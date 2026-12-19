import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P019
import SqPack.T5.MidGeo11.P025
import SqPack.T5.MidGeo11.P030
import SqPack.T5.MidGeo11.P040
import SqPack.T5.MidGeo11.P063
import SqPack.T5.MidGeo11.P071
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P077
import SqPack.T5.MidGeo11.P086
import SqPack.T5.MidGeo11.P101
import SqPack.T5.MidGeo11.P102
import SqPack.T5.MidGeo11.P115
import SqPack.T5.MidGeo11.P138
import SqPack.T5.MidGeo11.P143
import SqPack.T5.MidGeo11.P151
import SqPack.T5.MidGeo11.P156
import SqPack.T5.MidGeo11.P161
import SqPack.T5.MidGeo11.P172
import SqPack.T5.MidGeo11.P176
import SqPack.T5.MidGeo11.P177
import SqPack.T5.MidGeo11.P178
import SqPack.T5.MidGeo11.P184
import SqPack.T5.MidGeo11.P185
import SqPack.T5.MidGeo11.P189
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P193
import SqPack.T5.MidGeo11.P204
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P240
import SqPack.T5.MidGeo11.P246
import SqPack.T5.MidGeo11.P254
import SqPack.T5.MidGeo11.P255
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P275
import SqPack.T5.MidGeo11.P282
import SqPack.T5.MidGeo11.P285
import SqPack.T5.MidGeo11.P291
import SqPack.T5.MidGeo11.P298
import SqPack.T5.MidGeo11.P322
import SqPack.T5.MidGeo11.P330
import SqPack.T5.MidGeo11.P337
import SqPack.T5.MidGeo11.P339
import SqPack.T5.MidGeo11.P340
import SqPack.T5.MidGeo11.P341
import SqPack.T5.MidGeo11.P349
import SqPack.T5.MidGeo11.P354
import SqPack.T5.MidGeo11.P358
import SqPack.T5.MidGeo11.P362
import SqPack.T5.MidGeo11.P380
import SqPack.T5.MidGeo11.P390
import SqPack.T5.MidGeo11.P393
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P404
import SqPack.T5.MidGeo11.P407
import SqPack.T5.MidGeo11.P409
import SqPack.T5.MidGeo11.P413
import SqPack.T5.MidGeo11.P423
import SqPack.T5.MidGeo11.P428
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut17N84B1
private noncomputable def hw : List (List GridLayer) := [[⟨79,3,194,1⟩,⟨79,4,17,1⟩,⟨79,5,16,1⟩,⟨79,6,15,1⟩,⟨79,6,14,6⟩,⟨79,6,9,34487⟩,⟨79,6,6,236425⟩,⟨79,13,2,315671⟩,⟨79,14,1,1428161⟩,⟨79,16,4,437464⟩,⟨79,17,3,696357⟩,⟨79,18,2,591661⟩,⟨79,19,1,6757150⟩,⟨79,22,156,2⟩,⟨79,22,9,1⟩,⟨79,22,8,5⟩,⟨79,23,7,10808⟩,⟨79,23,2,1079101⟩,⟨79,23,1,710060⟩],[⟨80,2,196,205⟩,⟨80,3,194,1132856⟩,⟨80,3,27,240398⟩,⟨80,3,17,274016⟩,⟨80,11,9,2179568⟩,⟨80,12,8,11275289⟩,⟨80,13,7,5812230⟩,⟨80,13,3,13727989⟩,⟨80,13,2,3120225⟩,⟨80,14,1,10410025⟩,⟨80,17,3,11894438⟩,⟨80,17,2,4058492⟩,⟨80,18,1,5343886⟩,⟨80,21,9,6539774⟩,⟨80,22,8,1233361⟩,⟨80,23,7,8540646⟩],[⟨81,3,194,1⟩,⟨81,5,15,2⟩,⟨81,12,3,1⟩,⟨81,13,2,242009⟩,⟨81,14,1,765706⟩,⟨81,16,4,27952⟩,⟨81,17,3,164489⟩,⟨81,18,2,849180⟩,⟨81,19,1,5883705⟩,⟨81,22,156,1⟩,⟨81,22,9,2⟩,⟨81,22,8,1⟩,⟨81,22,3,73560⟩,⟨81,23,2,391577⟩,⟨81,23,1,1962725⟩],[⟨82,4,192,1⟩,⟨82,5,190,3⟩,⟨82,5,7,13685⟩,⟨82,13,174,1⟩,⟨82,13,8,18⟩,⟨82,14,7,148627⟩,⟨82,14,2,275508⟩,⟨82,15,1,6427422⟩,⟨82,17,4,299319⟩,⟨82,17,3,2095315⟩,⟨82,18,2,2013198⟩,⟨82,19,1,6530307⟩,⟨82,22,156,29⟩,⟨82,22,1,8177⟩],[⟨83,4,192,1⟩,⟨83,5,190,3⟩,⟨83,6,188,1⟩,⟨83,6,6,824720⟩,⟨83,11,1,621694⟩,⟨83,13,174,122471⟩,⟨83,14,172,96078⟩,⟨83,14,8,617773⟩,⟨83,15,7,518464⟩,⟨83,15,6,1250163⟩,⟨83,16,5,13881⟩,⟨83,16,4,9764⟩,⟨83,16,1,789235⟩,⟨83,18,2,2928595⟩,⟨83,19,1,8329912⟩,⟨83,23,154,618178⟩],[⟨84,2,196,1⟩,⟨84,4,192,2⟩,⟨84,6,6,12721⟩,⟨84,13,174,9964⟩,⟨84,13,19,690097⟩,⟨84,13,8,879903⟩,⟨84,14,7,923946⟩,⟨84,14,6,421520⟩,⟨84,14,1,2135706⟩,⟨84,16,4,1631925⟩,⟨84,17,3,2497061⟩,⟨84,17,1,427546⟩,⟨84,19,1,2496305⟩,⟨84,22,10,55624⟩,⟨84,22,9,41486⟩,⟨84,23,8,1339796⟩,⟨84,23,7,1662045⟩,⟨84,23,2,1407509⟩,⟨84,23,1,2128687⟩],[⟨85,2,196,2⟩,⟨85,6,6,1⟩,⟨85,13,174,34⟩,⟨85,13,8,927708⟩,⟨85,13,1,404584⟩,⟨85,15,6,804291⟩,⟨85,15,5,1643210⟩,⟨85,16,4,957575⟩,⟨85,16,1,7706707⟩,⟨85,18,2,3276460⟩,⟨85,18,1,4266443⟩,⟨85,22,9,2921771⟩,⟨85,23,8,760511⟩,⟨85,23,7,1729914⟩,⟨85,23,3,602209⟩],[⟨86,2,196,1⟩,⟨86,3,194,1⟩,⟨86,6,188,2⟩,⟨86,6,6,4⟩,⟨86,13,174,47⟩,⟨86,13,9,635684⟩,⟨86,13,8,2022803⟩,⟨86,13,7,507063⟩,⟨86,14,6,757597⟩,⟨86,14,1,1387245⟩,⟨86,16,4,891492⟩,⟨86,17,3,3353530⟩,⟨86,17,1,226159⟩,⟨86,19,1,1916795⟩,⟨86,23,154,71933⟩,⟨86,23,10,406317⟩,⟨86,23,9,217386⟩,⟨86,23,8,1757317⟩,⟨86,23,7,3213406⟩,⟨86,23,1,1394732⟩],[⟨87,2,196,1⟩,⟨87,4,192,1⟩,⟨87,5,190,3⟩,⟨87,6,188,14488⟩,⟨87,6,26,6440⟩,⟨87,6,16,319519⟩,⟨87,6,8,538389⟩,⟨87,6,7,2226⟩,⟨87,6,6,7994⟩,⟨87,11,1,209166⟩,⟨87,15,7,1382070⟩,⟨87,15,6,694884⟩,⟨87,15,5,17190⟩,⟨87,16,4,1507056⟩,⟨87,16,1,798533⟩,⟨87,18,2,2081411⟩,⟨87,19,1,8004338⟩,⟨87,23,9,18669⟩],[⟨88,3,194,1⟩,⟨88,4,192,1⟩,⟨88,5,190,7690⟩,⟨88,5,8,256702⟩,⟨88,5,7,114548⟩,⟨88,14,172,940⟩,⟨88,14,7,98574⟩,⟨88,15,6,117290⟩,⟨88,15,5,783165⟩,⟨88,15,1,4871133⟩,⟨88,17,3,298328⟩,⟨88,18,2,2201498⟩,⟨88,19,1,7560335⟩,⟨88,22,156,1652⟩,⟨88,23,154,1277⟩],[⟨89,3,194,1⟩,⟨89,4,17,1⟩,⟨89,5,16,2⟩,⟨89,6,15,3⟩,⟨89,6,14,1⟩,⟨89,6,6,132997⟩,⟨89,13,7,8⟩,⟨89,13,2,207637⟩,⟨89,14,1,1437901⟩,⟨89,16,4,42287⟩,⟨89,17,3,832205⟩,⟨89,18,2,467756⟩,⟨89,19,1,6763307⟩,⟨89,22,156,1⟩,⟨89,22,9,6140⟩,⟨89,22,3,16391⟩,⟨89,23,2,1023670⟩,⟨89,23,1,1057328⟩],[⟨90,2,196,3⟩,⟨90,3,194,1009681⟩,⟨90,3,27,282334⟩,⟨90,3,17,188002⟩,⟨90,11,9,2037524⟩,⟨90,12,8,12421112⟩,⟨90,13,7,3830185⟩,⟨90,13,3,14799653⟩,⟨90,13,2,2576174⟩,⟨90,14,1,11858678⟩,⟨90,17,3,12411769⟩,⟨90,17,2,5415608⟩,⟨90,18,1,5036916⟩,⟨90,21,9,6705385⟩,⟨90,22,8,204391⟩,⟨90,23,7,9430469⟩,⟨90,23,5,144871⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨12,41,118,1⟩,⟨12,42,116,1⟩,⟨12,75,8,1⟩,⟨12,76,5,5297⟩,⟨12,77,4,16228⟩,⟨12,77,3,45772⟩,⟨12,79,1,1059471⟩,⟨12,82,1,2⟩,⟨12,86,7,2⟩,⟨12,87,6,4⟩,⟨12,87,5,1⟩,⟨12,87,4,1525⟩,⟨12,87,1,346990⟩,⟨12,89,2,323484⟩,⟨12,89,1,393099⟩],[⟨13,21,158,1⟩,⟨13,43,114,1⟩,⟨13,54,92,2⟩,⟨13,63,74,1⟩,⟨13,64,30,1⟩,⟨13,75,9,1⟩,⟨13,75,6,1⟩,⟨13,76,5,5⟩,⟨13,79,2,2806806⟩,⟨13,79,1,3175785⟩,⟨13,82,2,7⟩,⟨13,82,1,4758⟩,⟨13,85,9,2⟩,⟨13,86,8,71⟩,⟨13,87,7,271⟩,⟨13,87,4,9925⟩,⟨13,87,1,861871⟩,⟨13,89,2,3599969⟩,⟨13,89,1,1923537⟩],[⟨14,21,158,1⟩,⟨14,31,138,1⟩,⟨14,52,96,1⟩,⟨14,62,76,1⟩,⟨14,72,19,1⟩,⟨14,72,9,5⟩,⟨14,79,2,5651913⟩,⟨14,79,1,5259869⟩,⟨14,82,9,3⟩,⟨14,82,6,37⟩,⟨14,82,1,39691⟩,⟨14,84,4,7090⟩,⟨14,84,1,70699⟩,⟨14,86,2,547395⟩,⟨14,87,1,991906⟩,⟨14,89,2,7125770⟩,⟨14,89,1,2729072⟩],[⟨15,12,176,1⟩,⟨15,21,158,2⟩,⟨15,31,138,1⟩,⟨15,71,58,1⟩,⟨15,71,9,140⟩,⟨15,77,3,85350⟩,⟨15,77,2,10549425⟩,⟨15,78,1,1940142⟩,⟨15,81,38,3⟩,⟨15,81,9,21805⟩,⟨15,81,5,587744⟩,⟨15,81,2,8042504⟩,⟨15,81,1,3444775⟩,⟨15,84,2,2236697⟩,⟨15,84,1,709916⟩,⟨15,87,3,20030⟩,⟨15,87,2,9691381⟩,⟨15,88,1,3184215⟩],[⟨16,11,178,1⟩,⟨16,31,138,1⟩,⟨16,71,9,2⟩,⟨16,71,8,22⟩,⟨16,72,7,915673⟩,⟨16,77,2,614127⟩,⟨16,81,38,1⟩,⟨16,81,9,2⟩,⟨16,81,8,3458⟩,⟨16,82,7,1125021⟩,⟨16,82,6,4485559⟩,⟨16,82,4,2299131⟩,⟨16,82,1,298664⟩,⟨16,84,2,1598230⟩,⟨16,84,1,293090⟩,⟨16,87,1,7511932⟩],[⟨17,11,178,1⟩,⟨17,21,158,1⟩,⟨17,71,58,1⟩,⟨17,71,9,2⟩,⟨17,71,8,6⟩,⟨17,72,7,7⟩,⟨17,78,1,15149⟩,⟨17,81,9,3⟩,⟨17,81,8,2⟩,⟨17,82,7,35⟩,⟨17,83,6,35305⟩,⟨17,83,5,412073⟩,⟨17,83,4,3988973⟩,⟨17,83,1,8641167⟩,⟨17,85,2,61391⟩,⟨17,86,1,7987066⟩],[⟨18,11,178,1⟩,⟨18,18,164,2⟩,⟨18,21,158,1⟩,⟨18,71,58,1⟩,⟨18,71,9,336204⟩,⟨18,71,8,1233456⟩,⟨18,81,38,1⟩,⟨18,81,9,68150⟩,⟨18,81,8,1527250⟩,⟨18,82,7,573300⟩,⟨18,82,6,811686⟩,⟨18,82,4,827490⟩,⟨18,82,1,3047837⟩,⟨18,84,2,7898712⟩,⟨18,84,1,1963258⟩,⟨18,87,1,3752001⟩],[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,27,146,3⟩,⟨19,37,126,1550663⟩,⟨19,48,104,818166⟩,⟨19,53,94,1127039⟩,⟨19,58,84,385967⟩,⟨19,63,74,812767⟩,⟨19,68,64,762203⟩,⟨19,73,54,167221⟩,⟨19,73,9,776600⟩,⟨19,78,4,508821⟩,⟨19,79,3,2237908⟩,⟨19,79,2,228854⟩,⟨19,79,1,3770979⟩,⟨19,83,34,401733⟩,⟨19,83,9,558531⟩,⟨19,83,4,1435538⟩,⟨19,83,2,1344827⟩,⟨19,83,1,439623⟩,⟨19,86,1,704169⟩,⟨19,88,4,1408977⟩,⟨19,89,3,1076944⟩,⟨19,89,2,640328⟩,⟨19,89,1,2290910⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,31,138,2442818⟩,⟨20,41,118,1529177⟩,⟨20,51,98,750599⟩,⟨20,61,78,311522⟩,⟨20,71,58,800452⟩,⟨20,71,9,290018⟩,⟨20,71,8,3964177⟩,⟨20,72,7,496658⟩,⟨20,78,1,75291⟩,⟨20,81,38,474122⟩,⟨20,81,8,3870327⟩,⟨20,82,7,401151⟩,⟨20,83,6,70275⟩,⟨20,83,5,201554⟩,⟨20,83,4,2730651⟩,⟨20,84,3,282222⟩,⟨20,84,2,2058241⟩,⟨20,85,1,926231⟩,⟨20,90,20,61804⟩],[⟨21,42,116,1⟩,⟨21,79,2,906⟩,⟨21,79,1,91812⟩,⟨21,82,6,2⟩,⟨21,82,5,1331⟩,⟨21,82,4,3770⟩,⟨21,83,3,7109⟩,⟨21,84,2,130572⟩,⟨21,85,1,30617⟩,⟨21,89,2,9⟩,⟨21,89,1,153609⟩],[⟨22,5,190,1⟩,⟨22,32,136,1⟩,⟨22,41,40,1⟩,⟨22,62,19,1⟩,⟨22,72,9,5⟩,⟨22,77,4,16643⟩,⟨22,79,2,1023945⟩,⟨22,79,1,310780⟩,⟨22,82,16,1⟩,⟨22,82,6,19⟩,⟨22,82,4,32⟩,⟨22,82,1,326638⟩,⟨22,84,2,1934953⟩,⟨22,84,1,513621⟩,⟨22,87,1,1238790⟩,⟨22,89,2,1063856⟩,⟨22,89,1,81337⟩],[⟨23,5,190,1⟩,⟨23,6,188,1⟩,⟨23,21,158,1⟩,⟨23,23,154,2⟩,⟨23,24,152,179350⟩,⟨23,31,138,250680⟩,⟨23,32,136,288520⟩,⟨23,33,134,628020⟩,⟨23,53,94,932518⟩,⟨23,63,74,89941⟩,⟨23,78,44,664396⟩,⟨23,78,9,402117⟩,⟨23,78,3,1156962⟩,⟨23,79,2,7428737⟩,⟨23,79,1,2629234⟩,⟨23,82,5,78738⟩,⟨23,83,4,2704012⟩,⟨23,84,3,23158⟩,⟨23,84,2,4571028⟩,⟨23,84,1,177727⟩,⟨23,88,24,102847⟩,⟨23,88,3,1337331⟩,⟨23,89,2,8961891⟩,⟨23,89,1,2091585⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 17 84 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 84 17 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def hg0a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[10,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[],[8,0,6],[6,0,5,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[6,4,0,0],[]]
private theorem geom0a : SqPack.T5.MidGeo11.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc8f56d1beccb592f.valid
private theorem cents0a : SqPack.T5.MidGeo11.Sc8f56d1beccb592f.fees.pass 17 84 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 17 84 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell20.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private theorem f0a : Paid table 20 17 84 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def hg0b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[3,2,0,0,0,0,0,0],[10,0,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[],[8,0,6],[6,0,5,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[6,4,0],[]]
private theorem geom0b : SqPack.T5.MidGeo11.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.See51e18e112a0730.valid
private theorem cents0b : SqPack.T5.MidGeo11.See51e18e112a0730.fees.pass 17 84 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 17 84 (5/256) (1/32) r0b := windowAt SqPack.T5.Cell20.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem f0b : Paid table 20 17 84 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 20 17 84 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,0,1,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,1,1],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[6,5,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc80cd6181f332fa4.valid
private theorem cents1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.pass 17 84 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 17 84 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell20.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 20 17 84 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def hg1b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,0,1,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,1,1],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[6,5,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.pass 17 84 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 17 84 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell20.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 20 17 84 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 20 17 84 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[3,2,0,0,0,0,0,0],[7,0,1,0,0],[1,0,10]]
private noncomputable def vg2aaa : List (List ℕ) := [[],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7],[6,4,0,0],[]]
private theorem geom2aaa : SqPack.T5.MidGeo11.Sef7cfb61f2d3a2be.fees.valid (1/128) (5/256) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sef7cfb61f2d3a2be.valid
private theorem cents2aaa : SqPack.T5.MidGeo11.Sef7cfb61f2d3a2be.fees.pass 17 84 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
private theorem g2aaa : At table 17 84 (1/128) (5/256) r2aaa := windowAt SqPack.T5.Cell20.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
private noncomputable def hg2aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,0,1,0,0],[1,0,10]]
private noncomputable def vg2aaba : List (List ℕ) := [[],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,1,1],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[6,5,0],[]]
private theorem geom2aaba : SqPack.T5.MidGeo11.Sf0f9638d951bda05.fees.valid (1/128) (5/256) r2aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf0f9638d951bda05.valid
private theorem cents2aaba : SqPack.T5.MidGeo11.Sf0f9638d951bda05.fees.pass 17 84 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
private theorem g2aaba : At table 17 84 (1/128) (5/256) r2aaba := windowAt SqPack.T5.Cell20.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
private noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
private noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
private noncomputable def hg2aabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[3,2,0,0,0,0,0,0],[7,0,1,0,0],[1,0,2,4,2]]
private noncomputable def vg2aabba : List (List ℕ) := [[12,1],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7],[6,4,0,0],[]]
private theorem geom2aabba : SqPack.T5.MidGeo11.S91f914f3f7555d22.fees.valid (1/128) (5/256) r2aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S91f914f3f7555d22.valid
private theorem cents2aabba : SqPack.T5.MidGeo11.S91f914f3f7555d22.fees.pass 17 84 (select hg2aabba hw) (select vg2aabba vw) = true := by decide +kernel
private theorem g2aabba : At table 17 84 (1/128) (5/256) r2aabba := windowAt SqPack.T5.Cell20.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabba hg2aabba vg2aabba cents2aabba
private noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
private noncomputable def hg2aabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0],[3,2,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,2,4,2]]
private noncomputable def vg2aabbb : List (List ℕ) := [[],[8,0,6,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,2],[6,4,0,0,0,0,0],[]]
private theorem geom2aabbb : SqPack.T5.MidGeo11.S9755423b2728a3f0.fees.valid (1/128) (5/256) r2aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9755423b2728a3f0.valid
private theorem cents2aabbb : SqPack.T5.MidGeo11.S9755423b2728a3f0.fees.pass 17 84 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
private theorem g2aabbb : At table 17 84 (1/128) (5/256) r2aabbb := windowAt SqPack.T5.Cell20.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
private theorem g2aabb : At table 17 84 (1/128) (5/256) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
private theorem g2aab : At table 17 84 (1/128) (5/256) r2aab := cutY (region := r2aab) g2aaba g2aabb
private theorem g2aa : At table 17 84 (1/128) (5/256) r2aa := cutY (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,3,0,1]]
private noncomputable def vg2aba : List (List ℕ) := [[13,0],[8,0,6,0,0],[6,0,4,0,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,2],[6,4,0,0,0],[]]
private theorem geom2aba : SqPack.T5.MidGeo11.Sc983c785257bf62f.fees.valid (1/128) (5/256) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc983c785257bf62f.valid
private theorem cents2aba : SqPack.T5.MidGeo11.Sc983c785257bf62f.fees.pass 17 84 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
private theorem g2aba : At table 17 84 (1/128) (5/256) r2aba := windowAt SqPack.T5.Cell20.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
private noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,3,0,0,0]]
private noncomputable def vg2abb : List (List ℕ) := [[],[8,7,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,1,1],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[6,4,0,0],[]]
private theorem geom2abb : SqPack.T5.MidGeo11.Seabda9d462f7eec2.fees.valid (1/128) (5/256) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seabda9d462f7eec2.valid
private theorem cents2abb : SqPack.T5.MidGeo11.Seabda9d462f7eec2.fees.pass 17 84 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
private theorem g2abb : At table 17 84 (1/128) (5/256) r2abb := windowAt SqPack.T5.Cell20.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
private theorem g2ab : At table 17 84 (1/128) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
private theorem g2a : At table 17 84 (1/128) (5/256) r2a := cutY (region := r2a) g2aa g2ab
private theorem f2a : Paid table 20 17 84 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,0],[3,2,0,0,0,0,0,0],[7,0,1,0,0],[1,0,10]]
private noncomputable def vg2baa : List (List ℕ) := [[14],[8,0,6,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7],[6,4,0,0],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.S6ebb74e04abec74e.fees.valid (5/256) (1/32) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6ebb74e04abec74e.valid
private theorem cents2baa : SqPack.T5.MidGeo11.S6ebb74e04abec74e.fees.pass 17 84 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 17 84 (5/256) (1/32) r2baa := windowAt SqPack.T5.Cell20.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
private noncomputable def hg2baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[3,2,0,0,0,0,0,0],[7,0,1,0,0],[1,0,10]]
private noncomputable def vg2baba : List (List ℕ) := [[],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7],[6,4,0,0],[]]
private theorem geom2baba : SqPack.T5.MidGeo11.Se603af21cd332470.fees.valid (5/256) (1/32) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se603af21cd332470.valid
private theorem cents2baba : SqPack.T5.MidGeo11.Se603af21cd332470.fees.pass 17 84 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
private theorem g2baba : At table 17 84 (5/256) (1/32) r2baba := windowAt SqPack.T5.Cell20.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
private noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
private noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
private noncomputable def hg2babba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,10]]
private noncomputable def vg2babba : List (List ℕ) := [[],[8,0,6,0,0],[6,0,2,1,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,2],[6,4,0,0],[]]
private theorem geom2babba : SqPack.T5.MidGeo11.Sc2f0e2ccbd320711.fees.valid (5/256) (1/32) r2babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc2f0e2ccbd320711.valid
private theorem cents2babba : SqPack.T5.MidGeo11.Sc2f0e2ccbd320711.fees.pass 17 84 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
private theorem g2babba : At table 17 84 (5/256) (1/32) r2babba := windowAt SqPack.T5.Cell20.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
private noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
private noncomputable def hg2babbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,0,1,0,0],[1,0,2,0,3,2]]
private noncomputable def vg2babbb : List (List ℕ) := [[],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,1,1],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[6,5,0],[]]
private theorem geom2babbb : SqPack.T5.MidGeo11.S447cf26d064e5b95.fees.valid (5/256) (1/32) r2babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S447cf26d064e5b95.valid
private theorem cents2babbb : SqPack.T5.MidGeo11.S447cf26d064e5b95.fees.pass 17 84 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
private theorem g2babbb : At table 17 84 (5/256) (1/32) r2babbb := windowAt SqPack.T5.Cell20.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
private theorem g2babb : At table 17 84 (5/256) (1/32) r2babb := cutY (region := r2babb) g2babba g2babbb
private theorem g2bab : At table 17 84 (5/256) (1/32) r2bab := cutY (region := r2bab) g2baba g2babb
private theorem g2ba : At table 17 84 (5/256) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
private noncomputable def hg2bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[2,3,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0]]
private noncomputable def vg2bb : List (List ℕ) := [[],[8,0,6,0,0],[6,0,4,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,2],[6,4,0,0],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.S2dc07d6dd5b4b9c5.fees.valid (5/256) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2dc07d6dd5b4b9c5.valid
private theorem cents2bb : SqPack.T5.MidGeo11.S2dc07d6dd5b4b9c5.fees.pass 17 84 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 17 84 (5/256) (1/32) r2bb := windowAt SqPack.T5.Cell20.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 17 84 (5/256) (1/32) r2b := cutY (region := r2b) g2ba g2bb
private theorem f2b : Paid table 20 17 84 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 20 17 84 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0],[7,1,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[8,0,6],[6,0,4,0,0],[5,3,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[6,0,3,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.pass 17 84 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 17 84 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell20.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 17 84 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[8,1,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,1,1],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[],[6,5,0,0,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 17 84 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 17 84 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell20.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 20 17 84 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[8,1,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,1,1],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[],[6,5,0,0,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 17 84 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 17 84 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell20.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 20 17 84 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 20 17 84 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,0,1,0,0],[13]]
private noncomputable def vg5aaa : List (List ℕ) := [[],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7],[6,4,0,0,0,0],[]]
private theorem geom5aaa : SqPack.T5.MidGeo11.S793935a58f2374ee.fees.valid (1/128) (5/256) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S793935a58f2374ee.valid
private theorem cents5aaa : SqPack.T5.MidGeo11.S793935a58f2374ee.fees.pass 17 84 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
private theorem g5aaa : At table 17 84 (1/128) (5/256) r5aaa := windowAt SqPack.T5.Cell20.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
private noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
private noncomputable def r5aaba : Panel := {r5aab with xr := r5aab.xl.mid r5aab.xr}
private noncomputable def r5aabaa : Panel := {r5aaba with xr := r5aaba.xl.mid r5aaba.xr}
private noncomputable def r5aabaaa : Panel := {r5aabaa with yr := r5aabaa.yl.mid r5aabaa.yr}
private noncomputable def hg5aabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[8,1,0,0],[1,0,10]]
private noncomputable def vg5aabaaa : List (List ℕ) := [[],[8,7,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,1,1],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[],[6,5,0,0,0],[]]
private theorem geom5aabaaa : SqPack.T5.MidGeo11.Sf2de659d635fb4c6.fees.valid (1/128) (5/256) r5aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf2de659d635fb4c6.valid
private theorem cents5aabaaa : SqPack.T5.MidGeo11.Sf2de659d635fb4c6.fees.pass 17 84 (select hg5aabaaa hw) (select vg5aabaaa vw) = true := by decide +kernel
private theorem g5aabaaa : At table 17 84 (1/128) (5/256) r5aabaaa := windowAt SqPack.T5.Cell20.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaa hg5aabaaa vg5aabaaa cents5aabaaa
private noncomputable def r5aabaab : Panel := {r5aabaa with yl := r5aabaa.yl.mid r5aabaa.yr}
private noncomputable def r5aabaaba : Panel := {r5aabaab with yr := r5aabaab.yl.mid r5aabaab.yr}
private noncomputable def hg5aabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[8,1,0,0],[1,0,10]]
private noncomputable def vg5aabaaba : List (List ℕ) := [[],[8,7,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,1,1],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[],[6,5,0,0,0],[]]
private theorem geom5aabaaba : SqPack.T5.MidGeo11.S3cb2c0d29f2646a1.fees.valid (1/128) (5/256) r5aabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3cb2c0d29f2646a1.valid
private theorem cents5aabaaba : SqPack.T5.MidGeo11.S3cb2c0d29f2646a1.fees.pass 17 84 (select hg5aabaaba hw) (select vg5aabaaba vw) = true := by decide +kernel
private theorem g5aabaaba : At table 17 84 (1/128) (5/256) r5aabaaba := windowAt SqPack.T5.Cell20.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaba hg5aabaaba vg5aabaaba cents5aabaaba
private noncomputable def r5aabaabb : Panel := {r5aabaab with yl := r5aabaab.yl.mid r5aabaab.yr}
private noncomputable def hg5aabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[8,1,0,0],[1,0,2,4,2]]
private noncomputable def vg5aabaabb : List (List ℕ) := [[],[8,7,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,1,1],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[],[6,5,0,0,0],[]]
private theorem geom5aabaabb : SqPack.T5.MidGeo11.S6aa9fb1404554bde.fees.valid (1/128) (5/256) r5aabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6aa9fb1404554bde.valid
private theorem cents5aabaabb : SqPack.T5.MidGeo11.S6aa9fb1404554bde.fees.pass 17 84 (select hg5aabaabb hw) (select vg5aabaabb vw) = true := by decide +kernel
private theorem g5aabaabb : At table 17 84 (1/128) (5/256) r5aabaabb := windowAt SqPack.T5.Cell20.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabb hg5aabaabb vg5aabaabb cents5aabaabb
private theorem g5aabaab : At table 17 84 (1/128) (5/256) r5aabaab := cutY (region := r5aabaab) g5aabaaba g5aabaabb
private theorem g5aabaa : At table 17 84 (1/128) (5/256) r5aabaa := cutY (region := r5aabaa) g5aabaaa g5aabaab
private noncomputable def r5aabab : Panel := {r5aaba with xl := r5aaba.xl.mid r5aaba.xr}
private noncomputable def hg5aabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,0,1,0,0],[1,0,10]]
private noncomputable def vg5aabab : List (List ℕ) := [[],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7],[6,4,0,0,0,0],[]]
private theorem geom5aabab : SqPack.T5.MidGeo11.Sd2f4a1bb75ca2db7.fees.valid (1/128) (5/256) r5aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd2f4a1bb75ca2db7.valid
private theorem cents5aabab : SqPack.T5.MidGeo11.Sd2f4a1bb75ca2db7.fees.pass 17 84 (select hg5aabab hw) (select vg5aabab vw) = true := by decide +kernel
private theorem g5aabab : At table 17 84 (1/128) (5/256) r5aabab := windowAt SqPack.T5.Cell20.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabab hg5aabab vg5aabab cents5aabab
private theorem g5aaba : At table 17 84 (1/128) (5/256) r5aaba := cutX (region := r5aaba) g5aabaa g5aabab
private noncomputable def r5aabb : Panel := {r5aab with xl := r5aab.xl.mid r5aab.xr}
private noncomputable def hg5aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3],[5,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,10,0]]
private noncomputable def vg5aabb : List (List ℕ) := [[],[8,0,6,0,0],[6,0,4,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,2],[6,4,0,0,0,0,0],[]]
private theorem geom5aabb : SqPack.T5.MidGeo11.S0eddff53cb2c11d3.fees.valid (1/128) (5/256) r5aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0eddff53cb2c11d3.valid
private theorem cents5aabb : SqPack.T5.MidGeo11.S0eddff53cb2c11d3.fees.pass 17 84 (select hg5aabb hw) (select vg5aabb vw) = true := by decide +kernel
private theorem g5aabb : At table 17 84 (1/128) (5/256) r5aabb := windowAt SqPack.T5.Cell20.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabb hg5aabb vg5aabb cents5aabb
private theorem g5aab : At table 17 84 (1/128) (5/256) r5aab := cutX (region := r5aab) g5aaba g5aabb
private theorem g5aa : At table 17 84 (1/128) (5/256) r5aa := cutY (region := r5aa) g5aaa g5aab
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
private noncomputable def r5abaa : Panel := {r5aba with xr := r5aba.xl.mid r5aba.xr}
private noncomputable def hg5abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,0],[3,2,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,3,2]]
private noncomputable def vg5abaa : List (List ℕ) := [[],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7],[6,4,0,0,0,0],[]]
private theorem geom5abaa : SqPack.T5.MidGeo11.S694f8b1996d4cd07.fees.valid (1/128) (5/256) r5abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S694f8b1996d4cd07.valid
private theorem cents5abaa : SqPack.T5.MidGeo11.S694f8b1996d4cd07.fees.pass 17 84 (select hg5abaa hw) (select vg5abaa vw) = true := by decide +kernel
private theorem g5abaa : At table 17 84 (1/128) (5/256) r5abaa := windowAt SqPack.T5.Cell20.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaa hg5abaa vg5abaa cents5abaa
private noncomputable def r5abab : Panel := {r5aba with xl := r5aba.xl.mid r5aba.xr}
private noncomputable def r5ababa : Panel := {r5abab with yr := r5abab.yl.mid r5abab.yr}
private noncomputable def r5ababaa : Panel := {r5ababa with yr := r5ababa.yl.mid r5ababa.yr}
private noncomputable def r5ababaaa : Panel := {r5ababaa with xr := r5ababaa.xl.mid r5ababaa.xr}
private noncomputable def hg5ababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,1,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,2,7]]
private noncomputable def vg5ababaaa : List (List ℕ) := [[],[8,0,6,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,2],[6,4,0,0,0,0],[]]
private theorem geom5ababaaa : SqPack.T5.MidGeo11.S55794012aaff1b7d.fees.valid (1/128) (5/256) r5ababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S55794012aaff1b7d.valid
private theorem cents5ababaaa : SqPack.T5.MidGeo11.S55794012aaff1b7d.fees.pass 17 84 (select hg5ababaaa hw) (select vg5ababaaa vw) = true := by decide +kernel
private theorem g5ababaaa : At table 17 84 (1/128) (5/256) r5ababaaa := windowAt SqPack.T5.Cell20.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaa hg5ababaaa vg5ababaaa cents5ababaaa
private noncomputable def r5ababaab : Panel := {r5ababaa with xl := r5ababaa.xl.mid r5ababaa.xr}
private noncomputable def hg5ababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,0,1,0,0],[1,0,10]]
private noncomputable def vg5ababaab : List (List ℕ) := [[],[8,7,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,1,1],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[6,5,0,0,0],[]]
private theorem geom5ababaab : SqPack.T5.MidGeo11.S72e7b532a941e7d4.fees.valid (1/128) (5/256) r5ababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S72e7b532a941e7d4.valid
private theorem cents5ababaab : SqPack.T5.MidGeo11.S72e7b532a941e7d4.fees.pass 17 84 (select hg5ababaab hw) (select vg5ababaab vw) = true := by decide +kernel
private theorem g5ababaab : At table 17 84 (1/128) (5/256) r5ababaab := windowAt SqPack.T5.Cell20.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaab hg5ababaab vg5ababaab cents5ababaab
private theorem g5ababaa : At table 17 84 (1/128) (5/256) r5ababaa := cutX (region := r5ababaa) g5ababaaa g5ababaab
private noncomputable def r5ababab : Panel := {r5ababa with yl := r5ababa.yl.mid r5ababa.yr}
private noncomputable def hg5ababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,0,1,0,0],[1,0,2,4,2]]
private noncomputable def vg5ababab : List (List ℕ) := [[],[8,7,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[6,4,0,0,0,0],[]]
private theorem geom5ababab : SqPack.T5.MidGeo11.S96e3761331ca9468.fees.valid (1/128) (5/256) r5ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S96e3761331ca9468.valid
private theorem cents5ababab : SqPack.T5.MidGeo11.S96e3761331ca9468.fees.pass 17 84 (select hg5ababab hw) (select vg5ababab vw) = true := by decide +kernel
private theorem g5ababab : At table 17 84 (1/128) (5/256) r5ababab := windowAt SqPack.T5.Cell20.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababab hg5ababab vg5ababab cents5ababab
private theorem g5ababa : At table 17 84 (1/128) (5/256) r5ababa := cutY (region := r5ababa) g5ababaa g5ababab
private noncomputable def r5ababb : Panel := {r5abab with yl := r5abab.yl.mid r5abab.yr}
private noncomputable def hg5ababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[8,1,0,0],[1,0,1,0,0,3,2]]
private noncomputable def vg5ababb : List (List ℕ) := [[],[8,7,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,1,1],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[],[6,5,0,0,0],[]]
private theorem geom5ababb : SqPack.T5.MidGeo11.Sd060339d096178b3.fees.valid (1/128) (5/256) r5ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd060339d096178b3.valid
private theorem cents5ababb : SqPack.T5.MidGeo11.Sd060339d096178b3.fees.pass 17 84 (select hg5ababb hw) (select vg5ababb vw) = true := by decide +kernel
private theorem g5ababb : At table 17 84 (1/128) (5/256) r5ababb := windowAt SqPack.T5.Cell20.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababb hg5ababb vg5ababb cents5ababb
private theorem g5abab : At table 17 84 (1/128) (5/256) r5abab := cutY (region := r5abab) g5ababa g5ababb
private theorem g5aba : At table 17 84 (1/128) (5/256) r5aba := cutX (region := r5aba) g5abaa g5abab
private noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
private noncomputable def hg5abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,3,0,0,0]]
private noncomputable def vg5abb : List (List ℕ) := [[],[8,7,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,1,1],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[6,5,0,0,0],[]]
private theorem geom5abb : SqPack.T5.MidGeo11.S5200e2b9eb077ffa.fees.valid (1/128) (5/256) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5200e2b9eb077ffa.valid
private theorem cents5abb : SqPack.T5.MidGeo11.S5200e2b9eb077ffa.fees.pass 17 84 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
private theorem g5abb : At table 17 84 (1/128) (5/256) r5abb := windowAt SqPack.T5.Cell20.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
private theorem g5ab : At table 17 84 (1/128) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
private theorem g5a : At table 17 84 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
private theorem f5a : Paid table 20 17 84 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
private noncomputable def hg5baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[8,1,0,0],[1,11]]
private noncomputable def vg5baaa : List (List ℕ) := [[],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,1,1],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[],[6,5,0,0,0],[]]
private theorem geom5baaa : SqPack.T5.MidGeo11.S6dbaf98052972a28.fees.valid (5/256) (13/512) r5baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6dbaf98052972a28.valid
private theorem cents5baaa : SqPack.T5.MidGeo11.S6dbaf98052972a28.fees.pass 17 84 (select hg5baaa hw) (select vg5baaa vw) = true := by decide +kernel
private theorem g5baaa : At table 17 84 (5/256) (13/512) r5baaa := windowAt SqPack.T5.Cell20.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaa hg5baaa vg5baaa cents5baaa
private noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
private noncomputable def hg5baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,0],[3,2,0,0,0,0,0,0],[7,0,1,0,0],[1,0,10]]
private noncomputable def vg5baab : List (List ℕ) := [[],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7],[6,4,0,0,0,0],[]]
private theorem geom5baab : SqPack.T5.MidGeo11.S2a4b7e1b04e810cc.fees.valid (5/256) (13/512) r5baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2a4b7e1b04e810cc.valid
private theorem cents5baab : SqPack.T5.MidGeo11.S2a4b7e1b04e810cc.fees.pass 17 84 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
private theorem g5baab : At table 17 84 (5/256) (13/512) r5baab := windowAt SqPack.T5.Cell20.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
private theorem g5baa : At table 17 84 (5/256) (13/512) r5baa := cutY (region := r5baa) g5baaa g5baab
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
private noncomputable def hg5baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,2,0,3,2,0]]
private noncomputable def vg5baba : List (List ℕ) := [[],[8,0,5,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,1],[6,4,0,0,0,0,0],[]]
private theorem geom5baba : SqPack.T5.MidGeo11.S5d4c19d4501576be.fees.valid (5/256) (13/512) r5baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5d4c19d4501576be.valid
private theorem cents5baba : SqPack.T5.MidGeo11.S5d4c19d4501576be.fees.pass 17 84 (select hg5baba hw) (select vg5baba vw) = true := by decide +kernel
private theorem g5baba : At table 17 84 (5/256) (13/512) r5baba := windowAt SqPack.T5.Cell20.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom5baba hg5baba vg5baba cents5baba
private noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
private noncomputable def hg5babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0],[5,1,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[8,1,0,0],[1,0,1,0,0,3,0,0,0]]
private noncomputable def vg5babb : List (List ℕ) := [[],[8,7,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,1,1],[11,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[],[6,5,1,0],[]]
private theorem geom5babb : SqPack.T5.MidGeo11.Sabaa4a0c3bd0c8e1.fees.valid (5/256) (13/512) r5babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sabaa4a0c3bd0c8e1.valid
private theorem cents5babb : SqPack.T5.MidGeo11.Sabaa4a0c3bd0c8e1.fees.pass 17 84 (select hg5babb hw) (select vg5babb vw) = true := by decide +kernel
private theorem g5babb : At table 17 84 (5/256) (13/512) r5babb := windowAt SqPack.T5.Cell20.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom5babb hg5babb vg5babb cents5babb
private theorem g5bab : At table 17 84 (5/256) (13/512) r5bab := cutY (region := r5bab) g5baba g5babb
private theorem g5ba : At table 17 84 (5/256) (13/512) r5ba := cutY (region := r5ba) g5baa g5bab
private theorem f5ba : Paid table 20 17 84 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bb : Panel := relative .middle .right 0 0
private noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
private noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
private noncomputable def hg5bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[8,1,0,0],[1,11]]
private noncomputable def vg5bbaa : List (List ℕ) := [[],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,1,1],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[],[6,5,0,0,0],[]]
private theorem geom5bbaa : SqPack.T5.MidGeo11.Sa36a00c91323b351.fees.valid (13/512) (1/32) r5bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa36a00c91323b351.valid
private theorem cents5bbaa : SqPack.T5.MidGeo11.Sa36a00c91323b351.fees.pass 17 84 (select hg5bbaa hw) (select vg5bbaa vw) = true := by decide +kernel
private theorem g5bbaa : At table 17 84 (13/512) (1/32) r5bbaa := windowAt SqPack.T5.Cell20.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaa hg5bbaa vg5bbaa cents5bbaa
private noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
private noncomputable def hg5bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,0,1,0,0],[1,0,10]]
private noncomputable def vg5bbab : List (List ℕ) := [[],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7],[6,4,0,0,0,0],[]]
private theorem geom5bbab : SqPack.T5.MidGeo11.S256854eb8cd0e82f.fees.valid (13/512) (1/32) r5bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S256854eb8cd0e82f.valid
private theorem cents5bbab : SqPack.T5.MidGeo11.S256854eb8cd0e82f.fees.pass 17 84 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
private theorem g5bbab : At table 17 84 (13/512) (1/32) r5bbab := windowAt SqPack.T5.Cell20.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
private theorem g5bba : At table 17 84 (13/512) (1/32) r5bba := cutY (region := r5bba) g5bbaa g5bbab
private noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
private noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
private noncomputable def hg5bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,0],[3,2,0,0,0,0,0,0],[7,0,1,0,0],[1,0,2,0,3,2]]
private noncomputable def vg5bbba : List (List ℕ) := [[],[8,0,6,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7],[6,4,0,0,0,0],[]]
private theorem geom5bbba : SqPack.T5.MidGeo11.Scdd61c44c42fc176.fees.valid (13/512) (1/32) r5bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scdd61c44c42fc176.valid
private theorem cents5bbba : SqPack.T5.MidGeo11.Scdd61c44c42fc176.fees.pass 17 84 (select hg5bbba hw) (select vg5bbba vw) = true := by decide +kernel
private theorem g5bbba : At table 17 84 (13/512) (1/32) r5bbba := windowAt SqPack.T5.Cell20.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbba hg5bbba vg5bbba cents5bbba
private noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
private noncomputable def hg5bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0],[5,1,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[8,0,0,0,0],[8,1,0,0],[1,0,1,0,0,3,0,0,0]]
private noncomputable def vg5bbbb : List (List ℕ) := [[],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,1,1],[11,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,1],[2,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[],[6,5,1,0],[]]
private theorem geom5bbbb : SqPack.T5.MidGeo11.S121516b0112dc0b5.fees.valid (13/512) (1/32) r5bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S121516b0112dc0b5.valid
private theorem cents5bbbb : SqPack.T5.MidGeo11.S121516b0112dc0b5.fees.pass 17 84 (select hg5bbbb hw) (select vg5bbbb vw) = true := by decide +kernel
private theorem g5bbbb : At table 17 84 (13/512) (1/32) r5bbbb := windowAt SqPack.T5.Cell20.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbb hg5bbbb vg5bbbb cents5bbbb
private theorem g5bbb : At table 17 84 (13/512) (1/32) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
private theorem g5bb : At table 17 84 (13/512) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
private theorem f5bb : Paid table 20 17 84 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
private theorem f5b : Paid table 20 17 84 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 20 17 84 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def hg6a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,1,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,1,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[8,7],[6,0,5,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[6,0,3,0,0,0,0],[8,4]]
private theorem geom6a : SqPack.T5.MidGeo11.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbdf5b84e6878a750.valid
private theorem cents6a : SqPack.T5.MidGeo11.Sbdf5b84e6878a750.fees.pass 17 84 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 17 84 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell20.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private theorem f6a : Paid table 20 17 84 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def hg6b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0],[7,1,0,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[8,7],[6,0,5,0],[5,3,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,4],[6,0,3,0,0,0,0],[8,1,2]]
private theorem geom6b : SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.valid
private theorem cents6b : SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.fees.pass 17 84 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 17 84 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell20.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem f6b : Paid table 20 17 84 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 20 17 84 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,0,1,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[8,7,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,1,1],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[6,4,0,0,0,0],[7,0,1,2]]
private theorem geom7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.pass 17 84 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 17 84 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell20.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 20 17 84 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,0,1,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[8,7,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7],[6,4,0,0,0,0],[7,0,1,0,1]]
private theorem geom7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.pass 17 84 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 17 84 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell20.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 20 17 84 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 20 17 84 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,10,0]]
private noncomputable def vg8aa : List (List ℕ) := [[],[8,7,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,1],[6,4,0,0,0,0,0],[7,0,1,2]]
private theorem geom8aa : SqPack.T5.MidGeo11.Sd4ae6f14ace6268a.fees.valid (1/128) (5/256) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd4ae6f14ace6268a.valid
private theorem cents8aa : SqPack.T5.MidGeo11.Sd4ae6f14ace6268a.fees.pass 17 84 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 17 84 (1/128) (5/256) r8aa := windowAt SqPack.T5.Cell20.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
private noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
private noncomputable def r8abaaa : Panel := {r8abaa with yr := r8abaa.yl.mid r8abaa.yr}
private noncomputable def r8abaaaa : Panel := {r8abaaa with yr := r8abaaa.yl.mid r8abaaa.yr}
private noncomputable def r8abaaaaa : Panel := {r8abaaaa with yr := r8abaaaa.yl.mid r8abaaaa.yr}
private noncomputable def hg8abaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,0,1,0,0],[1,0,10]]
private noncomputable def vg8abaaaaa : List (List ℕ) := [[],[8,7,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,1,1],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[6,4,0,0,0,0],[13]]
private theorem geom8abaaaaa : SqPack.T5.MidGeo11.S0ad7b46fe204dd94.fees.valid (1/128) (5/256) r8abaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0ad7b46fe204dd94.valid
private theorem cents8abaaaaa : SqPack.T5.MidGeo11.S0ad7b46fe204dd94.fees.pass 17 84 (select hg8abaaaaa hw) (select vg8abaaaaa vw) = true := by decide +kernel
private theorem g8abaaaaa : At table 17 84 (1/128) (5/256) r8abaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaa hg8abaaaaa vg8abaaaaa cents8abaaaaa
private noncomputable def r8abaaaab : Panel := {r8abaaaa with yl := r8abaaaa.yl.mid r8abaaaa.yr}
private noncomputable def hg8abaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,0,1,0,0],[1,0,2,4,2]]
private noncomputable def vg8abaaaab : List (List ℕ) := [[],[8,7,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7],[6,4,0,0,0,0],[13]]
private theorem geom8abaaaab : SqPack.T5.MidGeo11.S5aa1160d7ece3d3d.fees.valid (1/128) (5/256) r8abaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5aa1160d7ece3d3d.valid
private theorem cents8abaaaab : SqPack.T5.MidGeo11.S5aa1160d7ece3d3d.fees.pass 17 84 (select hg8abaaaab hw) (select vg8abaaaab vw) = true := by decide +kernel
private theorem g8abaaaab : At table 17 84 (1/128) (5/256) r8abaaaab := windowAt SqPack.T5.Cell20.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaab hg8abaaaab vg8abaaaab cents8abaaaab
private theorem g8abaaaa : At table 17 84 (1/128) (5/256) r8abaaaa := cutY (region := r8abaaaa) g8abaaaaa g8abaaaab
private noncomputable def r8abaaab : Panel := {r8abaaa with yl := r8abaaa.yl.mid r8abaaa.yr}
private noncomputable def hg8abaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,0,1,0,0],[1,0,1,0,0,3,2]]
private noncomputable def vg8abaaab : List (List ℕ) := [[],[8,7,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,1,1],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[6,5,0,0,0],[13]]
private theorem geom8abaaab : SqPack.T5.MidGeo11.S7db7fe7101b3b9a7.fees.valid (1/128) (5/256) r8abaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7db7fe7101b3b9a7.valid
private theorem cents8abaaab : SqPack.T5.MidGeo11.S7db7fe7101b3b9a7.fees.pass 17 84 (select hg8abaaab hw) (select vg8abaaab vw) = true := by decide +kernel
private theorem g8abaaab : At table 17 84 (1/128) (5/256) r8abaaab := windowAt SqPack.T5.Cell20.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom8abaaab hg8abaaab vg8abaaab cents8abaaab
private theorem g8abaaa : At table 17 84 (1/128) (5/256) r8abaaa := cutY (region := r8abaaa) g8abaaaa g8abaaab
private noncomputable def r8abaab : Panel := {r8abaa with yl := r8abaa.yl.mid r8abaa.yr}
private noncomputable def hg8abaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,3,0,0,0]]
private noncomputable def vg8abaab : List (List ℕ) := [[],[8,7,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7],[6,4,0,0,0,0],[13]]
private theorem geom8abaab : SqPack.T5.MidGeo11.S8eca007263873c66.fees.valid (1/128) (5/256) r8abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8eca007263873c66.valid
private theorem cents8abaab : SqPack.T5.MidGeo11.S8eca007263873c66.fees.pass 17 84 (select hg8abaab hw) (select vg8abaab vw) = true := by decide +kernel
private theorem g8abaab : At table 17 84 (1/128) (5/256) r8abaab := windowAt SqPack.T5.Cell20.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom8abaab hg8abaab vg8abaab cents8abaab
private theorem g8abaa : At table 17 84 (1/128) (5/256) r8abaa := cutY (region := r8abaa) g8abaaa g8abaab
private noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
private noncomputable def hg8abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3],[5,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[2,3,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,1,0,0,3,2,0]]
private noncomputable def vg8abab : List (List ℕ) := [[],[16,0,0],[6,0,4,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0]]
private theorem geom8abab : SqPack.T5.MidGeo11.S6665f80c77ce026c.fees.valid (1/128) (5/256) r8abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6665f80c77ce026c.valid
private theorem cents8abab : SqPack.T5.MidGeo11.S6665f80c77ce026c.fees.pass 17 84 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
private theorem g8abab : At table 17 84 (1/128) (5/256) r8abab := windowAt SqPack.T5.Cell20.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
private theorem g8aba : At table 17 84 (1/128) (5/256) r8aba := cutX (region := r8aba) g8abaa g8abab
private noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
private noncomputable def hg8abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,1,0,0,3,2,0]]
private noncomputable def vg8abb : List (List ℕ) := [[],[16,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1]]
private theorem geom8abb : SqPack.T5.MidGeo11.Se7a6ad768a59352f.fees.valid (1/128) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se7a6ad768a59352f.valid
private theorem cents8abb : SqPack.T5.MidGeo11.Se7a6ad768a59352f.fees.pass 17 84 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
private theorem g8abb : At table 17 84 (1/128) (5/256) r8abb := windowAt SqPack.T5.Cell20.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
private theorem g8ab : At table 17 84 (1/128) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
private theorem g8a : At table 17 84 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
private theorem f8a : Paid table 20 17 84 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
private noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
private noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
private noncomputable def hg8baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0],[3,2,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,10,0]]
private noncomputable def vg8baaa : List (List ℕ) := [[],[8,7,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,2],[6,4,0,0,0,0,0],[8,4]]
private theorem geom8baaa : SqPack.T5.MidGeo11.S601a4ed13e667163.fees.valid (5/256) (1/32) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S601a4ed13e667163.valid
private theorem cents8baaa : SqPack.T5.MidGeo11.S601a4ed13e667163.fees.pass 17 84 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
private theorem g8baaa : At table 17 84 (5/256) (1/32) r8baaa := windowAt SqPack.T5.Cell20.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
private noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
private noncomputable def r8baaba : Panel := {r8baab with yr := r8baab.yl.mid r8baab.yr}
private noncomputable def hg8baaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0],[3,2,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,10,0]]
private noncomputable def vg8baaba : List (List ℕ) := [[],[8,7,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,2],[6,4,0,0,0,0,0],[8,4]]
private theorem geom8baaba : SqPack.T5.MidGeo11.S6a10fc1ea7d45f4e.fees.valid (5/256) (1/32) r8baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6a10fc1ea7d45f4e.valid
private theorem cents8baaba : SqPack.T5.MidGeo11.S6a10fc1ea7d45f4e.fees.pass 17 84 (select hg8baaba hw) (select vg8baaba vw) = true := by decide +kernel
private theorem g8baaba : At table 17 84 (5/256) (1/32) r8baaba := windowAt SqPack.T5.Cell20.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom8baaba hg8baaba vg8baaba cents8baaba
private noncomputable def r8baabb : Panel := {r8baab with yl := r8baab.yl.mid r8baab.yr}
private noncomputable def hg8baabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,10,0]]
private noncomputable def vg8baabb : List (List ℕ) := [[],[8,7,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,2],[6,4,0,0,0,0],[8,4]]
private theorem geom8baabb : SqPack.T5.MidGeo11.Sc714260794523dc1.fees.valid (5/256) (1/32) r8baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc714260794523dc1.valid
private theorem cents8baabb : SqPack.T5.MidGeo11.Sc714260794523dc1.fees.pass 17 84 (select hg8baabb hw) (select vg8baabb vw) = true := by decide +kernel
private theorem g8baabb : At table 17 84 (5/256) (1/32) r8baabb := windowAt SqPack.T5.Cell20.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom8baabb hg8baabb vg8baabb cents8baabb
private theorem g8baab : At table 17 84 (5/256) (1/32) r8baab := cutY (region := r8baab) g8baaba g8baabb
private theorem g8baa : At table 17 84 (5/256) (1/32) r8baa := cutY (region := r8baa) g8baaa g8baab
private noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
private noncomputable def hg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[8,1,0,0],[1,0,10]]
private noncomputable def vg8bab : List (List ℕ) := [[],[16,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,1,1],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[],[6,5,0,0,0],[4,0,0,0,0,1,0,0,0]]
private theorem geom8bab : SqPack.T5.MidGeo11.S3cd3f389607719f6.fees.valid (5/256) (1/32) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3cd3f389607719f6.valid
private theorem cents8bab : SqPack.T5.MidGeo11.S3cd3f389607719f6.fees.pass 17 84 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
private theorem g8bab : At table 17 84 (5/256) (1/32) r8bab := windowAt SqPack.T5.Cell20.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
private theorem g8ba : At table 17 84 (5/256) (1/32) r8ba := cutX (region := r8ba) g8baa g8bab
private noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
private noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
private noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
private noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
private noncomputable def r8bbaaaa : Panel := {r8bbaaa with yr := r8bbaaa.yl.mid r8bbaaa.yr}
private noncomputable def hg8bbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,1,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,10]]
private noncomputable def vg8bbaaaa : List (List ℕ) := [[],[8,7,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,2],[6,4,0,0,0,0],[8,1,2]]
private theorem geom8bbaaaa : SqPack.T5.MidGeo11.Se01763bd51e1f009.fees.valid (5/256) (1/32) r8bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se01763bd51e1f009.valid
private theorem cents8bbaaaa : SqPack.T5.MidGeo11.Se01763bd51e1f009.fees.pass 17 84 (select hg8bbaaaa hw) (select vg8bbaaaa vw) = true := by decide +kernel
private theorem g8bbaaaa : At table 17 84 (5/256) (1/32) r8bbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaa hg8bbaaaa vg8bbaaaa cents8bbaaaa
private noncomputable def r8bbaaab : Panel := {r8bbaaa with yl := r8bbaaa.yl.mid r8bbaaa.yr}
private noncomputable def hg8bbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,1,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,1,0,0,3,2]]
private noncomputable def vg8bbaaab : List (List ℕ) := [[],[16,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,2],[6,4,0,0,0,0],[13]]
private theorem geom8bbaaab : SqPack.T5.MidGeo11.Sa863f493e5ac26f9.fees.valid (5/256) (1/32) r8bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa863f493e5ac26f9.valid
private theorem cents8bbaaab : SqPack.T5.MidGeo11.Sa863f493e5ac26f9.fees.pass 17 84 (select hg8bbaaab hw) (select vg8bbaaab vw) = true := by decide +kernel
private theorem g8bbaaab : At table 17 84 (5/256) (1/32) r8bbaaab := windowAt SqPack.T5.Cell20.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaab hg8bbaaab vg8bbaaab cents8bbaaab
private theorem g8bbaaa : At table 17 84 (5/256) (1/32) r8bbaaa := cutY (region := r8bbaaa) g8bbaaaa g8bbaaab
private noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
private noncomputable def hg8bbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,3,2]]
private noncomputable def vg8bbaab : List (List ℕ) := [[],[16,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7],[6,4,0,0,0,0],[]]
private theorem geom8bbaab : SqPack.T5.MidGeo11.S709dbb59f70b43a2.fees.valid (5/256) (1/32) r8bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S709dbb59f70b43a2.valid
private theorem cents8bbaab : SqPack.T5.MidGeo11.S709dbb59f70b43a2.fees.pass 17 84 (select hg8bbaab hw) (select vg8bbaab vw) = true := by decide +kernel
private theorem g8bbaab : At table 17 84 (5/256) (1/32) r8bbaab := windowAt SqPack.T5.Cell20.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbaab hg8bbaab vg8bbaab cents8bbaab
private theorem g8bbaa : At table 17 84 (5/256) (1/32) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
private noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
private noncomputable def hg8bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,3,0,0,0]]
private noncomputable def vg8bbab : List (List ℕ) := [[],[16,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7],[6,4,0,0,0,0],[13]]
private theorem geom8bbab : SqPack.T5.MidGeo11.Sf97d6581e7e12372.fees.valid (5/256) (1/32) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf97d6581e7e12372.valid
private theorem cents8bbab : SqPack.T5.MidGeo11.Sf97d6581e7e12372.fees.pass 17 84 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
private theorem g8bbab : At table 17 84 (5/256) (1/32) r8bbab := windowAt SqPack.T5.Cell20.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
private theorem g8bba : At table 17 84 (5/256) (1/32) r8bba := cutY (region := r8bba) g8bbaa g8bbab
private noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
private noncomputable def hg8bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,1,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,1,0,0,3,2,0]]
private noncomputable def vg8bbb : List (List ℕ) := [[],[16,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbb : SqPack.T5.MidGeo11.S17ab964e61111ca3.fees.valid (5/256) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S17ab964e61111ca3.valid
private theorem cents8bbb : SqPack.T5.MidGeo11.S17ab964e61111ca3.fees.pass 17 84 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
private theorem g8bbb : At table 17 84 (5/256) (1/32) r8bbb := windowAt SqPack.T5.Cell20.Runs10.same 17 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
private theorem g8bb : At table 17 84 (5/256) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
private theorem g8b : At table 17 84 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
private theorem f8b : Paid table 20 17 84 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 20 17 84 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 17 84 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 17 84 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut17N84B1
