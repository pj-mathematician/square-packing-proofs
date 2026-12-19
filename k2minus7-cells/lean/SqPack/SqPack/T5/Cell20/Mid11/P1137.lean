import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P030
import SqPack.T5.MidGeo11.P051
import SqPack.T5.MidGeo11.P056
import SqPack.T5.MidGeo11.P062
import SqPack.T5.MidGeo11.P063
import SqPack.T5.MidGeo11.P070
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P086
import SqPack.T5.MidGeo11.P088
import SqPack.T5.MidGeo11.P095
import SqPack.T5.MidGeo11.P098
import SqPack.T5.MidGeo11.P103
import SqPack.T5.MidGeo11.P105
import SqPack.T5.MidGeo11.P106
import SqPack.T5.MidGeo11.P121
import SqPack.T5.MidGeo11.P136
import SqPack.T5.MidGeo11.P141
import SqPack.T5.MidGeo11.P142
import SqPack.T5.MidGeo11.P146
import SqPack.T5.MidGeo11.P151
import SqPack.T5.MidGeo11.P155
import SqPack.T5.MidGeo11.P157
import SqPack.T5.MidGeo11.P162
import SqPack.T5.MidGeo11.P169
import SqPack.T5.MidGeo11.P173
import SqPack.T5.MidGeo11.P186
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P206
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P219
import SqPack.T5.MidGeo11.P221
import SqPack.T5.MidGeo11.P222
import SqPack.T5.MidGeo11.P224
import SqPack.T5.MidGeo11.P238
import SqPack.T5.MidGeo11.P247
import SqPack.T5.MidGeo11.P253
import SqPack.T5.MidGeo11.P254
import SqPack.T5.MidGeo11.P279
import SqPack.T5.MidGeo11.P291
import SqPack.T5.MidGeo11.P304
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P309
import SqPack.T5.MidGeo11.P312
import SqPack.T5.MidGeo11.P339
import SqPack.T5.MidGeo11.P343
import SqPack.T5.MidGeo11.P349
import SqPack.T5.MidGeo11.P353
import SqPack.T5.MidGeo11.P375
import SqPack.T5.MidGeo11.P392
import SqPack.T5.MidGeo11.P394
import SqPack.T5.MidGeo11.P404
import SqPack.T5.MidGeo11.P405
import SqPack.T5.MidGeo11.P411
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut85N17B1
private noncomputable def hw : List (List GridLayer) := [[⟨12,41,118,1⟩,⟨12,42,116,1⟩,⟨12,75,8,1⟩,⟨12,76,5,5297⟩,⟨12,77,4,16228⟩,⟨12,77,3,45772⟩,⟨12,79,1,1059471⟩,⟨12,82,1,2⟩,⟨12,86,7,2⟩,⟨12,87,6,4⟩,⟨12,87,5,1⟩,⟨12,87,4,1525⟩,⟨12,87,1,346990⟩,⟨12,89,2,323484⟩,⟨12,89,1,393099⟩],[⟨13,21,158,1⟩,⟨13,43,114,1⟩,⟨13,54,92,2⟩,⟨13,63,74,1⟩,⟨13,64,30,1⟩,⟨13,75,9,1⟩,⟨13,75,6,1⟩,⟨13,76,5,5⟩,⟨13,79,2,2806806⟩,⟨13,79,1,3175785⟩,⟨13,82,2,7⟩,⟨13,82,1,4758⟩,⟨13,85,9,2⟩,⟨13,86,8,71⟩,⟨13,87,7,271⟩,⟨13,87,4,9925⟩,⟨13,87,1,861871⟩,⟨13,89,2,3599969⟩,⟨13,89,1,1923537⟩],[⟨14,21,158,1⟩,⟨14,31,138,1⟩,⟨14,52,96,1⟩,⟨14,62,76,1⟩,⟨14,72,19,1⟩,⟨14,72,9,5⟩,⟨14,79,2,5651913⟩,⟨14,79,1,5259869⟩,⟨14,82,9,3⟩,⟨14,82,6,37⟩,⟨14,82,1,39691⟩,⟨14,84,4,7090⟩,⟨14,84,1,70699⟩,⟨14,86,2,547395⟩,⟨14,87,1,991906⟩,⟨14,89,2,7125770⟩,⟨14,89,1,2729072⟩],[⟨15,12,176,1⟩,⟨15,21,158,2⟩,⟨15,31,138,1⟩,⟨15,71,58,1⟩,⟨15,71,9,140⟩,⟨15,77,3,85350⟩,⟨15,81,38,3⟩,⟨15,81,9,21805⟩,⟨15,81,5,587744⟩,⟨15,81,2,8042504⟩,⟨15,81,1,3444775⟩,⟨15,84,2,2236697⟩,⟨15,84,1,709916⟩,⟨15,87,3,20030⟩,⟨15,87,2,9691381⟩,⟨15,88,1,3184215⟩,⟨15,91,18,3⟩,⟨15,91,8,16816⟩,⟨15,91,2,8550521⟩,⟨15,91,1,4407775⟩],[⟨16,11,178,1⟩,⟨16,31,138,1⟩,⟨16,71,9,2⟩,⟨16,81,38,1⟩,⟨16,81,9,2⟩,⟨16,81,8,3458⟩,⟨16,82,7,1125021⟩,⟨16,82,6,4485559⟩,⟨16,82,4,2299131⟩,⟨16,82,1,298664⟩,⟨16,84,2,1598230⟩,⟨16,84,1,293090⟩,⟨16,87,1,7511932⟩,⟨16,91,8,7786⟩],[⟨17,11,178,1⟩,⟨17,21,158,1⟩,⟨17,71,58,1⟩,⟨17,71,9,2⟩,⟨17,81,9,3⟩,⟨17,81,8,2⟩,⟨17,82,7,35⟩,⟨17,83,6,35305⟩,⟨17,83,5,412073⟩,⟨17,83,4,3988973⟩,⟨17,83,1,8641167⟩,⟨17,85,2,61391⟩,⟨17,86,1,7987066⟩,⟨17,91,18,1⟩,⟨17,91,8,5⟩],[⟨18,11,178,1⟩,⟨18,18,164,2⟩,⟨18,21,158,1⟩,⟨18,71,58,1⟩,⟨18,71,9,336204⟩,⟨18,81,38,1⟩,⟨18,81,9,68150⟩,⟨18,81,8,1527250⟩,⟨18,82,7,573300⟩,⟨18,82,6,811686⟩,⟨18,82,4,827490⟩,⟨18,82,1,3047837⟩,⟨18,84,2,7898712⟩,⟨18,84,1,1963258⟩,⟨18,87,1,3752001⟩,⟨18,91,18,11⟩,⟨18,91,8,1649068⟩],[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,27,146,3⟩,⟨19,37,126,1550663⟩,⟨19,48,104,818166⟩,⟨19,53,94,1127039⟩,⟨19,58,84,385967⟩,⟨19,63,74,812767⟩,⟨19,68,64,762203⟩,⟨19,73,54,167221⟩,⟨19,73,9,776600⟩,⟨19,78,4,508821⟩,⟨19,79,3,2237908⟩,⟨19,79,2,228854⟩,⟨19,79,1,3770979⟩,⟨19,83,34,401733⟩,⟨19,83,9,558531⟩,⟨19,83,4,1435538⟩,⟨19,83,2,1344827⟩,⟨19,83,1,439623⟩,⟨19,86,1,704169⟩,⟨19,88,4,1408977⟩,⟨19,89,3,1076944⟩,⟨19,89,2,640328⟩,⟨19,89,1,2290910⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,31,138,2442818⟩,⟨20,41,118,1529177⟩,⟨20,51,98,750599⟩,⟨20,61,78,311522⟩,⟨20,71,58,800452⟩,⟨20,71,9,290018⟩,⟨20,81,38,474122⟩,⟨20,81,8,3870327⟩,⟨20,82,7,401151⟩,⟨20,83,6,70275⟩,⟨20,83,5,201554⟩,⟨20,83,4,2730651⟩,⟨20,84,3,282222⟩,⟨20,84,2,2058241⟩,⟨20,85,1,926231⟩,⟨20,90,20,61804⟩,⟨20,91,18,49081⟩,⟨20,91,8,3818344⟩],[⟨21,42,116,1⟩,⟨21,79,2,906⟩,⟨21,79,1,91812⟩,⟨21,82,6,2⟩,⟨21,82,5,1331⟩,⟨21,82,4,3770⟩,⟨21,83,3,7109⟩,⟨21,84,2,130572⟩,⟨21,85,1,30617⟩,⟨21,89,2,9⟩,⟨21,89,1,153609⟩],[⟨22,5,190,1⟩,⟨22,32,136,1⟩,⟨22,41,40,1⟩,⟨22,62,19,1⟩,⟨22,72,9,5⟩,⟨22,77,4,16643⟩,⟨22,79,2,1023945⟩,⟨22,79,1,310780⟩,⟨22,82,16,1⟩,⟨22,82,6,19⟩,⟨22,82,4,32⟩,⟨22,82,1,326638⟩,⟨22,84,2,1934953⟩,⟨22,84,1,513621⟩,⟨22,87,1,1238790⟩,⟨22,89,2,1063856⟩,⟨22,89,1,81337⟩],[⟨23,5,190,1⟩,⟨23,6,188,1⟩,⟨23,21,158,1⟩,⟨23,23,154,2⟩,⟨23,24,152,179350⟩,⟨23,31,138,250680⟩,⟨23,32,136,288520⟩,⟨23,33,134,628020⟩,⟨23,53,94,932518⟩,⟨23,63,74,89941⟩,⟨23,78,44,664396⟩,⟨23,78,9,402117⟩,⟨23,78,3,1156962⟩,⟨23,79,2,7428737⟩,⟨23,79,1,2629234⟩,⟨23,82,5,78738⟩,⟨23,83,4,2704012⟩,⟨23,84,3,23158⟩,⟨23,84,2,4571028⟩,⟨23,84,1,177727⟩,⟨23,88,24,102847⟩,⟨23,88,3,1337331⟩,⟨23,89,2,8961891⟩,⟨23,89,1,2091585⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨80,2,196,205⟩,⟨80,3,194,1132856⟩,⟨80,3,27,240398⟩,⟨80,3,17,274016⟩,⟨80,11,9,2179568⟩,⟨80,12,8,11275289⟩,⟨80,13,7,5812230⟩,⟨80,13,3,13727989⟩,⟨80,13,2,3120225⟩,⟨80,14,1,10410025⟩,⟨80,17,3,11894438⟩,⟨80,17,2,4058492⟩,⟨80,18,1,5343886⟩,⟨80,21,9,6539774⟩,⟨80,22,8,1233361⟩,⟨80,23,7,8540646⟩],[⟨81,3,194,1⟩,⟨81,5,15,2⟩,⟨81,12,3,1⟩,⟨81,13,2,242009⟩,⟨81,14,1,765706⟩,⟨81,16,4,27952⟩,⟨81,17,3,164489⟩,⟨81,18,2,849180⟩,⟨81,19,1,5883705⟩,⟨81,22,156,1⟩,⟨81,22,9,2⟩,⟨81,22,8,1⟩,⟨81,22,3,73560⟩,⟨81,23,2,391577⟩,⟨81,23,1,1962725⟩],[⟨82,4,192,1⟩,⟨82,5,190,3⟩,⟨82,5,7,13685⟩,⟨82,13,174,1⟩,⟨82,13,8,18⟩,⟨82,14,7,148627⟩,⟨82,14,2,275508⟩,⟨82,15,1,6427422⟩,⟨82,17,4,299319⟩,⟨82,17,3,2095315⟩,⟨82,18,2,2013198⟩,⟨82,19,1,6530307⟩,⟨82,22,156,29⟩,⟨82,22,1,8177⟩],[⟨83,4,192,1⟩,⟨83,5,190,3⟩,⟨83,6,188,1⟩,⟨83,6,6,824720⟩,⟨83,11,1,621694⟩,⟨83,13,174,122471⟩,⟨83,14,172,96078⟩,⟨83,14,8,617773⟩,⟨83,15,7,518464⟩,⟨83,15,6,1250163⟩,⟨83,16,5,13881⟩,⟨83,16,4,9764⟩,⟨83,16,1,789235⟩,⟨83,18,2,2928595⟩,⟨83,19,1,8329912⟩,⟨83,23,154,618178⟩],[⟨84,2,196,1⟩,⟨84,4,192,2⟩,⟨84,6,6,12721⟩,⟨84,13,174,9964⟩,⟨84,13,19,690097⟩,⟨84,13,8,879903⟩,⟨84,14,7,923946⟩,⟨84,14,6,421520⟩,⟨84,14,1,2135706⟩,⟨84,16,4,1631925⟩,⟨84,17,3,2497061⟩,⟨84,17,1,427546⟩,⟨84,19,1,2496305⟩,⟨84,22,10,55624⟩,⟨84,22,9,41486⟩,⟨84,23,8,1339796⟩,⟨84,23,7,1662045⟩,⟨84,23,2,1407509⟩,⟨84,23,1,2128687⟩],[⟨85,2,196,2⟩,⟨85,6,6,1⟩,⟨85,13,174,34⟩,⟨85,13,8,927708⟩,⟨85,13,1,404584⟩,⟨85,15,6,804291⟩,⟨85,15,5,1643210⟩,⟨85,16,4,957575⟩,⟨85,16,1,7706707⟩,⟨85,18,2,3276460⟩,⟨85,18,1,4266443⟩,⟨85,22,9,2921771⟩,⟨85,23,8,760511⟩,⟨85,23,7,1729914⟩,⟨85,23,3,602209⟩],[⟨86,2,196,1⟩,⟨86,3,194,1⟩,⟨86,6,188,2⟩,⟨86,6,6,4⟩,⟨86,13,174,47⟩,⟨86,13,9,635684⟩,⟨86,13,8,2022803⟩,⟨86,13,7,507063⟩,⟨86,14,6,757597⟩,⟨86,14,1,1387245⟩,⟨86,16,4,891492⟩,⟨86,17,3,3353530⟩,⟨86,17,1,226159⟩,⟨86,19,1,1916795⟩,⟨86,23,154,71933⟩,⟨86,23,10,406317⟩,⟨86,23,9,217386⟩,⟨86,23,8,1757317⟩,⟨86,23,7,3213406⟩,⟨86,23,1,1394732⟩],[⟨87,2,196,1⟩,⟨87,4,192,1⟩,⟨87,5,190,3⟩,⟨87,6,188,14488⟩,⟨87,6,26,6440⟩,⟨87,6,16,319519⟩,⟨87,6,8,538389⟩,⟨87,6,7,2226⟩,⟨87,6,6,7994⟩,⟨87,11,1,209166⟩,⟨87,15,7,1382070⟩,⟨87,15,6,694884⟩,⟨87,15,5,17190⟩,⟨87,16,4,1507056⟩,⟨87,16,1,798533⟩,⟨87,18,2,2081411⟩,⟨87,19,1,8004338⟩,⟨87,23,9,18669⟩],[⟨88,3,194,1⟩,⟨88,4,192,1⟩,⟨88,5,190,7690⟩,⟨88,5,8,256702⟩,⟨88,5,7,114548⟩,⟨88,14,172,940⟩,⟨88,14,7,98574⟩,⟨88,15,6,117290⟩,⟨88,15,5,783165⟩,⟨88,15,1,4871133⟩,⟨88,17,3,298328⟩,⟨88,18,2,2201498⟩,⟨88,19,1,7560335⟩,⟨88,22,156,1652⟩,⟨88,23,154,1277⟩],[⟨89,3,194,1⟩,⟨89,4,17,1⟩,⟨89,5,16,2⟩,⟨89,6,15,3⟩,⟨89,6,14,1⟩,⟨89,6,6,132997⟩,⟨89,13,7,8⟩,⟨89,13,2,207637⟩,⟨89,14,1,1437901⟩,⟨89,16,4,42287⟩,⟨89,17,3,832205⟩,⟨89,18,2,467756⟩,⟨89,19,1,6763307⟩,⟨89,22,156,1⟩,⟨89,22,9,6140⟩,⟨89,22,3,16391⟩,⟨89,23,2,1023670⟩,⟨89,23,1,1057328⟩],[⟨90,2,196,3⟩,⟨90,3,194,1009681⟩,⟨90,3,27,282334⟩,⟨90,3,17,188002⟩,⟨90,11,9,2037524⟩,⟨90,12,8,12421112⟩,⟨90,13,7,3830185⟩,⟨90,13,3,14799653⟩,⟨90,13,2,2576174⟩,⟨90,14,1,11858678⟩,⟨90,17,3,12411769⟩,⟨90,17,2,5415608⟩,⟨90,18,1,5036916⟩,⟨90,21,9,6705385⟩,⟨90,22,8,204391⟩,⟨90,23,7,9430469⟩,⟨90,23,5,144871⟩],[⟨91,3,194,1⟩,⟨91,5,16,1⟩,⟨91,5,15,1⟩,⟨91,12,3,1⟩,⟨91,13,2,195597⟩,⟨91,14,1,1099119⟩,⟨91,16,4,40186⟩,⟨91,17,3,601608⟩,⟨91,18,2,384027⟩,⟨91,19,1,6424016⟩,⟨91,22,9,1⟩,⟨91,22,8,5⟩,⟨91,22,3,41849⟩,⟨91,23,2,783670⟩,⟨91,23,1,1618376⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 85 17 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 17 85 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
private noncomputable def hg0aa : List (List ℕ) := [[],[8,7,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0],[6,0,0,0,0,0,0],[8,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[12,0,0,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aa : SqPack.T5.MidGeo11.S60c7d86651a407a1.fees.valid (1/128) (5/256) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S60c7d86651a407a1.valid
private theorem cents0aa : SqPack.T5.MidGeo11.S60c7d86651a407a1.fees.pass 85 17 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 85 17 (1/128) (5/256) r0aa := windowAt SqPack.T5.Cell20.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
private noncomputable def hg0abaa : List (List ℕ) := [[],[8,7,0,0],[6,5,0,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[12,0,0,0,0],[]]
private noncomputable def vg0abaa : List (List ℕ) := [[1,0,2,4,2],[3,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abaa : SqPack.T5.MidGeo11.Scae855037505ace3.fees.valid (1/128) (5/256) r0abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scae855037505ace3.valid
private theorem cents0abaa : SqPack.T5.MidGeo11.Scae855037505ace3.fees.pass 85 17 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
private theorem g0abaa : At table 85 17 (1/128) (5/256) r0abaa := windowAt SqPack.T5.Cell20.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
private noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
private noncomputable def hg0abab : List (List ℕ) := [[],[8,7,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0],[6,0,0,1,1],[8,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[],[12,1,0],[]]
private noncomputable def vg0abab : List (List ℕ) := [[1,11],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,1],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[8,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abab : SqPack.T5.MidGeo11.S5dd2054d81ba7080.fees.valid (1/128) (5/256) r0abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5dd2054d81ba7080.valid
private theorem cents0abab : SqPack.T5.MidGeo11.S5dd2054d81ba7080.fees.pass 85 17 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
private theorem g0abab : At table 85 17 (1/128) (5/256) r0abab := windowAt SqPack.T5.Cell20.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
private theorem g0aba : At table 85 17 (1/128) (5/256) r0aba := cutX (region := r0aba) g0abaa g0abab
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0abb : List (List ℕ) := [[],[8,7,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0],[6,0,0,1,1],[8,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[12,1,0],[]]
private noncomputable def vg0abb : List (List ℕ) := [[1,11],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abb : SqPack.T5.MidGeo11.S5e17f635d3136215.fees.valid (1/128) (5/256) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5e17f635d3136215.valid
private theorem cents0abb : SqPack.T5.MidGeo11.S5e17f635d3136215.fees.pass 85 17 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
private theorem g0abb : At table 85 17 (1/128) (5/256) r0abb := windowAt SqPack.T5.Cell20.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
private theorem g0ab : At table 85 17 (1/128) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem g0a : At table 85 17 (1/128) (5/256) r0a := cutX (region := r0a) g0aa g0ab
private theorem f0a : Paid table 20 85 17 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def hg0ba : List (List ℕ) := [[],[8,7,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0],[6,0,0,0,0,0,0],[8,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[12,0,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[1,0,1,0,0,3,0,0,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.Sedeb7adaeca904b1.fees.valid (5/256) (1/32) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sedeb7adaeca904b1.valid
private theorem cents0ba : SqPack.T5.MidGeo11.Sedeb7adaeca904b1.fees.pass 85 17 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 85 17 (5/256) (1/32) r0ba := windowAt SqPack.T5.Cell20.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
private noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
private noncomputable def r0bbaaa : Panel := {r0bbaa with xr := r0bbaa.xl.mid r0bbaa.xr}
private noncomputable def hg0bbaaa : List (List ℕ) := [[],[8,7,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0],[6,0,0,1,1],[8,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[],[12,0,0,0],[]]
private noncomputable def vg0bbaaa : List (List ℕ) := [[1,0,2,0,3,2],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[8,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbaaa : SqPack.T5.MidGeo11.S57ab0c0fddb82145.fees.valid (5/256) (1/32) r0bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S57ab0c0fddb82145.valid
private theorem cents0bbaaa : SqPack.T5.MidGeo11.S57ab0c0fddb82145.fees.pass 85 17 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
private theorem g0bbaaa : At table 85 17 (5/256) (1/32) r0bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
private noncomputable def r0bbaab : Panel := {r0bbaa with xl := r0bbaa.xl.mid r0bbaa.xr}
private noncomputable def hg0bbaab : List (List ℕ) := [[],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[12,1,0],[]]
private noncomputable def vg0bbaab : List (List ℕ) := [[1,0,10],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,1,0,3,0,1,0,0,0],[3,2,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbaab : SqPack.T5.MidGeo11.Sb8602d58097bd07b.fees.valid (5/256) (1/32) r0bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb8602d58097bd07b.valid
private theorem cents0bbaab : SqPack.T5.MidGeo11.Sb8602d58097bd07b.fees.pass 85 17 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
private theorem g0bbaab : At table 85 17 (5/256) (1/32) r0bbaab := windowAt SqPack.T5.Cell20.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
private theorem g0bbaa : At table 85 17 (5/256) (1/32) r0bbaa := cutX (region := r0bbaa) g0bbaaa g0bbaab
private noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
private noncomputable def hg0bbab : List (List ℕ) := [[],[8,7,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0],[6,0,0,1,1],[8,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[12,1,0],[]]
private noncomputable def vg0bbab : List (List ℕ) := [[1,11],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbab : SqPack.T5.MidGeo11.S962669024e20ebb2.fees.valid (5/256) (1/32) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S962669024e20ebb2.valid
private theorem cents0bbab : SqPack.T5.MidGeo11.S962669024e20ebb2.fees.pass 85 17 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
private theorem g0bbab : At table 85 17 (5/256) (1/32) r0bbab := windowAt SqPack.T5.Cell20.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
private theorem g0bba : At table 85 17 (5/256) (1/32) r0bba := cutX (region := r0bba) g0bbaa g0bbab
private noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bbb : List (List ℕ) := [[],[8,7,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0],[6,0,0,0,0,0,0],[8,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[12,1,0],[]]
private noncomputable def vg0bbb : List (List ℕ) := [[1,0,10],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbb : SqPack.T5.MidGeo11.S504a24e0450d434d.fees.valid (5/256) (1/32) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S504a24e0450d434d.valid
private theorem cents0bbb : SqPack.T5.MidGeo11.S504a24e0450d434d.fees.pass 85 17 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
private theorem g0bbb : At table 85 17 (5/256) (1/32) r0bbb := windowAt SqPack.T5.Cell20.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
private theorem g0bb : At table 85 17 (5/256) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
private theorem g0b : At table 85 17 (5/256) (1/32) r0b := cutX (region := r0b) g0ba g0bb
private theorem f0b : Paid table 20 85 17 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 20 85 17 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
private noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
private noncomputable def hg1aaa : List (List ℕ) := [[],[8,7,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0],[6,0,0,1,1],[8,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[6,5,0,0,0],[]]
private noncomputable def vg1aaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaa : SqPack.T5.MidGeo11.S8144fba73697537b.fees.valid (1/128) (5/256) r1aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8144fba73697537b.valid
private theorem cents1aaa : SqPack.T5.MidGeo11.S8144fba73697537b.fees.pass 85 17 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
private theorem g1aaa : At table 85 17 (1/128) (5/256) r1aaa := windowAt SqPack.T5.Cell20.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
private noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
private noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
private noncomputable def hg1aaba : List (List ℕ) := [[],[8,7,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0],[6,0,0,1,1],[8,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[6,4,0,0,0,0],[]]
private noncomputable def vg1aaba : List (List ℕ) := [[1,0,0,0,0,0,3,2],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaba : SqPack.T5.MidGeo11.S84461b10f61522a9.fees.valid (1/128) (5/256) r1aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S84461b10f61522a9.valid
private theorem cents1aaba : SqPack.T5.MidGeo11.S84461b10f61522a9.fees.pass 85 17 (select hg1aaba hw) (select vg1aaba vw) = true := by decide +kernel
private theorem g1aaba : At table 85 17 (1/128) (5/256) r1aaba := windowAt SqPack.T5.Cell20.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom1aaba hg1aaba vg1aaba cents1aaba
private noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
private noncomputable def r1aabba : Panel := {r1aabb with xr := r1aabb.xl.mid r1aabb.xr}
private noncomputable def hg1aabba : List (List ℕ) := [[],[8,7,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0],[6,0,0,1,1],[8,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[6,5,0,0,0],[]]
private noncomputable def vg1aabba : List (List ℕ) := [[1,0,2,0,3,2,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aabba : SqPack.T5.MidGeo11.S82bc932edf084ccb.fees.valid (1/128) (5/256) r1aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S82bc932edf084ccb.valid
private theorem cents1aabba : SqPack.T5.MidGeo11.S82bc932edf084ccb.fees.pass 85 17 (select hg1aabba hw) (select vg1aabba vw) = true := by decide +kernel
private theorem g1aabba : At table 85 17 (1/128) (5/256) r1aabba := windowAt SqPack.T5.Cell20.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom1aabba hg1aabba vg1aabba cents1aabba
private noncomputable def r1aabbb : Panel := {r1aabb with xl := r1aabb.xl.mid r1aabb.xr}
private noncomputable def r1aabbba : Panel := {r1aabbb with yr := r1aabbb.yl.mid r1aabbb.yr}
private noncomputable def hg1aabbba : List (List ℕ) := [[],[8,7,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0],[6,0,0,1,1],[8,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[],[6,5,1,0],[]]
private noncomputable def vg1aabbba : List (List ℕ) := [[1,0,1,0,0,3,2],[4,2,0],[5,1,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[8,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aabbba : SqPack.T5.MidGeo11.S7a355f0ed88d16dc.fees.valid (1/128) (5/256) r1aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7a355f0ed88d16dc.valid
private theorem cents1aabbba : SqPack.T5.MidGeo11.S7a355f0ed88d16dc.fees.pass 85 17 (select hg1aabbba hw) (select vg1aabbba vw) = true := by decide +kernel
private theorem g1aabbba : At table 85 17 (1/128) (5/256) r1aabbba := windowAt SqPack.T5.Cell20.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom1aabbba hg1aabbba vg1aabbba cents1aabbba
private noncomputable def r1aabbbb : Panel := {r1aabbb with yl := r1aabbb.yl.mid r1aabbb.yr}
private noncomputable def r1aabbbba : Panel := {r1aabbbb with yr := r1aabbbb.yl.mid r1aabbbb.yr}
private noncomputable def hg1aabbbba : List (List ℕ) := [[],[8,7,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[6,4,0,0,0,0],[]]
private noncomputable def vg1aabbbba : List (List ℕ) := [[1,0,7,2,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aabbbba : SqPack.T5.MidGeo11.Sd03b7d9ecd67ec9e.fees.valid (1/128) (5/256) r1aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd03b7d9ecd67ec9e.valid
private theorem cents1aabbbba : SqPack.T5.MidGeo11.Sd03b7d9ecd67ec9e.fees.pass 85 17 (select hg1aabbbba hw) (select vg1aabbbba vw) = true := by decide +kernel
private theorem g1aabbbba : At table 85 17 (1/128) (5/256) r1aabbbba := windowAt SqPack.T5.Cell20.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbba hg1aabbbba vg1aabbbba cents1aabbbba
private noncomputable def r1aabbbbb : Panel := {r1aabbbb with yl := r1aabbbb.yl.mid r1aabbbb.yr}
private noncomputable def hg1aabbbbb : List (List ℕ) := [[],[8,7,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0],[6,0,0,1,1],[8,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[],[6,5,0,0,0],[]]
private noncomputable def vg1aabbbbb : List (List ℕ) := [[1,0,10,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[8,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aabbbbb : SqPack.T5.MidGeo11.S29bdf79726930e6d.fees.valid (1/128) (5/256) r1aabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S29bdf79726930e6d.valid
private theorem cents1aabbbbb : SqPack.T5.MidGeo11.S29bdf79726930e6d.fees.pass 85 17 (select hg1aabbbbb hw) (select vg1aabbbbb vw) = true := by decide +kernel
private theorem g1aabbbbb : At table 85 17 (1/128) (5/256) r1aabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbb hg1aabbbbb vg1aabbbbb cents1aabbbbb
private theorem g1aabbbb : At table 85 17 (1/128) (5/256) r1aabbbb := cutY (region := r1aabbbb) g1aabbbba g1aabbbbb
private theorem g1aabbb : At table 85 17 (1/128) (5/256) r1aabbb := cutY (region := r1aabbb) g1aabbba g1aabbbb
private theorem g1aabb : At table 85 17 (1/128) (5/256) r1aabb := cutX (region := r1aabb) g1aabba g1aabbb
private theorem g1aab : At table 85 17 (1/128) (5/256) r1aab := cutX (region := r1aab) g1aaba g1aabb
private theorem g1aa : At table 85 17 (1/128) (5/256) r1aa := cutX (region := r1aa) g1aaa g1aab
private noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def r1abaa : Panel := {r1aba with yr := r1aba.yl.mid r1aba.yr}
private noncomputable def r1abaaa : Panel := {r1abaa with xr := r1abaa.xl.mid r1abaa.xr}
private noncomputable def r1abaaaa : Panel := {r1abaaa with xr := r1abaaa.xl.mid r1abaaa.xr}
private noncomputable def r1abaaaaa : Panel := {r1abaaaa with yr := r1abaaaa.yl.mid r1abaaaa.yr}
private noncomputable def hg1abaaaaa : List (List ℕ) := [[],[8,7,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0],[6,0,0,1,1],[8,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[],[6,5,0,0,0],[]]
private noncomputable def vg1abaaaaa : List (List ℕ) := [[1,0,2,4,2],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[8,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abaaaaa : SqPack.T5.MidGeo11.Sc846be157c8812db.fees.valid (1/128) (5/256) r1abaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc846be157c8812db.valid
private theorem cents1abaaaaa : SqPack.T5.MidGeo11.Sc846be157c8812db.fees.pass 85 17 (select hg1abaaaaa hw) (select vg1abaaaaa vw) = true := by decide +kernel
private theorem g1abaaaaa : At table 85 17 (1/128) (5/256) r1abaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaa hg1abaaaaa vg1abaaaaa cents1abaaaaa
private noncomputable def r1abaaaab : Panel := {r1abaaaa with yl := r1abaaaa.yl.mid r1abaaaa.yr}
private noncomputable def hg1abaaaab : List (List ℕ) := [[],[8,7,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0],[6,0,0,0,0,1],[8,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[6,4,0,0,0,0],[]]
private noncomputable def vg1abaaaab : List (List ℕ) := [[1,0,10,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abaaaab : SqPack.T5.MidGeo11.S3a72802f210ebc5e.fees.valid (1/128) (5/256) r1abaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3a72802f210ebc5e.valid
private theorem cents1abaaaab : SqPack.T5.MidGeo11.S3a72802f210ebc5e.fees.pass 85 17 (select hg1abaaaab hw) (select vg1abaaaab vw) = true := by decide +kernel
private theorem g1abaaaab : At table 85 17 (1/128) (5/256) r1abaaaab := windowAt SqPack.T5.Cell20.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaab hg1abaaaab vg1abaaaab cents1abaaaab
private theorem g1abaaaa : At table 85 17 (1/128) (5/256) r1abaaaa := cutY (region := r1abaaaa) g1abaaaaa g1abaaaab
private noncomputable def r1abaaab : Panel := {r1abaaa with xl := r1abaaa.xl.mid r1abaaa.xr}
private noncomputable def hg1abaaab : List (List ℕ) := [[],[8,7,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0],[6,0,0,1,1],[8,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[],[6,5,0,0,0],[]]
private noncomputable def vg1abaaab : List (List ℕ) := [[1,0,10],[4,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[8,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abaaab : SqPack.T5.MidGeo11.S6496f982fe8405da.fees.valid (1/128) (5/256) r1abaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6496f982fe8405da.valid
private theorem cents1abaaab : SqPack.T5.MidGeo11.S6496f982fe8405da.fees.pass 85 17 (select hg1abaaab hw) (select vg1abaaab vw) = true := by decide +kernel
private theorem g1abaaab : At table 85 17 (1/128) (5/256) r1abaaab := windowAt SqPack.T5.Cell20.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom1abaaab hg1abaaab vg1abaaab cents1abaaab
private theorem g1abaaa : At table 85 17 (1/128) (5/256) r1abaaa := cutX (region := r1abaaa) g1abaaaa g1abaaab
private noncomputable def r1abaab : Panel := {r1abaa with xl := r1abaa.xl.mid r1abaa.xr}
private noncomputable def hg1abaab : List (List ℕ) := [[],[8,7,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0],[6,0,0,1,1],[8,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[],[6,5,0,0,0],[]]
private noncomputable def vg1abaab : List (List ℕ) := [[1,11],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[8,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abaab : SqPack.T5.MidGeo11.Sb3d04e9ca8d5b199.fees.valid (1/128) (5/256) r1abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb3d04e9ca8d5b199.valid
private theorem cents1abaab : SqPack.T5.MidGeo11.Sb3d04e9ca8d5b199.fees.pass 85 17 (select hg1abaab hw) (select vg1abaab vw) = true := by decide +kernel
private theorem g1abaab : At table 85 17 (1/128) (5/256) r1abaab := windowAt SqPack.T5.Cell20.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom1abaab hg1abaab vg1abaab cents1abaab
private theorem g1abaa : At table 85 17 (1/128) (5/256) r1abaa := cutX (region := r1abaa) g1abaaa g1abaab
private noncomputable def r1abab : Panel := {r1aba with yl := r1aba.yl.mid r1aba.yr}
private noncomputable def hg1abab : List (List ℕ) := [[],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[6,4,0,0,0,0],[]]
private noncomputable def vg1abab : List (List ℕ) := [[1,0,10,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abab : SqPack.T5.MidGeo11.S47b9b672d165623f.fees.valid (1/128) (5/256) r1abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S47b9b672d165623f.valid
private theorem cents1abab : SqPack.T5.MidGeo11.S47b9b672d165623f.fees.pass 85 17 (select hg1abab hw) (select vg1abab vw) = true := by decide +kernel
private theorem g1abab : At table 85 17 (1/128) (5/256) r1abab := windowAt SqPack.T5.Cell20.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom1abab hg1abab vg1abab cents1abab
private theorem g1aba : At table 85 17 (1/128) (5/256) r1aba := cutY (region := r1aba) g1abaa g1abab
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1abb : List (List ℕ) := [[],[8,7,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0],[6,0,0,1,1],[8,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[6,5,0,0,0],[]]
private noncomputable def vg1abb : List (List ℕ) := [[1,11],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abb : SqPack.T5.MidGeo11.Seec3eb1656befe2c.fees.valid (1/128) (5/256) r1abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seec3eb1656befe2c.valid
private theorem cents1abb : SqPack.T5.MidGeo11.Seec3eb1656befe2c.fees.pass 85 17 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
private theorem g1abb : At table 85 17 (1/128) (5/256) r1abb := windowAt SqPack.T5.Cell20.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
private theorem g1ab : At table 85 17 (1/128) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem g1a : At table 85 17 (1/128) (5/256) r1a := cutX (region := r1a) g1aa g1ab
private theorem f1a : Paid table 20 85 17 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
private noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
private noncomputable def hg1baaa : List (List ℕ) := [[],[8,7,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0],[6,0,0,1,1],[8,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[],[6,5,1,0],[]]
private noncomputable def vg1baaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[4,2,0],[5,1,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[7,0,0,0,0,0],[8,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baaa : SqPack.T5.MidGeo11.S3ece12159e6502b5.fees.valid (5/256) (13/512) r1baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3ece12159e6502b5.valid
private theorem cents1baaa : SqPack.T5.MidGeo11.S3ece12159e6502b5.fees.pass 85 17 (select hg1baaa hw) (select vg1baaa vw) = true := by decide +kernel
private theorem g1baaa : At table 85 17 (5/256) (13/512) r1baaa := windowAt SqPack.T5.Cell20.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom1baaa hg1baaa vg1baaa cents1baaa
private noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
private noncomputable def hg1baab : List (List ℕ) := [[],[8,7,0,0],[6,5,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[6,4,0,0,0,0,0],[]]
private noncomputable def vg1baab : List (List ℕ) := [[1,0,2,0,3,2,0],[3,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baab : SqPack.T5.MidGeo11.Se821711236315c9a.fees.valid (5/256) (13/512) r1baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se821711236315c9a.valid
private theorem cents1baab : SqPack.T5.MidGeo11.Se821711236315c9a.fees.pass 85 17 (select hg1baab hw) (select vg1baab vw) = true := by decide +kernel
private theorem g1baab : At table 85 17 (5/256) (13/512) r1baab := windowAt SqPack.T5.Cell20.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom1baab hg1baab vg1baab cents1baab
private theorem g1baa : At table 85 17 (5/256) (13/512) r1baa := cutX (region := r1baa) g1baaa g1baab
private noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
private noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
private noncomputable def hg1baba : List (List ℕ) := [[],[8,7,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0],[6,0,0,0,0,0,0],[8,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[6,4,0,0,0,0],[]]
private noncomputable def vg1baba : List (List ℕ) := [[1,0,10],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baba : SqPack.T5.MidGeo11.S92df2bc743305fa1.fees.valid (5/256) (13/512) r1baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92df2bc743305fa1.valid
private theorem cents1baba : SqPack.T5.MidGeo11.S92df2bc743305fa1.fees.pass 85 17 (select hg1baba hw) (select vg1baba vw) = true := by decide +kernel
private theorem g1baba : At table 85 17 (5/256) (13/512) r1baba := windowAt SqPack.T5.Cell20.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom1baba hg1baba vg1baba cents1baba
private noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
private noncomputable def hg1babb : List (List ℕ) := [[],[8,7,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0],[6,0,0,1,1],[8,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[],[6,5,0,0,0],[]]
private noncomputable def vg1babb : List (List ℕ) := [[1,11],[4,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[8,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1babb : SqPack.T5.MidGeo11.S1e79e949f76430ec.fees.valid (5/256) (13/512) r1babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1e79e949f76430ec.valid
private theorem cents1babb : SqPack.T5.MidGeo11.S1e79e949f76430ec.fees.pass 85 17 (select hg1babb hw) (select vg1babb vw) = true := by decide +kernel
private theorem g1babb : At table 85 17 (5/256) (13/512) r1babb := windowAt SqPack.T5.Cell20.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom1babb hg1babb vg1babb cents1babb
private theorem g1bab : At table 85 17 (5/256) (13/512) r1bab := cutX (region := r1bab) g1baba g1babb
private theorem g1ba : At table 85 17 (5/256) (13/512) r1ba := cutX (region := r1ba) g1baa g1bab
private theorem f1ba : Paid table 20 85 17 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bb : Panel := relative .left .middle 0 0
private noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
private noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
private noncomputable def hg1bbaa : List (List ℕ) := [[],[8,7,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0],[6,0,0,1,1],[8,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[],[6,5,1,0],[]]
private noncomputable def vg1bbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[4,2,0],[5,1,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[8,0,0,0,0],[8,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbaa : SqPack.T5.MidGeo11.S24ad706c4aff5d4c.fees.valid (13/512) (1/32) r1bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S24ad706c4aff5d4c.valid
private theorem cents1bbaa : SqPack.T5.MidGeo11.S24ad706c4aff5d4c.fees.pass 85 17 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
private theorem g1bbaa : At table 85 17 (13/512) (1/32) r1bbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
private noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
private noncomputable def hg1bbab : List (List ℕ) := [[],[8,7,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0],[6,0,0,0,0,0,0],[8,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[6,4,0,0,0,0],[]]
private noncomputable def vg1bbab : List (List ℕ) := [[1,0,2,0,3,2,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbab : SqPack.T5.MidGeo11.S255267422420a011.fees.valid (13/512) (1/32) r1bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S255267422420a011.valid
private theorem cents1bbab : SqPack.T5.MidGeo11.S255267422420a011.fees.pass 85 17 (select hg1bbab hw) (select vg1bbab vw) = true := by decide +kernel
private theorem g1bbab : At table 85 17 (13/512) (1/32) r1bbab := windowAt SqPack.T5.Cell20.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom1bbab hg1bbab vg1bbab cents1bbab
private theorem g1bba : At table 85 17 (13/512) (1/32) r1bba := cutX (region := r1bba) g1bbaa g1bbab
private noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
private noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
private noncomputable def hg1bbba : List (List ℕ) := [[],[8,7,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0],[6,0,0,0,0,1],[8,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[6,4,0,0,0,0],[]]
private noncomputable def vg1bbba : List (List ℕ) := [[1,0,10,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbba : SqPack.T5.MidGeo11.S12250024549cbccd.fees.valid (13/512) (1/32) r1bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S12250024549cbccd.valid
private theorem cents1bbba : SqPack.T5.MidGeo11.S12250024549cbccd.fees.pass 85 17 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
private theorem g1bbba : At table 85 17 (13/512) (1/32) r1bbba := windowAt SqPack.T5.Cell20.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
private noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
private noncomputable def hg1bbbb : List (List ℕ) := [[],[8,7,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0],[6,0,0,1,1],[8,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[],[6,5,0,0,0],[]]
private noncomputable def vg1bbbb : List (List ℕ) := [[1,11],[4,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[8,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbb : SqPack.T5.MidGeo11.S6f0ce1ebe1b1f0ca.fees.valid (13/512) (1/32) r1bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6f0ce1ebe1b1f0ca.valid
private theorem cents1bbbb : SqPack.T5.MidGeo11.S6f0ce1ebe1b1f0ca.fees.pass 85 17 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
private theorem g1bbbb : At table 85 17 (13/512) (1/32) r1bbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
private theorem g1bbb : At table 85 17 (13/512) (1/32) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
private theorem g1bb : At table 85 17 (13/512) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
private theorem f1bb : Paid table 20 85 17 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
private theorem f1b : Paid table 20 85 17 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 20 85 17 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
private noncomputable def hg2aaaa : List (List ℕ) := [[],[8,7,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0],[6,0,0,1,1],[8,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[6,5,0,0,0],[8,12,0]]
private noncomputable def vg2aaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaaa : SqPack.T5.MidGeo11.Sdc2676d4441d8dc3.fees.valid (1/128) (5/256) r2aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdc2676d4441d8dc3.valid
private theorem cents2aaaa : SqPack.T5.MidGeo11.Sdc2676d4441d8dc3.fees.pass 85 17 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
private theorem g2aaaa : At table 85 17 (1/128) (5/256) r2aaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
private noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
private noncomputable def r2aaaba : Panel := {r2aaab with xr := r2aaab.xl.mid r2aaab.xr}
private noncomputable def hg2aaaba : List (List ℕ) := [[],[8,6,0],[6,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[5,0,0,3,0,0,0,0,0],[]]
private noncomputable def vg2aaaba : List (List ℕ) := [[1,0,0,0,0,0,3,2,0],[3,0,0,0,0,0,3],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaaba : SqPack.T5.MidGeo11.Sb841c15a3ff804b8.fees.valid (1/128) (5/256) r2aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb841c15a3ff804b8.valid
private theorem cents2aaaba : SqPack.T5.MidGeo11.Sb841c15a3ff804b8.fees.pass 85 17 (select hg2aaaba hw) (select vg2aaaba vw) = true := by decide +kernel
private theorem g2aaaba : At table 85 17 (1/128) (5/256) r2aaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom2aaaba hg2aaaba vg2aaaba cents2aaaba
private noncomputable def r2aaabb : Panel := {r2aaab with xl := r2aaab.xl.mid r2aaab.xr}
private noncomputable def r2aaabba : Panel := {r2aaabb with xr := r2aaabb.xl.mid r2aaabb.xr}
private noncomputable def hg2aaabba : List (List ℕ) := [[],[8,7,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0],[6,0,0,0,0,0,0],[8,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[6,4,0,0,0,0],[8,1,10,0,0]]
private noncomputable def vg2aaabba : List (List ℕ) := [[1,0,2,4,2,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaabba : SqPack.T5.MidGeo11.S2cb4b3e4bf74a7e9.fees.valid (1/128) (5/256) r2aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2cb4b3e4bf74a7e9.valid
private theorem cents2aaabba : SqPack.T5.MidGeo11.S2cb4b3e4bf74a7e9.fees.pass 85 17 (select hg2aaabba hw) (select vg2aaabba vw) = true := by decide +kernel
private theorem g2aaabba : At table 85 17 (1/128) (5/256) r2aaabba := windowAt SqPack.T5.Cell20.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom2aaabba hg2aaabba vg2aaabba cents2aaabba
private noncomputable def r2aaabbb : Panel := {r2aaabb with xl := r2aaabb.xl.mid r2aaabb.xr}
private noncomputable def hg2aaabbb : List (List ℕ) := [[],[8,7,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0],[6,0,0,1,1],[8,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[6,5,0,0,0],[8,12,0,0]]
private noncomputable def vg2aaabbb : List (List ℕ) := [[1,0,10,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[8,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaabbb : SqPack.T5.MidGeo11.S21a8bf4ce75d637f.fees.valid (1/128) (5/256) r2aaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S21a8bf4ce75d637f.valid
private theorem cents2aaabbb : SqPack.T5.MidGeo11.S21a8bf4ce75d637f.fees.pass 85 17 (select hg2aaabbb hw) (select vg2aaabbb vw) = true := by decide +kernel
private theorem g2aaabbb : At table 85 17 (1/128) (5/256) r2aaabbb := windowAt SqPack.T5.Cell20.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbb hg2aaabbb vg2aaabbb cents2aaabbb
private theorem g2aaabb : At table 85 17 (1/128) (5/256) r2aaabb := cutX (region := r2aaabb) g2aaabba g2aaabbb
private theorem g2aaab : At table 85 17 (1/128) (5/256) r2aaab := cutX (region := r2aaab) g2aaaba g2aaabb
private theorem g2aaa : At table 85 17 (1/128) (5/256) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aab : List (List ℕ) := [[],[8],[6,6,0,0,0],[8,0,0,0,0,1,0],[6,0,0,0,0,0,0],[8,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,10,0,0]]
private noncomputable def vg2aab : List (List ℕ) := [[1,0,2,0,3,2,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aab : SqPack.T5.MidGeo11.S3f945a12161a459e.fees.valid (1/128) (5/256) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3f945a12161a459e.valid
private theorem cents2aab : SqPack.T5.MidGeo11.S3f945a12161a459e.fees.pass 85 17 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
private theorem g2aab : At table 85 17 (1/128) (5/256) r2aab := windowAt SqPack.T5.Cell20.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
private theorem g2aa : At table 85 17 (1/128) (5/256) r2aa := cutY (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
private noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2aba : List (List ℕ) := [[],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[6,4,0,0,0,0],[8,12,0,0]]
private noncomputable def vg2aba : List (List ℕ) := [[1,0,10,0],[3,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,1,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aba : SqPack.T5.MidGeo11.S5cbe1f08e67065fa.fees.valid (1/128) (5/256) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5cbe1f08e67065fa.valid
private theorem cents2aba : SqPack.T5.MidGeo11.S5cbe1f08e67065fa.fees.pass 85 17 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
private theorem g2aba : At table 85 17 (1/128) (5/256) r2aba := windowAt SqPack.T5.Cell20.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
private noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2abb : List (List ℕ) := [[],[8],[6,6,0,0,0],[8,0,0,0,0,1,0],[6,0,0,1,1],[8,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0],[],[6,5,1,0],[4,0,0,0,0,1,10,0,0]]
private noncomputable def vg2abb : List (List ℕ) := [[1,11,0],[4,2,0],[5,1,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,4,0,1,0,0,0],[8,0,0,0,0],[8,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abb : SqPack.T5.MidGeo11.S8d0d50b3fe0e0542.fees.valid (1/128) (5/256) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8d0d50b3fe0e0542.valid
private theorem cents2abb : SqPack.T5.MidGeo11.S8d0d50b3fe0e0542.fees.pass 85 17 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
private theorem g2abb : At table 85 17 (1/128) (5/256) r2abb := windowAt SqPack.T5.Cell20.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
private theorem g2ab : At table 85 17 (1/128) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
private theorem g2a : At table 85 17 (1/128) (5/256) r2a := cutX (region := r2a) g2aa g2ab
private theorem f2a : Paid table 20 85 17 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
private noncomputable def hg2baaa : List (List ℕ) := [[],[8,7,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0],[6,0,0,1,1],[8,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[6,5,0,0,0],[8,12,0,0]]
private noncomputable def vg2baaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[8,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baaa : SqPack.T5.MidGeo11.Se713df04521a35bf.fees.valid (5/256) (1/32) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se713df04521a35bf.valid
private theorem cents2baaa : SqPack.T5.MidGeo11.Se713df04521a35bf.fees.pass 85 17 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
private theorem g2baaa : At table 85 17 (5/256) (1/32) r2baaa := windowAt SqPack.T5.Cell20.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
private noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
private noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
private noncomputable def r2baabaa : Panel := {r2baaba with yr := r2baaba.yl.mid r2baaba.yr}
private noncomputable def r2baabaaa : Panel := {r2baabaa with xr := r2baabaa.xl.mid r2baabaa.xr}
private noncomputable def hg2baabaaa : List (List ℕ) := [[],[8,7,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0],[6,0,0,1,1],[8,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[],[6,5,0,0,0],[22]]
private noncomputable def vg2baabaaa : List (List ℕ) := [[1,0,1,0,0,3,2,0],[4,2,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[8,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baabaaa : SqPack.T5.MidGeo11.S392d051c2164021c.fees.valid (5/256) (1/32) r2baabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S392d051c2164021c.valid
private theorem cents2baabaaa : SqPack.T5.MidGeo11.S392d051c2164021c.fees.pass 85 17 (select hg2baabaaa hw) (select vg2baabaaa vw) = true := by decide +kernel
private theorem g2baabaaa : At table 85 17 (5/256) (1/32) r2baabaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaa hg2baabaaa vg2baabaaa cents2baabaaa
private noncomputable def r2baabaab : Panel := {r2baabaa with xl := r2baabaa.xl.mid r2baabaa.xr}
private noncomputable def r2baabaaba : Panel := {r2baabaab with xr := r2baabaab.xl.mid r2baabaab.xr}
private noncomputable def hg2baabaaba : List (List ℕ) := [[],[8,7,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0],[6,0,0,1,1],[8,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[],[6,5,0,0,0],[22]]
private noncomputable def vg2baabaaba : List (List ℕ) := [[1,0,2,0,3,2,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[8,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baabaaba : SqPack.T5.MidGeo11.S53e9e061759ac4ae.fees.valid (5/256) (1/32) r2baabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S53e9e061759ac4ae.valid
private theorem cents2baabaaba : SqPack.T5.MidGeo11.S53e9e061759ac4ae.fees.pass 85 17 (select hg2baabaaba hw) (select vg2baabaaba vw) = true := by decide +kernel
private theorem g2baabaaba : At table 85 17 (5/256) (1/32) r2baabaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaba hg2baabaaba vg2baabaaba cents2baabaaba
private noncomputable def r2baabaabb : Panel := {r2baabaab with xl := r2baabaab.xl.mid r2baabaab.xr}
private noncomputable def hg2baabaabb : List (List ℕ) := [[],[8,7,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0],[6,0,0,0,0,0,0],[8,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[6,5,0,0,0],[22]]
private noncomputable def vg2baabaabb : List (List ℕ) := [[1,0,10,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baabaabb : SqPack.T5.MidGeo11.Sab964ff630e25fe1.fees.valid (5/256) (1/32) r2baabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sab964ff630e25fe1.valid
private theorem cents2baabaabb : SqPack.T5.MidGeo11.Sab964ff630e25fe1.fees.pass 85 17 (select hg2baabaabb hw) (select vg2baabaabb vw) = true := by decide +kernel
private theorem g2baabaabb : At table 85 17 (5/256) (1/32) r2baabaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom2baabaabb hg2baabaabb vg2baabaabb cents2baabaabb
private theorem g2baabaab : At table 85 17 (5/256) (1/32) r2baabaab := cutX (region := r2baabaab) g2baabaaba g2baabaabb
private theorem g2baabaa : At table 85 17 (5/256) (1/32) r2baabaa := cutX (region := r2baabaa) g2baabaaa g2baabaab
private noncomputable def r2baabab : Panel := {r2baaba with yl := r2baaba.yl.mid r2baaba.yr}
private noncomputable def hg2baabab : List (List ℕ) := [[],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[6,4,0,0,0,0],[5,0,0,0,1,10,0,0]]
private noncomputable def vg2baabab : List (List ℕ) := [[1,0,2,4,2,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,1,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baabab : SqPack.T5.MidGeo11.S9698974ac5ef0c05.fees.valid (5/256) (1/32) r2baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9698974ac5ef0c05.valid
private theorem cents2baabab : SqPack.T5.MidGeo11.S9698974ac5ef0c05.fees.pass 85 17 (select hg2baabab hw) (select vg2baabab vw) = true := by decide +kernel
private theorem g2baabab : At table 85 17 (5/256) (1/32) r2baabab := windowAt SqPack.T5.Cell20.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom2baabab hg2baabab vg2baabab cents2baabab
private theorem g2baaba : At table 85 17 (5/256) (1/32) r2baaba := cutY (region := r2baaba) g2baabaa g2baabab
private noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
private noncomputable def hg2baabb : List (List ℕ) := [[],[8,7],[6,6,0,0,0],[8,0,0,0,0,1,0],[6,0,0,0,0,0,0],[8,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[6,4,0,0,0,0],[5,0,0,0,1,10,0,0]]
private noncomputable def vg2baabb : List (List ℕ) := [[1,0,2,4,2,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baabb : SqPack.T5.MidGeo11.S83311724103f9244.fees.valid (5/256) (1/32) r2baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S83311724103f9244.valid
private theorem cents2baabb : SqPack.T5.MidGeo11.S83311724103f9244.fees.pass 85 17 (select hg2baabb hw) (select vg2baabb vw) = true := by decide +kernel
private theorem g2baabb : At table 85 17 (5/256) (1/32) r2baabb := windowAt SqPack.T5.Cell20.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom2baabb hg2baabb vg2baabb cents2baabb
private theorem g2baab : At table 85 17 (5/256) (1/32) r2baab := cutY (region := r2baab) g2baaba g2baabb
private theorem g2baa : At table 85 17 (5/256) (1/32) r2baa := cutX (region := r2baa) g2baaa g2baab
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2bab : List (List ℕ) := [[],[8],[6,6,0,0,0],[8,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[6,4,0,0,0,0],[5,0,0,0,0,0,10,0,0]]
private noncomputable def vg2bab : List (List ℕ) := [[1,0,1,0,0,3,2,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.Sb6b91342cff3181e.fees.valid (5/256) (1/32) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb6b91342cff3181e.valid
private theorem cents2bab : SqPack.T5.MidGeo11.Sb6b91342cff3181e.fees.pass 85 17 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 85 17 (5/256) (1/32) r2bab := windowAt SqPack.T5.Cell20.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 85 17 (5/256) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
private noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
private noncomputable def r2bbaaa : Panel := {r2bbaa with xr := r2bbaa.xl.mid r2bbaa.xr}
private noncomputable def hg2bbaaa : List (List ℕ) := [[],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[6,4,0,0,0,0],[8,1,10,0,0]]
private noncomputable def vg2bbaaa : List (List ℕ) := [[1,0,10,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbaaa : SqPack.T5.MidGeo11.S3528e88232d57db5.fees.valid (5/256) (1/32) r2bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3528e88232d57db5.valid
private theorem cents2bbaaa : SqPack.T5.MidGeo11.S3528e88232d57db5.fees.pass 85 17 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
private theorem g2bbaaa : At table 85 17 (5/256) (1/32) r2bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
private noncomputable def r2bbaab : Panel := {r2bbaa with xl := r2bbaa.xl.mid r2bbaa.xr}
private noncomputable def hg2bbaab : List (List ℕ) := [[],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[6,4,0,0,0,0],[8,12,0,0]]
private noncomputable def vg2bbaab : List (List ℕ) := [[1,0,10,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbaab : SqPack.T5.MidGeo11.S3d9c4d54f2945e3a.fees.valid (5/256) (1/32) r2bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3d9c4d54f2945e3a.valid
private theorem cents2bbaab : SqPack.T5.MidGeo11.S3d9c4d54f2945e3a.fees.pass 85 17 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
private theorem g2bbaab : At table 85 17 (5/256) (1/32) r2bbaab := windowAt SqPack.T5.Cell20.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
private theorem g2bbaa : At table 85 17 (5/256) (1/32) r2bbaa := cutX (region := r2bbaa) g2bbaaa g2bbaab
private noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
private noncomputable def hg2bbab : List (List ℕ) := [[],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[6,4,0,0,0,0],[8,12,0,0]]
private noncomputable def vg2bbab : List (List ℕ) := [[1,11],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbab : SqPack.T5.MidGeo11.S5aa544ce2976f8f1.fees.valid (5/256) (1/32) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5aa544ce2976f8f1.valid
private theorem cents2bbab : SqPack.T5.MidGeo11.S5aa544ce2976f8f1.fees.pass 85 17 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
private theorem g2bbab : At table 85 17 (5/256) (1/32) r2bbab := windowAt SqPack.T5.Cell20.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
private theorem g2bba : At table 85 17 (5/256) (1/32) r2bba := cutX (region := r2bba) g2bbaa g2bbab
private noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
private noncomputable def hg2bbb : List (List ℕ) := [[],[8],[6,6,0,0,0],[8,0,0,0,0,1,0],[6,0,0,1,1],[8,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[],[6,5,1,0],[4,0,0,0,0,1,10,0,0]]
private noncomputable def vg2bbb : List (List ℕ) := [[1,11,0],[4,2,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[8,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbb : SqPack.T5.MidGeo11.Sa5a2f1682a2a34be.fees.valid (5/256) (1/32) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa5a2f1682a2a34be.valid
private theorem cents2bbb : SqPack.T5.MidGeo11.Sa5a2f1682a2a34be.fees.pass 85 17 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
private theorem g2bbb : At table 85 17 (5/256) (1/32) r2bbb := windowAt SqPack.T5.Cell20.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
private theorem g2bb : At table 85 17 (5/256) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
private theorem g2b : At table 85 17 (5/256) (1/32) r2b := cutX (region := r2b) g2ba g2bb
private theorem f2b : Paid table 20 85 17 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 20 85 17 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[12,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[3,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0],[3,2,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.pass 85 17 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 85 17 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell20.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 85 17 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[6,4,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 85 17 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 85 17 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell20.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 85 17 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[8,7,0],[6,6,0,0,0],[8,0,0,0,0,1,0],[6,0,0,0,0,1],[8,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[6,4,0,0,0,0],[5,0,0,0,1,10,0]]
private noncomputable def vg5a : List (List ℕ) := [[],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd8dea4a0547241b.valid
private theorem cents5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.pass 85 17 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 85 17 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell20.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 20 85 17 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[8,7,0],[6,6,0,0,0],[8,0,0,0,0,1,0],[6,0,0,0,0,0,0],[8,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,10,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.pass 85 17 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 85 17 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell20.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 20 85 17 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 20 85 17 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[16,0,0],[12,0,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[12,1,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0,0],[5,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.pass 85 17 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 85 17 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell20.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 85 17 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[16,0,0],[13,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[11,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[6,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 85 17 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 85 17 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell20.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 85 17 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def hg8a : List (List ℕ) := [[],[16,0],[13,0,0,0],[8,0,0,0,0,1,0],[6,0,0,0,0,0,0],[8,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[11,0,0,0,0],[8,12,0]]
private noncomputable def vg8a : List (List ℕ) := [[],[3,2,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8a : SqPack.T5.MidGeo11.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6795e8a12ffe2f44.valid
private theorem cents8a : SqPack.T5.MidGeo11.S6795e8a12ffe2f44.fees.pass 85 17 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 85 17 (1/128) (5/256) r8a := windowAt SqPack.T5.Cell20.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private theorem f8a : Paid table 20 85 17 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def hg8b : List (List ℕ) := [[],[16,0],[13,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[6,4,0,0,0,0],[8,1,10,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[3,2,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,1,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8b : SqPack.T5.MidGeo11.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5503835f6231c9e7.valid
private theorem cents8b : SqPack.T5.MidGeo11.S5503835f6231c9e7.fees.pass 85 17 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 85 17 (5/256) (1/32) r8b := windowAt SqPack.T5.Cell20.Runs10.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem f8b : Paid table 20 85 17 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 20 85 17 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 85 17 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 85 17 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut85N17B1
