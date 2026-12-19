import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.WideGeo11.P000
import SqPack.T5.WideGeo11.P029
import SqPack.T5.WideGeo11.P055
import SqPack.T5.WideGeo11.P082
import SqPack.T5.WideGeo11.P1011
import SqPack.T5.WideGeo11.P1015
import SqPack.T5.WideGeo11.P1020
import SqPack.T5.WideGeo11.P1026
import SqPack.T5.WideGeo11.P1049
import SqPack.T5.WideGeo11.P1107
import SqPack.T5.WideGeo11.P119
import SqPack.T5.WideGeo11.P121
import SqPack.T5.WideGeo11.P163
import SqPack.T5.WideGeo11.P172
import SqPack.T5.WideGeo11.P198
import SqPack.T5.WideGeo11.P201
import SqPack.T5.WideGeo11.P215
import SqPack.T5.WideGeo11.P219
import SqPack.T5.WideGeo11.P230
import SqPack.T5.WideGeo11.P231
import SqPack.T5.WideGeo11.P235
import SqPack.T5.WideGeo11.P241
import SqPack.T5.WideGeo11.P270
import SqPack.T5.WideGeo11.P294
import SqPack.T5.WideGeo11.P305
import SqPack.T5.WideGeo11.P309
import SqPack.T5.WideGeo11.P321
import SqPack.T5.WideGeo11.P344
import SqPack.T5.WideGeo11.P353
import SqPack.T5.WideGeo11.P396
import SqPack.T5.WideGeo11.P415
import SqPack.T5.WideGeo11.P442
import SqPack.T5.WideGeo11.P447
import SqPack.T5.WideGeo11.P458
import SqPack.T5.WideGeo11.P473
import SqPack.T5.WideGeo11.P474
import SqPack.T5.WideGeo11.P505
import SqPack.T5.WideGeo11.P506
import SqPack.T5.WideGeo11.P517
import SqPack.T5.WideGeo11.P538
import SqPack.T5.WideGeo11.P550
import SqPack.T5.WideGeo11.P620
import SqPack.T5.WideGeo11.P689
import SqPack.T5.WideGeo11.P696
import SqPack.T5.WideGeo11.P709
import SqPack.T5.WideGeo11.P724
import SqPack.T5.WideGeo11.P739
import SqPack.T5.WideGeo11.P757
import SqPack.T5.WideGeo11.P766
import SqPack.T5.WideGeo11.P770
import SqPack.T5.WideGeo11.P771
import SqPack.T5.WideGeo11.P774
import SqPack.T5.WideGeo11.P789
import SqPack.T5.WideGeo11.P793
import SqPack.T5.WideGeo11.P795
import SqPack.T5.WideGeo11.P801
import SqPack.T5.WideGeo11.P810
import SqPack.T5.WideGeo11.P813
import SqPack.T5.WideGeo11.P815
import SqPack.T5.WideGeo11.P840
import SqPack.T5.WideGeo11.P845
import SqPack.T5.WideGeo11.P867
import SqPack.T5.WideGeo11.P882
import SqPack.T5.WideGeo11.P904
import SqPack.T5.WideGeo11.P943
import SqPack.T5.WideGeo11.P979
import SqPack.T5.WideGeo11.P980
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut44N16B0
private noncomputable def hw : List (List GridLayer) := [[⟨11,29,142,1⟩,⟨11,38,3,2⟩,⟨11,39,1,814940⟩,⟨11,42,116,1⟩,⟨11,44,7,100295⟩,⟨11,44,6,26388⟩,⟨11,44,4,142299⟩,⟨11,44,3,77677⟩,⟨11,44,2,158016⟩,⟨11,44,1,135128⟩,⟨11,49,1,2954⟩],[⟨12,21,19,1⟩,⟨12,36,4,5568⟩,⟨12,37,3,23628⟩,⟨12,39,1,1617401⟩,⟨12,41,118,1⟩,⟨12,42,116,1⟩,⟨12,42,1,2⟩,⟨12,44,6,1⟩,⟨12,44,2,1⟩,⟨12,47,1,5⟩,⟨12,49,1,1238501⟩],[⟨13,21,158,1⟩,⟨13,32,9,1⟩,⟨13,35,5,1⟩,⟨13,36,4,40622⟩,⟨13,39,1,6168560⟩,⟨13,43,114,1⟩,⟨13,44,8,1⟩,⟨13,45,7,4⟩,⟨13,46,2,2324803⟩,⟨13,47,1,1426855⟩,⟨13,49,2,249218⟩,⟨13,49,1,8015423⟩],[⟨14,21,158,1⟩,⟨14,31,138,1⟩,⟨14,32,19,1⟩,⟨14,32,9,2⟩,⟨14,32,8,1⟩,⟨14,34,6,1⟩,⟨14,38,2,20⟩,⟨14,39,1,13219024⟩,⟨14,42,9,4⟩,⟨14,42,1,1⟩,⟨14,44,4,20⟩,⟨14,44,2,160554⟩,⟨14,45,1,6379141⟩,⟨14,47,1,844640⟩,⟨14,49,2,124423⟩,⟨14,49,1,12316417⟩],[⟨15,12,176,1⟩,⟨15,21,158,2⟩,⟨15,31,138,1⟩,⟨15,31,39,1⟩,⟨15,31,29,2⟩,⟨15,34,16,1⟩,⟨15,37,13,8⟩,⟨15,37,2,150833⟩,⟨15,38,1,16476910⟩,⟨15,40,10,12⟩,⟨15,40,3,3541⟩,⟨15,41,2,4527674⟩,⟨15,41,1,4097914⟩,⟨15,44,6,47⟩,⟨15,44,2,12⟩,⟨15,44,1,9599740⟩,⟨15,47,3,11311⟩,⟨15,47,2,7858203⟩,⟨15,48,1,6176676⟩],[⟨16,11,178,1⟩,⟨16,31,138,1⟩,⟨16,31,9,3⟩,⟨16,33,7,10⟩,⟨16,33,6,6⟩,⟨16,36,3,433522⟩,⟨16,37,2,530093⟩,⟨16,41,19,1⟩,⟨16,41,9,4⟩,⟨16,41,8,18⟩,⟨16,41,4,10261⟩,⟨16,42,3,1840070⟩,⟨16,43,2,2025491⟩,⟨16,43,1,2690469⟩,⟨16,46,3,4114782⟩,⟨16,47,2,354427⟩,⟨16,47,1,13157767⟩],[⟨17,11,178,1⟩,⟨17,21,158,1⟩,⟨17,31,9,4⟩,⟨17,33,7,9⟩,⟨17,33,6,3⟩,⟨17,41,19,1⟩,⟨17,41,9,4⟩,⟨17,41,8,2⟩,⟨17,41,6,3⟩,⟨17,41,1,39755⟩,⟨17,43,4,35⟩,⟨17,43,1,10173036⟩,⟨17,45,2,4454216⟩,⟨17,46,1,28903966⟩,⟨17,48,1,10537⟩],[⟨18,11,178,1⟩,⟨18,18,164,2⟩,⟨18,21,158,1⟩,⟨18,21,19,1⟩,⟨18,31,9,20⟩,⟨18,33,7,26⟩,⟨18,33,6,3797⟩,⟨18,37,2,13535⟩,⟨18,38,1,5656144⟩,⟨18,41,19,3⟩,⟨18,41,9,61⟩,⟨18,41,8,1406965⟩,⟨18,41,6,1285156⟩,⟨18,41,5,1996555⟩,⟨18,42,4,1925149⟩,⟨18,43,3,3580668⟩,⟨18,44,2,19391746⟩,⟨18,45,1,106094⟩,⟨18,48,1,1147776⟩],[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,27,146,3⟩,⟨19,37,126,1550663⟩,⟨19,37,10,1356682⟩,⟨19,37,9,1523681⟩,⟨19,38,8,587808⟩,⟨19,39,7,491630⟩,⟨19,39,3,178135⟩,⟨19,39,1,7743129⟩,⟨19,41,1,710284⟩,⟨19,43,3,1200153⟩,⟨19,43,1,3680183⟩,⟨19,45,1,27687⟩,⟨19,48,104,818166⟩,⟨19,48,4,3317935⟩,⟨19,49,3,1337463⟩,⟨19,49,2,106014⟩,⟨19,49,1,7420291⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,31,138,2442818⟩,⟨20,31,9,6578661⟩,⟨20,31,8,2933234⟩,⟨20,32,7,129502⟩,⟨20,41,118,1529177⟩,⟨20,41,9,2866584⟩,⟨20,41,8,1473474⟩,⟨20,42,7,1158614⟩,⟨20,42,6,3158964⟩,⟨20,43,5,2536319⟩,⟨20,43,4,1059352⟩,⟨20,44,3,3239572⟩,⟨20,44,2,2210892⟩,⟨20,44,1,211640⟩],[⟨21,32,9,2⟩,⟨21,39,1,2159111⟩,⟨21,42,116,1⟩,⟨21,42,9,5⟩,⟨21,42,6,57824⟩,⟨21,42,5,13031⟩,⟨21,43,4,57982⟩,⟨21,44,3,368746⟩,⟨21,44,2,84496⟩,⟨21,44,1,145347⟩,⟨21,49,2,8⟩,⟨21,49,1,208230⟩],[⟨22,5,190,1⟩,⟨22,32,136,1⟩,⟨22,32,8,2⟩,⟨22,37,3,1810597⟩,⟨22,39,1,144344⟩,⟨22,41,40,1⟩,⟨22,41,20,1⟩,⟨22,42,9,3⟩,⟨22,42,4,4⟩,⟨22,42,1,152132⟩,⟨22,44,2,1000960⟩,⟨22,45,1,2335976⟩,⟨22,47,4,9⟩,⟨22,47,1,3210735⟩,⟨22,49,2,328311⟩,⟨22,49,1,277954⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨39,3,194,2⟩,⟨39,5,190,2⟩,⟨39,6,188,211⟩,⟨39,6,9,590857⟩,⟨39,11,4,190971⟩,⟨39,12,3,1293674⟩,⟨39,13,2,1503382⟩,⟨39,13,1,320035⟩,⟨39,16,168,4017⟩,⟨39,16,5,63014⟩,⟨39,17,4,561374⟩,⟨39,17,3,687708⟩,⟨39,18,2,4928793⟩,⟨39,19,1,1997079⟩,⟨39,22,156,74925⟩,⟨39,22,4,543435⟩],[⟨40,2,196,113637⟩,⟨40,3,194,1885708⟩,⟨40,11,178,354711⟩,⟨40,11,9,5996013⟩,⟨40,12,8,7351652⟩,⟨40,13,7,13521058⟩,⟨40,13,3,3436292⟩,⟨40,14,2,1925981⟩,⟨40,14,1,11685493⟩,⟨40,17,3,3757388⟩,⟨40,18,2,5278713⟩,⟨40,19,1,1074879⟩,⟨40,21,158,506907⟩,⟨40,21,9,8768290⟩,⟨40,22,8,169564⟩],[⟨41,4,192,1⟩,⟨41,6,5,2⟩,⟨41,13,7,4⟩,⟨41,14,6,8448⟩,⟨41,14,1,561293⟩,⟨41,16,4,6891⟩,⟨41,17,3,204149⟩,⟨41,18,2,152848⟩,⟨41,19,1,6469608⟩,⟨41,22,156,1⟩,⟨41,22,8,9⟩,⟨41,22,3,86613⟩,⟨41,22,2,138366⟩],[⟨42,4,192,1⟩,⟨42,5,7,2⟩,⟨42,7,4,5⟩,⟨42,8,3,25637⟩,⟨42,13,174,1⟩,⟨42,14,7,2⟩,⟨42,14,6,3117⟩,⟨42,14,2,514399⟩,⟨42,15,1,1176527⟩,⟨42,17,3,516265⟩,⟨42,18,2,1676800⟩,⟨42,19,1,10957911⟩,⟨42,22,156,2⟩,⟨42,22,8,16⟩],[⟨43,5,190,1⟩,⟨43,6,6,5⟩,⟨43,7,5,444469⟩,⟨43,7,4,1977356⟩,⟨43,13,174,2⟩,⟨43,14,172,9⟩,⟨43,14,9,3⟩,⟨43,14,8,8⟩,⟨43,15,7,24026⟩,⟨43,16,6,664096⟩,⟨43,17,5,624131⟩,⟨43,17,3,1893950⟩,⟨43,18,2,89910⟩,⟨43,19,1,11081983⟩,⟨43,21,1,390182⟩],[⟨44,3,194,1⟩,⟨44,6,6,2⟩,⟨44,7,5,3⟩,⟨44,7,4,208982⟩,⟨44,13,174,8⟩,⟨44,13,57,1⟩,⟨44,14,56,13⟩,⟨44,14,36,30⟩,⟨44,14,1,4395192⟩,⟨44,16,34,40341⟩,⟨44,16,9,1394997⟩,⟨44,16,5,52424⟩,⟨44,17,4,1658728⟩,⟨44,17,1,331653⟩,⟨44,19,2,160599⟩,⟨44,19,1,3106021⟩,⟨44,22,3,138972⟩,⟨44,22,2,708516⟩],[⟨45,3,194,1⟩,⟨45,4,192,1⟩,⟨45,4,8,1⟩,⟨45,6,6,14⟩,⟨45,6,5,2⟩,⟨45,7,4,2794537⟩,⟨45,13,174,3⟩,⟨45,13,37,2⟩,⟨45,13,18,50⟩,⟨45,14,17,37939⟩,⟨45,14,7,70745⟩,⟨45,14,1,1576193⟩,⟨45,16,5,195199⟩,⟨45,16,4,3076157⟩,⟨45,16,1,6531666⟩,⟨45,18,2,2503648⟩,⟨45,18,1,7289936⟩,⟨45,22,9,510802⟩],[⟨46,2,196,1⟩,⟨46,3,194,1⟩,⟨46,5,190,1⟩,⟨46,5,6,4⟩,⟨46,13,174,2⟩,⟨46,13,67,1⟩,⟨46,13,37,5⟩,⟨46,13,9,53⟩,⟨46,13,3,21121⟩,⟨46,13,2,2079660⟩,⟨46,14,1,1096449⟩,⟨46,17,5,211016⟩,⟨46,17,4,554284⟩,⟨46,17,3,4985411⟩,⟨46,17,1,6360120⟩,⟨46,19,1,1297075⟩],[⟨47,2,196,1⟩,⟨47,4,192,4⟩,⟨47,6,188,4⟩,⟨47,6,15,11⟩,⟨47,6,6,13⟩,⟨47,11,1,130121⟩,⟨47,13,1,2714148⟩,⟨47,15,6,1641480⟩,⟨47,16,5,297230⟩,⟨47,16,4,4131913⟩,⟨47,16,1,2688019⟩,⟨47,18,2,664538⟩,⟨47,19,1,12386277⟩,⟨47,22,156,11⟩,⟨47,22,1,8880⟩],[⟨48,2,196,1⟩,⟨48,3,194,1⟩,⟨48,4,192,3⟩,⟨48,4,7,56790⟩,⟨48,5,6,1346178⟩,⟨48,7,4,69268⟩,⟨48,12,176,7⟩,⟨48,12,4,1⟩,⟨48,13,3,118162⟩,⟨48,13,1,1707482⟩,⟨48,15,1,4103332⟩,⟨48,17,166,10⟩,⟨48,17,7,205588⟩,⟨48,17,6,482560⟩,⟨48,17,5,1202425⟩,⟨48,17,4,987014⟩,⟨48,17,3,822232⟩,⟨48,18,2,1445046⟩,⟨48,19,1,6470741⟩],[⟨49,2,196,1⟩,⟨49,3,194,2⟩,⟨49,3,18,4⟩,⟨49,11,10,12⟩,⟨49,11,4,131395⟩,⟨49,11,2,437773⟩,⟨49,12,1,1872162⟩,⟨49,14,1,2432590⟩,⟨49,16,5,11494⟩,⟨49,16,4,217839⟩,⟨49,17,3,1318286⟩,⟨49,18,2,2433510⟩,⟨49,19,1,5065477⟩,⟨49,22,156,6⟩,⟨49,22,21,1⟩,⟨49,22,11,14⟩,⟨49,22,9,132654⟩,⟨49,22,4,48893⟩,⟨49,22,3,752487⟩],[⟨50,2,196,80762⟩,⟨50,3,194,1941006⟩,⟨50,11,178,25530⟩,⟨50,11,9,4027060⟩,⟨50,12,8,8481883⟩,⟨50,13,7,11057867⟩,⟨50,13,3,9046165⟩,⟨50,13,2,1258260⟩,⟨50,14,1,10742532⟩,⟨50,17,3,7445905⟩,⟨50,18,2,3219017⟩,⟨50,18,1,5159922⟩,⟨50,21,158,167171⟩,⟨50,21,9,7758448⟩,⟨50,21,1,1336665⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 44 16 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 16 44 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def hg0a : List (List ℕ) := [[],[3],[4,3,0],[7,4,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7],[]]
private noncomputable def vg0a : List (List ℕ) := [[10,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1],[7,0,0,0,0],[9,0,0,1],[8,1,1,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[4,0,0,0,1,0],[]]
private theorem geom0a : SqPack.T5.WideGeo11.S2d4beeb20c78255b.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2d4beeb20c78255b.valid
private theorem cents0a : SqPack.T5.WideGeo11.S2d4beeb20c78255b.fees.pass 44 16 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 44 16 0 (1/128) r0a := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def hg0ba : List (List ℕ) := [[],[3],[4,3,0],[7,4,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,2],[]]
private noncomputable def vg0ba : List (List ℕ) := [[10,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[]]
private theorem geom0ba : SqPack.T5.WideGeo11.Saa722f5b0cd92b72.fees.valid 0 (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Saa722f5b0cd92b72.valid
private theorem cents0ba : SqPack.T5.WideGeo11.Saa722f5b0cd92b72.fees.pass 44 16 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 44 16 0 (1/128) r0ba := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def hg0bb : List (List ℕ) := [[],[3],[4,3,0],[7,4,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,2],[]]
private noncomputable def vg0bb : List (List ℕ) := [[10],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[]]
private theorem geom0bb : SqPack.T5.WideGeo11.Sac959a0db487a769.fees.valid 0 (1/128) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sac959a0db487a769.valid
private theorem cents0bb : SqPack.T5.WideGeo11.Sac959a0db487a769.fees.pass 44 16 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 44 16 0 (1/128) r0bb := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 44 16 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
private theorem g0 : At table 44 16 0 (1/128) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 20 44 16 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[3],[4,3,0],[7,4,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,5],[]]
private noncomputable def vg1a : List (List ℕ) := [[10,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[6,1],[7,0,0,0,0],[9,0,0,1],[8,1,1,2],[11,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[5,0,0,1,0],[]]
private theorem geom1a : SqPack.T5.WideGeo11.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S64e582c7904de734.valid
private theorem cents1a : SqPack.T5.WideGeo11.S64e582c7904de734.fees.pass 44 16 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 44 16 0 (1/128) r1a := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def hg1b : List (List ℕ) := [[],[3],[4,3,0],[7,3,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,2,0,0,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[12],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[]]
private theorem geom1b : SqPack.T5.WideGeo11.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S677f362d835ed9e9.valid
private theorem cents1b : SqPack.T5.WideGeo11.S677f362d835ed9e9.fees.pass 44 16 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 44 16 0 (1/128) r1b := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem g1 : At table 44 16 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 20 44 16 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[3],[4,3,0],[7,3,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,2,1,0],[]]
private noncomputable def vg2 : List (List ℕ) := [[9,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[9,0,0,1,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0],[]]
private theorem geom2 : SqPack.T5.WideGeo11.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.WideGeo11.Se4e6eceb89f9282a.fees.pass 44 16 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 44 16 0 (1/128) r2 := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 20 44 16 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[10],[4,3,0,1],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,2],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[]]
private theorem geom3 : SqPack.T5.WideGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.WideGeo11.S421c06faea9ca42d.fees.pass 44 16 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 44 16 0 (1/128) r3 := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 44 16 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[10],[4,3,0,1],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,2],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,1],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[]]
private theorem geom4 : SqPack.T5.WideGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.WideGeo11.S9cd41c0fe48edfcf.fees.pass 44 16 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 44 16 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 44 16 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[],[4,3,0,1],[7,4,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[6,1],[7,0,0,0,0],[9,0,0,1],[8,1,1,2],[11,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,1,0,0,0],[]]
private theorem geom5 : SqPack.T5.WideGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.WideGeo11.S2c890c25b83441fb.fees.pass 44 16 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 44 16 0 (1/128) r5 := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 20 44 16 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
private noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
private noncomputable def hg6aaa : List (List ℕ) := [[],[10],[8,0,1],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[]]
private noncomputable def vg6aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1]]
private theorem geom6aaa : SqPack.T5.WideGeo11.S71a8269af0c4fec5.fees.valid 0 (1/4096) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S71a8269af0c4fec5.valid
private theorem cents6aaa : SqPack.T5.WideGeo11.S71a8269af0c4fec5.fees.pass 44 16 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
private theorem g6aaa : At table 44 16 0 (1/4096) r6aaa := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
private noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
private noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
private noncomputable def hg6aaba : List (List ℕ) := [[],[10],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
private noncomputable def vg6aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1,0]]
private theorem geom6aaba : SqPack.T5.WideGeo11.S482db87a29865dac.fees.valid 0 (1/4096) r6aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S482db87a29865dac.valid
private theorem cents6aaba : SqPack.T5.WideGeo11.S482db87a29865dac.fees.pass 44 16 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
private theorem g6aaba : At table 44 16 0 (1/4096) r6aaba := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
private noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
private noncomputable def hg6aabb : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3],[]]
private noncomputable def vg6aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0]]
private theorem geom6aabb : SqPack.T5.WideGeo11.S9fec87cfe367c195.fees.valid 0 (1/4096) r6aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9fec87cfe367c195.valid
private theorem cents6aabb : SqPack.T5.WideGeo11.S9fec87cfe367c195.fees.pass 44 16 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
private theorem g6aabb : At table 44 16 0 (1/4096) r6aabb := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
private theorem g6aab : At table 44 16 0 (1/4096) r6aab := cutX (region := r6aab) g6aaba g6aabb
private theorem g6aa : At table 44 16 0 (1/4096) r6aa := cutX (region := r6aa) g6aaa g6aab
private noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
private noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
private noncomputable def hg6aba : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,0,0],[11,0,2,1,0],[10,0,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2],[]]
private noncomputable def vg6aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[7,0,0,0,0],[2,5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
private theorem geom6aba : SqPack.T5.WideGeo11.S9b3c0da19acac3d3.fees.valid 0 (1/4096) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9b3c0da19acac3d3.valid
private theorem cents6aba : SqPack.T5.WideGeo11.S9b3c0da19acac3d3.fees.pass 44 16 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
private theorem g6aba : At table 44 16 0 (1/4096) r6aba := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
private noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
private noncomputable def hg6abb : List (List ℕ) := [[],[10],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
private noncomputable def vg6abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0],[4,1,1],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0]]
private theorem geom6abb : SqPack.T5.WideGeo11.S78e359eb19fe4128.fees.valid 0 (1/4096) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S78e359eb19fe4128.valid
private theorem cents6abb : SqPack.T5.WideGeo11.S78e359eb19fe4128.fees.pass 44 16 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
private theorem g6abb : At table 44 16 0 (1/4096) r6abb := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
private theorem g6ab : At table 44 16 0 (1/4096) r6ab := cutX (region := r6ab) g6aba g6abb
private theorem g6a : At table 44 16 0 (1/4096) r6a := cutX (region := r6a) g6aa g6ab
private theorem f6a : Paid table 20 44 16 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
private noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
private noncomputable def hg6baaa : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[]]
private noncomputable def vg6baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1]]
private theorem geom6baaa : SqPack.T5.WideGeo11.S303ea4084f712024.fees.valid (1/4096) (1/1024) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S303ea4084f712024.valid
private theorem cents6baaa : SqPack.T5.WideGeo11.S303ea4084f712024.fees.pass 44 16 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
private theorem g6baaa : At table 44 16 (1/4096) (1/1024) r6baaa := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
private noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
private noncomputable def r6baaba : Panel := {r6baab with xr := r6baab.xl.mid r6baab.xr}
private noncomputable def hg6baaba : List (List ℕ) := [[],[10],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[]]
private noncomputable def vg6baaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1,0]]
private theorem geom6baaba : SqPack.T5.WideGeo11.S251252d7291141db.fees.valid (1/4096) (1/1024) r6baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S251252d7291141db.valid
private theorem cents6baaba : SqPack.T5.WideGeo11.S251252d7291141db.fees.pass 44 16 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
private theorem g6baaba : At table 44 16 (1/4096) (1/1024) r6baaba := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
private noncomputable def r6baabb : Panel := {r6baab with xl := r6baab.xl.mid r6baab.xr}
private noncomputable def hg6baabb : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3],[]]
private noncomputable def vg6baabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0]]
private theorem geom6baabb : SqPack.T5.WideGeo11.S448fa7442713750d.fees.valid (1/4096) (1/1024) r6baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S448fa7442713750d.valid
private theorem cents6baabb : SqPack.T5.WideGeo11.S448fa7442713750d.fees.pass 44 16 (select hg6baabb hw) (select vg6baabb vw) = true := by decide +kernel
private theorem g6baabb : At table 44 16 (1/4096) (1/1024) r6baabb := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6baabb hg6baabb vg6baabb cents6baabb
private theorem g6baab : At table 44 16 (1/4096) (1/1024) r6baab := cutX (region := r6baab) g6baaba g6baabb
private theorem g6baa : At table 44 16 (1/4096) (1/1024) r6baa := cutX (region := r6baa) g6baaa g6baab
private noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
private noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
private noncomputable def hg6baba : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,0,0],[11,0,2,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2],[]]
private noncomputable def vg6baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[7,0,0,0,0],[2,5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
private theorem geom6baba : SqPack.T5.WideGeo11.Sb67a338e6a920095.fees.valid (1/4096) (1/1024) r6baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb67a338e6a920095.valid
private theorem cents6baba : SqPack.T5.WideGeo11.Sb67a338e6a920095.fees.pass 44 16 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
private theorem g6baba : At table 44 16 (1/4096) (1/1024) r6baba := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
private noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
private noncomputable def hg6babb : List (List ℕ) := [[],[10],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[]]
private noncomputable def vg6babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0],[4,1,1],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0]]
private theorem geom6babb : SqPack.T5.WideGeo11.S6af638b6d14e67a7.fees.valid (1/4096) (1/1024) r6babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6af638b6d14e67a7.valid
private theorem cents6babb : SqPack.T5.WideGeo11.S6af638b6d14e67a7.fees.pass 44 16 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
private theorem g6babb : At table 44 16 (1/4096) (1/1024) r6babb := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
private theorem g6bab : At table 44 16 (1/4096) (1/1024) r6bab := cutX (region := r6bab) g6baba g6babb
private theorem g6ba : At table 44 16 (1/4096) (1/1024) r6ba := cutX (region := r6ba) g6baa g6bab
private theorem f6ba : Paid table 20 44 16 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bba : Panel := relative .right .left 0 0
private noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
private noncomputable def r6bbaaa : Panel := {r6bbaa with xr := r6bbaa.xl.mid r6bbaa.xr}
private noncomputable def hg6bbaaa : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0],[]]
private noncomputable def vg6bbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1]]
private theorem geom6bbaaa : SqPack.T5.WideGeo11.Sada08273972271cb.fees.valid (1/1024) (1/512) r6bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sada08273972271cb.valid
private theorem cents6bbaaa : SqPack.T5.WideGeo11.Sada08273972271cb.fees.pass 44 16 (select hg6bbaaa hw) (select vg6bbaaa vw) = true := by decide +kernel
private theorem g6bbaaa : At table 44 16 (1/1024) (1/512) r6bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaa hg6bbaaa vg6bbaaa cents6bbaaa
private noncomputable def r6bbaab : Panel := {r6bbaa with xl := r6bbaa.xl.mid r6bbaa.xr}
private noncomputable def r6bbaaba : Panel := {r6bbaab with xr := r6bbaab.xl.mid r6bbaab.xr}
private noncomputable def hg6bbaaba : List (List ℕ) := [[],[10],[8,0,1],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[]]
private noncomputable def vg6bbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1,0]]
private theorem geom6bbaaba : SqPack.T5.WideGeo11.S594bc1a547a32c3d.fees.valid (1/1024) (1/512) r6bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S594bc1a547a32c3d.valid
private theorem cents6bbaaba : SqPack.T5.WideGeo11.S594bc1a547a32c3d.fees.pass 44 16 (select hg6bbaaba hw) (select vg6bbaaba vw) = true := by decide +kernel
private theorem g6bbaaba : At table 44 16 (1/1024) (1/512) r6bbaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaba hg6bbaaba vg6bbaaba cents6bbaaba
private noncomputable def r6bbaabb : Panel := {r6bbaab with xl := r6bbaab.xl.mid r6bbaab.xr}
private noncomputable def hg6bbaabb : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3],[]]
private noncomputable def vg6bbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0]]
private theorem geom6bbaabb : SqPack.T5.WideGeo11.Sad8cf37a0acec942.fees.valid (1/1024) (1/512) r6bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sad8cf37a0acec942.valid
private theorem cents6bbaabb : SqPack.T5.WideGeo11.Sad8cf37a0acec942.fees.pass 44 16 (select hg6bbaabb hw) (select vg6bbaabb vw) = true := by decide +kernel
private theorem g6bbaabb : At table 44 16 (1/1024) (1/512) r6bbaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabb hg6bbaabb vg6bbaabb cents6bbaabb
private theorem g6bbaab : At table 44 16 (1/1024) (1/512) r6bbaab := cutX (region := r6bbaab) g6bbaaba g6bbaabb
private theorem g6bbaa : At table 44 16 (1/1024) (1/512) r6bbaa := cutX (region := r6bbaa) g6bbaaa g6bbaab
private noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
private noncomputable def r6bbaba : Panel := {r6bbab with xr := r6bbab.xl.mid r6bbab.xr}
private noncomputable def hg6bbaba : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,0,0],[11,0,2,1,0],[10,0,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,2],[]]
private noncomputable def vg6bbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[7,0,0,0,0],[2,5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
private theorem geom6bbaba : SqPack.T5.WideGeo11.S12b6213e0d35fb6e.fees.valid (1/1024) (1/512) r6bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S12b6213e0d35fb6e.valid
private theorem cents6bbaba : SqPack.T5.WideGeo11.S12b6213e0d35fb6e.fees.pass 44 16 (select hg6bbaba hw) (select vg6bbaba vw) = true := by decide +kernel
private theorem g6bbaba : At table 44 16 (1/1024) (1/512) r6bbaba := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbaba hg6bbaba vg6bbaba cents6bbaba
private noncomputable def r6bbabb : Panel := {r6bbab with xl := r6bbab.xl.mid r6bbab.xr}
private noncomputable def hg6bbabb : List (List ℕ) := [[],[10],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
private noncomputable def vg6bbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0],[4,1,1],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0]]
private theorem geom6bbabb : SqPack.T5.WideGeo11.S26bb7fad81e3d72b.fees.valid (1/1024) (1/512) r6bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S26bb7fad81e3d72b.valid
private theorem cents6bbabb : SqPack.T5.WideGeo11.S26bb7fad81e3d72b.fees.pass 44 16 (select hg6bbabb hw) (select vg6bbabb vw) = true := by decide +kernel
private theorem g6bbabb : At table 44 16 (1/1024) (1/512) r6bbabb := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbabb hg6bbabb vg6bbabb cents6bbabb
private theorem g6bbab : At table 44 16 (1/1024) (1/512) r6bbab := cutX (region := r6bbab) g6bbaba g6bbabb
private theorem g6bba : At table 44 16 (1/1024) (1/512) r6bba := cutX (region := r6bba) g6bbaa g6bbab
private theorem f6bba : Paid table 20 44 16 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
private noncomputable def r6bbba : Panel := relative .right .left 0 0
private noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
private noncomputable def r6bbbaaa : Panel := {r6bbbaa with xr := r6bbbaa.xl.mid r6bbbaa.xr}
private noncomputable def hg6bbbaaa : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,3],[]]
private noncomputable def vg6bbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1]]
private theorem geom6bbbaaa : SqPack.T5.WideGeo11.S73ebefa171012f90.fees.valid (1/512) (1/256) r6bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S73ebefa171012f90.valid
private theorem cents6bbbaaa : SqPack.T5.WideGeo11.S73ebefa171012f90.fees.pass 44 16 (select hg6bbbaaa hw) (select vg6bbbaaa vw) = true := by decide +kernel
private theorem g6bbbaaa : At table 44 16 (1/512) (1/256) r6bbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaa hg6bbbaaa vg6bbbaaa cents6bbbaaa
private noncomputable def r6bbbaab : Panel := {r6bbbaa with xl := r6bbbaa.xl.mid r6bbbaa.xr}
private noncomputable def r6bbbaaba : Panel := {r6bbbaab with xr := r6bbbaab.xl.mid r6bbbaab.xr}
private noncomputable def hg6bbbaaba : List (List ℕ) := [[],[10],[8,0,1],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[]]
private noncomputable def vg6bbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1,0]]
private theorem geom6bbbaaba : SqPack.T5.WideGeo11.Sb1c6139524cf968c.fees.valid (1/512) (1/256) r6bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb1c6139524cf968c.valid
private theorem cents6bbbaaba : SqPack.T5.WideGeo11.Sb1c6139524cf968c.fees.pass 44 16 (select hg6bbbaaba hw) (select vg6bbbaaba vw) = true := by decide +kernel
private theorem g6bbbaaba : At table 44 16 (1/512) (1/256) r6bbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaba hg6bbbaaba vg6bbbaaba cents6bbbaaba
private noncomputable def r6bbbaabb : Panel := {r6bbbaab with xl := r6bbbaab.xl.mid r6bbbaab.xr}
private noncomputable def hg6bbbaabb : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,2],[]]
private noncomputable def vg6bbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0]]
private theorem geom6bbbaabb : SqPack.T5.WideGeo11.S4d353aac82d95cf9.fees.valid (1/512) (1/256) r6bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4d353aac82d95cf9.valid
private theorem cents6bbbaabb : SqPack.T5.WideGeo11.S4d353aac82d95cf9.fees.pass 44 16 (select hg6bbbaabb hw) (select vg6bbbaabb vw) = true := by decide +kernel
private theorem g6bbbaabb : At table 44 16 (1/512) (1/256) r6bbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabb hg6bbbaabb vg6bbbaabb cents6bbbaabb
private theorem g6bbbaab : At table 44 16 (1/512) (1/256) r6bbbaab := cutX (region := r6bbbaab) g6bbbaaba g6bbbaabb
private theorem g6bbbaa : At table 44 16 (1/512) (1/256) r6bbbaa := cutX (region := r6bbbaa) g6bbbaaa g6bbbaab
private noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
private noncomputable def r6bbbaba : Panel := {r6bbbab with xr := r6bbbab.xl.mid r6bbbab.xr}
private noncomputable def hg6bbbaba : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,0,0],[11,0,2,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2],[]]
private noncomputable def vg6bbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[7,0,0,0,0],[2,5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
private theorem geom6bbbaba : SqPack.T5.WideGeo11.S33ffd6291a632f40.fees.valid (1/512) (1/256) r6bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S33ffd6291a632f40.valid
private theorem cents6bbbaba : SqPack.T5.WideGeo11.S33ffd6291a632f40.fees.pass 44 16 (select hg6bbbaba hw) (select vg6bbbaba vw) = true := by decide +kernel
private theorem g6bbbaba : At table 44 16 (1/512) (1/256) r6bbbaba := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaba hg6bbbaba vg6bbbaba cents6bbbaba
private noncomputable def r6bbbabb : Panel := {r6bbbab with xl := r6bbbab.xl.mid r6bbbab.xr}
private noncomputable def hg6bbbabb : List (List ℕ) := [[],[10],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[]]
private noncomputable def vg6bbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0],[4,1,1],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0]]
private theorem geom6bbbabb : SqPack.T5.WideGeo11.S33b7fd10ff495c81.fees.valid (1/512) (1/256) r6bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S33b7fd10ff495c81.valid
private theorem cents6bbbabb : SqPack.T5.WideGeo11.S33b7fd10ff495c81.fees.pass 44 16 (select hg6bbbabb hw) (select vg6bbbabb vw) = true := by decide +kernel
private theorem g6bbbabb : At table 44 16 (1/512) (1/256) r6bbbabb := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabb hg6bbbabb vg6bbbabb cents6bbbabb
private theorem g6bbbab : At table 44 16 (1/512) (1/256) r6bbbab := cutX (region := r6bbbab) g6bbbaba g6bbbabb
private theorem g6bbba : At table 44 16 (1/512) (1/256) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
private theorem f6bbba : Paid table 20 44 16 .right .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbba
private noncomputable def r6bbbb : Panel := relative .right .left 0 0
private noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
private noncomputable def r6bbbbaa : Panel := {r6bbbba with xr := r6bbbba.xl.mid r6bbbba.xr}
private noncomputable def hg6bbbbaa : List (List ℕ) := [[],[10],[8,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[]]
private noncomputable def vg6bbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1]]
private theorem geom6bbbbaa : SqPack.T5.WideGeo11.Sdb8c39d4d2d0b281.fees.valid (1/256) (1/128) r6bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdb8c39d4d2d0b281.valid
private theorem cents6bbbbaa : SqPack.T5.WideGeo11.Sdb8c39d4d2d0b281.fees.pass 44 16 (select hg6bbbbaa hw) (select vg6bbbbaa vw) = true := by decide +kernel
private theorem g6bbbbaa : At table 44 16 (1/256) (1/128) r6bbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaa hg6bbbbaa vg6bbbbaa cents6bbbbaa
private noncomputable def r6bbbbab : Panel := {r6bbbba with xl := r6bbbba.xl.mid r6bbbba.xr}
private noncomputable def r6bbbbaba : Panel := {r6bbbbab with xr := r6bbbbab.xl.mid r6bbbbab.xr}
private noncomputable def hg6bbbbaba : List (List ℕ) := [[],[10],[8,0,1],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,2],[]]
private noncomputable def vg6bbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1,0]]
private theorem geom6bbbbaba : SqPack.T5.WideGeo11.Sd3c1dbdb32e4607a.fees.valid (1/256) (1/128) r6bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd3c1dbdb32e4607a.valid
private theorem cents6bbbbaba : SqPack.T5.WideGeo11.Sd3c1dbdb32e4607a.fees.pass 44 16 (select hg6bbbbaba hw) (select vg6bbbbaba vw) = true := by decide +kernel
private theorem g6bbbbaba : At table 44 16 (1/256) (1/128) r6bbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaba hg6bbbbaba vg6bbbbaba cents6bbbbaba
private noncomputable def r6bbbbabb : Panel := {r6bbbbab with xl := r6bbbbab.xl.mid r6bbbbab.xr}
private noncomputable def hg6bbbbabb : List (List ℕ) := [[],[10],[8,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,2],[]]
private noncomputable def vg6bbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0]]
private theorem geom6bbbbabb : SqPack.T5.WideGeo11.S313fe3cbe9215a00.fees.valid (1/256) (1/128) r6bbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S313fe3cbe9215a00.valid
private theorem cents6bbbbabb : SqPack.T5.WideGeo11.S313fe3cbe9215a00.fees.pass 44 16 (select hg6bbbbabb hw) (select vg6bbbbabb vw) = true := by decide +kernel
private theorem g6bbbbabb : At table 44 16 (1/256) (1/128) r6bbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabb hg6bbbbabb vg6bbbbabb cents6bbbbabb
private theorem g6bbbbab : At table 44 16 (1/256) (1/128) r6bbbbab := cutX (region := r6bbbbab) g6bbbbaba g6bbbbabb
private theorem g6bbbba : At table 44 16 (1/256) (1/128) r6bbbba := cutX (region := r6bbbba) g6bbbbaa g6bbbbab
private noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
private noncomputable def r6bbbbba : Panel := {r6bbbbb with xr := r6bbbbb.xl.mid r6bbbbb.xr}
private noncomputable def r6bbbbbaa : Panel := {r6bbbbba with xr := r6bbbbba.xl.mid r6bbbbba.xr}
private noncomputable def hg6bbbbbaa : List (List ℕ) := [[],[10],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,2],[]]
private noncomputable def vg6bbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1,0,0,0,0]]
private theorem geom6bbbbbaa : SqPack.T5.WideGeo11.Sb71573990f5f51d5.fees.valid (1/256) (1/128) r6bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb71573990f5f51d5.valid
private theorem cents6bbbbbaa : SqPack.T5.WideGeo11.Sb71573990f5f51d5.fees.pass 44 16 (select hg6bbbbbaa hw) (select vg6bbbbbaa vw) = true := by decide +kernel
private theorem g6bbbbbaa : At table 44 16 (1/256) (1/128) r6bbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaa hg6bbbbbaa vg6bbbbbaa cents6bbbbbaa
private noncomputable def r6bbbbbab : Panel := {r6bbbbba with xl := r6bbbbba.xl.mid r6bbbbba.xr}
private noncomputable def hg6bbbbbab : List (List ℕ) := [[],[10],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
private noncomputable def vg6bbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1],[7,0,0,0,0],[9,0,0,1],[8,1,1,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1,0,0,0,0,0]]
private theorem geom6bbbbbab : SqPack.T5.WideGeo11.S1b70b441ea2acff0.fees.valid (1/256) (1/128) r6bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1b70b441ea2acff0.valid
private theorem cents6bbbbbab : SqPack.T5.WideGeo11.S1b70b441ea2acff0.fees.pass 44 16 (select hg6bbbbbab hw) (select vg6bbbbbab vw) = true := by decide +kernel
private theorem g6bbbbbab : At table 44 16 (1/256) (1/128) r6bbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbab hg6bbbbbab vg6bbbbbab cents6bbbbbab
private theorem g6bbbbba : At table 44 16 (1/256) (1/128) r6bbbbba := cutX (region := r6bbbbba) g6bbbbbaa g6bbbbbab
private noncomputable def r6bbbbbb : Panel := {r6bbbbb with xl := r6bbbbb.xl.mid r6bbbbb.xr}
private noncomputable def hg6bbbbbb : List (List ℕ) := [[],[10],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[]]
private noncomputable def vg6bbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0],[4,1,1],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,0,1],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0]]
private theorem geom6bbbbbb : SqPack.T5.WideGeo11.S3d0ca0e5d698d2e5.fees.valid (1/256) (1/128) r6bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3d0ca0e5d698d2e5.valid
private theorem cents6bbbbbb : SqPack.T5.WideGeo11.S3d0ca0e5d698d2e5.fees.pass 44 16 (select hg6bbbbbb hw) (select vg6bbbbbb vw) = true := by decide +kernel
private theorem g6bbbbbb : At table 44 16 (1/256) (1/128) r6bbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbb hg6bbbbbb vg6bbbbbb cents6bbbbbb
private theorem g6bbbbb : At table 44 16 (1/256) (1/128) r6bbbbb := cutX (region := r6bbbbb) g6bbbbba g6bbbbbb
private theorem g6bbbb : At table 44 16 (1/256) (1/128) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
private theorem f6bbbb : Paid table 20 44 16 .right .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbb
private theorem f6bbb : Paid table 20 44 16 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
private theorem f6bb : Paid table 20 44 16 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
private theorem f6b : Paid table 20 44 16 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 20 44 16 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
private noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
private noncomputable def r7aaaa : Panel := {r7aaa with yr := r7aaa.yl.mid r7aaa.yr}
private noncomputable def hg7aaaa : List (List ℕ) := [[],[10],[8,0,1],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[]]
private noncomputable def vg7aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1]]
private theorem geom7aaaa : SqPack.T5.WideGeo11.S7b8d603d1d0e4119.fees.valid 0 (1/4096) r7aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7b8d603d1d0e4119.valid
private theorem cents7aaaa : SqPack.T5.WideGeo11.S7b8d603d1d0e4119.fees.pass 44 16 (select hg7aaaa hw) (select vg7aaaa vw) = true := by decide +kernel
private theorem g7aaaa : At table 44 16 0 (1/4096) r7aaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaaa hg7aaaa vg7aaaa cents7aaaa
private noncomputable def r7aaab : Panel := {r7aaa with yl := r7aaa.yl.mid r7aaa.yr}
private noncomputable def hg7aaab : List (List ℕ) := [[],[10],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
private noncomputable def vg7aaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,1],[7,0,0,0,0],[9,0,0,1],[8,1,1,2],[11,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,1,0]]
private theorem geom7aaab : SqPack.T5.WideGeo11.S4559c2cbb04a4583.fees.valid 0 (1/4096) r7aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4559c2cbb04a4583.valid
private theorem cents7aaab : SqPack.T5.WideGeo11.S4559c2cbb04a4583.fees.pass 44 16 (select hg7aaab hw) (select vg7aaab vw) = true := by decide +kernel
private theorem g7aaab : At table 44 16 0 (1/4096) r7aaab := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaab hg7aaab vg7aaab cents7aaab
private theorem g7aaa : At table 44 16 0 (1/4096) r7aaa := cutY (region := r7aaa) g7aaaa g7aaab
private noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
private noncomputable def r7aaba : Panel := {r7aab with xr := r7aab.xl.mid r7aab.xr}
private noncomputable def r7aabaa : Panel := {r7aaba with yr := r7aaba.yl.mid r7aaba.yr}
private noncomputable def hg7aabaa : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0],[]]
private noncomputable def vg7aabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1,0]]
private theorem geom7aabaa : SqPack.T5.WideGeo11.S5daab3ef0748b914.fees.valid 0 (1/4096) r7aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5daab3ef0748b914.valid
private theorem cents7aabaa : SqPack.T5.WideGeo11.S5daab3ef0748b914.fees.pass 44 16 (select hg7aabaa hw) (select vg7aabaa vw) = true := by decide +kernel
private theorem g7aabaa : At table 44 16 0 (1/4096) r7aabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7aabaa hg7aabaa vg7aabaa cents7aabaa
private noncomputable def r7aabab : Panel := {r7aaba with yl := r7aaba.yl.mid r7aaba.yr}
private noncomputable def hg7aabab : List (List ℕ) := [[],[10],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[]]
private noncomputable def vg7aabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1],[7,0,0,0,0],[9,0,0,1],[8,1,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1,0,0]]
private theorem geom7aabab : SqPack.T5.WideGeo11.Sc2c8a2ed438d22cd.fees.valid 0 (1/4096) r7aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc2c8a2ed438d22cd.valid
private theorem cents7aabab : SqPack.T5.WideGeo11.Sc2c8a2ed438d22cd.fees.pass 44 16 (select hg7aabab hw) (select vg7aabab vw) = true := by decide +kernel
private theorem g7aabab : At table 44 16 0 (1/4096) r7aabab := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7aabab hg7aabab vg7aabab cents7aabab
private theorem g7aaba : At table 44 16 0 (1/4096) r7aaba := cutY (region := r7aaba) g7aabaa g7aabab
private noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
private noncomputable def hg7aabb : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0],[]]
private noncomputable def vg7aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1,0,0,0]]
private theorem geom7aabb : SqPack.T5.WideGeo11.Se26ba328108e95c6.fees.valid 0 (1/4096) r7aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se26ba328108e95c6.valid
private theorem cents7aabb : SqPack.T5.WideGeo11.Se26ba328108e95c6.fees.pass 44 16 (select hg7aabb hw) (select vg7aabb vw) = true := by decide +kernel
private theorem g7aabb : At table 44 16 0 (1/4096) r7aabb := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7aabb hg7aabb vg7aabb cents7aabb
private theorem g7aab : At table 44 16 0 (1/4096) r7aab := cutX (region := r7aab) g7aaba g7aabb
private theorem g7aa : At table 44 16 0 (1/4096) r7aa := cutX (region := r7aa) g7aaa g7aab
private noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
private noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
private noncomputable def hg7aba : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[]]
private noncomputable def vg7aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0],[7,0,0,0,0],[2,5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0]]
private theorem geom7aba : SqPack.T5.WideGeo11.S6ad83ea63942630e.fees.valid 0 (1/4096) r7aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6ad83ea63942630e.valid
private theorem cents7aba : SqPack.T5.WideGeo11.S6ad83ea63942630e.fees.pass 44 16 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
private theorem g7aba : At table 44 16 0 (1/4096) r7aba := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
private noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
private noncomputable def hg7abb : List (List ℕ) := [[],[10],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
private noncomputable def vg7abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,1],[4,1,1],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0]]
private theorem geom7abb : SqPack.T5.WideGeo11.Sa3858963a00c2894.fees.valid 0 (1/4096) r7abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa3858963a00c2894.valid
private theorem cents7abb : SqPack.T5.WideGeo11.Sa3858963a00c2894.fees.pass 44 16 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
private theorem g7abb : At table 44 16 0 (1/4096) r7abb := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
private theorem g7ab : At table 44 16 0 (1/4096) r7ab := cutX (region := r7ab) g7aba g7abb
private theorem g7a : At table 44 16 0 (1/4096) r7a := cutX (region := r7a) g7aa g7ab
private theorem f7a : Paid table 20 44 16 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
private noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
private noncomputable def r7baaaa : Panel := {r7baaa with xr := r7baaa.xl.mid r7baaa.xr}
private noncomputable def hg7baaaa : List (List ℕ) := [[],[10],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
private noncomputable def vg7baaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,1],[7,0,0,0,0],[9,0,0,1],[8,1,1,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1]]
private theorem geom7baaaa : SqPack.T5.WideGeo11.Sbd73451555a2837e.fees.valid (1/4096) (1/1024) r7baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbd73451555a2837e.valid
private theorem cents7baaaa : SqPack.T5.WideGeo11.Sbd73451555a2837e.fees.pass 44 16 (select hg7baaaa hw) (select vg7baaaa vw) = true := by decide +kernel
private theorem g7baaaa : At table 44 16 (1/4096) (1/1024) r7baaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7baaaa hg7baaaa vg7baaaa cents7baaaa
private noncomputable def r7baaab : Panel := {r7baaa with xl := r7baaa.xl.mid r7baaa.xr}
private noncomputable def hg7baaab : List (List ℕ) := [[],[10],[8,0,1],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[]]
private noncomputable def vg7baaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1,0]]
private theorem geom7baaab : SqPack.T5.WideGeo11.Sb29ae72cf5f57d81.fees.valid (1/4096) (1/1024) r7baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb29ae72cf5f57d81.valid
private theorem cents7baaab : SqPack.T5.WideGeo11.Sb29ae72cf5f57d81.fees.pass 44 16 (select hg7baaab hw) (select vg7baaab vw) = true := by decide +kernel
private theorem g7baaab : At table 44 16 (1/4096) (1/1024) r7baaab := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7baaab hg7baaab vg7baaab cents7baaab
private theorem g7baaa : At table 44 16 (1/4096) (1/1024) r7baaa := cutX (region := r7baaa) g7baaaa g7baaab
private noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
private noncomputable def r7baaba : Panel := {r7baab with xr := r7baab.xl.mid r7baab.xr}
private noncomputable def r7baabaa : Panel := {r7baaba with yr := r7baaba.yl.mid r7baaba.yr}
private noncomputable def hg7baabaa : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0],[]]
private noncomputable def vg7baabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1,0]]
private theorem geom7baabaa : SqPack.T5.WideGeo11.Sbc55915ed40ea9ec.fees.valid (1/4096) (1/1024) r7baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbc55915ed40ea9ec.valid
private theorem cents7baabaa : SqPack.T5.WideGeo11.Sbc55915ed40ea9ec.fees.pass 44 16 (select hg7baabaa hw) (select vg7baabaa vw) = true := by decide +kernel
private theorem g7baabaa : At table 44 16 (1/4096) (1/1024) r7baabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7baabaa hg7baabaa vg7baabaa cents7baabaa
private noncomputable def r7baabab : Panel := {r7baaba with yl := r7baaba.yl.mid r7baaba.yr}
private noncomputable def hg7baabab : List (List ℕ) := [[],[10],[8,0,1],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[]]
private noncomputable def vg7baabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1],[7,0,0,0,0],[9,0,0,1],[8,1,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1,0,0]]
private theorem geom7baabab : SqPack.T5.WideGeo11.Sc61f11191c2681dc.fees.valid (1/4096) (1/1024) r7baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc61f11191c2681dc.valid
private theorem cents7baabab : SqPack.T5.WideGeo11.Sc61f11191c2681dc.fees.pass 44 16 (select hg7baabab hw) (select vg7baabab vw) = true := by decide +kernel
private theorem g7baabab : At table 44 16 (1/4096) (1/1024) r7baabab := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7baabab hg7baabab vg7baabab cents7baabab
private theorem g7baaba : At table 44 16 (1/4096) (1/1024) r7baaba := cutY (region := r7baaba) g7baabaa g7baabab
private noncomputable def r7baabb : Panel := {r7baab with xl := r7baab.xl.mid r7baab.xr}
private noncomputable def hg7baabb : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3],[]]
private noncomputable def vg7baabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1,0,0,0]]
private theorem geom7baabb : SqPack.T5.WideGeo11.Se3afce8c7fb874c8.fees.valid (1/4096) (1/1024) r7baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se3afce8c7fb874c8.valid
private theorem cents7baabb : SqPack.T5.WideGeo11.Se3afce8c7fb874c8.fees.pass 44 16 (select hg7baabb hw) (select vg7baabb vw) = true := by decide +kernel
private theorem g7baabb : At table 44 16 (1/4096) (1/1024) r7baabb := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7baabb hg7baabb vg7baabb cents7baabb
private theorem g7baab : At table 44 16 (1/4096) (1/1024) r7baab := cutX (region := r7baab) g7baaba g7baabb
private theorem g7baa : At table 44 16 (1/4096) (1/1024) r7baa := cutX (region := r7baa) g7baaa g7baab
private noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
private noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
private noncomputable def hg7baba : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[]]
private noncomputable def vg7baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0],[7,0,0,0,0],[2,5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0]]
private theorem geom7baba : SqPack.T5.WideGeo11.S63df8eacb2b024fb.fees.valid (1/4096) (1/1024) r7baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S63df8eacb2b024fb.valid
private theorem cents7baba : SqPack.T5.WideGeo11.S63df8eacb2b024fb.fees.pass 44 16 (select hg7baba hw) (select vg7baba vw) = true := by decide +kernel
private theorem g7baba : At table 44 16 (1/4096) (1/1024) r7baba := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7baba hg7baba vg7baba cents7baba
private noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
private noncomputable def hg7babb : List (List ℕ) := [[],[10],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
private noncomputable def vg7babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,1],[4,1,1],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0]]
private theorem geom7babb : SqPack.T5.WideGeo11.Sa694780d7e8d75de.fees.valid (1/4096) (1/1024) r7babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa694780d7e8d75de.valid
private theorem cents7babb : SqPack.T5.WideGeo11.Sa694780d7e8d75de.fees.pass 44 16 (select hg7babb hw) (select vg7babb vw) = true := by decide +kernel
private theorem g7babb : At table 44 16 (1/4096) (1/1024) r7babb := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7babb hg7babb vg7babb cents7babb
private theorem g7bab : At table 44 16 (1/4096) (1/1024) r7bab := cutX (region := r7bab) g7baba g7babb
private theorem g7ba : At table 44 16 (1/4096) (1/1024) r7ba := cutX (region := r7ba) g7baa g7bab
private theorem f7ba : Paid table 20 44 16 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bb : Panel := relative .right .middle 0 0
private noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
private noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
private noncomputable def r7bbaaa : Panel := {r7bbaa with xr := r7bbaa.xl.mid r7bbaa.xr}
private noncomputable def hg7bbaaa : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0],[]]
private noncomputable def vg7bbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1]]
private theorem geom7bbaaa : SqPack.T5.WideGeo11.S4f09da640c27982a.fees.valid (1/1024) (1/128) r7bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4f09da640c27982a.valid
private theorem cents7bbaaa : SqPack.T5.WideGeo11.S4f09da640c27982a.fees.pass 44 16 (select hg7bbaaa hw) (select vg7bbaaa vw) = true := by decide +kernel
private theorem g7bbaaa : At table 44 16 (1/1024) (1/128) r7bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaa hg7bbaaa vg7bbaaa cents7bbaaa
private noncomputable def r7bbaab : Panel := {r7bbaa with xl := r7bbaa.xl.mid r7bbaa.xr}
private noncomputable def r7bbaaba : Panel := {r7bbaab with xr := r7bbaab.xl.mid r7bbaab.xr}
private noncomputable def hg7bbaaba : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3],[]]
private noncomputable def vg7bbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1]]
private theorem geom7bbaaba : SqPack.T5.WideGeo11.Sdbbb38731a8faae9.fees.valid (1/1024) (1/128) r7bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdbbb38731a8faae9.valid
private theorem cents7bbaaba : SqPack.T5.WideGeo11.Sdbbb38731a8faae9.fees.pass 44 16 (select hg7bbaaba hw) (select vg7bbaaba vw) = true := by decide +kernel
private theorem g7bbaaba : At table 44 16 (1/1024) (1/128) r7bbaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaba hg7bbaaba vg7bbaaba cents7bbaaba
private noncomputable def r7bbaabb : Panel := {r7bbaab with xl := r7bbaab.xl.mid r7bbaab.xr}
private noncomputable def hg7bbaabb : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,2],[]]
private noncomputable def vg7bbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1,0]]
private theorem geom7bbaabb : SqPack.T5.WideGeo11.S8b90782c2719ef01.fees.valid (1/1024) (1/128) r7bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8b90782c2719ef01.valid
private theorem cents7bbaabb : SqPack.T5.WideGeo11.S8b90782c2719ef01.fees.pass 44 16 (select hg7bbaabb hw) (select vg7bbaabb vw) = true := by decide +kernel
private theorem g7bbaabb : At table 44 16 (1/1024) (1/128) r7bbaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabb hg7bbaabb vg7bbaabb cents7bbaabb
private theorem g7bbaab : At table 44 16 (1/1024) (1/128) r7bbaab := cutX (region := r7bbaab) g7bbaaba g7bbaabb
private theorem g7bbaa : At table 44 16 (1/1024) (1/128) r7bbaa := cutX (region := r7bbaa) g7bbaaa g7bbaab
private noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
private noncomputable def r7bbaba : Panel := {r7bbab with yr := r7bbab.yl.mid r7bbab.yr}
private noncomputable def r7bbabaa : Panel := {r7bbaba with xr := r7bbaba.xl.mid r7bbaba.xr}
private noncomputable def r7bbabaaa : Panel := {r7bbabaa with xr := r7bbabaa.xl.mid r7bbabaa.xr}
private noncomputable def hg7bbabaaa : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,2],[]]
private noncomputable def vg7bbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0],[7,0,0,0,0],[2,5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1,0]]
private theorem geom7bbabaaa : SqPack.T5.WideGeo11.Sb795dcd8e0929708.fees.valid (1/1024) (1/128) r7bbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb795dcd8e0929708.valid
private theorem cents7bbabaaa : SqPack.T5.WideGeo11.Sb795dcd8e0929708.fees.pass 44 16 (select hg7bbabaaa hw) (select vg7bbabaaa vw) = true := by decide +kernel
private theorem g7bbabaaa : At table 44 16 (1/1024) (1/128) r7bbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaa hg7bbabaaa vg7bbabaaa cents7bbabaaa
private noncomputable def r7bbabaab : Panel := {r7bbabaa with xl := r7bbabaa.xl.mid r7bbabaa.xr}
private noncomputable def r7bbabaaba : Panel := {r7bbabaab with yr := r7bbabaab.yl.mid r7bbabaab.yr}
private noncomputable def hg7bbabaaba : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[]]
private noncomputable def vg7bbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0],[7,0,0,0,0],[2,5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1,0]]
private theorem geom7bbabaaba : SqPack.T5.WideGeo11.Seba0342dac8e661e.fees.valid (1/1024) (1/128) r7bbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Seba0342dac8e661e.valid
private theorem cents7bbabaaba : SqPack.T5.WideGeo11.Seba0342dac8e661e.fees.pass 44 16 (select hg7bbabaaba hw) (select vg7bbabaaba vw) = true := by decide +kernel
private theorem g7bbabaaba : At table 44 16 (1/1024) (1/128) r7bbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaba hg7bbabaaba vg7bbabaaba cents7bbabaaba
private noncomputable def r7bbabaabb : Panel := {r7bbabaab with yl := r7bbabaab.yl.mid r7bbabaab.yr}
private noncomputable def hg7bbabaabb : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[]]
private noncomputable def vg7bbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[7,0,0,0,0],[2,5,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[0,0,1,0,0]]
private theorem geom7bbabaabb : SqPack.T5.WideGeo11.Sb49640a4cbaa4f2f.fees.valid (1/1024) (1/128) r7bbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb49640a4cbaa4f2f.valid
private theorem cents7bbabaabb : SqPack.T5.WideGeo11.Sb49640a4cbaa4f2f.fees.pass 44 16 (select hg7bbabaabb hw) (select vg7bbabaabb vw) = true := by decide +kernel
private theorem g7bbabaabb : At table 44 16 (1/1024) (1/128) r7bbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabb hg7bbabaabb vg7bbabaabb cents7bbabaabb
private theorem g7bbabaab : At table 44 16 (1/1024) (1/128) r7bbabaab := cutY (region := r7bbabaab) g7bbabaaba g7bbabaabb
private theorem g7bbabaa : At table 44 16 (1/1024) (1/128) r7bbabaa := cutX (region := r7bbabaa) g7bbabaaa g7bbabaab
private noncomputable def r7bbabab : Panel := {r7bbaba with xl := r7bbaba.xl.mid r7bbaba.xr}
private noncomputable def r7bbababa : Panel := {r7bbabab with xr := r7bbabab.xl.mid r7bbabab.xr}
private noncomputable def r7bbababaa : Panel := {r7bbababa with yr := r7bbababa.yl.mid r7bbababa.yr}
private noncomputable def r7bbababaaa : Panel := {r7bbababaa with xr := r7bbababaa.xl.mid r7bbababaa.xr}
private noncomputable def r7bbababaaaa : Panel := {r7bbababaaa with xr := r7bbababaaa.xl.mid r7bbababaaa.xr}
private noncomputable def hg7bbababaaaa : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[]]
private noncomputable def vg7bbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,5,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0]]
private theorem geom7bbababaaaa : SqPack.T5.WideGeo11.S0c4bcd9cf366fd5d.fees.valid (1/1024) (1/128) r7bbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0c4bcd9cf366fd5d.valid
private theorem cents7bbababaaaa : SqPack.T5.WideGeo11.S0c4bcd9cf366fd5d.fees.pass 44 16 (select hg7bbababaaaa hw) (select vg7bbababaaaa vw) = true := by decide +kernel
private theorem g7bbababaaaa : At table 44 16 (1/1024) (1/128) r7bbababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaaa hg7bbababaaaa vg7bbababaaaa cents7bbababaaaa
private noncomputable def r7bbababaaab : Panel := {r7bbababaaa with xl := r7bbababaaa.xl.mid r7bbababaaa.xr}
private noncomputable def hg7bbababaaab : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[]]
private noncomputable def vg7bbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0]]
private theorem geom7bbababaaab : SqPack.T5.WideGeo11.Sae5ba005cba1b9b0.fees.valid (1/1024) (1/128) r7bbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sae5ba005cba1b9b0.valid
private theorem cents7bbababaaab : SqPack.T5.WideGeo11.Sae5ba005cba1b9b0.fees.pass 44 16 (select hg7bbababaaab hw) (select vg7bbababaaab vw) = true := by decide +kernel
private theorem g7bbababaaab : At table 44 16 (1/1024) (1/128) r7bbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaab hg7bbababaaab vg7bbababaaab cents7bbababaaab
private theorem g7bbababaaa : At table 44 16 (1/1024) (1/128) r7bbababaaa := cutX (region := r7bbababaaa) g7bbababaaaa g7bbababaaab
private noncomputable def r7bbababaab : Panel := {r7bbababaa with xl := r7bbababaa.xl.mid r7bbababaa.xr}
private noncomputable def hg7bbababaab : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[]]
private noncomputable def vg7bbababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0]]
private theorem geom7bbababaab : SqPack.T5.WideGeo11.S05d320c9381e54c4.fees.valid (1/1024) (1/128) r7bbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S05d320c9381e54c4.valid
private theorem cents7bbababaab : SqPack.T5.WideGeo11.S05d320c9381e54c4.fees.pass 44 16 (select hg7bbababaab hw) (select vg7bbababaab vw) = true := by decide +kernel
private theorem g7bbababaab : At table 44 16 (1/1024) (1/128) r7bbababaab := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaab hg7bbababaab vg7bbababaab cents7bbababaab
private theorem g7bbababaa : At table 44 16 (1/1024) (1/128) r7bbababaa := cutX (region := r7bbababaa) g7bbababaaa g7bbababaab
private noncomputable def r7bbababab : Panel := {r7bbababa with yl := r7bbababa.yl.mid r7bbababa.yr}
private noncomputable def hg7bbababab : List (List ℕ) := [[],[10],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[]]
private noncomputable def vg7bbababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,1],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1,0,0,0,0]]
private theorem geom7bbababab : SqPack.T5.WideGeo11.S34da926c253344d7.fees.valid (1/1024) (1/128) r7bbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S34da926c253344d7.valid
private theorem cents7bbababab : SqPack.T5.WideGeo11.S34da926c253344d7.fees.pass 44 16 (select hg7bbababab hw) (select vg7bbababab vw) = true := by decide +kernel
private theorem g7bbababab : At table 44 16 (1/1024) (1/128) r7bbababab := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbababab hg7bbababab vg7bbababab cents7bbababab
private theorem g7bbababa : At table 44 16 (1/1024) (1/128) r7bbababa := cutY (region := r7bbababa) g7bbababaa g7bbababab
private noncomputable def r7bbababb : Panel := {r7bbabab with xl := r7bbabab.xl.mid r7bbabab.xr}
private noncomputable def hg7bbababb : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,2],[]]
private noncomputable def vg7bbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0,0]]
private theorem geom7bbababb : SqPack.T5.WideGeo11.S715cdcb5f7953bff.fees.valid (1/1024) (1/128) r7bbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S715cdcb5f7953bff.valid
private theorem cents7bbababb : SqPack.T5.WideGeo11.S715cdcb5f7953bff.fees.pass 44 16 (select hg7bbababb hw) (select vg7bbababb vw) = true := by decide +kernel
private theorem g7bbababb : At table 44 16 (1/1024) (1/128) r7bbababb := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbababb hg7bbababb vg7bbababb cents7bbababb
private theorem g7bbabab : At table 44 16 (1/1024) (1/128) r7bbabab := cutX (region := r7bbabab) g7bbababa g7bbababb
private theorem g7bbaba : At table 44 16 (1/1024) (1/128) r7bbaba := cutX (region := r7bbaba) g7bbabaa g7bbabab
private noncomputable def r7bbabb : Panel := {r7bbab with yl := r7bbab.yl.mid r7bbab.yr}
private noncomputable def hg7bbabb : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[]]
private noncomputable def vg7bbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[2,5,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0]]
private theorem geom7bbabb : SqPack.T5.WideGeo11.Sf8ac8058d1be3f12.fees.valid (1/1024) (1/128) r7bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf8ac8058d1be3f12.valid
private theorem cents7bbabb : SqPack.T5.WideGeo11.Sf8ac8058d1be3f12.fees.pass 44 16 (select hg7bbabb hw) (select vg7bbabb vw) = true := by decide +kernel
private theorem g7bbabb : At table 44 16 (1/1024) (1/128) r7bbabb := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbabb hg7bbabb vg7bbabb cents7bbabb
private theorem g7bbab : At table 44 16 (1/1024) (1/128) r7bbab := cutY (region := r7bbab) g7bbaba g7bbabb
private theorem g7bba : At table 44 16 (1/1024) (1/128) r7bba := cutX (region := r7bba) g7bbaa g7bbab
private noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
private noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
private noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
private noncomputable def hg7bbbaa : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3],[]]
private noncomputable def vg7bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[9,0,0,1,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0,0]]
private theorem geom7bbbaa : SqPack.T5.WideGeo11.Se600906ec6122158.fees.valid (1/1024) (1/128) r7bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se600906ec6122158.valid
private theorem cents7bbbaa : SqPack.T5.WideGeo11.Se600906ec6122158.fees.pass 44 16 (select hg7bbbaa hw) (select vg7bbbaa vw) = true := by decide +kernel
private theorem g7bbbaa : At table 44 16 (1/1024) (1/128) r7bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaa hg7bbbaa vg7bbbaa cents7bbbaa
private noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
private noncomputable def hg7bbbab : List (List ℕ) := [[],[10],[8,0,1],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[]]
private noncomputable def vg7bbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,1],[7,0,0,0,0],[2,6,0,0,1],[8,1,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1,0,0,0,0,0]]
private theorem geom7bbbab : SqPack.T5.WideGeo11.Sb329a0267277bc67.fees.valid (1/1024) (1/128) r7bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb329a0267277bc67.valid
private theorem cents7bbbab : SqPack.T5.WideGeo11.Sb329a0267277bc67.fees.pass 44 16 (select hg7bbbab hw) (select vg7bbbab vw) = true := by decide +kernel
private theorem g7bbbab : At table 44 16 (1/1024) (1/128) r7bbbab := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbab hg7bbbab vg7bbbab cents7bbbab
private theorem g7bbba : At table 44 16 (1/1024) (1/128) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
private noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
private noncomputable def hg7bbbb : List (List ℕ) := [[],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0],[]]
private noncomputable def vg7bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,1],[4,1,0,0],[7,0,0,0,0],[2,6,0,0,1],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0]]
private theorem geom7bbbb : SqPack.T5.WideGeo11.S1ae41540b0a43909.fees.valid (1/1024) (1/128) r7bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1ae41540b0a43909.valid
private theorem cents7bbbb : SqPack.T5.WideGeo11.S1ae41540b0a43909.fees.pass 44 16 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
private theorem g7bbbb : At table 44 16 (1/1024) (1/128) r7bbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
private theorem g7bbb : At table 44 16 (1/1024) (1/128) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
private theorem g7bb : At table 44 16 (1/1024) (1/128) r7bb := cutX (region := r7bb) g7bba g7bbb
private theorem f7bb : Paid table 20 44 16 .right .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bb
private theorem f7b : Paid table 20 44 16 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 20 44 16 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
private noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
private noncomputable def hg8aa : List (List ℕ) := [[],[],[8,0,1],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[]]
private noncomputable def vg8aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0],[7,0,0,0,0],[9,0,0,1,0],[8,1,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1,0]]
private theorem geom8aa : SqPack.T5.WideGeo11.S000092488402ac70.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S000092488402ac70.valid
private theorem cents8aa : SqPack.T5.WideGeo11.S000092488402ac70.fees.pass 44 16 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 44 16 0 (1/128) r8aa := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
private noncomputable def hg8ab : List (List ℕ) := [[],[],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
private noncomputable def vg8ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1],[7,0,0,0,0],[9,0,0,1,0],[8,1,1,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,1,0,0,0,0]]
private theorem geom8ab : SqPack.T5.WideGeo11.Scb8455d32e2d1030.fees.valid 0 (1/128) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scb8455d32e2d1030.valid
private theorem cents8ab : SqPack.T5.WideGeo11.Scb8455d32e2d1030.fees.pass 44 16 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 44 16 0 (1/128) r8ab := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 44 16 0 (1/128) r8a := cutX (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
private noncomputable def hg8b : List (List ℕ) := [[],[],[8,0,1],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[]]
private noncomputable def vg8b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0],[4,1,1],[7,0,0,0,0],[9,0,0,1,0],[8,1,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0]]
private theorem geom8b : SqPack.T5.WideGeo11.S368753c77bcd3a6b.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S368753c77bcd3a6b.valid
private theorem cents8b : SqPack.T5.WideGeo11.S368753c77bcd3a6b.fees.pass 44 16 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 44 16 0 (1/128) r8b := windowAt SqPack.T5.Cell20.Runs10.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 44 16 0 (1/128) r8 := cutX (region := r8) g8a g8b
private theorem f8 : Paid table 20 44 16 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 44 16 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut44N16B0
