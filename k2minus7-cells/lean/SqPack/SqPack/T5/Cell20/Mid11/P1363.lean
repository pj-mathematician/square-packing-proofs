import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P001
import SqPack.T5.MidGeo11.P003
import SqPack.T5.MidGeo11.P009
import SqPack.T5.MidGeo11.P018
import SqPack.T5.MidGeo11.P026
import SqPack.T5.MidGeo11.P031
import SqPack.T5.MidGeo11.P034
import SqPack.T5.MidGeo11.P042
import SqPack.T5.MidGeo11.P059
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P081
import SqPack.T5.MidGeo11.P082
import SqPack.T5.MidGeo11.P123
import SqPack.T5.MidGeo11.P137
import SqPack.T5.MidGeo11.P155
import SqPack.T5.MidGeo11.P167
import SqPack.T5.MidGeo11.P174
import SqPack.T5.MidGeo11.P184
import SqPack.T5.MidGeo11.P205
import SqPack.T5.MidGeo11.P211
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P221
import SqPack.T5.MidGeo11.P230
import SqPack.T5.MidGeo11.P238
import SqPack.T5.MidGeo11.P245
import SqPack.T5.MidGeo11.P247
import SqPack.T5.MidGeo11.P248
import SqPack.T5.MidGeo11.P255
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P282
import SqPack.T5.MidGeo11.P287
import SqPack.T5.MidGeo11.P298
import SqPack.T5.MidGeo11.P299
import SqPack.T5.MidGeo11.P304
import SqPack.T5.MidGeo11.P314
import SqPack.T5.MidGeo11.P316
import SqPack.T5.MidGeo11.P319
import SqPack.T5.MidGeo11.P323
import SqPack.T5.MidGeo11.P325
import SqPack.T5.MidGeo11.P327
import SqPack.T5.MidGeo11.P342
import SqPack.T5.MidGeo11.P372
import SqPack.T5.MidGeo11.P389
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P402
import SqPack.T5.MidGeo11.P409
import SqPack.T5.MidGeo11.P410
import SqPack.T5.MidGeo11.P422
import SqPack.T5.MidGeo11.P428
import SqPack.T5.MidGeo11.P433
import SqPack.T5.MidGeo11.P434
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut16N45B0
private noncomputable def hw : List (List GridLayer) := [[⟨40,2,196,113637⟩,⟨40,3,194,1885708⟩,⟨40,11,178,354711⟩,⟨40,11,9,5996013⟩,⟨40,12,8,7351652⟩,⟨40,13,7,13521058⟩,⟨40,13,3,3436292⟩,⟨40,14,2,1925981⟩,⟨40,14,1,11685493⟩,⟨40,17,3,3757388⟩,⟨40,18,2,5278713⟩,⟨40,19,1,1074879⟩,⟨40,21,158,506907⟩,⟨40,21,9,8768290⟩,⟨40,22,8,169564⟩],[⟨41,4,192,1⟩,⟨41,6,5,2⟩,⟨41,13,7,4⟩,⟨41,14,6,8448⟩,⟨41,14,1,561293⟩,⟨41,16,4,6891⟩,⟨41,17,3,204149⟩,⟨41,18,2,152848⟩,⟨41,19,1,6469608⟩,⟨41,22,156,1⟩,⟨41,22,8,9⟩,⟨41,22,3,86613⟩,⟨41,22,2,138366⟩],[⟨42,4,192,1⟩,⟨42,5,7,2⟩,⟨42,7,4,5⟩,⟨42,8,3,25637⟩,⟨42,13,174,1⟩,⟨42,14,7,2⟩,⟨42,14,6,3117⟩,⟨42,14,2,514399⟩,⟨42,15,1,1176527⟩,⟨42,17,3,516265⟩,⟨42,18,2,1676800⟩,⟨42,19,1,10957911⟩,⟨42,22,156,2⟩,⟨42,22,8,16⟩],[⟨43,5,190,1⟩,⟨43,6,6,5⟩,⟨43,7,5,444469⟩,⟨43,7,4,1977356⟩,⟨43,13,174,2⟩,⟨43,14,172,9⟩,⟨43,14,9,3⟩,⟨43,14,8,8⟩,⟨43,15,7,24026⟩,⟨43,16,6,664096⟩,⟨43,17,5,624131⟩,⟨43,17,3,1893950⟩,⟨43,18,2,89910⟩,⟨43,19,1,11081983⟩,⟨43,21,1,390182⟩],[⟨44,3,194,1⟩,⟨44,6,6,2⟩,⟨44,7,5,3⟩,⟨44,7,4,208982⟩,⟨44,13,174,8⟩,⟨44,13,57,1⟩,⟨44,14,56,13⟩,⟨44,14,36,30⟩,⟨44,14,1,4395192⟩,⟨44,16,34,40341⟩,⟨44,16,9,1394997⟩,⟨44,16,5,52424⟩,⟨44,17,4,1658728⟩,⟨44,17,1,331653⟩,⟨44,19,2,160599⟩,⟨44,19,1,3106021⟩,⟨44,22,3,138972⟩,⟨44,22,2,708516⟩],[⟨45,3,194,1⟩,⟨45,4,192,1⟩,⟨45,4,8,1⟩,⟨45,6,6,14⟩,⟨45,6,5,2⟩,⟨45,7,4,2794537⟩,⟨45,13,174,3⟩,⟨45,13,37,2⟩,⟨45,13,18,50⟩,⟨45,14,17,37939⟩,⟨45,14,7,70745⟩,⟨45,14,1,1576193⟩,⟨45,16,5,195199⟩,⟨45,16,4,3076157⟩,⟨45,16,1,6531666⟩,⟨45,18,2,2503648⟩,⟨45,18,1,7289936⟩,⟨45,22,9,510802⟩],[⟨46,2,196,1⟩,⟨46,3,194,1⟩,⟨46,5,190,1⟩,⟨46,5,6,4⟩,⟨46,13,174,2⟩,⟨46,13,67,1⟩,⟨46,13,37,5⟩,⟨46,13,9,53⟩,⟨46,13,3,21121⟩,⟨46,13,2,2079660⟩,⟨46,14,1,1096449⟩,⟨46,17,5,211016⟩,⟨46,17,4,554284⟩,⟨46,17,3,4985411⟩,⟨46,17,1,6360120⟩,⟨46,19,1,1297075⟩],[⟨47,2,196,1⟩,⟨47,4,192,4⟩,⟨47,6,188,4⟩,⟨47,6,15,11⟩,⟨47,6,6,13⟩,⟨47,11,1,130121⟩,⟨47,13,1,2714148⟩,⟨47,15,6,1641480⟩,⟨47,16,5,297230⟩,⟨47,16,4,4131913⟩,⟨47,16,1,2688019⟩,⟨47,18,2,664538⟩,⟨47,19,1,12386277⟩,⟨47,22,156,11⟩,⟨47,22,1,8880⟩],[⟨48,2,196,1⟩,⟨48,3,194,1⟩,⟨48,4,192,3⟩,⟨48,4,7,56790⟩,⟨48,5,6,1346178⟩,⟨48,7,4,69268⟩,⟨48,12,176,7⟩,⟨48,12,4,1⟩,⟨48,13,3,118162⟩,⟨48,13,1,1707482⟩,⟨48,15,1,4103332⟩,⟨48,17,166,10⟩,⟨48,17,7,205588⟩,⟨48,17,6,482560⟩,⟨48,17,5,1202425⟩,⟨48,17,4,987014⟩,⟨48,17,3,822232⟩,⟨48,18,2,1445046⟩,⟨48,19,1,6470741⟩],[⟨49,2,196,1⟩,⟨49,3,194,2⟩,⟨49,3,18,4⟩,⟨49,11,10,12⟩,⟨49,11,4,131395⟩,⟨49,11,2,437773⟩,⟨49,12,1,1872162⟩,⟨49,14,1,2432590⟩,⟨49,16,5,11494⟩,⟨49,16,4,217839⟩,⟨49,17,3,1318286⟩,⟨49,18,2,2433510⟩,⟨49,19,1,5065477⟩,⟨49,22,156,6⟩,⟨49,22,21,1⟩,⟨49,22,11,14⟩,⟨49,22,9,132654⟩,⟨49,22,4,48893⟩,⟨49,22,3,752487⟩],[⟨50,2,196,80762⟩,⟨50,3,194,1941006⟩,⟨50,11,178,25530⟩,⟨50,11,9,4027060⟩,⟨50,12,8,8481883⟩,⟨50,13,7,11057867⟩,⟨50,13,3,9046165⟩,⟨50,13,2,1258260⟩,⟨50,14,1,10742532⟩,⟨50,17,3,7445905⟩,⟨50,18,2,3219017⟩,⟨50,18,1,5159922⟩,⟨50,21,158,167171⟩,⟨50,21,9,7758448⟩,⟨50,21,1,1336665⟩],[⟨51,4,192,1⟩,⟨51,5,15,1⟩,⟨51,6,5,3⟩,⟨51,7,4,461094⟩,⟨51,12,8,3⟩,⟨51,13,7,2⟩,⟨51,13,3,7096⟩,⟨51,13,2,503838⟩,⟨51,13,1,29944⟩,⟨51,17,3,48222⟩,⟨51,18,2,904499⟩,⟨51,19,1,5646051⟩,⟨51,22,8,9⟩,⟨51,22,3,330052⟩,⟨51,22,2,943835⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨11,29,142,1⟩,⟨11,38,3,2⟩,⟨11,39,1,814940⟩,⟨11,42,116,1⟩,⟨11,44,7,100295⟩,⟨11,44,6,26388⟩,⟨11,44,4,142299⟩,⟨11,44,3,77677⟩,⟨11,44,2,158016⟩,⟨11,44,1,135128⟩,⟨11,49,1,2954⟩],[⟨12,21,19,1⟩,⟨12,36,4,5568⟩,⟨12,37,3,23628⟩,⟨12,39,1,1617401⟩,⟨12,41,118,1⟩,⟨12,42,116,1⟩,⟨12,42,1,2⟩,⟨12,44,6,1⟩,⟨12,44,2,1⟩,⟨12,47,1,5⟩,⟨12,49,1,1238501⟩],[⟨13,21,158,1⟩,⟨13,32,9,1⟩,⟨13,35,5,1⟩,⟨13,36,4,40622⟩,⟨13,39,1,6168560⟩,⟨13,43,114,1⟩,⟨13,44,8,1⟩,⟨13,45,7,4⟩,⟨13,46,2,2324803⟩,⟨13,47,1,1426855⟩,⟨13,49,2,249218⟩,⟨13,49,1,8015423⟩],[⟨14,21,158,1⟩,⟨14,31,138,1⟩,⟨14,32,19,1⟩,⟨14,32,9,2⟩,⟨14,32,8,1⟩,⟨14,34,6,1⟩,⟨14,38,2,20⟩,⟨14,39,1,13219024⟩,⟨14,42,9,4⟩,⟨14,42,1,1⟩,⟨14,44,4,20⟩,⟨14,44,2,160554⟩,⟨14,45,1,6379141⟩,⟨14,47,1,844640⟩,⟨14,49,2,124423⟩,⟨14,49,1,12316417⟩],[⟨15,12,176,1⟩,⟨15,21,158,2⟩,⟨15,31,138,1⟩,⟨15,31,39,1⟩,⟨15,31,29,2⟩,⟨15,34,16,1⟩,⟨15,37,13,8⟩,⟨15,40,10,12⟩,⟨15,40,3,3541⟩,⟨15,41,2,4527674⟩,⟨15,41,1,4097914⟩,⟨15,44,6,47⟩,⟨15,44,2,12⟩,⟨15,44,1,9599740⟩,⟨15,47,3,11311⟩,⟨15,47,2,7858203⟩,⟨15,48,1,6176676⟩,⟨15,51,9,2⟩,⟨15,51,8,262⟩,⟨15,51,5,16233⟩,⟨15,51,2,3649119⟩,⟨15,51,1,5364499⟩],[⟨16,11,178,1⟩,⟨16,31,138,1⟩,⟨16,31,9,3⟩,⟨16,33,7,10⟩,⟨16,41,19,1⟩,⟨16,41,9,4⟩,⟨16,41,8,18⟩,⟨16,41,4,10261⟩,⟨16,42,3,1840070⟩,⟨16,43,2,2025491⟩,⟨16,43,1,2690469⟩,⟨16,46,3,4114782⟩,⟨16,47,2,354427⟩,⟨16,47,1,13157767⟩,⟨16,51,8,10⟩],[⟨17,11,178,1⟩,⟨17,21,158,1⟩,⟨17,31,9,4⟩,⟨17,33,7,9⟩,⟨17,41,19,1⟩,⟨17,41,9,4⟩,⟨17,41,8,2⟩,⟨17,41,6,3⟩,⟨17,41,1,39755⟩,⟨17,43,4,35⟩,⟨17,43,1,10173036⟩,⟨17,45,2,4454216⟩,⟨17,46,1,28903966⟩,⟨17,48,1,10537⟩,⟨17,51,9,1⟩,⟨17,51,8,2⟩,⟨17,51,6,11⟩,⟨17,51,1,13⟩],[⟨18,11,178,1⟩,⟨18,18,164,2⟩,⟨18,21,158,1⟩,⟨18,21,19,1⟩,⟨18,31,9,20⟩,⟨18,33,7,26⟩,⟨18,41,19,3⟩,⟨18,41,9,61⟩,⟨18,41,8,1406965⟩,⟨18,41,6,1285156⟩,⟨18,41,5,1996555⟩,⟨18,42,4,1925149⟩,⟨18,43,3,3580668⟩,⟨18,44,2,19391746⟩,⟨18,45,1,106094⟩,⟨18,48,1,1147776⟩,⟨18,51,9,658044⟩,⟨18,51,8,2045345⟩,⟨18,51,7,35919⟩,⟨18,51,5,1341343⟩],[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,27,146,3⟩,⟨19,37,126,1550663⟩,⟨19,37,10,1356682⟩,⟨19,37,9,1523681⟩,⟨19,38,8,587808⟩,⟨19,39,7,491630⟩,⟨19,39,3,178135⟩,⟨19,39,1,7743129⟩,⟨19,41,1,710284⟩,⟨19,43,3,1200153⟩,⟨19,43,1,3680183⟩,⟨19,45,1,27687⟩,⟨19,48,104,818166⟩,⟨19,48,4,3317935⟩,⟨19,49,3,1337463⟩,⟨19,49,2,106014⟩,⟨19,49,1,7420291⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,31,138,2442818⟩,⟨20,31,9,6578661⟩,⟨20,41,118,1529177⟩,⟨20,41,9,2866584⟩,⟨20,41,8,1473474⟩,⟨20,42,7,1158614⟩,⟨20,42,6,3158964⟩,⟨20,43,5,2536319⟩,⟨20,43,4,1059352⟩,⟨20,44,3,3239572⟩,⟨20,44,2,2210892⟩,⟨20,44,1,211640⟩,⟨20,51,98,750599⟩,⟨20,51,9,1568583⟩,⟨20,51,8,2228066⟩],[⟨21,32,9,2⟩,⟨21,39,1,2159111⟩,⟨21,42,116,1⟩,⟨21,42,9,5⟩,⟨21,42,6,57824⟩,⟨21,42,5,13031⟩,⟨21,43,4,57982⟩,⟨21,44,3,368746⟩,⟨21,44,2,84496⟩,⟨21,44,1,145347⟩,⟨21,49,2,8⟩,⟨21,49,1,208230⟩],[⟨22,5,190,1⟩,⟨22,32,136,1⟩,⟨22,32,8,2⟩,⟨22,37,3,1810597⟩,⟨22,39,1,144344⟩,⟨22,41,40,1⟩,⟨22,41,20,1⟩,⟨22,42,9,3⟩,⟨22,42,4,4⟩,⟨22,42,1,152132⟩,⟨22,44,2,1000960⟩,⟨22,45,1,2335976⟩,⟨22,47,4,9⟩,⟨22,47,1,3210735⟩,⟨22,49,2,328311⟩,⟨22,49,1,277954⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 16 45 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 45 16 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
private noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
private noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
private noncomputable def hg0aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[7,0,0,0,0],[2,5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
private theorem geom0aaa : SqPack.T5.MidGeo11.Se57df11bf2037560.fees.valid 0 (1/128) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se57df11bf2037560.valid
private theorem cents0aaa : SqPack.T5.MidGeo11.Se57df11bf2037560.fees.pass 16 45 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 16 45 0 (1/128) r0aaa := windowAt SqPack.T5.Cell20.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
private noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
private noncomputable def hg0aaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[7,0,0,0,0],[2,5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0],[]]
private noncomputable def vg0aaba : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
private theorem geom0aaba : SqPack.T5.MidGeo11.S141987e66956cb73.fees.valid 0 (1/128) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S141987e66956cb73.valid
private theorem cents0aaba : SqPack.T5.MidGeo11.S141987e66956cb73.fees.pass 16 45 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
private theorem g0aaba : At table 16 45 0 (1/128) r0aaba := windowAt SqPack.T5.Cell20.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
private noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
private noncomputable def r0aabba : Panel := {r0aabb with yr := r0aabb.yl.mid r0aabb.yr}
private noncomputable def r0aabbaa : Panel := {r0aabba with yr := r0aabba.yl.mid r0aabba.yr}
private noncomputable def hg0aabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0],[]]
private noncomputable def vg0aabbaa : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,0,0],[8,0,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
private theorem geom0aabbaa : SqPack.T5.MidGeo11.S127f65b45ad4d5cb.fees.valid 0 (1/128) r0aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S127f65b45ad4d5cb.valid
private theorem cents0aabbaa : SqPack.T5.MidGeo11.S127f65b45ad4d5cb.fees.pass 16 45 (select hg0aabbaa hw) (select vg0aabbaa vw) = true := by decide +kernel
private theorem g0aabbaa : At table 16 45 0 (1/128) r0aabbaa := windowAt SqPack.T5.Cell20.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaa hg0aabbaa vg0aabbaa cents0aabbaa
private noncomputable def r0aabbab : Panel := {r0aabba with yl := r0aabba.yl.mid r0aabba.yr}
private noncomputable def hg0aabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabbab : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,0,0],[8,0,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
private theorem geom0aabbab : SqPack.T5.MidGeo11.S48d75fb34fdf45fd.fees.valid 0 (1/128) r0aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S48d75fb34fdf45fd.valid
private theorem cents0aabbab : SqPack.T5.MidGeo11.S48d75fb34fdf45fd.fees.pass 16 45 (select hg0aabbab hw) (select vg0aabbab vw) = true := by decide +kernel
private theorem g0aabbab : At table 16 45 0 (1/128) r0aabbab := windowAt SqPack.T5.Cell20.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbab hg0aabbab vg0aabbab cents0aabbab
private theorem g0aabba : At table 16 45 0 (1/128) r0aabba := cutY (region := r0aabba) g0aabbaa g0aabbab
private noncomputable def r0aabbb : Panel := {r0aabb with yl := r0aabb.yl.mid r0aabb.yr}
private noncomputable def hg0aabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[7,0,0,0,0],[2,5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabbb : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
private theorem geom0aabbb : SqPack.T5.MidGeo11.S0a1a37176f4157a1.fees.valid 0 (1/128) r0aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0a1a37176f4157a1.valid
private theorem cents0aabbb : SqPack.T5.MidGeo11.S0a1a37176f4157a1.fees.pass 16 45 (select hg0aabbb hw) (select vg0aabbb vw) = true := by decide +kernel
private theorem g0aabbb : At table 16 45 0 (1/128) r0aabbb := windowAt SqPack.T5.Cell20.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbb hg0aabbb vg0aabbb cents0aabbb
private theorem g0aabb : At table 16 45 0 (1/128) r0aabb := cutY (region := r0aabb) g0aabba g0aabbb
private theorem g0aab : At table 16 45 0 (1/128) r0aab := cutY (region := r0aab) g0aaba g0aabb
private theorem g0aa : At table 16 45 0 (1/128) r0aa := cutY (region := r0aa) g0aaa g0aab
private noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
private noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
private noncomputable def hg0aba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[7,0,0,0,0],[2,5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aba : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
private theorem geom0aba : SqPack.T5.MidGeo11.S972f0c726f1520d0.fees.valid 0 (1/128) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S972f0c726f1520d0.valid
private theorem cents0aba : SqPack.T5.MidGeo11.S972f0c726f1520d0.fees.pass 16 45 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 16 45 0 (1/128) r0aba := windowAt SqPack.T5.Cell20.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
private noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
private noncomputable def r0abbaa : Panel := {r0abba with yr := r0abba.yl.mid r0abba.yr}
private noncomputable def hg0abbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[7,0,0,0,0],[2,5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbaa : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[7,0,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
private theorem geom0abbaa : SqPack.T5.MidGeo11.S7d80bfc3a8025294.fees.valid 0 (1/128) r0abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7d80bfc3a8025294.valid
private theorem cents0abbaa : SqPack.T5.MidGeo11.S7d80bfc3a8025294.fees.pass 16 45 (select hg0abbaa hw) (select vg0abbaa vw) = true := by decide +kernel
private theorem g0abbaa : At table 16 45 0 (1/128) r0abbaa := windowAt SqPack.T5.Cell20.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbaa hg0abbaa vg0abbaa cents0abbaa
private noncomputable def r0abbab : Panel := {r0abba with yl := r0abba.yl.mid r0abba.yr}
private noncomputable def hg0abbab : List (List ℕ) := [[0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbab : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0],[]]
private theorem geom0abbab : SqPack.T5.MidGeo11.S01b870fcf31d79b0.fees.valid 0 (1/128) r0abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S01b870fcf31d79b0.valid
private theorem cents0abbab : SqPack.T5.MidGeo11.S01b870fcf31d79b0.fees.pass 16 45 (select hg0abbab hw) (select vg0abbab vw) = true := by decide +kernel
private theorem g0abbab : At table 16 45 0 (1/128) r0abbab := windowAt SqPack.T5.Cell20.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbab hg0abbab vg0abbab cents0abbab
private theorem g0abba : At table 16 45 0 (1/128) r0abba := cutY (region := r0abba) g0abbaa g0abbab
private noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
private noncomputable def hg0abbb : List (List ℕ) := [[0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbb : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[]]
private theorem geom0abbb : SqPack.T5.MidGeo11.Sff36d4634ff2e160.fees.valid 0 (1/128) r0abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sff36d4634ff2e160.valid
private theorem cents0abbb : SqPack.T5.MidGeo11.Sff36d4634ff2e160.fees.pass 16 45 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
private theorem g0abbb : At table 16 45 0 (1/128) r0abbb := windowAt SqPack.T5.Cell20.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
private theorem g0abb : At table 16 45 0 (1/128) r0abb := cutY (region := r0abb) g0abba g0abbb
private theorem g0ab : At table 16 45 0 (1/128) r0ab := cutY (region := r0ab) g0aba g0abb
private theorem g0a : At table 16 45 0 (1/128) r0a := cutY (region := r0a) g0aa g0ab
private noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
private noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
private noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0baa : List (List ℕ) := [[0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[9,0,0,1],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0],[]]
private theorem geom0baa : SqPack.T5.MidGeo11.Sf0eef02f3125188b.fees.valid 0 (1/128) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf0eef02f3125188b.valid
private theorem cents0baa : SqPack.T5.MidGeo11.Sf0eef02f3125188b.fees.pass 16 45 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 16 45 0 (1/128) r0baa := windowAt SqPack.T5.Cell20.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0bab : List (List ℕ) := [[1,0,0,0],[4,1,0,0],[7,0,0,0,0],[9,0,0,1],[8,1,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bab : List (List ℕ) := [[],[10],[8,0,1],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2],[]]
private theorem geom0bab : SqPack.T5.MidGeo11.Sbc4db62152cebc5d.fees.valid 0 (1/128) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbc4db62152cebc5d.valid
private theorem cents0bab : SqPack.T5.MidGeo11.Sbc4db62152cebc5d.fees.pass 16 45 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
private theorem g0bab : At table 16 45 0 (1/128) r0bab := windowAt SqPack.T5.Cell20.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
private theorem g0ba : At table 16 45 0 (1/128) r0ba := cutY (region := r0ba) g0baa g0bab
private noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
private noncomputable def hg0bb : List (List ℕ) := [[1,1],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[4],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.S87cd517206ef3507.fees.valid 0 (1/128) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S87cd517206ef3507.valid
private theorem cents0bb : SqPack.T5.MidGeo11.S87cd517206ef3507.fees.pass 16 45 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 16 45 0 (1/128) r0bb := windowAt SqPack.T5.Cell20.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 16 45 0 (1/128) r0b := cutY (region := r0b) g0ba g0bb
private theorem g0 : At table 16 45 0 (1/128) r0 := cutY (region := r0) g0a g0b
private theorem f0 : Paid table 20 16 45 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[4],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 16 45 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 16 45 0 (1/128) r1 := windowAt SqPack.T5.Cell20.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 16 45 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def hg2a : List (List ℕ) := [[],[4,1],[7,0,0,0,0],[2,5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2a : List (List ℕ) := [[4,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
private theorem geom2a : SqPack.T5.MidGeo11.S04f44a171da92cb5.fees.valid 0 (1/4096) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S04f44a171da92cb5.valid
private theorem cents2a : SqPack.T5.MidGeo11.S04f44a171da92cb5.fees.pass 16 45 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 16 45 0 (1/4096) r2a := windowAt SqPack.T5.Cell20.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private theorem f2a : Paid table 20 16 45 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def hg2b : List (List ℕ) := [[],[3,0,0,0,0],[7,0,0,0,0],[2,5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[10]]
private noncomputable def vg2b : List (List ℕ) := [[4,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
private theorem geom2b : SqPack.T5.MidGeo11.S008c2495cc6135c8.fees.valid (1/4096) (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S008c2495cc6135c8.valid
private theorem cents2b : SqPack.T5.MidGeo11.S008c2495cc6135c8.fees.pass 16 45 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 16 45 (1/4096) (1/128) r2b := windowAt SqPack.T5.Cell20.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem f2b : Paid table 20 16 45 .left .right (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 20 16 45 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
private noncomputable def hg3aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0,2,0,0,1],[]]
private noncomputable def vg3aaa : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,3],[]]
private theorem geom3aaa : SqPack.T5.MidGeo11.S935615b37321a5d7.fees.valid 0 (1/4096) r3aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S935615b37321a5d7.valid
private theorem cents3aaa : SqPack.T5.MidGeo11.S935615b37321a5d7.fees.pass 16 45 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
private theorem g3aaa : At table 16 45 0 (1/4096) r3aaa := windowAt SqPack.T5.Cell20.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
private noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
private noncomputable def r3aaba : Panel := {r3aab with xr := r3aab.xl.mid r3aab.xr}
private noncomputable def r3aabaa : Panel := {r3aaba with yr := r3aaba.yl.mid r3aaba.yr}
private noncomputable def hg3aabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,1,1],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,0,1],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3aabaa : List (List ℕ) := [[],[10],[8,0,1],[12,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2],[]]
private theorem geom3aabaa : SqPack.T5.MidGeo11.S685bc0ffe549138a.fees.valid 0 (1/4096) r3aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S685bc0ffe549138a.valid
private theorem cents3aabaa : SqPack.T5.MidGeo11.S685bc0ffe549138a.fees.pass 16 45 (select hg3aabaa hw) (select vg3aabaa vw) = true := by decide +kernel
private theorem g3aabaa : At table 16 45 0 (1/4096) r3aabaa := windowAt SqPack.T5.Cell20.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaa hg3aabaa vg3aabaa cents3aabaa
private noncomputable def r3aabab : Panel := {r3aaba with yl := r3aaba.yl.mid r3aaba.yr}
private noncomputable def r3aababa : Panel := {r3aabab with yr := r3aabab.yl.mid r3aabab.yr}
private noncomputable def hg3aababa : List (List ℕ) := [[0,0,0,0,0,0,0,1],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3aababa : List (List ℕ) := [[],[10],[8,0,1],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2],[]]
private theorem geom3aababa : SqPack.T5.MidGeo11.Sa6edd80095888449.fees.valid 0 (1/4096) r3aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa6edd80095888449.valid
private theorem cents3aababa : SqPack.T5.MidGeo11.Sa6edd80095888449.fees.pass 16 45 (select hg3aababa hw) (select vg3aababa vw) = true := by decide +kernel
private theorem g3aababa : At table 16 45 0 (1/4096) r3aababa := windowAt SqPack.T5.Cell20.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3aababa hg3aababa vg3aababa cents3aababa
private noncomputable def r3aababb : Panel := {r3aabab with yl := r3aabab.yl.mid r3aabab.yr}
private noncomputable def hg3aababb : List (List ℕ) := [[0,0,0,0,0,0,0],[4,1,1],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3aababb : List (List ℕ) := [[],[10],[8,0,1],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2],[]]
private theorem geom3aababb : SqPack.T5.MidGeo11.S6e2852fffc48f5f1.fees.valid 0 (1/4096) r3aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6e2852fffc48f5f1.valid
private theorem cents3aababb : SqPack.T5.MidGeo11.S6e2852fffc48f5f1.fees.pass 16 45 (select hg3aababb hw) (select vg3aababb vw) = true := by decide +kernel
private theorem g3aababb : At table 16 45 0 (1/4096) r3aababb := windowAt SqPack.T5.Cell20.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3aababb hg3aababb vg3aababb cents3aababb
private theorem g3aabab : At table 16 45 0 (1/4096) r3aabab := cutY (region := r3aabab) g3aababa g3aababb
private theorem g3aaba : At table 16 45 0 (1/4096) r3aaba := cutY (region := r3aaba) g3aabaa g3aabab
private noncomputable def r3aabb : Panel := {r3aab with xl := r3aab.xl.mid r3aab.xr}
private noncomputable def hg3aabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[9,0,0,1,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0,1,0,0,0,1,0],[]]
private noncomputable def vg3aabb : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2],[]]
private theorem geom3aabb : SqPack.T5.MidGeo11.S0ee86bea805c3d44.fees.valid 0 (1/4096) r3aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0ee86bea805c3d44.valid
private theorem cents3aabb : SqPack.T5.MidGeo11.S0ee86bea805c3d44.fees.pass 16 45 (select hg3aabb hw) (select vg3aabb vw) = true := by decide +kernel
private theorem g3aabb : At table 16 45 0 (1/4096) r3aabb := windowAt SqPack.T5.Cell20.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabb hg3aabb vg3aabb cents3aabb
private theorem g3aab : At table 16 45 0 (1/4096) r3aab := cutX (region := r3aab) g3aaba g3aabb
private theorem g3aa : At table 16 45 0 (1/4096) r3aa := cutY (region := r3aa) g3aaa g3aab
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
private noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
private noncomputable def hg3abaa : List (List ℕ) := [[1,0,0,0,0,0],[4,1,1],[7,0,0,0,0],[9,0,0,1,0],[8,1,1,0,1],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3abaa : List (List ℕ) := [[],[10],[8,0,1],[12,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2],[]]
private theorem geom3abaa : SqPack.T5.MidGeo11.S5119de9d47c1decb.fees.valid 0 (1/4096) r3abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5119de9d47c1decb.valid
private theorem cents3abaa : SqPack.T5.MidGeo11.S5119de9d47c1decb.fees.pass 16 45 (select hg3abaa hw) (select vg3abaa vw) = true := by decide +kernel
private theorem g3abaa : At table 16 45 0 (1/4096) r3abaa := windowAt SqPack.T5.Cell20.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaa hg3abaa vg3abaa cents3abaa
private noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
private noncomputable def r3ababa : Panel := {r3abab with yr := r3abab.yl.mid r3abab.yr}
private noncomputable def hg3ababa : List (List ℕ) := [[0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3ababa : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[]]
private theorem geom3ababa : SqPack.T5.MidGeo11.Sb0d60aee20d525ef.fees.valid 0 (1/4096) r3ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb0d60aee20d525ef.valid
private theorem cents3ababa : SqPack.T5.MidGeo11.Sb0d60aee20d525ef.fees.pass 16 45 (select hg3ababa hw) (select vg3ababa vw) = true := by decide +kernel
private theorem g3ababa : At table 16 45 0 (1/4096) r3ababa := windowAt SqPack.T5.Cell20.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3ababa hg3ababa vg3ababa cents3ababa
private noncomputable def r3ababb : Panel := {r3abab with yl := r3abab.yl.mid r3abab.yr}
private noncomputable def hg3ababb : List (List ℕ) := [[1,0,0,0],[4,1,0,0],[7,0,0,0,0],[9,0,0,1,0],[8,1,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3ababb : List (List ℕ) := [[],[10],[8,0,1],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2],[]]
private theorem geom3ababb : SqPack.T5.MidGeo11.Sfc17bd3f9330c191.fees.valid 0 (1/4096) r3ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfc17bd3f9330c191.valid
private theorem cents3ababb : SqPack.T5.MidGeo11.Sfc17bd3f9330c191.fees.pass 16 45 (select hg3ababb hw) (select vg3ababb vw) = true := by decide +kernel
private theorem g3ababb : At table 16 45 0 (1/4096) r3ababb := windowAt SqPack.T5.Cell20.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3ababb hg3ababb vg3ababb cents3ababb
private theorem g3abab : At table 16 45 0 (1/4096) r3abab := cutY (region := r3abab) g3ababa g3ababb
private theorem g3aba : At table 16 45 0 (1/4096) r3aba := cutY (region := r3aba) g3abaa g3abab
private noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
private noncomputable def hg3abb : List (List ℕ) := [[1,0,0],[4,1,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3abb : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,2],[]]
private theorem geom3abb : SqPack.T5.MidGeo11.Sa9729a4d5d836b55.fees.valid 0 (1/4096) r3abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa9729a4d5d836b55.valid
private theorem cents3abb : SqPack.T5.MidGeo11.Sa9729a4d5d836b55.fees.pass 16 45 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
private theorem g3abb : At table 16 45 0 (1/4096) r3abb := windowAt SqPack.T5.Cell20.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
private theorem g3ab : At table 16 45 0 (1/4096) r3ab := cutY (region := r3ab) g3aba g3abb
private theorem g3a : At table 16 45 0 (1/4096) r3a := cutY (region := r3a) g3aa g3ab
private theorem f3a : Paid table 20 16 45 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3ba : Panel := relative .middle .left 0 0
private noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
private noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
private noncomputable def hg3baaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0,2,0,0,1],[]]
private noncomputable def vg3baaa : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,3],[]]
private theorem geom3baaa : SqPack.T5.MidGeo11.S3053d5fd15c1771c.fees.valid (1/4096) (1/1024) r3baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3053d5fd15c1771c.valid
private theorem cents3baaa : SqPack.T5.MidGeo11.S3053d5fd15c1771c.fees.pass 16 45 (select hg3baaa hw) (select vg3baaa vw) = true := by decide +kernel
private theorem g3baaa : At table 16 45 (1/4096) (1/1024) r3baaa := windowAt SqPack.T5.Cell20.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaa hg3baaa vg3baaa cents3baaa
private noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
private noncomputable def r3baaba : Panel := {r3baab with xr := r3baab.xl.mid r3baab.xr}
private noncomputable def r3baabaa : Panel := {r3baaba with yr := r3baaba.yl.mid r3baaba.yr}
private noncomputable def hg3baabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,1,1],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,0,1],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3baabaa : List (List ℕ) := [[],[10],[8,0,1],[12,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2],[]]
private theorem geom3baabaa : SqPack.T5.MidGeo11.Sda748bd858529af5.fees.valid (1/4096) (1/1024) r3baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sda748bd858529af5.valid
private theorem cents3baabaa : SqPack.T5.MidGeo11.Sda748bd858529af5.fees.pass 16 45 (select hg3baabaa hw) (select vg3baabaa vw) = true := by decide +kernel
private theorem g3baabaa : At table 16 45 (1/4096) (1/1024) r3baabaa := windowAt SqPack.T5.Cell20.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3baabaa hg3baabaa vg3baabaa cents3baabaa
private noncomputable def r3baabab : Panel := {r3baaba with yl := r3baaba.yl.mid r3baaba.yr}
private noncomputable def r3baababa : Panel := {r3baabab with xr := r3baabab.xl.mid r3baabab.xr}
private noncomputable def hg3baababa : List (List ℕ) := [[0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3baababa : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,2],[]]
private theorem geom3baababa : SqPack.T5.MidGeo11.Sc0374d6652670be2.fees.valid (1/4096) (1/1024) r3baababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc0374d6652670be2.valid
private theorem cents3baababa : SqPack.T5.MidGeo11.Sc0374d6652670be2.fees.pass 16 45 (select hg3baababa hw) (select vg3baababa vw) = true := by decide +kernel
private theorem g3baababa : At table 16 45 (1/4096) (1/1024) r3baababa := windowAt SqPack.T5.Cell20.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3baababa hg3baababa vg3baababa cents3baababa
private noncomputable def r3baababb : Panel := {r3baabab with xl := r3baabab.xl.mid r3baabab.xr}
private noncomputable def hg3baababb : List (List ℕ) := [[0,0,0,0,0,0,0,1],[4,1,1],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3baababb : List (List ℕ) := [[],[10],[8,0,1],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2],[]]
private theorem geom3baababb : SqPack.T5.MidGeo11.S63a64aad8aa4acf3.fees.valid (1/4096) (1/1024) r3baababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S63a64aad8aa4acf3.valid
private theorem cents3baababb : SqPack.T5.MidGeo11.S63a64aad8aa4acf3.fees.pass 16 45 (select hg3baababb hw) (select vg3baababb vw) = true := by decide +kernel
private theorem g3baababb : At table 16 45 (1/4096) (1/1024) r3baababb := windowAt SqPack.T5.Cell20.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3baababb hg3baababb vg3baababb cents3baababb
private theorem g3baabab : At table 16 45 (1/4096) (1/1024) r3baabab := cutX (region := r3baabab) g3baababa g3baababb
private theorem g3baaba : At table 16 45 (1/4096) (1/1024) r3baaba := cutY (region := r3baaba) g3baabaa g3baabab
private noncomputable def r3baabb : Panel := {r3baab with xl := r3baab.xl.mid r3baab.xr}
private noncomputable def hg3baabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[9,0,0,1,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0,1,0,0,0,1,0],[]]
private noncomputable def vg3baabb : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0],[]]
private theorem geom3baabb : SqPack.T5.MidGeo11.S23359e033e2f23ce.fees.valid (1/4096) (1/1024) r3baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S23359e033e2f23ce.valid
private theorem cents3baabb : SqPack.T5.MidGeo11.S23359e033e2f23ce.fees.pass 16 45 (select hg3baabb hw) (select vg3baabb vw) = true := by decide +kernel
private theorem g3baabb : At table 16 45 (1/4096) (1/1024) r3baabb := windowAt SqPack.T5.Cell20.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3baabb hg3baabb vg3baabb cents3baabb
private theorem g3baab : At table 16 45 (1/4096) (1/1024) r3baab := cutX (region := r3baab) g3baaba g3baabb
private theorem g3baa : At table 16 45 (1/4096) (1/1024) r3baa := cutY (region := r3baa) g3baaa g3baab
private noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
private noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
private noncomputable def r3babaa : Panel := {r3baba with yr := r3baba.yl.mid r3baba.yr}
private noncomputable def hg3babaa : List (List ℕ) := [[1,0,0,0,0,0],[4,1,1],[7,0,0,0,0],[9,0,0,1,0],[8,1,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3babaa : List (List ℕ) := [[],[10],[8,0,1],[12,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2],[]]
private theorem geom3babaa : SqPack.T5.MidGeo11.S19b374946e203db6.fees.valid (1/4096) (1/1024) r3babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S19b374946e203db6.valid
private theorem cents3babaa : SqPack.T5.MidGeo11.S19b374946e203db6.fees.pass 16 45 (select hg3babaa hw) (select vg3babaa vw) = true := by decide +kernel
private theorem g3babaa : At table 16 45 (1/4096) (1/1024) r3babaa := windowAt SqPack.T5.Cell20.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3babaa hg3babaa vg3babaa cents3babaa
private noncomputable def r3babab : Panel := {r3baba with yl := r3baba.yl.mid r3baba.yr}
private noncomputable def r3bababa : Panel := {r3babab with yr := r3babab.yl.mid r3babab.yr}
private noncomputable def hg3bababa : List (List ℕ) := [[0,0,0,0,0,0],[3,0,1,0,0],[7,0,0,0,0],[2,5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3bababa : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[]]
private theorem geom3bababa : SqPack.T5.MidGeo11.Sb9a9d8204fe6d046.fees.valid (1/4096) (1/1024) r3bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb9a9d8204fe6d046.valid
private theorem cents3bababa : SqPack.T5.MidGeo11.Sb9a9d8204fe6d046.fees.pass 16 45 (select hg3bababa hw) (select vg3bababa vw) = true := by decide +kernel
private theorem g3bababa : At table 16 45 (1/4096) (1/1024) r3bababa := windowAt SqPack.T5.Cell20.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3bababa hg3bababa vg3bababa cents3bababa
private noncomputable def r3bababb : Panel := {r3babab with yl := r3babab.yl.mid r3babab.yr}
private noncomputable def hg3bababb : List (List ℕ) := [[1,0,0,0],[4,1,0,0],[7,0,0,0,0],[9,0,0,1,0],[8,1,1,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3bababb : List (List ℕ) := [[],[10],[8,0,1],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2],[]]
private theorem geom3bababb : SqPack.T5.MidGeo11.Sbf675e91f32831fb.fees.valid (1/4096) (1/1024) r3bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbf675e91f32831fb.valid
private theorem cents3bababb : SqPack.T5.MidGeo11.Sbf675e91f32831fb.fees.pass 16 45 (select hg3bababb hw) (select vg3bababb vw) = true := by decide +kernel
private theorem g3bababb : At table 16 45 (1/4096) (1/1024) r3bababb := windowAt SqPack.T5.Cell20.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3bababb hg3bababb vg3bababb cents3bababb
private theorem g3babab : At table 16 45 (1/4096) (1/1024) r3babab := cutY (region := r3babab) g3bababa g3bababb
private theorem g3baba : At table 16 45 (1/4096) (1/1024) r3baba := cutY (region := r3baba) g3babaa g3babab
private noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
private noncomputable def hg3babb : List (List ℕ) := [[1,0,0],[4,1,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3babb : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[]]
private theorem geom3babb : SqPack.T5.MidGeo11.Sf8550cf6a2754699.fees.valid (1/4096) (1/1024) r3babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf8550cf6a2754699.valid
private theorem cents3babb : SqPack.T5.MidGeo11.Sf8550cf6a2754699.fees.pass 16 45 (select hg3babb hw) (select vg3babb vw) = true := by decide +kernel
private theorem g3babb : At table 16 45 (1/4096) (1/1024) r3babb := windowAt SqPack.T5.Cell20.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3babb hg3babb vg3babb cents3babb
private theorem g3bab : At table 16 45 (1/4096) (1/1024) r3bab := cutY (region := r3bab) g3baba g3babb
private theorem g3ba : At table 16 45 (1/4096) (1/1024) r3ba := cutY (region := r3ba) g3baa g3bab
private theorem f3ba : Paid table 20 16 45 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bb : Panel := relative .middle .left 0 0
private noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
private noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
private noncomputable def r3bbaaa : Panel := {r3bbaa with xr := r3bbaa.xl.mid r3bbaa.xr}
private noncomputable def r3bbaaaa : Panel := {r3bbaaa with xr := r3bbaaa.xl.mid r3bbaaa.xr}
private noncomputable def r3bbaaaaa : Panel := {r3bbaaaa with yr := r3bbaaaa.yl.mid r3bbaaaa.yr}
private noncomputable def hg3bbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,2,0,0,1],[]]
private noncomputable def vg3bbaaaaa : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[]]
private theorem geom3bbaaaaa : SqPack.T5.MidGeo11.Sc18378492cfb97b6.fees.valid (1/1024) (1/128) r3bbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc18378492cfb97b6.valid
private theorem cents3bbaaaaa : SqPack.T5.MidGeo11.Sc18378492cfb97b6.fees.pass 16 45 (select hg3bbaaaaa hw) (select vg3bbaaaaa vw) = true := by decide +kernel
private theorem g3bbaaaaa : At table 16 45 (1/1024) (1/128) r3bbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaa hg3bbaaaaa vg3bbaaaaa cents3bbaaaaa
private noncomputable def r3bbaaaab : Panel := {r3bbaaaa with yl := r3bbaaaa.yl.mid r3bbaaaa.yr}
private noncomputable def r3bbaaaaba : Panel := {r3bbaaaab with yr := r3bbaaaab.yl.mid r3bbaaaab.yr}
private noncomputable def hg3bbaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,2,0,0],[]]
private noncomputable def vg3bbaaaaba : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,2],[]]
private theorem geom3bbaaaaba : SqPack.T5.MidGeo11.S8d339686761f45d3.fees.valid (1/1024) (1/128) r3bbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8d339686761f45d3.valid
private theorem cents3bbaaaaba : SqPack.T5.MidGeo11.S8d339686761f45d3.fees.pass 16 45 (select hg3bbaaaaba hw) (select vg3bbaaaaba vw) = true := by decide +kernel
private theorem g3bbaaaaba : At table 16 45 (1/1024) (1/128) r3bbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaba hg3bbaaaaba vg3bbaaaaba cents3bbaaaaba
private noncomputable def r3bbaaaabb : Panel := {r3bbaaaab with yl := r3bbaaaab.yl.mid r3bbaaaab.yr}
private noncomputable def hg3bbaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[7,0,0,0,0],[2,5,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,1],[]]
private noncomputable def vg3bbaaaabb : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[]]
private theorem geom3bbaaaabb : SqPack.T5.MidGeo11.Sb4161726d96978bc.fees.valid (1/1024) (1/128) r3bbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb4161726d96978bc.valid
private theorem cents3bbaaaabb : SqPack.T5.MidGeo11.Sb4161726d96978bc.fees.pass 16 45 (select hg3bbaaaabb hw) (select vg3bbaaaabb vw) = true := by decide +kernel
private theorem g3bbaaaabb : At table 16 45 (1/1024) (1/128) r3bbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabb hg3bbaaaabb vg3bbaaaabb cents3bbaaaabb
private theorem g3bbaaaab : At table 16 45 (1/1024) (1/128) r3bbaaaab := cutY (region := r3bbaaaab) g3bbaaaaba g3bbaaaabb
private theorem g3bbaaaa : At table 16 45 (1/1024) (1/128) r3bbaaaa := cutY (region := r3bbaaaa) g3bbaaaaa g3bbaaaab
private noncomputable def r3bbaaab : Panel := {r3bbaaa with xl := r3bbaaa.xl.mid r3bbaaa.xr}
private noncomputable def hg3bbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0,2,0,0,1,0],[]]
private noncomputable def vg3bbaaab : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0],[]]
private theorem geom3bbaaab : SqPack.T5.MidGeo11.Sdad51fbd5919782d.fees.valid (1/1024) (1/128) r3bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdad51fbd5919782d.valid
private theorem cents3bbaaab : SqPack.T5.MidGeo11.Sdad51fbd5919782d.fees.pass 16 45 (select hg3bbaaab hw) (select vg3bbaaab vw) = true := by decide +kernel
private theorem g3bbaaab : At table 16 45 (1/1024) (1/128) r3bbaaab := windowAt SqPack.T5.Cell20.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaab hg3bbaaab vg3bbaaab cents3bbaaab
private theorem g3bbaaa : At table 16 45 (1/1024) (1/128) r3bbaaa := cutX (region := r3bbaaa) g3bbaaaa g3bbaaab
private noncomputable def r3bbaab : Panel := {r3bbaa with xl := r3bbaa.xl.mid r3bbaa.xr}
private noncomputable def hg3bbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[9,0,0,1,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0,2,0,0,1,0],[]]
private noncomputable def vg3bbaab : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,3],[]]
private theorem geom3bbaab : SqPack.T5.MidGeo11.Sed4f363118da3c66.fees.valid (1/1024) (1/128) r3bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sed4f363118da3c66.valid
private theorem cents3bbaab : SqPack.T5.MidGeo11.Sed4f363118da3c66.fees.pass 16 45 (select hg3bbaab hw) (select vg3bbaab vw) = true := by decide +kernel
private theorem g3bbaab : At table 16 45 (1/1024) (1/128) r3bbaab := windowAt SqPack.T5.Cell20.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbaab hg3bbaab vg3bbaab cents3bbaab
private theorem g3bbaa : At table 16 45 (1/1024) (1/128) r3bbaa := cutX (region := r3bbaa) g3bbaaa g3bbaab
private noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
private noncomputable def r3bbaba : Panel := {r3bbab with xr := r3bbab.xl.mid r3bbab.xr}
private noncomputable def r3bbabaa : Panel := {r3bbaba with yr := r3bbaba.yl.mid r3bbaba.yr}
private noncomputable def hg3bbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3bbabaa : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,2],[]]
private theorem geom3bbabaa : SqPack.T5.MidGeo11.S912658c36c64fa7a.fees.valid (1/1024) (1/128) r3bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S912658c36c64fa7a.valid
private theorem cents3bbabaa : SqPack.T5.MidGeo11.S912658c36c64fa7a.fees.pass 16 45 (select hg3bbabaa hw) (select vg3bbabaa vw) = true := by decide +kernel
private theorem g3bbabaa : At table 16 45 (1/1024) (1/128) r3bbabaa := windowAt SqPack.T5.Cell20.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaa hg3bbabaa vg3bbabaa cents3bbabaa
private noncomputable def r3bbabab : Panel := {r3bbaba with yl := r3bbaba.yl.mid r3bbaba.yr}
private noncomputable def r3bbababa : Panel := {r3bbabab with yr := r3bbabab.yl.mid r3bbabab.yr}
private noncomputable def hg3bbababa : List (List ℕ) := [[0,0,0,0,0,0,0,1],[3,0,1,0,0],[7,0,0,0,0],[2,5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbababa : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[]]
private theorem geom3bbababa : SqPack.T5.MidGeo11.S310793e9c041b02e.fees.valid (1/1024) (1/128) r3bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S310793e9c041b02e.valid
private theorem cents3bbababa : SqPack.T5.MidGeo11.S310793e9c041b02e.fees.pass 16 45 (select hg3bbababa hw) (select vg3bbababa vw) = true := by decide +kernel
private theorem g3bbababa : At table 16 45 (1/1024) (1/128) r3bbababa := windowAt SqPack.T5.Cell20.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbababa hg3bbababa vg3bbababa cents3bbababa
private noncomputable def r3bbababb : Panel := {r3bbabab with yl := r3bbabab.yl.mid r3bbabab.yr}
private noncomputable def hg3bbababb : List (List ℕ) := [[0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3bbababb : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,3],[]]
private theorem geom3bbababb : SqPack.T5.MidGeo11.S5ca2794ad2288b9a.fees.valid (1/1024) (1/128) r3bbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5ca2794ad2288b9a.valid
private theorem cents3bbababb : SqPack.T5.MidGeo11.S5ca2794ad2288b9a.fees.pass 16 45 (select hg3bbababb hw) (select vg3bbababb vw) = true := by decide +kernel
private theorem g3bbababb : At table 16 45 (1/1024) (1/128) r3bbababb := windowAt SqPack.T5.Cell20.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbababb hg3bbababb vg3bbababb cents3bbababb
private theorem g3bbabab : At table 16 45 (1/1024) (1/128) r3bbabab := cutY (region := r3bbabab) g3bbababa g3bbababb
private theorem g3bbaba : At table 16 45 (1/1024) (1/128) r3bbaba := cutY (region := r3bbaba) g3bbabaa g3bbabab
private noncomputable def r3bbabb : Panel := {r3bbab with xl := r3bbab.xl.mid r3bbab.xr}
private noncomputable def r3bbabba : Panel := {r3bbabb with yr := r3bbabb.yl.mid r3bbabb.yr}
private noncomputable def hg3bbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0,2,0,0,1,0],[]]
private noncomputable def vg3bbabba : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,3],[]]
private theorem geom3bbabba : SqPack.T5.MidGeo11.S0f91cbe67bc670a9.fees.valid (1/1024) (1/128) r3bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0f91cbe67bc670a9.valid
private theorem cents3bbabba : SqPack.T5.MidGeo11.S0f91cbe67bc670a9.fees.pass 16 45 (select hg3bbabba hw) (select vg3bbabba vw) = true := by decide +kernel
private theorem g3bbabba : At table 16 45 (1/1024) (1/128) r3bbabba := windowAt SqPack.T5.Cell20.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabba hg3bbabba vg3bbabba cents3bbabba
private noncomputable def r3bbabbb : Panel := {r3bbabb with yl := r3bbabb.yl.mid r3bbabb.yr}
private noncomputable def hg3bbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,1,1],[7,0,0,0,0],[9,0,0,1,0],[8,1,1,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3bbabbb : List (List ℕ) := [[],[10],[8,0,1],[12,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[]]
private theorem geom3bbabbb : SqPack.T5.MidGeo11.S797f0899dcc375f7.fees.valid (1/1024) (1/128) r3bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S797f0899dcc375f7.valid
private theorem cents3bbabbb : SqPack.T5.MidGeo11.S797f0899dcc375f7.fees.pass 16 45 (select hg3bbabbb hw) (select vg3bbabbb vw) = true := by decide +kernel
private theorem g3bbabbb : At table 16 45 (1/1024) (1/128) r3bbabbb := windowAt SqPack.T5.Cell20.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbb hg3bbabbb vg3bbabbb cents3bbabbb
private theorem g3bbabb : At table 16 45 (1/1024) (1/128) r3bbabb := cutY (region := r3bbabb) g3bbabba g3bbabbb
private theorem g3bbab : At table 16 45 (1/1024) (1/128) r3bbab := cutX (region := r3bbab) g3bbaba g3bbabb
private theorem g3bba : At table 16 45 (1/1024) (1/128) r3bba := cutY (region := r3bba) g3bbaa g3bbab
private noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
private noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
private noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
private noncomputable def hg3bbbaa : List (List ℕ) := [[0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3bbbaa : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,2],[]]
private theorem geom3bbbaa : SqPack.T5.MidGeo11.Sf18129fd49d3991e.fees.valid (1/1024) (1/128) r3bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf18129fd49d3991e.valid
private theorem cents3bbbaa : SqPack.T5.MidGeo11.Sf18129fd49d3991e.fees.pass 16 45 (select hg3bbbaa hw) (select vg3bbbaa vw) = true := by decide +kernel
private theorem g3bbbaa : At table 16 45 (1/1024) (1/128) r3bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaa hg3bbbaa vg3bbbaa cents3bbbaa
private noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
private noncomputable def r3bbbaba : Panel := {r3bbbab with xr := r3bbbab.xl.mid r3bbbab.xr}
private noncomputable def hg3bbbaba : List (List ℕ) := [[0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3bbbaba : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,3],[]]
private theorem geom3bbbaba : SqPack.T5.MidGeo11.Sca24da6c2b9bceb9.fees.valid (1/1024) (1/128) r3bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sca24da6c2b9bceb9.valid
private theorem cents3bbbaba : SqPack.T5.MidGeo11.Sca24da6c2b9bceb9.fees.pass 16 45 (select hg3bbbaba hw) (select vg3bbbaba vw) = true := by decide +kernel
private theorem g3bbbaba : At table 16 45 (1/1024) (1/128) r3bbbaba := windowAt SqPack.T5.Cell20.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaba hg3bbbaba vg3bbbaba cents3bbbaba
private noncomputable def r3bbbabb : Panel := {r3bbbab with xl := r3bbbab.xl.mid r3bbbab.xr}
private noncomputable def hg3bbbabb : List (List ℕ) := [[1,0,0,0,0],[4,1,1],[7,0,0,0,0],[9,0,0,1,0],[8,1,1,0,1],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3bbbabb : List (List ℕ) := [[],[10],[8,0,1],[12,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2],[]]
private theorem geom3bbbabb : SqPack.T5.MidGeo11.S0f651a81827d8e3a.fees.valid (1/1024) (1/128) r3bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0f651a81827d8e3a.valid
private theorem cents3bbbabb : SqPack.T5.MidGeo11.S0f651a81827d8e3a.fees.pass 16 45 (select hg3bbbabb hw) (select vg3bbbabb vw) = true := by decide +kernel
private theorem g3bbbabb : At table 16 45 (1/1024) (1/128) r3bbbabb := windowAt SqPack.T5.Cell20.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabb hg3bbbabb vg3bbbabb cents3bbbabb
private theorem g3bbbab : At table 16 45 (1/1024) (1/128) r3bbbab := cutX (region := r3bbbab) g3bbbaba g3bbbabb
private theorem g3bbba : At table 16 45 (1/1024) (1/128) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
private noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
private noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
private noncomputable def hg3bbbba : List (List ℕ) := [[1,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3bbbba : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[]]
private theorem geom3bbbba : SqPack.T5.MidGeo11.Sb07ebe554b8d41d4.fees.valid (1/1024) (1/128) r3bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb07ebe554b8d41d4.valid
private theorem cents3bbbba : SqPack.T5.MidGeo11.Sb07ebe554b8d41d4.fees.pass 16 45 (select hg3bbbba hw) (select vg3bbbba vw) = true := by decide +kernel
private theorem g3bbbba : At table 16 45 (1/1024) (1/128) r3bbbba := windowAt SqPack.T5.Cell20.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbba hg3bbbba vg3bbbba cents3bbbba
private noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
private noncomputable def hg3bbbbb : List (List ℕ) := [[3],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3bbbbb : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0],[]]
private theorem geom3bbbbb : SqPack.T5.MidGeo11.Sdaecaa3fcd3c06cd.fees.valid (1/1024) (1/128) r3bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdaecaa3fcd3c06cd.valid
private theorem cents3bbbbb : SqPack.T5.MidGeo11.Sdaecaa3fcd3c06cd.fees.pass 16 45 (select hg3bbbbb hw) (select vg3bbbbb vw) = true := by decide +kernel
private theorem g3bbbbb : At table 16 45 (1/1024) (1/128) r3bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbb hg3bbbbb vg3bbbbb cents3bbbbb
private theorem g3bbbb : At table 16 45 (1/1024) (1/128) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
private theorem g3bbb : At table 16 45 (1/1024) (1/128) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
private theorem g3bb : At table 16 45 (1/1024) (1/128) r3bb := cutY (region := r3bb) g3bba g3bbb
private theorem f3bb : Paid table 20 16 45 .middle .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bb
private theorem f3b : Paid table 20 16 45 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 20 16 45 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 16 45 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 16 45 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 16 45 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[4,1,0],[7,0,0,0,0],[2,5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[10]]
private noncomputable def vg5 : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 16 45 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 16 45 0 (1/128) r5 := windowAt SqPack.T5.Cell20.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 20 16 45 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
private noncomputable def hg6a : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[]]
private theorem geom6a : SqPack.T5.MidGeo11.S822ead38f9943fdf.fees.valid 0 (1/128) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S822ead38f9943fdf.valid
private theorem cents6a : SqPack.T5.MidGeo11.S822ead38f9943fdf.fees.pass 16 45 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 16 45 0 (1/128) r6a := windowAt SqPack.T5.Cell20.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
private noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
private noncomputable def hg6ba : List (List ℕ) := [[0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[]]
private theorem geom6ba : SqPack.T5.MidGeo11.Sbaa789922a8086c5.fees.valid 0 (1/128) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbaa789922a8086c5.valid
private theorem cents6ba : SqPack.T5.MidGeo11.Sbaa789922a8086c5.fees.pass 16 45 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 16 45 0 (1/128) r6ba := windowAt SqPack.T5.Cell20.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
private noncomputable def hg6bb : List (List ℕ) := [[1,0,0,0],[4,1,1],[7,0,0,0,0],[9,0,0,1,0],[8,1,1,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[10],[8,0,1],[12,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[]]
private theorem geom6bb : SqPack.T5.MidGeo11.Sffcd20f07e48fbf5.fees.valid 0 (1/128) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sffcd20f07e48fbf5.valid
private theorem cents6bb : SqPack.T5.MidGeo11.Sffcd20f07e48fbf5.fees.pass 16 45 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 16 45 0 (1/128) r6bb := windowAt SqPack.T5.Cell20.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem g6b : At table 16 45 0 (1/128) r6b := cutY (region := r6b) g6ba g6bb
private theorem g6 : At table 16 45 0 (1/128) r6 := cutY (region := r6) g6a g6b
private theorem f6 : Paid table 20 16 45 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[8],[7,0,0,0,0],[9,0,0,1],[8,1,1,2],[11,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[10],[8,0,1],[12,0,1],[9,0,2,1,0],[8,0,0,0,1],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,3,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 16 45 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 16 45 0 (1/128) r7 := windowAt SqPack.T5.Cell20.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 16 45 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[4],[7,0,0,0,0],[9,0,0,1],[8,1,1,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[10],[8,0,1],[12,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.pass 16 45 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 16 45 0 (1/128) r8 := windowAt SqPack.T5.Cell20.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 20 16 45 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 16 45 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut16N45B0
