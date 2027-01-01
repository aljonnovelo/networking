- each router, independent of the routing protocol, adds a route to its routing table for each subnet directly connected to the router
- each router's routing protocol tells its neighbors about the routes in its routing table, including the directly connected routes and routes learned from other routers (called routing update)
- each router's routing protocol listens to messages from neighboring routers and learns routes, with the next-hop router of the route typically being the neighbor from which the route was learned
- routers may have to choose between multiple routes to reach a single subnet. When that happens, routers place the best currently available route to reach a subnet (based on a measurement called a metric) into the routing table

[[how do routers learn routes]]
[[how can routing tables keep track of many addresses]]