import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P007
import SqPack.T5.MidGeo11.P011
import SqPack.T5.MidGeo11.P012
import SqPack.T5.MidGeo11.P022
import SqPack.T5.MidGeo11.P024
import SqPack.T5.MidGeo11.P038
import SqPack.T5.MidGeo11.P049
import SqPack.T5.MidGeo11.P054
import SqPack.T5.MidGeo11.P059
import SqPack.T5.MidGeo11.P062
import SqPack.T5.MidGeo11.P063
import SqPack.T5.MidGeo11.P073
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P085
import SqPack.T5.MidGeo11.P086
import SqPack.T5.MidGeo11.P100
import SqPack.T5.MidGeo11.P107
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P114
import SqPack.T5.MidGeo11.P119
import SqPack.T5.MidGeo11.P121
import SqPack.T5.MidGeo11.P145
import SqPack.T5.MidGeo11.P153
import SqPack.T5.MidGeo11.P167
import SqPack.T5.MidGeo11.P173
import SqPack.T5.MidGeo11.P189
import SqPack.T5.MidGeo11.P198
import SqPack.T5.MidGeo11.P204
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P216
import SqPack.T5.MidGeo11.P219
import SqPack.T5.MidGeo11.P232
import SqPack.T5.MidGeo11.P247
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P290
import SqPack.T5.MidGeo11.P294
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P314
import SqPack.T5.MidGeo11.P318
import SqPack.T5.MidGeo11.P321
import SqPack.T5.MidGeo11.P341
import SqPack.T5.MidGeo11.P343
import SqPack.T5.MidGeo11.P354
import SqPack.T5.MidGeo11.P355
import SqPack.T5.MidGeo11.P379
import SqPack.T5.MidGeo11.P386
import SqPack.T5.MidGeo11.P388
import SqPack.T5.MidGeo11.P406
import SqPack.T5.MidGeo11.P408
import SqPack.T5.MidGeo11.P411
import SqPack.T5.MidGeo11.P418
import SqPack.T5.MidGeo11.P422
import SqPack.T5.MidGeo11.P426
import SqPack.T5.MidGeo11.P430
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut85N9B0
private noncomputable def hw : List (List GridLayer) := [[⟨4,43,114,1⟩,⟨4,79,2,1⟩,⟨4,84,3,1⟩,⟨4,84,1,1⟩,⟨4,88,2,1⟩,⟨4,89,1,1⟩],[⟨5,35,130,1⟩,⟨5,61,78,1⟩,⟨5,82,1,1⟩,⟨5,87,3,1⟩,⟨5,87,1,2⟩,⟨5,91,2,1⟩],[⟨6,31,138,1⟩,⟨6,61,78,1⟩,⟨6,81,9,1⟩,⟨6,81,3,4⟩,⟨6,81,2,3⟩,⟨6,82,1,6875⟩,⟨6,85,4,2⟩,⟨6,86,3,9⟩,⟨6,86,2,2⟩,⟨6,87,1,1⟩,⟨6,91,8,1⟩,⟨6,91,3,4⟩,⟨6,91,2,5⟩],[⟨7,21,158,1⟩,⟨7,31,138,1⟩,⟨7,51,98,1⟩,⟨7,61,78,1⟩,⟨7,61,19,1⟩,⟨7,71,9,2⟩,⟨7,81,38,1⟩,⟨7,81,9,3⟩,⟨7,81,8,16⟩,⟨7,81,2,16⟩,⟨7,81,1,3004001⟩,⟨7,84,5,24715⟩,⟨7,84,2,47728⟩,⟨7,85,1,110654⟩,⟨7,87,2,1285331⟩,⟨7,88,1,4338485⟩,⟨7,91,8,15⟩,⟨7,91,5,4⟩,⟨7,91,2,64212⟩,⟨7,91,1,4165495⟩],[⟨8,13,174,1⟩,⟨8,31,138,3⟩,⟨8,42,116,1⟩,⟨8,51,98,1⟩,⟨8,52,96,3⟩,⟨8,61,78,1⟩,⟨8,62,76,5⟩,⟨8,72,56,1⟩,⟨8,72,9,22⟩,⟨8,79,2,1523677⟩,⟨8,79,1,542293⟩,⟨8,82,36,1⟩,⟨8,82,16,6⟩,⟨8,82,6,3964098⟩,⟨8,82,5,1121410⟩,⟨8,83,4,404255⟩,⟨8,84,3,437324⟩,⟨8,84,2,202560⟩,⟨8,85,1,5474⟩,⟨8,89,9,11178⟩,⟨8,89,2,1534858⟩,⟨8,89,1,560339⟩],[⟨9,11,178,1⟩,⟨9,12,176,11⟩,⟨9,19,162,5⟩,⟨9,41,118,585342⟩,⟨9,51,98,801452⟩,⟨9,61,78,1043029⟩,⟨9,71,58,136010⟩,⟨9,71,9,1845877⟩,⟨9,81,38,444656⟩,⟨9,81,9,571475⟩,⟨9,81,7,631814⟩,⟨9,82,6,4958847⟩,⟨9,83,5,451875⟩,⟨9,83,4,502996⟩,⟨9,83,3,973787⟩,⟨9,84,2,934181⟩,⟨9,85,1,417533⟩,⟨9,89,1,34908⟩,⟨9,91,18,97316⟩,⟨9,91,7,489619⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,21,158,2903096⟩,⟨10,31,138,3255908⟩,⟨10,41,118,1073083⟩,⟨10,51,98,461963⟩,⟨10,61,78,130372⟩,⟨10,71,58,279887⟩,⟨10,71,9,446154⟩,⟨10,81,38,597486⟩,⟨10,81,9,152906⟩,⟨10,81,8,2613330⟩,⟨10,82,7,183030⟩,⟨10,82,6,1527977⟩,⟨10,83,5,377660⟩,⟨10,83,4,694724⟩,⟨10,84,3,1004793⟩,⟨10,84,2,1242002⟩,⟨10,84,1,345409⟩,⟨10,91,18,72751⟩,⟨10,91,8,2771222⟩],[⟨11,29,142,1⟩,⟨11,42,116,1⟩,⟨11,62,76,1⟩,⟨11,72,9,11⟩,⟨11,74,7,21465⟩,⟨11,74,6,25875⟩,⟨11,79,1,83627⟩,⟨11,82,9,10⟩,⟨11,82,6,73⟩,⟨11,82,1,412679⟩,⟨11,84,4,19143⟩,⟨11,84,2,556644⟩,⟨11,85,1,102381⟩,⟨11,87,1,337124⟩,⟨11,89,2,90934⟩,⟨11,89,1,74688⟩],[⟨12,41,118,1⟩,⟨12,42,116,1⟩,⟨12,75,8,1⟩,⟨12,76,5,5297⟩,⟨12,77,4,16228⟩,⟨12,77,3,45772⟩,⟨12,79,1,1059471⟩,⟨12,82,1,2⟩,⟨12,86,7,2⟩,⟨12,87,6,4⟩,⟨12,87,5,1⟩,⟨12,87,4,1525⟩,⟨12,87,1,346990⟩,⟨12,89,2,323484⟩,⟨12,89,1,393099⟩],[⟨13,21,158,1⟩,⟨13,43,114,1⟩,⟨13,54,92,2⟩,⟨13,63,74,1⟩,⟨13,64,30,1⟩,⟨13,75,9,1⟩,⟨13,75,6,1⟩,⟨13,76,5,5⟩,⟨13,79,2,2806806⟩,⟨13,79,1,3175785⟩,⟨13,82,2,7⟩,⟨13,82,1,4758⟩,⟨13,85,9,2⟩,⟨13,86,8,71⟩,⟨13,87,7,271⟩,⟨13,87,4,9925⟩,⟨13,87,1,861871⟩,⟨13,89,2,3599969⟩,⟨13,89,1,1923537⟩],[⟨14,21,158,1⟩,⟨14,31,138,1⟩,⟨14,52,96,1⟩,⟨14,62,76,1⟩,⟨14,72,19,1⟩,⟨14,72,9,5⟩,⟨14,79,2,5651913⟩,⟨14,79,1,5259869⟩,⟨14,82,9,3⟩,⟨14,82,6,37⟩,⟨14,82,1,39691⟩,⟨14,84,4,7090⟩,⟨14,84,1,70699⟩,⟨14,86,2,547395⟩,⟨14,87,1,991906⟩,⟨14,89,2,7125770⟩,⟨14,89,1,2729072⟩],[⟨15,12,176,1⟩,⟨15,21,158,2⟩,⟨15,31,138,1⟩,⟨15,71,58,1⟩,⟨15,71,9,140⟩,⟨15,77,3,85350⟩,⟨15,81,38,3⟩,⟨15,81,9,21805⟩,⟨15,81,5,587744⟩,⟨15,81,2,8042504⟩,⟨15,81,1,3444775⟩,⟨15,84,2,2236697⟩,⟨15,84,1,709916⟩,⟨15,87,3,20030⟩,⟨15,87,2,9691381⟩,⟨15,88,1,3184215⟩,⟨15,91,18,3⟩,⟨15,91,8,16816⟩,⟨15,91,2,8550521⟩,⟨15,91,1,4407775⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨80,2,196,205⟩,⟨80,3,194,1132856⟩,⟨80,3,27,240398⟩,⟨80,3,17,274016⟩,⟨80,3,7,5029336⟩,⟨80,4,6,9957952⟩,⟨80,5,5,8910666⟩,⟨80,6,4,21338200⟩,⟨80,7,3,23818912⟩,⟨80,8,2,13631547⟩,⟨80,9,1,96472858⟩,⟨80,11,9,2179568⟩,⟨80,12,8,11275289⟩,⟨80,13,7,5812230⟩,⟨80,13,3,13727989⟩,⟨80,13,2,3120225⟩,⟨80,14,1,10410025⟩],[⟨81,3,194,1⟩,⟨81,5,15,2⟩,⟨81,6,5,308843⟩,⟨81,7,4,279767⟩,⟨81,7,3,546716⟩,⟨81,7,1,1934669⟩,⟨81,9,1,21138444⟩,⟨81,12,3,1⟩,⟨81,13,2,242009⟩,⟨81,14,1,765706⟩],[⟨82,4,192,1⟩,⟨82,5,190,3⟩,⟨82,5,7,13685⟩,⟨82,5,6,449931⟩,⟨82,6,5,144792⟩,⟨82,7,4,832021⟩,⟨82,7,3,246167⟩,⟨82,8,2,667816⟩,⟨82,9,1,17652322⟩,⟨82,13,174,1⟩,⟨82,13,8,18⟩,⟨82,14,7,148627⟩,⟨82,14,2,275508⟩,⟨82,15,1,6427422⟩],[⟨83,4,192,1⟩,⟨83,5,190,3⟩,⟨83,6,188,1⟩,⟨83,6,6,824720⟩,⟨83,6,4,397064⟩,⟨83,7,3,1485988⟩,⟨83,8,2,2113335⟩,⟨83,9,1,26994570⟩,⟨83,11,1,621694⟩,⟨83,13,174,122471⟩,⟨83,14,172,96078⟩,⟨83,14,8,617773⟩,⟨83,15,7,518464⟩,⟨83,15,6,1250163⟩],[⟨84,2,196,1⟩,⟨84,4,192,2⟩,⟨84,4,1,816⟩,⟨84,6,6,12721⟩,⟨84,6,5,631178⟩,⟨84,7,4,375869⟩,⟨84,7,3,938655⟩,⟨84,8,2,1426016⟩,⟨84,9,1,20617364⟩,⟨84,13,174,9964⟩,⟨84,13,19,690097⟩,⟨84,13,8,879903⟩,⟨84,14,7,923946⟩,⟨84,14,6,421520⟩,⟨84,14,1,2135706⟩],[⟨85,2,196,2⟩,⟨85,6,6,1⟩,⟨85,6,5,933722⟩,⟨85,6,4,258030⟩,⟨85,7,3,1478417⟩,⟨85,8,2,1624943⟩,⟨85,9,1,23344450⟩,⟨85,13,174,34⟩,⟨85,13,8,927708⟩,⟨85,13,1,404584⟩,⟨85,15,6,804291⟩,⟨85,15,5,1643210⟩],[⟨86,2,196,1⟩,⟨86,3,194,1⟩,⟨86,4,1,1⟩,⟨86,6,188,2⟩,⟨86,6,6,4⟩,⟨86,6,5,970782⟩,⟨86,7,4,81802⟩,⟨86,7,3,1250841⟩,⟨86,8,2,1483198⟩,⟨86,9,1,21578805⟩,⟨86,13,174,47⟩,⟨86,13,9,635684⟩,⟨86,13,8,2022803⟩,⟨86,13,7,507063⟩,⟨86,14,6,757597⟩,⟨86,14,1,1387245⟩],[⟨87,2,196,1⟩,⟨87,4,192,1⟩,⟨87,5,190,3⟩,⟨87,6,188,14488⟩,⟨87,6,26,6440⟩,⟨87,6,16,319519⟩,⟨87,6,8,538389⟩,⟨87,6,7,2226⟩,⟨87,6,6,7994⟩,⟨87,6,4,490293⟩,⟨87,7,3,1668537⟩,⟨87,8,2,1797393⟩,⟨87,9,1,27887922⟩,⟨87,11,1,209166⟩,⟨87,15,7,1382070⟩,⟨87,15,6,694884⟩,⟨87,15,5,17190⟩],[⟨88,3,194,1⟩,⟨88,4,192,1⟩,⟨88,5,190,7690⟩,⟨88,5,8,256702⟩,⟨88,5,7,114548⟩,⟨88,5,6,2956⟩,⟨88,5,1,315954⟩,⟨88,7,4,684126⟩,⟨88,7,3,672285⟩,⟨88,8,2,894027⟩,⟨88,9,1,16177149⟩,⟨88,14,172,940⟩,⟨88,14,7,98574⟩,⟨88,15,6,117290⟩,⟨88,15,5,783165⟩,⟨88,15,1,4871133⟩],[⟨89,3,194,1⟩,⟨89,4,17,1⟩,⟨89,5,16,2⟩,⟨89,6,15,3⟩,⟨89,6,14,1⟩,⟨89,6,6,132997⟩,⟨89,6,5,680763⟩,⟨89,6,4,523338⟩,⟨89,7,3,507858⟩,⟨89,8,2,397468⟩,⟨89,9,1,20900223⟩,⟨89,13,7,8⟩,⟨89,13,2,207637⟩,⟨89,14,1,1437901⟩],[⟨90,2,196,3⟩,⟨90,3,194,1009681⟩,⟨90,3,27,282334⟩,⟨90,3,17,188002⟩,⟨90,3,7,4967287⟩,⟨90,4,6,10198022⟩,⟨90,5,5,9208886⟩,⟨90,6,4,21099950⟩,⟨90,7,3,23319179⟩,⟨90,8,2,14243978⟩,⟨90,9,1,96216707⟩,⟨90,11,9,2037524⟩,⟨90,12,8,12421112⟩,⟨90,13,7,3830185⟩,⟨90,13,3,14799653⟩,⟨90,13,2,2576174⟩,⟨90,14,1,11858678⟩],[⟨91,3,194,1⟩,⟨91,5,16,1⟩,⟨91,5,15,1⟩,⟨91,6,5,582651⟩,⟨91,6,4,225838⟩,⟨91,7,3,825548⟩,⟨91,7,1,835104⟩,⟨91,9,1,20745182⟩,⟨91,12,3,1⟩,⟨91,13,2,195597⟩,⟨91,14,1,1099119⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 85 9 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 9 85 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
private noncomputable def hg0aa : List (List ℕ) := [[],[],[],[10,3,0],[13,0,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,1,0,0,0,0],[],[],[8,8,0],[15,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[1,5,0,1,0,0,0,0,0],[4,0,0],[3,1,2],[3,1,0,0],[4,1,0,0],[2,1,0,0],[5,1,0,0,2],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,2],[1,0,1,0,0,0,0,0,0],[]]
private theorem geom0aa : SqPack.T5.MidGeo11.Sc9844acd33147ad0.fees.valid 0 (1/128) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc9844acd33147ad0.valid
private theorem cents0aa : SqPack.T5.MidGeo11.Sc9844acd33147ad0.fees.pass 85 9 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 85 9 0 (1/128) r0aa := windowAt SqPack.T5.Cell20.Runs10.same 85 9 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
private noncomputable def hg0ab : List (List ℕ) := [[],[],[],[10,4],[13,0],[3,0,0,2,0,0,0,2],[3,0,0,0,0,0,1,1,1,1,1,0],[],[],[8,8],[15],[]]
private noncomputable def vg0ab : List (List ℕ) := [[1,9,0,0,0,0],[6],[5,2],[3,1,0,0],[4,1,0,0],[2,1,0,0],[5,1,0,0],[6,3,0,0],[10],[6,3],[1,2,0,0,0,0,0,0],[]]
private theorem geom0ab : SqPack.T5.MidGeo11.S3c0d560b1031578f.fees.valid 0 (1/128) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3c0d560b1031578f.valid
private theorem cents0ab : SqPack.T5.MidGeo11.S3c0d560b1031578f.fees.pass 85 9 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 85 9 0 (1/128) r0ab := windowAt SqPack.T5.Cell20.Runs10.same 85 9 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem g0a : At table 85 9 0 (1/128) r0a := cutX (region := r0a) g0aa g0ab
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def hg0b : List (List ℕ) := [[],[],[],[10,3,0],[13,0],[3,0,0,2,0,0,0,2],[2,0,0,0,0,0,0,1,1,1,1,1,0],[],[],[8,8],[15,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[12,0,0],[6],[3,1,2],[3,1,0,0],[4,1,0,0],[2,1,0,0],[5,1,0,0],[5,0,3,0,0],[7,2],[6,3],[1,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom0b : SqPack.T5.MidGeo11.S1dc38fa29802344f.fees.valid 0 (1/128) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1dc38fa29802344f.valid
private theorem cents0b : SqPack.T5.MidGeo11.S1dc38fa29802344f.fees.pass 85 9 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 85 9 0 (1/128) r0b := windowAt SqPack.T5.Cell20.Runs10.same 85 9 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem g0 : At table 85 9 0 (1/128) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 20 85 9 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def r1aa : Panel := {r1a with yr := r1a.yl.mid r1a.yr}
private noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
private noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
private noncomputable def hg1aaaa : List (List ℕ) := [[],[],[],[10,4],[13,0],[3,0,0,2,0,0,0,2],[3,0,0,0,0,0,1,1,1,1,2],[],[],[8,8],[6,8],[]]
private noncomputable def vg1aaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0,0,0,0,0,0,0],[6],[5,2],[3,1,0,0],[4,1,0,0],[2,1,0,0],[5,1,0,0,2],[6,3,0,0],[10],[6,3],[1,2,0,0,0,0,0,0],[]]
private theorem geom1aaaa : SqPack.T5.MidGeo11.S0cc2508a61e5df3b.fees.valid 0 (1/128) r1aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0cc2508a61e5df3b.valid
private theorem cents1aaaa : SqPack.T5.MidGeo11.S0cc2508a61e5df3b.fees.pass 85 9 (select hg1aaaa hw) (select vg1aaaa vw) = true := by decide +kernel
private theorem g1aaaa : At table 85 9 0 (1/128) r1aaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 9 hx vy (by decide +kernel) (by decide +kernel) geom1aaaa hg1aaaa vg1aaaa cents1aaaa
private noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
private noncomputable def hg1aaab : List (List ℕ) := [[],[],[],[10,3,0],[9,3,0,0,4],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,1,0,0,0,0],[],[],[8,8,0],[6,8,0],[]]
private noncomputable def vg1aaab : List (List ℕ) := [[1,9,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,0,0,0,0],[2,1,0,0,1],[5,1,0,0,2],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,1,0,0,0,0,0,0],[]]
private theorem geom1aaab : SqPack.T5.MidGeo11.Sdf7c39e84ad7d259.fees.valid 0 (1/128) r1aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdf7c39e84ad7d259.valid
private theorem cents1aaab : SqPack.T5.MidGeo11.Sdf7c39e84ad7d259.fees.pass 85 9 (select hg1aaab hw) (select vg1aaab vw) = true := by decide +kernel
private theorem g1aaab : At table 85 9 0 (1/128) r1aaab := windowAt SqPack.T5.Cell20.Runs10.same 85 9 hx vy (by decide +kernel) (by decide +kernel) geom1aaab hg1aaab vg1aaab cents1aaab
private theorem g1aaa : At table 85 9 0 (1/128) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
private noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
private noncomputable def hg1aab : List (List ℕ) := [[],[],[],[10,4],[13,0],[3,0,0,2,0,0,0,2],[3,0,0,0,0,0,3,1,1,2],[],[],[17],[6,8],[]]
private noncomputable def vg1aab : List (List ℕ) := [[1,9,0,0,0,0],[6],[5,2],[3,1,0,0],[4,2,0],[2,1,0,0],[5,1,0,0,2],[6,3,0,0],[10],[6,3],[1,2,0,0,0,0,0,0],[]]
private theorem geom1aab : SqPack.T5.MidGeo11.S205ff980a281c27d.fees.valid 0 (1/128) r1aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S205ff980a281c27d.valid
private theorem cents1aab : SqPack.T5.MidGeo11.S205ff980a281c27d.fees.pass 85 9 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
private theorem g1aab : At table 85 9 0 (1/128) r1aab := windowAt SqPack.T5.Cell20.Runs10.same 85 9 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
private theorem g1aa : At table 85 9 0 (1/128) r1aa := cutX (region := r1aa) g1aaa g1aab
private noncomputable def r1ab : Panel := {r1a with yl := r1a.yl.mid r1a.yr}
private noncomputable def hg1ab : List (List ℕ) := [[],[],[],[10,3,0],[9,3,0,0,4],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0],[],[],[8,8,0],[6,8,0],[]]
private noncomputable def vg1ab : List (List ℕ) := [[1,1,7,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,0,0,0,0,2,2],[2,1,0,0,1],[5,1,0,0,2],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1,2],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1ab : SqPack.T5.MidGeo11.S9c9c233059b28d2f.fees.valid 0 (1/128) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9c9c233059b28d2f.valid
private theorem cents1ab : SqPack.T5.MidGeo11.S9c9c233059b28d2f.fees.pass 85 9 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
private theorem g1ab : At table 85 9 0 (1/128) r1ab := windowAt SqPack.T5.Cell20.Runs10.same 85 9 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
private theorem g1a : At table 85 9 0 (1/128) r1a := cutY (region := r1a) g1aa g1ab
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def hg1b : List (List ℕ) := [[],[],[],[10,3,0],[13,0],[3,0,0,2,0,0,0,0,1],[2,0,0,0,0,0,0,1,1,1,1,1,0,0],[],[],[8,8],[6,8,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[1,9,0,1],[6],[3,1,2],[3,1,0,0],[4,1,0,0],[2,1,0,0],[5,1,0,0,2],[5,0,3,0,0],[3,3,2],[6,0,2],[1,0,1,0,0,0,0,0,0,1],[]]
private theorem geom1b : SqPack.T5.MidGeo11.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S677f362d835ed9e9.valid
private theorem cents1b : SqPack.T5.MidGeo11.S677f362d835ed9e9.fees.pass 85 9 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 85 9 0 (1/128) r1b := windowAt SqPack.T5.Cell20.Runs10.same 85 9 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem g1 : At table 85 9 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 20 85 9 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[],[],[10,3,0],[13,0],[3,0,0,2,0,0,0,0,1],[2,0,0,0,0,0,0,1,1,1,1,1,0,0],[],[],[8,8],[6,8,0],[]]
private noncomputable def vg2 : List (List ℕ) := [[11,0,0,0,1],[6],[3,1,2],[3,1,0,0],[4,1,0,0],[2,1,0,0],[5,1,0,0,2],[5,0,3,0,0],[7,2],[6,3],[1,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.pass 85 9 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 85 9 0 (1/128) r2 := windowAt SqPack.T5.Cell20.Runs10.same 85 9 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 20 85 9 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[],[],[10,4],[13,0,5],[3,0,0,2,0,0,0,2],[3,0,0,0,0,0,1,1,1,1,2],[],[],[17],[15],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[6],[5,2],[3,1,0,0],[4,1,0,0],[2,1,0,0],[5,1,0,0],[6,3,0,0],[10],[6,3],[1,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 85 9 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 85 9 0 (1/128) r3 := windowAt SqPack.T5.Cell20.Runs10.same 85 9 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 85 9 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[],[],[10,4],[13,0],[3,0,0,2,0,0,0,2],[3,0,0,0,0,0,3,1,1,2],[],[],[17],[6,8],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[6],[5,2],[3,1,0,0],[4,3],[2,1,0,0],[5,1,0,0,2],[5,0,3,0,0],[10],[6,3],[1,2,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 85 9 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 85 9 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 85 9 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 85 9 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[],[],[15],[13,0],[3,0,0,2,0,0,0],[3,0,0,0,0,0,3,1,1],[],[],[17],[6,8],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[6],[5,2],[3,1,0,0],[8],[2,1,1],[5,1,1,2],[6,3,0,0],[10],[6,3],[1,2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 85 9 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 85 9 0 (1/128) r5 := windowAt SqPack.T5.Cell20.Runs10.same 85 9 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 20 85 9 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[],[],[10,4],[13,0,5],[3,0,0,2,0,0,0,2],[3,0,0,0,0,0,3,1,1,2],[],[],[17],[15],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[6],[5,2],[3,1,0,0],[4,3],[2,1,0,0],[5,1,0,0],[6,3,0,0],[10],[6,3],[1,2,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 85 9 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 85 9 0 (1/128) r6 := windowAt SqPack.T5.Cell20.Runs10.same 85 9 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 85 9 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[],[],[10,4],[13,0,5],[3,0,0,2,0,0,0],[3,0,0,0,0,0,3,1,1,2],[],[],[17],[15],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[6],[5,2],[3,1,0,0],[4,3],[2,1,0,0],[5,1,0,0],[6,3,0,0],[10],[6,3],[1,2,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 85 9 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 85 9 0 (1/128) r7 := windowAt SqPack.T5.Cell20.Runs10.same 85 9 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 85 9 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[],[],[15],[13,0],[3,0,0,2,0,0,0],[3,0,0,0,0,0,3,1,1],[],[],[17],[15],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[6],[5,2],[3,1,0,0],[8],[2,1,1],[5,1,1,2],[6,3,0,0],[10],[6,3],[1,2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.pass 85 9 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 85 9 0 (1/128) r8 := windowAt SqPack.T5.Cell20.Runs10.same 85 9 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 20 85 9 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 85 9 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut85N9B0

namespace SqPack.T5.Cell20.Cut7N14B1
private noncomputable def hw : List (List GridLayer) := [[⟨9,0,10,10⟩,⟨9,1,9,2⟩,⟨9,2,5,1⟩,⟨9,2,4,45⟩,⟨9,3,3,2⟩,⟨9,4,2,1⟩,⟨9,5,1,23⟩,⟨9,9,1,8⟩,⟨9,11,178,1⟩,⟨9,12,176,11⟩,⟨9,12,6,45⟩,⟨9,13,5,5911⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,3,7,5848448⟩,⟨10,4,6,8273972⟩,⟨10,5,5,31024958⟩,⟨10,6,4,13561001⟩,⟨10,6,1,6570563⟩,⟨10,8,2,5472134⟩,⟨10,9,1,168634144⟩,⟨10,11,178,957130⟩,⟨10,11,9,5426352⟩,⟨10,12,8,10693300⟩,⟨10,13,7,8639514⟩,⟨10,13,3,11073214⟩,⟨10,13,2,5246866⟩,⟨10,13,1,17308868⟩],[⟨11,9,1,1⟩],[⟨12,8,2,1⟩,⟨12,9,1,1164⟩],[⟨13,8,2,4⟩,⟨13,9,1,872666⟩,⟨13,13,7,1⟩],[⟨14,7,3,1⟩,⟨14,8,2,18⟩,⟨14,9,1,23336316⟩,⟨14,13,7,2⟩],[⟨15,7,3,2⟩,⟨15,8,2,5247570⟩,⟨15,9,1,12025075⟩,⟨15,12,176,1⟩,⟨15,13,7,1⟩],[⟨16,6,4,1⟩,⟨16,7,3,2⟩,⟨16,8,2,3336283⟩,⟨16,9,1,14221247⟩,⟨16,11,178,1⟩,⟨16,12,1,2⟩],[⟨17,5,5,1⟩,⟨17,6,4,1⟩,⟨17,7,3,146859⟩,⟨17,7,2,108620⟩,⟨17,8,1,1641721⟩,⟨17,11,178,1⟩,⟨17,11,6,1⟩,⟨17,12,5,1⟩,⟨17,12,2,408⟩,⟨17,12,1,628⟩],[⟨18,3,7,1⟩,⟨18,5,1,1⟩,⟨18,7,3,2⟩,⟨18,8,2,8⟩,⟨18,9,1,78113⟩,⟨18,11,178,1⟩,⟨18,12,4,16⟩,⟨18,12,2,1080575⟩,⟨18,13,1,1624059⟩],[⟨19,3,7,1⟩,⟨19,4,6,3⟩,⟨19,4,3,2⟩,⟨19,5,2,3⟩,⟨19,8,2,1⟩,⟨19,9,1,1609626⟩,⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,13,13,1⟩,⟨19,13,3,2⟩,⟨19,13,2,990569⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,3,7,6156768⟩,⟨20,4,6,8087511⟩,⟨20,5,5,12431511⟩,⟨20,6,4,23655699⟩,⟨20,7,3,19426769⟩,⟨20,8,2,17392381⟩,⟨20,9,1,90754149⟩,⟨20,11,178,854968⟩,⟨20,11,9,5617433⟩,⟨20,12,8,10576756⟩,⟨20,13,7,10018798⟩,⟨20,13,3,7447648⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨2,0,10,10⟩,⟨2,1,9,1⟩,⟨2,6,4,1⟩,⟨2,8,2,15⟩,⟨2,9,1,26⟩],[⟨3,0,10,10⟩,⟨3,1,9,1⟩,⟨3,4,6,1⟩,⟨3,8,2,11⟩,⟨3,9,1,37⟩,⟨3,18,2,1⟩],[⟨4,0,10,10⟩,⟨4,1,9,1⟩,⟨4,3,7,1⟩,⟨4,8,2,5⟩,⟨4,9,1,44⟩,⟨4,18,2,1⟩,⟨4,19,1,7⟩],[⟨5,0,10,10⟩,⟨5,1,9,1⟩,⟨5,3,7,1⟩,⟨5,8,2,2⟩,⟨5,9,1,89⟩,⟨5,18,2,5⟩,⟨5,19,1,6⟩],[⟨6,0,10,10⟩,⟨6,1,9,1⟩,⟨6,2,8,1⟩,⟨6,8,2,1⟩,⟨6,9,1,124⟩,⟨6,16,4,1⟩,⟨6,18,2,2⟩,⟨6,19,1,20⟩],[⟨7,0,10,10⟩,⟨7,1,9,1⟩,⟨7,2,8,1⟩,⟨7,9,1,36⟩,⟨7,15,5,1⟩,⟨7,16,4,1⟩,⟨7,16,2,1⟩,⟨7,16,1,1⟩,⟨7,19,1,3351249⟩],[⟨8,0,10,10⟩,⟨8,1,9,1⟩,⟨8,2,8,1⟩,⟨8,9,1,16⟩,⟨8,13,174,1⟩,⟨8,13,7,2⟩,⟨8,14,4,8⟩,⟨8,15,3,4⟩,⟨8,15,2,35⟩,⟨8,16,1,64498⟩,⟨8,19,1,3669665⟩],[⟨9,0,10,10⟩,⟨9,1,9,2⟩,⟨9,9,1,8⟩,⟨9,11,178,1⟩,⟨9,12,176,11⟩,⟨9,12,6,45⟩,⟨9,13,5,5911⟩,⟨9,14,4,4337602⟩,⟨9,14,3,16269961⟩,⟨9,15,2,2992495⟩,⟨9,16,1,2432908⟩,⟨9,19,162,5⟩,⟨9,19,21,9⟩,⟨9,19,2,556968⟩,⟨9,19,1,1418031⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,3,7,5848448⟩,⟨10,4,6,8273972⟩,⟨10,5,5,31024958⟩,⟨10,6,4,13561001⟩,⟨10,8,2,5472134⟩,⟨10,9,1,168634144⟩,⟨10,11,178,957130⟩,⟨10,11,9,5426352⟩,⟨10,12,8,10693300⟩,⟨10,13,7,8639514⟩,⟨10,13,3,11073214⟩,⟨10,13,2,5246866⟩,⟨10,13,1,17308868⟩,⟨10,17,3,11576960⟩,⟨10,18,2,28065836⟩,⟨10,19,1,24385196⟩],[⟨11,9,1,1⟩,⟨11,19,2,1⟩,⟨11,19,1,1467826⟩],[⟨12,8,2,1⟩,⟨12,9,1,1164⟩,⟨12,15,5,2⟩,⟨12,16,4,1⟩,⟨12,17,1,7⟩,⟨12,19,1,1407832⟩],[⟨13,8,2,4⟩,⟨13,9,1,872666⟩,⟨13,13,7,1⟩,⟨13,16,4,6⟩,⟨13,17,3,4⟩,⟨13,17,1,2719437⟩,⟨13,19,1,1897291⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 7 14 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 14 7 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[3,0,0,0,0,2],[],[],[],[2],[2],[3],[],[],[],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[],[],[],[],[],[],[7,0],[3,2,0,1,1,0,0,0,1,0,0],[],[],[]]
private theorem geom0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.pass 7 14 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 7 14 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell20.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 20 7 14 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[],[],[],[],[],[],[7,0],[3,5,1,0,0,0,0,0,0,0,0],[],[],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.pass 7 14 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 7 14 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell20.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 7 14 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def hg2aa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
private noncomputable def vg2aa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[],[],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.Sf02c6654affdbf5d.fees.valid (1/128) (1/32) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf02c6654affdbf5d.valid
private theorem cents2aa : SqPack.T5.MidGeo11.Sf02c6654affdbf5d.fees.pass 7 14 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 7 14 (1/128) (1/32) r2aa := windowAt SqPack.T5.Cell20.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2aba : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
private noncomputable def vg2aba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[],[],[]]
private theorem geom2aba : SqPack.T5.MidGeo11.Sd0d95af89bcce49f.fees.valid (1/128) (1/32) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd0d95af89bcce49f.valid
private theorem cents2aba : SqPack.T5.MidGeo11.Sd0d95af89bcce49f.fees.pass 7 14 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
private theorem g2aba : At table 7 14 (1/128) (1/32) r2aba := windowAt SqPack.T5.Cell20.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
private noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2abb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,3,2,1]]
private noncomputable def vg2abb : List (List ℕ) := [[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[],[],[]]
private theorem geom2abb : SqPack.T5.MidGeo11.S46523f9026d62551.fees.valid (1/128) (1/32) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S46523f9026d62551.valid
private theorem cents2abb : SqPack.T5.MidGeo11.S46523f9026d62551.fees.pass 7 14 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
private theorem g2abb : At table 7 14 (1/128) (1/32) r2abb := windowAt SqPack.T5.Cell20.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
private theorem g2ab : At table 7 14 (1/128) (1/32) r2ab := cutY (region := r2ab) g2aba g2abb
private theorem g2a : At table 7 14 (1/128) (1/32) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2baa : List (List ℕ) := [[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[2],[],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.S1d93b8a9d922758c.fees.valid (1/128) (1/32) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1d93b8a9d922758c.valid
private theorem cents2baa : SqPack.T5.MidGeo11.S1d93b8a9d922758c.fees.pass 7 14 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 7 14 (1/128) (1/32) r2baa := windowAt SqPack.T5.Cell20.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0,1]]
private noncomputable def vg2bab : List (List ℕ) := [[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[2],[],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.S256052b053d795b5.fees.valid (1/128) (1/32) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S256052b053d795b5.valid
private theorem cents2bab : SqPack.T5.MidGeo11.S256052b053d795b5.fees.pass 7 14 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 7 14 (1/128) (1/32) r2bab := windowAt SqPack.T5.Cell20.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 7 14 (1/128) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
private noncomputable def hg2bb : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
private noncomputable def vg2bb : List (List ℕ) := [[],[],[],[],[],[8],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[],[],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.Se422276bd590fe7c.fees.valid (1/128) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se422276bd590fe7c.valid
private theorem cents2bb : SqPack.T5.MidGeo11.Se422276bd590fe7c.fees.pass 7 14 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 7 14 (1/128) (1/32) r2bb := windowAt SqPack.T5.Cell20.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 7 14 (1/128) (1/32) r2b := cutY (region := r2b) g2ba g2bb
private theorem g2 : At table 7 14 (1/128) (1/32) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 20 7 14 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[3,0,0,0,0,2],[],[],[],[2],[2],[3],[],[],[],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[],[],[],[],[],[],[7,0],[3,2,2,1,0,0,0,1,0,0],[],[],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.pass 7 14 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 7 14 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell20.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 7 14 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[],[],[],[],[],[],[7,0],[3,5,1,0,0,0,0,0,0,0,0],[],[],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 7 14 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 7 14 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell20.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 7 14 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with xr := r5a.xl.mid r5a.xr}
private noncomputable def r5aaa : Panel := {r5aa with xr := r5aa.xl.mid r5aa.xr}
private noncomputable def r5aaaa : Panel := {r5aaa with xr := r5aaa.xl.mid r5aaa.xr}
private noncomputable def r5aaaaa : Panel := {r5aaaa with yr := r5aaaa.yl.mid r5aaaa.yr}
private noncomputable def hg5aaaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
private noncomputable def vg5aaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[],[],[]]
private theorem geom5aaaaa : SqPack.T5.MidGeo11.S06c509725a78a220.fees.valid (1/128) (1/32) r5aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S06c509725a78a220.valid
private theorem cents5aaaaa : SqPack.T5.MidGeo11.S06c509725a78a220.fees.pass 7 14 (select hg5aaaaa hw) (select vg5aaaaa vw) = true := by decide +kernel
private theorem g5aaaaa : At table 7 14 (1/128) (1/32) r5aaaaa := windowAt SqPack.T5.Cell20.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaa hg5aaaaa vg5aaaaa cents5aaaaa
private noncomputable def r5aaaab : Panel := {r5aaaa with yl := r5aaaa.yl.mid r5aaaa.yr}
private noncomputable def r5aaaaba : Panel := {r5aaaab with yr := r5aaaab.yl.mid r5aaaab.yr}
private noncomputable def hg5aaaaba : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
private noncomputable def vg5aaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[],[],[]]
private theorem geom5aaaaba : SqPack.T5.MidGeo11.S63970b3f1532d979.fees.valid (1/128) (1/32) r5aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S63970b3f1532d979.valid
private theorem cents5aaaaba : SqPack.T5.MidGeo11.S63970b3f1532d979.fees.pass 7 14 (select hg5aaaaba hw) (select vg5aaaaba vw) = true := by decide +kernel
private theorem g5aaaaba : At table 7 14 (1/128) (1/32) r5aaaaba := windowAt SqPack.T5.Cell20.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaba hg5aaaaba vg5aaaaba cents5aaaaba
private noncomputable def r5aaaabb : Panel := {r5aaaab with yl := r5aaaab.yl.mid r5aaaab.yr}
private noncomputable def hg5aaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,3,0,1]]
private noncomputable def vg5aaaabb : List (List ℕ) := [[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[2],[5],[]]
private theorem geom5aaaabb : SqPack.T5.MidGeo11.S0429a343b37139bb.fees.valid (1/128) (1/32) r5aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0429a343b37139bb.valid
private theorem cents5aaaabb : SqPack.T5.MidGeo11.S0429a343b37139bb.fees.pass 7 14 (select hg5aaaabb hw) (select vg5aaaabb vw) = true := by decide +kernel
private theorem g5aaaabb : At table 7 14 (1/128) (1/32) r5aaaabb := windowAt SqPack.T5.Cell20.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabb hg5aaaabb vg5aaaabb cents5aaaabb
private theorem g5aaaab : At table 7 14 (1/128) (1/32) r5aaaab := cutY (region := r5aaaab) g5aaaaba g5aaaabb
private theorem g5aaaa : At table 7 14 (1/128) (1/32) r5aaaa := cutY (region := r5aaaa) g5aaaaa g5aaaab
private noncomputable def r5aaab : Panel := {r5aaa with xl := r5aaa.xl.mid r5aaa.xr}
private noncomputable def hg5aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,7,0]]
private noncomputable def vg5aaab : List (List ℕ) := [[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[2],[5],[]]
private theorem geom5aaab : SqPack.T5.MidGeo11.S23ad230b3ea16306.fees.valid (1/128) (1/32) r5aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S23ad230b3ea16306.valid
private theorem cents5aaab : SqPack.T5.MidGeo11.S23ad230b3ea16306.fees.pass 7 14 (select hg5aaab hw) (select vg5aaab vw) = true := by decide +kernel
private theorem g5aaab : At table 7 14 (1/128) (1/32) r5aaab := windowAt SqPack.T5.Cell20.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaab hg5aaab vg5aaab cents5aaab
private theorem g5aaa : At table 7 14 (1/128) (1/32) r5aaa := cutX (region := r5aaa) g5aaaa g5aaab
private noncomputable def r5aab : Panel := {r5aa with xl := r5aa.xl.mid r5aa.xr}
private noncomputable def hg5aab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,8]]
private noncomputable def vg5aab : List (List ℕ) := [[],[],[],[],[],[8],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[],[],[]]
private theorem geom5aab : SqPack.T5.MidGeo11.S2bb47dfedc9a9921.fees.valid (1/128) (1/32) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2bb47dfedc9a9921.valid
private theorem cents5aab : SqPack.T5.MidGeo11.S2bb47dfedc9a9921.fees.pass 7 14 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
private theorem g5aab : At table 7 14 (1/128) (1/32) r5aab := windowAt SqPack.T5.Cell20.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
private theorem g5aa : At table 7 14 (1/128) (1/32) r5aa := cutX (region := r5aa) g5aaa g5aab
private noncomputable def r5ab : Panel := {r5a with xl := r5a.xl.mid r5a.xr}
private noncomputable def hg5ab : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
private noncomputable def vg5ab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[],[],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S7932ad5bc7708ea9.fees.valid (1/128) (1/32) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7932ad5bc7708ea9.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S7932ad5bc7708ea9.fees.pass 7 14 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 7 14 (1/128) (1/32) r5ab := windowAt SqPack.T5.Cell20.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 7 14 (1/128) (1/32) r5a := cutX (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg5baa : List (List ℕ) := [[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[2],[5],[]]
private theorem geom5baa : SqPack.T5.MidGeo11.S6749103e9b0ade92.fees.valid (1/128) (1/32) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6749103e9b0ade92.valid
private theorem cents5baa : SqPack.T5.MidGeo11.S6749103e9b0ade92.fees.pass 7 14 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
private theorem g5baa : At table 7 14 (1/128) (1/32) r5baa := windowAt SqPack.T5.Cell20.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def r5baba : Panel := {r5bab with xr := r5bab.xl.mid r5bab.xr}
private noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
private noncomputable def r5babaaa : Panel := {r5babaa with xr := r5babaa.xl.mid r5babaa.xr}
private noncomputable def hg5babaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg5babaaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[2],[5],[]]
private theorem geom5babaaa : SqPack.T5.MidGeo11.Sab593c3d690b65b6.fees.valid (1/128) (1/32) r5babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sab593c3d690b65b6.valid
private theorem cents5babaaa : SqPack.T5.MidGeo11.Sab593c3d690b65b6.fees.pass 7 14 (select hg5babaaa hw) (select vg5babaaa vw) = true := by decide +kernel
private theorem g5babaaa : At table 7 14 (1/128) (1/32) r5babaaa := windowAt SqPack.T5.Cell20.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaa hg5babaaa vg5babaaa cents5babaaa
private noncomputable def r5babaab : Panel := {r5babaa with xl := r5babaa.xl.mid r5babaa.xr}
private noncomputable def hg5babaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg5babaab : List (List ℕ) := [[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[2],[5],[]]
private theorem geom5babaab : SqPack.T5.MidGeo11.Sfd7bca1ff615d513.fees.valid (1/128) (1/32) r5babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfd7bca1ff615d513.valid
private theorem cents5babaab : SqPack.T5.MidGeo11.Sfd7bca1ff615d513.fees.pass 7 14 (select hg5babaab hw) (select vg5babaab vw) = true := by decide +kernel
private theorem g5babaab : At table 7 14 (1/128) (1/32) r5babaab := windowAt SqPack.T5.Cell20.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaab hg5babaab vg5babaab cents5babaab
private theorem g5babaa : At table 7 14 (1/128) (1/32) r5babaa := cutX (region := r5babaa) g5babaaa g5babaab
private noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
private noncomputable def hg5babab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
private noncomputable def vg5babab : List (List ℕ) := [[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[],[],[]]
private theorem geom5babab : SqPack.T5.MidGeo11.Sef333b99c6f818f9.fees.valid (1/128) (1/32) r5babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sef333b99c6f818f9.valid
private theorem cents5babab : SqPack.T5.MidGeo11.Sef333b99c6f818f9.fees.pass 7 14 (select hg5babab hw) (select vg5babab vw) = true := by decide +kernel
private theorem g5babab : At table 7 14 (1/128) (1/32) r5babab := windowAt SqPack.T5.Cell20.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5babab hg5babab vg5babab cents5babab
private theorem g5baba : At table 7 14 (1/128) (1/32) r5baba := cutY (region := r5baba) g5babaa g5babab
private noncomputable def r5babb : Panel := {r5bab with xl := r5bab.xl.mid r5bab.xr}
private noncomputable def r5babba : Panel := {r5babb with xr := r5babb.xl.mid r5babb.xr}
private noncomputable def r5babbaa : Panel := {r5babba with yr := r5babba.yl.mid r5babba.yr}
private noncomputable def hg5babbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0,1]]
private noncomputable def vg5babbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[],[],[]]
private theorem geom5babbaa : SqPack.T5.MidGeo11.S06322eb1c0a13dec.fees.valid (1/128) (1/32) r5babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S06322eb1c0a13dec.valid
private theorem cents5babbaa : SqPack.T5.MidGeo11.S06322eb1c0a13dec.fees.pass 7 14 (select hg5babbaa hw) (select vg5babbaa vw) = true := by decide +kernel
private theorem g5babbaa : At table 7 14 (1/128) (1/32) r5babbaa := windowAt SqPack.T5.Cell20.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaa hg5babbaa vg5babbaa cents5babbaa
private noncomputable def r5babbab : Panel := {r5babba with yl := r5babba.yl.mid r5babba.yr}
private noncomputable def r5babbaba : Panel := {r5babbab with yr := r5babbab.yl.mid r5babbab.yr}
private noncomputable def hg5babbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0,1,0]]
private noncomputable def vg5babbaba : List (List ℕ) := [[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[],[],[]]
private theorem geom5babbaba : SqPack.T5.MidGeo11.S812e3aa9e1ab5f9f.fees.valid (1/128) (1/32) r5babbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S812e3aa9e1ab5f9f.valid
private theorem cents5babbaba : SqPack.T5.MidGeo11.S812e3aa9e1ab5f9f.fees.pass 7 14 (select hg5babbaba hw) (select vg5babbaba vw) = true := by decide +kernel
private theorem g5babbaba : At table 7 14 (1/128) (1/32) r5babbaba := windowAt SqPack.T5.Cell20.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaba hg5babbaba vg5babbaba cents5babbaba
private noncomputable def r5babbabb : Panel := {r5babbab with yl := r5babbab.yl.mid r5babbab.yr}
private noncomputable def hg5babbabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0,1,0]]
private noncomputable def vg5babbabb : List (List ℕ) := [[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[],[],[]]
private theorem geom5babbabb : SqPack.T5.MidGeo11.S7561c6c8992c84e7.fees.valid (1/128) (1/32) r5babbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7561c6c8992c84e7.valid
private theorem cents5babbabb : SqPack.T5.MidGeo11.S7561c6c8992c84e7.fees.pass 7 14 (select hg5babbabb hw) (select vg5babbabb vw) = true := by decide +kernel
private theorem g5babbabb : At table 7 14 (1/128) (1/32) r5babbabb := windowAt SqPack.T5.Cell20.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabb hg5babbabb vg5babbabb cents5babbabb
private theorem g5babbab : At table 7 14 (1/128) (1/32) r5babbab := cutY (region := r5babbab) g5babbaba g5babbabb
private theorem g5babba : At table 7 14 (1/128) (1/32) r5babba := cutY (region := r5babba) g5babbaa g5babbab
private noncomputable def r5babbb : Panel := {r5babb with xl := r5babb.xl.mid r5babb.xr}
private noncomputable def hg5babbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0,1,0]]
private noncomputable def vg5babbb : List (List ℕ) := [[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[],[],[]]
private theorem geom5babbb : SqPack.T5.MidGeo11.Sf6505d112f9d5c9b.fees.valid (1/128) (1/32) r5babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf6505d112f9d5c9b.valid
private theorem cents5babbb : SqPack.T5.MidGeo11.Sf6505d112f9d5c9b.fees.pass 7 14 (select hg5babbb hw) (select vg5babbb vw) = true := by decide +kernel
private theorem g5babbb : At table 7 14 (1/128) (1/32) r5babbb := windowAt SqPack.T5.Cell20.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbb hg5babbb vg5babbb cents5babbb
private theorem g5babb : At table 7 14 (1/128) (1/32) r5babb := cutX (region := r5babb) g5babba g5babbb
private theorem g5bab : At table 7 14 (1/128) (1/32) r5bab := cutX (region := r5bab) g5baba g5babb
private theorem g5ba : At table 7 14 (1/128) (1/32) r5ba := cutY (region := r5ba) g5baa g5bab
private noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
private noncomputable def hg5bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[7],[5],[2,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg5bb : List (List ℕ) := [[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[2],[5],[]]
private theorem geom5bb : SqPack.T5.MidGeo11.Sadc24b57e56f894e.fees.valid (1/128) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sadc24b57e56f894e.valid
private theorem cents5bb : SqPack.T5.MidGeo11.Sadc24b57e56f894e.fees.pass 7 14 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 7 14 (1/128) (1/32) r5bb := windowAt SqPack.T5.Cell20.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem g5b : At table 7 14 (1/128) (1/32) r5b := cutY (region := r5b) g5ba g5bb
private theorem g5 : At table 7 14 (1/128) (1/32) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 20 7 14 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[3,0,0,0,0,2],[],[],[],[2],[2],[3],[],[],[],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[],[],[],[7,0],[3,2,2,1,0,0,0,1,0,0],[],[],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.pass 7 14 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 7 14 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell20.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 7 14 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[3,0,0,0,0,1,0,1,0],[],[],[],[2],[2],[3],[],[],[],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[],[],[],[7,0],[3,5,1,0,0,0,1,0,0,0],[],[],[]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 7 14 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 7 14 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell20.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 7 14 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def hg8a : List (List ℕ) := [[],[3,0,0,0,0,1,0,1],[],[],[],[2],[1,0],[3],[],[],[],[12]]
private noncomputable def vg8a : List (List ℕ) := [[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[],[],[]]
private theorem geom8a : SqPack.T5.MidGeo11.S800931f2cf24f112.fees.valid (1/128) (1/32) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S800931f2cf24f112.valid
private theorem cents8a : SqPack.T5.MidGeo11.S800931f2cf24f112.fees.pass 7 14 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 7 14 (1/128) (1/32) r8a := windowAt SqPack.T5.Cell20.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
private noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
private noncomputable def hg8baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,7,0,0]]
private noncomputable def vg8baa : List (List ℕ) := [[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[2],[],[]]
private theorem geom8baa : SqPack.T5.MidGeo11.S47cfb1253b4aa435.fees.valid (1/128) (1/32) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S47cfb1253b4aa435.valid
private theorem cents8baa : SqPack.T5.MidGeo11.S47cfb1253b4aa435.fees.pass 7 14 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
private theorem g8baa : At table 7 14 (1/128) (1/32) r8baa := windowAt SqPack.T5.Cell20.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
private noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
private noncomputable def hg8bab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0,1,0]]
private noncomputable def vg8bab : List (List ℕ) := [[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[],[],[]]
private theorem geom8bab : SqPack.T5.MidGeo11.Sbc38db7365d3934e.fees.valid (1/128) (1/32) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbc38db7365d3934e.valid
private theorem cents8bab : SqPack.T5.MidGeo11.Sbc38db7365d3934e.fees.pass 7 14 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
private theorem g8bab : At table 7 14 (1/128) (1/32) r8bab := windowAt SqPack.T5.Cell20.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
private theorem g8ba : At table 7 14 (1/128) (1/32) r8ba := cutY (region := r8ba) g8baa g8bab
private noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
private noncomputable def hg8bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[7],[5],[2,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bb : List (List ℕ) := [[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[2],[5],[]]
private theorem geom8bb : SqPack.T5.MidGeo11.Sf90e279781f2741b.fees.valid (1/128) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf90e279781f2741b.valid
private theorem cents8bb : SqPack.T5.MidGeo11.Sf90e279781f2741b.fees.pass 7 14 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 7 14 (1/128) (1/32) r8bb := windowAt SqPack.T5.Cell20.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 7 14 (1/128) (1/32) r8b := cutY (region := r8b) g8ba g8bb
private theorem g8 : At table 7 14 (1/128) (1/32) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 20 7 14 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 7 14 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 7 14 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut7N14B1

namespace SqPack.T5.Cell20.Cut5N33B0
private noncomputable def hw : List (List GridLayer) := [[⟨28,5,190,1⟩,⟨28,5,5,4⟩,⟨28,6,4,62⟩,⟨28,7,3,27102⟩,⟨28,7,1,4588⟩,⟨28,9,1,1672162⟩],[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,6,15,1⟩,⟨29,6,5,138492⟩,⟨29,6,1,86827⟩,⟨29,8,3,188818⟩,⟨29,8,2,811671⟩,⟨29,9,1,21397220⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,3,7,6352708⟩,⟨30,4,6,7938410⟩,⟨30,5,5,10054703⟩,⟨30,6,4,20899053⟩,⟨30,7,3,22114170⟩,⟨30,8,2,19059293⟩,⟨30,9,1,91500087⟩,⟨30,11,178,772276⟩,⟨30,11,9,5784614⟩],[⟨31,6,15,1⟩,⟨31,7,4,3⟩,⟨31,7,3,21⟩,⟨31,7,1,2153837⟩,⟨31,9,1,18899630⟩],[⟨32,5,190,1⟩,⟨32,5,5,5⟩,⟨32,6,4,2⟩,⟨32,7,3,3⟩,⟨32,8,2,12397⟩,⟨32,9,1,19462759⟩,⟨32,11,1,1⟩],[⟨33,5,190,1⟩,⟨33,6,188,1⟩,⟨33,6,6,15⟩,⟨33,7,5,656865⟩,⟨33,7,4,282963⟩,⟨33,7,3,581918⟩,⟨33,7,1,1744499⟩,⟨33,9,1,20853261⟩],[⟨34,6,188,1⟩,⟨34,7,186,1⟩,⟨34,7,5,11⟩,⟨34,7,4,484022⟩,⟨34,8,3,2214573⟩,⟨34,8,2,1812136⟩,⟨34,9,1,7941854⟩],[⟨35,4,192,1⟩,⟨35,7,5,3⟩,⟨35,7,4,4⟩,⟨35,7,3,853448⟩,⟨35,8,2,2895014⟩,⟨35,9,1,19864376⟩],[⟨36,3,194,1⟩,⟨36,5,190,1⟩,⟨36,7,3,3202676⟩,⟨36,8,2,287102⟩,⟨36,9,1,14863116⟩],[⟨37,3,194,1⟩,⟨37,4,192,1⟩,⟨37,5,5,1⟩,⟨37,6,4,11565⟩,⟨37,7,3,4293477⟩,⟨37,8,2,4680548⟩,⟨37,9,1,17310391⟩,⟨37,11,178,2⟩,⟨37,11,10,3⟩],[⟨38,3,194,1⟩,⟨38,5,190,1⟩,⟨38,5,6,4⟩,⟨38,5,5,130412⟩,⟨38,6,4,3382392⟩,⟨38,7,3,20446⟩,⟨38,8,2,2058658⟩,⟨38,9,1,8030947⟩],[⟨39,3,194,2⟩,⟨39,5,190,2⟩,⟨39,6,188,211⟩,⟨39,6,9,590857⟩,⟨39,6,4,135610⟩,⟨39,7,3,411683⟩,⟨39,7,1,2506993⟩,⟨39,9,1,20983743⟩,⟨39,11,4,190971⟩]]
private noncomputable def vw : List (List GridLayer) := [[],[],[],[⟨3,29,1,1⟩,⟨3,36,4,1⟩,⟨3,39,1,1⟩],[⟨4,29,1,3⟩,⟨4,35,6,1⟩,⟨4,38,2,1⟩,⟨4,39,1,2⟩],[⟨5,26,4,1⟩,⟨5,29,1,2⟩,⟨5,31,2,1⟩,⟨5,35,130,1⟩,⟨5,36,4,1⟩,⟨5,38,2,1⟩,⟨5,39,1,1⟩],[⟨6,26,4,1⟩,⟨6,27,3,5⟩,⟨6,28,2,172985⟩,⟨6,28,1,2191899⟩,⟨6,31,138,1⟩,⟨6,31,3,1⟩,⟨6,31,2,1⟩,⟨6,35,5,1⟩,⟨6,36,4,2⟩,⟨6,37,2,46⟩,⟨6,38,1,1828715⟩],[⟨7,21,158,1⟩,⟨7,21,9,1⟩,⟨7,26,4,2⟩,⟨7,27,3,2⟩,⟨7,28,2,2014166⟩,⟨7,28,1,4276624⟩,⟨7,31,138,1⟩,⟨7,31,9,2⟩,⟨7,31,3,5⟩,⟨7,31,2,17⟩,⟨7,32,1,52882⟩,⟨7,35,5,2⟩,⟨7,35,1,1⟩,⟨7,37,3,10⟩,⟨7,37,2,2879⟩,⟨7,38,1,716747⟩],[⟨8,13,174,1⟩,⟨8,22,8,2⟩,⟨8,22,6,20⟩,⟨8,24,4,881087⟩,⟨8,29,1,4020238⟩,⟨8,31,138,3⟩,⟨8,32,8,4⟩,⟨8,32,6,4⟩,⟨8,32,5,795451⟩,⟨8,32,2,1404423⟩,⟨8,33,1,131535⟩,⟨8,35,2,3253185⟩,⟨8,36,1,993391⟩,⟨8,39,1,5107894⟩],[⟨9,11,178,1⟩,⟨9,12,176,11⟩,⟨9,19,162,5⟩,⟨9,19,21,9⟩,⟨9,22,18,879279⟩,⟨9,22,7,5741980⟩,⟨9,23,6,2095888⟩,⟨9,23,5,484386⟩,⟨9,24,4,4247209⟩,⟨9,25,3,2670273⟩,⟨9,27,1,2697115⟩,⟨9,30,10,66173⟩,⟨9,31,9,346410⟩,⟨9,32,8,3767254⟩,⟨9,32,7,3062458⟩,⟨9,32,6,1042857⟩,⟨9,32,1,67611⟩,⟨9,34,4,2823868⟩,⟨9,34,3,3445439⟩,⟨9,34,2,413559⟩,⟨9,35,1,2435718⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,21,158,2903096⟩,⟨10,21,9,11094245⟩,⟨10,22,8,5241948⟩,⟨10,23,7,7380729⟩,⟨10,23,6,2869547⟩,⟨10,23,5,1147444⟩,⟨10,25,3,469856⟩,⟨10,31,138,3255908⟩,⟨10,31,9,4554895⟩,⟨10,31,8,392056⟩,⟨10,32,7,4636441⟩,⟨10,32,6,1230673⟩,⟨10,33,5,5801765⟩,⟨10,33,4,743481⟩,⟨10,34,3,2523250⟩,⟨10,34,2,1809457⟩,⟨10,35,1,2985875⟩],[⟨11,29,142,1⟩,⟨11,29,2,2⟩,⟨11,29,1,1529068⟩,⟨11,32,1,1⟩,⟨11,34,3,2⟩,⟨11,34,2,436489⟩,⟨11,34,1,19899⟩,⟨11,38,3,2⟩,⟨11,39,1,814940⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 5 33 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 33 5 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left (16255/16384) 0
private noncomputable def hg0 : List (List ℕ) := [[],[7],[2,0,0,0,0,0,0,0],[4],[5],[7],[4,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[],[],[],[],[],[],[4,0],[4,3,0,1],[4,0,6,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0 : SqPack.T5.MidGeo11.S43e1579fae82d8a0.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S43e1579fae82d8a0.valid
private theorem cents0 : SqPack.T5.MidGeo11.S43e1579fae82d8a0.fees.pass 5 33 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 5 33 0 (1/128) r0 := windowAt SqPack.T5.Cell20.Runs10.same 5 33 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 20 5 33 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle (16255/16384) 0
private noncomputable def hg1 : List (List ℕ) := [[],[6,0],[2,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[],[],[],[],[],[10],[4],[4,3,0,1],[4,7,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1 : SqPack.T5.MidGeo11.S70a97726f59561a9.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S70a97726f59561a9.valid
private theorem cents1 : SqPack.T5.MidGeo11.S70a97726f59561a9.fees.pass 5 33 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 5 33 0 (1/128) r1 := windowAt SqPack.T5.Cell20.Runs10.same 5 33 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 5 33 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right (16255/16384) 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def hg2aa : List (List ℕ) := [[],[7],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,3]]
private noncomputable def vg2aa : List (List ℕ) := [[],[],[],[],[],[],[10],[4,10],[4,3,0,1,0],[4,7,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.Sfb0c14efcae74e6e.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfb0c14efcae74e6e.valid
private theorem cents2aa : SqPack.T5.MidGeo11.Sfb0c14efcae74e6e.fees.pass 5 33 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 5 33 0 (1/128) r2aa := windowAt SqPack.T5.Cell20.Runs10.same 5 33 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[],[2,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,3]]
private noncomputable def vg2ab : List (List ℕ) := [[],[],[],[],[],[],[10],[4],[4,3,0,1],[4,7,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.Sb990d9cb38ee76f7.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb990d9cb38ee76f7.valid
private theorem cents2ab : SqPack.T5.MidGeo11.Sb990d9cb38ee76f7.fees.pass 5 33 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 5 33 0 (1/128) r2ab := windowAt SqPack.T5.Cell20.Runs10.same 5 33 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 5 33 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def hg2b : List (List ℕ) := [[],[],[2,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[4,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0]]
private noncomputable def vg2b : List (List ℕ) := [[],[],[],[],[],[],[10],[4],[4,3,0,1],[4,7,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2b : SqPack.T5.MidGeo11.S3fe7e3408c1d5133.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3fe7e3408c1d5133.valid
private theorem cents2b : SqPack.T5.MidGeo11.S3fe7e3408c1d5133.fees.pass 5 33 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 5 33 0 (1/128) r2b := windowAt SqPack.T5.Cell20.Runs10.same 5 33 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 5 33 0 (1/128) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 20 5 33 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left (16255/16384) 0
private noncomputable def hg3 : List (List ℕ) := [[],[7],[2,0,0,0,0,0,0,0],[4],[5],[7],[4,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[],[],[],[],[],[],[4,0],[4,3,0,1],[4,0,7,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 5 33 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 5 33 0 (1/128) r3 := windowAt SqPack.T5.Cell20.Runs10.same 5 33 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 5 33 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle (16255/16384) 0
private noncomputable def hg4 : List (List ℕ) := [[],[7],[2,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[],[],[],[],[],[10],[4],[4,3,0,1],[4,7,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 5 33 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 5 33 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 5 33 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 5 33 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right (16255/16384) 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def r5aaa : Panel := {r5aa with xr := r5aa.xl.mid r5aa.xr}
private noncomputable def hg5aaa : List (List ℕ) := [[],[6,0],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[7]]
private noncomputable def vg5aaa : List (List ℕ) := [[],[],[],[],[],[],[10],[4,10],[4,3,0,1,0],[4,7,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaa : SqPack.T5.MidGeo11.S571b464de75549a4.fees.valid 0 (1/128) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S571b464de75549a4.valid
private theorem cents5aaa : SqPack.T5.MidGeo11.S571b464de75549a4.fees.pass 5 33 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
private theorem g5aaa : At table 5 33 0 (1/128) r5aaa := windowAt SqPack.T5.Cell20.Runs10.same 5 33 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
private noncomputable def r5aab : Panel := {r5aa with xl := r5aa.xl.mid r5aa.xr}
private noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
private noncomputable def hg5aaba : List (List ℕ) := [[],[7],[2,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[]]
private noncomputable def vg5aaba : List (List ℕ) := [[],[],[],[],[],[],[10],[4],[4,3,0,1],[4,7,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaba : SqPack.T5.MidGeo11.S89463b189d19bb17.fees.valid 0 (1/128) r5aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S89463b189d19bb17.valid
private theorem cents5aaba : SqPack.T5.MidGeo11.S89463b189d19bb17.fees.pass 5 33 (select hg5aaba hw) (select vg5aaba vw) = true := by decide +kernel
private theorem g5aaba : At table 5 33 0 (1/128) r5aaba := windowAt SqPack.T5.Cell20.Runs10.same 5 33 hx vy (by decide +kernel) (by decide +kernel) geom5aaba hg5aaba vg5aaba cents5aaba
private noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
private noncomputable def hg5aabb : List (List ℕ) := [[],[6,0],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[7]]
private noncomputable def vg5aabb : List (List ℕ) := [[],[],[],[],[],[],[10],[4],[4,3,0,1],[4,7,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aabb : SqPack.T5.MidGeo11.S5bac680652bd783c.fees.valid 0 (1/128) r5aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5bac680652bd783c.valid
private theorem cents5aabb : SqPack.T5.MidGeo11.S5bac680652bd783c.fees.pass 5 33 (select hg5aabb hw) (select vg5aabb vw) = true := by decide +kernel
private theorem g5aabb : At table 5 33 0 (1/128) r5aabb := windowAt SqPack.T5.Cell20.Runs10.same 5 33 hx vy (by decide +kernel) (by decide +kernel) geom5aabb hg5aabb vg5aabb cents5aabb
private theorem g5aab : At table 5 33 0 (1/128) r5aab := cutY (region := r5aab) g5aaba g5aabb
private theorem g5aa : At table 5 33 0 (1/128) r5aa := cutX (region := r5aa) g5aaa g5aab
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[3,2],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,1]]
private noncomputable def vg5ab : List (List ℕ) := [[],[],[],[],[],[],[10],[4,10],[4,3,0,1,0],[4,6,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0e454974cc5b3c49.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S0e454974cc5b3c49.fees.pass 5 33 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 5 33 0 (1/128) r5ab := windowAt SqPack.T5.Cell20.Runs10.same 5 33 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 5 33 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[],[2,0,0,0,0,0,0,0],[3,0],[5],[3,1,1],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[],[],[],[],[],[10],[4],[4,3,0,1],[4,7,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.valid
private theorem cents5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.pass 5 33 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 5 33 0 (1/128) r5b := windowAt SqPack.T5.Cell20.Runs10.same 5 33 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 5 33 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 20 5 33 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left (16255/16384) 0
private noncomputable def hg6 : List (List ℕ) := [[],[7],[2,0,0,0,0,0,0,0],[4],[5],[3,3],[4,0,0],[4,0],[2,1],[4,0,0],[4,1,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[],[],[],[4,0],[4,3,0,1],[4,0,7,0,0,1,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 5 33 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 5 33 0 (1/128) r6 := windowAt SqPack.T5.Cell20.Runs10.same 5 33 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 5 33 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle (16255/16384) 0
private noncomputable def hg7 : List (List ℕ) := [[],[7],[2,0,0,0,0,0,0,0],[3,0],[5],[3,3],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[],[],[],[4],[4,3,0,1],[4,7,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 5 33 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 5 33 0 (1/128) r7 := windowAt SqPack.T5.Cell20.Runs10.same 5 33 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 5 33 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right (16255/16384) 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[6,0],[2,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[]]
private noncomputable def vg8aa : List (List ℕ) := [[],[],[],[],[],[],[10],[4],[4,3,0,1],[4,7,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8aa : SqPack.T5.MidGeo11.S332d34f27768c005.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S332d34f27768c005.valid
private theorem cents8aa : SqPack.T5.MidGeo11.S332d34f27768c005.fees.pass 5 33 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 5 33 0 (1/128) r8aa := windowAt SqPack.T5.Cell20.Runs10.same 5 33 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def hg8ab : List (List ℕ) := [[],[7],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,3]]
private noncomputable def vg8ab : List (List ℕ) := [[],[],[],[],[],[],[10],[4,10],[4,3,0,1,0],[4,7,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8ab : SqPack.T5.MidGeo11.S24c204d75446ee6f.fees.valid 0 (1/128) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S24c204d75446ee6f.valid
private theorem cents8ab : SqPack.T5.MidGeo11.S24c204d75446ee6f.fees.pass 5 33 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 5 33 0 (1/128) r8ab := windowAt SqPack.T5.Cell20.Runs10.same 5 33 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 5 33 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[],[2,0,0,0,0,0,0,0],[3,0],[5],[3,3],[3,0,0,0],[4,0],[2,1],[4,0,0],[4,1,0],[3,3]]
private noncomputable def vg8b : List (List ℕ) := [[],[],[],[],[],[],[10],[4],[4,3,0,1],[4,7,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd14988fe8554e87f.valid
private theorem cents8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.pass 5 33 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 5 33 0 (1/128) r8b := windowAt SqPack.T5.Cell20.Runs10.same 5 33 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 5 33 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 20 5 33 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 5 33 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut5N33B0
