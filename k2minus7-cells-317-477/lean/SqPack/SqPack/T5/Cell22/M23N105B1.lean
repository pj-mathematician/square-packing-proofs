import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00167
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00179
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00232
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00244
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00293
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
section
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.M23N105B1
private noncomputable def hw : List (List GridLayer) := [[⟨100,2,216,31⟩,⟨100,3,214,775920⟩,⟨100,3,27,308745⟩,⟨100,3,17,192407⟩,⟨100,11,9,1958134⟩,⟨100,12,8,12095507⟩,⟨100,13,7,2464556⟩,⟨100,17,3,14457059⟩,⟨100,17,2,6310631⟩,⟨100,18,1,4150820⟩,⟨100,21,9,6472968⟩,⟨100,21,1,240670⟩,⟨100,23,7,9821419⟩,⟨100,23,5,62647⟩,⟨100,24,4,11850385⟩,⟨100,24,3,2297660⟩,⟨100,25,2,10980248⟩,⟨100,26,1,14770769⟩,⟨100,29,1,2208484⟩],[⟨101,3,214,1⟩,⟨101,5,16,2⟩,⟨101,16,4,435⟩,⟨101,17,3,732802⟩,⟨101,18,2,508391⟩,⟨101,19,1,7146223⟩,⟨101,22,176,1⟩,⟨101,22,9,38⟩,⟨101,22,3,1879⟩,⟨101,23,2,866478⟩,⟨101,23,1,1564995⟩,⟨101,26,5,1285⟩,⟨101,26,4,689176⟩,⟨101,27,3,749335⟩,⟨101,28,2,253211⟩,⟨101,29,1,7476249⟩],[⟨102,3,214,1⟩,⟨102,4,212,1⟩,⟨102,5,210,55⟩,⟨102,14,192,272⟩,⟨102,14,9,2⟩,⟨102,14,8,7989⟩,⟨102,14,7,260315⟩,⟨102,15,6,8272⟩,⟨102,17,4,370260⟩,⟨102,17,3,1623254⟩,⟨102,18,2,1048132⟩,⟨102,19,1,7746766⟩,⟨102,24,172,9768⟩,⟨102,24,9,7037⟩,⟨102,25,8,152576⟩,⟨102,25,6,33250⟩,⟨102,25,1,3721303⟩,⟨102,27,4,852559⟩,⟨102,27,3,5111020⟩,⟨102,28,2,1809237⟩,⟨102,29,1,4556961⟩],[⟨103,2,216,1⟩,⟨103,5,210,3⟩,⟨103,6,208,39902⟩,⟨103,15,190,207674⟩,⟨103,15,7,1088625⟩,⟨103,15,6,855078⟩,⟨103,16,5,352364⟩,⟨103,16,4,456226⟩,⟨103,17,3,34899⟩,⟨103,18,2,1696178⟩,⟨103,19,1,9727333⟩,⟨103,23,174,640294⟩,⟨103,24,172,29918⟩,⟨103,24,9,876821⟩,⟨103,24,8,431498⟩,⟨103,24,7,1112596⟩,⟨103,24,6,14230⟩,⟨103,24,2,275397⟩,⟨103,24,1,687036⟩,⟨103,27,3,1916052⟩,⟨103,28,2,6244977⟩,⟨103,29,1,1800901⟩],[⟨104,2,216,1⟩,⟨104,4,212,2⟩,⟨104,13,194,24493⟩,⟨104,13,19,696224⟩,⟨104,13,18,154784⟩,⟨104,13,8,1088929⟩,⟨104,14,7,514495⟩,⟨104,14,6,120894⟩,⟨104,16,4,1845169⟩,⟨104,17,3,3308253⟩,⟨104,17,1,873715⟩,⟨104,19,1,2598078⟩,⟨104,22,9,257363⟩,⟨104,23,8,1111643⟩,⟨104,23,7,2005583⟩,⟨104,23,2,907641⟩,⟨104,23,1,1819698⟩,⟨104,26,4,603206⟩,⟨104,26,1,169532⟩,⟨104,28,2,4986011⟩,⟨104,29,1,741158⟩],[⟨105,2,216,2⟩,⟨105,13,194,14⟩,⟨105,13,18,15244⟩,⟨105,13,8,163416⟩,⟨105,15,6,1330798⟩,⟨105,15,5,1618675⟩,⟨105,16,4,1117130⟩,⟨105,18,2,4041186⟩,⟨105,18,1,3108724⟩,⟨105,22,9,3029723⟩,⟨105,22,8,455847⟩,⟨105,22,4,578333⟩,⟨105,23,3,1235437⟩,⟨105,23,2,225582⟩,⟨105,24,1,855120⟩,⟨105,27,3,3164171⟩,⟨105,28,2,2390571⟩,⟨105,28,1,2772158⟩],[⟨106,2,216,1⟩,⟨106,3,214,1⟩,⟨106,4,212,1⟩,⟨106,13,194,13603⟩,⟨106,13,20,25523⟩,⟨106,13,19,630014⟩,⟨106,13,9,200608⟩,⟨106,13,8,1334105⟩,⟨106,14,7,342613⟩,⟨106,16,5,95768⟩,⟨106,16,4,1885228⟩,⟨106,17,3,3002261⟩,⟨106,18,2,809354⟩,⟨106,19,1,2496209⟩,⟨106,23,9,32043⟩,⟨106,23,8,1748259⟩,⟨106,23,7,2067564⟩,⟨106,23,2,447923⟩,⟨106,23,1,1514187⟩,⟨106,26,4,875443⟩,⟨106,27,3,154973⟩,⟨106,28,2,4736315⟩,⟨106,29,1,1071771⟩],[⟨107,2,216,1⟩,⟨107,4,212,1⟩,⟨107,5,210,4⟩,⟨107,6,208,29757⟩,⟨107,15,190,35008⟩,⟨107,15,7,1176496⟩,⟨107,15,6,782732⟩,⟨107,16,5,258660⟩,⟨107,16,4,542413⟩,⟨107,18,2,2026526⟩,⟨107,19,1,9521922⟩,⟨107,23,174,243455⟩,⟨107,24,172,156756⟩,⟨107,24,9,512948⟩,⟨107,24,8,1075047⟩,⟨107,24,7,770816⟩,⟨107,24,6,749152⟩,⟨107,24,1,839119⟩,⟨107,26,4,120815⟩,⟨107,27,3,1846155⟩,⟨107,28,2,6847743⟩,⟨107,29,1,917878⟩],[⟨108,3,214,1⟩,⟨108,4,212,1⟩,⟨108,5,210,468⟩,⟨108,5,18,1959⟩,⟨108,14,9,557⟩,⟨108,14,8,8220⟩,⟨108,14,7,315669⟩,⟨108,15,6,282480⟩,⟨108,15,5,87178⟩,⟨108,17,3,979589⟩,⟨108,18,2,1450007⟩,⟨108,19,1,7840429⟩,⟨108,24,172,5967⟩,⟨108,25,170,9048⟩,⟨108,25,8,360464⟩,⟨108,25,1,3330262⟩,⟨108,27,6,181733⟩,⟨108,27,5,32338⟩,⟨108,27,4,557162⟩,⟨108,27,3,5278112⟩,⟨108,28,2,1597081⟩,⟨108,29,1,5032033⟩],[⟨109,3,214,1⟩,⟨109,5,16,2⟩,⟨109,6,15,1⟩,⟨109,16,5,1218⟩,⟨109,17,4,2401⟩,⟨109,17,3,779526⟩,⟨109,18,2,484675⟩,⟨109,19,1,7629412⟩,⟨109,22,176,87⟩,⟨109,22,19,179⟩,⟨109,22,9,119⟩,⟨109,23,8,389⟩,⟨109,23,2,835698⟩,⟨109,23,1,1423397⟩,⟨109,26,5,1200⟩,⟨109,26,4,757693⟩,⟨109,27,3,578313⟩,⟨109,28,2,623686⟩,⟨109,29,1,7261625⟩],[⟨110,2,216,13⟩,⟨110,3,214,734046⟩,⟨110,3,27,340438⟩,⟨110,3,17,84841⟩,⟨110,11,9,1984270⟩,⟨110,12,8,12788122⟩,⟨110,13,7,1038190⟩,⟨110,17,3,14850523⟩,⟨110,17,2,6807491⟩,⟨110,18,1,4848287⟩,⟨110,21,9,6262710⟩,⟨110,21,1,118830⟩,⟨110,23,7,9804800⟩,⟨110,23,5,312677⟩,⟨110,24,4,11827150⟩,⟨110,24,3,2372570⟩,⟨110,25,2,11807104⟩,⟨110,26,1,13647026⟩,⟨110,29,1,2473055⟩],[⟨111,3,214,1⟩,⟨111,5,16,2⟩,⟨111,6,15,1⟩,⟨111,16,5,1218⟩,⟨111,17,4,2401⟩,⟨111,17,3,779526⟩,⟨111,18,2,484675⟩,⟨111,19,1,7629412⟩,⟨111,22,176,87⟩,⟨111,22,19,179⟩,⟨111,22,9,119⟩,⟨111,23,8,389⟩,⟨111,23,2,835698⟩,⟨111,23,1,1423397⟩,⟨111,26,5,1200⟩,⟨111,26,4,757693⟩,⟨111,27,3,578313⟩,⟨111,28,2,623686⟩,⟨111,29,1,7261625⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨18,11,198,1⟩,⟨18,18,184,2⟩,⟨18,61,98,2⟩,⟨18,71,78,1⟩,⟨18,91,38,2⟩,⟨18,91,9,167776⟩,⟨18,101,18,6326⟩,⟨18,101,8,1872915⟩,⟨18,102,7,259049⟩,⟨18,102,6,1321801⟩,⟨18,102,4,317763⟩,⟨18,102,1,4143074⟩,⟨18,104,2,8596000⟩,⟨18,105,1,609732⟩,⟨18,107,1,4461453⟩,⟨18,111,8,1872915⟩,⟨18,111,7,259049⟩],[⟨19,11,198,3⟩,⟨19,13,194,3⟩,⟨19,27,166,2⟩,⟨19,37,146,844744⟩,⟨19,48,124,1059970⟩,⟨19,53,114,1689128⟩,⟨19,63,94,1238067⟩,⟨19,68,84,242008⟩,⟨19,73,74,358821⟩,⟨19,83,54,804694⟩,⟨19,93,34,299884⟩,⟨19,93,9,830320⟩,⟨19,98,4,871670⟩,⟨19,99,3,810120⟩,⟨19,99,2,994658⟩,⟨19,99,1,1710034⟩,⟨19,103,14,477774⟩,⟨19,103,4,1557808⟩,⟨19,103,3,149109⟩,⟨19,103,2,136971⟩,⟨19,104,1,441154⟩,⟨19,108,4,1734564⟩,⟨19,109,2,1966297⟩],[⟨20,1,218,29403⟩,⟨20,2,216,279057⟩,⟨20,3,214,1601531⟩,⟨20,11,198,623665⟩,⟨20,21,178,888279⟩,⟨20,31,158,2427203⟩,⟨20,41,138,1428830⟩,⟨20,51,118,582794⟩,⟨20,61,98,369242⟩,⟨20,71,78,619141⟩,⟨20,81,58,613381⟩,⟨20,91,38,311116⟩,⟨20,100,20,26519⟩,⟨20,101,18,138727⟩,⟨20,101,8,3750238⟩,⟨20,102,7,32679⟩,⟨20,102,6,333327⟩,⟨20,103,5,182711⟩,⟨20,103,4,2645787⟩,⟨20,104,3,114871⟩,⟨20,104,2,2379908⟩,⟨20,105,1,154933⟩,⟨20,111,8,3750238⟩,⟨20,111,7,32679⟩],[⟨21,42,136,1⟩,⟨21,92,36,1⟩,⟨21,99,2,7523⟩,⟨21,99,1,232216⟩,⟨21,102,6,177⟩,⟨21,103,5,983⟩,⟨21,103,4,4313⟩,⟨21,104,3,10361⟩,⟨21,104,2,65017⟩,⟨21,104,1,51294⟩,⟨21,109,2,119470⟩],[⟨22,5,210,1⟩,⟨22,32,156,2⟩,⟨22,82,56,1⟩,⟨22,82,19,4⟩,⟨22,92,9,2⟩,⟨22,97,4,189⟩,⟨22,99,2,1154220⟩,⟨22,100,1,168992⟩,⟨22,102,16,21⟩,⟨22,102,4,22⟩,⟨22,102,1,1066057⟩,⟨22,104,2,1721389⟩,⟨22,104,1,62275⟩,⟨22,107,6,17⟩,⟨22,107,1,1279538⟩,⟨22,109,2,1580500⟩],[⟨23,5,210,1⟩,⟨23,6,208,1⟩,⟨23,21,178,2⟩,⟨23,23,174,2⟩,⟨23,24,172,105331⟩,⟨23,31,158,431123⟩,⟨23,33,154,83916⟩,⟨23,53,114,2295636⟩,⟨23,63,94,17396⟩,⟨23,63,44,29646⟩,⟨23,63,39,156201⟩,⟨23,98,4,12844⟩,⟨23,98,3,1027401⟩,⟨23,99,2,9170151⟩,⟨23,99,1,2233687⟩,⟨23,103,4,2811070⟩,⟨23,104,3,106453⟩,⟨23,104,2,4409050⟩,⟨23,104,1,17398⟩,⟨23,108,4,479540⟩,⟨23,109,2,10746421⟩],[⟨24,5,210,1⟩,⟨24,13,194,2⟩,⟨24,41,138,3⟩,⟨24,81,58,1⟩,⟨24,81,19,99⟩,⟨24,91,9,45605⟩,⟨24,101,18,10336⟩,⟨24,101,8,923842⟩,⟨24,101,4,64115⟩,⟨24,101,3,5819260⟩,⟨24,101,1,2323533⟩,⟨24,103,1,1941016⟩,⟨24,106,3,7005384⟩,⟨24,106,1,2087516⟩,⟨24,108,1,1189702⟩,⟨24,111,8,923842⟩,⟨24,111,3,7005384⟩,⟨24,111,1,1189702⟩],[⟨25,6,208,1⟩,⟨25,25,170,1⟩,⟨25,41,138,1⟩,⟨25,91,9,1⟩,⟨25,101,8,1804380⟩,⟨25,102,7,717513⟩,⟨25,102,6,1596277⟩,⟨25,102,3,324410⟩,⟨25,102,2,82952⟩,⟨25,102,1,218876⟩,⟨25,106,2,57667⟩,⟨25,107,1,705084⟩,⟨25,111,8,1804380⟩,⟨25,111,7,717513⟩],[⟨26,6,208,1⟩,⟨26,12,196,1⟩,⟨26,41,138,1⟩,⟨26,61,98,1⟩,⟨26,91,9,2⟩,⟨26,101,18,2⟩,⟨26,101,8,759552⟩,⟨26,101,7,262459⟩,⟨26,102,6,2050098⟩,⟨26,102,5,163196⟩,⟨26,103,4,27339⟩,⟨26,104,3,14868⟩,⟨26,104,2,728122⟩,⟨26,104,1,56776⟩,⟨26,111,8,759552⟩],[⟨27,11,198,2⟩,⟨27,12,196,1⟩,⟨27,22,176,4⟩,⟨27,91,38,2⟩,⟨27,91,9,646⟩,⟨27,101,18,552⟩,⟨27,101,8,818628⟩,⟨27,102,7,17763⟩,⟨27,102,6,3308292⟩,⟨27,103,5,436128⟩,⟨27,103,4,4846602⟩,⟨27,103,3,520115⟩,⟨27,104,2,175553⟩,⟨27,104,1,374729⟩,⟨27,111,8,818628⟩,⟨27,111,7,17763⟩],[⟨28,4,212,1⟩,⟨28,12,196,3⟩,⟨28,22,176,2⟩,⟨28,41,138,25⟩,⟨28,51,118,434⟩,⟨28,59,102,94⟩,⟨28,69,82,1907⟩,⟨28,82,56,94614⟩,⟨28,92,36,249703⟩,⟨28,97,26,103355⟩,⟨28,99,22,3515⟩,⟨28,99,2,561644⟩,⟨28,99,1,494350⟩,⟨28,102,16,16496⟩,⟨28,102,6,175820⟩,⟨28,102,5,186216⟩,⟨28,102,4,238865⟩,⟨28,103,3,932401⟩,⟨28,104,2,4702867⟩,⟨28,104,1,72856⟩,⟨28,109,2,625783⟩],[⟨29,4,212,1⟩,⟨29,6,208,2⟩,⟨29,22,176,828⟩,⟨29,27,166,49961⟩,⟨29,99,22,378667⟩,⟨29,99,9,210295⟩,⟨29,99,2,8094084⟩,⟨29,99,1,415065⟩,⟨29,102,6,2983564⟩,⟨29,102,4,339613⟩,⟨29,102,1,644207⟩,⟨29,104,2,819144⟩,⟨29,104,1,303460⟩,⟨29,107,1,576252⟩,⟨29,109,2,8618355⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 23 105 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 105 23 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
private noncomputable def hg0a : List (List ℕ) := [[1,0,1,0,1,0,0,0],[3,1,3,0,1],[8,0,0,0,4,1],[3,0,0,0,2,0,0,1,0,0,3],[3,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2],[5,1,0,1,0,0,0,1,0,1,0],[5,0,1,0,0,0,1,0,0,0,2],[9,0,0,2,0,3],[5,0,0,4,0,1],[1,0,7,1,0,0,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,1,1],[],[6,3,0,2,0],[4,0,1,4,0,1,1,1,0],[7,1,0,0,0,0,0],[4,0,0,0],[6,0,0,3],[6,1,0,0,0],[8,0,4,2,0],[]]
private theorem geom0a : SqPack.T5.Geo22.Sc14200787ae742a9.fees.valid (1/128) (1/32) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc14200787ae742a9.valid
private theorem cents0a : SqPack.T5.Geo22.Sc14200787ae742a9.fees.pass 23 105 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 23 105 (1/128) (1/32) r0a := windowAt SqPack.T5.Cell22.Runs10.same 23 105 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
private noncomputable def hg0b : List (List ℕ) := [[1,0,1,0,0,0,0,0],[3,0,0,3,0,1,0],[6,1,0,0,0,4,0,0],[3,0,0,0,0,1,0,0,1,0,0,2,0,0],[3,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,1,0,0,2,0,3],[5,0,0,4,0,1],[1,0,2,1,2,1,0,0,0,0,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[],[6,3,0,2,0],[4,0,0,0,4,0,1,1,1,0],[7,1,0,0,0,0,0],[4,0,0,0,3],[6,0,0,0,2],[6,1,0,0,0],[7,0,0,4,0,0,0,0],[]]
private theorem geom0b : SqPack.T5.Geo22.S95fc935df05f1e84.fees.valid (1/128) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95fc935df05f1e84.valid
private theorem cents0b : SqPack.T5.Geo22.S95fc935df05f1e84.fees.pass 23 105 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 23 105 (1/128) (1/32) r0b := windowAt SqPack.T5.Cell22.Runs10.same 23 105 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem g0 : At table 23 105 (1/128) (1/32) r0 := cutY (region := r0) g0a g0b
private theorem f0 : Paid table 22 23 105 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[5,3,0,1],[9,0,0,4,1],[3,0,0,3,0,0,1,0,0,3],[3,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2],[5,1,2,0,0,0,1,0,1,0],[5,0,2,0,2,0,0,0,2],[9,0,0,3,3],[5,1,4,2],[1,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,2,0,3,0],[1,0,0,0,0,0,0,0,0,0,0,2,1,1,1],[],[11,3],[5,1,5,1,1,2],[7,1,0,0,0,0],[4,0,0],[6,0,0,3],[6,1,0,0,0],[8,8,0],[]]
private theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 23 105 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 23 105 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 23 105 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 22 23 105 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[5,3,0],[9,0,0,4,1],[3,0,0,3,0,0,1,0,0,3],[3,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2],[5,1,2,0,0,0,1,0,1,0],[5,0,2,0,2,0,0,0,2],[9,0,0,3,3],[5,1,4,0,1],[1,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg2 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,5,0,3,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,1,1],[],[11,2,0],[5,1,7,1,1,0],[7,1,0,0,0,0],[4,0,0],[6,0,0,3],[6,1,0,0,0],[8,8,0],[]]
private theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 23 105 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 23 105 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 23 105 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 22 23 105 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
private noncomputable def hg3a : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,1,3,0,1],[9,0,0,4,0,0,0],[3,0,0,3,0,0,1,0,0,3,0],[3,0,0,0,1,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0],[5,1,2,0,0,0,1,0,1,0,1],[5,0,2,0,0,1,0,0,0,2,0],[9,0,0,2,0,3],[5,1,4,0,1],[1,0,7,1,0,0,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,1,1],[],[6,3,0,2,0],[4,0,1,5,1,1,2],[7,1,0,0,0,0,0],[4,0,0],[6,0,0,3],[6,1,0,0,0],[8,5,2,0],[]]
private theorem geom3a : SqPack.T5.Geo22.S8b9abbf30a73c2f9.fees.valid (1/128) (1/32) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b9abbf30a73c2f9.valid
private theorem cents3a : SqPack.T5.Geo22.S8b9abbf30a73c2f9.fees.pass 23 105 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 23 105 (1/128) (1/32) r3a := windowAt SqPack.T5.Cell22.Runs10.same 23 105 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
private noncomputable def hg3b : List (List ℕ) := [[1,0,1,0,0,0],[3,0,0,3,0,1,0],[6,1,0,0,0,2,1,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0],[3,0,0,0,1,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,1,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,2,0,2,0,0],[5,0,0,4,0,1,0,0],[1,0,2,1,2,1,0,0,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[6,3,0,2,0],[4,0,0,0,2,1,0,1,0,0,1,0],[7,1,0,0,0,0,0],[4,0,0,0,3],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[]]
private theorem geom3b : SqPack.T5.Geo22.Scbd5accf7cdc85e9.fees.valid (1/128) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbd5accf7cdc85e9.valid
private theorem cents3b : SqPack.T5.Geo22.Scbd5accf7cdc85e9.fees.pass 23 105 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 23 105 (1/128) (1/32) r3b := windowAt SqPack.T5.Cell22.Runs10.same 23 105 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem g3 : At table 23 105 (1/128) (1/32) r3 := cutY (region := r3) g3a g3b
private theorem f3 : Paid table 22 23 105 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[5,3,0,1,0],[9,0,0,4,0,0,0],[3,0,0,3,0,0,1,0,0,3,0],[3,0,0,2,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0],[5,1,2,0,1,1,0,1,0,1],[5,0,2,0,2,0,0,0,2,0],[9,0,0,3,3],[5,1,4,2],[1,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,2,0,3,0],[1,0,0,0,0,0,0,0,0,0,0,2,1,1,1],[],[11,3],[5,1,5,1,1,2],[7,1,0,0,0,0],[4,0,0],[6,0,0,3],[6,1,0,0,0],[8,8,0],[]]
private theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 23 105 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 23 105 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 23 105 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 23 105 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[5,3,0],[9,0,0,4,0,0,0],[3,0,0,3,0,0,1,0,0,3,0],[3,0,0,0,1,0,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,2,0,0],[5,1,2,0,0,0,1,0,1,0,1],[5,0,2,0,0,1,0,0,0,2,0],[9,0,0,3,3],[5,1,4,0,1],[1,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,5,0,3,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,1,1],[],[11,3],[5,1,7,1,1,0],[7,1,0,0,0,0],[4,0,0],[6,0,0,3],[6,1,0,0,0],[8,8,0],[]]
private theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 23 105 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 23 105 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 23 105 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 22 23 105 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def hg6a : List (List ℕ) := [[1,2,0,0,0],[3,1,3,0,1,0],[6,1,0,0,0,2,1,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0,0,0],[3,0,0,0,1,0,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,0,0,2,0,2,0,0],[5,0,0,4,0,1,0,0],[1,0,7,1,0,0,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,5,0,3,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[],[6,3,0,2,0],[4,0,0,0,4,0,1,1,1,0],[7,1,0,0,0,0,0],[4,0,0,0,3],[6,0,0,0,2],[6,1,0,0,0],[7,0,0,4,0,0,0,0,1],[4,0,0,1,0,0]]
private theorem geom6a : SqPack.T5.Geo22.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdf5b84e6878a750.valid
private theorem cents6a : SqPack.T5.Geo22.Sbdf5b84e6878a750.fees.pass 23 105 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 23 105 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell22.Runs10.same 23 105 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private theorem f6a : Paid table 22 23 105 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def hg6b : List (List ℕ) := [[1,2,0,0,0],[3,0,0,3,0,1,0,1],[6,1,0,0,0,2,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0],[3,0,0,0,1,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,2,0,0,1,0,0],[5,0,0,4,0,1,0,0],[1,0,7,1,0,0,0,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,5,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[6,3,0,2,0],[4,0,0,0,2,1,0,1,0,0,1,0],[7,1,0,0,0,0,0],[4,0,0,0,3],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[4,0,0,1,0]]
private theorem geom6b : SqPack.T5.Geo22.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cbd2b524f76f6b0.valid
private theorem cents6b : SqPack.T5.Geo22.S2cbd2b524f76f6b0.fees.pass 23 105 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 23 105 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell22.Runs10.same 23 105 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem f6b : Paid table 22 23 105 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 22 23 105 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[5,3,0,1,0],[9,1,4,0,0,0],[3,0,0,3,0,0,1,0,0,3,0],[3,0,0,0,1,0,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,2,0,0],[5,1,2,0,1,1,0,1,0,1],[5,0,2,0,0,1,0,0,0,2,0],[9,0,0,2,0,2,0,0],[7,4,0,1,0],[1,0,1,0,0,0,2,1,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,5,0,3,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,1,1],[],[10,0,2,0],[4,0,1,5,1,1,1,0],[7,1,0,0,0,0,0],[4,0,0],[6,0,0,3],[6,1,0,0,0],[8,0,4,2,0,1],[4,0,2,0]]
private theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 23 105 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 23 105 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 23 105 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 23 105 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[5,3,0,1],[9,0,0,4,0,0,0],[3,0,0,3,0,0,1,0,0,3,0],[3,0,0,0,1,0,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,2,0,0],[5,1,2,0,1,1,0,1,0,1],[5,0,2,0,0,1,0,0,0,2,0],[9,0,0,2,0,2,0,0],[7,4,0,1,0],[1,0,1,0,0,0,2,1,0,0,0,0,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,5,0,3,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,1,1],[],[10,0,2,0],[4,0,1,7,1,1,0],[7,1,0,0,0,0,0],[4,0,0,0],[6,0,0,3],[6,1,0,0,0],[8,0,4,1,0,0,1],[4,0,2,0]]
private theorem geom8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.pass 23 105 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 23 105 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell22.Runs10.same 23 105 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 22 23 105 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 23 105 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 22 (SqPack.T2.LineTree.rootBox 23 105 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell22.M23N105B1
end
