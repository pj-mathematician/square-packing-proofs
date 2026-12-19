import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P021
import SqPack.T5.MidGeo11.P033
import SqPack.T5.MidGeo11.P036
import SqPack.T5.MidGeo11.P058
import SqPack.T5.MidGeo11.P060
import SqPack.T5.MidGeo11.P061
import SqPack.T5.MidGeo11.P063
import SqPack.T5.MidGeo11.P085
import SqPack.T5.MidGeo11.P090
import SqPack.T5.MidGeo11.P096
import SqPack.T5.MidGeo11.P104
import SqPack.T5.MidGeo11.P107
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P115
import SqPack.T5.MidGeo11.P119
import SqPack.T5.MidGeo11.P131
import SqPack.T5.MidGeo11.P133
import SqPack.T5.MidGeo11.P137
import SqPack.T5.MidGeo11.P145
import SqPack.T5.MidGeo11.P146
import SqPack.T5.MidGeo11.P155
import SqPack.T5.MidGeo11.P161
import SqPack.T5.MidGeo11.P162
import SqPack.T5.MidGeo11.P176
import SqPack.T5.MidGeo11.P182
import SqPack.T5.MidGeo11.P193
import SqPack.T5.MidGeo11.P194
import SqPack.T5.MidGeo11.P201
import SqPack.T5.MidGeo11.P202
import SqPack.T5.MidGeo11.P207
import SqPack.T5.MidGeo11.P208
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P213
import SqPack.T5.MidGeo11.P221
import SqPack.T5.MidGeo11.P222
import SqPack.T5.MidGeo11.P229
import SqPack.T5.MidGeo11.P230
import SqPack.T5.MidGeo11.P232
import SqPack.T5.MidGeo11.P245
import SqPack.T5.MidGeo11.P249
import SqPack.T5.MidGeo11.P250
import SqPack.T5.MidGeo11.P251
import SqPack.T5.MidGeo11.P262
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P267
import SqPack.T5.MidGeo11.P279
import SqPack.T5.MidGeo11.P283
import SqPack.T5.MidGeo11.P285
import SqPack.T5.MidGeo11.P287
import SqPack.T5.MidGeo11.P289
import SqPack.T5.MidGeo11.P313
import SqPack.T5.MidGeo11.P343
import SqPack.T5.MidGeo11.P348
import SqPack.T5.MidGeo11.P373
import SqPack.T5.MidGeo11.P384
import SqPack.T5.MidGeo11.P388
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P403
import SqPack.T5.MidGeo11.P407
import SqPack.T5.MidGeo11.P410
import SqPack.T5.MidGeo11.P411
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut14N46B0
private noncomputable def hw : List (List GridLayer) := [[⟨41,4,192,1⟩,⟨41,6,5,2⟩,⟨41,6,4,1⟩,⟨41,7,3,11⟩,⟨41,9,1,20776510⟩,⟨41,13,7,4⟩,⟨41,14,6,8448⟩,⟨41,14,1,561293⟩,⟨41,16,4,6891⟩,⟨41,17,3,204149⟩,⟨41,18,2,152848⟩,⟨41,19,1,6469608⟩],[⟨42,4,192,1⟩,⟨42,5,7,2⟩,⟨42,7,4,5⟩,⟨42,8,3,25637⟩,⟨42,8,2,2156672⟩,⟨42,9,1,17359218⟩,⟨42,13,174,1⟩,⟨42,14,7,2⟩,⟨42,14,6,3117⟩,⟨42,14,2,514399⟩,⟨42,15,1,1176527⟩,⟨42,17,3,516265⟩,⟨42,18,2,1676800⟩,⟨42,19,1,10957911⟩],[⟨43,5,190,1⟩,⟨43,6,6,5⟩,⟨43,7,5,444469⟩,⟨43,7,4,1977356⟩,⟨43,7,3,892580⟩,⟨43,8,2,1745407⟩,⟨43,9,1,19248727⟩,⟨43,13,174,2⟩,⟨43,14,172,9⟩,⟨43,14,9,3⟩,⟨43,14,8,8⟩,⟨43,15,7,24026⟩,⟨43,16,6,664096⟩,⟨43,17,5,624131⟩,⟨43,17,3,1893950⟩,⟨43,18,2,89910⟩,⟨43,19,1,11081983⟩],[⟨44,3,194,1⟩,⟨44,6,6,2⟩,⟨44,7,5,3⟩,⟨44,7,4,208982⟩,⟨44,7,3,1646869⟩,⟨44,8,2,1929057⟩,⟨44,9,1,16416178⟩,⟨44,13,174,8⟩,⟨44,13,57,1⟩,⟨44,14,56,13⟩,⟨44,14,36,30⟩,⟨44,14,1,4395192⟩,⟨44,16,34,40341⟩,⟨44,16,9,1394997⟩,⟨44,16,5,52424⟩,⟨44,17,4,1658728⟩,⟨44,17,1,331653⟩,⟨44,19,2,160599⟩,⟨44,19,1,3106021⟩],[⟨45,3,194,1⟩,⟨45,4,192,1⟩,⟨45,4,8,1⟩,⟨45,6,6,14⟩,⟨45,6,5,2⟩,⟨45,7,4,2794537⟩,⟨45,7,3,730362⟩,⟨45,8,2,1270976⟩,⟨45,9,1,18777516⟩,⟨45,13,174,3⟩,⟨45,13,37,2⟩,⟨45,13,18,50⟩,⟨45,14,17,37939⟩,⟨45,14,7,70745⟩,⟨45,14,1,1576193⟩,⟨45,16,5,195199⟩,⟨45,16,4,3076157⟩,⟨45,16,1,6531666⟩,⟨45,18,2,2503648⟩,⟨45,18,1,7289936⟩],[⟨46,2,196,1⟩,⟨46,3,194,1⟩,⟨46,5,190,1⟩,⟨46,5,6,4⟩,⟨46,6,4,15⟩,⟨46,7,3,1690169⟩,⟨46,8,2,1785103⟩,⟨46,9,1,19370771⟩,⟨46,13,174,2⟩,⟨46,13,67,1⟩,⟨46,13,37,5⟩,⟨46,13,9,53⟩,⟨46,13,3,21121⟩,⟨46,13,2,2079660⟩,⟨46,14,1,1096449⟩,⟨46,17,5,211016⟩,⟨46,17,4,554284⟩,⟨46,17,3,4985411⟩,⟨46,17,1,6360120⟩,⟨46,19,1,1297075⟩],[⟨47,2,196,1⟩,⟨47,4,192,4⟩,⟨47,6,188,4⟩,⟨47,6,15,11⟩,⟨47,6,6,13⟩,⟨47,6,4,543870⟩,⟨47,7,3,2636488⟩,⟨47,8,2,2905711⟩,⟨47,9,1,24363502⟩,⟨47,11,1,130121⟩,⟨47,13,1,2714148⟩,⟨47,15,6,1641480⟩,⟨47,16,5,297230⟩,⟨47,16,4,4131913⟩,⟨47,16,1,2688019⟩,⟨47,18,2,664538⟩,⟨47,19,1,12386277⟩],[⟨48,2,196,1⟩,⟨48,3,194,1⟩,⟨48,4,192,3⟩,⟨48,4,7,56790⟩,⟨48,5,6,1346178⟩,⟨48,7,4,69268⟩,⟨48,7,3,1110816⟩,⟨48,8,2,2154178⟩,⟨48,9,1,12388499⟩,⟨48,12,176,7⟩,⟨48,12,4,1⟩,⟨48,13,3,118162⟩,⟨48,13,1,1707482⟩,⟨48,15,1,4103332⟩,⟨48,17,166,10⟩,⟨48,17,7,205588⟩,⟨48,17,6,482560⟩,⟨48,17,5,1202425⟩,⟨48,17,4,987014⟩,⟨48,17,3,822232⟩,⟨48,18,2,1445046⟩,⟨48,19,1,6470741⟩],[⟨49,2,196,1⟩,⟨49,3,194,2⟩,⟨49,3,18,4⟩,⟨49,3,7,2⟩,⟨49,4,6,117540⟩,⟨49,5,5,5806⟩,⟨49,6,4,1509259⟩,⟨49,7,3,320929⟩,⟨49,8,2,260409⟩,⟨49,9,1,20318395⟩,⟨49,11,10,12⟩,⟨49,11,4,131395⟩,⟨49,11,2,437773⟩,⟨49,12,1,1872162⟩,⟨49,14,1,2432590⟩,⟨49,16,5,11494⟩,⟨49,16,4,217839⟩,⟨49,17,3,1318286⟩,⟨49,18,2,2433510⟩,⟨49,19,1,5065477⟩],[⟨50,2,196,80762⟩,⟨50,3,194,1941006⟩,⟨50,3,7,5649408⟩,⟨50,4,6,8383853⟩,⟨50,5,5,9708099⟩,⟨50,6,4,21312092⟩,⟨50,7,3,22652582⟩,⟨50,8,2,16302533⟩,⟨50,9,1,94364234⟩,⟨50,11,178,25530⟩,⟨50,11,9,4027060⟩,⟨50,12,8,8481883⟩,⟨50,13,7,11057867⟩,⟨50,13,3,9046165⟩,⟨50,13,2,1258260⟩,⟨50,14,1,10742532⟩,⟨50,17,3,7445905⟩,⟨50,18,2,3219017⟩,⟨50,18,1,5159922⟩],[⟨51,4,192,1⟩,⟨51,5,15,1⟩,⟨51,6,5,3⟩,⟨51,7,4,461094⟩,⟨51,7,3,167697⟩,⟨51,9,1,20161093⟩,⟨51,12,8,3⟩,⟨51,13,7,2⟩,⟨51,13,3,7096⟩,⟨51,13,2,503838⟩,⟨51,13,1,29944⟩,⟨51,17,3,48222⟩,⟨51,18,2,904499⟩,⟨51,19,1,5646051⟩],[⟨52,4,192,1⟩,⟨52,5,190,1⟩,⟨52,5,7,8⟩,⟨52,7,5,14⟩,⟨52,7,4,745676⟩,⟨52,8,3,607813⟩,⟨52,8,2,141690⟩,⟨52,9,1,18330623⟩,⟨52,13,8,1⟩,⟨52,14,6,1020129⟩,⟨52,15,5,354277⟩,⟨52,15,1,623877⟩,⟨52,17,3,271287⟩,⟨52,18,2,4290843⟩,⟨52,19,1,4719504⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨9,11,178,1⟩,⟨9,12,176,11⟩,⟨9,19,162,5⟩,⟨9,41,118,585342⟩,⟨9,41,9,3377091⟩,⟨9,42,8,1649672⟩,⟨9,42,7,1866488⟩,⟨9,42,6,2653465⟩,⟨9,43,5,1468664⟩,⟨9,44,4,939528⟩,⟨9,44,3,133569⟩,⟨9,44,2,1841012⟩,⟨9,45,1,3795363⟩,⟨9,51,98,801452⟩,⟨9,51,9,3098160⟩,⟨9,52,8,280460⟩,⟨9,52,7,2955457⟩,⟨9,52,6,1968347⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,21,158,2903096⟩,⟨10,31,138,3255908⟩,⟨10,41,118,1073083⟩,⟨10,41,9,2089781⟩,⟨10,42,8,566710⟩,⟨10,42,7,2890454⟩,⟨10,42,6,1197632⟩,⟨10,43,5,850066⟩,⟨10,43,4,5522752⟩,⟨10,43,3,1346406⟩,⟨10,44,2,184289⟩,⟨10,45,1,285153⟩,⟨10,51,98,461963⟩,⟨10,51,9,1882257⟩,⟨10,51,8,940075⟩,⟨10,52,7,922571⟩,⟨10,52,6,3409728⟩,⟨10,52,5,818916⟩,⟨10,52,4,347822⟩],[⟨11,29,142,1⟩,⟨11,38,3,2⟩,⟨11,42,116,1⟩,⟨11,44,7,100295⟩,⟨11,44,6,26388⟩,⟨11,44,4,142299⟩,⟨11,44,3,77677⟩,⟨11,44,2,158016⟩,⟨11,44,1,135128⟩,⟨11,49,1,2954⟩,⟨11,52,9,3⟩,⟨11,52,1,38165⟩],[⟨12,41,118,1⟩,⟨12,42,116,1⟩,⟨12,42,1,2⟩,⟨12,44,6,1⟩,⟨12,44,2,1⟩,⟨12,47,1,5⟩,⟨12,49,1,1238501⟩,⟨12,52,2,1⟩,⟨12,52,1,1⟩],[⟨13,21,158,1⟩,⟨13,32,9,1⟩,⟨13,43,114,1⟩,⟨13,44,8,1⟩,⟨13,45,7,4⟩,⟨13,46,2,2324803⟩,⟨13,47,1,1426855⟩,⟨13,49,2,249218⟩,⟨13,49,1,8015423⟩],[⟨14,21,158,1⟩,⟨14,31,138,1⟩,⟨14,32,19,1⟩,⟨14,32,9,2⟩,⟨14,42,9,4⟩,⟨14,42,1,1⟩,⟨14,44,4,20⟩,⟨14,44,2,160554⟩,⟨14,45,1,6379141⟩,⟨14,47,1,844640⟩,⟨14,49,2,124423⟩,⟨14,49,1,12316417⟩,⟨14,52,96,1⟩,⟨14,52,9,7⟩,⟨14,52,1,16⟩],[⟨15,12,176,1⟩,⟨15,21,158,2⟩,⟨15,31,138,1⟩,⟨15,31,39,1⟩,⟨15,31,29,2⟩,⟨15,34,16,1⟩,⟨15,37,13,8⟩,⟨15,40,10,12⟩,⟨15,40,3,3541⟩,⟨15,41,2,4527674⟩,⟨15,41,1,4097914⟩,⟨15,44,6,47⟩,⟨15,44,2,12⟩,⟨15,44,1,9599740⟩,⟨15,47,3,11311⟩,⟨15,47,2,7858203⟩,⟨15,48,1,6176676⟩,⟨15,51,9,2⟩,⟨15,51,8,262⟩,⟨15,51,5,16233⟩,⟨15,51,2,3649119⟩,⟨15,51,1,5364499⟩],[⟨16,11,178,1⟩,⟨16,31,138,1⟩,⟨16,41,19,1⟩,⟨16,41,9,4⟩,⟨16,41,8,18⟩,⟨16,41,4,10261⟩,⟨16,42,3,1840070⟩,⟨16,43,2,2025491⟩,⟨16,43,1,2690469⟩,⟨16,46,3,4114782⟩,⟨16,47,2,354427⟩,⟨16,47,1,13157767⟩,⟨16,51,8,10⟩,⟨16,52,7,87⟩,⟨16,52,3,3365153⟩,⟨16,52,2,3322729⟩],[⟨17,11,178,1⟩,⟨17,21,158,1⟩,⟨17,41,19,1⟩,⟨17,41,9,4⟩,⟨17,41,8,2⟩,⟨17,41,6,3⟩,⟨17,41,1,39755⟩,⟨17,43,4,35⟩,⟨17,43,1,10173036⟩,⟨17,45,2,4454216⟩,⟨17,46,1,28903966⟩,⟨17,48,1,10537⟩,⟨17,51,9,1⟩,⟨17,51,8,2⟩,⟨17,51,6,11⟩,⟨17,51,1,13⟩],[⟨18,11,178,1⟩,⟨18,18,164,2⟩,⟨18,21,158,1⟩,⟨18,41,19,3⟩,⟨18,41,9,61⟩,⟨18,41,8,1406965⟩,⟨18,41,6,1285156⟩,⟨18,41,5,1996555⟩,⟨18,42,4,1925149⟩,⟨18,43,3,3580668⟩,⟨18,44,2,19391746⟩,⟨18,45,1,106094⟩,⟨18,48,1,1147776⟩,⟨18,51,9,658044⟩,⟨18,51,8,2045345⟩,⟨18,51,7,35919⟩,⟨18,51,5,1341343⟩,⟨18,52,4,2125649⟩],[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,27,146,3⟩,⟨19,37,126,1550663⟩,⟨19,37,10,1356682⟩,⟨19,37,9,1523681⟩,⟨19,38,8,587808⟩,⟨19,39,7,491630⟩,⟨19,39,3,178135⟩,⟨19,41,1,710284⟩,⟨19,43,3,1200153⟩,⟨19,43,1,3680183⟩,⟨19,45,1,27687⟩,⟨19,48,104,818166⟩,⟨19,48,4,3317935⟩,⟨19,49,3,1337463⟩,⟨19,49,2,106014⟩,⟨19,49,1,7420291⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,31,138,2442818⟩,⟨20,41,118,1529177⟩,⟨20,41,9,2866584⟩,⟨20,41,8,1473474⟩,⟨20,42,7,1158614⟩,⟨20,42,6,3158964⟩,⟨20,43,5,2536319⟩,⟨20,43,4,1059352⟩,⟨20,44,3,3239572⟩,⟨20,44,2,2210892⟩,⟨20,44,1,211640⟩,⟨20,51,98,750599⟩,⟨20,51,9,1568583⟩,⟨20,51,8,2228066⟩,⟨20,52,7,1356913⟩,⟨20,52,6,2383659⟩,⟨20,52,5,814426⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 14 46 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 46 14 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[5],[6],[6],[8,7,0,1],[7,9],[8,2,1],[8],[9],[1,1,0,0,0,0,0,1,0,0,0,1,0],[],[]]
private noncomputable def vg0 : List (List ℕ) := [[4],[3,0,0,0,0,0,1,0,1],[],[],[8],[8,2],[9,3,1],[9,1],[8,0,0],[5,0,0,0,0,0],[3,0,0,8],[]]
private theorem geom0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.pass 14 46 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 14 46 0 (1/128) r0 := windowAt SqPack.T5.Cell20.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 20 14 46 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[5],[6],[6],[8,7,0,1],[7,9],[8,2,1],[8],[9],[1,1,0,0,0,0,0,1,0,0,0,1,0],[5],[]]
private noncomputable def vg1 : List (List ℕ) := [[4],[3,0,0,0,0,0,1,0,1],[],[],[8],[11],[13,1],[9,1],[8,0,0],[5,0,0,0,0,0],[3,0,0,8],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 14 46 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 14 46 0 (1/128) r1 := windowAt SqPack.T5.Cell20.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 14 46 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[5],[6],[6],[8,7,0,1],[7,9],[8,2,1],[8],[9],[1,1,0,0,0,0,0,1,0,0,0,1,0],[5],[]]
private noncomputable def vg2 : List (List ℕ) := [[4],[3,0,0,0,0,0,1,0,1],[],[],[8],[8,2],[13,1],[9,1],[8,0,0],[5,0,0,0,0,0],[3,0,9],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.pass 14 46 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 14 46 0 (1/128) r2 := windowAt SqPack.T5.Cell20.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 20 14 46 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0,0],[9,1,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[6],[5,0,0,0],[7,0,0,0,0],[9,0,2,1,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 14 46 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 14 46 0 (1/128) r3 := windowAt SqPack.T5.Cell20.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 14 46 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0,0],[3,5,2,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0],[6],[5,0,0,0],[7,0,0,0,0],[9,0,2,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1,1,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 14 46 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 14 46 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 14 46 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[9,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[13]]
private noncomputable def vg5a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[6],[5,0,0,0],[7,0,0,0,0],[9,3,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,2,0,1,0,0,0,0],[]]
private theorem geom5a : SqPack.T5.MidGeo11.S60e4b4a460717603.fees.valid 0 (1/4096) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S60e4b4a460717603.valid
private theorem cents5a : SqPack.T5.MidGeo11.S60e4b4a460717603.fees.pass 14 46 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 14 46 0 (1/4096) r5a := windowAt SqPack.T5.Cell20.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 20 14 46 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def hg5ba : List (List ℕ) := [[],[9,0],[2,0,2,5,0,0,0,0],[3,2,4,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[4,0,2,2,0,0,1,0,0,0,0,0,0],[9,1,0,0,0,1,0,0,0],[0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,3,1,0,0],[13]]
private noncomputable def vg5ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[6],[5,0,0,0],[7,0,0,0,0],[9,3,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,2,0,1,0,0,0,0],[]]
private theorem geom5ba : SqPack.T5.MidGeo11.S226e59b02dcde4f2.fees.valid (1/4096) (1/1024) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S226e59b02dcde4f2.valid
private theorem cents5ba : SqPack.T5.MidGeo11.S226e59b02dcde4f2.fees.pass 14 46 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 14 46 (1/4096) (1/1024) r5ba := windowAt SqPack.T5.Cell20.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private theorem f5ba : Paid table 20 14 46 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bba : Panel := relative .middle .right 0 0
private noncomputable def hg5bba : List (List ℕ) := [[],[9,0,0],[2,0,8,0,0,1],[3,2,4,1,1,0,1],[5,2,4,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,2,0,2,0,0,1,0,0,0,0,0,0],[9,1,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,3,2,0],[13]]
private noncomputable def vg5bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,1],[6],[5,0,0,0],[8,0,1],[9,3,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,2,0,1,0,0,1],[]]
private theorem geom5bba : SqPack.T5.MidGeo11.S7adf732f3c41a658.fees.valid (1/1024) (1/512) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7adf732f3c41a658.valid
private theorem cents5bba : SqPack.T5.MidGeo11.S7adf732f3c41a658.fees.pass 14 46 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
private theorem g5bba : At table 14 46 (1/1024) (1/512) r5bba := windowAt SqPack.T5.Cell20.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
private theorem f5bba : Paid table 20 14 46 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
private noncomputable def r5bbb : Panel := relative .middle .right 0 0
private noncomputable def hg5bbb : List (List ℕ) := [[],[9,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,2,0,2,0,0,1,0,0,0,0,0,0],[9,1,0,0,0,1,0,0,0],[0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,3,1,0,0],[9,3]]
private noncomputable def vg5bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[6],[5,0,0,0],[7,0,0,0,0],[9,3,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,2,0,1,0,0,0,0],[]]
private theorem geom5bbb : SqPack.T5.MidGeo11.Sa74feb7da85f675c.fees.valid (1/512) (1/128) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa74feb7da85f675c.valid
private theorem cents5bbb : SqPack.T5.MidGeo11.Sa74feb7da85f675c.fees.pass 14 46 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
private theorem g5bbb : At table 14 46 (1/512) (1/128) r5bbb := windowAt SqPack.T5.Cell20.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
private theorem f5bbb : Paid table 20 14 46 .middle .right (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbb
private theorem f5bb : Paid table 20 14 46 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
private theorem f5b : Paid table 20 14 46 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 20 14 46 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
private noncomputable def hg6aa : List (List ℕ) := [[],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,8,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,7,0,2,0,0,0,0,0],[12,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[12,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3],[6],[5,0,1],[8,0,1],[9,0,2,1,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
private theorem geom6aa : SqPack.T5.MidGeo11.S46b32e56a0957596.fees.valid 0 (1/4096) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S46b32e56a0957596.valid
private theorem cents6aa : SqPack.T5.MidGeo11.S46b32e56a0957596.fees.pass 14 46 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 14 46 0 (1/4096) r6aa := windowAt SqPack.T5.Cell20.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
private noncomputable def hg6ab : List (List ℕ) := [[],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,8,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,7,0,1,0,0,0,0,0,0],[12,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[12,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,1],[6],[5,0,1],[8,0,1],[9,0,2,1,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6ab : SqPack.T5.MidGeo11.S1573246602b60ab1.fees.valid 0 (1/4096) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1573246602b60ab1.valid
private theorem cents6ab : SqPack.T5.MidGeo11.S1573246602b60ab1.fees.pass 14 46 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 14 46 0 (1/4096) r6ab := windowAt SqPack.T5.Cell20.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem g6a : At table 14 46 0 (1/4096) r6a := cutX (region := r6a) g6aa g6ab
private theorem f6a : Paid table 20 14 46 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6baa : List (List ℕ) := [[],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,8,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,7,0,1,0,0,0,0,0,0],[12,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[12,0],[]]
private noncomputable def vg6baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3],[6],[5,0,1],[8,0,1],[9,0,2,1,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
private theorem geom6baa : SqPack.T5.MidGeo11.Sedd94900a23b000a.fees.valid (1/4096) (1/1024) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sedd94900a23b000a.valid
private theorem cents6baa : SqPack.T5.MidGeo11.Sedd94900a23b000a.fees.pass 14 46 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
private theorem g6baa : At table 14 46 (1/4096) (1/1024) r6baa := windowAt SqPack.T5.Cell20.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
private noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6bab : List (List ℕ) := [[],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,8,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,7,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[]]
private noncomputable def vg6bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,1],[6],[5,0,1],[8,0,1],[9,0,2,1,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bab : SqPack.T5.MidGeo11.S893db6da2cf3e6e8.fees.valid (1/4096) (1/1024) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S893db6da2cf3e6e8.valid
private theorem cents6bab : SqPack.T5.MidGeo11.S893db6da2cf3e6e8.fees.pass 14 46 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
private theorem g6bab : At table 14 46 (1/4096) (1/1024) r6bab := windowAt SqPack.T5.Cell20.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
private theorem g6ba : At table 14 46 (1/4096) (1/1024) r6ba := cutX (region := r6ba) g6baa g6bab
private theorem f6ba : Paid table 20 14 46 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bb : Panel := relative .right .left 0 0
private noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
private noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
private noncomputable def hg6bbaa : List (List ℕ) := [[],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,2,4,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0],[]]
private noncomputable def vg6bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[6],[5,0,0,0],[7,0,0,0,0],[9,0,2,0,0,0],[5,0,0,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1]]
private theorem geom6bbaa : SqPack.T5.MidGeo11.S39b81af830d11176.fees.valid (1/1024) (1/128) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S39b81af830d11176.valid
private theorem cents6bbaa : SqPack.T5.MidGeo11.S39b81af830d11176.fees.pass 14 46 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
private theorem g6bbaa : At table 14 46 (1/1024) (1/128) r6bbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
private noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
private noncomputable def hg6bbab : List (List ℕ) := [[],[3,4,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[]]
private noncomputable def vg6bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[6],[5,0,0,0],[7,0,0,0,0],[9,0,2,0,0,0,3,0],[5,0,0,0,0,0,0],[6,1,0,0,0],[5,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0]]
private theorem geom6bbab : SqPack.T5.MidGeo11.Sf16de9a177dbcd4b.fees.valid (1/1024) (1/128) r6bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf16de9a177dbcd4b.valid
private theorem cents6bbab : SqPack.T5.MidGeo11.Sf16de9a177dbcd4b.fees.pass 14 46 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
private theorem g6bbab : At table 14 46 (1/1024) (1/128) r6bbab := windowAt SqPack.T5.Cell20.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
private theorem g6bba : At table 14 46 (1/1024) (1/128) r6bba := cutY (region := r6bba) g6bbaa g6bbab
private noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
private noncomputable def hg6bbb : List (List ℕ) := [[],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,2,2,0,0,1,0,0,0,0,0,0],[9,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0],[]]
private noncomputable def vg6bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[6],[5,0,0,0],[7,0,0,0,0],[9,0,2,1,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbb : SqPack.T5.MidGeo11.S9b67b254b7d43201.fees.valid (1/1024) (1/128) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9b67b254b7d43201.valid
private theorem cents6bbb : SqPack.T5.MidGeo11.S9b67b254b7d43201.fees.pass 14 46 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
private theorem g6bbb : At table 14 46 (1/1024) (1/128) r6bbb := windowAt SqPack.T5.Cell20.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
private theorem g6bb : At table 14 46 (1/1024) (1/128) r6bb := cutX (region := r6bb) g6bba g6bbb
private theorem f6bb : Paid table 20 14 46 .right .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bb
private theorem f6b : Paid table 20 14 46 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 20 14 46 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
private noncomputable def hg7aa : List (List ℕ) := [[],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[3,5,2,0],[]]
private noncomputable def vg7aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,1],[6],[5,0,0,0],[7,0,0,1],[9,3,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,2,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
private theorem geom7aa : SqPack.T5.MidGeo11.S56c023cba835abbe.fees.valid 0 (1/4096) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S56c023cba835abbe.valid
private theorem cents7aa : SqPack.T5.MidGeo11.S56c023cba835abbe.fees.pass 14 46 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
private theorem g7aa : At table 14 46 0 (1/4096) r7aa := windowAt SqPack.T5.Cell20.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
private noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
private noncomputable def hg7ab : List (List ℕ) := [[],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,8,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,7,0,2,0,0,0,0,0],[12,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[]]
private noncomputable def vg7ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,3],[3],[6],[5,0,1],[8,0,1],[9,0,2,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1,1,1],[3,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7ab : SqPack.T5.MidGeo11.S13b5dd5a43b88ba0.fees.valid 0 (1/4096) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S13b5dd5a43b88ba0.valid
private theorem cents7ab : SqPack.T5.MidGeo11.S13b5dd5a43b88ba0.fees.pass 14 46 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
private theorem g7ab : At table 14 46 0 (1/4096) r7ab := windowAt SqPack.T5.Cell20.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
private theorem g7a : At table 14 46 0 (1/4096) r7a := cutX (region := r7a) g7aa g7ab
private theorem f7a : Paid table 20 14 46 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
private noncomputable def hg7baa : List (List ℕ) := [[],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,6,1,0,0,0,0,0,0,0,0],[3,5,2,0],[]]
private noncomputable def vg7baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1],[6],[5,0,0,0],[7,0,0,1],[9,3,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,2,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
private theorem geom7baa : SqPack.T5.MidGeo11.S7e41d79f15bf7a8b.fees.valid (1/4096) (1/1024) r7baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e41d79f15bf7a8b.valid
private theorem cents7baa : SqPack.T5.MidGeo11.S7e41d79f15bf7a8b.fees.pass 14 46 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
private theorem g7baa : At table 14 46 (1/4096) (1/1024) r7baa := windowAt SqPack.T5.Cell20.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
private noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
private noncomputable def hg7bab : List (List ℕ) := [[],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,8,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,7,0,1,0,0,0,0,0,0],[12,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[]]
private noncomputable def vg7bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,3],[3,1],[6],[5,0,1],[8,0,1],[9,0,2,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1,1],[3,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bab : SqPack.T5.MidGeo11.S87351cd9ebc636ff.fees.valid (1/4096) (1/1024) r7bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S87351cd9ebc636ff.valid
private theorem cents7bab : SqPack.T5.MidGeo11.S87351cd9ebc636ff.fees.pass 14 46 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
private theorem g7bab : At table 14 46 (1/4096) (1/1024) r7bab := windowAt SqPack.T5.Cell20.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
private theorem g7ba : At table 14 46 (1/4096) (1/1024) r7ba := cutX (region := r7ba) g7baa g7bab
private theorem f7ba : Paid table 20 14 46 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bb : Panel := relative .right .middle 0 0
private noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
private noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
private noncomputable def hg7bbaa : List (List ℕ) := [[],[9,0,0,0,0],[2,0,2,4,0,0,0,0,0],[3,2,4,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,3,1,0,0],[]]
private noncomputable def vg7bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0],[6],[5,0,0,0],[7,0,0,0,0],[9,0,2,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,2,0,0,0,0,0]]
private theorem geom7bbaa : SqPack.T5.MidGeo11.Sb91e7abdba69c9de.fees.valid (1/1024) (1/128) r7bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb91e7abdba69c9de.valid
private theorem cents7bbaa : SqPack.T5.MidGeo11.Sb91e7abdba69c9de.fees.pass 14 46 (select hg7bbaa hw) (select vg7bbaa vw) = true := by decide +kernel
private theorem g7bbaa : At table 14 46 (1/1024) (1/128) r7bbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbaa hg7bbaa vg7bbaa cents7bbaa
private noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
private noncomputable def hg7bbab : List (List ℕ) := [[],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,0,0,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[9,1,0,0,0,1,0,0,0],[0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,3,2,0],[]]
private noncomputable def vg7bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,1,0,0],[6],[5,0,0,0],[7,0,0,0,0],[9,0,2,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bbab : SqPack.T5.MidGeo11.S91540ca7e89105a1.fees.valid (1/1024) (1/128) r7bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S91540ca7e89105a1.valid
private theorem cents7bbab : SqPack.T5.MidGeo11.S91540ca7e89105a1.fees.pass 14 46 (select hg7bbab hw) (select vg7bbab vw) = true := by decide +kernel
private theorem g7bbab : At table 14 46 (1/1024) (1/128) r7bbab := windowAt SqPack.T5.Cell20.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbab hg7bbab vg7bbab cents7bbab
private theorem g7bba : At table 14 46 (1/1024) (1/128) r7bba := cutX (region := r7bba) g7bbaa g7bbab
private noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
private noncomputable def hg7bbb : List (List ℕ) := [[],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[9,1,0,0,0,1,0,0,0],[0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,3,1,0,0],[]]
private noncomputable def vg7bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0],[6],[5,0,0,0],[7,0,0,0,0],[9,0,2,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bbb : SqPack.T5.MidGeo11.S602c9ff1d4f39851.fees.valid (1/1024) (1/128) r7bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S602c9ff1d4f39851.valid
private theorem cents7bbb : SqPack.T5.MidGeo11.S602c9ff1d4f39851.fees.pass 14 46 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
private theorem g7bbb : At table 14 46 (1/1024) (1/128) r7bbb := windowAt SqPack.T5.Cell20.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
private theorem g7bb : At table 14 46 (1/1024) (1/128) r7bb := cutX (region := r7bb) g7bba g7bbb
private theorem f7bb : Paid table 20 14 46 .right .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bb
private theorem f7b : Paid table 20 14 46 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 20 14 46 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
private noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
private noncomputable def hg8aaa : List (List ℕ) := [[],[3,4,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[13]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[6],[5,0,0,0],[7,0,0,0,0],[9,3,0,0,0,3,0],[5,0,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8aaa : SqPack.T5.MidGeo11.S95673f7452580480.fees.valid 0 (1/4096) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S95673f7452580480.valid
private theorem cents8aaa : SqPack.T5.MidGeo11.S95673f7452580480.fees.pass 14 46 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 14 46 0 (1/4096) r8aaa := windowAt SqPack.T5.Cell20.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
private noncomputable def hg8aab : List (List ℕ) := [[],[3,4,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[9,3]]
private noncomputable def vg8aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[6],[5,0,0,0],[7,0,0,0,0],[9,3,0,0,0,3,0],[5,0,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8aab : SqPack.T5.MidGeo11.S44abf234f6126fb4.fees.valid 0 (1/4096) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S44abf234f6126fb4.valid
private theorem cents8aab : SqPack.T5.MidGeo11.S44abf234f6126fb4.fees.pass 14 46 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
private theorem g8aab : At table 14 46 0 (1/4096) r8aab := windowAt SqPack.T5.Cell20.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
private theorem g8aa : At table 14 46 0 (1/4096) r8aa := cutX (region := r8aa) g8aaa g8aab
private noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
private noncomputable def hg8ab : List (List ℕ) := [[],[9,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[9,3]]
private noncomputable def vg8ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0],[6],[5,0,0,0],[7,0,0,0,0],[9,3,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8ab : SqPack.T5.MidGeo11.S4eb4f43038a6fe64.fees.valid 0 (1/4096) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4eb4f43038a6fe64.valid
private theorem cents8ab : SqPack.T5.MidGeo11.S4eb4f43038a6fe64.fees.pass 14 46 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 14 46 0 (1/4096) r8ab := windowAt SqPack.T5.Cell20.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 14 46 0 (1/4096) r8a := cutX (region := r8a) g8aa g8ab
private theorem f8a : Paid table 20 14 46 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
private noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
private noncomputable def hg8baaa : List (List ℕ) := [[],[9,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0,0],[3,5,2,0],[9,3]]
private noncomputable def vg8baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0],[6],[5,0,0,0],[7,0,0,0,0],[9,3,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,2,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
private theorem geom8baaa : SqPack.T5.MidGeo11.S25abaffce29b447a.fees.valid (1/4096) (1/1024) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S25abaffce29b447a.valid
private theorem cents8baaa : SqPack.T5.MidGeo11.S25abaffce29b447a.fees.pass 14 46 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
private theorem g8baaa : At table 14 46 (1/4096) (1/1024) r8baaa := windowAt SqPack.T5.Cell20.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
private noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
private noncomputable def r8baaba : Panel := {r8baab with xr := r8baab.xl.mid r8baab.xr}
private noncomputable def hg8baaba : List (List ℕ) := [[],[9,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[9,3]]
private noncomputable def vg8baaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[6],[5,0,0,0],[7,0,0,0,0],[9,3,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,2,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8baaba : SqPack.T5.MidGeo11.S72fd62031debcb62.fees.valid (1/4096) (1/1024) r8baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S72fd62031debcb62.valid
private theorem cents8baaba : SqPack.T5.MidGeo11.S72fd62031debcb62.fees.pass 14 46 (select hg8baaba hw) (select vg8baaba vw) = true := by decide +kernel
private theorem g8baaba : At table 14 46 (1/4096) (1/1024) r8baaba := windowAt SqPack.T5.Cell20.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom8baaba hg8baaba vg8baaba cents8baaba
private noncomputable def r8baabb : Panel := {r8baab with xl := r8baab.xl.mid r8baab.xr}
private noncomputable def hg8baabb : List (List ℕ) := [[],[9,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,3,1,0,0],[9,3]]
private noncomputable def vg8baabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[6],[5,0,0,0],[7,0,0,0,0],[9,3,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8baabb : SqPack.T5.MidGeo11.Sa8683555b972d199.fees.valid (1/4096) (1/1024) r8baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa8683555b972d199.valid
private theorem cents8baabb : SqPack.T5.MidGeo11.Sa8683555b972d199.fees.pass 14 46 (select hg8baabb hw) (select vg8baabb vw) = true := by decide +kernel
private theorem g8baabb : At table 14 46 (1/4096) (1/1024) r8baabb := windowAt SqPack.T5.Cell20.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom8baabb hg8baabb vg8baabb cents8baabb
private theorem g8baab : At table 14 46 (1/4096) (1/1024) r8baab := cutX (region := r8baab) g8baaba g8baabb
private theorem g8baa : At table 14 46 (1/4096) (1/1024) r8baa := cutX (region := r8baa) g8baaa g8baab
private noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
private noncomputable def hg8bab : List (List ℕ) := [[],[3,4,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0],[9,3]]
private noncomputable def vg8bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[3,0,0,0,1],[6],[5,0,0,0],[7,0,0,0,0],[9,3,0,0,0,3,0],[5,0,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bab : SqPack.T5.MidGeo11.S0bf221aecc672a76.fees.valid (1/4096) (1/1024) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0bf221aecc672a76.valid
private theorem cents8bab : SqPack.T5.MidGeo11.S0bf221aecc672a76.fees.pass 14 46 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
private theorem g8bab : At table 14 46 (1/4096) (1/1024) r8bab := windowAt SqPack.T5.Cell20.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
private theorem g8ba : At table 14 46 (1/4096) (1/1024) r8ba := cutX (region := r8ba) g8baa g8bab
private theorem f8ba : Paid table 20 14 46 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bba : Panel := relative .right .right 0 0
private noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
private noncomputable def r8bbaaa : Panel := {r8bbaa with xr := r8bbaa.xl.mid r8bbaa.xr}
private noncomputable def hg8bbaaa : List (List ℕ) := [[],[9,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0,0,0,0],[9,1,0,0,0,1,0,0,0],[0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,3,1,0,0],[13]]
private noncomputable def vg8bbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[6],[5,0,0,0],[7,0,0,0,0],[9,3,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,2,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbaaa : SqPack.T5.MidGeo11.Saa3ea81cf9290bab.fees.valid (1/1024) (1/512) r8bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saa3ea81cf9290bab.valid
private theorem cents8bbaaa : SqPack.T5.MidGeo11.Saa3ea81cf9290bab.fees.pass 14 46 (select hg8bbaaa hw) (select vg8bbaaa vw) = true := by decide +kernel
private theorem g8bbaaa : At table 14 46 (1/1024) (1/512) r8bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaa hg8bbaaa vg8bbaaa cents8bbaaa
private noncomputable def r8bbaab : Panel := {r8bbaa with xl := r8bbaa.xl.mid r8bbaa.xr}
private noncomputable def hg8bbaab : List (List ℕ) := [[],[9,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[9,1,0,0,0,1,0,0,0],[0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,3,1,0,0],[9,3]]
private noncomputable def vg8bbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[6],[5,0,0,0],[7,0,0,0,0],[9,3,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,2,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbaab : SqPack.T5.MidGeo11.S8243526a2b94a960.fees.valid (1/1024) (1/512) r8bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8243526a2b94a960.valid
private theorem cents8bbaab : SqPack.T5.MidGeo11.S8243526a2b94a960.fees.pass 14 46 (select hg8bbaab hw) (select vg8bbaab vw) = true := by decide +kernel
private theorem g8bbaab : At table 14 46 (1/1024) (1/512) r8bbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom8bbaab hg8bbaab vg8bbaab cents8bbaab
private theorem g8bbaa : At table 14 46 (1/1024) (1/512) r8bbaa := cutX (region := r8bbaa) g8bbaaa g8bbaab
private noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
private noncomputable def hg8bbab : List (List ℕ) := [[],[9,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[9,1,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,3,1,0,0],[9,3]]
private noncomputable def vg8bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[3,0,0,0,1],[6],[5,0,0,0],[7,0,0,0,0],[9,3,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbab : SqPack.T5.MidGeo11.S695157e1f5626e9f.fees.valid (1/1024) (1/512) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S695157e1f5626e9f.valid
private theorem cents8bbab : SqPack.T5.MidGeo11.S695157e1f5626e9f.fees.pass 14 46 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
private theorem g8bbab : At table 14 46 (1/1024) (1/512) r8bbab := windowAt SqPack.T5.Cell20.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
private theorem g8bba : At table 14 46 (1/1024) (1/512) r8bba := cutX (region := r8bba) g8bbaa g8bbab
private theorem f8bba : Paid table 20 14 46 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
private noncomputable def r8bbba : Panel := relative .right .right 0 0
private noncomputable def r8bbbaa : Panel := {r8bbba with xr := r8bbba.xl.mid r8bbba.xr}
private noncomputable def r8bbbaaa : Panel := {r8bbbaa with xr := r8bbbaa.xl.mid r8bbbaa.xr}
private noncomputable def hg8bbbaaa : List (List ℕ) := [[],[9,0,0],[2,0,8,0,0,0,0],[3,7,1,0,0,0,1],[5,2,3,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0,0,0,0],[9,1,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,3,2,0],[13]]
private noncomputable def vg8bbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0],[6],[5,0,0,0],[7,0,0,0,0],[9,3,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,2,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbbaaa : SqPack.T5.MidGeo11.S57b6985a86f5d888.fees.valid (1/512) (1/256) r8bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S57b6985a86f5d888.valid
private theorem cents8bbbaaa : SqPack.T5.MidGeo11.S57b6985a86f5d888.fees.pass 14 46 (select hg8bbbaaa hw) (select vg8bbbaaa vw) = true := by decide +kernel
private theorem g8bbbaaa : At table 14 46 (1/512) (1/256) r8bbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaa hg8bbbaaa vg8bbbaaa cents8bbbaaa
private noncomputable def r8bbbaab : Panel := {r8bbbaa with xl := r8bbbaa.xl.mid r8bbbaa.xr}
private noncomputable def hg8bbbaab : List (List ℕ) := [[],[9,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,1],[5,6,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0,0,0,0],[9,1,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,3,2,0],[9,3]]
private noncomputable def vg8bbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0],[6],[5,0,0,0],[7,0,0,0,0],[9,3,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,2,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbbaab : SqPack.T5.MidGeo11.S334b80ceb792d35d.fees.valid (1/512) (1/256) r8bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S334b80ceb792d35d.valid
private theorem cents8bbbaab : SqPack.T5.MidGeo11.S334b80ceb792d35d.fees.pass 14 46 (select hg8bbbaab hw) (select vg8bbbaab vw) = true := by decide +kernel
private theorem g8bbbaab : At table 14 46 (1/512) (1/256) r8bbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaab hg8bbbaab vg8bbbaab cents8bbbaab
private theorem g8bbbaa : At table 14 46 (1/512) (1/256) r8bbbaa := cutX (region := r8bbbaa) g8bbbaaa g8bbbaab
private noncomputable def r8bbbab : Panel := {r8bbba with xl := r8bbba.xl.mid r8bbba.xr}
private noncomputable def hg8bbbab : List (List ℕ) := [[],[9,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[9,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,3,1,0,0],[9,3]]
private noncomputable def vg8bbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[3,0,0,0,1],[6],[5,0,0,0],[7,0,0,0,0],[9,0,2,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbbab : SqPack.T5.MidGeo11.S5d2ecbac7698262e.fees.valid (1/512) (1/256) r8bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5d2ecbac7698262e.valid
private theorem cents8bbbab : SqPack.T5.MidGeo11.S5d2ecbac7698262e.fees.pass 14 46 (select hg8bbbab hw) (select vg8bbbab vw) = true := by decide +kernel
private theorem g8bbbab : At table 14 46 (1/512) (1/256) r8bbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom8bbbab hg8bbbab vg8bbbab cents8bbbab
private theorem g8bbba : At table 14 46 (1/512) (1/256) r8bbba := cutX (region := r8bbba) g8bbbaa g8bbbab
private theorem f8bbba : Paid table 20 14 46 .right .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbba
private noncomputable def r8bbbb : Panel := relative .right .right 0 0
private noncomputable def r8bbbba : Panel := {r8bbbb with xr := r8bbbb.xl.mid r8bbbb.xr}
private noncomputable def hg8bbbba : List (List ℕ) := [[],[9,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0,0,0,0],[9,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,3,1,0,0],[9,3]]
private noncomputable def vg8bbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[6],[5,0,0,0],[7,0,0,0,0],[9,0,2,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,2,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbbba : SqPack.T5.MidGeo11.S9368d6ace2060e12.fees.valid (1/256) (1/128) r8bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9368d6ace2060e12.valid
private theorem cents8bbbba : SqPack.T5.MidGeo11.S9368d6ace2060e12.fees.pass 14 46 (select hg8bbbba hw) (select vg8bbbba vw) = true := by decide +kernel
private theorem g8bbbba : At table 14 46 (1/256) (1/128) r8bbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom8bbbba hg8bbbba vg8bbbba cents8bbbba
private noncomputable def r8bbbbb : Panel := {r8bbbb with xl := r8bbbb.xl.mid r8bbbb.xr}
private noncomputable def hg8bbbbb : List (List ℕ) := [[],[9,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,2,2,0,0,1,0,0,0,0,0,0],[9,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,3,1,0,0],[9,3]]
private noncomputable def vg8bbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[3,0,0,0,0,0],[6],[5,0,0,0],[7,0,0,0,0],[9,0,2,1,0,3,0],[6,0,0,0,0,0],[8,0,0],[5,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbbbb : SqPack.T5.MidGeo11.S72edbdac720a290c.fees.valid (1/256) (1/128) r8bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S72edbdac720a290c.valid
private theorem cents8bbbbb : SqPack.T5.MidGeo11.S72edbdac720a290c.fees.pass 14 46 (select hg8bbbbb hw) (select vg8bbbbb vw) = true := by decide +kernel
private theorem g8bbbbb : At table 14 46 (1/256) (1/128) r8bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 46 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbb hg8bbbbb vg8bbbbb cents8bbbbb
private theorem g8bbbb : At table 14 46 (1/256) (1/128) r8bbbb := cutX (region := r8bbbb) g8bbbba g8bbbbb
private theorem f8bbbb : Paid table 20 14 46 .right .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbb
private theorem f8bbb : Paid table 20 14 46 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
private theorem f8bb : Paid table 20 14 46 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
private theorem f8b : Paid table 20 14 46 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 20 14 46 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 14 46 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut14N46B0

namespace SqPack.T5.Cell20.Cut40N85B1
private noncomputable def hw : List (List GridLayer) := [[⟨80,2,196,205⟩,⟨80,3,194,1132856⟩,⟨80,31,138,799053⟩,⟨80,31,9,8956457⟩,⟨80,32,8,1693016⟩,⟨80,32,7,495012⟩,⟨80,32,6,2154933⟩,⟨80,33,5,6001398⟩,⟨80,33,4,3273289⟩,⟨80,34,3,4472683⟩,⟨80,35,2,7843754⟩,⟨80,35,1,1331717⟩,⟨80,41,118,1453580⟩,⟨80,41,9,6061168⟩,⟨80,42,8,2111167⟩,⟨80,42,6,3582463⟩,⟨80,43,5,2061075⟩,⟨80,44,4,616523⟩,⟨80,44,3,5854664⟩,⟨80,44,1,808005⟩,⟨80,46,1,2422128⟩],[⟨81,3,194,1⟩,⟨81,22,156,1⟩,⟨81,32,19,1⟩,⟨81,32,9,2⟩,⟨81,32,8,10⟩,⟨81,32,3,996⟩,⟨81,36,4,215622⟩,⟨81,37,3,744135⟩,⟨81,37,1,1137707⟩,⟨81,39,1,5415917⟩,⟨81,42,9,1⟩,⟨81,42,8,4820⟩,⟨81,42,1,173527⟩,⟨81,44,6,138547⟩,⟨81,44,2,228378⟩,⟨81,44,1,452616⟩],[⟨82,4,192,1⟩,⟨82,5,190,3⟩,⟨82,13,174,1⟩,⟨82,22,156,29⟩,⟨82,24,152,4227⟩,⟨82,27,146,9212⟩,⟨82,32,136,45315⟩,⟨82,34,132,489873⟩,⟨82,35,130,657936⟩,⟨82,35,1,5101314⟩,⟨82,37,126,497328⟩,⟨82,37,3,3976372⟩,⟨82,37,1,2458210⟩,⟨82,39,1,2939973⟩,⟨82,41,118,87754⟩,⟨82,41,10,17780⟩,⟨82,42,9,1252364⟩,⟨82,42,8,41275⟩,⟨82,42,4,701995⟩,⟨82,42,1,197905⟩,⟨82,44,2,9858⟩,⟨82,45,1,3775916⟩],[⟨83,4,192,1⟩,⟨83,5,190,3⟩,⟨83,6,188,1⟩,⟨83,13,174,122471⟩,⟨83,14,172,96078⟩,⟨83,23,154,618178⟩,⟨83,24,152,1483467⟩,⟨83,32,136,367515⟩,⟨83,33,134,175172⟩,⟨83,34,132,204739⟩,⟨83,34,7,904120⟩,⟨83,35,6,270172⟩,⟨83,36,5,414079⟩,⟨83,36,4,111987⟩,⟨83,37,3,1232571⟩,⟨83,38,2,5144097⟩,⟨83,39,1,312319⟩,⟨83,42,116,47660⟩,⟨83,42,28,118077⟩,⟨83,42,20,23741⟩,⟨83,42,18,110657⟩,⟨83,43,17,40209⟩,⟨83,43,9,72167⟩,⟨83,43,8,479829⟩,⟨83,43,7,212532⟩,⟨83,44,6,1422586⟩,⟨83,45,5,704264⟩,⟨83,45,1,71124⟩],[⟨84,2,196,1⟩,⟨84,4,192,2⟩,⟨84,13,174,9964⟩,⟨84,33,134,14770⟩,⟨84,33,9,265736⟩,⟨84,33,8,756241⟩,⟨84,33,7,508442⟩,⟨84,34,6,2362041⟩,⟨84,34,2,1497425⟩,⟨84,35,1,1024514⟩,⟨84,37,3,1206805⟩,⟨84,38,2,3533208⟩,⟨84,38,1,240755⟩,⟨84,43,114,1084982⟩,⟨84,43,9,121738⟩,⟨84,44,8,523571⟩,⟨84,44,6,2425806⟩,⟨84,44,2,1640020⟩,⟨84,44,1,283174⟩],[⟨85,2,196,2⟩,⟨85,13,174,34⟩,⟨85,32,136,742109⟩,⟨85,33,134,70046⟩,⟨85,34,132,566247⟩,⟨85,34,19,508019⟩,⟨85,34,18,446344⟩,⟨85,34,17,87490⟩,⟨85,34,8,543497⟩,⟨85,34,7,1140357⟩,⟨85,35,6,69698⟩,⟨85,35,1,1403024⟩,⟨85,37,4,497901⟩,⟨85,37,3,2318348⟩,⟨85,38,2,1427120⟩,⟨85,39,1,950626⟩,⟨85,43,8,786594⟩,⟨85,44,7,352322⟩,⟨85,44,6,1177703⟩,⟨85,44,2,2333554⟩,⟨85,44,1,320619⟩],[⟨86,2,196,1⟩,⟨86,3,194,1⟩,⟨86,6,188,2⟩,⟨86,13,174,47⟩,⟨86,23,154,71933⟩,⟨86,34,132,364424⟩,⟨86,34,8,488609⟩,⟨86,34,7,274647⟩,⟨86,34,6,3278783⟩,⟨86,34,2,437062⟩,⟨86,34,1,274436⟩,⟨86,37,3,1188293⟩,⟨86,38,2,3328498⟩,⟨86,39,1,926956⟩,⟨86,43,114,346856⟩,⟨86,43,9,665141⟩,⟨86,44,8,559436⟩,⟨86,44,7,11399⟩,⟨86,44,6,2294936⟩,⟨86,44,2,234305⟩,⟨86,44,1,1778581⟩],[⟨87,2,196,1⟩,⟨87,4,192,1⟩,⟨87,5,190,3⟩,⟨87,6,188,14488⟩,⟨87,33,134,424768⟩,⟨87,34,132,335973⟩,⟨87,34,8,1337371⟩,⟨87,34,7,996924⟩,⟨87,34,6,985174⟩,⟨87,34,1,53059⟩,⟨87,36,4,1608875⟩,⟨87,37,3,1282515⟩,⟨87,38,2,3459801⟩,⟨87,39,1,1025409⟩,⟨87,43,114,804545⟩,⟨87,43,27,145759⟩,⟨87,43,17,335392⟩,⟨87,43,9,456967⟩,⟨87,43,8,22226⟩,⟨87,43,7,698247⟩,⟨87,44,6,39240⟩,⟨87,45,5,1777668⟩,⟨87,45,1,348002⟩],[⟨88,3,194,1⟩,⟨88,4,192,1⟩,⟨88,5,190,7690⟩,⟨88,14,172,940⟩,⟨88,22,156,1652⟩,⟨88,23,154,1277⟩,⟨88,24,152,13347⟩,⟨88,25,150,5505⟩,⟨88,33,134,480358⟩,⟨88,34,132,773556⟩,⟨88,35,130,768804⟩,⟨88,35,1,5234633⟩,⟨88,37,126,202597⟩,⟨88,37,3,4277283⟩,⟨88,37,1,1960384⟩,⟨88,39,1,3177258⟩,⟨88,41,118,22034⟩,⟨88,41,10,26530⟩,⟨88,41,2,221935⟩,⟨88,42,1,1854110⟩,⟨88,44,7,841525⟩,⟨88,44,6,2500⟩,⟨88,44,2,653450⟩,⟨88,45,1,3290726⟩],[⟨89,3,194,1⟩,⟨89,22,156,1⟩,⟨89,32,136,5⟩,⟨89,32,11,2⟩,⟨89,32,8,124634⟩,⟨89,35,5,237343⟩,⟨89,36,4,400249⟩,⟨89,37,3,881624⟩,⟨89,38,2,200528⟩,⟨89,39,1,4174448⟩,⟨89,41,2,6⟩,⟨89,42,1,411993⟩,⟨89,44,112,2701⟩,⟨89,44,9,61982⟩,⟨89,44,6,102626⟩,⟨89,44,1,1751298⟩,⟨89,46,4,218264⟩],[⟨90,2,196,3⟩,⟨90,3,194,1009681⟩,⟨90,31,138,813864⟩,⟨90,31,9,8286031⟩,⟨90,32,8,2031952⟩,⟨90,32,6,2879771⟩,⟨90,33,5,5948459⟩,⟨90,33,4,3550100⟩,⟨90,34,3,4483693⟩,⟨90,35,2,9113225⟩,⟨90,36,1,383179⟩,⟨90,39,1,594320⟩,⟨90,41,118,1477099⟩,⟨90,41,9,6069303⟩,⟨90,42,8,2340424⟩,⟨90,42,6,3277059⟩,⟨90,43,5,1288900⟩,⟨90,44,4,1824669⟩,⟨90,44,3,4975229⟩,⟨90,44,1,2538958⟩,⟨90,46,1,2616415⟩],[⟨91,3,194,1⟩,⟨91,32,136,2⟩,⟨91,32,9,1⟩,⟨91,32,8,3⟩,⟨91,34,6,26⟩,⟨91,34,1,41506⟩,⟨91,36,4,279502⟩,⟨91,37,3,843541⟩,⟨91,37,1,1112581⟩,⟨91,39,1,5367764⟩,⟨91,42,9,2⟩,⟨91,42,8,6593⟩,⟨91,42,1,340727⟩,⟨91,44,6,177472⟩,⟨91,44,1,800409⟩,⟨91,46,4,381038⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨35,4,192,1⟩,⟨35,13,174,1⟩,⟨35,51,98,2⟩,⟨35,71,9,8⟩,⟨35,81,9,2⟩,⟨35,81,8,644080⟩,⟨35,81,7,404946⟩,⟨35,82,6,2770635⟩,⟨35,82,5,385990⟩,⟨35,83,4,681647⟩,⟨35,83,3,689866⟩,⟨35,84,2,2643004⟩,⟨35,85,1,1080069⟩,⟨35,91,8,775218⟩,⟨35,91,7,127868⟩],[⟨36,3,194,1⟩,⟨36,5,190,1⟩,⟨36,12,176,1⟩,⟨36,31,138,1⟩,⟨36,51,98,2⟩,⟨36,71,28,1⟩,⟨36,71,9,12312⟩,⟨36,81,9,2⟩,⟨36,81,8,762133⟩,⟨36,81,7,702171⟩,⟨36,82,6,729044⟩,⟨36,82,4,507334⟩,⟨36,83,3,2285491⟩,⟨36,84,2,1355092⟩,⟨36,84,1,1074709⟩,⟨36,87,1,2175932⟩,⟨36,91,8,764381⟩,⟨36,91,7,587173⟩],[⟨37,3,194,1⟩,⟨37,4,192,1⟩,⟨37,11,178,2⟩,⟨37,22,156,3⟩,⟨37,31,138,8⟩,⟨37,51,98,20⟩,⟨37,61,78,14⟩,⟨37,71,58,6261⟩,⟨37,71,9,2570115⟩,⟨37,81,38,497164⟩,⟨37,81,18,40200⟩,⟨37,81,9,424077⟩,⟨37,81,8,2093698⟩,⟨37,82,7,494211⟩,⟨37,82,6,347746⟩,⟨37,82,4,1300667⟩,⟨37,83,3,306868⟩,⟨37,83,1,760749⟩,⟨37,85,1,314127⟩,⟨37,87,1,2504897⟩,⟨37,91,8,1855117⟩,⟨37,91,7,165093⟩],[⟨38,3,194,1⟩,⟨38,5,190,1⟩,⟨38,12,176,82⟩,⟨38,25,150,43156⟩,⟨38,25,56,518380⟩,⟨38,72,9,913607⟩,⟨38,79,2,1361094⟩,⟨38,79,1,220668⟩,⟨38,82,36,125885⟩,⟨38,82,9,1069180⟩,⟨38,82,4,934259⟩,⟨38,82,1,1642567⟩,⟨38,84,2,3880233⟩,⟨38,84,1,489309⟩,⟨38,87,4,41223⟩,⟨38,87,1,1977004⟩,⟨38,89,2,1765651⟩,⟨38,89,1,606716⟩],[⟨39,3,194,2⟩,⟨39,5,190,2⟩,⟨39,6,188,211⟩,⟨39,16,168,4017⟩,⟨39,22,156,74925⟩,⟨39,27,146,222482⟩,⟨39,34,132,728539⟩,⟨39,37,126,97575⟩,⟨39,42,116,414325⟩,⟨39,47,106,242603⟩,⟨39,53,94,11058⟩,⟨39,57,86,2751⟩,⟨39,69,62,72448⟩,⟨39,69,19,33317⟩,⟨39,69,13,15981⟩,⟨39,77,5,91252⟩,⟨39,79,3,790556⟩,⟨39,79,2,1872345⟩,⟨39,79,1,680666⟩,⟨39,83,5,15328⟩,⟨39,83,3,446583⟩,⟨39,84,2,2465789⟩,⟨39,84,1,998067⟩,⟨39,87,1,125203⟩,⟨39,89,22,345802⟩,⟨39,89,9,34695⟩,⟨39,89,8,6310⟩,⟨39,89,3,210782⟩,⟨39,89,2,2597523⟩,⟨39,89,1,315356⟩],[⟨40,2,196,113637⟩,⟨40,3,194,1885708⟩,⟨40,11,178,354711⟩,⟨40,21,158,506907⟩,⟨40,31,138,2157271⟩,⟨40,41,118,1480625⟩,⟨40,51,98,1005035⟩,⟨40,61,78,420002⟩,⟨40,71,58,352646⟩,⟨40,71,9,23591⟩,⟨40,81,38,133862⟩,⟨40,81,9,37509⟩,⟨40,81,8,1509831⟩,⟨40,82,7,1103655⟩,⟨40,82,6,958245⟩,⟨40,82,5,36162⟩,⟨40,83,4,190610⟩,⟨40,84,3,266268⟩,⟨40,84,1,420039⟩,⟨40,86,1,428093⟩,⟨40,91,18,41616⟩,⟨40,91,8,1859506⟩],[⟨41,4,192,1⟩,⟨41,22,156,1⟩,⟨41,72,56,1⟩,⟨41,72,9,12⟩,⟨41,79,2,387400⟩,⟨41,79,1,17385⟩,⟨41,82,36,1⟩,⟨41,82,9,1⟩,⟨41,82,6,47417⟩,⟨41,82,1,66746⟩,⟨41,84,4,128317⟩,⟨41,85,3,30579⟩,⟨41,85,1,176484⟩,⟨41,87,1,143987⟩,⟨41,89,2,232093⟩,⟨41,89,1,228780⟩],[⟨42,4,192,1⟩,⟨42,13,174,1⟩,⟨42,22,156,2⟩,⟨42,32,136,19⟩,⟨42,41,118,27⟩,⟨42,62,76,43⟩,⟨42,72,56,8359⟩,⟨42,72,9,68507⟩,⟨42,80,1,1004166⟩,⟨42,82,36,22767⟩,⟨42,82,9,20730⟩,⟨42,82,7,259429⟩,⟨42,82,6,3186848⟩,⟨42,83,5,1445570⟩,⟨42,83,4,1006742⟩,⟨42,83,2,121318⟩,⟨42,83,1,106618⟩,⟨42,86,1,450312⟩,⟨42,90,1,950223⟩],[⟨43,5,190,1⟩,⟨43,13,174,2⟩,⟨43,14,172,9⟩,⟨43,24,152,1105655⟩,⟨43,31,138,1721265⟩,⟨43,33,134,1468446⟩,⟨43,41,118,337477⟩,⟨43,43,114,6070⟩,⟨43,51,98,503471⟩,⟨43,61,78,961082⟩,⟨43,70,60,766899⟩,⟨43,71,58,281403⟩,⟨43,80,40,747805⟩,⟨43,81,38,461724⟩,⟨43,81,9,486707⟩,⟨43,81,8,635679⟩,⟨43,81,2,723121⟩,⟨43,82,1,1445424⟩,⟨43,84,5,1648698⟩,⟨43,84,2,299765⟩,⟨43,84,1,929253⟩,⟨43,87,2,1616197⟩,⟨43,87,1,2179056⟩,⟨43,91,18,520511⟩,⟨43,91,8,438952⟩,⟨43,91,2,2025735⟩],[⟨44,3,194,1⟩,⟨44,13,174,8⟩,⟨44,71,58,8⟩,⟨44,71,9,140976⟩,⟨44,72,8,1724349⟩,⟨44,81,38,2⟩,⟨44,81,18,3⟩,⟨44,81,9,322023⟩,⟨44,81,8,83954⟩,⟨44,82,7,906271⟩,⟨44,82,6,1377457⟩,⟨44,83,5,2863117⟩,⟨44,83,4,793943⟩,⟨44,83,1,893656⟩,⟨44,85,2,933256⟩,⟨44,86,1,1318358⟩,⟨44,91,8,235219⟩],[⟨45,3,194,1⟩,⟨45,4,192,1⟩,⟨45,13,174,3⟩,⟨45,51,98,5⟩,⟨45,61,78,5⟩,⟨45,71,58,359543⟩,⟨45,71,9,1059895⟩,⟨45,81,38,451298⟩,⟨45,81,18,159040⟩,⟨45,81,9,431657⟩,⟨45,81,8,1202815⟩,⟨45,82,7,534355⟩,⟨45,82,6,1744536⟩,⟨45,83,5,890244⟩,⟨45,83,4,350731⟩,⟨45,84,3,871716⟩,⟨45,84,2,2095138⟩,⟨45,84,1,1418556⟩,⟨45,91,8,2011411⟩],[⟨46,2,196,1⟩,⟨46,3,194,1⟩,⟨46,5,190,1⟩,⟨46,13,174,2⟩,⟨46,13,67,1⟩,⟨46,51,29,1⟩,⟨46,71,9,7⟩,⟨46,81,9,2⟩,⟨46,81,8,1210737⟩,⟨46,82,7,694746⟩,⟨46,82,6,2292082⟩,⟨46,82,4,773764⟩,⟨46,82,1,55762⟩,⟨46,84,2,550352⟩,⟨46,85,1,154954⟩,⟨46,87,1,1871170⟩,⟨46,91,18,2⟩,⟨46,91,8,1523379⟩,⟨46,91,7,119229⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 40 85 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 85 40 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
private noncomputable def hg0aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,5],[6,0,0,0,0,0,0,0,2,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0],[4,0,0,0,0,0,0,0,1,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,1],[4,0,0,0,0,1,0,0,0,0,1,0,1],[8,0,0,0,0,0,0,0,2,0,0,1],[4,0,0,0,0,0,1,3],[1,0,0,0,6,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[5,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,3,0,2,0,0,5],[0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0],[10],[8,2,0,0,0,2],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aa : SqPack.T5.MidGeo11.Sa56f2851f469f85b.fees.valid (1/128) (5/256) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa56f2851f469f85b.valid
private theorem cents0aa : SqPack.T5.MidGeo11.Sa56f2851f469f85b.fees.pass 40 85 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 40 85 (1/128) (5/256) r0aa := windowAt SqPack.T5.Cell20.Runs10.same 40 85 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
private noncomputable def hg0ab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0],[6,0,0,0,0,0,0,0,0,1,1,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,2,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,2,0,0,1],[4,0,0,0,1,1,3],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ab : List (List ℕ) := [[5,1],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,2,0,2,0,0,1,3,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,3,1,3],[8,2,0,0,0,2],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0ab : SqPack.T5.MidGeo11.S4dce37e4d9d9fb39.fees.valid (1/128) (5/256) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4dce37e4d9d9fb39.valid
private theorem cents0ab : SqPack.T5.MidGeo11.S4dce37e4d9d9fb39.fees.pass 40 85 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 40 85 (1/128) (5/256) r0ab := windowAt SqPack.T5.Cell20.Runs10.same 40 85 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem g0a : At table 40 85 (1/128) (5/256) r0a := cutY (region := r0a) g0aa g0ab
private theorem f0a : Paid table 20 40 85 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
private noncomputable def hg0ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,5],[6,0,0,0,0,0,0,0,0,1,1,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,2,0,0],[4,0,0,0,0,0,0,0,1,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,1],[4,0,0,0,0,1,0,0,0,0,1,0,1],[8,0,0,0,0,0,0,0,2,0,0,1],[4,0,0,0,0,0,1,3],[1,0,0,0,6,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[5,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,3,0,2,0,0,1,3,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,5],[8,2,0,0,0,2],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.Sef97cdfcbd3d8329.fees.valid (5/256) (1/32) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sef97cdfcbd3d8329.valid
private theorem cents0ba : SqPack.T5.MidGeo11.Sef97cdfcbd3d8329.fees.pass 40 85 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 40 85 (5/256) (1/32) r0ba := windowAt SqPack.T5.Cell20.Runs10.same 40 85 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
private noncomputable def hg0bb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,1,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[7],[8,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.S249d5af6607792e0.fees.valid (5/256) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S249d5af6607792e0.valid
private theorem cents0bb : SqPack.T5.MidGeo11.S249d5af6607792e0.fees.pass 40 85 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 40 85 (5/256) (1/32) r0bb := windowAt SqPack.T5.Cell20.Runs10.same 40 85 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 40 85 (5/256) (1/32) r0b := cutY (region := r0b) g0ba g0bb
private theorem f0b : Paid table 20 40 85 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 20 40 85 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[6,0,0,0,5],[6,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,2,0,0],[4,0,0,0,0,0,0,0,1,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,2,0,0,1],[4,0,0,0,0,0,1,3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[5],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,3,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,1,3],[8,2,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.pass 40 85 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 40 85 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell20.Runs10.same 40 85 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 40 85 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[6,0,0,0],[7,0,0,0,0,0,0,2,1,2],[3,0,0,0,0,0,0,0,0,0,1,0,7,0,0],[4,0,0,0,0,0,0,0,1,1,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,1,1],[4,0,0,0,0,1,0,0,0,0,1,0,1],[8,0,0,0,0,0,0,0,3,0,1],[4,0,0,0,1,5],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2 : List (List ℕ) := [[5],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,3,3,0,0,1,3],[0,0,0,0,0,0,0,0,0,1,1,0,0,1,0],[10,3],[11,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.pass 40 85 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 40 85 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell20.Runs10.same 40 85 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 20 40 85 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def hg3aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0],[6,0,0,0,0,0,0,0,0,1,1,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,1,2,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,2,0,0,1,0],[4,0,0,0,0,0,1,3],[1,0,0,8,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,3,0,2,0,0,5],[0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0],[4,5],[8,2,0,0,0,2],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3aa : SqPack.T5.MidGeo11.S7bd16ab891fe6ee9.fees.valid (1/128) (5/256) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7bd16ab891fe6ee9.valid
private theorem cents3aa : SqPack.T5.MidGeo11.S7bd16ab891fe6ee9.fees.pass 40 85 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 40 85 (1/128) (5/256) r3aa := windowAt SqPack.T5.Cell20.Runs10.same 40 85 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def r3aba : Panel := {r3ab with xr := r3ab.xl.mid r3ab.xr}
private noncomputable def hg3aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0],[6,0,0,0,0,0,0,0,0,1,1,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,4,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,2,0,0,1,0],[4,0,0,0,0,0,1,3],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,3,0,2,0,0,1,3],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,5],[8,2,0,0,0,2],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3aba : SqPack.T5.MidGeo11.Sa92d30f38bf1aa08.fees.valid (1/128) (5/256) r3aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa92d30f38bf1aa08.valid
private theorem cents3aba : SqPack.T5.MidGeo11.Sa92d30f38bf1aa08.fees.pass 40 85 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
private theorem g3aba : At table 40 85 (1/128) (5/256) r3aba := windowAt SqPack.T5.Cell20.Runs10.same 40 85 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
private noncomputable def r3abb : Panel := {r3ab with xl := r3ab.xl.mid r3ab.xr}
private noncomputable def hg3abb : List (List ℕ) := [[3,2,0,1,0],[6,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,1,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3abb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3abb : SqPack.T5.MidGeo11.S3e1af935f5058675.fees.valid (1/128) (5/256) r3abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3e1af935f5058675.valid
private theorem cents3abb : SqPack.T5.MidGeo11.S3e1af935f5058675.fees.pass 40 85 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
private theorem g3abb : At table 40 85 (1/128) (5/256) r3abb := windowAt SqPack.T5.Cell20.Runs10.same 40 85 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
private theorem g3ab : At table 40 85 (1/128) (5/256) r3ab := cutX (region := r3ab) g3aba g3abb
private theorem g3a : At table 40 85 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
private theorem f3a : Paid table 20 40 85 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
private noncomputable def hg3ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0],[6,0,0,0,0,0,0,0,0,1,1,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,1,2,0,0,0],[4,0,0,0,2,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,2,0,0,1,0],[4,0,0,0,0,0,1,3],[1,0,0,8,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,3,0,2,0,0,1,3,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,5],[8,2,0,0,0,2],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3ba : SqPack.T5.MidGeo11.S9e150040219ede67.fees.valid (5/256) (1/32) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9e150040219ede67.valid
private theorem cents3ba : SqPack.T5.MidGeo11.S9e150040219ede67.fees.pass 40 85 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 40 85 (5/256) (1/32) r3ba := windowAt SqPack.T5.Cell20.Runs10.same 40 85 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
private noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
private noncomputable def hg3bba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0],[6,0,0,0,0,0,0,0,0,1,1,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,1,2,0,0],[4,0,0,0,0,0,0,0,1,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,1,1],[8,0,0,0,0,0,0,0,2,0,0,1,0],[4,0,0,0,0,0,1,3],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,3,0,2,0,0,5],[0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0],[10],[8,2,0,0,0,2],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bba : SqPack.T5.MidGeo11.S23d552f0b421110e.fees.valid (5/256) (1/32) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S23d552f0b421110e.valid
private theorem cents3bba : SqPack.T5.MidGeo11.S23d552f0b421110e.fees.pass 40 85 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
private theorem g3bba : At table 40 85 (5/256) (1/32) r3bba := windowAt SqPack.T5.Cell20.Runs10.same 40 85 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
private noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
private noncomputable def hg3bbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[6,0,0,0,5],[7,0,0,0,0,0,0,2,1,2],[3,0,0,0,0,0,0,0,0,0,1,0,2,4,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,1],[4,0,0,0,0,1,0,0,0,0,1,0,1,1],[8,0,0,0,0,0,0,0,3,0,1,0],[4,0,0,0,1,5],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,3,0,2,0,0,5],[0,0,0,0,0,0,0,0,0,1,1,0,0,1,0],[10],[8,2,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbb : SqPack.T5.MidGeo11.S830ed87c53a6def6.fees.valid (5/256) (1/32) r3bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S830ed87c53a6def6.valid
private theorem cents3bbb : SqPack.T5.MidGeo11.S830ed87c53a6def6.fees.pass 40 85 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
private theorem g3bbb : At table 40 85 (5/256) (1/32) r3bbb := windowAt SqPack.T5.Cell20.Runs10.same 40 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
private theorem g3bb : At table 40 85 (5/256) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
private theorem g3b : At table 40 85 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
private theorem f3b : Paid table 20 40 85 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 20 40 85 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[6,0,0,0,4,0],[6,0,0,0,0,0,0,0,0,1,1,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,1,2,0,0,0],[4,0,0,0,0,1,0,1,1,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,1],[4,0,0,0,0,1,0,0,0,0,1,0,1,1],[8,0,0,0,0,0,0,0,2,0,0,1,0],[4,0,0,0,0,0,1,3],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,3,0,2,0,0,1,3],[0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0],[10,3],[8,2,0,0,0,2],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 40 85 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 40 85 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell20.Runs10.same 40 85 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 40 85 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[6,0,0,0],[6,0,0,1,0,0,0,0,1,1,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,1,2,0,0,0],[4,0,0,0,2,0,1,1,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,1],[4,0,0,0,0,1,0,0,0,0,1,0,1,1],[8,0,0,0,0,0,0,0,2,0,0,1,0],[4,0,0,0,1,5],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,3,3,0,0,1,3],[0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,1],[10,3],[11,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.pass 40 85 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 40 85 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell20.Runs10.same 40 85 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 20 40 85 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
private noncomputable def hg6aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,1,0,0],[1,0,0,8,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,1]]
private theorem geom6aa : SqPack.T5.MidGeo11.Se206e4836f28f8cc.fees.valid (1/128) (5/256) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se206e4836f28f8cc.valid
private theorem cents6aa : SqPack.T5.MidGeo11.Se206e4836f28f8cc.fees.pass 40 85 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 40 85 (1/128) (5/256) r6aa := windowAt SqPack.T5.Cell20.Runs10.same 40 85 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
private noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
private noncomputable def hg6aba : List (List ℕ) := [[3,2,0,1,0],[6,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,1,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6aba : SqPack.T5.MidGeo11.S771be20b54f83f3f.fees.valid (1/128) (5/256) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S771be20b54f83f3f.valid
private theorem cents6aba : SqPack.T5.MidGeo11.S771be20b54f83f3f.fees.pass 40 85 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
private theorem g6aba : At table 40 85 (1/128) (5/256) r6aba := windowAt SqPack.T5.Cell20.Runs10.same 40 85 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
private noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
private noncomputable def hg6abb : List (List ℕ) := [[3,0,1,0,2],[6,0,0,0,3,0,0],[6,0,0,1,0,0,0,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,2,0,0,1,0],[4,0,0,0,0,0,1,3],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abb : List (List ℕ) := [[],[8,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,3,1,3,0],[8,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0]]
private theorem geom6abb : SqPack.T5.MidGeo11.S77c7b3f98719a10d.fees.valid (1/128) (5/256) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S77c7b3f98719a10d.valid
private theorem cents6abb : SqPack.T5.MidGeo11.S77c7b3f98719a10d.fees.pass 40 85 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
private theorem g6abb : At table 40 85 (1/128) (5/256) r6abb := windowAt SqPack.T5.Cell20.Runs10.same 40 85 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
private theorem g6ab : At table 40 85 (1/128) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
private theorem g6a : At table 40 85 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
private theorem f6a : Paid table 20 40 85 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
private noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0],[6,0,0,0,0,0,0,0,0,1,1,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,2,0,0,0],[4,0,0,0,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,2,0,0,1,0],[4,0,0,0,0,0,1,3],[1,0,0,8,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,2,0,2,0,0,1,3,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,3,1,3],[8,2,0,0,0,2],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8]]
private theorem geom6baa : SqPack.T5.MidGeo11.S405e092d7414a12e.fees.valid (5/256) (1/32) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S405e092d7414a12e.valid
private theorem cents6baa : SqPack.T5.MidGeo11.S405e092d7414a12e.fees.pass 40 85 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
private theorem g6baa : At table 40 85 (5/256) (1/32) r6baa := windowAt SqPack.T5.Cell20.Runs10.same 40 85 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
private noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6bab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0],[6,0,0,1,0,0,0,0,1,1,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,2,0,0,0],[4,0,0,0,2,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,2,0,0,1,0],[4,0,0,0,0,0,1,3],[1,0,0,8,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bab : List (List ℕ) := [[],[8,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,3,0,2,0,0,1,3,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,3,1],[8,2,0,0,0,2],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0]]
private theorem geom6bab : SqPack.T5.MidGeo11.S362942dacd49f45c.fees.valid (5/256) (1/32) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S362942dacd49f45c.valid
private theorem cents6bab : SqPack.T5.MidGeo11.S362942dacd49f45c.fees.pass 40 85 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
private theorem g6bab : At table 40 85 (5/256) (1/32) r6bab := windowAt SqPack.T5.Cell20.Runs10.same 40 85 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
private theorem g6ba : At table 40 85 (5/256) (1/32) r6ba := cutX (region := r6ba) g6baa g6bab
private noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
private noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
private noncomputable def hg6bba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0],[6,0,0,1,0,0,0,0,1,1,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,2,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,2,0,0,1,0],[4,0,0,0,0,0,1,3],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,2,0,2,0,0,1,3,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,3,1,3],[8,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,1]]
private theorem geom6bba : SqPack.T5.MidGeo11.S511e4f6bde554db5.fees.valid (5/256) (1/32) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S511e4f6bde554db5.valid
private theorem cents6bba : SqPack.T5.MidGeo11.S511e4f6bde554db5.fees.pass 40 85 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
private theorem g6bba : At table 40 85 (5/256) (1/32) r6bba := windowAt SqPack.T5.Cell20.Runs10.same 40 85 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
private noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
private noncomputable def hg6bbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0],[6,0,0,1,0,0,0,0,1,1,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,1,2,0,0,0],[4,0,0,0,2,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,2,0,0,1,0],[4,0,0,0,0,0,1,3],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,3,0,2,0,0,1,3,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10],[8,2,0,0,0,2],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,1]]
private theorem geom6bbb : SqPack.T5.MidGeo11.S87da3984a828556d.fees.valid (5/256) (1/32) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S87da3984a828556d.valid
private theorem cents6bbb : SqPack.T5.MidGeo11.S87da3984a828556d.fees.pass 40 85 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
private theorem g6bbb : At table 40 85 (5/256) (1/32) r6bbb := windowAt SqPack.T5.Cell20.Runs10.same 40 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
private theorem g6bb : At table 40 85 (5/256) (1/32) r6bb := cutY (region := r6bb) g6bba g6bbb
private theorem g6b : At table 40 85 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
private theorem f6b : Paid table 20 40 85 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 20 40 85 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[6,0,0,0,2,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,2,0,0,1,0],[4,0,0,0,0,0,1,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,1,1,1,0],[8,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[10]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 40 85 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 40 85 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell20.Runs10.same 40 85 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 40 85 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[6,0,0,0],[6,0,0,1,0,0,0,0,1,1,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,1,2,0,0,0],[4,0,0,0,2,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,2,0,0,1,0],[4,0,0,0,0,0,1,3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,3,3,0,0,1,2,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,3],[11,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[10]]
private theorem geom8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.pass 40 85 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 40 85 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell20.Runs10.same 40 85 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 20 40 85 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 40 85 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 40 85 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut40N85B1
