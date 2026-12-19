import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P018
import SqPack.T5.MidGeo11.P024
import SqPack.T5.MidGeo11.P056
import SqPack.T5.MidGeo11.P062
import SqPack.T5.MidGeo11.P065
import SqPack.T5.MidGeo11.P085
import SqPack.T5.MidGeo11.P103
import SqPack.T5.MidGeo11.P107
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P137
import SqPack.T5.MidGeo11.P161
import SqPack.T5.MidGeo11.P165
import SqPack.T5.MidGeo11.P169
import SqPack.T5.MidGeo11.P173
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P206
import SqPack.T5.MidGeo11.P213
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P222
import SqPack.T5.MidGeo11.P230
import SqPack.T5.MidGeo11.P232
import SqPack.T5.MidGeo11.P234
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P274
import SqPack.T5.MidGeo11.P305
import SqPack.T5.MidGeo11.P314
import SqPack.T5.MidGeo11.P321
import SqPack.T5.MidGeo11.P336
import SqPack.T5.MidGeo11.P355
import SqPack.T5.MidGeo11.P370
import SqPack.T5.MidGeo11.P371
import SqPack.T5.MidGeo11.P373
import SqPack.T5.MidGeo11.P376
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P422
import SqPack.T5.MidGeo11.P426
import SqPack.T5.MidGeo11.P430
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut6N81B0
private noncomputable def hw : List (List GridLayer) := [[⟨76,2,196,1⟩,⟨76,3,194,1⟩,⟨76,6,188,3⟩,⟨76,6,6,93⟩,⟨76,6,5,781280⟩,⟨76,7,4,289385⟩,⟨76,7,3,906253⟩,⟨76,8,2,1539820⟩,⟨76,9,1,21841336⟩],[⟨77,2,196,1⟩,⟨77,4,192,1⟩,⟨77,5,190,16⟩,⟨77,5,17,4718⟩,⟨77,6,16,734624⟩,⟨77,6,5,87206⟩,⟨77,6,4,525256⟩,⟨77,7,3,1633838⟩,⟨77,8,2,2297375⟩,⟨77,9,1,27266147⟩,⟨77,12,10,112334⟩,⟨77,12,1,83752⟩],[⟨78,2,196,1⟩,⟨78,4,192,1⟩,⟨78,5,190,7557⟩,⟨78,5,16,9809⟩,⟨78,5,9,455076⟩,⟨78,5,1,158944⟩,⟨78,7,7,39113⟩,⟨78,7,5,189560⟩,⟨78,7,4,308118⟩,⟨78,7,3,810131⟩,⟨78,8,2,515563⟩,⟨78,9,1,16527390⟩],[⟨79,3,194,1⟩,⟨79,4,17,1⟩,⟨79,5,16,1⟩,⟨79,6,15,1⟩,⟨79,6,14,6⟩,⟨79,6,9,34487⟩,⟨79,6,6,236425⟩,⟨79,6,5,432597⟩,⟨79,6,4,815723⟩,⟨79,7,3,272140⟩,⟨79,8,2,429842⟩,⟨79,9,1,21190995⟩],[⟨80,2,196,205⟩,⟨80,3,194,1132856⟩,⟨80,3,27,240398⟩,⟨80,3,17,274016⟩,⟨80,3,7,5029336⟩,⟨80,4,6,9957952⟩,⟨80,5,5,8910666⟩,⟨80,6,4,21338200⟩,⟨80,7,3,23818912⟩,⟨80,8,2,13631547⟩,⟨80,9,1,96472858⟩,⟨80,11,9,2179568⟩,⟨80,12,8,11275289⟩],[⟨81,3,194,1⟩,⟨81,5,15,2⟩,⟨81,6,5,308843⟩,⟨81,7,4,279767⟩,⟨81,7,3,546716⟩,⟨81,7,1,1934669⟩,⟨81,9,1,21138444⟩,⟨81,12,3,1⟩],[⟨82,4,192,1⟩,⟨82,5,190,3⟩,⟨82,5,7,13685⟩,⟨82,5,6,449931⟩,⟨82,6,5,144792⟩,⟨82,7,4,832021⟩,⟨82,7,3,246167⟩,⟨82,8,2,667816⟩,⟨82,9,1,17652322⟩],[⟨83,4,192,1⟩,⟨83,5,190,3⟩,⟨83,6,188,1⟩,⟨83,6,6,824720⟩,⟨83,6,4,397064⟩,⟨83,7,3,1485988⟩,⟨83,8,2,2113335⟩,⟨83,9,1,26994570⟩,⟨83,11,1,621694⟩],[⟨84,2,196,1⟩,⟨84,4,192,2⟩,⟨84,4,1,816⟩,⟨84,6,6,12721⟩,⟨84,6,5,631178⟩,⟨84,7,4,375869⟩,⟨84,7,3,938655⟩,⟨84,8,2,1426016⟩,⟨84,9,1,20617364⟩],[⟨85,2,196,2⟩,⟨85,2,1,1⟩,⟨85,6,6,1⟩,⟨85,6,5,933722⟩,⟨85,6,4,258030⟩,⟨85,7,3,1478417⟩,⟨85,8,2,1624943⟩,⟨85,9,1,23344450⟩],[⟨86,2,196,1⟩,⟨86,3,194,1⟩,⟨86,4,1,1⟩,⟨86,6,188,2⟩,⟨86,6,6,4⟩,⟨86,6,5,970782⟩,⟨86,7,4,81802⟩,⟨86,7,3,1250841⟩,⟨86,8,2,1483198⟩,⟨86,9,1,21578805⟩],[⟨87,2,196,1⟩,⟨87,4,192,1⟩,⟨87,5,190,3⟩,⟨87,6,188,14488⟩,⟨87,6,26,6440⟩,⟨87,6,16,319519⟩,⟨87,6,8,538389⟩,⟨87,6,7,2226⟩,⟨87,6,6,7994⟩,⟨87,6,4,490293⟩,⟨87,7,3,1668537⟩,⟨87,8,2,1797393⟩,⟨87,9,1,27887922⟩,⟨87,11,1,209166⟩]]
private noncomputable def vw : List (List GridLayer) := [[],[⟨2,84,1,1⟩],[⟨3,73,8,1⟩,⟨3,74,2,1⟩,⟨3,75,1,1⟩,⟨3,83,9,1⟩,⟨3,84,2,1⟩,⟨3,84,1,1⟩],[⟨4,43,114,1⟩,⟨4,74,3,1⟩,⟨4,79,2,1⟩,⟨4,84,3,1⟩,⟨4,84,1,1⟩],[⟨5,35,130,1⟩,⟨5,61,78,1⟩,⟨5,77,2,1⟩,⟨5,77,1,6⟩,⟨5,82,1,1⟩,⟨5,87,3,1⟩,⟨5,87,1,2⟩],[⟨6,31,138,1⟩,⟨6,61,78,1⟩,⟨6,71,8,2⟩,⟨6,76,3,4⟩,⟨6,77,2,6⟩,⟨6,77,1,33⟩,⟨6,81,9,1⟩,⟨6,81,3,4⟩,⟨6,81,2,3⟩,⟨6,82,1,6875⟩,⟨6,85,4,2⟩,⟨6,86,3,9⟩,⟨6,86,2,2⟩,⟨6,87,1,1⟩],[⟨7,21,158,1⟩,⟨7,31,138,1⟩,⟨7,51,98,1⟩,⟨7,61,78,1⟩,⟨7,61,19,1⟩,⟨7,71,9,2⟩,⟨7,71,8,84⟩,⟨7,76,3,44659⟩,⟨7,77,2,995052⟩,⟨7,78,1,4772233⟩,⟨7,81,38,1⟩,⟨7,81,9,3⟩,⟨7,81,8,16⟩,⟨7,81,2,16⟩,⟨7,81,1,3004001⟩,⟨7,84,5,24715⟩,⟨7,84,2,47728⟩,⟨7,85,1,110654⟩,⟨7,87,2,1285331⟩],[⟨8,13,174,1⟩,⟨8,31,138,3⟩,⟨8,42,116,1⟩,⟨8,51,98,1⟩,⟨8,52,96,3⟩,⟨8,61,78,1⟩,⟨8,62,76,5⟩,⟨8,72,56,1⟩,⟨8,72,9,22⟩,⟨8,72,6,4462238⟩,⟨8,73,5,654⟩,⟨8,73,4,244037⟩,⟨8,74,3,2269606⟩,⟨8,74,2,508144⟩,⟨8,79,2,1523677⟩,⟨8,79,1,542293⟩,⟨8,82,36,1⟩,⟨8,82,16,6⟩,⟨8,82,6,3964098⟩,⟨8,82,5,1121410⟩,⟨8,83,4,404255⟩,⟨8,84,3,437324⟩,⟨8,84,2,202560⟩,⟨8,85,1,5474⟩],[⟨9,11,178,1⟩,⟨9,12,176,11⟩,⟨9,19,162,5⟩,⟨9,41,118,585342⟩,⟨9,51,98,801452⟩,⟨9,61,78,1043029⟩,⟨9,71,58,136010⟩,⟨9,71,9,1845877⟩,⟨9,71,8,431316⟩,⟨9,71,7,12515⟩,⟨9,72,6,4543599⟩,⟨9,72,5,189103⟩,⟨9,73,4,563826⟩,⟨9,73,3,1171060⟩,⟨9,74,2,143220⟩,⟨9,75,1,415498⟩,⟨9,81,38,444656⟩,⟨9,81,9,571475⟩,⟨9,81,7,631814⟩,⟨9,82,6,4958847⟩,⟨9,83,5,451875⟩,⟨9,83,4,502996⟩,⟨9,83,3,973787⟩,⟨9,84,2,934181⟩,⟨9,85,1,417533⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,21,158,2903096⟩,⟨10,31,138,3255908⟩,⟨10,41,118,1073083⟩,⟨10,51,98,461963⟩,⟨10,61,78,130372⟩,⟨10,71,58,279887⟩,⟨10,71,9,446154⟩,⟨10,71,8,2513913⟩,⟨10,72,7,337565⟩,⟨10,72,6,1829921⟩,⟨10,73,5,742072⟩,⟨10,73,4,550247⟩,⟨10,74,3,1054528⟩,⟨10,74,2,1189342⟩,⟨10,81,38,597486⟩,⟨10,81,9,152906⟩,⟨10,81,8,2613330⟩,⟨10,82,7,183030⟩,⟨10,82,6,1527977⟩,⟨10,83,5,377660⟩,⟨10,83,4,694724⟩,⟨10,84,3,1004793⟩,⟨10,84,2,1242002⟩,⟨10,84,1,345409⟩],[⟨11,29,142,1⟩,⟨11,42,116,1⟩,⟨11,62,76,1⟩,⟨11,72,9,11⟩,⟨11,74,7,21465⟩,⟨11,74,6,25875⟩,⟨11,74,4,132892⟩,⟨11,74,2,296890⟩,⟨11,75,1,159328⟩,⟨11,77,1,22081⟩,⟨11,79,1,83627⟩,⟨11,82,9,10⟩,⟨11,82,6,73⟩,⟨11,82,1,412679⟩,⟨11,84,4,19143⟩,⟨11,84,2,556644⟩,⟨11,85,1,102381⟩,⟨11,87,1,337124⟩],[⟨12,41,118,1⟩,⟨12,42,116,1⟩,⟨12,75,8,1⟩,⟨12,76,5,5297⟩,⟨12,77,4,16228⟩,⟨12,77,3,45772⟩,⟨12,77,1,297421⟩,⟨12,79,1,1059471⟩,⟨12,82,1,2⟩,⟨12,86,7,2⟩,⟨12,87,6,4⟩,⟨12,87,5,1⟩,⟨12,87,4,1525⟩,⟨12,87,1,346990⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 6 81 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 81 6 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[],[],[],[],[],[8,0,4],[9,2,1,3,0,0,0],[3,0,0,0,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0],[],[]]
private theorem geom0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.pass 6 81 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 6 81 0 (1/128) r0 := windowAt SqPack.T5.Cell20.Runs10.same 6 81 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 20 6 81 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[],[],[],[],[],[8,0,4],[9,2,1,3,0,0,0],[3,0,0,0,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 6 81 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 6 81 0 (1/128) r1 := windowAt SqPack.T5.Cell20.Runs10.same 6 81 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 6 81 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def hg2aa : List (List ℕ) := [[],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[6]]
private noncomputable def vg2aa : List (List ℕ) := [[],[],[],[],[],[],[8,0,4],[9,4,3,0,0,0],[3,0,0,0,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.S73eb5ed96eb6c0b2.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S73eb5ed96eb6c0b2.valid
private theorem cents2aa : SqPack.T5.MidGeo11.S73eb5ed96eb6c0b2.fees.pass 6 81 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 6 81 0 (1/128) r2aa := windowAt SqPack.T5.Cell20.Runs10.same 6 81 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2aba : List (List ℕ) := [[],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[6,3,0,0]]
private noncomputable def vg2aba : List (List ℕ) := [[],[],[],[],[],[],[8,0,4],[9,4,3,0,0,0],[3,0,0,0,0,2,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[],[]]
private theorem geom2aba : SqPack.T5.MidGeo11.Sdcee1c08002a4ba8.fees.valid 0 (1/128) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdcee1c08002a4ba8.valid
private theorem cents2aba : SqPack.T5.MidGeo11.Sdcee1c08002a4ba8.fees.pass 6 81 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
private theorem g2aba : At table 6 81 0 (1/128) r2aba := windowAt SqPack.T5.Cell20.Runs10.same 6 81 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
private noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2abb : List (List ℕ) := [[],[4,1,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,3,0,0]]
private noncomputable def vg2abb : List (List ℕ) := [[],[],[],[],[],[],[8,0,4],[9,4,3,0,0,0],[3,0,0,0,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[],[]]
private theorem geom2abb : SqPack.T5.MidGeo11.Sd9ccf6ce9f16ff9e.fees.valid 0 (1/128) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd9ccf6ce9f16ff9e.valid
private theorem cents2abb : SqPack.T5.MidGeo11.Sd9ccf6ce9f16ff9e.fees.pass 6 81 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
private theorem g2abb : At table 6 81 0 (1/128) r2abb := windowAt SqPack.T5.Cell20.Runs10.same 6 81 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
private theorem g2ab : At table 6 81 0 (1/128) r2ab := cutY (region := r2ab) g2aba g2abb
private theorem g2a : At table 6 81 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def hg2b : List (List ℕ) := [[],[4,2],[4,3,0,0,0],[6,0,0,2],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0]]
private noncomputable def vg2b : List (List ℕ) := [[],[],[],[],[],[],[8,0,4],[9,4,3,0,0,0],[3,0,0,0,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[],[]]
private theorem geom2b : SqPack.T5.MidGeo11.Sc63056a40318b3d5.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc63056a40318b3d5.valid
private theorem cents2b : SqPack.T5.MidGeo11.Sc63056a40318b3d5.fees.pass 6 81 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 6 81 0 (1/128) r2b := windowAt SqPack.T5.Cell20.Runs10.same 6 81 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 6 81 0 (1/128) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 20 6 81 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,2],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[],[],[],[],[],[8,0,4],[9,2,1,3,0,0],[3,0,0,0,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0],[15],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 6 81 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 6 81 0 (1/128) r3 := windowAt SqPack.T5.Cell20.Runs10.same 6 81 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 6 81 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,2],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[],[],[],[],[],[8,0,4],[9,2,1,3,0,0,0],[3,0,0,0,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[15],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 6 81 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 6 81 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 6 81 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 6 81 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def hg5aa : List (List ℕ) := [[],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[]]
private noncomputable def vg5aa : List (List ℕ) := [[],[],[],[],[],[],[8,0,4],[9,4,3,0,0,0],[3,0,0,0,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[15],[]]
private theorem geom5aa : SqPack.T5.MidGeo11.S26a6279b39350d15.fees.valid 0 (1/128) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S26a6279b39350d15.valid
private theorem cents5aa : SqPack.T5.MidGeo11.S26a6279b39350d15.fees.pass 6 81 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 6 81 0 (1/128) r5aa := windowAt SqPack.T5.Cell20.Runs10.same 6 81 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def r5aba : Panel := {r5ab with xr := r5ab.xl.mid r5ab.xr}
private noncomputable def hg5aba : List (List ℕ) := [[],[4,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0]]
private noncomputable def vg5aba : List (List ℕ) := [[],[],[],[],[],[],[8,0,4],[9,4,0,2,0,0,0,0],[3,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1],[]]
private theorem geom5aba : SqPack.T5.MidGeo11.S87cb4d390ea3ff70.fees.valid 0 (1/128) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S87cb4d390ea3ff70.valid
private theorem cents5aba : SqPack.T5.MidGeo11.S87cb4d390ea3ff70.fees.pass 6 81 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
private theorem g5aba : At table 6 81 0 (1/128) r5aba := windowAt SqPack.T5.Cell20.Runs10.same 6 81 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
private noncomputable def r5abb : Panel := {r5ab with xl := r5ab.xl.mid r5ab.xr}
private noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
private noncomputable def hg5abba : List (List ℕ) := [[],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[6]]
private noncomputable def vg5abba : List (List ℕ) := [[],[],[],[],[],[],[8,0,4],[9,4,3,0,0,0],[3,0,0,0,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[15],[]]
private theorem geom5abba : SqPack.T5.MidGeo11.S71456852bf1ee3fa.fees.valid 0 (1/128) r5abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S71456852bf1ee3fa.valid
private theorem cents5abba : SqPack.T5.MidGeo11.S71456852bf1ee3fa.fees.pass 6 81 (select hg5abba hw) (select vg5abba vw) = true := by decide +kernel
private theorem g5abba : At table 6 81 0 (1/128) r5abba := windowAt SqPack.T5.Cell20.Runs10.same 6 81 hx vy (by decide +kernel) (by decide +kernel) geom5abba hg5abba vg5abba cents5abba
private noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
private noncomputable def hg5abbb : List (List ℕ) := [[],[4,1,0,0,0],[4,3,0,1],[6,0,0,2],[1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[10,0,0]]
private noncomputable def vg5abbb : List (List ℕ) := [[],[],[],[],[],[],[8,0,4],[9,4,3,0,0,0],[3,0,0,0,0,2,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,4,1,1,0,0,0,0],[15],[]]
private theorem geom5abbb : SqPack.T5.MidGeo11.S3db1ea593995f7ff.fees.valid 0 (1/128) r5abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3db1ea593995f7ff.valid
private theorem cents5abbb : SqPack.T5.MidGeo11.S3db1ea593995f7ff.fees.pass 6 81 (select hg5abbb hw) (select vg5abbb vw) = true := by decide +kernel
private theorem g5abbb : At table 6 81 0 (1/128) r5abbb := windowAt SqPack.T5.Cell20.Runs10.same 6 81 hx vy (by decide +kernel) (by decide +kernel) geom5abbb hg5abbb vg5abbb cents5abbb
private theorem g5abb : At table 6 81 0 (1/128) r5abb := cutY (region := r5abb) g5abba g5abbb
private theorem g5ab : At table 6 81 0 (1/128) r5ab := cutX (region := r5ab) g5aba g5abb
private theorem g5a : At table 6 81 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[4,1,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,3,0,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[],[],[],[],[],[8,0,4],[9,4,0,2,0,0,0],[3,0,0,0,0,0,1,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[15],[]]
private theorem geom5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.valid
private theorem cents5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.pass 6 81 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 6 81 0 (1/128) r5b := windowAt SqPack.T5.Cell20.Runs10.same 6 81 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 6 81 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 20 6 81 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[4,1,0,0,0],[4,3,0,1],[6,0,0,2],[1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[],[],[8,0,4],[9,2,1,3,0,0],[3,0,0,0,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,3,1,1,0,0,0,0],[],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 6 81 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 6 81 0 (1/128) r6 := windowAt SqPack.T5.Cell20.Runs10.same 6 81 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 6 81 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[4,1,0,0,0],[4,3,0,1],[6,0,0,2],[1,0,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[],[],[8,0,4],[9,2,1,3,0,0,0],[3,0,0,0,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,3,1,1,0,0,0,0],[],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 6 81 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 6 81 0 (1/128) r7 := windowAt SqPack.T5.Cell20.Runs10.same 6 81 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 6 81 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def hg8a : List (List ℕ) := [[],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0]]
private noncomputable def vg8a : List (List ℕ) := [[],[],[],[],[],[],[8,0,4],[9,4,0,2,0,0,0],[3,0,0,0,0,0,1,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[15],[]]
private theorem geom8a : SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.valid
private theorem cents8a : SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.fees.pass 6 81 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 6 81 0 (1/128) r8a := windowAt SqPack.T5.Cell20.Runs10.same 6 81 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[4,1,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[],[],[],[],[],[8,0,4],[9,4,3,0,0,0],[3,0,0,0,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[15],[]]
private theorem geom8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd14988fe8554e87f.valid
private theorem cents8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.pass 6 81 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 6 81 0 (1/128) r8b := windowAt SqPack.T5.Cell20.Runs10.same 6 81 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 6 81 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 20 6 81 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 6 81 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut6N81B0

namespace SqPack.T5.Cell20.Cut5N47B0
private noncomputable def hw : List (List GridLayer) := [[⟨42,4,192,1⟩,⟨42,5,7,2⟩,⟨42,5,1,379584⟩,⟨42,7,4,5⟩,⟨42,8,3,25637⟩,⟨42,8,2,2156672⟩,⟨42,9,1,17359218⟩],[⟨43,5,190,1⟩,⟨43,6,6,5⟩,⟨43,7,5,444469⟩,⟨43,7,4,1977356⟩,⟨43,7,3,892580⟩,⟨43,8,2,1745407⟩,⟨43,9,1,19248727⟩],[⟨44,3,194,1⟩,⟨44,6,6,2⟩,⟨44,7,5,3⟩,⟨44,7,4,208982⟩,⟨44,7,3,1646869⟩,⟨44,8,2,1929057⟩,⟨44,9,1,16416178⟩],[⟨45,3,194,1⟩,⟨45,4,192,1⟩,⟨45,4,8,1⟩,⟨45,6,6,14⟩,⟨45,6,5,2⟩,⟨45,7,4,2794537⟩,⟨45,7,3,730362⟩,⟨45,8,2,1270976⟩,⟨45,9,1,18777516⟩],[⟨46,2,196,1⟩,⟨46,3,194,1⟩,⟨46,3,1,2⟩,⟨46,5,190,1⟩,⟨46,5,6,4⟩,⟨46,6,4,15⟩,⟨46,7,3,1690169⟩,⟨46,8,2,1785103⟩,⟨46,9,1,19370771⟩],[⟨47,2,196,1⟩,⟨47,4,192,4⟩,⟨47,6,188,4⟩,⟨47,6,15,11⟩,⟨47,6,6,13⟩,⟨47,6,4,543870⟩,⟨47,7,3,2636488⟩,⟨47,8,2,2905711⟩,⟨47,9,1,24363502⟩,⟨47,11,1,130121⟩],[⟨48,2,196,1⟩,⟨48,3,194,1⟩,⟨48,4,192,3⟩,⟨48,4,7,56790⟩,⟨48,5,6,1346178⟩,⟨48,5,1,109971⟩,⟨48,7,4,69268⟩,⟨48,7,3,1110816⟩,⟨48,8,2,2154178⟩,⟨48,9,1,12388499⟩],[⟨49,2,196,1⟩,⟨49,3,194,2⟩,⟨49,3,18,4⟩,⟨49,3,7,2⟩,⟨49,4,6,117540⟩,⟨49,5,5,5806⟩,⟨49,6,4,1509259⟩,⟨49,7,3,320929⟩,⟨49,8,2,260409⟩,⟨49,9,1,20318395⟩,⟨49,11,10,12⟩,⟨49,11,4,131395⟩,⟨49,11,2,437773⟩],[⟨50,2,196,80762⟩,⟨50,3,194,1941006⟩,⟨50,3,7,5649408⟩,⟨50,4,6,8383853⟩,⟨50,5,5,9708099⟩,⟨50,6,4,21312092⟩,⟨50,7,3,22652582⟩,⟨50,8,2,16302533⟩,⟨50,9,1,94364234⟩,⟨50,11,178,25530⟩,⟨50,11,9,4027060⟩],[⟨51,4,192,1⟩,⟨51,5,15,1⟩,⟨51,6,5,3⟩,⟨51,7,4,461094⟩,⟨51,7,3,167697⟩,⟨51,7,1,2847909⟩,⟨51,9,1,20161093⟩],[⟨52,4,192,1⟩,⟨52,5,190,1⟩,⟨52,5,7,8⟩,⟨52,5,1,456007⟩,⟨52,7,5,14⟩,⟨52,7,4,745676⟩,⟨52,8,3,607813⟩,⟨52,8,2,141690⟩,⟨52,9,1,18330623⟩],[⟨53,4,192,1⟩,⟨53,5,7,1⟩,⟨53,6,6,265306⟩,⟨53,7,5,344001⟩,⟨53,7,3,2393668⟩,⟨53,8,2,2326503⟩,⟨53,9,1,23864404⟩,⟨53,11,1,222448⟩]]
private noncomputable def vw : List (List GridLayer) := [[],[],[],[⟨3,44,7,1⟩,⟨3,48,2,1⟩,⟨3,53,8,1⟩],[⟨4,43,114,1⟩,⟨4,45,6,1⟩,⟨4,45,2,1⟩,⟨4,48,2,3⟩,⟨4,49,1,2⟩],[⟨5,35,130,1⟩,⟨5,45,5,1⟩,⟨5,46,4,1⟩,⟨5,47,3,3⟩,⟨5,47,2,1⟩,⟨5,47,1,68⟩,⟨5,51,2,1⟩,⟨5,52,1,1⟩],[⟨6,31,138,1⟩,⟨6,41,9,1⟩,⟨6,41,2,1⟩,⟨6,41,1,11⟩,⟨6,45,5,3⟩,⟨6,45,4,7⟩,⟨6,46,3,22⟩,⟨6,47,2,41⟩,⟨6,48,1,97955⟩,⟨6,51,9,1⟩,⟨6,51,3,1⟩,⟨6,51,2,8⟩,⟨6,51,1,3⟩],[⟨7,21,158,1⟩,⟨7,31,138,1⟩,⟨7,41,9,3⟩,⟨7,41,1,1787803⟩,⟨7,43,7,4⟩,⟨7,44,6,64⟩,⟨7,44,5,1914⟩,⟨7,45,4,141853⟩,⟨7,45,2,907335⟩,⟨7,46,1,1279880⟩,⟨7,48,1,2635563⟩,⟨7,51,98,1⟩,⟨7,51,9,3⟩,⟨7,51,8,20⟩,⟨7,51,1,1498756⟩,⟨7,53,6,4⟩,⟨7,53,2,9957⟩],[⟨8,13,174,1⟩,⟨8,31,138,3⟩,⟨8,42,116,1⟩,⟨8,42,8,46⟩,⟨8,42,6,934⟩,⟨8,42,2,729533⟩,⟨8,42,1,1885396⟩,⟨8,45,3,2850586⟩,⟨8,45,2,1590119⟩,⟨8,46,1,1272388⟩,⟨8,49,1,3087021⟩,⟨8,51,98,1⟩,⟨8,52,96,3⟩,⟨8,52,8,5⟩,⟨8,52,6,2381822⟩,⟨8,52,5,21363⟩,⟨8,52,1,992202⟩],[⟨9,11,178,1⟩,⟨9,12,176,11⟩,⟨9,19,162,5⟩,⟨9,41,118,585342⟩,⟨9,41,9,3377091⟩,⟨9,42,8,1649672⟩,⟨9,42,7,1866488⟩,⟨9,42,6,2653465⟩,⟨9,43,5,1468664⟩,⟨9,44,4,939528⟩,⟨9,44,3,133569⟩,⟨9,44,2,1841012⟩,⟨9,45,1,3795363⟩,⟨9,51,98,801452⟩,⟨9,51,9,3098160⟩,⟨9,52,8,280460⟩,⟨9,52,7,2955457⟩,⟨9,52,6,1968347⟩,⟨9,53,5,1561111⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,21,158,2903096⟩,⟨10,31,138,3255908⟩,⟨10,41,118,1073083⟩,⟨10,41,9,2089781⟩,⟨10,42,8,566710⟩,⟨10,42,7,2890454⟩,⟨10,42,6,1197632⟩,⟨10,43,5,850066⟩,⟨10,43,4,5522752⟩,⟨10,43,3,1346406⟩,⟨10,44,2,184289⟩,⟨10,45,1,285153⟩,⟨10,51,98,461963⟩,⟨10,51,9,1882257⟩,⟨10,51,8,940075⟩,⟨10,52,7,922571⟩,⟨10,52,6,3409728⟩,⟨10,52,5,818916⟩,⟨10,52,4,347822⟩,⟨10,53,3,1117623⟩],[⟨11,29,142,1⟩,⟨11,42,116,1⟩,⟨11,44,7,100295⟩,⟨11,44,6,26388⟩,⟨11,44,4,142299⟩,⟨11,44,3,77677⟩,⟨11,44,2,158016⟩,⟨11,44,1,135128⟩,⟨11,49,1,2954⟩,⟨11,52,9,3⟩,⟨11,52,1,38165⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 5 47 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 47 5 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left (262079/262144) 0
private noncomputable def hg0a : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[]]
private noncomputable def vg0a : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[]]
private theorem geom0a : SqPack.T5.MidGeo11.S8ad35d77d474e59f.fees.valid 0 (1/4096) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8ad35d77d474e59f.valid
private theorem cents0a : SqPack.T5.MidGeo11.S8ad35d77d474e59f.fees.pass 5 47 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 5 47 0 (1/4096) r0a := windowAt SqPack.T5.Cell20.Runs10.same 5 47 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private theorem f0a : Paid table 20 5 47 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left (16255/16384) 0
private noncomputable def hg0b : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[],[],[],[],[],[],[8],[7,0,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0b : SqPack.T5.MidGeo11.Sa2ce10dac85fcfda.fees.valid (1/4096) (1/128) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa2ce10dac85fcfda.valid
private theorem cents0b : SqPack.T5.MidGeo11.Sa2ce10dac85fcfda.fees.pass 5 47 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 5 47 (1/4096) (1/128) r0b := windowAt SqPack.T5.Cell20.Runs10.same 5 47 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem f0b : Paid table 20 5 47 .left .left (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 20 5 47 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle (262079/262144) 0
private noncomputable def hg1a : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[]]
private noncomputable def vg1a : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,3],[5,0,0,0,0,0,3,1],[3,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S51743cdfb4ff4ddd.fees.valid 0 (1/4096) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S51743cdfb4ff4ddd.valid
private theorem cents1a : SqPack.T5.MidGeo11.S51743cdfb4ff4ddd.fees.pass 5 47 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 5 47 0 (1/4096) r1a := windowAt SqPack.T5.Cell20.Runs10.same 5 47 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 20 5 47 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle (16255/16384) 0
private noncomputable def hg1b : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[],[],[],[],[],[],[8],[7,0,0,0,3],[5,0,0,0,0,0,3,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.Sb4bd451ed10af77c.fees.valid (1/4096) (1/128) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb4bd451ed10af77c.valid
private theorem cents1b : SqPack.T5.MidGeo11.Sb4bd451ed10af77c.fees.pass 5 47 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 5 47 (1/4096) (1/128) r1b := windowAt SqPack.T5.Cell20.Runs10.same 5 47 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 20 5 47 .left .middle (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 20 5 47 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2 : Panel := relative .left .right (16255/16384) 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def hg2aa : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[4,0,0]]
private noncomputable def vg2aa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,3],[5,1,0,0,0,3,1],[3,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.Sfb0c14efcae74e6e.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfb0c14efcae74e6e.valid
private theorem cents2aa : SqPack.T5.MidGeo11.Sfb0c14efcae74e6e.fees.pass 5 47 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 5 47 0 (1/128) r2aa := windowAt SqPack.T5.Cell20.Runs10.same 5 47 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[2,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[3,0,0,0]]
private noncomputable def vg2ab : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,3],[7,0,0,0,3,1],[3,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.Sb990d9cb38ee76f7.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb990d9cb38ee76f7.valid
private theorem cents2ab : SqPack.T5.MidGeo11.Sb990d9cb38ee76f7.fees.pass 5 47 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 5 47 0 (1/128) r2ab := windowAt SqPack.T5.Cell20.Runs10.same 5 47 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 5 47 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def hg2b : List (List ℕ) := [[],[],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0]]
private noncomputable def vg2b : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,3],[5,1,0,0,0,3,1],[3,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
private theorem geom2b : SqPack.T5.MidGeo11.S3fe7e3408c1d5133.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3fe7e3408c1d5133.valid
private theorem cents2b : SqPack.T5.MidGeo11.S3fe7e3408c1d5133.fees.pass 5 47 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 5 47 0 (1/128) r2b := windowAt SqPack.T5.Cell20.Runs10.same 5 47 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 5 47 0 (1/128) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 20 5 47 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left (16255/16384) 0
private noncomputable def hg3 : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 5 47 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 5 47 0 (1/128) r3 := windowAt SqPack.T5.Cell20.Runs10.same 5 47 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 5 47 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle (16255/16384) 0
private noncomputable def hg4 : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,3],[5,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 5 47 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 5 47 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 5 47 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 5 47 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right (16255/16384) 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
private noncomputable def r5aaaa : Panel := {r5aaa with xr := r5aaa.xl.mid r5aaa.xr}
private noncomputable def r5aaaaa : Panel := {r5aaaa with xr := r5aaaa.xl.mid r5aaaa.xr}
private noncomputable def hg5aaaaa : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[6]]
private noncomputable def vg5aaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,3],[5,1,0,0,0,3,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private theorem geom5aaaaa : SqPack.T5.MidGeo11.S7e25a40581867387.fees.valid 0 (1/128) r5aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e25a40581867387.valid
private theorem cents5aaaaa : SqPack.T5.MidGeo11.S7e25a40581867387.fees.pass 5 47 (select hg5aaaaa hw) (select vg5aaaaa vw) = true := by decide +kernel
private theorem g5aaaaa : At table 5 47 0 (1/128) r5aaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 47 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaa hg5aaaaa vg5aaaaa cents5aaaaa
private noncomputable def r5aaaab : Panel := {r5aaaa with xl := r5aaaa.xl.mid r5aaaa.xr}
private noncomputable def hg5aaaab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0]]
private noncomputable def vg5aaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,3],[5,1,0,0,0,3,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaaab : SqPack.T5.MidGeo11.S0a6dd28442b1954e.fees.valid 0 (1/128) r5aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0a6dd28442b1954e.valid
private theorem cents5aaaab : SqPack.T5.MidGeo11.S0a6dd28442b1954e.fees.pass 5 47 (select hg5aaaab hw) (select vg5aaaab vw) = true := by decide +kernel
private theorem g5aaaab : At table 5 47 0 (1/128) r5aaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 47 hx vy (by decide +kernel) (by decide +kernel) geom5aaaab hg5aaaab vg5aaaab cents5aaaab
private theorem g5aaaa : At table 5 47 0 (1/128) r5aaaa := cutX (region := r5aaaa) g5aaaaa g5aaaab
private noncomputable def r5aaab : Panel := {r5aaa with xl := r5aaa.xl.mid r5aaa.xr}
private noncomputable def hg5aaab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[]]
private noncomputable def vg5aaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,3],[5,1,0,0,0,3,1],[3,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
private theorem geom5aaab : SqPack.T5.MidGeo11.S89463b189d19bb17.fees.valid 0 (1/128) r5aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S89463b189d19bb17.valid
private theorem cents5aaab : SqPack.T5.MidGeo11.S89463b189d19bb17.fees.pass 5 47 (select hg5aaab hw) (select vg5aaab vw) = true := by decide +kernel
private theorem g5aaab : At table 5 47 0 (1/128) r5aaab := windowAt SqPack.T5.Cell20.Runs10.same 5 47 hx vy (by decide +kernel) (by decide +kernel) geom5aaab hg5aaab vg5aaab cents5aaab
private theorem g5aaa : At table 5 47 0 (1/128) r5aaa := cutX (region := r5aaa) g5aaaa g5aaab
private noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[4,0,0]]
private noncomputable def vg5aab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,3],[5,1,0,0,0,3,1],[3,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
private theorem geom5aab : SqPack.T5.MidGeo11.S6092165993d53cb3.fees.valid 0 (1/128) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6092165993d53cb3.valid
private theorem cents5aab : SqPack.T5.MidGeo11.S6092165993d53cb3.fees.pass 5 47 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
private theorem g5aab : At table 5 47 0 (1/128) r5aab := windowAt SqPack.T5.Cell20.Runs10.same 5 47 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
private theorem g5aa : At table 5 47 0 (1/128) r5aa := cutY (region := r5aa) g5aaa g5aab
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[2,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,3],[5,1,0,0,0,3,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0e454974cc5b3c49.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S0e454974cc5b3c49.fees.pass 5 47 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 5 47 0 (1/128) r5ab := windowAt SqPack.T5.Cell20.Runs10.same 5 47 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 5 47 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,3],[7,0,0,0,3,1],[3,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.valid
private theorem cents5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.pass 5 47 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 5 47 0 (1/128) r5b := windowAt SqPack.T5.Cell20.Runs10.same 5 47 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 5 47 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 20 5 47 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left (16255/16384) 0
private noncomputable def hg6 : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,3],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 5 47 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 5 47 0 (1/128) r6 := windowAt SqPack.T5.Cell20.Runs10.same 5 47 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 5 47 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle (16255/16384) 0
private noncomputable def hg7 : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,3],[5,0,0,0,1,3],[3,0,0,0,0,0,0,1,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 5 47 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 5 47 0 (1/128) r7 := windowAt SqPack.T5.Cell20.Runs10.same 5 47 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 5 47 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right (16255/16384) 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[]]
private noncomputable def vg8aa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,3],[5,1,0,0,0,3,1],[3,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
private theorem geom8aa : SqPack.T5.MidGeo11.S332d34f27768c005.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S332d34f27768c005.valid
private theorem cents8aa : SqPack.T5.MidGeo11.S332d34f27768c005.fees.pass 5 47 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 5 47 0 (1/128) r8aa := windowAt SqPack.T5.Cell20.Runs10.same 5 47 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def hg8ab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[3,0,0,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,3],[7,0,0,0,3,1],[3,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
private theorem geom8ab : SqPack.T5.MidGeo11.S24c204d75446ee6f.fees.valid 0 (1/128) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S24c204d75446ee6f.valid
private theorem cents8ab : SqPack.T5.MidGeo11.S24c204d75446ee6f.fees.pass 5 47 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 5 47 0 (1/128) r8ab := windowAt SqPack.T5.Cell20.Runs10.same 5 47 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 5 47 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[3],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,1,0,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,3],[7,0,1,3],[3,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1],[]]
private theorem geom8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd14988fe8554e87f.valid
private theorem cents8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.pass 5 47 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 5 47 0 (1/128) r8b := windowAt SqPack.T5.Cell20.Runs10.same 5 47 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 5 47 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 20 5 47 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 5 47 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut5N47B0

namespace SqPack.T5.Cell20.Cut40N14B0
private noncomputable def hw : List (List GridLayer) := [[⟨9,11,178,1⟩,⟨9,12,176,11⟩,⟨9,19,162,5⟩,⟨9,19,21,9⟩,⟨9,22,18,879279⟩,⟨9,30,10,66173⟩,⟨9,31,9,346410⟩,⟨9,32,8,3767254⟩,⟨9,32,7,3062458⟩,⟨9,32,6,1042857⟩,⟨9,34,4,2823868⟩,⟨9,34,3,3445439⟩,⟨9,34,2,413559⟩,⟨9,35,1,2435718⟩,⟨9,41,118,585342⟩,⟨9,41,9,3377091⟩,⟨9,42,8,1649672⟩,⟨9,42,7,1866488⟩,⟨9,42,6,2653465⟩,⟨9,43,5,1468664⟩,⟨9,44,4,939528⟩,⟨9,44,3,133569⟩,⟨9,44,2,1841012⟩,⟨9,45,1,3795363⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,21,158,2903096⟩,⟨10,31,138,3255908⟩,⟨10,31,9,4554895⟩,⟨10,31,8,392056⟩,⟨10,32,7,4636441⟩,⟨10,32,6,1230673⟩,⟨10,33,5,5801765⟩,⟨10,33,4,743481⟩,⟨10,34,3,2523250⟩,⟨10,34,2,1809457⟩,⟨10,35,1,2985875⟩,⟨10,41,118,1073083⟩,⟨10,41,9,2089781⟩,⟨10,42,8,566710⟩,⟨10,42,7,2890454⟩,⟨10,42,6,1197632⟩,⟨10,43,5,850066⟩,⟨10,43,4,5522752⟩,⟨10,43,3,1346406⟩,⟨10,44,2,184289⟩,⟨10,45,1,285153⟩],[⟨11,29,142,1⟩,⟨11,34,3,2⟩,⟨11,34,2,436489⟩,⟨11,34,1,19899⟩,⟨11,38,3,2⟩,⟨11,39,1,814940⟩,⟨11,42,116,1⟩,⟨11,44,7,100295⟩,⟨11,44,6,26388⟩,⟨11,44,4,142299⟩,⟨11,44,3,77677⟩,⟨11,44,2,158016⟩,⟨11,44,1,135128⟩],[⟨12,21,19,1⟩,⟨12,31,4,1⟩,⟨12,36,4,5568⟩,⟨12,37,3,23628⟩,⟨12,37,1,192636⟩,⟨12,39,1,1617401⟩,⟨12,41,118,1⟩,⟨12,42,116,1⟩,⟨12,42,1,2⟩,⟨12,44,6,1⟩,⟨12,44,2,1⟩],[⟨13,21,158,1⟩,⟨13,32,9,1⟩,⟨13,35,5,1⟩,⟨13,36,4,40622⟩,⟨13,36,2,3927207⟩,⟨13,37,1,1720613⟩,⟨13,39,1,6168560⟩,⟨13,43,114,1⟩,⟨13,44,8,1⟩,⟨13,45,7,4⟩,⟨13,46,2,2324803⟩],[⟨14,21,158,1⟩,⟨14,31,138,1⟩,⟨14,32,19,1⟩,⟨14,32,9,2⟩,⟨14,32,8,1⟩,⟨14,34,6,1⟩,⟨14,34,3,5⟩,⟨14,34,2,10⟩,⟨14,34,1,6⟩,⟨14,38,2,20⟩,⟨14,39,1,13219024⟩,⟨14,42,9,4⟩,⟨14,42,1,1⟩,⟨14,44,4,20⟩,⟨14,44,2,160554⟩,⟨14,45,1,6379141⟩],[⟨15,12,176,1⟩,⟨15,21,158,2⟩,⟨15,31,138,1⟩,⟨15,31,39,1⟩,⟨15,31,29,2⟩,⟨15,34,16,1⟩,⟨15,34,2,55491⟩,⟨15,35,1,10295⟩,⟨15,37,13,8⟩,⟨15,37,2,150833⟩,⟨15,38,1,16476910⟩,⟨15,40,10,12⟩,⟨15,40,3,3541⟩,⟨15,41,2,4527674⟩,⟨15,41,1,4097914⟩,⟨15,44,6,47⟩,⟨15,44,2,12⟩,⟨15,44,1,9599740⟩],[⟨16,11,178,1⟩,⟨16,31,138,1⟩,⟨16,31,9,3⟩,⟨16,33,7,10⟩,⟨16,33,6,6⟩,⟨16,33,2,2789⟩,⟨16,36,3,433522⟩,⟨16,37,2,530093⟩,⟨16,37,1,14968314⟩,⟨16,41,19,1⟩,⟨16,41,9,4⟩,⟨16,41,8,18⟩,⟨16,41,4,10261⟩,⟨16,42,3,1840070⟩,⟨16,43,2,2025491⟩,⟨16,43,1,2690469⟩,⟨16,46,3,4114782⟩],[⟨17,11,178,1⟩,⟨17,21,158,1⟩,⟨17,31,9,4⟩,⟨17,33,7,9⟩,⟨17,33,6,3⟩,⟨17,33,5,65398⟩,⟨17,33,4,5869132⟩,⟨17,33,2,4939867⟩,⟨17,36,1,42761753⟩,⟨17,41,19,1⟩,⟨17,41,9,4⟩,⟨17,41,8,2⟩,⟨17,41,6,3⟩,⟨17,41,1,39755⟩,⟨17,43,4,35⟩,⟨17,43,1,10173036⟩,⟨17,45,2,4454216⟩,⟨17,46,1,28903966⟩],[⟨18,11,178,1⟩,⟨18,18,164,2⟩,⟨18,21,158,1⟩,⟨18,21,19,1⟩,⟨18,31,9,20⟩,⟨18,33,7,26⟩,⟨18,33,6,3797⟩,⟨18,33,3,9354775⟩,⟨18,34,2,15146552⟩,⟨18,35,1,10298088⟩,⟨18,37,2,13535⟩,⟨18,38,1,5656144⟩,⟨18,41,19,3⟩,⟨18,41,9,61⟩,⟨18,41,8,1406965⟩,⟨18,41,6,1285156⟩,⟨18,41,5,1996555⟩,⟨18,42,4,1925149⟩,⟨18,43,3,3580668⟩,⟨18,44,2,19391746⟩,⟨18,45,1,106094⟩],[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,27,146,3⟩,⟨19,27,9,2888114⟩,⟨19,32,4,1073398⟩,⟨19,32,3,106436⟩,⟨19,37,126,1550663⟩,⟨19,37,10,1356682⟩,⟨19,37,9,1523681⟩,⟨19,38,8,587808⟩,⟨19,39,7,491630⟩,⟨19,39,3,178135⟩,⟨19,39,1,7743129⟩,⟨19,41,1,710284⟩,⟨19,43,3,1200153⟩,⟨19,43,1,3680183⟩,⟨19,45,1,27687⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,31,138,2442818⟩,⟨20,31,9,6578661⟩,⟨20,31,8,2933234⟩,⟨20,32,7,129502⟩,⟨20,32,6,4451575⟩,⟨20,33,5,1279139⟩,⟨20,34,4,2971581⟩,⟨20,34,3,7283009⟩,⟨20,35,2,269561⟩,⟨20,35,1,2297433⟩,⟨20,41,118,1529177⟩,⟨20,41,9,2866584⟩,⟨20,41,8,1473474⟩,⟨20,42,7,1158614⟩,⟨20,42,6,3158964⟩,⟨20,43,5,2536319⟩,⟨20,43,4,1059352⟩,⟨20,44,3,3239572⟩,⟨20,44,2,2210892⟩,⟨20,44,1,211640⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨35,4,192,1⟩,⟨35,7,5,3⟩,⟨35,7,4,4⟩,⟨35,7,3,853448⟩,⟨35,8,2,2895014⟩,⟨35,9,1,19864376⟩,⟨35,13,174,1⟩,⟨35,13,37,1⟩,⟨35,13,18,1⟩,⟨35,13,17,6⟩,⟨35,13,8,9⟩,⟨35,13,7,4968⟩,⟨35,14,6,27478⟩,⟨35,14,1,34535⟩,⟨35,16,4,53054⟩,⟨35,16,1,14151436⟩,⟨35,18,2,5581012⟩,⟨35,18,1,10044390⟩],[⟨36,3,194,1⟩,⟨36,5,190,1⟩,⟨36,7,3,3202676⟩,⟨36,8,2,287102⟩,⟨36,9,1,14863116⟩,⟨36,12,176,1⟩,⟨36,12,18,1⟩,⟨36,13,17,3⟩,⟨36,13,9,2⟩,⟨36,14,8,3⟩,⟨36,15,7,11⟩,⟨36,15,1,389⟩,⟨36,17,5,1311009⟩,⟨36,17,4,209669⟩,⟨36,17,3,1602327⟩,⟨36,17,2,995962⟩,⟨36,17,1,9297431⟩],[⟨37,3,194,1⟩,⟨37,4,192,1⟩,⟨37,5,5,1⟩,⟨37,6,4,11565⟩,⟨37,7,3,4293477⟩,⟨37,8,2,4680548⟩,⟨37,9,1,17310391⟩,⟨37,11,178,2⟩,⟨37,11,10,3⟩,⟨37,12,3,5⟩,⟨37,12,1,7⟩,⟨37,14,1,44⟩,⟨37,16,5,5⟩,⟨37,16,4,3011934⟩,⟨37,16,1,9902972⟩,⟨37,18,2,235474⟩,⟨37,19,1,20932970⟩],[⟨38,3,194,1⟩,⟨38,5,190,1⟩,⟨38,5,6,4⟩,⟨38,5,5,130412⟩,⟨38,6,4,3382392⟩,⟨38,7,3,20446⟩,⟨38,8,2,2058658⟩,⟨38,9,1,8030947⟩,⟨38,12,176,82⟩,⟨38,12,12,108278⟩,⟨38,12,2,897373⟩,⟨38,13,1,888006⟩,⟨38,15,9,415022⟩,⟨38,15,1,12400202⟩,⟨38,17,7,1253301⟩,⟨38,17,4,775251⟩,⟨38,17,3,913174⟩,⟨38,17,1,1267315⟩,⟨38,19,1,4814766⟩],[⟨39,3,194,2⟩,⟨39,5,190,2⟩,⟨39,6,188,211⟩,⟨39,6,9,590857⟩,⟨39,6,4,135610⟩,⟨39,7,3,411683⟩,⟨39,9,1,20983743⟩,⟨39,11,4,190971⟩,⟨39,12,3,1293674⟩,⟨39,13,2,1503382⟩,⟨39,13,1,320035⟩,⟨39,16,168,4017⟩,⟨39,16,5,63014⟩,⟨39,17,4,561374⟩,⟨39,17,3,687708⟩,⟨39,18,2,4928793⟩,⟨39,19,1,1997079⟩],[⟨40,2,196,113637⟩,⟨40,3,194,1885708⟩,⟨40,3,7,6250206⟩,⟨40,4,6,7428518⟩,⟨40,5,5,10653737⟩,⟨40,6,4,20576400⟩,⟨40,7,3,22943542⟩,⟨40,8,2,16223079⟩,⟨40,9,1,94311902⟩,⟨40,11,178,354711⟩,⟨40,11,9,5996013⟩,⟨40,12,8,7351652⟩,⟨40,13,7,13521058⟩,⟨40,13,3,3436292⟩,⟨40,14,2,1925981⟩,⟨40,14,1,11685493⟩,⟨40,17,3,3757388⟩,⟨40,18,2,5278713⟩,⟨40,19,1,1074879⟩],[⟨41,4,192,1⟩,⟨41,6,5,2⟩,⟨41,6,4,1⟩,⟨41,7,3,11⟩,⟨41,9,1,20776510⟩,⟨41,13,7,4⟩,⟨41,14,6,8448⟩,⟨41,14,1,561293⟩,⟨41,16,4,6891⟩,⟨41,17,3,204149⟩,⟨41,18,2,152848⟩,⟨41,19,1,6469608⟩],[⟨42,4,192,1⟩,⟨42,5,7,2⟩,⟨42,7,4,5⟩,⟨42,8,3,25637⟩,⟨42,8,2,2156672⟩,⟨42,9,1,17359218⟩,⟨42,13,174,1⟩,⟨42,14,7,2⟩,⟨42,14,6,3117⟩,⟨42,14,2,514399⟩,⟨42,15,1,1176527⟩,⟨42,17,3,516265⟩,⟨42,18,2,1676800⟩,⟨42,19,1,10957911⟩],[⟨43,5,190,1⟩,⟨43,6,6,5⟩,⟨43,7,5,444469⟩,⟨43,7,4,1977356⟩,⟨43,7,3,892580⟩,⟨43,8,2,1745407⟩,⟨43,9,1,19248727⟩,⟨43,13,174,2⟩,⟨43,14,172,9⟩,⟨43,14,9,3⟩,⟨43,14,8,8⟩,⟨43,15,7,24026⟩,⟨43,16,6,664096⟩,⟨43,17,5,624131⟩,⟨43,17,3,1893950⟩,⟨43,18,2,89910⟩,⟨43,19,1,11081983⟩],[⟨44,3,194,1⟩,⟨44,6,6,2⟩,⟨44,7,5,3⟩,⟨44,7,4,208982⟩,⟨44,7,3,1646869⟩,⟨44,8,2,1929057⟩,⟨44,9,1,16416178⟩,⟨44,13,174,8⟩,⟨44,13,57,1⟩,⟨44,14,56,13⟩,⟨44,14,36,30⟩,⟨44,14,1,4395192⟩,⟨44,16,34,40341⟩,⟨44,16,9,1394997⟩,⟨44,16,5,52424⟩,⟨44,17,4,1658728⟩,⟨44,17,1,331653⟩,⟨44,19,2,160599⟩,⟨44,19,1,3106021⟩],[⟨45,3,194,1⟩,⟨45,4,192,1⟩,⟨45,4,8,1⟩,⟨45,6,6,14⟩,⟨45,6,5,2⟩,⟨45,7,4,2794537⟩,⟨45,7,3,730362⟩,⟨45,8,2,1270976⟩,⟨45,9,1,18777516⟩,⟨45,13,174,3⟩,⟨45,13,37,2⟩,⟨45,13,18,50⟩,⟨45,14,17,37939⟩,⟨45,14,7,70745⟩,⟨45,14,1,1576193⟩,⟨45,16,5,195199⟩,⟨45,16,4,3076157⟩,⟨45,16,1,6531666⟩,⟨45,18,2,2503648⟩,⟨45,18,1,7289936⟩],[⟨46,2,196,1⟩,⟨46,3,194,1⟩,⟨46,5,190,1⟩,⟨46,5,6,4⟩,⟨46,6,4,15⟩,⟨46,7,3,1690169⟩,⟨46,8,2,1785103⟩,⟨46,9,1,19370771⟩,⟨46,13,174,2⟩,⟨46,13,67,1⟩,⟨46,13,37,5⟩,⟨46,13,9,53⟩,⟨46,13,3,21121⟩,⟨46,13,2,2079660⟩,⟨46,14,1,1096449⟩,⟨46,17,5,211016⟩,⟨46,17,4,554284⟩,⟨46,17,3,4985411⟩,⟨46,17,1,6360120⟩,⟨46,19,1,1297075⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 40 14 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 14 40 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[3,0,0,0,0,1,1,5,1,2],[],[],[4,1],[10],[10,2,3],[8],[6,1,6],[7,0,0,6,1,0],[6,0,0,3],[]]
private noncomputable def vg0 : List (List ℕ) := [[17],[4,11],[6,6,0],[7,5],[6],[1,0,0,0,0,0,0,0,1,0,0,0,1,0],[4],[5],[6],[6],[8,7],[]]
private theorem geom0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.pass 40 14 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 40 14 0 (1/128) r0 := windowAt SqPack.T5.Cell20.Runs10.same 40 14 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 20 40 14 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5],[5],[4,0,0],[10],[10,2,0,2],[6,0,0,4,0,0],[6,1,6],[7,0,0,1,2,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[16,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,3,0,0,0],[0,0,4,1,0,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,8],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S64e582c7904de734.valid
private theorem cents1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.pass 40 14 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 40 14 0 (1/128) r1a := windowAt SqPack.T5.Cell20.Runs10.same 40 14 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def hg1b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2],[5],[4,0,0],[10],[9,0,2,0,2],[6,0,0,4,0,0],[6,1,6],[7,0,0,1,2,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[16],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,2,0,0,0],[0,0,4,1,0,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[3,7,1,1,0,1],[5,7,0,0,0,0,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S677f362d835ed9e9.valid
private theorem cents1b : SqPack.T5.MidGeo11.S677f362d835ed9e9.fees.pass 40 14 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 40 14 0 (1/128) r1b := windowAt SqPack.T5.Cell20.Runs10.same 40 14 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem g1 : At table 40 14 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 20 40 14 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
private noncomputable def hg2aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5],[5],[4,0,0],[10],[10,2,0,2],[6,0,0,4,0,0],[6,1,6],[7,0,0,1,2,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg2aa : List (List ℕ) := [[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,8,1],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.Sfd3998fe6393053a.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfd3998fe6393053a.valid
private theorem cents2aa : SqPack.T5.MidGeo11.Sfd3998fe6393053a.fees.pass 40 14 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 40 14 0 (1/128) r2aa := windowAt SqPack.T5.Cell20.Runs10.same 40 14 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
private noncomputable def hg2ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,2],[5],[4,0,0],[10],[10,2,0,2],[6,0,0,4,0,0],[6,1,6],[7,0,0,1,2,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg2ab : List (List ℕ) := [[16],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,7,0,0,0,0],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.Sd948dcfc2cf885ae.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd948dcfc2cf885ae.valid
private theorem cents2ab : SqPack.T5.MidGeo11.Sd948dcfc2cf885ae.fees.pass 40 14 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 40 14 0 (1/128) r2ab := windowAt SqPack.T5.Cell20.Runs10.same 40 14 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 40 14 0 (1/128) r2a := cutX (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def hg2ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5],[5],[4,0,0],[10],[10,2,0,2],[6,0,0,4,0,0],[6,1,6],[7,0,0,1,2,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg2ba : List (List ℕ) := [[15,0,0],[12,0,0,0,0],[13,0,1],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,8,1],[]]
private theorem geom2ba : SqPack.T5.MidGeo11.S627546e36d33e820.fees.valid 0 (1/128) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S627546e36d33e820.valid
private theorem cents2ba : SqPack.T5.MidGeo11.S627546e36d33e820.fees.pass 40 14 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 40 14 0 (1/128) r2ba := windowAt SqPack.T5.Cell20.Runs10.same 40 14 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def hg2bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5],[5],[4,0,0],[10],[10,2,0,2],[6,0,0,4,0,0],[6,1,6],[7,0,0,1,2,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bb : List (List ℕ) := [[16],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,8,0,0,0],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.S21c309caa836280a.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S21c309caa836280a.valid
private theorem cents2bb : SqPack.T5.MidGeo11.S21c309caa836280a.fees.pass 40 14 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 40 14 0 (1/128) r2bb := windowAt SqPack.T5.Cell20.Runs10.same 40 14 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 40 14 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
private theorem g2 : At table 40 14 0 (1/128) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 20 40 14 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[7],[3,0,0,0,0,1,1,5,1,2],[],[],[4],[10],[10,2,3],[8],[6,1,6],[8,0,4,1,0,0,0],[6,0,0,3],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[4,11],[6,6,0],[7,5],[6],[1,1,0,0,0,0,0,1,0,0,0,1,0],[4],[5],[6],[6],[8,7,2],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 40 14 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 40 14 0 (1/128) r3 := windowAt SqPack.T5.Cell20.Runs10.same 40 14 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 40 14 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[],[5],[4,0,0],[10,4],[10,2,0,2],[6,0,0,4,0,0],[6,1,6,0],[7,0,0,1,2,0,0,0,0,0],[6,0,0,0,0,1,1,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[12,1,0,0],[13,0,1],[10,0,0,0,0,0,0,0,0],[3,2,1,0,3,0,0,0],[0,0,4,1,0,0,0,0,0,0,0,0,0,0],[11],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,8,1,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 40 14 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 40 14 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 40 14 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 40 14 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def hg5a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5],[5],[4,0,0],[10,4],[10,2,0,2],[6,0,0,4,0,0],[6,1,6,0],[7,0,0,1,2,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0],[3,1,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg5a : List (List ℕ) := [[],[12,1,0,0],[13,0,1],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[11],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,8,0,0,0,0,0],[]]
private theorem geom5a : SqPack.T5.MidGeo11.S835a762d927a4ec7.fees.valid 0 (1/128) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S835a762d927a4ec7.valid
private theorem cents5a : SqPack.T5.MidGeo11.S835a762d927a4ec7.fees.pass 40 14 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 40 14 0 (1/128) r5a := windowAt SqPack.T5.Cell20.Runs10.same 40 14 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,5],[5],[4,0,0],[10,3,0],[9,0,2,0,2],[6,0,0,4,0,0],[6,1,6,0],[7,0,0,1,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.valid
private theorem cents5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.pass 40 14 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 40 14 0 (1/128) r5b := windowAt SqPack.T5.Cell20.Runs10.same 40 14 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 40 14 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 20 40 14 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[3,0,0,0,0,1,1,5,1,2],[],[],[4,1],[10,4],[10,2,3],[8],[8,6],[14,0,0,0,0,0],[6,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[16],[6,6,0],[7,5],[6],[1,0,0,0,0,0,0,0,1,0,0,0,1,0],[4],[5],[6],[6],[8,7,0,1],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 40 14 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 40 14 0 (1/128) r6 := windowAt SqPack.T5.Cell20.Runs10.same 40 14 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 40 14 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5],[5],[4,0,0],[10,4],[10,2,0,2],[6,0,0,4,0,0],[6,1,6,0],[11,2,0,0,0,0,0],[6,0,0,0,0,1,1,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[12,1,0,0],[13,0,1],[9,0,0,0,0,0,0,0,0,0],[3,4,0,3,0,0,0],[0,0,4,1,0,0,0,0,0,0,0,0,0,0],[11],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,8,1,0,0,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 40 14 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 40 14 0 (1/128) r7 := windowAt SqPack.T5.Cell20.Runs10.same 40 14 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 40 14 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def hg8a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5],[5],[4,0,0],[10,4],[10,2,0,2],[6,0,0,4,0,0],[6,1,6,0],[11,2,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,1,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg8a : List (List ℕ) := [[],[12,1,0,0],[13,0,1],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[11],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,8,0,0,0,0,0],[]]
private theorem geom8a : SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.valid
private theorem cents8a : SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.fees.pass 40 14 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 40 14 0 (1/128) r8a := windowAt SqPack.T5.Cell20.Runs10.same 40 14 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[5],[4,0,0],[10,4],[10,2,0,2],[6,0,0,4,0,0],[6,1,6,0],[11,2,0,0,0,0,0],[6,0,0,0,0,1,1,0],[2,0,0,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[12,1,0,0],[13,0,1],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[11],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,8,0,0,0,0,0],[]]
private theorem geom8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd14988fe8554e87f.valid
private theorem cents8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.pass 40 14 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 40 14 0 (1/128) r8b := windowAt SqPack.T5.Cell20.Runs10.same 40 14 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 40 14 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 20 40 14 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 40 14 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut40N14B0
