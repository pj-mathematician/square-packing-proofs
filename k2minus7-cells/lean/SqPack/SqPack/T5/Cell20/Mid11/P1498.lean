import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P011
import SqPack.T5.MidGeo11.P018
import SqPack.T5.MidGeo11.P021
import SqPack.T5.MidGeo11.P023
import SqPack.T5.MidGeo11.P030
import SqPack.T5.MidGeo11.P035
import SqPack.T5.MidGeo11.P053
import SqPack.T5.MidGeo11.P059
import SqPack.T5.MidGeo11.P066
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P077
import SqPack.T5.MidGeo11.P080
import SqPack.T5.MidGeo11.P088
import SqPack.T5.MidGeo11.P100
import SqPack.T5.MidGeo11.P101
import SqPack.T5.MidGeo11.P106
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P123
import SqPack.T5.MidGeo11.P127
import SqPack.T5.MidGeo11.P129
import SqPack.T5.MidGeo11.P140
import SqPack.T5.MidGeo11.P148
import SqPack.T5.MidGeo11.P151
import SqPack.T5.MidGeo11.P170
import SqPack.T5.MidGeo11.P193
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P206
import SqPack.T5.MidGeo11.P213
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P231
import SqPack.T5.MidGeo11.P239
import SqPack.T5.MidGeo11.P243
import SqPack.T5.MidGeo11.P247
import SqPack.T5.MidGeo11.P263
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P272
import SqPack.T5.MidGeo11.P273
import SqPack.T5.MidGeo11.P287
import SqPack.T5.MidGeo11.P306
import SqPack.T5.MidGeo11.P319
import SqPack.T5.MidGeo11.P330
import SqPack.T5.MidGeo11.P355
import SqPack.T5.MidGeo11.P369
import SqPack.T5.MidGeo11.P376
import SqPack.T5.MidGeo11.P388
import SqPack.T5.MidGeo11.P390
import SqPack.T5.MidGeo11.P414
import SqPack.T5.MidGeo11.P415
import SqPack.T5.MidGeo11.P422
import SqPack.T5.MidGeo11.P424
import SqPack.T5.MidGeo11.P428
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut45N16B0
private noncomputable def hw : List (List GridLayer) := [[⟨11,29,142,1⟩,⟨11,38,3,2⟩,⟨11,39,1,814940⟩,⟨11,42,116,1⟩,⟨11,44,7,100295⟩,⟨11,44,6,26388⟩,⟨11,44,4,142299⟩,⟨11,44,3,77677⟩,⟨11,44,2,158016⟩,⟨11,44,1,135128⟩,⟨11,49,1,2954⟩],[⟨12,21,19,1⟩,⟨12,36,4,5568⟩,⟨12,37,3,23628⟩,⟨12,39,1,1617401⟩,⟨12,41,118,1⟩,⟨12,42,116,1⟩,⟨12,42,1,2⟩,⟨12,44,6,1⟩,⟨12,44,2,1⟩,⟨12,47,1,5⟩,⟨12,49,1,1238501⟩],[⟨13,21,158,1⟩,⟨13,32,9,1⟩,⟨13,35,5,1⟩,⟨13,36,4,40622⟩,⟨13,39,1,6168560⟩,⟨13,43,114,1⟩,⟨13,44,8,1⟩,⟨13,45,7,4⟩,⟨13,46,2,2324803⟩,⟨13,47,1,1426855⟩,⟨13,49,2,249218⟩,⟨13,49,1,8015423⟩],[⟨14,21,158,1⟩,⟨14,31,138,1⟩,⟨14,32,19,1⟩,⟨14,32,9,2⟩,⟨14,32,8,1⟩,⟨14,34,6,1⟩,⟨14,38,2,20⟩,⟨14,39,1,13219024⟩,⟨14,42,9,4⟩,⟨14,42,1,1⟩,⟨14,44,4,20⟩,⟨14,44,2,160554⟩,⟨14,45,1,6379141⟩,⟨14,47,1,844640⟩,⟨14,49,2,124423⟩,⟨14,49,1,12316417⟩],[⟨15,12,176,1⟩,⟨15,21,158,2⟩,⟨15,31,138,1⟩,⟨15,31,39,1⟩,⟨15,31,29,2⟩,⟨15,34,16,1⟩,⟨15,37,13,8⟩,⟨15,40,10,12⟩,⟨15,40,3,3541⟩,⟨15,41,2,4527674⟩,⟨15,41,1,4097914⟩,⟨15,44,6,47⟩,⟨15,44,2,12⟩,⟨15,44,1,9599740⟩,⟨15,47,3,11311⟩,⟨15,47,2,7858203⟩,⟨15,48,1,6176676⟩,⟨15,51,9,2⟩,⟨15,51,8,262⟩,⟨15,51,5,16233⟩,⟨15,51,2,3649119⟩,⟨15,51,1,5364499⟩],[⟨16,11,178,1⟩,⟨16,31,138,1⟩,⟨16,31,9,3⟩,⟨16,33,7,10⟩,⟨16,41,19,1⟩,⟨16,41,9,4⟩,⟨16,41,8,18⟩,⟨16,41,4,10261⟩,⟨16,42,3,1840070⟩,⟨16,43,2,2025491⟩,⟨16,43,1,2690469⟩,⟨16,46,3,4114782⟩,⟨16,47,2,354427⟩,⟨16,47,1,13157767⟩,⟨16,51,8,10⟩],[⟨17,11,178,1⟩,⟨17,21,158,1⟩,⟨17,31,9,4⟩,⟨17,33,7,9⟩,⟨17,41,19,1⟩,⟨17,41,9,4⟩,⟨17,41,8,2⟩,⟨17,41,6,3⟩,⟨17,41,1,39755⟩,⟨17,43,4,35⟩,⟨17,43,1,10173036⟩,⟨17,45,2,4454216⟩,⟨17,46,1,28903966⟩,⟨17,48,1,10537⟩,⟨17,51,9,1⟩,⟨17,51,8,2⟩,⟨17,51,6,11⟩,⟨17,51,1,13⟩],[⟨18,11,178,1⟩,⟨18,18,164,2⟩,⟨18,21,158,1⟩,⟨18,21,19,1⟩,⟨18,31,9,20⟩,⟨18,33,7,26⟩,⟨18,41,19,3⟩,⟨18,41,9,61⟩,⟨18,41,8,1406965⟩,⟨18,41,6,1285156⟩,⟨18,41,5,1996555⟩,⟨18,42,4,1925149⟩,⟨18,43,3,3580668⟩,⟨18,44,2,19391746⟩,⟨18,45,1,106094⟩,⟨18,48,1,1147776⟩,⟨18,51,9,658044⟩,⟨18,51,8,2045345⟩,⟨18,51,7,35919⟩,⟨18,51,5,1341343⟩],[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,27,146,3⟩,⟨19,37,126,1550663⟩,⟨19,37,10,1356682⟩,⟨19,37,9,1523681⟩,⟨19,38,8,587808⟩,⟨19,39,7,491630⟩,⟨19,39,3,178135⟩,⟨19,39,1,7743129⟩,⟨19,41,1,710284⟩,⟨19,43,3,1200153⟩,⟨19,43,1,3680183⟩,⟨19,45,1,27687⟩,⟨19,48,104,818166⟩,⟨19,48,4,3317935⟩,⟨19,49,3,1337463⟩,⟨19,49,2,106014⟩,⟨19,49,1,7420291⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,31,138,2442818⟩,⟨20,31,9,6578661⟩,⟨20,41,118,1529177⟩,⟨20,41,9,2866584⟩,⟨20,41,8,1473474⟩,⟨20,42,7,1158614⟩,⟨20,42,6,3158964⟩,⟨20,43,5,2536319⟩,⟨20,43,4,1059352⟩,⟨20,44,3,3239572⟩,⟨20,44,2,2210892⟩,⟨20,44,1,211640⟩,⟨20,51,98,750599⟩,⟨20,51,9,1568583⟩,⟨20,51,8,2228066⟩],[⟨21,32,9,2⟩,⟨21,39,1,2159111⟩,⟨21,42,116,1⟩,⟨21,42,9,5⟩,⟨21,42,6,57824⟩,⟨21,42,5,13031⟩,⟨21,43,4,57982⟩,⟨21,44,3,368746⟩,⟨21,44,2,84496⟩,⟨21,44,1,145347⟩,⟨21,49,2,8⟩,⟨21,49,1,208230⟩],[⟨22,5,190,1⟩,⟨22,32,136,1⟩,⟨22,32,8,2⟩,⟨22,37,3,1810597⟩,⟨22,39,1,144344⟩,⟨22,41,40,1⟩,⟨22,41,20,1⟩,⟨22,42,9,3⟩,⟨22,42,4,4⟩,⟨22,42,1,152132⟩,⟨22,44,2,1000960⟩,⟨22,45,1,2335976⟩,⟨22,47,4,9⟩,⟨22,47,1,3210735⟩,⟨22,49,2,328311⟩,⟨22,49,1,277954⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨40,2,196,113637⟩,⟨40,3,194,1885708⟩,⟨40,11,178,354711⟩,⟨40,11,9,5996013⟩,⟨40,12,8,7351652⟩,⟨40,13,7,13521058⟩,⟨40,13,3,3436292⟩,⟨40,14,2,1925981⟩,⟨40,14,1,11685493⟩,⟨40,17,3,3757388⟩,⟨40,18,2,5278713⟩,⟨40,19,1,1074879⟩,⟨40,21,158,506907⟩,⟨40,21,9,8768290⟩,⟨40,22,8,169564⟩],[⟨41,4,192,1⟩,⟨41,6,5,2⟩,⟨41,13,7,4⟩,⟨41,14,6,8448⟩,⟨41,14,1,561293⟩,⟨41,16,4,6891⟩,⟨41,17,3,204149⟩,⟨41,18,2,152848⟩,⟨41,19,1,6469608⟩,⟨41,22,156,1⟩,⟨41,22,8,9⟩,⟨41,22,3,86613⟩,⟨41,22,2,138366⟩],[⟨42,4,192,1⟩,⟨42,5,7,2⟩,⟨42,7,4,5⟩,⟨42,8,3,25637⟩,⟨42,13,174,1⟩,⟨42,14,7,2⟩,⟨42,14,6,3117⟩,⟨42,14,2,514399⟩,⟨42,15,1,1176527⟩,⟨42,17,3,516265⟩,⟨42,18,2,1676800⟩,⟨42,19,1,10957911⟩,⟨42,22,156,2⟩,⟨42,22,8,16⟩],[⟨43,5,190,1⟩,⟨43,6,6,5⟩,⟨43,7,5,444469⟩,⟨43,7,4,1977356⟩,⟨43,13,174,2⟩,⟨43,14,172,9⟩,⟨43,14,9,3⟩,⟨43,14,8,8⟩,⟨43,15,7,24026⟩,⟨43,16,6,664096⟩,⟨43,17,5,624131⟩,⟨43,17,3,1893950⟩,⟨43,18,2,89910⟩,⟨43,19,1,11081983⟩,⟨43,21,1,390182⟩],[⟨44,3,194,1⟩,⟨44,6,6,2⟩,⟨44,7,5,3⟩,⟨44,7,4,208982⟩,⟨44,13,174,8⟩,⟨44,13,57,1⟩,⟨44,14,56,13⟩,⟨44,14,36,30⟩,⟨44,14,1,4395192⟩,⟨44,16,34,40341⟩,⟨44,16,9,1394997⟩,⟨44,16,5,52424⟩,⟨44,17,4,1658728⟩,⟨44,17,1,331653⟩,⟨44,19,2,160599⟩,⟨44,19,1,3106021⟩,⟨44,22,3,138972⟩,⟨44,22,2,708516⟩],[⟨45,3,194,1⟩,⟨45,4,192,1⟩,⟨45,4,8,1⟩,⟨45,6,6,14⟩,⟨45,6,5,2⟩,⟨45,7,4,2794537⟩,⟨45,13,174,3⟩,⟨45,13,37,2⟩,⟨45,13,18,50⟩,⟨45,14,17,37939⟩,⟨45,14,7,70745⟩,⟨45,14,1,1576193⟩,⟨45,16,5,195199⟩,⟨45,16,4,3076157⟩,⟨45,16,1,6531666⟩,⟨45,18,2,2503648⟩,⟨45,18,1,7289936⟩,⟨45,22,9,510802⟩],[⟨46,2,196,1⟩,⟨46,3,194,1⟩,⟨46,5,190,1⟩,⟨46,5,6,4⟩,⟨46,13,174,2⟩,⟨46,13,67,1⟩,⟨46,13,37,5⟩,⟨46,13,9,53⟩,⟨46,13,3,21121⟩,⟨46,13,2,2079660⟩,⟨46,14,1,1096449⟩,⟨46,17,5,211016⟩,⟨46,17,4,554284⟩,⟨46,17,3,4985411⟩,⟨46,17,1,6360120⟩,⟨46,19,1,1297075⟩],[⟨47,2,196,1⟩,⟨47,4,192,4⟩,⟨47,6,188,4⟩,⟨47,6,15,11⟩,⟨47,6,6,13⟩,⟨47,11,1,130121⟩,⟨47,13,1,2714148⟩,⟨47,15,6,1641480⟩,⟨47,16,5,297230⟩,⟨47,16,4,4131913⟩,⟨47,16,1,2688019⟩,⟨47,18,2,664538⟩,⟨47,19,1,12386277⟩,⟨47,22,156,11⟩,⟨47,22,1,8880⟩],[⟨48,2,196,1⟩,⟨48,3,194,1⟩,⟨48,4,192,3⟩,⟨48,4,7,56790⟩,⟨48,5,6,1346178⟩,⟨48,7,4,69268⟩,⟨48,12,176,7⟩,⟨48,12,4,1⟩,⟨48,13,3,118162⟩,⟨48,13,1,1707482⟩,⟨48,15,1,4103332⟩,⟨48,17,166,10⟩,⟨48,17,7,205588⟩,⟨48,17,6,482560⟩,⟨48,17,5,1202425⟩,⟨48,17,4,987014⟩,⟨48,17,3,822232⟩,⟨48,18,2,1445046⟩,⟨48,19,1,6470741⟩],[⟨49,2,196,1⟩,⟨49,3,194,2⟩,⟨49,3,18,4⟩,⟨49,11,10,12⟩,⟨49,11,4,131395⟩,⟨49,11,2,437773⟩,⟨49,12,1,1872162⟩,⟨49,14,1,2432590⟩,⟨49,16,5,11494⟩,⟨49,16,4,217839⟩,⟨49,17,3,1318286⟩,⟨49,18,2,2433510⟩,⟨49,19,1,5065477⟩,⟨49,22,156,6⟩,⟨49,22,21,1⟩,⟨49,22,11,14⟩,⟨49,22,9,132654⟩,⟨49,22,4,48893⟩,⟨49,22,3,752487⟩],[⟨50,2,196,80762⟩,⟨50,3,194,1941006⟩,⟨50,11,178,25530⟩,⟨50,11,9,4027060⟩,⟨50,12,8,8481883⟩,⟨50,13,7,11057867⟩,⟨50,13,3,9046165⟩,⟨50,13,2,1258260⟩,⟨50,14,1,10742532⟩,⟨50,17,3,7445905⟩,⟨50,18,2,3219017⟩,⟨50,18,1,5159922⟩,⟨50,21,158,167171⟩,⟨50,21,9,7758448⟩,⟨50,21,1,1336665⟩],[⟨51,4,192,1⟩,⟨51,5,15,1⟩,⟨51,6,5,3⟩,⟨51,7,4,461094⟩,⟨51,12,8,3⟩,⟨51,13,7,2⟩,⟨51,13,3,7096⟩,⟨51,13,2,503838⟩,⟨51,13,1,29944⟩,⟨51,17,3,48222⟩,⟨51,18,2,904499⟩,⟨51,19,1,5646051⟩,⟨51,22,8,9⟩,⟨51,22,3,330052⟩,⟨51,22,2,943835⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 45 16 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 16 45 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
private noncomputable def hg0aa : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,2],[]]
private noncomputable def vg0aa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[3,0,1,0,0],[7,0,0,0,0],[2,5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aa : SqPack.T5.MidGeo11.S4b4f4a61b946d62b.fees.valid 0 (1/4096) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4b4f4a61b946d62b.valid
private theorem cents0aa : SqPack.T5.MidGeo11.S4b4f4a61b946d62b.fees.pass 45 16 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 45 16 0 (1/4096) r0aa := windowAt SqPack.T5.Cell20.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0aba : List (List ℕ) := [[],[10],[8,0,1],[12,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[]]
private noncomputable def vg0aba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[4,1,1],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom0aba : SqPack.T5.MidGeo11.S2dfda4a8a16baa92.fees.valid 0 (1/4096) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2dfda4a8a16baa92.valid
private theorem cents0aba : SqPack.T5.MidGeo11.S2dfda4a8a16baa92.fees.pass 45 16 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 45 16 0 (1/4096) r0aba := windowAt SqPack.T5.Cell20.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
private noncomputable def r0abbaa : Panel := {r0abba with xr := r0abba.xl.mid r0abba.xr}
private noncomputable def hg0abbaa : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0],[]]
private noncomputable def vg0abbaa : List (List ℕ) := [[1,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abbaa : SqPack.T5.MidGeo11.S7a3149d641fff1e5.fees.valid 0 (1/4096) r0abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7a3149d641fff1e5.valid
private theorem cents0abbaa : SqPack.T5.MidGeo11.S7a3149d641fff1e5.fees.pass 45 16 (select hg0abbaa hw) (select vg0abbaa vw) = true := by decide +kernel
private theorem g0abbaa : At table 45 16 0 (1/4096) r0abbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbaa hg0abbaa vg0abbaa cents0abbaa
private noncomputable def r0abbab : Panel := {r0abba with xl := r0abba.xl.mid r0abba.xr}
private noncomputable def hg0abbab : List (List ℕ) := [[],[10],[8,0,1],[12,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2],[]]
private noncomputable def vg0abbab : List (List ℕ) := [[1],[4,1,1],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom0abbab : SqPack.T5.MidGeo11.Se63db1cdfd8d0ef4.fees.valid 0 (1/4096) r0abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se63db1cdfd8d0ef4.valid
private theorem cents0abbab : SqPack.T5.MidGeo11.Se63db1cdfd8d0ef4.fees.pass 45 16 (select hg0abbab hw) (select vg0abbab vw) = true := by decide +kernel
private theorem g0abbab : At table 45 16 0 (1/4096) r0abbab := windowAt SqPack.T5.Cell20.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbab hg0abbab vg0abbab cents0abbab
private theorem g0abba : At table 45 16 0 (1/4096) r0abba := cutX (region := r0abba) g0abbaa g0abbab
private noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
private noncomputable def hg0abbb : List (List ℕ) := [[],[10],[8,0,1],[12,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2],[]]
private noncomputable def vg0abbb : List (List ℕ) := [[1],[4,1,1],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom0abbb : SqPack.T5.MidGeo11.S8e031937cafd482e.fees.valid 0 (1/4096) r0abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8e031937cafd482e.valid
private theorem cents0abbb : SqPack.T5.MidGeo11.S8e031937cafd482e.fees.pass 45 16 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
private theorem g0abbb : At table 45 16 0 (1/4096) r0abbb := windowAt SqPack.T5.Cell20.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
private theorem g0abb : At table 45 16 0 (1/4096) r0abb := cutX (region := r0abb) g0abba g0abbb
private theorem g0ab : At table 45 16 0 (1/4096) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem g0a : At table 45 16 0 (1/4096) r0a := cutX (region := r0a) g0aa g0ab
private theorem f0a : Paid table 20 45 16 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
private noncomputable def hg0baa : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2],[]]
private noncomputable def vg0baa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[3,0,1,0,0],[7,0,0,0,0],[2,5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baa : SqPack.T5.MidGeo11.Sf9e954506062c621.fees.valid (1/4096) (1/1024) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf9e954506062c621.valid
private theorem cents0baa : SqPack.T5.MidGeo11.Sf9e954506062c621.fees.pass 45 16 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 45 16 (1/4096) (1/1024) r0baa := windowAt SqPack.T5.Cell20.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
private noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
private noncomputable def hg0baba : List (List ℕ) := [[],[10],[8,0,1],[12,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[]]
private noncomputable def vg0baba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[4,1,1],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom0baba : SqPack.T5.MidGeo11.Sa9510743a2c605ce.fees.valid (1/4096) (1/1024) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa9510743a2c605ce.valid
private theorem cents0baba : SqPack.T5.MidGeo11.Sa9510743a2c605ce.fees.pass 45 16 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
private theorem g0baba : At table 45 16 (1/4096) (1/1024) r0baba := windowAt SqPack.T5.Cell20.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
private noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
private noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
private noncomputable def r0babbaa : Panel := {r0babba with xr := r0babba.xl.mid r0babba.xr}
private noncomputable def hg0babbaa : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,3],[]]
private noncomputable def vg0babbaa : List (List ℕ) := [[1,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0babbaa : SqPack.T5.MidGeo11.S3f5f651f9a588321.fees.valid (1/4096) (1/1024) r0babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3f5f651f9a588321.valid
private theorem cents0babbaa : SqPack.T5.MidGeo11.S3f5f651f9a588321.fees.pass 45 16 (select hg0babbaa hw) (select vg0babbaa vw) = true := by decide +kernel
private theorem g0babbaa : At table 45 16 (1/4096) (1/1024) r0babbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom0babbaa hg0babbaa vg0babbaa cents0babbaa
private noncomputable def r0babbab : Panel := {r0babba with xl := r0babba.xl.mid r0babba.xr}
private noncomputable def hg0babbab : List (List ℕ) := [[],[10],[8,0,1],[12,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[]]
private noncomputable def vg0babbab : List (List ℕ) := [[1,0],[4,1,1],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom0babbab : SqPack.T5.MidGeo11.S3bc6f295da5566f4.fees.valid (1/4096) (1/1024) r0babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3bc6f295da5566f4.valid
private theorem cents0babbab : SqPack.T5.MidGeo11.S3bc6f295da5566f4.fees.pass 45 16 (select hg0babbab hw) (select vg0babbab vw) = true := by decide +kernel
private theorem g0babbab : At table 45 16 (1/4096) (1/1024) r0babbab := windowAt SqPack.T5.Cell20.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom0babbab hg0babbab vg0babbab cents0babbab
private theorem g0babba : At table 45 16 (1/4096) (1/1024) r0babba := cutX (region := r0babba) g0babbaa g0babbab
private noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
private noncomputable def hg0babbb : List (List ℕ) := [[],[10],[8,0,1],[12,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2],[]]
private noncomputable def vg0babbb : List (List ℕ) := [[1],[4,1,1],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom0babbb : SqPack.T5.MidGeo11.S891a5e627ff3bcd9.fees.valid (1/4096) (1/1024) r0babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S891a5e627ff3bcd9.valid
private theorem cents0babbb : SqPack.T5.MidGeo11.S891a5e627ff3bcd9.fees.pass 45 16 (select hg0babbb hw) (select vg0babbb vw) = true := by decide +kernel
private theorem g0babbb : At table 45 16 (1/4096) (1/1024) r0babbb := windowAt SqPack.T5.Cell20.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom0babbb hg0babbb vg0babbb cents0babbb
private theorem g0babb : At table 45 16 (1/4096) (1/1024) r0babb := cutX (region := r0babb) g0babba g0babbb
private theorem g0bab : At table 45 16 (1/4096) (1/1024) r0bab := cutX (region := r0bab) g0baba g0babb
private theorem g0ba : At table 45 16 (1/4096) (1/1024) r0ba := cutX (region := r0ba) g0baa g0bab
private theorem f0ba : Paid table 20 45 16 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bba : Panel := relative .left .left 0 0
private noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
private noncomputable def hg0bbaa : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2],[]]
private noncomputable def vg0bbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[3,0,1,0,0],[7,0,0,0,0],[2,5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbaa : SqPack.T5.MidGeo11.Sb550f46dd0e62adf.fees.valid (1/1024) (1/512) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb550f46dd0e62adf.valid
private theorem cents0bbaa : SqPack.T5.MidGeo11.Sb550f46dd0e62adf.fees.pass 45 16 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
private theorem g0bbaa : At table 45 16 (1/1024) (1/512) r0bbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
private noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
private noncomputable def r0bbaba : Panel := {r0bbab with xr := r0bbab.xl.mid r0bbab.xr}
private noncomputable def hg0bbaba : List (List ℕ) := [[],[10],[8,0,1],[12,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[]]
private noncomputable def vg0bbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[4,1,1],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbaba : SqPack.T5.MidGeo11.Sdcfd47fdb4d183f7.fees.valid (1/1024) (1/512) r0bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdcfd47fdb4d183f7.valid
private theorem cents0bbaba : SqPack.T5.MidGeo11.Sdcfd47fdb4d183f7.fees.pass 45 16 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
private theorem g0bbaba : At table 45 16 (1/1024) (1/512) r0bbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
private noncomputable def r0bbabb : Panel := {r0bbab with xl := r0bbab.xl.mid r0bbab.xr}
private noncomputable def r0bbabba : Panel := {r0bbabb with xr := r0bbabb.xl.mid r0bbabb.xr}
private noncomputable def r0bbabbaa : Panel := {r0bbabba with xr := r0bbabba.xl.mid r0bbabba.xr}
private noncomputable def hg0bbabbaa : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0],[]]
private noncomputable def vg0bbabbaa : List (List ℕ) := [[1,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbabbaa : SqPack.T5.MidGeo11.Sa0db683c7b73fea7.fees.valid (1/1024) (1/512) r0bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa0db683c7b73fea7.valid
private theorem cents0bbabbaa : SqPack.T5.MidGeo11.Sa0db683c7b73fea7.fees.pass 45 16 (select hg0bbabbaa hw) (select vg0bbabbaa vw) = true := by decide +kernel
private theorem g0bbabbaa : At table 45 16 (1/1024) (1/512) r0bbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaa hg0bbabbaa vg0bbabbaa cents0bbabbaa
private noncomputable def r0bbabbab : Panel := {r0bbabba with xl := r0bbabba.xl.mid r0bbabba.xr}
private noncomputable def hg0bbabbab : List (List ℕ) := [[],[10],[8,0,1],[12,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2],[]]
private noncomputable def vg0bbabbab : List (List ℕ) := [[1,0],[4,1,1],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbabbab : SqPack.T5.MidGeo11.Sfc21c437e8042a5d.fees.valid (1/1024) (1/512) r0bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfc21c437e8042a5d.valid
private theorem cents0bbabbab : SqPack.T5.MidGeo11.Sfc21c437e8042a5d.fees.pass 45 16 (select hg0bbabbab hw) (select vg0bbabbab vw) = true := by decide +kernel
private theorem g0bbabbab : At table 45 16 (1/1024) (1/512) r0bbabbab := windowAt SqPack.T5.Cell20.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbab hg0bbabbab vg0bbabbab cents0bbabbab
private theorem g0bbabba : At table 45 16 (1/1024) (1/512) r0bbabba := cutX (region := r0bbabba) g0bbabbaa g0bbabbab
private noncomputable def r0bbabbb : Panel := {r0bbabb with xl := r0bbabb.xl.mid r0bbabb.xr}
private noncomputable def hg0bbabbb : List (List ℕ) := [[],[10],[8,0,1],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[]]
private noncomputable def vg0bbabbb : List (List ℕ) := [[1],[4,1,1],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbabbb : SqPack.T5.MidGeo11.S5356ded7006f1fc3.fees.valid (1/1024) (1/512) r0bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5356ded7006f1fc3.valid
private theorem cents0bbabbb : SqPack.T5.MidGeo11.S5356ded7006f1fc3.fees.pass 45 16 (select hg0bbabbb hw) (select vg0bbabbb vw) = true := by decide +kernel
private theorem g0bbabbb : At table 45 16 (1/1024) (1/512) r0bbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbb hg0bbabbb vg0bbabbb cents0bbabbb
private theorem g0bbabb : At table 45 16 (1/1024) (1/512) r0bbabb := cutX (region := r0bbabb) g0bbabba g0bbabbb
private theorem g0bbab : At table 45 16 (1/1024) (1/512) r0bbab := cutX (region := r0bbab) g0bbaba g0bbabb
private theorem g0bba : At table 45 16 (1/1024) (1/512) r0bba := cutX (region := r0bba) g0bbaa g0bbab
private theorem f0bba : Paid table 20 45 16 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
private noncomputable def r0bbba : Panel := relative .left .left 0 0
private noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
private noncomputable def hg0bbbaa : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2],[]]
private noncomputable def vg0bbbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[3,0,1,0,0],[7,0,0,0,0],[2,5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbaa : SqPack.T5.MidGeo11.Sbce0c4e2859a3bd8.fees.valid (1/512) (1/256) r0bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbce0c4e2859a3bd8.valid
private theorem cents0bbbaa : SqPack.T5.MidGeo11.Sbce0c4e2859a3bd8.fees.pass 45 16 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
private theorem g0bbbaa : At table 45 16 (1/512) (1/256) r0bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
private noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
private noncomputable def r0bbbaba : Panel := {r0bbbab with xr := r0bbbab.xl.mid r0bbbab.xr}
private noncomputable def hg0bbbaba : List (List ℕ) := [[],[10],[8,0,1],[12,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[]]
private noncomputable def vg0bbbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[4,1,1],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbaba : SqPack.T5.MidGeo11.S233b473180e46127.fees.valid (1/512) (1/256) r0bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S233b473180e46127.valid
private theorem cents0bbbaba : SqPack.T5.MidGeo11.S233b473180e46127.fees.pass 45 16 (select hg0bbbaba hw) (select vg0bbbaba vw) = true := by decide +kernel
private theorem g0bbbaba : At table 45 16 (1/512) (1/256) r0bbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaba hg0bbbaba vg0bbbaba cents0bbbaba
private noncomputable def r0bbbabb : Panel := {r0bbbab with xl := r0bbbab.xl.mid r0bbbab.xr}
private noncomputable def r0bbbabba : Panel := {r0bbbabb with xr := r0bbbabb.xl.mid r0bbbabb.xr}
private noncomputable def r0bbbabbaa : Panel := {r0bbbabba with xr := r0bbbabba.xl.mid r0bbbabba.xr}
private noncomputable def hg0bbbabbaa : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,3],[]]
private noncomputable def vg0bbbabbaa : List (List ℕ) := [[1,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbabbaa : SqPack.T5.MidGeo11.Sa13dff7c942b0d35.fees.valid (1/512) (1/256) r0bbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa13dff7c942b0d35.valid
private theorem cents0bbbabbaa : SqPack.T5.MidGeo11.Sa13dff7c942b0d35.fees.pass 45 16 (select hg0bbbabbaa hw) (select vg0bbbabbaa vw) = true := by decide +kernel
private theorem g0bbbabbaa : At table 45 16 (1/512) (1/256) r0bbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaa hg0bbbabbaa vg0bbbabbaa cents0bbbabbaa
private noncomputable def r0bbbabbab : Panel := {r0bbbabba with xl := r0bbbabba.xl.mid r0bbbabba.xr}
private noncomputable def hg0bbbabbab : List (List ℕ) := [[],[10],[8,0,1],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2],[]]
private noncomputable def vg0bbbabbab : List (List ℕ) := [[1],[4,1,1],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbabbab : SqPack.T5.MidGeo11.S7ea3dcfc527a7e84.fees.valid (1/512) (1/256) r0bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7ea3dcfc527a7e84.valid
private theorem cents0bbbabbab : SqPack.T5.MidGeo11.S7ea3dcfc527a7e84.fees.pass 45 16 (select hg0bbbabbab hw) (select vg0bbbabbab vw) = true := by decide +kernel
private theorem g0bbbabbab : At table 45 16 (1/512) (1/256) r0bbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbab hg0bbbabbab vg0bbbabbab cents0bbbabbab
private theorem g0bbbabba : At table 45 16 (1/512) (1/256) r0bbbabba := cutX (region := r0bbbabba) g0bbbabbaa g0bbbabbab
private noncomputable def r0bbbabbb : Panel := {r0bbbabb with xl := r0bbbabb.xl.mid r0bbbabb.xr}
private noncomputable def hg0bbbabbb : List (List ℕ) := [[],[10],[8,0,1],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2],[]]
private noncomputable def vg0bbbabbb : List (List ℕ) := [[1],[4,1,1],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbabbb : SqPack.T5.MidGeo11.S270b1ac17fc65608.fees.valid (1/512) (1/256) r0bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S270b1ac17fc65608.valid
private theorem cents0bbbabbb : SqPack.T5.MidGeo11.S270b1ac17fc65608.fees.pass 45 16 (select hg0bbbabbb hw) (select vg0bbbabbb vw) = true := by decide +kernel
private theorem g0bbbabbb : At table 45 16 (1/512) (1/256) r0bbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbb hg0bbbabbb vg0bbbabbb cents0bbbabbb
private theorem g0bbbabb : At table 45 16 (1/512) (1/256) r0bbbabb := cutX (region := r0bbbabb) g0bbbabba g0bbbabbb
private theorem g0bbbab : At table 45 16 (1/512) (1/256) r0bbbab := cutX (region := r0bbbab) g0bbbaba g0bbbabb
private theorem g0bbba : At table 45 16 (1/512) (1/256) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
private theorem f0bbba : Paid table 20 45 16 .left .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g0bbba
private noncomputable def r0bbbb : Panel := relative .left .left 0 0
private noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def hg0bbbba : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[7,0,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2],[]]
private noncomputable def vg0bbbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[3,0,1,0,0],[7,0,0,0,0],[2,5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbba : SqPack.T5.MidGeo11.S0a42092c98556371.fees.valid (1/256) (1/128) r0bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0a42092c98556371.valid
private theorem cents0bbbba : SqPack.T5.MidGeo11.S0a42092c98556371.fees.pass 45 16 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
private theorem g0bbbba : At table 45 16 (1/256) (1/128) r0bbbba := windowAt SqPack.T5.Cell20.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
private noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
private noncomputable def hg0bbbbba : List (List ℕ) := [[],[10],[8,0,1],[12,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[]]
private noncomputable def vg0bbbbba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[4,1,1],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbba : SqPack.T5.MidGeo11.S0d19125a115ca59e.fees.valid (1/256) (1/128) r0bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0d19125a115ca59e.valid
private theorem cents0bbbbba : SqPack.T5.MidGeo11.S0d19125a115ca59e.fees.pass 45 16 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
private theorem g0bbbbba : At table 45 16 (1/256) (1/128) r0bbbbba := windowAt SqPack.T5.Cell20.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
private noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
private noncomputable def r0bbbbbba : Panel := {r0bbbbbb with xr := r0bbbbbb.xl.mid r0bbbbbb.xr}
private noncomputable def r0bbbbbbaa : Panel := {r0bbbbbba with xr := r0bbbbbba.xl.mid r0bbbbbba.xr}
private noncomputable def hg0bbbbbbaa : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[]]
private noncomputable def vg0bbbbbbaa : List (List ℕ) := [[0,0,0,1,0],[4,1,0,0],[7,0,0,0,0],[2,5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbbbaa : SqPack.T5.MidGeo11.S72a2d57b4375ef6f.fees.valid (1/256) (1/128) r0bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S72a2d57b4375ef6f.valid
private theorem cents0bbbbbbaa : SqPack.T5.MidGeo11.S72a2d57b4375ef6f.fees.pass 45 16 (select hg0bbbbbbaa hw) (select vg0bbbbbbaa vw) = true := by decide +kernel
private theorem g0bbbbbbaa : At table 45 16 (1/256) (1/128) r0bbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaa hg0bbbbbbaa vg0bbbbbbaa cents0bbbbbbaa
private noncomputable def r0bbbbbbab : Panel := {r0bbbbbba with xl := r0bbbbbba.xl.mid r0bbbbbba.xr}
private noncomputable def hg0bbbbbbab : List (List ℕ) := [[],[10],[8,0,1],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2],[]]
private noncomputable def vg0bbbbbbab : List (List ℕ) := [[1],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbbbab : SqPack.T5.MidGeo11.S58df3fd7ac32b3db.fees.valid (1/256) (1/128) r0bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S58df3fd7ac32b3db.valid
private theorem cents0bbbbbbab : SqPack.T5.MidGeo11.S58df3fd7ac32b3db.fees.pass 45 16 (select hg0bbbbbbab hw) (select vg0bbbbbbab vw) = true := by decide +kernel
private theorem g0bbbbbbab : At table 45 16 (1/256) (1/128) r0bbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbab hg0bbbbbbab vg0bbbbbbab cents0bbbbbbab
private theorem g0bbbbbba : At table 45 16 (1/256) (1/128) r0bbbbbba := cutX (region := r0bbbbbba) g0bbbbbbaa g0bbbbbbab
private noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with xl := r0bbbbbb.xl.mid r0bbbbbb.xr}
private noncomputable def hg0bbbbbbb : List (List ℕ) := [[],[10],[8,0,1],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2],[]]
private noncomputable def vg0bbbbbbb : List (List ℕ) := [[1],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbbbb : SqPack.T5.MidGeo11.S9bb36122ab1a958b.fees.valid (1/256) (1/128) r0bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9bb36122ab1a958b.valid
private theorem cents0bbbbbbb : SqPack.T5.MidGeo11.S9bb36122ab1a958b.fees.pass 45 16 (select hg0bbbbbbb hw) (select vg0bbbbbbb vw) = true := by decide +kernel
private theorem g0bbbbbbb : At table 45 16 (1/256) (1/128) r0bbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbb hg0bbbbbbb vg0bbbbbbb cents0bbbbbbb
private theorem g0bbbbbb : At table 45 16 (1/256) (1/128) r0bbbbbb := cutX (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
private theorem g0bbbbb : At table 45 16 (1/256) (1/128) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
private theorem g0bbbb : At table 45 16 (1/256) (1/128) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
private theorem f0bbbb : Paid table 20 45 16 .left .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbbb
private theorem f0bbb : Paid table 20 45 16 .left .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
private theorem f0bb : Paid table 20 45 16 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
private theorem f0b : Paid table 20 45 16 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 20 45 16 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
private noncomputable def hg1aa : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[]]
private noncomputable def vg1aa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[3,0,1,0,0],[7,0,0,0,0],[2,5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aa : SqPack.T5.MidGeo11.Se4fd4677be7119b0.fees.valid 0 (1/128) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se4fd4677be7119b0.valid
private theorem cents1aa : SqPack.T5.MidGeo11.Se4fd4677be7119b0.fees.pass 45 16 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 45 16 0 (1/128) r1aa := windowAt SqPack.T5.Cell20.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1aba : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,3],[]]
private noncomputable def vg1aba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,1],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0],[]]
private theorem geom1aba : SqPack.T5.MidGeo11.S48e8c0b901d47db8.fees.valid 0 (1/128) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S48e8c0b901d47db8.valid
private theorem cents1aba : SqPack.T5.MidGeo11.S48e8c0b901d47db8.fees.pass 45 16 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
private theorem g1aba : At table 45 16 0 (1/128) r1aba := windowAt SqPack.T5.Cell20.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1abb : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,2],[]]
private noncomputable def vg1abb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,1],[4,1,0,0],[7,0,0,0,0],[2,5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom1abb : SqPack.T5.MidGeo11.S900cbfe3df0982b1.fees.valid 0 (1/128) r1abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S900cbfe3df0982b1.valid
private theorem cents1abb : SqPack.T5.MidGeo11.S900cbfe3df0982b1.fees.pass 45 16 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
private theorem g1abb : At table 45 16 0 (1/128) r1abb := windowAt SqPack.T5.Cell20.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
private theorem g1ab : At table 45 16 0 (1/128) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem g1a : At table 45 16 0 (1/128) r1a := cutX (region := r1a) g1aa g1ab
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1baa : List (List ℕ) := [[],[10],[8,0,1],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2],[]]
private noncomputable def vg1baa : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom1baa : SqPack.T5.MidGeo11.S3020fe0febe7156b.fees.valid 0 (1/128) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3020fe0febe7156b.valid
private theorem cents1baa : SqPack.T5.MidGeo11.S3020fe0febe7156b.fees.pass 45 16 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
private theorem g1baa : At table 45 16 0 (1/128) r1baa := windowAt SqPack.T5.Cell20.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
private noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
private noncomputable def r1baba : Panel := {r1bab with yr := r1bab.yl.mid r1bab.yr}
private noncomputable def r1babaa : Panel := {r1baba with xr := r1baba.xl.mid r1baba.xr}
private noncomputable def hg1babaa : List (List ℕ) := [[],[10],[8,0,1],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2],[]]
private noncomputable def vg1babaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[4,1,1],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom1babaa : SqPack.T5.MidGeo11.S4c0a5ca925c5987e.fees.valid 0 (1/128) r1babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4c0a5ca925c5987e.valid
private theorem cents1babaa : SqPack.T5.MidGeo11.S4c0a5ca925c5987e.fees.pass 45 16 (select hg1babaa hw) (select vg1babaa vw) = true := by decide +kernel
private theorem g1babaa : At table 45 16 0 (1/128) r1babaa := windowAt SqPack.T5.Cell20.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1babaa hg1babaa vg1babaa cents1babaa
private noncomputable def r1babab : Panel := {r1baba with xl := r1baba.xl.mid r1baba.xr}
private noncomputable def r1bababa : Panel := {r1babab with yr := r1babab.yl.mid r1babab.yr}
private noncomputable def hg1bababa : List (List ℕ) := [[],[10],[8,0,1],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2],[]]
private noncomputable def vg1bababa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom1bababa : SqPack.T5.MidGeo11.S737ddb67b7fc5c4a.fees.valid 0 (1/128) r1bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S737ddb67b7fc5c4a.valid
private theorem cents1bababa : SqPack.T5.MidGeo11.S737ddb67b7fc5c4a.fees.pass 45 16 (select hg1bababa hw) (select vg1bababa vw) = true := by decide +kernel
private theorem g1bababa : At table 45 16 0 (1/128) r1bababa := windowAt SqPack.T5.Cell20.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1bababa hg1bababa vg1bababa cents1bababa
private noncomputable def r1bababb : Panel := {r1babab with yl := r1babab.yl.mid r1babab.yr}
private noncomputable def r1bababba : Panel := {r1bababb with yr := r1bababb.yl.mid r1bababb.yr}
private noncomputable def hg1bababba : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0],[]]
private noncomputable def vg1bababba : List (List ℕ) := [[1,0,0,0,0,7],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bababba : SqPack.T5.MidGeo11.S05fb6b7363983bc0.fees.valid 0 (1/128) r1bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S05fb6b7363983bc0.valid
private theorem cents1bababba : SqPack.T5.MidGeo11.S05fb6b7363983bc0.fees.pass 45 16 (select hg1bababba hw) (select vg1bababba vw) = true := by decide +kernel
private theorem g1bababba : At table 45 16 0 (1/128) r1bababba := windowAt SqPack.T5.Cell20.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1bababba hg1bababba vg1bababba cents1bababba
private noncomputable def r1bababbb : Panel := {r1bababb with yl := r1bababb.yl.mid r1bababb.yr}
private noncomputable def hg1bababbb : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,2],[]]
private noncomputable def vg1bababbb : List (List ℕ) := [[0,0,0,9,0],[4,1,0,0],[7,0,0,0,0],[2,5,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bababbb : SqPack.T5.MidGeo11.S3c5cd7c2de29b9f7.fees.valid 0 (1/128) r1bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3c5cd7c2de29b9f7.valid
private theorem cents1bababbb : SqPack.T5.MidGeo11.S3c5cd7c2de29b9f7.fees.pass 45 16 (select hg1bababbb hw) (select vg1bababbb vw) = true := by decide +kernel
private theorem g1bababbb : At table 45 16 0 (1/128) r1bababbb := windowAt SqPack.T5.Cell20.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1bababbb hg1bababbb vg1bababbb cents1bababbb
private theorem g1bababb : At table 45 16 0 (1/128) r1bababb := cutY (region := r1bababb) g1bababba g1bababbb
private theorem g1babab : At table 45 16 0 (1/128) r1babab := cutY (region := r1babab) g1bababa g1bababb
private theorem g1baba : At table 45 16 0 (1/128) r1baba := cutX (region := r1baba) g1babaa g1babab
private noncomputable def r1babb : Panel := {r1bab with yl := r1bab.yl.mid r1bab.yr}
private noncomputable def r1babba : Panel := {r1babb with xr := r1babb.xl.mid r1babb.xr}
private noncomputable def r1babbaa : Panel := {r1babba with yr := r1babba.yl.mid r1babba.yr}
private noncomputable def hg1babbaa : List (List ℕ) := [[],[10],[8,0,1],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2],[]]
private noncomputable def vg1babbaa : List (List ℕ) := [[1,0,0,0,0,6,0],[4,1,0,0],[7,0,0,0,0],[9,0,0,1,0],[8,1,1,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom1babbaa : SqPack.T5.MidGeo11.Sd11274d56e22576a.fees.valid 0 (1/128) r1babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd11274d56e22576a.valid
private theorem cents1babbaa : SqPack.T5.MidGeo11.Sd11274d56e22576a.fees.pass 45 16 (select hg1babbaa hw) (select vg1babbaa vw) = true := by decide +kernel
private theorem g1babbaa : At table 45 16 0 (1/128) r1babbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbaa hg1babbaa vg1babbaa cents1babbaa
private noncomputable def r1babbab : Panel := {r1babba with yl := r1babba.yl.mid r1babba.yr}
private noncomputable def hg1babbab : List (List ℕ) := [[],[10],[8,0,1],[12,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[]]
private noncomputable def vg1babbab : List (List ℕ) := [[1,0,9,0],[4,1,1],[7,0,0,0,0],[9,0,0,1],[8,1,1,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom1babbab : SqPack.T5.MidGeo11.Sf3ffa5038a38c6a7.fees.valid 0 (1/128) r1babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf3ffa5038a38c6a7.valid
private theorem cents1babbab : SqPack.T5.MidGeo11.Sf3ffa5038a38c6a7.fees.pass 45 16 (select hg1babbab hw) (select vg1babbab vw) = true := by decide +kernel
private theorem g1babbab : At table 45 16 0 (1/128) r1babbab := windowAt SqPack.T5.Cell20.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbab hg1babbab vg1babbab cents1babbab
private theorem g1babba : At table 45 16 0 (1/128) r1babba := cutY (region := r1babba) g1babbaa g1babbab
private noncomputable def r1babbb : Panel := {r1babb with xl := r1babb.xl.mid r1babb.xr}
private noncomputable def hg1babbb : List (List ℕ) := [[],[10],[8,0,1],[12,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[]]
private noncomputable def vg1babbb : List (List ℕ) := [[1,0,10],[4,1,1],[7,0,0,0,0],[9,0,0,1],[8,1,1,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom1babbb : SqPack.T5.MidGeo11.S1fbe20786efb9de4.fees.valid 0 (1/128) r1babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1fbe20786efb9de4.valid
private theorem cents1babbb : SqPack.T5.MidGeo11.S1fbe20786efb9de4.fees.pass 45 16 (select hg1babbb hw) (select vg1babbb vw) = true := by decide +kernel
private theorem g1babbb : At table 45 16 0 (1/128) r1babbb := windowAt SqPack.T5.Cell20.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbb hg1babbb vg1babbb cents1babbb
private theorem g1babb : At table 45 16 0 (1/128) r1babb := cutX (region := r1babb) g1babba g1babbb
private theorem g1bab : At table 45 16 0 (1/128) r1bab := cutY (region := r1bab) g1baba g1babb
private theorem g1ba : At table 45 16 0 (1/128) r1ba := cutX (region := r1ba) g1baa g1bab
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def r1bba : Panel := {r1bb with yr := r1bb.yl.mid r1bb.yr}
private noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
private noncomputable def r1bbaaa : Panel := {r1bbaa with xr := r1bbaa.xl.mid r1bbaa.xr}
private noncomputable def r1bbaaaa : Panel := {r1bbaaa with yr := r1bbaaa.yl.mid r1bbaaa.yr}
private noncomputable def r1bbaaaaa : Panel := {r1bbaaaa with xr := r1bbaaaa.xl.mid r1bbaaaa.xr}
private noncomputable def hg1bbaaaaa : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,1],[]]
private noncomputable def vg1bbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,6,0],[4,1,0,0],[7,0,0,0,0],[2,5,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbaaaaa : SqPack.T5.MidGeo11.Sf44b9604b86d7eec.fees.valid 0 (1/128) r1bbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf44b9604b86d7eec.valid
private theorem cents1bbaaaaa : SqPack.T5.MidGeo11.Sf44b9604b86d7eec.fees.pass 45 16 (select hg1bbaaaaa hw) (select vg1bbaaaaa vw) = true := by decide +kernel
private theorem g1bbaaaaa : At table 45 16 0 (1/128) r1bbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaa hg1bbaaaaa vg1bbaaaaa cents1bbaaaaa
private noncomputable def r1bbaaaab : Panel := {r1bbaaaa with xl := r1bbaaaa.xl.mid r1bbaaaa.xr}
private noncomputable def hg1bbaaaab : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[]]
private noncomputable def vg1bbaaaab : List (List ℕ) := [[0,0,0],[4,1,0,0],[7,0,0,0,0],[2,5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbaaaab : SqPack.T5.MidGeo11.Sc304f8eeacc53715.fees.valid 0 (1/128) r1bbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc304f8eeacc53715.valid
private theorem cents1bbaaaab : SqPack.T5.MidGeo11.Sc304f8eeacc53715.fees.pass 45 16 (select hg1bbaaaab hw) (select vg1bbaaaab vw) = true := by decide +kernel
private theorem g1bbaaaab : At table 45 16 0 (1/128) r1bbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaab hg1bbaaaab vg1bbaaaab cents1bbaaaab
private theorem g1bbaaaa : At table 45 16 0 (1/128) r1bbaaaa := cutX (region := r1bbaaaa) g1bbaaaaa g1bbaaaab
private noncomputable def r1bbaaab : Panel := {r1bbaaa with yl := r1bbaaa.yl.mid r1bbaaa.yr}
private noncomputable def hg1bbaaab : List (List ℕ) := [[],[10],[8,0,1],[12,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[]]
private noncomputable def vg1bbaaab : List (List ℕ) := [[1,0,10],[4,1,1],[7,0,0,0,0],[9,0,0,1],[8,1,1,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbaaab : SqPack.T5.MidGeo11.Sbcef6f80d766755d.fees.valid 0 (1/128) r1bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbcef6f80d766755d.valid
private theorem cents1bbaaab : SqPack.T5.MidGeo11.Sbcef6f80d766755d.fees.pass 45 16 (select hg1bbaaab hw) (select vg1bbaaab vw) = true := by decide +kernel
private theorem g1bbaaab : At table 45 16 0 (1/128) r1bbaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaab hg1bbaaab vg1bbaaab cents1bbaaab
private theorem g1bbaaa : At table 45 16 0 (1/128) r1bbaaa := cutY (region := r1bbaaa) g1bbaaaa g1bbaaab
private noncomputable def r1bbaab : Panel := {r1bbaa with xl := r1bbaa.xl.mid r1bbaa.xr}
private noncomputable def hg1bbaab : List (List ℕ) := [[],[10],[8,0,1],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2],[]]
private noncomputable def vg1bbaab : List (List ℕ) := [[1,0],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbaab : SqPack.T5.MidGeo11.S5ab3c9a2103097f0.fees.valid 0 (1/128) r1bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5ab3c9a2103097f0.valid
private theorem cents1bbaab : SqPack.T5.MidGeo11.S5ab3c9a2103097f0.fees.pass 45 16 (select hg1bbaab hw) (select vg1bbaab vw) = true := by decide +kernel
private theorem g1bbaab : At table 45 16 0 (1/128) r1bbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbaab hg1bbaab vg1bbaab cents1bbaab
private theorem g1bbaa : At table 45 16 0 (1/128) r1bbaa := cutX (region := r1bbaa) g1bbaaa g1bbaab
private noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
private noncomputable def hg1bbab : List (List ℕ) := [[],[10],[8,0,1],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2],[]]
private noncomputable def vg1bbab : List (List ℕ) := [[1],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbab : SqPack.T5.MidGeo11.S34587e9f5265064b.fees.valid 0 (1/128) r1bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S34587e9f5265064b.valid
private theorem cents1bbab : SqPack.T5.MidGeo11.S34587e9f5265064b.fees.pass 45 16 (select hg1bbab hw) (select vg1bbab vw) = true := by decide +kernel
private theorem g1bbab : At table 45 16 0 (1/128) r1bbab := windowAt SqPack.T5.Cell20.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbab hg1bbab vg1bbab cents1bbab
private theorem g1bba : At table 45 16 0 (1/128) r1bba := cutX (region := r1bba) g1bbaa g1bbab
private noncomputable def r1bbb : Panel := {r1bb with yl := r1bb.yl.mid r1bb.yr}
private noncomputable def hg1bbb : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,3],[]]
private noncomputable def vg1bbb : List (List ℕ) := [[1,0,9,0],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbb : SqPack.T5.MidGeo11.S0c4c95fc12bbde9a.fees.valid 0 (1/128) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0c4c95fc12bbde9a.valid
private theorem cents1bbb : SqPack.T5.MidGeo11.S0c4c95fc12bbde9a.fees.pass 45 16 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
private theorem g1bbb : At table 45 16 0 (1/128) r1bbb := windowAt SqPack.T5.Cell20.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
private theorem g1bb : At table 45 16 0 (1/128) r1bb := cutY (region := r1bb) g1bba g1bbb
private theorem g1b : At table 45 16 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
private theorem g1 : At table 45 16 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 20 45 16 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def hg2a : List (List ℕ) := [[],[],[8,0,1],[12,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[]]
private noncomputable def vg2a : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[4,1,1],[7,0,0,0,0],[9,0,0,1,0],[8,1,1,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom2a : SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.valid
private theorem cents2a : SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.fees.pass 45 16 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 45 16 0 (1/128) r2a := windowAt SqPack.T5.Cell20.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
private noncomputable def hg2baa : List (List ℕ) := [[],[],[8,0,1],[12,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[]]
private noncomputable def vg2baa : List (List ℕ) := [[1,0,0,0,0,4,1,0],[4,1,1],[7,0,0,0,0],[9,0,0,1],[8,1,1,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.S6511c1a604c9a6f0.fees.valid 0 (1/128) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6511c1a604c9a6f0.valid
private theorem cents2baa : SqPack.T5.MidGeo11.S6511c1a604c9a6f0.fees.pass 45 16 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 45 16 0 (1/128) r2baa := windowAt SqPack.T5.Cell20.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
private noncomputable def hg2bab : List (List ℕ) := [[],[],[8,0,1],[12,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[]]
private noncomputable def vg2bab : List (List ℕ) := [[1,11],[8],[7,0,0,0,0],[9,0,0,1],[8,1,1,2],[11,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,1,0,0,0],[1,1,0,0,0,0,0,0,0,0],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.S1475b6071700eed3.fees.valid 0 (1/128) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1475b6071700eed3.valid
private theorem cents2bab : SqPack.T5.MidGeo11.S1475b6071700eed3.fees.pass 45 16 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 45 16 0 (1/128) r2bab := windowAt SqPack.T5.Cell20.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 45 16 0 (1/128) r2ba := cutX (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def hg2bb : List (List ℕ) := [[],[],[8,0,1],[12,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[]]
private noncomputable def vg2bb : List (List ℕ) := [[1,11],[4,1,1],[7,0,0,0,0],[9,0,0,1],[8,1,1,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0,1],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.S11ebe7bd2cf66bc8.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S11ebe7bd2cf66bc8.valid
private theorem cents2bb : SqPack.T5.MidGeo11.S11ebe7bd2cf66bc8.fees.pass 45 16 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 45 16 0 (1/128) r2bb := windowAt SqPack.T5.Cell20.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 45 16 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
private theorem g2 : At table 45 16 0 (1/128) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 20 45 16 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 45 16 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 45 16 0 (1/128) r3 := windowAt SqPack.T5.Cell20.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 45 16 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[10],[8,0,1],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 45 16 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 45 16 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 45 16 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[],[8,0,1],[12,0,1],[9,0,2,1,0],[8,0,0,0,1],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,3,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[8],[7,0,0,0,0],[9,0,0,1],[8,1,1,2],[11,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,1,0,0,0],[1,1,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 45 16 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 45 16 0 (1/128) r5 := windowAt SqPack.T5.Cell20.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 20 45 16 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[6,1],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 45 16 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 45 16 0 (1/128) r6 := windowAt SqPack.T5.Cell20.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 45 16 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[6,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 45 16 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 45 16 0 (1/128) r7 := windowAt SqPack.T5.Cell20.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 45 16 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[],[8,0,1],[12,2],[9,0,2,1,0],[8,0,0,0,1],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,3,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[8],[7,0,0,0,0],[9,0,0,1],[8,1,1,2],[11,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,2,0,0,0,0,0],[6,0,1,0,0,0],[1,1,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.pass 45 16 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 45 16 0 (1/128) r8 := windowAt SqPack.T5.Cell20.Runs10.same 45 16 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 20 45 16 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 45 16 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut45N16B0
