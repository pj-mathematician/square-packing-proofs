import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P024
import SqPack.T5.MidGeo11.P065
import SqPack.T5.MidGeo11.P072
import SqPack.T5.MidGeo11.P085
import SqPack.T5.MidGeo11.P101
import SqPack.T5.MidGeo11.P106
import SqPack.T5.MidGeo11.P112
import SqPack.T5.MidGeo11.P115
import SqPack.T5.MidGeo11.P123
import SqPack.T5.MidGeo11.P124
import SqPack.T5.MidGeo11.P131
import SqPack.T5.MidGeo11.P137
import SqPack.T5.MidGeo11.P183
import SqPack.T5.MidGeo11.P188
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P199
import SqPack.T5.MidGeo11.P206
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P238
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P266
import SqPack.T5.MidGeo11.P277
import SqPack.T5.MidGeo11.P308
import SqPack.T5.MidGeo11.P320
import SqPack.T5.MidGeo11.P321
import SqPack.T5.MidGeo11.P324
import SqPack.T5.MidGeo11.P336
import SqPack.T5.MidGeo11.P355
import SqPack.T5.MidGeo11.P366
import SqPack.T5.MidGeo11.P386
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P400
import SqPack.T5.MidGeo11.P412
import SqPack.T5.MidGeo11.P413
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut36N75B0
private noncomputable def hw : List (List GridLayer) := [[⟨70,2,196,10913⟩,⟨70,3,194,1401704⟩,⟨70,31,138,703978⟩,⟨70,31,9,9752826⟩,⟨70,32,8,1069525⟩,⟨70,32,7,429065⟩,⟨70,32,6,1941014⟩,⟨70,33,5,5419680⟩,⟨70,33,4,3941392⟩,⟨70,34,3,4244129⟩,⟨70,35,2,7506365⟩,⟨70,35,1,1313401⟩,⟨70,41,118,1556309⟩,⟨70,41,9,5268697⟩,⟨70,42,8,2450348⟩,⟨70,42,7,139127⟩,⟨70,42,6,4291552⟩],[⟨71,4,192,1⟩,⟨71,22,156,1⟩,⟨71,22,9,1⟩,⟨71,32,9,7⟩,⟨71,32,2,12760⟩,⟨71,32,1,82463⟩,⟨71,35,6,8⟩,⟨71,36,5,2060⟩,⟨71,36,4,228690⟩,⟨71,37,3,837691⟩,⟨71,37,1,245782⟩,⟨71,39,1,5028919⟩,⟨71,42,9,2⟩,⟨71,42,8,3⟩,⟨71,42,1,137445⟩],[⟨72,4,192,1⟩,⟨72,5,190,2⟩,⟨72,22,156,6⟩,⟨72,22,9,23⟩,⟨72,24,7,8072⟩,⟨72,25,6,14875⟩,⟨72,27,4,190201⟩,⟨72,32,136,127021⟩,⟨72,32,1,332643⟩,⟨72,34,132,310859⟩,⟨72,35,130,213859⟩,⟨72,35,1,4776135⟩,⟨72,37,126,269874⟩,⟨72,37,14,619849⟩,⟨72,37,3,3455137⟩,⟨72,37,1,824025⟩,⟨72,39,1,2813075⟩,⟨72,41,10,288029⟩,⟨72,42,9,1101386⟩,⟨72,42,8,49226⟩,⟨72,42,4,429927⟩,⟨72,42,1,300576⟩],[⟨73,3,194,1⟩,⟨73,5,190,2⟩,⟨73,13,174,29⟩,⟨73,14,172,29784⟩,⟨73,23,154,1410645⟩,⟨73,24,152,1090828⟩,⟨73,24,7,1251231⟩,⟨73,27,4,177859⟩,⟨73,32,136,272168⟩,⟨73,32,20,271095⟩,⟨73,33,19,494856⟩,⟨73,33,10,4026⟩,⟨73,33,8,396353⟩,⟨73,34,7,772958⟩,⟨73,34,6,162917⟩,⟨73,35,5,286735⟩,⟨73,36,4,566821⟩,⟨73,37,3,32631⟩,⟨73,38,2,4055879⟩,⟨73,38,1,590718⟩,⟨73,42,1,80188⟩],[⟨74,2,196,1⟩,⟨74,4,192,1⟩,⟨74,6,188,1⟩,⟨74,13,174,164014⟩,⟨74,13,29,153098⟩,⟨74,22,20,161405⟩,⟨74,22,19,57141⟩,⟨74,22,10,492761⟩,⟨74,23,9,65518⟩,⟨74,23,8,1170579⟩,⟨74,33,8,69026⟩,⟨74,33,7,2631772⟩,⟨74,34,6,1534581⟩,⟨74,34,2,1321289⟩,⟨74,35,1,1103438⟩,⟨74,37,3,324830⟩,⟨74,38,2,2680893⟩,⟨74,38,1,1805044⟩],[⟨75,2,196,2⟩,⟨75,13,174,5⟩,⟨75,13,18,32⟩,⟨75,22,9,3081542⟩,⟨75,23,8,114576⟩,⟨75,32,136,453068⟩,⟨75,33,134,603200⟩,⟨75,34,132,496534⟩,⟨75,34,19,80027⟩,⟨75,34,9,625191⟩,⟨75,34,8,231115⟩,⟨75,34,7,1552352⟩,⟨75,34,6,191139⟩,⟨75,35,5,719189⟩,⟨75,35,1,1022471⟩,⟨75,37,3,1499112⟩,⟨75,38,2,1870814⟩,⟨75,39,1,122526⟩],[⟨76,2,196,1⟩,⟨76,3,194,1⟩,⟨76,6,188,3⟩,⟨76,13,174,40107⟩,⟨76,23,154,50639⟩,⟨76,23,8,2614436⟩,⟨76,32,136,14929⟩,⟨76,32,1,1500553⟩,⟨76,34,132,87309⟩,⟨76,34,9,667421⟩,⟨76,34,7,528885⟩,⟨76,34,6,3361976⟩,⟨76,34,2,234898⟩,⟨76,35,1,817808⟩,⟨76,37,3,1423814⟩,⟨76,38,2,2351408⟩,⟨76,39,1,744681⟩,⟨76,42,1,633065⟩],[⟨77,2,196,1⟩,⟨77,4,192,1⟩,⟨77,5,190,16⟩,⟨77,23,154,8⟩,⟨77,23,9,277879⟩,⟨77,24,8,1084673⟩,⟨77,24,7,626254⟩,⟨77,33,134,1092039⟩,⟨77,34,132,33706⟩,⟨77,34,8,138216⟩,⟨77,34,7,600462⟩,⟨77,34,6,3065144⟩,⟨77,34,1,41254⟩,⟨77,36,4,1947457⟩,⟨77,37,3,324195⟩,⟨77,38,2,2817094⟩,⟨77,39,1,913025⟩],[⟨78,2,196,1⟩,⟨78,4,192,1⟩,⟨78,5,190,7557⟩,⟨78,22,156,28323⟩,⟨78,25,150,841254⟩,⟨78,25,7,130608⟩,⟨78,27,5,168565⟩,⟨78,27,4,98229⟩,⟨78,33,134,266877⟩,⟨78,34,132,544636⟩,⟨78,35,130,526079⟩,⟨78,35,16,335289⟩,⟨78,35,8,430803⟩,⟨78,35,6,107502⟩,⟨78,35,1,3937447⟩,⟨78,37,4,63184⟩,⟨78,37,3,2399852⟩,⟨78,37,1,4081829⟩,⟨78,39,1,4269055⟩,⟨78,42,1,227240⟩],[⟨79,3,194,1⟩,⟨79,22,156,2⟩,⟨79,22,9,1⟩,⟨79,32,136,8460⟩,⟨79,32,11,33469⟩,⟨79,32,1,987364⟩,⟨79,34,9,50655⟩,⟨79,34,7,133296⟩,⟨79,34,6,90228⟩,⟨79,35,5,113001⟩,⟨79,35,1,381206⟩,⟨79,37,3,1467651⟩,⟨79,38,2,686368⟩,⟨79,39,1,2599105⟩,⟨79,42,1,679176⟩],[⟨80,2,196,205⟩,⟨80,3,194,1132856⟩,⟨80,31,138,799053⟩,⟨80,31,9,8956457⟩,⟨80,32,8,1693016⟩,⟨80,32,7,495012⟩,⟨80,32,6,2154933⟩,⟨80,33,5,6001398⟩,⟨80,33,4,3273289⟩,⟨80,34,3,4472683⟩,⟨80,35,2,7843754⟩,⟨80,35,1,1331717⟩,⟨80,41,118,1453580⟩,⟨80,41,9,6061168⟩,⟨80,42,8,2111167⟩,⟨80,42,6,3582463⟩],[⟨81,3,194,1⟩,⟨81,22,156,1⟩,⟨81,22,9,2⟩,⟨81,32,19,1⟩,⟨81,32,9,2⟩,⟨81,32,8,10⟩,⟨81,32,3,996⟩,⟨81,32,2,30338⟩,⟨81,32,1,157808⟩,⟨81,36,4,215622⟩,⟨81,37,3,744135⟩,⟨81,37,1,1137707⟩,⟨81,39,1,5415917⟩,⟨81,42,9,1⟩,⟨81,42,8,4820⟩,⟨81,42,1,173527⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨31,32,136,1⟩,⟨31,52,96,1⟩,⟨31,62,9,2⟩,⟨31,70,1,21633⟩,⟨31,72,8,3⟩,⟨31,72,7,23⟩,⟨31,72,6,9927⟩,⟨31,73,5,129687⟩,⟨31,73,1,344694⟩,⟨31,75,3,216458⟩,⟨31,75,2,195507⟩,⟨31,75,1,290917⟩],[⟨32,5,190,1⟩,⟨32,22,156,1⟩,⟨32,52,96,1⟩,⟨32,52,39,1⟩,⟨32,52,19,1⟩,⟨32,62,9,9⟩,⟨32,69,2,350414⟩,⟨32,70,1,539366⟩,⟨32,72,19,3⟩,⟨32,72,9,1370⟩,⟨32,72,6,578505⟩,⟨32,73,5,619049⟩,⟨32,74,4,28703⟩,⟨32,74,3,1891187⟩,⟨32,74,2,1900601⟩,⟨32,74,1,1149395⟩,⟨32,79,2,225518⟩,⟨32,80,1,489577⟩],[⟨33,5,190,1⟩,⟨33,6,188,1⟩,⟨33,13,174,1⟩,⟨33,14,172,2⟩,⟨33,15,170,2⟩,⟨33,16,168,8⟩,⟨33,17,166,1⟩,⟨33,33,134,1715489⟩,⟨33,34,132,680477⟩,⟨33,41,118,962296⟩,⟨33,51,98,362055⟩,⟨33,53,94,1392170⟩,⟨33,61,78,769025⟩,⟨33,61,9,257391⟩,⟨33,63,7,1568678⟩,⟨33,71,58,1309476⟩,⟨33,71,9,397116⟩,⟨33,71,2,173567⟩,⟨33,71,1,2665680⟩,⟨33,74,6,1235801⟩,⟨33,74,5,1162063⟩,⟨33,74,2,3388482⟩,⟨33,75,1,773669⟩,⟨33,77,2,2696646⟩,⟨33,78,1,160354⟩,⟨33,81,38,776630⟩,⟨33,81,9,230753⟩,⟨33,81,2,671099⟩,⟨33,81,1,2558506⟩],[⟨34,6,188,1⟩,⟨34,7,186,1⟩,⟨34,13,174,3⟩,⟨34,51,98,2⟩,⟨34,51,19,3⟩,⟨34,61,9,908771⟩,⟨34,62,8,550086⟩,⟨34,71,58,1⟩,⟨34,71,9,162122⟩,⟨34,71,8,533338⟩,⟨34,72,7,2098121⟩,⟨34,72,6,1917853⟩,⟨34,72,2,1510369⟩,⟨34,73,1,4323580⟩,⟨34,75,3,2990849⟩,⟨34,76,2,3253633⟩,⟨34,76,1,1725280⟩,⟨34,81,9,9⟩,⟨34,81,8,651715⟩],[⟨35,4,192,1⟩,⟨35,13,174,1⟩,⟨35,51,98,2⟩,⟨35,61,9,12⟩,⟨35,71,9,8⟩,⟨35,71,8,919279⟩,⟨35,71,7,409510⟩,⟨35,72,6,1990369⟩,⟨35,72,5,110796⟩,⟨35,73,4,1421057⟩,⟨35,73,3,366134⟩,⟨35,74,2,1972945⟩,⟨35,75,1,1140196⟩,⟨35,81,9,2⟩,⟨35,81,8,644080⟩,⟨35,81,7,404946⟩],[⟨36,3,194,1⟩,⟨36,5,190,1⟩,⟨36,12,176,1⟩,⟨36,31,138,1⟩,⟨36,51,98,2⟩,⟨36,51,19,4⟩,⟨36,61,9,14⟩,⟨36,71,28,1⟩,⟨36,71,9,12312⟩,⟨36,71,8,463668⟩,⟨36,72,7,870067⟩,⟨36,72,4,1239418⟩,⟨36,73,3,2463018⟩,⟨36,74,2,240586⟩,⟨36,74,1,956311⟩,⟨36,77,2,245498⟩,⟨36,77,1,1307045⟩,⟨36,81,9,2⟩,⟨36,81,8,762133⟩,⟨36,81,7,702171⟩],[⟨37,3,194,1⟩,⟨37,4,192,1⟩,⟨37,11,178,2⟩,⟨37,22,156,3⟩,⟨37,31,138,8⟩,⟨37,51,98,20⟩,⟨37,61,78,14⟩,⟨37,61,9,2890763⟩,⟨37,71,58,6261⟩,⟨37,71,9,2570115⟩,⟨37,71,8,990741⟩,⟨37,71,5,1046749⟩,⟨37,72,4,1131450⟩,⟨37,72,3,266620⟩,⟨37,72,2,132264⟩,⟨37,73,1,1018499⟩,⟨37,77,2,135664⟩,⟨37,77,1,2233279⟩,⟨37,81,38,497164⟩,⟨37,81,18,40200⟩,⟨37,81,9,424077⟩,⟨37,81,8,2093698⟩],[⟨38,3,194,1⟩,⟨38,5,190,1⟩,⟨38,12,176,82⟩,⟨38,25,150,43156⟩,⟨38,25,56,518380⟩,⟨38,25,46,50793⟩,⟨38,41,30,1118370⟩,⟨38,51,20,41891⟩,⟨38,62,9,104113⟩,⟨38,69,2,479020⟩,⟨38,69,1,1031129⟩,⟨38,72,9,913607⟩,⟨38,72,6,433709⟩,⟨38,72,4,666376⟩,⟨38,72,1,2003462⟩,⟨38,74,2,3532765⟩,⟨38,75,1,101739⟩,⟨38,77,1,1304943⟩,⟨38,79,2,1361094⟩,⟨38,79,1,220668⟩],[⟨39,3,194,2⟩,⟨39,5,190,2⟩,⟨39,6,188,211⟩,⟨39,16,168,4017⟩,⟨39,22,156,74925⟩,⟨39,27,146,222482⟩,⟨39,34,132,728539⟩,⟨39,37,126,97575⟩,⟨39,42,116,414325⟩,⟨39,47,106,242603⟩,⟨39,53,94,11058⟩,⟨39,57,86,2751⟩,⟨39,69,62,72448⟩,⟨39,69,19,33317⟩,⟨39,69,13,15981⟩,⟨39,69,7,356164⟩,⟨39,69,3,797228⟩,⟨39,69,2,911736⟩,⟨39,69,1,1069949⟩,⟨39,73,3,211304⟩,⟨39,74,2,2075481⟩,⟨39,74,1,1327596⟩,⟨39,77,5,91252⟩,⟨39,77,1,164004⟩,⟨39,79,3,790556⟩,⟨39,79,2,1872345⟩,⟨39,79,1,680666⟩],[⟨40,2,196,113637⟩,⟨40,3,194,1885708⟩,⟨40,11,178,354711⟩,⟨40,21,158,506907⟩,⟨40,31,138,2157271⟩,⟨40,41,118,1480625⟩,⟨40,51,98,1005035⟩,⟨40,61,78,420002⟩,⟨40,61,9,319171⟩,⟨40,71,58,352646⟩,⟨40,71,9,23591⟩,⟨40,71,8,2031211⟩,⟨40,72,7,1209312⟩,⟨40,72,6,1150098⟩,⟨40,73,5,182232⟩,⟨40,73,4,532618⟩,⟨40,74,3,114884⟩,⟨40,75,2,296921⟩,⟨40,75,1,570521⟩,⟨40,81,38,133862⟩,⟨40,81,9,37509⟩,⟨40,81,8,1509831⟩],[⟨41,4,192,1⟩,⟨41,22,156,1⟩,⟨41,32,39,1⟩,⟨41,62,9,28⟩,⟨41,63,8,49286⟩,⟨41,64,7,307237⟩,⟨41,69,2,118407⟩,⟨41,70,1,241659⟩,⟨41,72,56,1⟩,⟨41,72,9,12⟩,⟨41,72,6,7⟩,⟨41,73,5,1506⟩,⟨41,74,4,454219⟩,⟨41,75,3,161801⟩,⟨41,75,1,252176⟩,⟨41,77,1,221456⟩,⟨41,79,2,387400⟩,⟨41,79,1,17385⟩],[⟨42,4,192,1⟩,⟨42,13,174,1⟩,⟨42,22,156,2⟩,⟨42,32,136,19⟩,⟨42,41,118,27⟩,⟨42,62,76,43⟩,⟨42,62,9,729657⟩,⟨42,69,2,213578⟩,⟨42,70,1,411794⟩,⟨42,72,56,8359⟩,⟨42,72,9,68507⟩,⟨42,72,7,695825⟩,⟨42,72,6,3743274⟩,⟨42,73,5,612967⟩,⟨42,73,4,110450⟩,⟨42,73,2,437731⟩,⟨42,74,1,301504⟩,⟨42,76,1,777569⟩,⟨42,80,1,1004166⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 36 75 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 75 36 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
private noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
private noncomputable def hg0aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[7,1],[6,0,2,0,1,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,1,4,0],[]]
private theorem geom0aaa : SqPack.T5.MidGeo11.S75edc72d7b1a2ea1.fees.valid 0 (1/4096) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S75edc72d7b1a2ea1.valid
private theorem cents0aaa : SqPack.T5.MidGeo11.S75edc72d7b1a2ea1.fees.pass 36 75 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 36 75 0 (1/4096) r0aaa := windowAt SqPack.T5.Cell20.Runs10.same 36 75 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
private noncomputable def hg0aab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aab : List (List ℕ) := [[7,1],[6,0,2,0,1,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,1,4,0],[]]
private theorem geom0aab : SqPack.T5.MidGeo11.S7dc0543ce2f185e9.fees.valid 0 (1/4096) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7dc0543ce2f185e9.valid
private theorem cents0aab : SqPack.T5.MidGeo11.S7dc0543ce2f185e9.fees.pass 36 75 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
private theorem g0aab : At table 36 75 0 (1/4096) r0aab := windowAt SqPack.T5.Cell20.Runs10.same 36 75 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
private theorem g0aa : At table 36 75 0 (1/4096) r0aa := cutY (region := r0aa) g0aaa g0aab
private noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
private noncomputable def hg0ab : List (List ℕ) := [[1,0,0,0,0,0],[5,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ab : List (List ℕ) := [[7,1],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0],[]]
private theorem geom0ab : SqPack.T5.MidGeo11.S33580878c7e1bd40.fees.valid 0 (1/4096) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33580878c7e1bd40.valid
private theorem cents0ab : SqPack.T5.MidGeo11.S33580878c7e1bd40.fees.pass 36 75 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 36 75 0 (1/4096) r0ab := windowAt SqPack.T5.Cell20.Runs10.same 36 75 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem g0a : At table 36 75 0 (1/4096) r0a := cutY (region := r0a) g0aa g0ab
private theorem f0a : Paid table 20 36 75 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
private noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
private noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
private noncomputable def hg0baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baaa : List (List ℕ) := [[7,1,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0],[]]
private theorem geom0baaa : SqPack.T5.MidGeo11.S7df2a4984a2dd473.fees.valid (1/4096) (1/128) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7df2a4984a2dd473.valid
private theorem cents0baaa : SqPack.T5.MidGeo11.S7df2a4984a2dd473.fees.pass 36 75 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
private theorem g0baaa : At table 36 75 (1/4096) (1/128) r0baaa := windowAt SqPack.T5.Cell20.Runs10.same 36 75 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
private noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
private noncomputable def hg0baab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baab : List (List ℕ) := [[],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0],[]]
private theorem geom0baab : SqPack.T5.MidGeo11.Sd73830f8644aca2a.fees.valid (1/4096) (1/128) r0baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd73830f8644aca2a.valid
private theorem cents0baab : SqPack.T5.MidGeo11.Sd73830f8644aca2a.fees.pass 36 75 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
private theorem g0baab : At table 36 75 (1/4096) (1/128) r0baab := windowAt SqPack.T5.Cell20.Runs10.same 36 75 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
private theorem g0baa : At table 36 75 (1/4096) (1/128) r0baa := cutX (region := r0baa) g0baaa g0baab
private noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
private noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
private noncomputable def hg0baba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baba : List (List ℕ) := [[],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0],[]]
private theorem geom0baba : SqPack.T5.MidGeo11.S3f6348d175505b1c.fees.valid (1/4096) (1/128) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3f6348d175505b1c.valid
private theorem cents0baba : SqPack.T5.MidGeo11.S3f6348d175505b1c.fees.pass 36 75 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
private theorem g0baba : At table 36 75 (1/4096) (1/128) r0baba := windowAt SqPack.T5.Cell20.Runs10.same 36 75 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
private noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
private noncomputable def hg0babb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babb : List (List ℕ) := [[],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0],[]]
private theorem geom0babb : SqPack.T5.MidGeo11.Sf288f410bc4c9ede.fees.valid (1/4096) (1/128) r0babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf288f410bc4c9ede.valid
private theorem cents0babb : SqPack.T5.MidGeo11.Sf288f410bc4c9ede.fees.pass 36 75 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
private theorem g0babb : At table 36 75 (1/4096) (1/128) r0babb := windowAt SqPack.T5.Cell20.Runs10.same 36 75 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
private theorem g0bab : At table 36 75 (1/4096) (1/128) r0bab := cutY (region := r0bab) g0baba g0babb
private theorem g0ba : At table 36 75 (1/4096) (1/128) r0ba := cutY (region := r0ba) g0baa g0bab
private noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
private noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
private noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
private noncomputable def hg0bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaa : List (List ℕ) := [[],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0],[]]
private theorem geom0bbaa : SqPack.T5.MidGeo11.Sa470dbdcd12c2df3.fees.valid (1/4096) (1/128) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa470dbdcd12c2df3.valid
private theorem cents0bbaa : SqPack.T5.MidGeo11.Sa470dbdcd12c2df3.fees.pass 36 75 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
private theorem g0bbaa : At table 36 75 (1/4096) (1/128) r0bbaa := windowAt SqPack.T5.Cell20.Runs10.same 36 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
private noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
private noncomputable def hg0bbab : List (List ℕ) := [[1,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbab : List (List ℕ) := [[],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0],[]]
private theorem geom0bbab : SqPack.T5.MidGeo11.Sec1b5ce9e110eb69.fees.valid (1/4096) (1/128) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sec1b5ce9e110eb69.valid
private theorem cents0bbab : SqPack.T5.MidGeo11.Sec1b5ce9e110eb69.fees.pass 36 75 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
private theorem g0bbab : At table 36 75 (1/4096) (1/128) r0bbab := windowAt SqPack.T5.Cell20.Runs10.same 36 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
private theorem g0bba : At table 36 75 (1/4096) (1/128) r0bba := cutY (region := r0bba) g0bbaa g0bbab
private noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
private noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
private noncomputable def hg0bbba : List (List ℕ) := [[1,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbba : List (List ℕ) := [[7,1,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0],[]]
private theorem geom0bbba : SqPack.T5.MidGeo11.S49b1a0208cfe61c3.fees.valid (1/4096) (1/128) r0bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S49b1a0208cfe61c3.valid
private theorem cents0bbba : SqPack.T5.MidGeo11.S49b1a0208cfe61c3.fees.pass 36 75 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
private theorem g0bbba : At table 36 75 (1/4096) (1/128) r0bbba := windowAt SqPack.T5.Cell20.Runs10.same 36 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
private noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
private noncomputable def hg0bbbb : List (List ℕ) := [[1,0,0],[5,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbb : List (List ℕ) := [[],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0],[]]
private theorem geom0bbbb : SqPack.T5.MidGeo11.S3c81b50b0952e5b4.fees.valid (1/4096) (1/128) r0bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3c81b50b0952e5b4.valid
private theorem cents0bbbb : SqPack.T5.MidGeo11.S3c81b50b0952e5b4.fees.pass 36 75 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
private theorem g0bbbb : At table 36 75 (1/4096) (1/128) r0bbbb := windowAt SqPack.T5.Cell20.Runs10.same 36 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
private theorem g0bbb : At table 36 75 (1/4096) (1/128) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
private theorem g0bb : At table 36 75 (1/4096) (1/128) r0bb := cutY (region := r0bb) g0bba g0bbb
private theorem g0b : At table 36 75 (1/4096) (1/128) r0b := cutY (region := r0b) g0ba g0bb
private theorem f0b : Paid table 20 36 75 .left .left (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 20 36 75 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[5,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 36 75 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 36 75 0 (1/128) r1 := windowAt SqPack.T5.Cell20.Runs10.same 36 75 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 36 75 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def hg2aa : List (List ℕ) := [[],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2aa : List (List ℕ) := [[],[10,0,1,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,2,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[12,0,0],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.S73eb5ed96eb6c0b2.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S73eb5ed96eb6c0b2.valid
private theorem cents2aa : SqPack.T5.MidGeo11.S73eb5ed96eb6c0b2.fees.pass 36 75 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 36 75 0 (1/128) r2aa := windowAt SqPack.T5.Cell20.Runs10.same 36 75 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[9,0,1]]
private noncomputable def vg2ab : List (List ℕ) := [[],[10,0,1,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,2,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.Sf328f56a36aea084.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf328f56a36aea084.valid
private theorem cents2ab : SqPack.T5.MidGeo11.Sf328f56a36aea084.fees.pass 36 75 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 36 75 0 (1/128) r2ab := windowAt SqPack.T5.Cell20.Runs10.same 36 75 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 36 75 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def hg2b : List (List ℕ) := [[],[8,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0]]
private noncomputable def vg2b : List (List ℕ) := [[],[10,0,1,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,1,1],[3,0,6,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,2,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[12,0],[]]
private theorem geom2b : SqPack.T5.MidGeo11.Sc63056a40318b3d5.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc63056a40318b3d5.valid
private theorem cents2b : SqPack.T5.MidGeo11.Sc63056a40318b3d5.fees.pass 36 75 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 36 75 0 (1/128) r2b := windowAt SqPack.T5.Cell20.Runs10.same 36 75 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 36 75 0 (1/128) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 20 36 75 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
private noncomputable def hg3aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2],[]]
private noncomputable def vg3aaa : List (List ℕ) := [[],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[]]
private theorem geom3aaa : SqPack.T5.MidGeo11.S8d7ec0e0c1a9b04c.fees.valid 0 (1/128) r3aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8d7ec0e0c1a9b04c.valid
private theorem cents3aaa : SqPack.T5.MidGeo11.S8d7ec0e0c1a9b04c.fees.pass 36 75 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
private theorem g3aaa : At table 36 75 0 (1/128) r3aaa := windowAt SqPack.T5.Cell20.Runs10.same 36 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
private noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
private noncomputable def hg3aab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3aab : List (List ℕ) := [[],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0],[]]
private theorem geom3aab : SqPack.T5.MidGeo11.Se36a56d878c68cf2.fees.valid 0 (1/128) r3aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se36a56d878c68cf2.valid
private theorem cents3aab : SqPack.T5.MidGeo11.Se36a56d878c68cf2.fees.pass 36 75 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
private theorem g3aab : At table 36 75 0 (1/128) r3aab := windowAt SqPack.T5.Cell20.Runs10.same 36 75 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
private theorem g3aa : At table 36 75 0 (1/128) r3aa := cutY (region := r3aa) g3aaa g3aab
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
private noncomputable def r3abaa : Panel := {r3aba with xr := r3aba.xl.mid r3aba.xr}
private noncomputable def hg3abaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3abaa : List (List ℕ) := [[],[6,0,2,0,1,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0],[]]
private theorem geom3abaa : SqPack.T5.MidGeo11.S2abb4a3c9380fc87.fees.valid 0 (1/128) r3abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2abb4a3c9380fc87.valid
private theorem cents3abaa : SqPack.T5.MidGeo11.S2abb4a3c9380fc87.fees.pass 36 75 (select hg3abaa hw) (select vg3abaa vw) = true := by decide +kernel
private theorem g3abaa : At table 36 75 0 (1/128) r3abaa := windowAt SqPack.T5.Cell20.Runs10.same 36 75 hx vy (by decide +kernel) (by decide +kernel) geom3abaa hg3abaa vg3abaa cents3abaa
private noncomputable def r3abab : Panel := {r3aba with xl := r3aba.xl.mid r3aba.xr}
private noncomputable def hg3abab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3abab : List (List ℕ) := [[],[6,0,2,0,1,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,1,4,0,0,0,0],[]]
private theorem geom3abab : SqPack.T5.MidGeo11.S70394ad0faf45649.fees.valid 0 (1/128) r3abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S70394ad0faf45649.valid
private theorem cents3abab : SqPack.T5.MidGeo11.S70394ad0faf45649.fees.pass 36 75 (select hg3abab hw) (select vg3abab vw) = true := by decide +kernel
private theorem g3abab : At table 36 75 0 (1/128) r3abab := windowAt SqPack.T5.Cell20.Runs10.same 36 75 hx vy (by decide +kernel) (by decide +kernel) geom3abab hg3abab vg3abab cents3abab
private theorem g3aba : At table 36 75 0 (1/128) r3aba := cutX (region := r3aba) g3abaa g3abab
private noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
private noncomputable def hg3abb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3abb : List (List ℕ) := [[],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[]]
private theorem geom3abb : SqPack.T5.MidGeo11.S44830e86946fe2f7.fees.valid 0 (1/128) r3abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S44830e86946fe2f7.valid
private theorem cents3abb : SqPack.T5.MidGeo11.S44830e86946fe2f7.fees.pass 36 75 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
private theorem g3abb : At table 36 75 0 (1/128) r3abb := windowAt SqPack.T5.Cell20.Runs10.same 36 75 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
private theorem g3ab : At table 36 75 0 (1/128) r3ab := cutY (region := r3ab) g3aba g3abb
private theorem g3a : At table 36 75 0 (1/128) r3a := cutY (region := r3a) g3aa g3ab
private noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
private noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
private noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3baa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3baa : List (List ℕ) := [[],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0],[]]
private theorem geom3baa : SqPack.T5.MidGeo11.S51971d209a676e66.fees.valid 0 (1/128) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S51971d209a676e66.valid
private theorem cents3baa : SqPack.T5.MidGeo11.S51971d209a676e66.fees.pass 36 75 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
private theorem g3baa : At table 36 75 0 (1/128) r3baa := windowAt SqPack.T5.Cell20.Runs10.same 36 75 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
private noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
private noncomputable def r3baba : Panel := {r3bab with xr := r3bab.xl.mid r3bab.xr}
private noncomputable def hg3baba : List (List ℕ) := [[1,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3baba : List (List ℕ) := [[],[6,0,2,0,1,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0],[]]
private theorem geom3baba : SqPack.T5.MidGeo11.S43132b04730de931.fees.valid 0 (1/128) r3baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S43132b04730de931.valid
private theorem cents3baba : SqPack.T5.MidGeo11.S43132b04730de931.fees.pass 36 75 (select hg3baba hw) (select vg3baba vw) = true := by decide +kernel
private theorem g3baba : At table 36 75 0 (1/128) r3baba := windowAt SqPack.T5.Cell20.Runs10.same 36 75 hx vy (by decide +kernel) (by decide +kernel) geom3baba hg3baba vg3baba cents3baba
private noncomputable def r3babb : Panel := {r3bab with xl := r3bab.xl.mid r3bab.xr}
private noncomputable def hg3babb : List (List ℕ) := [[1,0,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3babb : List (List ℕ) := [[],[6,0,2,0,1,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,6,0,0,1],[]]
private theorem geom3babb : SqPack.T5.MidGeo11.S9d88cce08e2113c5.fees.valid 0 (1/128) r3babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9d88cce08e2113c5.valid
private theorem cents3babb : SqPack.T5.MidGeo11.S9d88cce08e2113c5.fees.pass 36 75 (select hg3babb hw) (select vg3babb vw) = true := by decide +kernel
private theorem g3babb : At table 36 75 0 (1/128) r3babb := windowAt SqPack.T5.Cell20.Runs10.same 36 75 hx vy (by decide +kernel) (by decide +kernel) geom3babb hg3babb vg3babb cents3babb
private theorem g3bab : At table 36 75 0 (1/128) r3bab := cutX (region := r3bab) g3baba g3babb
private theorem g3ba : At table 36 75 0 (1/128) r3ba := cutY (region := r3ba) g3baa g3bab
private noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
private noncomputable def hg3bb : List (List ℕ) := [[1,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bb : List (List ℕ) := [[],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[]]
private theorem geom3bb : SqPack.T5.MidGeo11.S738a5ee7a2a2dff5.fees.valid 0 (1/128) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S738a5ee7a2a2dff5.valid
private theorem cents3bb : SqPack.T5.MidGeo11.S738a5ee7a2a2dff5.fees.pass 36 75 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
private theorem g3bb : At table 36 75 0 (1/128) r3bb := windowAt SqPack.T5.Cell20.Runs10.same 36 75 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
private theorem g3b : At table 36 75 0 (1/128) r3b := cutY (region := r3b) g3ba g3bb
private theorem g3 : At table 36 75 0 (1/128) r3 := cutY (region := r3) g3a g3b
private theorem f3 : Paid table 20 36 75 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[6,0,2,0,1,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 36 75 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 36 75 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 36 75 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 36 75 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def hg5aa : List (List ℕ) := [[],[8,0,1],[7,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg5aa : List (List ℕ) := [[],[10,0,1,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,1,1],[3,0,6,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,2,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[12,0,2],[]]
private theorem geom5aa : SqPack.T5.MidGeo11.S26a6279b39350d15.fees.valid 0 (1/128) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S26a6279b39350d15.valid
private theorem cents5aa : SqPack.T5.MidGeo11.S26a6279b39350d15.fees.pass 36 75 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 36 75 0 (1/128) r5aa := windowAt SqPack.T5.Cell20.Runs10.same 36 75 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[8,0,1],[7,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[9,0,1]]
private noncomputable def vg5ab : List (List ℕ) := [[],[10,0,1,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,2,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[12,0,2],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0e454974cc5b3c49.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S0e454974cc5b3c49.fees.pass 36 75 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 36 75 0 (1/128) r5ab := windowAt SqPack.T5.Cell20.Runs10.same 36 75 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 36 75 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[9],[7,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[9,0,1]]
private noncomputable def vg5b : List (List ℕ) := [[],[10,0,1,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,1,1],[3,0,6,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,2,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[12,0,2],[]]
private theorem geom5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.valid
private theorem cents5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.pass 36 75 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 36 75 0 (1/128) r5b := windowAt SqPack.T5.Cell20.Runs10.same 36 75 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 36 75 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 20 36 75 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
private noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
private noncomputable def hg6aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[6,0,2,0,1,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,1,4,0,0,0,0],[6,1]]
private theorem geom6aa : SqPack.T5.MidGeo11.S491b5839861cc926.fees.valid 0 (1/128) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S491b5839861cc926.valid
private theorem cents6aa : SqPack.T5.MidGeo11.S491b5839861cc926.fees.pass 36 75 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 36 75 0 (1/128) r6aa := windowAt SqPack.T5.Cell20.Runs10.same 36 75 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
private noncomputable def hg6ab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,0,1],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[10,0,1,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,6,0,2],[6,1,2,0]]
private theorem geom6ab : SqPack.T5.MidGeo11.S4dbcb4a2dfaddaf8.fees.valid 0 (1/128) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4dbcb4a2dfaddaf8.valid
private theorem cents6ab : SqPack.T5.MidGeo11.S4dbcb4a2dfaddaf8.fees.pass 36 75 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 36 75 0 (1/128) r6ab := windowAt SqPack.T5.Cell20.Runs10.same 36 75 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem g6a : At table 36 75 0 (1/128) r6a := cutX (region := r6a) g6aa g6ab
private noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
private noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
private noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
private noncomputable def hg6baa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[8,0,1],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baa : List (List ℕ) := [[],[10,0,1,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,6,0,2],[]]
private theorem geom6baa : SqPack.T5.MidGeo11.Sbfcf388f0edcf989.fees.valid 0 (1/128) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbfcf388f0edcf989.valid
private theorem cents6baa : SqPack.T5.MidGeo11.Sbfcf388f0edcf989.fees.pass 36 75 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
private theorem g6baa : At table 36 75 0 (1/128) r6baa := windowAt SqPack.T5.Cell20.Runs10.same 36 75 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
private noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
private noncomputable def hg6bab : List (List ℕ) := [[1,0,0,0,0,0],[8,0,1],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bab : List (List ℕ) := [[],[10,0,1,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,6,0,2],[]]
private theorem geom6bab : SqPack.T5.MidGeo11.Sb637aa2c61a34815.fees.valid 0 (1/128) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb637aa2c61a34815.valid
private theorem cents6bab : SqPack.T5.MidGeo11.Sb637aa2c61a34815.fees.pass 36 75 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
private theorem g6bab : At table 36 75 0 (1/128) r6bab := windowAt SqPack.T5.Cell20.Runs10.same 36 75 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
private theorem g6ba : At table 36 75 0 (1/128) r6ba := cutY (region := r6ba) g6baa g6bab
private noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
private noncomputable def hg6bb : List (List ℕ) := [[1,1,2,0,0],[5,2,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0]]
private theorem geom6bb : SqPack.T5.MidGeo11.Sbd40629b47213dc8.fees.valid 0 (1/128) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd40629b47213dc8.valid
private theorem cents6bb : SqPack.T5.MidGeo11.Sbd40629b47213dc8.fees.pass 36 75 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 36 75 0 (1/128) r6bb := windowAt SqPack.T5.Cell20.Runs10.same 36 75 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem g6b : At table 36 75 0 (1/128) r6b := cutX (region := r6b) g6ba g6bb
private theorem g6 : At table 36 75 0 (1/128) r6 := cutY (region := r6) g6a g6b
private theorem f6 : Paid table 20 36 75 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
private noncomputable def hg7a : List (List ℕ) := [[],[8,0,1],[7,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[10,0,1,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,1,1],[3,0,1,2,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,2,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[12,0,2],[]]
private theorem geom7a : SqPack.T5.MidGeo11.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd66efbb7e747932.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sbd66efbb7e747932.fees.pass 36 75 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 36 75 0 (1/128) r7a := windowAt SqPack.T5.Cell20.Runs10.same 36 75 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
private noncomputable def hg7b : List (List ℕ) := [[],[8,0,1],[7,1,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,1,0,0],[5,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[10,0,1,0,0],[7,0,0,0,0,0,2,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,1,1],[3,0,1,2,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,2,0,0,1,0,0,2,0,0],[0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[12,0,2],[6,5]]
private theorem geom7b : SqPack.T5.MidGeo11.S6d35b7e94828aeeb.fees.valid 0 (1/128) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6d35b7e94828aeeb.valid
private theorem cents7b : SqPack.T5.MidGeo11.S6d35b7e94828aeeb.fees.pass 36 75 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 36 75 0 (1/128) r7b := windowAt SqPack.T5.Cell20.Runs10.same 36 75 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem g7 : At table 36 75 0 (1/128) r7 := cutX (region := r7) g7a g7b
private theorem f7 : Paid table 20 36 75 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def hg8a : List (List ℕ) := [[],[5,2,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8a : List (List ℕ) := [[],[10,0,0,0,0,1,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[12]]
private theorem geom8a : SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.valid
private theorem cents8a : SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.fees.pass 36 75 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 36 75 0 (1/128) r8a := windowAt SqPack.T5.Cell20.Runs10.same 36 75 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[8,0,0],[7,1,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,2]]
private noncomputable def vg8b : List (List ℕ) := [[],[10,0,1,0,1,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[12]]
private theorem geom8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd14988fe8554e87f.valid
private theorem cents8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.pass 36 75 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 36 75 0 (1/128) r8b := windowAt SqPack.T5.Cell20.Runs10.same 36 75 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 36 75 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 20 36 75 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 36 75 0 (1/128) := by
  apply SqPack.T5.FittedPhase.cell
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact f0
  · exact f1
  · exact f2
  · exact f3
  · exact f4
  · exact f5
  · exact f6
  · exact f7
  · exact f8
#print axioms paidCell
end SqPack.T5.Cell20.Cut36N75B0
