import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P004
import SqPack.T5.MidGeo11.P018
import SqPack.T5.MidGeo11.P021
import SqPack.T5.MidGeo11.P027
import SqPack.T5.MidGeo11.P036
import SqPack.T5.MidGeo11.P041
import SqPack.T5.MidGeo11.P052
import SqPack.T5.MidGeo11.P057
import SqPack.T5.MidGeo11.P061
import SqPack.T5.MidGeo11.P062
import SqPack.T5.MidGeo11.P070
import SqPack.T5.MidGeo11.P071
import SqPack.T5.MidGeo11.P082
import SqPack.T5.MidGeo11.P085
import SqPack.T5.MidGeo11.P100
import SqPack.T5.MidGeo11.P103
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P134
import SqPack.T5.MidGeo11.P136
import SqPack.T5.MidGeo11.P144
import SqPack.T5.MidGeo11.P153
import SqPack.T5.MidGeo11.P154
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P205
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P225
import SqPack.T5.MidGeo11.P229
import SqPack.T5.MidGeo11.P230
import SqPack.T5.MidGeo11.P232
import SqPack.T5.MidGeo11.P237
import SqPack.T5.MidGeo11.P259
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P269
import SqPack.T5.MidGeo11.P286
import SqPack.T5.MidGeo11.P289
import SqPack.T5.MidGeo11.P292
import SqPack.T5.MidGeo11.P302
import SqPack.T5.MidGeo11.P313
import SqPack.T5.MidGeo11.P318
import SqPack.T5.MidGeo11.P320
import SqPack.T5.MidGeo11.P321
import SqPack.T5.MidGeo11.P325
import SqPack.T5.MidGeo11.P331
import SqPack.T5.MidGeo11.P341
import SqPack.T5.MidGeo11.P350
import SqPack.T5.MidGeo11.P354
import SqPack.T5.MidGeo11.P355
import SqPack.T5.MidGeo11.P368
import SqPack.T5.MidGeo11.P374
import SqPack.T5.MidGeo11.P377
import SqPack.T5.MidGeo11.P381
import SqPack.T5.MidGeo11.P388
import SqPack.T5.MidGeo11.P393
import SqPack.T5.MidGeo11.P395
import SqPack.T5.MidGeo11.P406
import SqPack.T5.MidGeo11.P413
import SqPack.T5.MidGeo11.P418
import SqPack.T5.MidGeo11.P422
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut15N46B0
private noncomputable def hw : List (List GridLayer) := [[⟨41,4,192,1⟩,⟨41,6,5,2⟩,⟨41,6,4,1⟩,⟨41,7,3,11⟩,⟨41,9,1,20776510⟩,⟨41,13,7,4⟩,⟨41,14,6,8448⟩,⟨41,14,1,561293⟩,⟨41,16,4,6891⟩,⟨41,17,3,204149⟩,⟨41,18,2,152848⟩,⟨41,19,1,6469608⟩],[⟨42,4,192,1⟩,⟨42,5,7,2⟩,⟨42,7,4,5⟩,⟨42,8,3,25637⟩,⟨42,8,2,2156672⟩,⟨42,9,1,17359218⟩,⟨42,13,174,1⟩,⟨42,14,7,2⟩,⟨42,14,6,3117⟩,⟨42,14,2,514399⟩,⟨42,15,1,1176527⟩,⟨42,17,3,516265⟩,⟨42,18,2,1676800⟩,⟨42,19,1,10957911⟩],[⟨43,5,190,1⟩,⟨43,6,6,5⟩,⟨43,7,5,444469⟩,⟨43,7,4,1977356⟩,⟨43,7,3,892580⟩,⟨43,8,2,1745407⟩,⟨43,9,1,19248727⟩,⟨43,13,174,2⟩,⟨43,14,172,9⟩,⟨43,14,9,3⟩,⟨43,14,8,8⟩,⟨43,15,7,24026⟩,⟨43,16,6,664096⟩,⟨43,17,5,624131⟩,⟨43,17,3,1893950⟩,⟨43,18,2,89910⟩,⟨43,19,1,11081983⟩,⟨43,21,1,390182⟩],[⟨44,3,194,1⟩,⟨44,6,6,2⟩,⟨44,7,5,3⟩,⟨44,7,4,208982⟩,⟨44,7,3,1646869⟩,⟨44,8,2,1929057⟩,⟨44,9,1,16416178⟩,⟨44,13,174,8⟩,⟨44,13,57,1⟩,⟨44,14,56,13⟩,⟨44,14,36,30⟩,⟨44,14,1,4395192⟩,⟨44,16,34,40341⟩,⟨44,16,9,1394997⟩,⟨44,16,5,52424⟩,⟨44,17,4,1658728⟩,⟨44,17,1,331653⟩,⟨44,19,2,160599⟩,⟨44,19,1,3106021⟩],[⟨45,3,194,1⟩,⟨45,4,192,1⟩,⟨45,4,8,1⟩,⟨45,6,6,14⟩,⟨45,6,5,2⟩,⟨45,7,4,2794537⟩,⟨45,7,3,730362⟩,⟨45,8,2,1270976⟩,⟨45,9,1,18777516⟩,⟨45,13,174,3⟩,⟨45,13,37,2⟩,⟨45,13,18,50⟩,⟨45,14,17,37939⟩,⟨45,14,7,70745⟩,⟨45,14,1,1576193⟩,⟨45,16,5,195199⟩,⟨45,16,4,3076157⟩,⟨45,16,1,6531666⟩,⟨45,18,2,2503648⟩,⟨45,18,1,7289936⟩],[⟨46,2,196,1⟩,⟨46,3,194,1⟩,⟨46,5,190,1⟩,⟨46,5,6,4⟩,⟨46,6,4,15⟩,⟨46,7,3,1690169⟩,⟨46,8,2,1785103⟩,⟨46,9,1,19370771⟩,⟨46,13,174,2⟩,⟨46,13,67,1⟩,⟨46,13,37,5⟩,⟨46,13,9,53⟩,⟨46,13,3,21121⟩,⟨46,13,2,2079660⟩,⟨46,14,1,1096449⟩,⟨46,17,5,211016⟩,⟨46,17,4,554284⟩,⟨46,17,3,4985411⟩,⟨46,17,1,6360120⟩,⟨46,19,1,1297075⟩],[⟨47,2,196,1⟩,⟨47,4,192,4⟩,⟨47,6,188,4⟩,⟨47,6,15,11⟩,⟨47,6,6,13⟩,⟨47,6,4,543870⟩,⟨47,7,3,2636488⟩,⟨47,8,2,2905711⟩,⟨47,9,1,24363502⟩,⟨47,11,1,130121⟩,⟨47,13,1,2714148⟩,⟨47,15,6,1641480⟩,⟨47,16,5,297230⟩,⟨47,16,4,4131913⟩,⟨47,16,1,2688019⟩,⟨47,18,2,664538⟩,⟨47,19,1,12386277⟩],[⟨48,2,196,1⟩,⟨48,3,194,1⟩,⟨48,4,192,3⟩,⟨48,4,7,56790⟩,⟨48,5,6,1346178⟩,⟨48,7,4,69268⟩,⟨48,7,3,1110816⟩,⟨48,8,2,2154178⟩,⟨48,9,1,12388499⟩,⟨48,12,176,7⟩,⟨48,12,4,1⟩,⟨48,13,3,118162⟩,⟨48,13,1,1707482⟩,⟨48,15,1,4103332⟩,⟨48,17,166,10⟩,⟨48,17,7,205588⟩,⟨48,17,6,482560⟩,⟨48,17,5,1202425⟩,⟨48,17,4,987014⟩,⟨48,17,3,822232⟩,⟨48,18,2,1445046⟩,⟨48,19,1,6470741⟩],[⟨49,2,196,1⟩,⟨49,3,194,2⟩,⟨49,3,18,4⟩,⟨49,3,7,2⟩,⟨49,4,6,117540⟩,⟨49,5,5,5806⟩,⟨49,6,4,1509259⟩,⟨49,7,3,320929⟩,⟨49,8,2,260409⟩,⟨49,9,1,20318395⟩,⟨49,11,10,12⟩,⟨49,11,4,131395⟩,⟨49,11,2,437773⟩,⟨49,12,1,1872162⟩,⟨49,14,1,2432590⟩,⟨49,16,5,11494⟩,⟨49,16,4,217839⟩,⟨49,17,3,1318286⟩,⟨49,18,2,2433510⟩,⟨49,19,1,5065477⟩],[⟨50,2,196,80762⟩,⟨50,3,194,1941006⟩,⟨50,3,7,5649408⟩,⟨50,4,6,8383853⟩,⟨50,5,5,9708099⟩,⟨50,6,4,21312092⟩,⟨50,7,3,22652582⟩,⟨50,8,2,16302533⟩,⟨50,9,1,94364234⟩,⟨50,11,178,25530⟩,⟨50,11,9,4027060⟩,⟨50,12,8,8481883⟩,⟨50,13,7,11057867⟩,⟨50,13,3,9046165⟩,⟨50,13,2,1258260⟩,⟨50,14,1,10742532⟩,⟨50,17,3,7445905⟩,⟨50,18,2,3219017⟩,⟨50,18,1,5159922⟩,⟨50,21,158,167171⟩,⟨50,21,9,7758448⟩,⟨50,21,1,1336665⟩],[⟨51,4,192,1⟩,⟨51,5,15,1⟩,⟨51,6,5,3⟩,⟨51,7,4,461094⟩,⟨51,7,3,167697⟩,⟨51,9,1,20161093⟩,⟨51,12,8,3⟩,⟨51,13,7,2⟩,⟨51,13,3,7096⟩,⟨51,13,2,503838⟩,⟨51,13,1,29944⟩,⟨51,17,3,48222⟩,⟨51,18,2,904499⟩,⟨51,19,1,5646051⟩],[⟨52,4,192,1⟩,⟨52,5,190,1⟩,⟨52,5,7,8⟩,⟨52,7,5,14⟩,⟨52,7,4,745676⟩,⟨52,8,3,607813⟩,⟨52,8,2,141690⟩,⟨52,9,1,18330623⟩,⟨52,13,8,1⟩,⟨52,14,6,1020129⟩,⟨52,15,5,354277⟩,⟨52,15,1,623877⟩,⟨52,17,3,271287⟩,⟨52,18,2,4290843⟩,⟨52,19,1,4719504⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,21,158,2903096⟩,⟨10,31,138,3255908⟩,⟨10,41,118,1073083⟩,⟨10,41,9,2089781⟩,⟨10,42,8,566710⟩,⟨10,42,7,2890454⟩,⟨10,42,6,1197632⟩,⟨10,43,5,850066⟩,⟨10,43,4,5522752⟩,⟨10,43,3,1346406⟩,⟨10,44,2,184289⟩,⟨10,45,1,285153⟩,⟨10,51,98,461963⟩,⟨10,51,9,1882257⟩,⟨10,51,8,940075⟩,⟨10,52,7,922571⟩,⟨10,52,6,3409728⟩,⟨10,52,5,818916⟩,⟨10,52,4,347822⟩],[⟨11,29,142,1⟩,⟨11,38,3,2⟩,⟨11,42,116,1⟩,⟨11,44,7,100295⟩,⟨11,44,6,26388⟩,⟨11,44,4,142299⟩,⟨11,44,3,77677⟩,⟨11,44,2,158016⟩,⟨11,44,1,135128⟩,⟨11,49,1,2954⟩,⟨11,52,9,3⟩,⟨11,52,1,38165⟩],[⟨12,41,118,1⟩,⟨12,42,116,1⟩,⟨12,42,1,2⟩,⟨12,44,6,1⟩,⟨12,44,2,1⟩,⟨12,47,1,5⟩,⟨12,49,1,1238501⟩,⟨12,52,2,1⟩,⟨12,52,1,1⟩],[⟨13,21,158,1⟩,⟨13,32,9,1⟩,⟨13,43,114,1⟩,⟨13,44,8,1⟩,⟨13,45,7,4⟩,⟨13,46,2,2324803⟩,⟨13,47,1,1426855⟩,⟨13,49,2,249218⟩,⟨13,49,1,8015423⟩],[⟨14,21,158,1⟩,⟨14,31,138,1⟩,⟨14,32,19,1⟩,⟨14,32,9,2⟩,⟨14,42,9,4⟩,⟨14,42,1,1⟩,⟨14,44,4,20⟩,⟨14,44,2,160554⟩,⟨14,45,1,6379141⟩,⟨14,47,1,844640⟩,⟨14,49,2,124423⟩,⟨14,49,1,12316417⟩,⟨14,52,96,1⟩,⟨14,52,9,7⟩,⟨14,52,1,16⟩],[⟨15,12,176,1⟩,⟨15,21,158,2⟩,⟨15,31,138,1⟩,⟨15,31,39,1⟩,⟨15,31,29,2⟩,⟨15,34,16,1⟩,⟨15,37,13,8⟩,⟨15,40,10,12⟩,⟨15,40,3,3541⟩,⟨15,41,2,4527674⟩,⟨15,41,1,4097914⟩,⟨15,44,6,47⟩,⟨15,44,2,12⟩,⟨15,44,1,9599740⟩,⟨15,47,3,11311⟩,⟨15,47,2,7858203⟩,⟨15,48,1,6176676⟩,⟨15,51,9,2⟩,⟨15,51,8,262⟩,⟨15,51,5,16233⟩,⟨15,51,2,3649119⟩,⟨15,51,1,5364499⟩],[⟨16,11,178,1⟩,⟨16,31,138,1⟩,⟨16,41,19,1⟩,⟨16,41,9,4⟩,⟨16,41,8,18⟩,⟨16,41,4,10261⟩,⟨16,42,3,1840070⟩,⟨16,43,2,2025491⟩,⟨16,43,1,2690469⟩,⟨16,46,3,4114782⟩,⟨16,47,2,354427⟩,⟨16,47,1,13157767⟩,⟨16,51,8,10⟩,⟨16,52,7,87⟩,⟨16,52,3,3365153⟩,⟨16,52,2,3322729⟩],[⟨17,11,178,1⟩,⟨17,21,158,1⟩,⟨17,41,19,1⟩,⟨17,41,9,4⟩,⟨17,41,8,2⟩,⟨17,41,6,3⟩,⟨17,41,1,39755⟩,⟨17,43,4,35⟩,⟨17,43,1,10173036⟩,⟨17,45,2,4454216⟩,⟨17,46,1,28903966⟩,⟨17,48,1,10537⟩,⟨17,51,9,1⟩,⟨17,51,8,2⟩,⟨17,51,6,11⟩,⟨17,51,1,13⟩],[⟨18,11,178,1⟩,⟨18,18,164,2⟩,⟨18,21,158,1⟩,⟨18,41,19,3⟩,⟨18,41,9,61⟩,⟨18,41,8,1406965⟩,⟨18,41,6,1285156⟩,⟨18,41,5,1996555⟩,⟨18,42,4,1925149⟩,⟨18,43,3,3580668⟩,⟨18,44,2,19391746⟩,⟨18,45,1,106094⟩,⟨18,48,1,1147776⟩,⟨18,51,9,658044⟩,⟨18,51,8,2045345⟩,⟨18,51,7,35919⟩,⟨18,51,5,1341343⟩,⟨18,52,4,2125649⟩],[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,27,146,3⟩,⟨19,37,126,1550663⟩,⟨19,37,10,1356682⟩,⟨19,37,9,1523681⟩,⟨19,38,8,587808⟩,⟨19,39,7,491630⟩,⟨19,39,3,178135⟩,⟨19,41,1,710284⟩,⟨19,43,3,1200153⟩,⟨19,43,1,3680183⟩,⟨19,45,1,27687⟩,⟨19,48,104,818166⟩,⟨19,48,4,3317935⟩,⟨19,49,3,1337463⟩,⟨19,49,2,106014⟩,⟨19,49,1,7420291⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,31,138,2442818⟩,⟨20,41,118,1529177⟩,⟨20,41,9,2866584⟩,⟨20,41,8,1473474⟩,⟨20,42,7,1158614⟩,⟨20,42,6,3158964⟩,⟨20,43,5,2536319⟩,⟨20,43,4,1059352⟩,⟨20,44,3,3239572⟩,⟨20,44,2,2210892⟩,⟨20,44,1,211640⟩,⟨20,51,98,750599⟩,⟨20,51,9,1568583⟩,⟨20,51,8,2228066⟩,⟨20,52,7,1356913⟩,⟨20,52,6,2383659⟩,⟨20,52,5,814426⟩],[⟨21,32,9,2⟩,⟨21,42,116,1⟩,⟨21,42,9,5⟩,⟨21,42,6,57824⟩,⟨21,42,5,13031⟩,⟨21,43,4,57982⟩,⟨21,44,3,368746⟩,⟨21,44,2,84496⟩,⟨21,44,1,145347⟩,⟨21,49,2,8⟩,⟨21,49,1,208230⟩,⟨21,52,9,9⟩,⟨21,52,6,43637⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 15 46 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 46 15 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
private noncomputable def hg0aa : List (List ℕ) := [[],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,0,0,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[9,2,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0],[6],[5,0,0,0],[7,0,0,0,0],[9,0,2,1,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aa : SqPack.T5.MidGeo11.Sc9844acd33147ad0.fees.valid 0 (1/128) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc9844acd33147ad0.valid
private theorem cents0aa : SqPack.T5.MidGeo11.Sc9844acd33147ad0.fees.pass 15 46 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 15 46 0 (1/128) r0aa := windowAt SqPack.T5.Cell20.Runs10.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
private noncomputable def hg0ab : List (List ℕ) := [[],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[]]
private noncomputable def vg0ab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[3,1,1],[6],[5,0,0,0],[7,0,0,0,0],[9,0,2,1,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0ab : SqPack.T5.MidGeo11.S3c0d560b1031578f.fees.valid 0 (1/128) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3c0d560b1031578f.valid
private theorem cents0ab : SqPack.T5.MidGeo11.S3c0d560b1031578f.fees.pass 15 46 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 15 46 0 (1/128) r0ab := windowAt SqPack.T5.Cell20.Runs10.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem g0a : At table 15 46 0 (1/128) r0a := cutX (region := r0a) g0aa g0ab
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def hg0ba : List (List ℕ) := [[],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[9,2,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,1,0,0],[6],[5,0,0,0],[7,0,0,0,0],[9,0,2,1,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.Saa722f5b0cd92b72.fees.valid 0 (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saa722f5b0cd92b72.valid
private theorem cents0ba : SqPack.T5.MidGeo11.Saa722f5b0cd92b72.fees.pass 15 46 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 15 46 0 (1/128) r0ba := windowAt SqPack.T5.Cell20.Runs10.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def hg0bb : List (List ℕ) := [[],[3,5,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[3,1,0,0],[3,0,0,0,0,0],[6],[5,0,0,0],[7,0,0,0,0],[9,0,2,0,0,0],[5,0,0,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.Sac959a0db487a769.fees.valid 0 (1/128) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sac959a0db487a769.valid
private theorem cents0bb : SqPack.T5.MidGeo11.Sac959a0db487a769.fees.pass 15 46 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 15 46 0 (1/128) r0bb := windowAt SqPack.T5.Cell20.Runs10.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 15 46 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
private theorem g0 : At table 15 46 0 (1/128) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 20 15 46 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
private noncomputable def hg1aa : List (List ℕ) := [[],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[]]
private noncomputable def vg1aa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[3,0,0,0,0],[6],[5,0,0,0],[7,0,0,0,0],[9,0,2,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,2,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aa : SqPack.T5.MidGeo11.Se4fd4677be7119b0.fees.valid 0 (1/128) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se4fd4677be7119b0.valid
private theorem cents1aa : SqPack.T5.MidGeo11.Se4fd4677be7119b0.fees.pass 15 46 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 15 46 0 (1/128) r1aa := windowAt SqPack.T5.Cell20.Runs10.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
private noncomputable def hg1ab : List (List ℕ) := [[],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[]]
private noncomputable def vg1ab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,7],[3,1,0,0],[6],[5,0,0,0],[7,0,0,0,0],[9,0,2,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1,1,1],[3,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1ab : SqPack.T5.MidGeo11.Sc01827176bc92f34.fees.valid 0 (1/128) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc01827176bc92f34.valid
private theorem cents1ab : SqPack.T5.MidGeo11.Sc01827176bc92f34.fees.pass 15 46 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
private theorem g1ab : At table 15 46 0 (1/128) r1ab := windowAt SqPack.T5.Cell20.Runs10.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
private theorem g1a : At table 15 46 0 (1/128) r1a := cutX (region := r1a) g1aa g1ab
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,1,0,0,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0],[3,1,0,0],[6],[5,0,0,0],[7,0,0,0,0],[9,0,2,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,2,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd5a6e1275a44864.valid
private theorem cents1ba : SqPack.T5.MidGeo11.Sbd5a6e1275a44864.fees.pass 15 46 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 15 46 0 (1/128) r1ba := windowAt SqPack.T5.Cell20.Runs10.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def r1bba : Panel := {r1bb with yr := r1bb.yl.mid r1bb.yr}
private noncomputable def hg1bba : List (List ℕ) := [[],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[]]
private noncomputable def vg1bba : List (List ℕ) := [[3,1,0,0],[3,0,0,0,0,0],[6],[5,0,0,0],[7,0,0,0,0],[9,0,2,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bba : SqPack.T5.MidGeo11.S311e02e876251967.fees.valid 0 (1/128) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S311e02e876251967.valid
private theorem cents1bba : SqPack.T5.MidGeo11.S311e02e876251967.fees.pass 15 46 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 15 46 0 (1/128) r1bba := windowAt SqPack.T5.Cell20.Runs10.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private noncomputable def r1bbb : Panel := {r1bb with yl := r1bb.yl.mid r1bb.yr}
private noncomputable def hg1bbb : List (List ℕ) := [[],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[]]
private noncomputable def vg1bbb : List (List ℕ) := [[2,0,0,0,0,0,9,0,0],[3,1,0,0],[6],[5,0,0,0],[7,0,0,0,0],[9,0,2,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbb : SqPack.T5.MidGeo11.S0c4c95fc12bbde9a.fees.valid 0 (1/128) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0c4c95fc12bbde9a.valid
private theorem cents1bbb : SqPack.T5.MidGeo11.S0c4c95fc12bbde9a.fees.pass 15 46 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
private theorem g1bbb : At table 15 46 0 (1/128) r1bbb := windowAt SqPack.T5.Cell20.Runs10.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
private theorem g1bb : At table 15 46 0 (1/128) r1bb := cutY (region := r1bb) g1bba g1bbb
private theorem g1b : At table 15 46 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
private theorem g1 : At table 15 46 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 20 15 46 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
private noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
private noncomputable def hg2aaa : List (List ℕ) := [[],[9,0,0,0],[2,0,8,0,0,1],[11,1,0,0,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[9,3]]
private noncomputable def vg2aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0],[3,1,0,0],[6],[5,0,0,0],[7,0,0,0,0],[9,3,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,2,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaa : SqPack.T5.MidGeo11.Se78ddbfb5474a1db.fees.valid 0 (1/4096) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se78ddbfb5474a1db.valid
private theorem cents2aaa : SqPack.T5.MidGeo11.Se78ddbfb5474a1db.fees.pass 15 46 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
private theorem g2aaa : At table 15 46 0 (1/4096) r2aaa := windowAt SqPack.T5.Cell20.Runs10.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
private noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
private noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
private noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
private noncomputable def hg2aabaa : List (List ℕ) := [[],[9,0,0,1],[2,0,8,0,0,1],[11,1,1,2],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[3,5,2,0],[9,0,1,0,0]]
private noncomputable def vg2aabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0],[3,1],[6],[5,0,0,0],[8,0,1],[9,3,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,2,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aabaa : SqPack.T5.MidGeo11.Sdbb04263e44b9e74.fees.valid 0 (1/4096) r2aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdbb04263e44b9e74.valid
private theorem cents2aabaa : SqPack.T5.MidGeo11.Sdbb04263e44b9e74.fees.pass 15 46 (select hg2aabaa hw) (select vg2aabaa vw) = true := by decide +kernel
private theorem g2aabaa : At table 15 46 0 (1/4096) r2aabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2aabaa hg2aabaa vg2aabaa cents2aabaa
private noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
private noncomputable def hg2aabab : List (List ℕ) := [[],[9,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,8,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,7,0,1,0,0,0,0,0,0],[12,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[10,1,0,0]]
private noncomputable def vg2aabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,8,0],[3,1],[6],[5,0,1],[8,0,1],[9,3,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,2,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aabab : SqPack.T5.MidGeo11.S50ecd87e1924faae.fees.valid 0 (1/4096) r2aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S50ecd87e1924faae.valid
private theorem cents2aabab : SqPack.T5.MidGeo11.S50ecd87e1924faae.fees.pass 15 46 (select hg2aabab hw) (select vg2aabab vw) = true := by decide +kernel
private theorem g2aabab : At table 15 46 0 (1/4096) r2aabab := windowAt SqPack.T5.Cell20.Runs10.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2aabab hg2aabab vg2aabab cents2aabab
private theorem g2aaba : At table 15 46 0 (1/4096) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
private noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
private noncomputable def hg2aabb : List (List ℕ) := [[],[9,0],[2,0,8,0,0,1],[11,1,1,2],[5,8,0,0,0,0,0],[13,0,1,0,0,0],[10,0,0,0,0,0,0],[4,7,0,2,0,0,0,0,0],[12,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[9,0,1,0,0]]
private noncomputable def vg2aabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,8,0],[],[6],[5,0,1],[8,0,1],[9,3,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1,1,1],[3,0,0,0,0,2,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aabb : SqPack.T5.MidGeo11.S7dbf13194e45f9b9.fees.valid 0 (1/4096) r2aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7dbf13194e45f9b9.valid
private theorem cents2aabb : SqPack.T5.MidGeo11.S7dbf13194e45f9b9.fees.pass 15 46 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
private theorem g2aabb : At table 15 46 0 (1/4096) r2aabb := windowAt SqPack.T5.Cell20.Runs10.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
private theorem g2aab : At table 15 46 0 (1/4096) r2aab := cutY (region := r2aab) g2aaba g2aabb
private theorem g2aa : At table 15 46 0 (1/4096) r2aa := cutX (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
private noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
private noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
private noncomputable def r2abaaa : Panel := {r2abaa with xr := r2abaa.xl.mid r2abaa.xr}
private noncomputable def hg2abaaa : List (List ℕ) := [[],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[3,5,2,0],[9,0,1,0,0]]
private noncomputable def vg2abaaa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0],[3,1,0,0],[6],[5,0,0,0],[7,0,0,0,0],[9,3,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,2,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abaaa : SqPack.T5.MidGeo11.Saa30bda63dc2e4d4.fees.valid 0 (1/4096) r2abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saa30bda63dc2e4d4.valid
private theorem cents2abaaa : SqPack.T5.MidGeo11.Saa30bda63dc2e4d4.fees.pass 15 46 (select hg2abaaa hw) (select vg2abaaa vw) = true := by decide +kernel
private theorem g2abaaa : At table 15 46 0 (1/4096) r2abaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2abaaa hg2abaaa vg2abaaa cents2abaaa
private noncomputable def r2abaab : Panel := {r2abaa with xl := r2abaa.xl.mid r2abaa.xr}
private noncomputable def hg2abaab : List (List ℕ) := [[],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,1,0,0,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[9,0,1,0,0]]
private noncomputable def vg2abaab : List (List ℕ) := [[3,0,0,0,0,9,0,0],[3,1,0,0],[6],[5,0,0,0],[7,0,0,0,0],[9,3,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,2,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abaab : SqPack.T5.MidGeo11.Sce4059535630a8f4.fees.valid 0 (1/4096) r2abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sce4059535630a8f4.valid
private theorem cents2abaab : SqPack.T5.MidGeo11.Sce4059535630a8f4.fees.pass 15 46 (select hg2abaab hw) (select vg2abaab vw) = true := by decide +kernel
private theorem g2abaab : At table 15 46 0 (1/4096) r2abaab := windowAt SqPack.T5.Cell20.Runs10.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2abaab hg2abaab vg2abaab cents2abaab
private theorem g2abaa : At table 15 46 0 (1/4096) r2abaa := cutX (region := r2abaa) g2abaaa g2abaab
private noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
private noncomputable def hg2abab : List (List ℕ) := [[],[9,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,1,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[9,2,0,0]]
private noncomputable def vg2abab : List (List ℕ) := [[1,0,0,0,0,0,0,9,1],[3,0,0,0,0,0],[6],[5,0,0,0],[7,0,0,0,0],[9,3,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,2,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom2abab : SqPack.T5.MidGeo11.Sdd4865fe0b0ce105.fees.valid 0 (1/4096) r2abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdd4865fe0b0ce105.valid
private theorem cents2abab : SqPack.T5.MidGeo11.Sdd4865fe0b0ce105.fees.pass 15 46 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
private theorem g2abab : At table 15 46 0 (1/4096) r2abab := windowAt SqPack.T5.Cell20.Runs10.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
private theorem g2aba : At table 15 46 0 (1/4096) r2aba := cutY (region := r2aba) g2abaa g2abab
private noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2abb : List (List ℕ) := [[],[9,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[9,0,1,0,0]]
private noncomputable def vg2abb : List (List ℕ) := [[3,1,0,0],[3,1,0,0],[6],[5,0,0,0],[7,0,0,0,0],[9,3,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,2,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abb : SqPack.T5.MidGeo11.Sf3038dd968e566fc.fees.valid 0 (1/4096) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf3038dd968e566fc.valid
private theorem cents2abb : SqPack.T5.MidGeo11.Sf3038dd968e566fc.fees.pass 15 46 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
private theorem g2abb : At table 15 46 0 (1/4096) r2abb := windowAt SqPack.T5.Cell20.Runs10.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
private theorem g2ab : At table 15 46 0 (1/4096) r2ab := cutY (region := r2ab) g2aba g2abb
private theorem g2a : At table 15 46 0 (1/4096) r2a := cutX (region := r2a) g2aa g2ab
private theorem f2a : Paid table 20 15 46 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
private noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
private noncomputable def hg2baaa : List (List ℕ) := [[],[9,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[9,3]]
private noncomputable def vg2baaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0],[3,1,0,0],[6],[5,0,0,0],[7,0,0,0,0],[9,3,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,2,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baaa : SqPack.T5.MidGeo11.Se8ef9c65bebea5e4.fees.valid (1/4096) (1/1024) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se8ef9c65bebea5e4.valid
private theorem cents2baaa : SqPack.T5.MidGeo11.Se8ef9c65bebea5e4.fees.pass 15 46 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
private theorem g2baaa : At table 15 46 (1/4096) (1/1024) r2baaa := windowAt SqPack.T5.Cell20.Runs10.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
private noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
private noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
private noncomputable def r2baabaa : Panel := {r2baaba with yr := r2baaba.yl.mid r2baaba.yr}
private noncomputable def hg2baabaa : List (List ℕ) := [[],[9,0,0,1],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[3,5,2,0],[9,0,1,0,0]]
private noncomputable def vg2baabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0],[3,1],[6],[5,0,0,0],[8,0,1],[9,3,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,2,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baabaa : SqPack.T5.MidGeo11.S562a80769b209696.fees.valid (1/4096) (1/1024) r2baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S562a80769b209696.valid
private theorem cents2baabaa : SqPack.T5.MidGeo11.S562a80769b209696.fees.pass 15 46 (select hg2baabaa hw) (select vg2baabaa vw) = true := by decide +kernel
private theorem g2baabaa : At table 15 46 (1/4096) (1/1024) r2baabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2baabaa hg2baabaa vg2baabaa cents2baabaa
private noncomputable def r2baabab : Panel := {r2baaba with yl := r2baaba.yl.mid r2baaba.yr}
private noncomputable def hg2baabab : List (List ℕ) := [[],[9,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,8,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,7,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[10,1,0,0]]
private noncomputable def vg2baabab : List (List ℕ) := [[2,0,0,0,0,0,0,9,0],[3,1],[6],[5,0,1],[8,0,1],[9,3,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,2,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baabab : SqPack.T5.MidGeo11.S186e31050530aab9.fees.valid (1/4096) (1/1024) r2baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S186e31050530aab9.valid
private theorem cents2baabab : SqPack.T5.MidGeo11.S186e31050530aab9.fees.pass 15 46 (select hg2baabab hw) (select vg2baabab vw) = true := by decide +kernel
private theorem g2baabab : At table 15 46 (1/4096) (1/1024) r2baabab := windowAt SqPack.T5.Cell20.Runs10.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2baabab hg2baabab vg2baabab cents2baabab
private theorem g2baaba : At table 15 46 (1/4096) (1/1024) r2baaba := cutY (region := r2baaba) g2baabaa g2baabab
private noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
private noncomputable def hg2baabb : List (List ℕ) := [[],[9,0],[2,0,8,0,0,1],[11,1,1,2],[5,8,0,0,0,0,0],[13,0,1,0,0,0],[10,0,0,0,0,0,0],[4,7,0,2,0,0,0,0,0],[12,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[9,0,1,0,0]]
private noncomputable def vg2baabb : List (List ℕ) := [[2,0,0,0,0,0,0,9,0],[3],[6],[5,0,1],[8,0,1],[9,3,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1,1,1],[3,0,0,0,0,2,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baabb : SqPack.T5.MidGeo11.Sf6a4fb654620fcc8.fees.valid (1/4096) (1/1024) r2baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf6a4fb654620fcc8.valid
private theorem cents2baabb : SqPack.T5.MidGeo11.Sf6a4fb654620fcc8.fees.pass 15 46 (select hg2baabb hw) (select vg2baabb vw) = true := by decide +kernel
private theorem g2baabb : At table 15 46 (1/4096) (1/1024) r2baabb := windowAt SqPack.T5.Cell20.Runs10.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2baabb hg2baabb vg2baabb cents2baabb
private theorem g2baab : At table 15 46 (1/4096) (1/1024) r2baab := cutY (region := r2baab) g2baaba g2baabb
private theorem g2baa : At table 15 46 (1/4096) (1/1024) r2baa := cutX (region := r2baa) g2baaa g2baab
private noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
private noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
private noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
private noncomputable def r2babaaa : Panel := {r2babaa with xr := r2babaa.xl.mid r2babaa.xr}
private noncomputable def hg2babaaa : List (List ℕ) := [[],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[9,0,1,0,0]]
private noncomputable def vg2babaaa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0],[3,1,0,0],[6],[5,0,0,0],[7,0,0,0,0],[9,3,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,2,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2babaaa : SqPack.T5.MidGeo11.S2480342b6fbfacdf.fees.valid (1/4096) (1/1024) r2babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2480342b6fbfacdf.valid
private theorem cents2babaaa : SqPack.T5.MidGeo11.S2480342b6fbfacdf.fees.pass 15 46 (select hg2babaaa hw) (select vg2babaaa vw) = true := by decide +kernel
private theorem g2babaaa : At table 15 46 (1/4096) (1/1024) r2babaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2babaaa hg2babaaa vg2babaaa cents2babaaa
private noncomputable def r2babaab : Panel := {r2babaa with xl := r2babaa.xl.mid r2babaa.xr}
private noncomputable def hg2babaab : List (List ℕ) := [[],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[9,0,1,0,0]]
private noncomputable def vg2babaab : List (List ℕ) := [[3,0,0,0,0,9,0,0],[3,1,0,0],[6],[5,0,0,0],[7,0,0,0,0],[9,3,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,2,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2babaab : SqPack.T5.MidGeo11.Sb2bbbf7a616cdedc.fees.valid (1/4096) (1/1024) r2babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb2bbbf7a616cdedc.valid
private theorem cents2babaab : SqPack.T5.MidGeo11.Sb2bbbf7a616cdedc.fees.pass 15 46 (select hg2babaab hw) (select vg2babaab vw) = true := by decide +kernel
private theorem g2babaab : At table 15 46 (1/4096) (1/1024) r2babaab := windowAt SqPack.T5.Cell20.Runs10.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2babaab hg2babaab vg2babaab cents2babaab
private theorem g2babaa : At table 15 46 (1/4096) (1/1024) r2babaa := cutX (region := r2babaa) g2babaaa g2babaab
private noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
private noncomputable def hg2babab : List (List ℕ) := [[],[9,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,1,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[9,0,1,0,0]]
private noncomputable def vg2babab : List (List ℕ) := [[1,0,0,0,0,0,0,9,1],[3,0,0,0,0,0],[6],[5,0,0,0],[7,0,0,0,0],[9,3,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,2,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom2babab : SqPack.T5.MidGeo11.Sc394ecc1c0c77539.fees.valid (1/4096) (1/1024) r2babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc394ecc1c0c77539.valid
private theorem cents2babab : SqPack.T5.MidGeo11.Sc394ecc1c0c77539.fees.pass 15 46 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
private theorem g2babab : At table 15 46 (1/4096) (1/1024) r2babab := windowAt SqPack.T5.Cell20.Runs10.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
private theorem g2baba : At table 15 46 (1/4096) (1/1024) r2baba := cutY (region := r2baba) g2babaa g2babab
private noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
private noncomputable def hg2babb : List (List ℕ) := [[],[9,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[9,0,1,0,0]]
private noncomputable def vg2babb : List (List ℕ) := [[3,1,0,0],[3,1,0,0],[6],[5,0,0,0],[7,0,0,0,0],[9,3,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,2,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2babb : SqPack.T5.MidGeo11.S4f5a611e4c7405ea.fees.valid (1/4096) (1/1024) r2babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4f5a611e4c7405ea.valid
private theorem cents2babb : SqPack.T5.MidGeo11.S4f5a611e4c7405ea.fees.pass 15 46 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
private theorem g2babb : At table 15 46 (1/4096) (1/1024) r2babb := windowAt SqPack.T5.Cell20.Runs10.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
private theorem g2bab : At table 15 46 (1/4096) (1/1024) r2bab := cutY (region := r2bab) g2baba g2babb
private theorem g2ba : At table 15 46 (1/4096) (1/1024) r2ba := cutX (region := r2ba) g2baa g2bab
private theorem f2ba : Paid table 20 15 46 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bba : Panel := relative .left .right 0 0
private noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
private noncomputable def r2bbaaa : Panel := {r2bbaa with xr := r2bbaa.xl.mid r2bbaa.xr}
private noncomputable def hg2bbaaa : List (List ℕ) := [[],[9,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0,0],[3,5,2,0],[9,3]]
private noncomputable def vg2bbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0],[3,1,0,0],[6],[5,0,0,0],[7,0,0,0,0],[9,3,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,2,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbaaa : SqPack.T5.MidGeo11.S0a6d862013e1363a.fees.valid (1/1024) (1/512) r2bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0a6d862013e1363a.valid
private theorem cents2bbaaa : SqPack.T5.MidGeo11.S0a6d862013e1363a.fees.pass 15 46 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
private theorem g2bbaaa : At table 15 46 (1/1024) (1/512) r2bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
private noncomputable def r2bbaab : Panel := {r2bbaa with xl := r2bbaa.xl.mid r2bbaa.xr}
private noncomputable def r2bbaaba : Panel := {r2bbaab with yr := r2bbaab.yl.mid r2bbaab.yr}
private noncomputable def r2bbaabaa : Panel := {r2bbaaba with yr := r2bbaaba.yl.mid r2bbaaba.yr}
private noncomputable def hg2bbaabaa : List (List ℕ) := [[],[9,0,0,1],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,6,1,0,0,0,0,0,0,0,0],[3,5,2,0],[9,0,1,0,0]]
private noncomputable def vg2bbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0],[3,1],[6],[5,0,0,0],[8,0,1],[9,3,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,2,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbaabaa : SqPack.T5.MidGeo11.S29c5e03cb90d038f.fees.valid (1/1024) (1/512) r2bbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S29c5e03cb90d038f.valid
private theorem cents2bbaabaa : SqPack.T5.MidGeo11.S29c5e03cb90d038f.fees.pass 15 46 (select hg2bbaabaa hw) (select vg2bbaabaa vw) = true := by decide +kernel
private theorem g2bbaabaa : At table 15 46 (1/1024) (1/512) r2bbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaa hg2bbaabaa vg2bbaabaa cents2bbaabaa
private noncomputable def r2bbaabab : Panel := {r2bbaaba with yl := r2bbaaba.yl.mid r2bbaaba.yr}
private noncomputable def hg2bbaabab : List (List ℕ) := [[],[9,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,8,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,7,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[10,1,0,0]]
private noncomputable def vg2bbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,8,0],[3,1],[6],[5,0,1],[8,0,1],[9,3,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,2,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbaabab : SqPack.T5.MidGeo11.Sef5bb6485eba5a92.fees.valid (1/1024) (1/512) r2bbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sef5bb6485eba5a92.valid
private theorem cents2bbaabab : SqPack.T5.MidGeo11.Sef5bb6485eba5a92.fees.pass 15 46 (select hg2bbaabab hw) (select vg2bbaabab vw) = true := by decide +kernel
private theorem g2bbaabab : At table 15 46 (1/1024) (1/512) r2bbaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabab hg2bbaabab vg2bbaabab cents2bbaabab
private theorem g2bbaaba : At table 15 46 (1/1024) (1/512) r2bbaaba := cutY (region := r2bbaaba) g2bbaabaa g2bbaabab
private noncomputable def r2bbaabb : Panel := {r2bbaab with yl := r2bbaab.yl.mid r2bbaab.yr}
private noncomputable def hg2bbaabb : List (List ℕ) := [[],[9,0],[2,0,8,0,0,1],[11,1,1,2],[5,8,0,0,0,0,0],[13,0,1,0,0,0],[10,0,0,0,0,0,0],[4,7,0,2,0,0,0,0,0],[12,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[9,0,1,0,0]]
private noncomputable def vg2bbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,8,0],[3],[6],[5,0,1],[8,0,1],[9,3,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1,1,1],[3,0,0,0,0,2,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbaabb : SqPack.T5.MidGeo11.Sd809145164e0c029.fees.valid (1/1024) (1/512) r2bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd809145164e0c029.valid
private theorem cents2bbaabb : SqPack.T5.MidGeo11.Sd809145164e0c029.fees.pass 15 46 (select hg2bbaabb hw) (select vg2bbaabb vw) = true := by decide +kernel
private theorem g2bbaabb : At table 15 46 (1/1024) (1/512) r2bbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabb hg2bbaabb vg2bbaabb cents2bbaabb
private theorem g2bbaab : At table 15 46 (1/1024) (1/512) r2bbaab := cutY (region := r2bbaab) g2bbaaba g2bbaabb
private theorem g2bbaa : At table 15 46 (1/1024) (1/512) r2bbaa := cutX (region := r2bbaa) g2bbaaa g2bbaab
private noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
private noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
private noncomputable def r2bbabaa : Panel := {r2bbaba with yr := r2bbaba.yl.mid r2bbaba.yr}
private noncomputable def r2bbabaaa : Panel := {r2bbabaa with xr := r2bbabaa.xl.mid r2bbabaa.xr}
private noncomputable def hg2bbabaaa : List (List ℕ) := [[],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[9,0,1,0,0]]
private noncomputable def vg2bbabaaa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0],[3,1,0,0],[6],[5,0,0,0],[7,0,0,0,0],[9,3,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,2,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbabaaa : SqPack.T5.MidGeo11.S7a04c42c768148f7.fees.valid (1/1024) (1/512) r2bbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7a04c42c768148f7.valid
private theorem cents2bbabaaa : SqPack.T5.MidGeo11.S7a04c42c768148f7.fees.pass 15 46 (select hg2bbabaaa hw) (select vg2bbabaaa vw) = true := by decide +kernel
private theorem g2bbabaaa : At table 15 46 (1/1024) (1/512) r2bbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaa hg2bbabaaa vg2bbabaaa cents2bbabaaa
private noncomputable def r2bbabaab : Panel := {r2bbabaa with xl := r2bbabaa.xl.mid r2bbabaa.xr}
private noncomputable def hg2bbabaab : List (List ℕ) := [[],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[9,0,1,0,0]]
private noncomputable def vg2bbabaab : List (List ℕ) := [[3,0,0,0,0,9,0,0],[3,1,0,0],[6],[5,0,0,0],[7,0,0,0,0],[9,3,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,2,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbabaab : SqPack.T5.MidGeo11.S154b0557d25a3862.fees.valid (1/1024) (1/512) r2bbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S154b0557d25a3862.valid
private theorem cents2bbabaab : SqPack.T5.MidGeo11.S154b0557d25a3862.fees.pass 15 46 (select hg2bbabaab hw) (select vg2bbabaab vw) = true := by decide +kernel
private theorem g2bbabaab : At table 15 46 (1/1024) (1/512) r2bbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaab hg2bbabaab vg2bbabaab cents2bbabaab
private theorem g2bbabaa : At table 15 46 (1/1024) (1/512) r2bbabaa := cutX (region := r2bbabaa) g2bbabaaa g2bbabaab
private noncomputable def r2bbabab : Panel := {r2bbaba with yl := r2bbaba.yl.mid r2bbaba.yr}
private noncomputable def hg2bbabab : List (List ℕ) := [[],[9,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,1,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[9,0,1,0,0]]
private noncomputable def vg2bbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,1],[3,0,0,0,0,0],[6],[5,0,0,0],[7,0,0,0,0],[9,3,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom2bbabab : SqPack.T5.MidGeo11.S9ef90d011bb69eac.fees.valid (1/1024) (1/512) r2bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9ef90d011bb69eac.valid
private theorem cents2bbabab : SqPack.T5.MidGeo11.S9ef90d011bb69eac.fees.pass 15 46 (select hg2bbabab hw) (select vg2bbabab vw) = true := by decide +kernel
private theorem g2bbabab : At table 15 46 (1/1024) (1/512) r2bbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2bbabab hg2bbabab vg2bbabab cents2bbabab
private theorem g2bbaba : At table 15 46 (1/1024) (1/512) r2bbaba := cutY (region := r2bbaba) g2bbabaa g2bbabab
private noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
private noncomputable def hg2bbabb : List (List ℕ) := [[],[9,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[9,0,1,0,0]]
private noncomputable def vg2bbabb : List (List ℕ) := [[3,1,0,0],[3,1,0,0],[6],[5,0,0,0],[7,0,0,0,0],[9,3,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,2,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbabb : SqPack.T5.MidGeo11.S87b8e11c55efe942.fees.valid (1/1024) (1/512) r2bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S87b8e11c55efe942.valid
private theorem cents2bbabb : SqPack.T5.MidGeo11.S87b8e11c55efe942.fees.pass 15 46 (select hg2bbabb hw) (select vg2bbabb vw) = true := by decide +kernel
private theorem g2bbabb : At table 15 46 (1/1024) (1/512) r2bbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2bbabb hg2bbabb vg2bbabb cents2bbabb
private theorem g2bbab : At table 15 46 (1/1024) (1/512) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
private theorem g2bba : At table 15 46 (1/1024) (1/512) r2bba := cutX (region := r2bba) g2bbaa g2bbab
private theorem f2bba : Paid table 20 15 46 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
private noncomputable def r2bbb : Panel := relative .left .right 0 0
private noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
private noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
private noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
private noncomputable def hg2bbbaaa : List (List ℕ) := [[],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,0,0,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,3,0,1,0,0,0,0,0,0,0,0,0,0],[3,1,3,2,0],[9,0,1,0,0]]
private noncomputable def vg2bbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,6,0,0],[3,1,0,0],[6],[5,0,0,0],[7,0,0,0,0],[9,3,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,2,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbaaa : SqPack.T5.MidGeo11.Sbc1a9eaccd8c5038.fees.valid (1/512) (1/128) r2bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbc1a9eaccd8c5038.valid
private theorem cents2bbbaaa : SqPack.T5.MidGeo11.Sbc1a9eaccd8c5038.fees.pass 15 46 (select hg2bbbaaa hw) (select vg2bbbaaa vw) = true := by decide +kernel
private theorem g2bbbaaa : At table 15 46 (1/512) (1/128) r2bbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaa hg2bbbaaa vg2bbbaaa cents2bbbaaa
private noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
private noncomputable def hg2bbbaab : List (List ℕ) := [[],[9,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,6,1,0,0,0,0,0,0,0,0],[3,5,2,0],[9,0,1,0,0]]
private noncomputable def vg2bbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,6,0,0],[3,1],[6],[5,0,0,0],[7,0,0,1],[9,3,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,2,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbaab : SqPack.T5.MidGeo11.Sa8b28cb519440ef7.fees.valid (1/512) (1/128) r2bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa8b28cb519440ef7.valid
private theorem cents2bbbaab : SqPack.T5.MidGeo11.Sa8b28cb519440ef7.fees.pass 15 46 (select hg2bbbaab hw) (select vg2bbbaab vw) = true := by decide +kernel
private theorem g2bbbaab : At table 15 46 (1/512) (1/128) r2bbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaab hg2bbbaab vg2bbbaab cents2bbbaab
private theorem g2bbbaa : At table 15 46 (1/512) (1/128) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
private noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
private noncomputable def hg2bbbab : List (List ℕ) := [[],[9,0],[2,0,8,0,0,1],[11,1,1,2],[5,8,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,7,0,1,0,0,0,0,0,0],[12,0,0,1,0,0,0],[0,0,6,1,0,0,0,0,0,0,0,0],[9,2,0],[9,0,1,0,0]]
private noncomputable def vg2bbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,7,0],[3,1],[6],[5,0,1],[8,0,1],[9,3,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,2,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbab : SqPack.T5.MidGeo11.Se0834ed8cd32ca7a.fees.valid (1/512) (1/128) r2bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se0834ed8cd32ca7a.valid
private theorem cents2bbbab : SqPack.T5.MidGeo11.Se0834ed8cd32ca7a.fees.pass 15 46 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
private theorem g2bbbab : At table 15 46 (1/512) (1/128) r2bbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
private theorem g2bbba : At table 15 46 (1/512) (1/128) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
private noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
private noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
private noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
private noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with xr := r2bbbbaa.xl.mid r2bbbbaa.xr}
private noncomputable def hg2bbbbaaa : List (List ℕ) := [[],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[9,0,1,0,0]]
private noncomputable def vg2bbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0],[3,0,0,0,0,0],[6],[5,0,0,0],[7,0,0,0,0],[9,3,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,2,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbaaa : SqPack.T5.MidGeo11.S99b2b703d1c753d9.fees.valid (1/512) (1/128) r2bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S99b2b703d1c753d9.valid
private theorem cents2bbbbaaa : SqPack.T5.MidGeo11.S99b2b703d1c753d9.fees.pass 15 46 (select hg2bbbbaaa hw) (select vg2bbbbaaa vw) = true := by decide +kernel
private theorem g2bbbbaaa : At table 15 46 (1/512) (1/128) r2bbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaa hg2bbbbaaa vg2bbbbaaa cents2bbbbaaa
private noncomputable def r2bbbbaab : Panel := {r2bbbbaa with xl := r2bbbbaa.xl.mid r2bbbbaa.xr}
private noncomputable def r2bbbbaaba : Panel := {r2bbbbaab with yr := r2bbbbaab.yl.mid r2bbbbaab.yr}
private noncomputable def hg2bbbbaaba : List (List ℕ) := [[],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[9,0,1,0,0]]
private noncomputable def vg2bbbbaaba : List (List ℕ) := [[3,0,0,0,0,9,0,0],[3,1,0,0],[6],[5,0,0,0],[7,0,0,0,0],[9,3,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,2,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbaaba : SqPack.T5.MidGeo11.S8cdaad7d975afbec.fees.valid (1/512) (1/128) r2bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8cdaad7d975afbec.valid
private theorem cents2bbbbaaba : SqPack.T5.MidGeo11.S8cdaad7d975afbec.fees.pass 15 46 (select hg2bbbbaaba hw) (select vg2bbbbaaba vw) = true := by decide +kernel
private theorem g2bbbbaaba : At table 15 46 (1/512) (1/128) r2bbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaba hg2bbbbaaba vg2bbbbaaba cents2bbbbaaba
private noncomputable def r2bbbbaabb : Panel := {r2bbbbaab with yl := r2bbbbaab.yl.mid r2bbbbaab.yr}
private noncomputable def r2bbbbaabba : Panel := {r2bbbbaabb with yr := r2bbbbaabb.yl.mid r2bbbbaabb.yr}
private noncomputable def hg2bbbbaabba : List (List ℕ) := [[],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[9,0,1,0,0]]
private noncomputable def vg2bbbbaabba : List (List ℕ) := [[3,0,0,0,0,9,0,0],[3,0,0,0,0,0],[6],[5,0,0,0],[7,0,0,0,0],[9,3,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,2,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbaabba : SqPack.T5.MidGeo11.S0280b20df552b14c.fees.valid (1/512) (1/128) r2bbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0280b20df552b14c.valid
private theorem cents2bbbbaabba : SqPack.T5.MidGeo11.S0280b20df552b14c.fees.pass 15 46 (select hg2bbbbaabba hw) (select vg2bbbbaabba vw) = true := by decide +kernel
private theorem g2bbbbaabba : At table 15 46 (1/512) (1/128) r2bbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabba hg2bbbbaabba vg2bbbbaabba cents2bbbbaabba
private noncomputable def r2bbbbaabbb : Panel := {r2bbbbaabb with yl := r2bbbbaabb.yl.mid r2bbbbaabb.yr}
private noncomputable def r2bbbbaabbba : Panel := {r2bbbbaabbb with yr := r2bbbbaabbb.yl.mid r2bbbbaabbb.yr}
private noncomputable def hg2bbbbaabbba : List (List ℕ) := [[],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[9,0,1,0,0]]
private noncomputable def vg2bbbbaabbba : List (List ℕ) := [[3,0,0,0,0,9,0,0],[3,0,0,0,0,0],[6],[5,0,0,0],[7,0,0,0,0],[9,0,2,0,0,0,3,0],[5,0,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbaabbba : SqPack.T5.MidGeo11.S88745e250f782b6c.fees.valid (1/512) (1/128) r2bbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S88745e250f782b6c.valid
private theorem cents2bbbbaabbba : SqPack.T5.MidGeo11.S88745e250f782b6c.fees.pass 15 46 (select hg2bbbbaabbba hw) (select vg2bbbbaabbba vw) = true := by decide +kernel
private theorem g2bbbbaabbba : At table 15 46 (1/512) (1/128) r2bbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbba hg2bbbbaabbba vg2bbbbaabbba cents2bbbbaabbba
private noncomputable def r2bbbbaabbbb : Panel := {r2bbbbaabbb with yl := r2bbbbaabbb.yl.mid r2bbbbaabbb.yr}
private noncomputable def hg2bbbbaabbbb : List (List ℕ) := [[],[9,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[9,0,1,0,0]]
private noncomputable def vg2bbbbaabbbb : List (List ℕ) := [[3,0,0,0,0,9,0,0],[3,0,0,0,0,0],[6],[5,0,0,0],[7,0,0,0,0],[9,3,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,2,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbaabbbb : SqPack.T5.MidGeo11.S0a85f416aed54047.fees.valid (1/512) (1/128) r2bbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0a85f416aed54047.valid
private theorem cents2bbbbaabbbb : SqPack.T5.MidGeo11.S0a85f416aed54047.fees.pass 15 46 (select hg2bbbbaabbbb hw) (select vg2bbbbaabbbb vw) = true := by decide +kernel
private theorem g2bbbbaabbbb : At table 15 46 (1/512) (1/128) r2bbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbb hg2bbbbaabbbb vg2bbbbaabbbb cents2bbbbaabbbb
private theorem g2bbbbaabbb : At table 15 46 (1/512) (1/128) r2bbbbaabbb := cutY (region := r2bbbbaabbb) g2bbbbaabbba g2bbbbaabbbb
private theorem g2bbbbaabb : At table 15 46 (1/512) (1/128) r2bbbbaabb := cutY (region := r2bbbbaabb) g2bbbbaabba g2bbbbaabbb
private theorem g2bbbbaab : At table 15 46 (1/512) (1/128) r2bbbbaab := cutY (region := r2bbbbaab) g2bbbbaaba g2bbbbaabb
private theorem g2bbbbaa : At table 15 46 (1/512) (1/128) r2bbbbaa := cutX (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
private noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
private noncomputable def r2bbbbaba : Panel := {r2bbbbab with xr := r2bbbbab.xl.mid r2bbbbab.xr}
private noncomputable def hg2bbbbaba : List (List ℕ) := [[],[9,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[9,0,1,0,0]]
private noncomputable def vg2bbbbaba : List (List ℕ) := [[2,0,0,0,0,0,9,0,0],[3,1,0,0],[6],[5,0,0,0],[7,0,0,0,0],[9,3,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,2,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbaba : SqPack.T5.MidGeo11.S84d94e993f7c9ee9.fees.valid (1/512) (1/128) r2bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S84d94e993f7c9ee9.valid
private theorem cents2bbbbaba : SqPack.T5.MidGeo11.S84d94e993f7c9ee9.fees.pass 15 46 (select hg2bbbbaba hw) (select vg2bbbbaba vw) = true := by decide +kernel
private theorem g2bbbbaba : At table 15 46 (1/512) (1/128) r2bbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaba hg2bbbbaba vg2bbbbaba cents2bbbbaba
private noncomputable def r2bbbbabb : Panel := {r2bbbbab with xl := r2bbbbab.xl.mid r2bbbbab.xr}
private noncomputable def hg2bbbbabb : List (List ℕ) := [[],[9,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[9,0,1,0,0]]
private noncomputable def vg2bbbbabb : List (List ℕ) := [[3,0,0,0,0,9,0,0],[3,1,0,0],[6],[5,0,0,0],[7,0,0,0,0],[9,3,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,2,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbabb : SqPack.T5.MidGeo11.Sd05cc257bc2248ee.fees.valid (1/512) (1/128) r2bbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd05cc257bc2248ee.valid
private theorem cents2bbbbabb : SqPack.T5.MidGeo11.Sd05cc257bc2248ee.fees.pass 15 46 (select hg2bbbbabb hw) (select vg2bbbbabb vw) = true := by decide +kernel
private theorem g2bbbbabb : At table 15 46 (1/512) (1/128) r2bbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabb hg2bbbbabb vg2bbbbabb cents2bbbbabb
private theorem g2bbbbab : At table 15 46 (1/512) (1/128) r2bbbbab := cutX (region := r2bbbbab) g2bbbbaba g2bbbbabb
private theorem g2bbbba : At table 15 46 (1/512) (1/128) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
private noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
private noncomputable def hg2bbbbb : List (List ℕ) := [[],[9,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[9,0,1,0,0]]
private noncomputable def vg2bbbbb : List (List ℕ) := [[3,1,0,0],[3,0,0,0,0,0],[6],[5,0,0,0],[7,0,0,0,0],[9,0,2,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbb : SqPack.T5.MidGeo11.S0fef3be7dcce7ac3.fees.valid (1/512) (1/128) r2bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0fef3be7dcce7ac3.valid
private theorem cents2bbbbb : SqPack.T5.MidGeo11.S0fef3be7dcce7ac3.fees.pass 15 46 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
private theorem g2bbbbb : At table 15 46 (1/512) (1/128) r2bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
private theorem g2bbbb : At table 15 46 (1/512) (1/128) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
private theorem g2bbb : At table 15 46 (1/512) (1/128) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
private theorem f2bbb : Paid table 20 15 46 .left .right (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbb
private theorem f2bb : Paid table 20 15 46 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
private theorem f2b : Paid table 20 15 46 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 20 15 46 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[9,1,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[3,0,0,0,0,0],[6],[5,0,0,0],[7,0,0,0,0],[9,0,2,1,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 15 46 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 15 46 0 (1/128) r3 := windowAt SqPack.T5.Cell20.Runs10.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 15 46 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[3,0,0,0,0],[6],[5,0,0,0],[7,0,0,0,0],[9,0,2,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 15 46 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 15 46 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 15 46 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def r5aaa : Panel := {r5aa with xr := r5aa.xl.mid r5aa.xr}
private noncomputable def r5aaaa : Panel := {r5aaa with xr := r5aaa.xl.mid r5aaa.xr}
private noncomputable def r5aaaaa : Panel := {r5aaaa with xr := r5aaaa.xl.mid r5aaaa.xr}
private noncomputable def r5aaaaaa : Panel := {r5aaaaa with xr := r5aaaaa.xl.mid r5aaaaa.xr}
private noncomputable def r5aaaaaaa : Panel := {r5aaaaaa with yr := r5aaaaaa.yl.mid r5aaaaaa.yr}
private noncomputable def hg5aaaaaaa : List (List ℕ) := [[],[9,0,0,0,0],[2,0,8,0,0,1],[3,7,1,0,0,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[9,0,2,0]]
private noncomputable def vg5aaaaaaa : List (List ℕ) := [[],[3,1,0,0],[6],[5,0,0,0],[7,0,0,0,0],[9,3,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,2,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaaaaaa : SqPack.T5.MidGeo11.S1edbaafd9c6f334c.fees.valid 0 (1/128) r5aaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1edbaafd9c6f334c.valid
private theorem cents5aaaaaaa : SqPack.T5.MidGeo11.S1edbaafd9c6f334c.fees.pass 15 46 (select hg5aaaaaaa hw) (select vg5aaaaaaa vw) = true := by decide +kernel
private theorem g5aaaaaaa : At table 15 46 0 (1/128) r5aaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaa hg5aaaaaaa vg5aaaaaaa cents5aaaaaaa
private noncomputable def r5aaaaaab : Panel := {r5aaaaaa with yl := r5aaaaaa.yl.mid r5aaaaaa.yr}
private noncomputable def r5aaaaaaba : Panel := {r5aaaaaab with yr := r5aaaaaab.yl.mid r5aaaaaab.yr}
private noncomputable def hg5aaaaaaba : List (List ℕ) := [[],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[9,0,1,0,0]]
private noncomputable def vg5aaaaaaba : List (List ℕ) := [[],[3,1,0,0],[6],[5,0,0,0],[7,0,0,0,0],[9,3,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,2,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaaaaaba : SqPack.T5.MidGeo11.S22656b8dbc8df0cf.fees.valid 0 (1/128) r5aaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S22656b8dbc8df0cf.valid
private theorem cents5aaaaaaba : SqPack.T5.MidGeo11.S22656b8dbc8df0cf.fees.pass 15 46 (select hg5aaaaaaba hw) (select vg5aaaaaaba vw) = true := by decide +kernel
private theorem g5aaaaaaba : At table 15 46 0 (1/128) r5aaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaba hg5aaaaaaba vg5aaaaaaba cents5aaaaaaba
private noncomputable def r5aaaaaabb : Panel := {r5aaaaaab with yl := r5aaaaaab.yl.mid r5aaaaaab.yr}
private noncomputable def hg5aaaaaabb : List (List ℕ) := [[],[9,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[9,0,1,0,0]]
private noncomputable def vg5aaaaaabb : List (List ℕ) := [[],[3,0,0,0,0,0],[6],[5,0,0,0],[7,0,0,0,0],[9,3,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,2,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaaaaabb : SqPack.T5.MidGeo11.S5c53a4a01b3a3f90.fees.valid 0 (1/128) r5aaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5c53a4a01b3a3f90.valid
private theorem cents5aaaaaabb : SqPack.T5.MidGeo11.S5c53a4a01b3a3f90.fees.pass 15 46 (select hg5aaaaaabb hw) (select vg5aaaaaabb vw) = true := by decide +kernel
private theorem g5aaaaaabb : At table 15 46 0 (1/128) r5aaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabb hg5aaaaaabb vg5aaaaaabb cents5aaaaaabb
private theorem g5aaaaaab : At table 15 46 0 (1/128) r5aaaaaab := cutY (region := r5aaaaaab) g5aaaaaaba g5aaaaaabb
private theorem g5aaaaaa : At table 15 46 0 (1/128) r5aaaaaa := cutY (region := r5aaaaaa) g5aaaaaaa g5aaaaaab
private noncomputable def r5aaaaab : Panel := {r5aaaaa with xl := r5aaaaa.xl.mid r5aaaaa.xr}
private noncomputable def hg5aaaaab : List (List ℕ) := [[],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[9,0,1,0,0]]
private noncomputable def vg5aaaaab : List (List ℕ) := [[],[3,0,0,0,0,0],[6],[5,0,0,0],[7,0,0,0,0],[9,3,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,2,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaaaab : SqPack.T5.MidGeo11.Sb8bf5fcbdfc32df1.fees.valid 0 (1/128) r5aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb8bf5fcbdfc32df1.valid
private theorem cents5aaaaab : SqPack.T5.MidGeo11.Sb8bf5fcbdfc32df1.fees.pass 15 46 (select hg5aaaaab hw) (select vg5aaaaab vw) = true := by decide +kernel
private theorem g5aaaaab : At table 15 46 0 (1/128) r5aaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaab hg5aaaaab vg5aaaaab cents5aaaaab
private theorem g5aaaaa : At table 15 46 0 (1/128) r5aaaaa := cutX (region := r5aaaaa) g5aaaaaa g5aaaaab
private noncomputable def r5aaaab : Panel := {r5aaaa with xl := r5aaaa.xl.mid r5aaaa.xr}
private noncomputable def hg5aaaab : List (List ℕ) := [[],[9,0,0,0,0],[2,0,8,0,0,0,0],[11,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[9,0,1,0,0]]
private noncomputable def vg5aaaab : List (List ℕ) := [[],[3,1,0,0],[6],[5,0,0,0],[7,0,0,0,0],[9,3,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,2,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaaab : SqPack.T5.MidGeo11.Sd7fcee3161a2f7c4.fees.valid 0 (1/128) r5aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd7fcee3161a2f7c4.valid
private theorem cents5aaaab : SqPack.T5.MidGeo11.Sd7fcee3161a2f7c4.fees.pass 15 46 (select hg5aaaab hw) (select vg5aaaab vw) = true := by decide +kernel
private theorem g5aaaab : At table 15 46 0 (1/128) r5aaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom5aaaab hg5aaaab vg5aaaab cents5aaaab
private theorem g5aaaa : At table 15 46 0 (1/128) r5aaaa := cutX (region := r5aaaa) g5aaaaa g5aaaab
private noncomputable def r5aaab : Panel := {r5aaa with xl := r5aaa.xl.mid r5aaa.xr}
private noncomputable def hg5aaab : List (List ℕ) := [[],[9,0,0,0,0],[2,0,8,0,0,0,0],[11,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[13,0]]
private noncomputable def vg5aaab : List (List ℕ) := [[],[3,0,0,0,0,0],[6],[5,0,0,0],[7,0,0,0,0],[9,3,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,2,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaab : SqPack.T5.MidGeo11.S2a3af46cd2cdf86e.fees.valid 0 (1/128) r5aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2a3af46cd2cdf86e.valid
private theorem cents5aaab : SqPack.T5.MidGeo11.S2a3af46cd2cdf86e.fees.pass 15 46 (select hg5aaab hw) (select vg5aaab vw) = true := by decide +kernel
private theorem g5aaab : At table 15 46 0 (1/128) r5aaab := windowAt SqPack.T5.Cell20.Runs10.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom5aaab hg5aaab vg5aaab cents5aaab
private theorem g5aaa : At table 15 46 0 (1/128) r5aaa := cutX (region := r5aaa) g5aaaa g5aaab
private noncomputable def r5aab : Panel := {r5aa with xl := r5aa.xl.mid r5aa.xr}
private noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
private noncomputable def hg5aaba : List (List ℕ) := [[],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[]]
private noncomputable def vg5aaba : List (List ℕ) := [[],[3,1],[6],[5,0,0,0],[8,0,1],[9,3,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,2,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom5aaba : SqPack.T5.MidGeo11.S89463b189d19bb17.fees.valid 0 (1/128) r5aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S89463b189d19bb17.valid
private theorem cents5aaba : SqPack.T5.MidGeo11.S89463b189d19bb17.fees.pass 15 46 (select hg5aaba hw) (select vg5aaba vw) = true := by decide +kernel
private theorem g5aaba : At table 15 46 0 (1/128) r5aaba := windowAt SqPack.T5.Cell20.Runs10.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom5aaba hg5aaba vg5aaba cents5aaba
private noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
private noncomputable def hg5aabb : List (List ℕ) := [[],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,0,0],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[9,3,0]]
private noncomputable def vg5aabb : List (List ℕ) := [[],[3,1,1],[6],[5,0,0,0],[7,0,0,1],[9,3,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,2,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom5aabb : SqPack.T5.MidGeo11.S5bac680652bd783c.fees.valid 0 (1/128) r5aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5bac680652bd783c.valid
private theorem cents5aabb : SqPack.T5.MidGeo11.S5bac680652bd783c.fees.pass 15 46 (select hg5aabb hw) (select vg5aabb vw) = true := by decide +kernel
private theorem g5aabb : At table 15 46 0 (1/128) r5aabb := windowAt SqPack.T5.Cell20.Runs10.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom5aabb hg5aabb vg5aabb cents5aabb
private theorem g5aab : At table 15 46 0 (1/128) r5aab := cutY (region := r5aab) g5aaba g5aabb
private theorem g5aa : At table 15 46 0 (1/128) r5aa := cutX (region := r5aa) g5aaa g5aab
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def r5aba : Panel := {r5ab with xr := r5ab.xl.mid r5ab.xr}
private noncomputable def hg5aba : List (List ℕ) := [[],[9,0,0,0],[2,0,8,0,0,1],[11,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[9,0,1,0,0]]
private noncomputable def vg5aba : List (List ℕ) := [[],[3,1,0,0],[6],[5,0,0,0],[7,0,0,0,0],[9,3,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,2,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aba : SqPack.T5.MidGeo11.S87cb4d390ea3ff70.fees.valid 0 (1/128) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S87cb4d390ea3ff70.valid
private theorem cents5aba : SqPack.T5.MidGeo11.S87cb4d390ea3ff70.fees.pass 15 46 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
private theorem g5aba : At table 15 46 0 (1/128) r5aba := windowAt SqPack.T5.Cell20.Runs10.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
private noncomputable def r5abb : Panel := {r5ab with xl := r5ab.xl.mid r5ab.xr}
private noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
private noncomputable def hg5abba : List (List ℕ) := [[],[9,0,0,0,0],[2,0,8,0,0,0,0],[11,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[9,0,1,0,0]]
private noncomputable def vg5abba : List (List ℕ) := [[],[3,0,0,0,0],[6],[5,0,0,0],[7,0,0,0,0],[9,3,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,2,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5abba : SqPack.T5.MidGeo11.S71456852bf1ee3fa.fees.valid 0 (1/128) r5abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S71456852bf1ee3fa.valid
private theorem cents5abba : SqPack.T5.MidGeo11.S71456852bf1ee3fa.fees.pass 15 46 (select hg5abba hw) (select vg5abba vw) = true := by decide +kernel
private theorem g5abba : At table 15 46 0 (1/128) r5abba := windowAt SqPack.T5.Cell20.Runs10.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom5abba hg5abba vg5abba cents5abba
private noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
private noncomputable def hg5abbb : List (List ℕ) := [[],[9,0,0,0],[2,0,8,0,0,1],[11,1,1,0,0,0],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[9,0,2,0]]
private noncomputable def vg5abbb : List (List ℕ) := [[],[3,1],[6],[5,0,0,0],[7,0,0,1],[9,3,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,2,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom5abbb : SqPack.T5.MidGeo11.S3db1ea593995f7ff.fees.valid 0 (1/128) r5abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3db1ea593995f7ff.valid
private theorem cents5abbb : SqPack.T5.MidGeo11.S3db1ea593995f7ff.fees.pass 15 46 (select hg5abbb hw) (select vg5abbb vw) = true := by decide +kernel
private theorem g5abbb : At table 15 46 0 (1/128) r5abbb := windowAt SqPack.T5.Cell20.Runs10.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom5abbb hg5abbb vg5abbb cents5abbb
private theorem g5abb : At table 15 46 0 (1/128) r5abb := cutY (region := r5abb) g5abba g5abbb
private theorem g5ab : At table 15 46 0 (1/128) r5ab := cutX (region := r5ab) g5aba g5abb
private theorem g5a : At table 15 46 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[9,0],[2,0,8,0,0,1],[11,1,1,2],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,7,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[9,0,1,0,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[3,1],[6],[5,0,0,0],[8,0,1],[9,3,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,2,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.valid
private theorem cents5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.pass 15 46 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 15 46 0 (1/128) r5b := windowAt SqPack.T5.Cell20.Runs10.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 15 46 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 20 15 46 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[9,0,0,0,0],[2,9,0,0,1],[11,1,1,0,0,0],[13,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[3,1],[6],[5,0,0,0],[7,0,0,1],[9,0,2,1,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 15 46 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 15 46 0 (1/128) r6 := windowAt SqPack.T5.Cell20.Runs10.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 15 46 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[9,0,0,0,0],[2,9,0,0,1],[11,1,1,0,0,0],[13,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[3,1],[6],[5,0,0,0],[7,0,0,1],[9,0,2,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1,1],[3,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 15 46 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 15 46 0 (1/128) r7 := windowAt SqPack.T5.Cell20.Runs10.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 15 46 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[9,0,0,0,0],[2,9,0,0,1],[11,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[]]
private noncomputable def vg8aa : List (List ℕ) := [[],[3,1,1],[6],[5,0,0,0],[7,0,0,1],[9,3,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,2,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom8aa : SqPack.T5.MidGeo11.S332d34f27768c005.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S332d34f27768c005.valid
private theorem cents8aa : SqPack.T5.MidGeo11.S332d34f27768c005.fees.pass 15 46 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 15 46 0 (1/128) r8aa := windowAt SqPack.T5.Cell20.Runs10.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def hg8ab : List (List ℕ) := [[],[8,0,0,0,0,0],[2,8,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,1,0,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[3,0,0,0,0,1],[6],[5,0,0,0],[7,0,0,0,0],[8,0,3,0,0,0,2,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8ab : SqPack.T5.MidGeo11.S24c204d75446ee6f.fees.valid 0 (1/128) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S24c204d75446ee6f.valid
private theorem cents8ab : SqPack.T5.MidGeo11.S24c204d75446ee6f.fees.pass 15 46 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 15 46 0 (1/128) r8ab := windowAt SqPack.T5.Cell20.Runs10.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 15 46 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[9,0,0],[2,9,0,0,1],[11,1,1,2],[13,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[9,2,0,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[3,1],[6],[5,0,0,0],[8,0,1],[9,3,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,2,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd14988fe8554e87f.valid
private theorem cents8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.pass 15 46 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 15 46 0 (1/128) r8b := windowAt SqPack.T5.Cell20.Runs10.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 15 46 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 20 15 46 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 15 46 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut15N46B0
