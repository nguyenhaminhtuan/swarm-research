Vagrant.configure("2") do |config|
  # MANAGER_NODE = 1
  # (1..MANAGER_NODE).each do |node_id|
  #   config.vm.define "manager-#{node_id}" do |manager|
  #     manager.vm.box = "almalinux/9"
  #     manager.vm.box_version = "9.5.20241203"

  #     manager.vm.network "private_network", ip: "10.0.10.#{10+node_id}"
  #     # manager.vm.cloud_init do |cloud_init|
  #     #   cloud_init.content_type = "text/cloud-config"
  #     #   cloud_init.path = "./cloud-init.yaml"
  #     # end
  #   end
  # end

  # WORKER_NODE = 2
  # (1..WORKER_NODE).each do |node_id|
  #   config.vm.define "worker-#{node_id}" do |worker|
  #     worker.vm.box = "bento/debian-12"
  #     worker.vm.box_version = "202407.22.0"

  #     worker.vm.network "private_network", ip: "10.0.10.#{20+node_id}"
  #   end
  # end
  config.vm.box = "rockylinux/9"
  config.vm.box_version = "6.0.0"
  config.vm.cloud_init do |cloud_init|
    cloud_init.content_type = "text/cloud-config"
    cloud_init.path = "./cloud-init.yaml"
  end
end