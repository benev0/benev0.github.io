
RobustToolbox (RT) is a game engine developed for Space Station 14 (SS14). The sandbox and networking characteristics pared with the related infrastructure make RobustToolbox a compelling option for development. There are looming flaws in RT as a result of normal tech-dept and singular focus on SS14 and SS14 derived games. This is an exploration of why RT's approach.

### Networking
One of the most infamous hurdles, multiplayer game development is made comparably trivial. Derive networked behavior and write shared behavior so that it can be reused on the server and client. Difficult problems like network signals, desyncs, and rollbacks are handled automatically.

### Sandboxing
Game developers will and should not care about sandboxing. The advantage of sandboxing is that the players does not need to be concerned that their game is mining the latest coin, grabbing their passwords, or encrypting their drive. This peace of mind allows players to try more games freely.

### Infrastructure
Games can be bundled on their own, but being built in the launcher allows two things happen. First the sandboxing is guaranteed by the launcher. Second there is a shift from download to connect. When identical files can be hashed and cached, download times evaporate once an engine version is downloaded that same engine never needs to be downloaded again, and if that is split up the next engine version downloads faster. Players that are not concerned with download times will more readily click connect on servers they have never played.

## Literally Anything Else
### Web
Automatic networking is not uncommon in most modern engines. The sandboxing and infrastructure can be derived from web browsers. Downloading whole frameworks with webpages is an overlooked but accepted aspect of the modern internet. That is the same point as the RT infrastructure.

### Desktop
RT is not the first to offer these for the desktop. The game RT is developed for, SS14, has a predecessor still on a platform with the same offerings. That platform BYOND came out in 1996. There is a more popular platform that offers the same trifecta, Roblox. With hundreds millions of daily users is well known for