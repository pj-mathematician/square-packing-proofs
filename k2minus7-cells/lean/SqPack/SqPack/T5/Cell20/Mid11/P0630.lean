import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P010
import SqPack.T5.MidGeo11.P013
import SqPack.T5.MidGeo11.P015
import SqPack.T5.MidGeo11.P028
import SqPack.T5.MidGeo11.P034
import SqPack.T5.MidGeo11.P048
import SqPack.T5.MidGeo11.P065
import SqPack.T5.MidGeo11.P067
import SqPack.T5.MidGeo11.P094
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P117
import SqPack.T5.MidGeo11.P138
import SqPack.T5.MidGeo11.P161
import SqPack.T5.MidGeo11.P166
import SqPack.T5.MidGeo11.P183
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P196
import SqPack.T5.MidGeo11.P197
import SqPack.T5.MidGeo11.P214
import SqPack.T5.MidGeo11.P216
import SqPack.T5.MidGeo11.P218
import SqPack.T5.MidGeo11.P227
import SqPack.T5.MidGeo11.P229
import SqPack.T5.MidGeo11.P241
import SqPack.T5.MidGeo11.P245
import SqPack.T5.MidGeo11.P262
import SqPack.T5.MidGeo11.P264
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P267
import SqPack.T5.MidGeo11.P271
import SqPack.T5.MidGeo11.P278
import SqPack.T5.MidGeo11.P286
import SqPack.T5.MidGeo11.P294
import SqPack.T5.MidGeo11.P299
import SqPack.T5.MidGeo11.P320
import SqPack.T5.MidGeo11.P330
import SqPack.T5.MidGeo11.P339
import SqPack.T5.MidGeo11.P352
import SqPack.T5.MidGeo11.P371
import SqPack.T5.MidGeo11.P373
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P408
import SqPack.T5.MidGeo11.P413
import SqPack.T5.MidGeo11.P415
import SqPack.T5.MidGeo11.P422
import SqPack.T5.MidGeo11.P423
import SqPack.T5.MidGeo11.P424
import SqPack.T5.MidGeo11.P434
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut36N74B0
private noncomputable def hw : List (List GridLayer) := [[⟨69,3,194,1⟩,⟨69,22,156,2⟩,⟨69,32,136,34⟩,⟨69,32,11,8703⟩,⟨69,32,1,1666765⟩,⟨69,34,9,278556⟩,⟨69,34,6,260594⟩,⟨69,35,5,310904⟩,⟨69,35,1,642974⟩,⟨69,37,3,1466671⟩,⟨69,38,2,545348⟩,⟨69,39,1,1990059⟩,⟨69,41,2,248715⟩,⟨69,42,1,401394⟩],[⟨70,2,196,10913⟩,⟨70,3,194,1401704⟩,⟨70,31,138,703978⟩,⟨70,31,9,9752826⟩,⟨70,32,8,1069525⟩,⟨70,32,7,429065⟩,⟨70,32,6,1941014⟩,⟨70,33,5,5419680⟩,⟨70,33,4,3941392⟩,⟨70,34,3,4244129⟩,⟨70,35,2,7506365⟩,⟨70,35,1,1313401⟩,⟨70,41,118,1556309⟩,⟨70,41,9,5268697⟩,⟨70,42,8,2450348⟩,⟨70,42,7,139127⟩,⟨70,42,6,4291552⟩],[⟨71,4,192,1⟩,⟨71,22,156,1⟩,⟨71,22,9,1⟩,⟨71,32,9,7⟩,⟨71,32,2,12760⟩,⟨71,32,1,82463⟩,⟨71,35,6,8⟩,⟨71,36,5,2060⟩,⟨71,36,4,228690⟩,⟨71,37,3,837691⟩,⟨71,37,1,245782⟩,⟨71,39,1,5028919⟩,⟨71,42,9,2⟩,⟨71,42,8,3⟩,⟨71,42,1,137445⟩],[⟨72,4,192,1⟩,⟨72,5,190,2⟩,⟨72,22,156,6⟩,⟨72,22,9,23⟩,⟨72,24,7,8072⟩,⟨72,25,6,14875⟩,⟨72,27,4,190201⟩,⟨72,32,136,127021⟩,⟨72,32,1,332643⟩,⟨72,34,132,310859⟩,⟨72,35,130,213859⟩,⟨72,35,1,4776135⟩,⟨72,37,126,269874⟩,⟨72,37,14,619849⟩,⟨72,37,3,3455137⟩,⟨72,37,1,824025⟩,⟨72,39,1,2813075⟩,⟨72,41,10,288029⟩,⟨72,42,9,1101386⟩,⟨72,42,8,49226⟩,⟨72,42,4,429927⟩,⟨72,42,1,300576⟩],[⟨73,3,194,1⟩,⟨73,5,190,2⟩,⟨73,13,174,29⟩,⟨73,14,172,29784⟩,⟨73,23,154,1410645⟩,⟨73,24,152,1090828⟩,⟨73,24,7,1251231⟩,⟨73,27,4,177859⟩,⟨73,32,136,272168⟩,⟨73,32,20,271095⟩,⟨73,33,19,494856⟩,⟨73,33,10,4026⟩,⟨73,33,8,396353⟩,⟨73,34,7,772958⟩,⟨73,34,6,162917⟩,⟨73,35,5,286735⟩,⟨73,36,4,566821⟩,⟨73,37,3,32631⟩,⟨73,38,2,4055879⟩,⟨73,38,1,590718⟩,⟨73,42,1,80188⟩],[⟨74,2,196,1⟩,⟨74,4,192,1⟩,⟨74,6,188,1⟩,⟨74,13,174,164014⟩,⟨74,13,29,153098⟩,⟨74,22,20,161405⟩,⟨74,22,19,57141⟩,⟨74,22,10,492761⟩,⟨74,23,9,65518⟩,⟨74,23,8,1170579⟩,⟨74,33,8,69026⟩,⟨74,33,7,2631772⟩,⟨74,34,6,1534581⟩,⟨74,34,2,1321289⟩,⟨74,35,1,1103438⟩,⟨74,37,3,324830⟩,⟨74,38,2,2680893⟩,⟨74,38,1,1805044⟩],[⟨75,2,196,2⟩,⟨75,13,174,5⟩,⟨75,13,18,32⟩,⟨75,22,9,3081542⟩,⟨75,23,8,114576⟩,⟨75,32,136,453068⟩,⟨75,33,134,603200⟩,⟨75,34,132,496534⟩,⟨75,34,19,80027⟩,⟨75,34,9,625191⟩,⟨75,34,8,231115⟩,⟨75,34,7,1552352⟩,⟨75,34,6,191139⟩,⟨75,35,5,719189⟩,⟨75,35,1,1022471⟩,⟨75,37,3,1499112⟩,⟨75,38,2,1870814⟩,⟨75,39,1,122526⟩],[⟨76,2,196,1⟩,⟨76,3,194,1⟩,⟨76,6,188,3⟩,⟨76,13,174,40107⟩,⟨76,23,154,50639⟩,⟨76,23,8,2614436⟩,⟨76,32,136,14929⟩,⟨76,32,1,1500553⟩,⟨76,34,132,87309⟩,⟨76,34,9,667421⟩,⟨76,34,7,528885⟩,⟨76,34,6,3361976⟩,⟨76,34,2,234898⟩,⟨76,35,1,817808⟩,⟨76,37,3,1423814⟩,⟨76,38,2,2351408⟩,⟨76,39,1,744681⟩,⟨76,42,1,633065⟩],[⟨77,2,196,1⟩,⟨77,4,192,1⟩,⟨77,5,190,16⟩,⟨77,23,154,8⟩,⟨77,23,9,277879⟩,⟨77,24,8,1084673⟩,⟨77,24,7,626254⟩,⟨77,33,134,1092039⟩,⟨77,34,132,33706⟩,⟨77,34,8,138216⟩,⟨77,34,7,600462⟩,⟨77,34,6,3065144⟩,⟨77,34,1,41254⟩,⟨77,36,4,1947457⟩,⟨77,37,3,324195⟩,⟨77,38,2,2817094⟩,⟨77,39,1,913025⟩],[⟨78,2,196,1⟩,⟨78,4,192,1⟩,⟨78,5,190,7557⟩,⟨78,22,156,28323⟩,⟨78,25,150,841254⟩,⟨78,25,7,130608⟩,⟨78,27,5,168565⟩,⟨78,27,4,98229⟩,⟨78,33,134,266877⟩,⟨78,34,132,544636⟩,⟨78,35,130,526079⟩,⟨78,35,16,335289⟩,⟨78,35,8,430803⟩,⟨78,35,6,107502⟩,⟨78,35,1,3937447⟩,⟨78,37,4,63184⟩,⟨78,37,3,2399852⟩,⟨78,37,1,4081829⟩,⟨78,39,1,4269055⟩,⟨78,42,1,227240⟩],[⟨79,3,194,1⟩,⟨79,22,156,2⟩,⟨79,22,9,1⟩,⟨79,32,136,8460⟩,⟨79,32,11,33469⟩,⟨79,32,1,987364⟩,⟨79,34,9,50655⟩,⟨79,34,7,133296⟩,⟨79,34,6,90228⟩,⟨79,35,5,113001⟩,⟨79,35,1,381206⟩,⟨79,37,3,1467651⟩,⟨79,38,2,686368⟩,⟨79,39,1,2599105⟩,⟨79,42,1,679176⟩],[⟨80,2,196,205⟩,⟨80,3,194,1132856⟩,⟨80,31,138,799053⟩,⟨80,31,9,8956457⟩,⟨80,32,8,1693016⟩,⟨80,32,7,495012⟩,⟨80,32,6,2154933⟩,⟨80,33,5,6001398⟩,⟨80,33,4,3273289⟩,⟨80,34,3,4472683⟩,⟨80,35,2,7843754⟩,⟨80,35,1,1331717⟩,⟨80,41,118,1453580⟩,⟨80,41,9,6061168⟩,⟨80,42,8,2111167⟩,⟨80,42,6,3582463⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨31,32,136,1⟩,⟨31,52,96,1⟩,⟨31,62,9,2⟩,⟨31,62,7,2593⟩,⟨31,63,6,58220⟩,⟨31,70,1,21633⟩,⟨31,72,8,3⟩,⟨31,72,7,23⟩,⟨31,72,6,9927⟩,⟨31,73,5,129687⟩,⟨31,73,1,344694⟩,⟨31,75,3,216458⟩,⟨31,75,2,195507⟩,⟨31,75,1,290917⟩],[⟨32,5,190,1⟩,⟨32,22,156,1⟩,⟨32,52,96,1⟩,⟨32,52,39,1⟩,⟨32,52,19,1⟩,⟨32,62,9,9⟩,⟨32,69,2,350414⟩,⟨32,70,1,539366⟩,⟨32,72,19,3⟩,⟨32,72,9,1370⟩,⟨32,72,6,578505⟩,⟨32,73,5,619049⟩,⟨32,74,4,28703⟩,⟨32,74,3,1891187⟩,⟨32,74,2,1900601⟩,⟨32,74,1,1149395⟩,⟨32,79,2,225518⟩,⟨32,80,1,489577⟩],[⟨33,5,190,1⟩,⟨33,6,188,1⟩,⟨33,13,174,1⟩,⟨33,14,172,2⟩,⟨33,15,170,2⟩,⟨33,16,168,8⟩,⟨33,17,166,1⟩,⟨33,33,134,1715489⟩,⟨33,34,132,680477⟩,⟨33,41,118,962296⟩,⟨33,51,98,362055⟩,⟨33,53,94,1392170⟩,⟨33,61,78,769025⟩,⟨33,61,9,257391⟩,⟨33,63,7,1568678⟩,⟨33,63,6,905179⟩,⟨33,64,5,544739⟩,⟨33,67,2,3570951⟩,⟨33,71,58,1309476⟩,⟨33,71,9,397116⟩,⟨33,71,2,173567⟩,⟨33,71,1,2665680⟩,⟨33,74,6,1235801⟩,⟨33,74,5,1162063⟩,⟨33,74,2,3388482⟩,⟨33,75,1,773669⟩,⟨33,77,2,2696646⟩,⟨33,78,1,160354⟩],[⟨34,6,188,1⟩,⟨34,7,186,1⟩,⟨34,13,174,3⟩,⟨34,51,98,2⟩,⟨34,51,19,3⟩,⟨34,61,9,908771⟩,⟨34,62,8,550086⟩,⟨34,62,7,2002866⟩,⟨34,71,58,1⟩,⟨34,71,9,162122⟩,⟨34,71,8,533338⟩,⟨34,72,7,2098121⟩,⟨34,72,6,1917853⟩,⟨34,72,2,1510369⟩,⟨34,73,1,4323580⟩,⟨34,75,3,2990849⟩,⟨34,76,2,3253633⟩,⟨34,76,1,1725280⟩],[⟨35,4,192,1⟩,⟨35,13,174,1⟩,⟨35,51,98,2⟩,⟨35,61,9,12⟩,⟨35,61,8,788742⟩,⟨35,71,9,8⟩,⟨35,71,8,919279⟩,⟨35,71,7,409510⟩,⟨35,72,6,1990369⟩,⟨35,72,5,110796⟩,⟨35,73,4,1421057⟩,⟨35,73,3,366134⟩,⟨35,74,2,1972945⟩,⟨35,75,1,1140196⟩],[⟨36,3,194,1⟩,⟨36,5,190,1⟩,⟨36,12,176,1⟩,⟨36,31,138,1⟩,⟨36,51,98,2⟩,⟨36,51,19,4⟩,⟨36,61,9,14⟩,⟨36,61,8,3713⟩,⟨36,62,7,1655053⟩,⟨36,71,28,1⟩,⟨36,71,9,12312⟩,⟨36,71,8,463668⟩,⟨36,72,7,870067⟩,⟨36,72,4,1239418⟩,⟨36,73,3,2463018⟩,⟨36,74,2,240586⟩,⟨36,74,1,956311⟩,⟨36,77,2,245498⟩,⟨36,77,1,1307045⟩],[⟨37,3,194,1⟩,⟨37,4,192,1⟩,⟨37,11,178,2⟩,⟨37,22,156,3⟩,⟨37,31,138,8⟩,⟨37,51,98,20⟩,⟨37,61,78,14⟩,⟨37,61,9,2890763⟩,⟨37,61,8,296587⟩,⟨37,67,2,1030638⟩,⟨37,71,58,6261⟩,⟨37,71,9,2570115⟩,⟨37,71,8,990741⟩,⟨37,71,5,1046749⟩,⟨37,72,4,1131450⟩,⟨37,72,3,266620⟩,⟨37,72,2,132264⟩,⟨37,73,1,1018499⟩,⟨37,77,2,135664⟩,⟨37,77,1,2233279⟩],[⟨38,3,194,1⟩,⟨38,5,190,1⟩,⟨38,12,176,82⟩,⟨38,25,150,43156⟩,⟨38,25,56,518380⟩,⟨38,25,46,50793⟩,⟨38,41,30,1118370⟩,⟨38,51,20,41891⟩,⟨38,62,9,104113⟩,⟨38,69,2,479020⟩,⟨38,69,1,1031129⟩,⟨38,72,9,913607⟩,⟨38,72,6,433709⟩,⟨38,72,4,666376⟩,⟨38,72,1,2003462⟩,⟨38,74,2,3532765⟩,⟨38,75,1,101739⟩,⟨38,77,1,1304943⟩,⟨38,79,2,1361094⟩,⟨38,79,1,220668⟩],[⟨39,3,194,2⟩,⟨39,5,190,2⟩,⟨39,6,188,211⟩,⟨39,16,168,4017⟩,⟨39,22,156,74925⟩,⟨39,27,146,222482⟩,⟨39,34,132,728539⟩,⟨39,37,126,97575⟩,⟨39,42,116,414325⟩,⟨39,47,106,242603⟩,⟨39,53,94,11058⟩,⟨39,57,86,2751⟩,⟨39,69,62,72448⟩,⟨39,69,19,33317⟩,⟨39,69,13,15981⟩,⟨39,69,7,356164⟩,⟨39,69,3,797228⟩,⟨39,69,2,911736⟩,⟨39,69,1,1069949⟩,⟨39,73,3,211304⟩,⟨39,74,2,2075481⟩,⟨39,74,1,1327596⟩,⟨39,77,5,91252⟩,⟨39,77,1,164004⟩,⟨39,79,3,790556⟩,⟨39,79,2,1872345⟩,⟨39,79,1,680666⟩],[⟨40,2,196,113637⟩,⟨40,3,194,1885708⟩,⟨40,11,178,354711⟩,⟨40,21,158,506907⟩,⟨40,31,138,2157271⟩,⟨40,41,118,1480625⟩,⟨40,51,98,1005035⟩,⟨40,61,78,420002⟩,⟨40,61,9,319171⟩,⟨40,61,8,3238715⟩,⟨40,62,7,699393⟩,⟨40,71,58,352646⟩,⟨40,71,9,23591⟩,⟨40,71,8,2031211⟩,⟨40,72,7,1209312⟩,⟨40,72,6,1150098⟩,⟨40,73,5,182232⟩,⟨40,73,4,532618⟩,⟨40,74,3,114884⟩,⟨40,75,2,296921⟩,⟨40,75,1,570521⟩],[⟨41,4,192,1⟩,⟨41,22,156,1⟩,⟨41,32,39,1⟩,⟨41,62,9,28⟩,⟨41,63,8,49286⟩,⟨41,64,7,307237⟩,⟨41,69,2,118407⟩,⟨41,70,1,241659⟩,⟨41,72,56,1⟩,⟨41,72,9,12⟩,⟨41,72,6,7⟩,⟨41,73,5,1506⟩,⟨41,74,4,454219⟩,⟨41,75,3,161801⟩,⟨41,75,1,252176⟩,⟨41,77,1,221456⟩,⟨41,79,2,387400⟩,⟨41,79,1,17385⟩],[⟨42,4,192,1⟩,⟨42,13,174,1⟩,⟨42,22,156,2⟩,⟨42,32,136,19⟩,⟨42,41,118,27⟩,⟨42,62,76,43⟩,⟨42,62,9,729657⟩,⟨42,69,2,213578⟩,⟨42,70,1,411794⟩,⟨42,72,56,8359⟩,⟨42,72,9,68507⟩,⟨42,72,7,695825⟩,⟨42,72,6,3743274⟩,⟨42,73,5,612967⟩,⟨42,73,4,110450⟩,⟨42,73,2,437731⟩,⟨42,74,1,301504⟩,⟨42,76,1,777569⟩,⟨42,80,1,1004166⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 36 74 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 74 36 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[9,1],[6,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0],[]]
private theorem geom0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.pass 36 74 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 36 74 0 (1/128) r0 := windowAt SqPack.T5.Cell20.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 20 36 74 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[9,1],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 36 74 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 36 74 0 (1/128) r1 := windowAt SqPack.T5.Cell20.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 36 74 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0]]
private noncomputable def vg2aaa : List (List ℕ) := [[11],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0],[]]
private theorem geom2aaa : SqPack.T5.MidGeo11.S6000b41da6b95729.fees.valid 0 (1/128) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6000b41da6b95729.valid
private theorem cents2aaa : SqPack.T5.MidGeo11.S6000b41da6b95729.fees.pass 36 74 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
private theorem g2aaa : At table 36 74 0 (1/128) r2aaa := windowAt SqPack.T5.Cell20.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
private noncomputable def hg2aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0]]
private noncomputable def vg2aaba : List (List ℕ) := [[11],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0],[]]
private theorem geom2aaba : SqPack.T5.MidGeo11.S1ce8520f9bd2a0e6.fees.valid 0 (1/128) r2aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1ce8520f9bd2a0e6.valid
private theorem cents2aaba : SqPack.T5.MidGeo11.S1ce8520f9bd2a0e6.fees.pass 36 74 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
private theorem g2aaba : At table 36 74 0 (1/128) r2aaba := windowAt SqPack.T5.Cell20.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
private noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
private noncomputable def hg2aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0]]
private noncomputable def vg2aabb : List (List ℕ) := [[11],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0],[]]
private theorem geom2aabb : SqPack.T5.MidGeo11.Sf058fdd2ff36291b.fees.valid 0 (1/128) r2aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf058fdd2ff36291b.valid
private theorem cents2aabb : SqPack.T5.MidGeo11.Sf058fdd2ff36291b.fees.pass 36 74 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
private theorem g2aabb : At table 36 74 0 (1/128) r2aabb := windowAt SqPack.T5.Cell20.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
private theorem g2aab : At table 36 74 0 (1/128) r2aab := cutY (region := r2aab) g2aaba g2aabb
private theorem g2aa : At table 36 74 0 (1/128) r2aa := cutY (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
private noncomputable def vg2ab : List (List ℕ) := [[],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.Sf328f56a36aea084.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf328f56a36aea084.valid
private theorem cents2ab : SqPack.T5.MidGeo11.Sf328f56a36aea084.fees.pass 36 74 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 36 74 0 (1/128) r2ab := windowAt SqPack.T5.Cell20.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 36 74 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
private noncomputable def hg2baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
private noncomputable def vg2baaa : List (List ℕ) := [[9,1,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0],[]]
private theorem geom2baaa : SqPack.T5.MidGeo11.S9dbf1b78886a2959.fees.valid 0 (1/128) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9dbf1b78886a2959.valid
private theorem cents2baaa : SqPack.T5.MidGeo11.S9dbf1b78886a2959.fees.pass 36 74 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
private theorem g2baaa : At table 36 74 0 (1/128) r2baaa := windowAt SqPack.T5.Cell20.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
private noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
private noncomputable def hg2baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
private noncomputable def vg2baab : List (List ℕ) := [[],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0],[]]
private theorem geom2baab : SqPack.T5.MidGeo11.S877de656469df99c.fees.valid 0 (1/128) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S877de656469df99c.valid
private theorem cents2baab : SqPack.T5.MidGeo11.S877de656469df99c.fees.pass 36 74 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
private theorem g2baab : At table 36 74 0 (1/128) r2baab := windowAt SqPack.T5.Cell20.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
private theorem g2baa : At table 36 74 0 (1/128) r2baa := cutX (region := r2baa) g2baaa g2baab
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
private noncomputable def vg2bab : List (List ℕ) := [[],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.S7efd666b400e35e6.fees.valid 0 (1/128) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7efd666b400e35e6.valid
private theorem cents2bab : SqPack.T5.MidGeo11.S7efd666b400e35e6.fees.pass 36 74 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 36 74 0 (1/128) r2bab := windowAt SqPack.T5.Cell20.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 36 74 0 (1/128) r2ba := cutY (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
private noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
private noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
private noncomputable def r2bbaaa : Panel := {r2bbaa with xr := r2bbaa.xl.mid r2bbaa.xr}
private noncomputable def hg2bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
private noncomputable def vg2bbaaa : List (List ℕ) := [[9,1,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0],[]]
private theorem geom2bbaaa : SqPack.T5.MidGeo11.S265d828cffbfd06b.fees.valid 0 (1/128) r2bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S265d828cffbfd06b.valid
private theorem cents2bbaaa : SqPack.T5.MidGeo11.S265d828cffbfd06b.fees.pass 36 74 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
private theorem g2bbaaa : At table 36 74 0 (1/128) r2bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
private noncomputable def r2bbaab : Panel := {r2bbaa with xl := r2bbaa.xl.mid r2bbaa.xr}
private noncomputable def hg2bbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
private noncomputable def vg2bbaab : List (List ℕ) := [[],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0],[]]
private theorem geom2bbaab : SqPack.T5.MidGeo11.S057f5a376e7ce5f3.fees.valid 0 (1/128) r2bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S057f5a376e7ce5f3.valid
private theorem cents2bbaab : SqPack.T5.MidGeo11.S057f5a376e7ce5f3.fees.pass 36 74 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
private theorem g2bbaab : At table 36 74 0 (1/128) r2bbaab := windowAt SqPack.T5.Cell20.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
private theorem g2bbaa : At table 36 74 0 (1/128) r2bbaa := cutX (region := r2bbaa) g2bbaaa g2bbaab
private noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
private noncomputable def hg2bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbab : List (List ℕ) := [[],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0],[]]
private theorem geom2bbab : SqPack.T5.MidGeo11.Sf47d841e6a8b80d1.fees.valid 0 (1/128) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf47d841e6a8b80d1.valid
private theorem cents2bbab : SqPack.T5.MidGeo11.Sf47d841e6a8b80d1.fees.pass 36 74 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
private theorem g2bbab : At table 36 74 0 (1/128) r2bbab := windowAt SqPack.T5.Cell20.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
private theorem g2bba : At table 36 74 0 (1/128) r2bba := cutY (region := r2bba) g2bbaa g2bbab
private noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
private noncomputable def hg2bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbb : List (List ℕ) := [[],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0],[]]
private theorem geom2bbb : SqPack.T5.MidGeo11.Sa51ec15012206dd3.fees.valid 0 (1/128) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa51ec15012206dd3.valid
private theorem cents2bbb : SqPack.T5.MidGeo11.Sa51ec15012206dd3.fees.pass 36 74 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
private theorem g2bbb : At table 36 74 0 (1/128) r2bbb := windowAt SqPack.T5.Cell20.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
private theorem g2bb : At table 36 74 0 (1/128) r2bb := cutY (region := r2bb) g2bba g2bbb
private theorem g2b : At table 36 74 0 (1/128) r2b := cutY (region := r2b) g2ba g2bb
private theorem g2 : At table 36 74 0 (1/128) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 20 36 74 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[6,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 36 74 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 36 74 0 (1/128) r3 := windowAt SqPack.T5.Cell20.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 36 74 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[6,0,2,0,1,0,0],[7,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 36 74 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 36 74 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 36 74 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0]]
private noncomputable def vg5aaa : List (List ℕ) := [[],[6,0,2,0,1,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,1,4,0,0,1],[]]
private theorem geom5aaa : SqPack.T5.MidGeo11.Sadd42b4e84c5c9e6.fees.valid 0 (1/4096) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sadd42b4e84c5c9e6.valid
private theorem cents5aaa : SqPack.T5.MidGeo11.Sadd42b4e84c5c9e6.fees.pass 36 74 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
private theorem g5aaa : At table 36 74 0 (1/4096) r5aaa := windowAt SqPack.T5.Cell20.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
private noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,7,0]]
private noncomputable def vg5aab : List (List ℕ) := [[],[6,0,2,0,1,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,1,4,0,0,1],[]]
private theorem geom5aab : SqPack.T5.MidGeo11.S80e33203a73a4a30.fees.valid 0 (1/4096) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S80e33203a73a4a30.valid
private theorem cents5aab : SqPack.T5.MidGeo11.S80e33203a73a4a30.fees.pass 36 74 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
private theorem g5aab : At table 36 74 0 (1/4096) r5aab := windowAt SqPack.T5.Cell20.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
private theorem g5aa : At table 36 74 0 (1/4096) r5aa := cutY (region := r5aa) g5aaa g5aab
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
private noncomputable def r5abaa : Panel := {r5aba with xr := r5aba.xl.mid r5aba.xr}
private noncomputable def hg5abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,4,0]]
private noncomputable def vg5abaa : List (List ℕ) := [[],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[]]
private theorem geom5abaa : SqPack.T5.MidGeo11.Sda449145049470ba.fees.valid 0 (1/4096) r5abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sda449145049470ba.valid
private theorem cents5abaa : SqPack.T5.MidGeo11.Sda449145049470ba.fees.pass 36 74 (select hg5abaa hw) (select vg5abaa vw) = true := by decide +kernel
private theorem g5abaa : At table 36 74 0 (1/4096) r5abaa := windowAt SqPack.T5.Cell20.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaa hg5abaa vg5abaa cents5abaa
private noncomputable def r5abab : Panel := {r5aba with xl := r5aba.xl.mid r5aba.xr}
private noncomputable def hg5abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,1],[7,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,6,0]]
private noncomputable def vg5abab : List (List ℕ) := [[],[6,0,2,0,1,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,1,1],[3,0,1,2,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,1,0,0,2,0,0],[0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,6,0,2],[]]
private theorem geom5abab : SqPack.T5.MidGeo11.Sff6e707ee0ebf85e.fees.valid 0 (1/4096) r5abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sff6e707ee0ebf85e.valid
private theorem cents5abab : SqPack.T5.MidGeo11.Sff6e707ee0ebf85e.fees.pass 36 74 (select hg5abab hw) (select vg5abab vw) = true := by decide +kernel
private theorem g5abab : At table 36 74 0 (1/4096) r5abab := windowAt SqPack.T5.Cell20.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5abab hg5abab vg5abab cents5abab
private theorem g5aba : At table 36 74 0 (1/4096) r5aba := cutX (region := r5aba) g5abaa g5abab
private noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
private noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
private noncomputable def hg5abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
private noncomputable def vg5abba : List (List ℕ) := [[],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0],[]]
private theorem geom5abba : SqPack.T5.MidGeo11.Sfa34c6c100f46073.fees.valid 0 (1/4096) r5abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfa34c6c100f46073.valid
private theorem cents5abba : SqPack.T5.MidGeo11.Sfa34c6c100f46073.fees.pass 36 74 (select hg5abba hw) (select vg5abba vw) = true := by decide +kernel
private theorem g5abba : At table 36 74 0 (1/4096) r5abba := windowAt SqPack.T5.Cell20.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5abba hg5abba vg5abba cents5abba
private noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
private noncomputable def hg5abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,1,0]]
private noncomputable def vg5abbb : List (List ℕ) := [[],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[]]
private theorem geom5abbb : SqPack.T5.MidGeo11.S9b3aa1fab918a1d4.fees.valid 0 (1/4096) r5abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9b3aa1fab918a1d4.valid
private theorem cents5abbb : SqPack.T5.MidGeo11.S9b3aa1fab918a1d4.fees.pass 36 74 (select hg5abbb hw) (select vg5abbb vw) = true := by decide +kernel
private theorem g5abbb : At table 36 74 0 (1/4096) r5abbb := windowAt SqPack.T5.Cell20.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbb hg5abbb vg5abbb cents5abbb
private theorem g5abb : At table 36 74 0 (1/4096) r5abb := cutY (region := r5abb) g5abba g5abbb
private theorem g5ab : At table 36 74 0 (1/4096) r5ab := cutY (region := r5ab) g5aba g5abb
private theorem g5a : At table 36 74 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
private theorem f5a : Paid table 20 36 74 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
private noncomputable def hg5baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0]]
private noncomputable def vg5baaa : List (List ℕ) := [[],[6,0,2,0,1,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,1,4,0,0,0,0],[]]
private theorem geom5baaa : SqPack.T5.MidGeo11.S62c445e955a4642b.fees.valid (1/4096) (1/1024) r5baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S62c445e955a4642b.valid
private theorem cents5baaa : SqPack.T5.MidGeo11.S62c445e955a4642b.fees.pass 36 74 (select hg5baaa hw) (select vg5baaa vw) = true := by decide +kernel
private theorem g5baaa : At table 36 74 (1/4096) (1/1024) r5baaa := windowAt SqPack.T5.Cell20.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaa hg5baaa vg5baaa cents5baaa
private noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
private noncomputable def hg5baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,7,0]]
private noncomputable def vg5baab : List (List ℕ) := [[],[6,0,2,0,1,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,1,4,0,0,0,0],[]]
private theorem geom5baab : SqPack.T5.MidGeo11.Sc304318c18892e57.fees.valid (1/4096) (1/1024) r5baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc304318c18892e57.valid
private theorem cents5baab : SqPack.T5.MidGeo11.Sc304318c18892e57.fees.pass 36 74 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
private theorem g5baab : At table 36 74 (1/4096) (1/1024) r5baab := windowAt SqPack.T5.Cell20.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
private theorem g5baa : At table 36 74 (1/4096) (1/1024) r5baa := cutY (region := r5baa) g5baaa g5baab
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
private noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
private noncomputable def hg5babaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,1],[7,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,7]]
private noncomputable def vg5babaa : List (List ℕ) := [[],[6,0,2,0,1,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,6,0,2],[]]
private theorem geom5babaa : SqPack.T5.MidGeo11.S51c86b07da332d87.fees.valid (1/4096) (1/1024) r5babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S51c86b07da332d87.valid
private theorem cents5babaa : SqPack.T5.MidGeo11.S51c86b07da332d87.fees.pass 36 74 (select hg5babaa hw) (select vg5babaa vw) = true := by decide +kernel
private theorem g5babaa : At table 36 74 (1/4096) (1/1024) r5babaa := windowAt SqPack.T5.Cell20.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaa hg5babaa vg5babaa cents5babaa
private noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
private noncomputable def hg5babab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
private noncomputable def vg5babab : List (List ℕ) := [[],[6,0,2,0,1,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,1,4,0,0,1],[]]
private theorem geom5babab : SqPack.T5.MidGeo11.S145fae5e4b0ab059.fees.valid (1/4096) (1/1024) r5babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S145fae5e4b0ab059.valid
private theorem cents5babab : SqPack.T5.MidGeo11.S145fae5e4b0ab059.fees.pass 36 74 (select hg5babab hw) (select vg5babab vw) = true := by decide +kernel
private theorem g5babab : At table 36 74 (1/4096) (1/1024) r5babab := windowAt SqPack.T5.Cell20.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5babab hg5babab vg5babab cents5babab
private theorem g5baba : At table 36 74 (1/4096) (1/1024) r5baba := cutY (region := r5baba) g5babaa g5babab
private noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
private noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
private noncomputable def hg5babba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
private noncomputable def vg5babba : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[]]
private theorem geom5babba : SqPack.T5.MidGeo11.Sc89f7d92e4047226.fees.valid (1/4096) (1/1024) r5babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc89f7d92e4047226.valid
private theorem cents5babba : SqPack.T5.MidGeo11.Sc89f7d92e4047226.fees.pass 36 74 (select hg5babba hw) (select vg5babba vw) = true := by decide +kernel
private theorem g5babba : At table 36 74 (1/4096) (1/1024) r5babba := windowAt SqPack.T5.Cell20.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5babba hg5babba vg5babba cents5babba
private noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
private noncomputable def hg5babbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,1,0]]
private noncomputable def vg5babbb : List (List ℕ) := [[],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[]]
private theorem geom5babbb : SqPack.T5.MidGeo11.Sb0c49d3f34412e9b.fees.valid (1/4096) (1/1024) r5babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb0c49d3f34412e9b.valid
private theorem cents5babbb : SqPack.T5.MidGeo11.Sb0c49d3f34412e9b.fees.pass 36 74 (select hg5babbb hw) (select vg5babbb vw) = true := by decide +kernel
private theorem g5babbb : At table 36 74 (1/4096) (1/1024) r5babbb := windowAt SqPack.T5.Cell20.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbb hg5babbb vg5babbb cents5babbb
private theorem g5babb : At table 36 74 (1/4096) (1/1024) r5babb := cutY (region := r5babb) g5babba g5babbb
private theorem g5bab : At table 36 74 (1/4096) (1/1024) r5bab := cutY (region := r5bab) g5baba g5babb
private theorem g5ba : At table 36 74 (1/4096) (1/1024) r5ba := cutY (region := r5ba) g5baa g5bab
private theorem f5ba : Paid table 20 36 74 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bb : Panel := relative .middle .right 0 0
private noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
private noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
private noncomputable def hg5bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0]]
private noncomputable def vg5bbaa : List (List ℕ) := [[],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0],[]]
private theorem geom5bbaa : SqPack.T5.MidGeo11.S45a197710c9eb65a.fees.valid (1/1024) (1/128) r5bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S45a197710c9eb65a.valid
private theorem cents5bbaa : SqPack.T5.MidGeo11.S45a197710c9eb65a.fees.pass 36 74 (select hg5bbaa hw) (select vg5bbaa vw) = true := by decide +kernel
private theorem g5bbaa : At table 36 74 (1/1024) (1/128) r5bbaa := windowAt SqPack.T5.Cell20.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaa hg5bbaa vg5bbaa cents5bbaa
private noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
private noncomputable def r5bbaba : Panel := {r5bbab with xr := r5bbab.xl.mid r5bbab.xr}
private noncomputable def hg5bbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,8]]
private noncomputable def vg5bbaba : List (List ℕ) := [[],[6,0,2,0,1,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0],[]]
private theorem geom5bbaba : SqPack.T5.MidGeo11.S865c5f31893e1866.fees.valid (1/1024) (1/128) r5bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S865c5f31893e1866.valid
private theorem cents5bbaba : SqPack.T5.MidGeo11.S865c5f31893e1866.fees.pass 36 74 (select hg5bbaba hw) (select vg5bbaba vw) = true := by decide +kernel
private theorem g5bbaba : At table 36 74 (1/1024) (1/128) r5bbaba := windowAt SqPack.T5.Cell20.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaba hg5bbaba vg5bbaba cents5bbaba
private noncomputable def r5bbabb : Panel := {r5bbab with xl := r5bbab.xl.mid r5bbab.xr}
private noncomputable def r5bbabba : Panel := {r5bbabb with yr := r5bbabb.yl.mid r5bbabb.yr}
private noncomputable def hg5bbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,9,0]]
private noncomputable def vg5bbabba : List (List ℕ) := [[],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[]]
private theorem geom5bbabba : SqPack.T5.MidGeo11.S06f0ec666f06929a.fees.valid (1/1024) (1/128) r5bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S06f0ec666f06929a.valid
private theorem cents5bbabba : SqPack.T5.MidGeo11.S06f0ec666f06929a.fees.pass 36 74 (select hg5bbabba hw) (select vg5bbabba vw) = true := by decide +kernel
private theorem g5bbabba : At table 36 74 (1/1024) (1/128) r5bbabba := windowAt SqPack.T5.Cell20.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabba hg5bbabba vg5bbabba cents5bbabba
private noncomputable def r5bbabbb : Panel := {r5bbabb with yl := r5bbabb.yl.mid r5bbabb.yr}
private noncomputable def hg5bbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,1],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,7,0]]
private noncomputable def vg5bbabbb : List (List ℕ) := [[],[6,0,2,0,1,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,1,1],[3,0,1,2,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,6,0,2],[]]
private theorem geom5bbabbb : SqPack.T5.MidGeo11.S9146395fe445a121.fees.valid (1/1024) (1/128) r5bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9146395fe445a121.valid
private theorem cents5bbabbb : SqPack.T5.MidGeo11.S9146395fe445a121.fees.pass 36 74 (select hg5bbabbb hw) (select vg5bbabbb vw) = true := by decide +kernel
private theorem g5bbabbb : At table 36 74 (1/1024) (1/128) r5bbabbb := windowAt SqPack.T5.Cell20.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbb hg5bbabbb vg5bbabbb cents5bbabbb
private theorem g5bbabb : At table 36 74 (1/1024) (1/128) r5bbabb := cutY (region := r5bbabb) g5bbabba g5bbabbb
private theorem g5bbab : At table 36 74 (1/1024) (1/128) r5bbab := cutX (region := r5bbab) g5bbaba g5bbabb
private theorem g5bba : At table 36 74 (1/1024) (1/128) r5bba := cutY (region := r5bba) g5bbaa g5bbab
private noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
private noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
private noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
private noncomputable def hg5bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,7]]
private noncomputable def vg5bbbaa : List (List ℕ) := [[],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[]]
private theorem geom5bbbaa : SqPack.T5.MidGeo11.S108a134ab9cbba67.fees.valid (1/1024) (1/128) r5bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S108a134ab9cbba67.valid
private theorem cents5bbbaa : SqPack.T5.MidGeo11.S108a134ab9cbba67.fees.pass 36 74 (select hg5bbbaa hw) (select vg5bbbaa vw) = true := by decide +kernel
private theorem g5bbbaa : At table 36 74 (1/1024) (1/128) r5bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaa hg5bbbaa vg5bbbaa cents5bbbaa
private noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
private noncomputable def r5bbbaba : Panel := {r5bbbab with xr := r5bbbab.xl.mid r5bbbab.xr}
private noncomputable def hg5bbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
private noncomputable def vg5bbbaba : List (List ℕ) := [[],[6,0,2,0,1,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0],[]]
private theorem geom5bbbaba : SqPack.T5.MidGeo11.S73f8304af52fe079.fees.valid (1/1024) (1/128) r5bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S73f8304af52fe079.valid
private theorem cents5bbbaba : SqPack.T5.MidGeo11.S73f8304af52fe079.fees.pass 36 74 (select hg5bbbaba hw) (select vg5bbbaba vw) = true := by decide +kernel
private theorem g5bbbaba : At table 36 74 (1/1024) (1/128) r5bbbaba := windowAt SqPack.T5.Cell20.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaba hg5bbbaba vg5bbbaba cents5bbbaba
private noncomputable def r5bbbabb : Panel := {r5bbbab with xl := r5bbbab.xl.mid r5bbbab.xr}
private noncomputable def hg5bbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,6,0]]
private noncomputable def vg5bbbabb : List (List ℕ) := [[],[6,0,2,0,1,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,1,4,0,0,0,0],[]]
private theorem geom5bbbabb : SqPack.T5.MidGeo11.S386b6607731ba22e.fees.valid (1/1024) (1/128) r5bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S386b6607731ba22e.valid
private theorem cents5bbbabb : SqPack.T5.MidGeo11.S386b6607731ba22e.fees.pass 36 74 (select hg5bbbabb hw) (select vg5bbbabb vw) = true := by decide +kernel
private theorem g5bbbabb : At table 36 74 (1/1024) (1/128) r5bbbabb := windowAt SqPack.T5.Cell20.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabb hg5bbbabb vg5bbbabb cents5bbbabb
private theorem g5bbbab : At table 36 74 (1/1024) (1/128) r5bbbab := cutX (region := r5bbbab) g5bbbaba g5bbbabb
private theorem g5bbba : At table 36 74 (1/1024) (1/128) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
private noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
private noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
private noncomputable def r5bbbbaa : Panel := {r5bbbba with xr := r5bbbba.xl.mid r5bbbba.xr}
private noncomputable def r5bbbbaaa : Panel := {r5bbbbaa with yr := r5bbbbaa.yl.mid r5bbbbaa.yr}
private noncomputable def hg5bbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
private noncomputable def vg5bbbbaaa : List (List ℕ) := [[],[6,0,2,0,1,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0],[]]
private theorem geom5bbbbaaa : SqPack.T5.MidGeo11.S748bb44b2ae0d678.fees.valid (1/1024) (1/128) r5bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S748bb44b2ae0d678.valid
private theorem cents5bbbbaaa : SqPack.T5.MidGeo11.S748bb44b2ae0d678.fees.pass 36 74 (select hg5bbbbaaa hw) (select vg5bbbbaaa vw) = true := by decide +kernel
private theorem g5bbbbaaa : At table 36 74 (1/1024) (1/128) r5bbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaa hg5bbbbaaa vg5bbbbaaa cents5bbbbaaa
private noncomputable def r5bbbbaab : Panel := {r5bbbbaa with yl := r5bbbbaa.yl.mid r5bbbbaa.yr}
private noncomputable def r5bbbbaaba : Panel := {r5bbbbaab with xr := r5bbbbaab.xl.mid r5bbbbaab.xr}
private noncomputable def hg5bbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0]]
private noncomputable def vg5bbbbaaba : List (List ℕ) := [[],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0],[]]
private theorem geom5bbbbaaba : SqPack.T5.MidGeo11.Sf94f2187df63b751.fees.valid (1/1024) (1/128) r5bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf94f2187df63b751.valid
private theorem cents5bbbbaaba : SqPack.T5.MidGeo11.Sf94f2187df63b751.fees.pass 36 74 (select hg5bbbbaaba hw) (select vg5bbbbaaba vw) = true := by decide +kernel
private theorem g5bbbbaaba : At table 36 74 (1/1024) (1/128) r5bbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaba hg5bbbbaaba vg5bbbbaaba cents5bbbbaaba
private noncomputable def r5bbbbaabb : Panel := {r5bbbbaab with xl := r5bbbbaab.xl.mid r5bbbbaab.xr}
private noncomputable def hg5bbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
private noncomputable def vg5bbbbaabb : List (List ℕ) := [[],[6,0,2,0,1,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0],[]]
private theorem geom5bbbbaabb : SqPack.T5.MidGeo11.S8f1c87a368c76bfe.fees.valid (1/1024) (1/128) r5bbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8f1c87a368c76bfe.valid
private theorem cents5bbbbaabb : SqPack.T5.MidGeo11.S8f1c87a368c76bfe.fees.pass 36 74 (select hg5bbbbaabb hw) (select vg5bbbbaabb vw) = true := by decide +kernel
private theorem g5bbbbaabb : At table 36 74 (1/1024) (1/128) r5bbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabb hg5bbbbaabb vg5bbbbaabb cents5bbbbaabb
private theorem g5bbbbaab : At table 36 74 (1/1024) (1/128) r5bbbbaab := cutX (region := r5bbbbaab) g5bbbbaaba g5bbbbaabb
private theorem g5bbbbaa : At table 36 74 (1/1024) (1/128) r5bbbbaa := cutY (region := r5bbbbaa) g5bbbbaaa g5bbbbaab
private noncomputable def r5bbbbab : Panel := {r5bbbba with xl := r5bbbba.xl.mid r5bbbba.xr}
private noncomputable def hg5bbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,1],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
private noncomputable def vg5bbbbab : List (List ℕ) := [[],[6,0,2,0,1,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[3,0,1,2,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,6,0,2],[]]
private theorem geom5bbbbab : SqPack.T5.MidGeo11.S7fdc20c19a2ea127.fees.valid (1/1024) (1/128) r5bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7fdc20c19a2ea127.valid
private theorem cents5bbbbab : SqPack.T5.MidGeo11.S7fdc20c19a2ea127.fees.pass 36 74 (select hg5bbbbab hw) (select vg5bbbbab vw) = true := by decide +kernel
private theorem g5bbbbab : At table 36 74 (1/1024) (1/128) r5bbbbab := windowAt SqPack.T5.Cell20.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbab hg5bbbbab vg5bbbbab cents5bbbbab
private theorem g5bbbba : At table 36 74 (1/1024) (1/128) r5bbbba := cutX (region := r5bbbba) g5bbbbaa g5bbbbab
private noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
private noncomputable def r5bbbbba : Panel := {r5bbbbb with xr := r5bbbbb.xl.mid r5bbbbb.xr}
private noncomputable def hg5bbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2]]
private noncomputable def vg5bbbbba : List (List ℕ) := [[],[6,0,2,0,1,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0],[]]
private theorem geom5bbbbba : SqPack.T5.MidGeo11.S744e998c9871f761.fees.valid (1/1024) (1/128) r5bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S744e998c9871f761.valid
private theorem cents5bbbbba : SqPack.T5.MidGeo11.S744e998c9871f761.fees.pass 36 74 (select hg5bbbbba hw) (select vg5bbbbba vw) = true := by decide +kernel
private theorem g5bbbbba : At table 36 74 (1/1024) (1/128) r5bbbbba := windowAt SqPack.T5.Cell20.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbba hg5bbbbba vg5bbbbba cents5bbbbba
private noncomputable def r5bbbbbb : Panel := {r5bbbbb with xl := r5bbbbb.xl.mid r5bbbbb.xr}
private noncomputable def r5bbbbbba : Panel := {r5bbbbbb with xr := r5bbbbbb.xl.mid r5bbbbbb.xr}
private noncomputable def hg5bbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,1,0]]
private noncomputable def vg5bbbbbba : List (List ℕ) := [[],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[]]
private theorem geom5bbbbbba : SqPack.T5.MidGeo11.S60c45db95ae8c3b6.fees.valid (1/1024) (1/128) r5bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S60c45db95ae8c3b6.valid
private theorem cents5bbbbbba : SqPack.T5.MidGeo11.S60c45db95ae8c3b6.fees.pass 36 74 (select hg5bbbbbba hw) (select vg5bbbbbba vw) = true := by decide +kernel
private theorem g5bbbbbba : At table 36 74 (1/1024) (1/128) r5bbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbba hg5bbbbbba vg5bbbbbba cents5bbbbbba
private noncomputable def r5bbbbbbb : Panel := {r5bbbbbb with xl := r5bbbbbb.xl.mid r5bbbbbb.xr}
private noncomputable def hg5bbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
private noncomputable def vg5bbbbbbb : List (List ℕ) := [[],[6,0,2,0,1,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,1,4,0,0,0,0],[]]
private theorem geom5bbbbbbb : SqPack.T5.MidGeo11.Sa8db4164dc7334c1.fees.valid (1/1024) (1/128) r5bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa8db4164dc7334c1.valid
private theorem cents5bbbbbbb : SqPack.T5.MidGeo11.Sa8db4164dc7334c1.fees.pass 36 74 (select hg5bbbbbbb hw) (select vg5bbbbbbb vw) = true := by decide +kernel
private theorem g5bbbbbbb : At table 36 74 (1/1024) (1/128) r5bbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbb hg5bbbbbbb vg5bbbbbbb cents5bbbbbbb
private theorem g5bbbbbb : At table 36 74 (1/1024) (1/128) r5bbbbbb := cutX (region := r5bbbbbb) g5bbbbbba g5bbbbbbb
private theorem g5bbbbb : At table 36 74 (1/1024) (1/128) r5bbbbb := cutX (region := r5bbbbb) g5bbbbba g5bbbbbb
private theorem g5bbbb : At table 36 74 (1/1024) (1/128) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
private theorem g5bbb : At table 36 74 (1/1024) (1/128) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
private theorem g5bb : At table 36 74 (1/1024) (1/128) r5bb := cutY (region := r5bb) g5bba g5bbb
private theorem f5bb : Paid table 20 36 74 .middle .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bb
private theorem f5b : Paid table 20 36 74 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 20 36 74 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[4],[1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[10,0,1,0,0],[7,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,6,0,0],[6,0]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 36 74 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 36 74 0 (1/128) r6 := windowAt SqPack.T5.Cell20.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 36 74 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
private noncomputable def hg7a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1],[7,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[6,3,0,1,0,0],[7,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,3,0,0,0,0,1,1],[3,0,1,2,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,6,0],[6]]
private theorem geom7a : SqPack.T5.MidGeo11.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd66efbb7e747932.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sbd66efbb7e747932.fees.pass 36 74 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 36 74 0 (1/128) r7a := windowAt SqPack.T5.Cell20.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
private noncomputable def hg7b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1],[8,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[10,0,1,0,0],[7,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0],[3,0,1,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,1,0,0,0,0,0,0,3],[0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,6,0],[6,0,0,3]]
private theorem geom7b : SqPack.T5.MidGeo11.S6d35b7e94828aeeb.fees.valid 0 (1/128) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6d35b7e94828aeeb.valid
private theorem cents7b : SqPack.T5.MidGeo11.S6d35b7e94828aeeb.fees.pass 36 74 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 36 74 0 (1/128) r7b := windowAt SqPack.T5.Cell20.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem g7 : At table 36 74 0 (1/128) r7 := cutX (region := r7) g7a g7b
private theorem f7 : Paid table 20 36 74 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
private noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,9,0]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[10,0,1,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,6,0,2],[]]
private theorem geom8aaa : SqPack.T5.MidGeo11.Sa069071482d2e8df.fees.valid 0 (1/128) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa069071482d2e8df.valid
private theorem cents8aaa : SqPack.T5.MidGeo11.Sa069071482d2e8df.fees.pass 36 74 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 36 74 0 (1/128) r8aaa := windowAt SqPack.T5.Cell20.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,9,0]]
private noncomputable def vg8aab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[]]
private theorem geom8aab : SqPack.T5.MidGeo11.S27d6eda050902834.fees.valid 0 (1/128) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S27d6eda050902834.valid
private theorem cents8aab : SqPack.T5.MidGeo11.S27d6eda050902834.fees.pass 36 74 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
private theorem g8aab : At table 36 74 0 (1/128) r8aab := windowAt SqPack.T5.Cell20.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
private theorem g8aa : At table 36 74 0 (1/128) r8aa := cutY (region := r8aa) g8aaa g8aab
private noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
private noncomputable def hg8ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,11]]
private noncomputable def vg8ab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,2,0]]
private theorem geom8ab : SqPack.T5.MidGeo11.Scf491a1857810d81.fees.valid 0 (1/128) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scf491a1857810d81.valid
private theorem cents8ab : SqPack.T5.MidGeo11.Scf491a1857810d81.fees.pass 36 74 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 36 74 0 (1/128) r8ab := windowAt SqPack.T5.Cell20.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 36 74 0 (1/128) r8a := cutX (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
private noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
private noncomputable def hg8baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,1],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,6,0]]
private noncomputable def vg8baa : List (List ℕ) := [[],[10,0,1,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,1,1],[3,0,1,2,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,1,0,0,2,0,0],[0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,6,0,2],[]]
private theorem geom8baa : SqPack.T5.MidGeo11.S144c94d1a2d4d555.fees.valid 0 (1/128) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S144c94d1a2d4d555.valid
private theorem cents8baa : SqPack.T5.MidGeo11.S144c94d1a2d4d555.fees.pass 36 74 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
private theorem g8baa : At table 36 74 0 (1/128) r8baa := windowAt SqPack.T5.Cell20.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
private noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
private noncomputable def hg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
private noncomputable def vg8bab : List (List ℕ) := [[],[10,0,1,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,6,0,0,1],[]]
private theorem geom8bab : SqPack.T5.MidGeo11.S08cf0632ddd245a2.fees.valid 0 (1/128) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S08cf0632ddd245a2.valid
private theorem cents8bab : SqPack.T5.MidGeo11.S08cf0632ddd245a2.fees.pass 36 74 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
private theorem g8bab : At table 36 74 0 (1/128) r8bab := windowAt SqPack.T5.Cell20.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
private theorem g8ba : At table 36 74 0 (1/128) r8ba := cutY (region := r8ba) g8baa g8bab
private noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
private noncomputable def hg8bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,6,0]]
private noncomputable def vg8bb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,3]]
private theorem geom8bb : SqPack.T5.MidGeo11.S9c3acb1f9397c058.fees.valid 0 (1/128) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9c3acb1f9397c058.valid
private theorem cents8bb : SqPack.T5.MidGeo11.S9c3acb1f9397c058.fees.pass 36 74 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 36 74 0 (1/128) r8bb := windowAt SqPack.T5.Cell20.Runs10.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 36 74 0 (1/128) r8b := cutX (region := r8b) g8ba g8bb
private theorem g8 : At table 36 74 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 20 36 74 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 36 74 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut36N74B0
