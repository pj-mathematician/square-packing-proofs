import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.WideGeo11.P029
import SqPack.T5.WideGeo11.P050
import SqPack.T5.WideGeo11.P085
import SqPack.T5.WideGeo11.P1006
import SqPack.T5.WideGeo11.P1011
import SqPack.T5.WideGeo11.P1013
import SqPack.T5.WideGeo11.P1020
import SqPack.T5.WideGeo11.P1030
import SqPack.T5.WideGeo11.P1041
import SqPack.T5.WideGeo11.P1054
import SqPack.T5.WideGeo11.P1055
import SqPack.T5.WideGeo11.P1057
import SqPack.T5.WideGeo11.P1064
import SqPack.T5.WideGeo11.P1082
import SqPack.T5.WideGeo11.P1101
import SqPack.T5.WideGeo11.P1105
import SqPack.T5.WideGeo11.P1112
import SqPack.T5.WideGeo11.P1124
import SqPack.T5.WideGeo11.P127
import SqPack.T5.WideGeo11.P130
import SqPack.T5.WideGeo11.P137
import SqPack.T5.WideGeo11.P164
import SqPack.T5.WideGeo11.P183
import SqPack.T5.WideGeo11.P201
import SqPack.T5.WideGeo11.P250
import SqPack.T5.WideGeo11.P254
import SqPack.T5.WideGeo11.P271
import SqPack.T5.WideGeo11.P294
import SqPack.T5.WideGeo11.P298
import SqPack.T5.WideGeo11.P310
import SqPack.T5.WideGeo11.P345
import SqPack.T5.WideGeo11.P346
import SqPack.T5.WideGeo11.P354
import SqPack.T5.WideGeo11.P355
import SqPack.T5.WideGeo11.P361
import SqPack.T5.WideGeo11.P366
import SqPack.T5.WideGeo11.P378
import SqPack.T5.WideGeo11.P400
import SqPack.T5.WideGeo11.P412
import SqPack.T5.WideGeo11.P442
import SqPack.T5.WideGeo11.P445
import SqPack.T5.WideGeo11.P460
import SqPack.T5.WideGeo11.P463
import SqPack.T5.WideGeo11.P473
import SqPack.T5.WideGeo11.P496
import SqPack.T5.WideGeo11.P507
import SqPack.T5.WideGeo11.P522
import SqPack.T5.WideGeo11.P523
import SqPack.T5.WideGeo11.P532
import SqPack.T5.WideGeo11.P554
import SqPack.T5.WideGeo11.P557
import SqPack.T5.WideGeo11.P564
import SqPack.T5.WideGeo11.P565
import SqPack.T5.WideGeo11.P567
import SqPack.T5.WideGeo11.P605
import SqPack.T5.WideGeo11.P633
import SqPack.T5.WideGeo11.P634
import SqPack.T5.WideGeo11.P642
import SqPack.T5.WideGeo11.P644
import SqPack.T5.WideGeo11.P654
import SqPack.T5.WideGeo11.P696
import SqPack.T5.WideGeo11.P697
import SqPack.T5.WideGeo11.P730
import SqPack.T5.WideGeo11.P738
import SqPack.T5.WideGeo11.P740
import SqPack.T5.WideGeo11.P791
import SqPack.T5.WideGeo11.P801
import SqPack.T5.WideGeo11.P811
import SqPack.T5.WideGeo11.P818
import SqPack.T5.WideGeo11.P850
import SqPack.T5.WideGeo11.P897
import SqPack.T5.WideGeo11.P922
import SqPack.T5.WideGeo11.P947
import SqPack.T5.WideGeo11.P957
import SqPack.T5.WideGeo11.P978
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut45N14B0
private noncomputable def hw : List (List GridLayer) := [[⟨9,11,178,1⟩,⟨9,12,176,11⟩,⟨9,19,162,5⟩,⟨9,19,21,9⟩,⟨9,22,18,879279⟩,⟨9,30,10,66173⟩,⟨9,31,9,346410⟩,⟨9,32,8,3767254⟩,⟨9,41,118,585342⟩,⟨9,41,9,3377091⟩,⟨9,42,8,1649672⟩,⟨9,42,7,1866488⟩,⟨9,42,6,2653465⟩,⟨9,43,5,1468664⟩,⟨9,44,4,939528⟩,⟨9,44,3,133569⟩,⟨9,44,2,1841012⟩,⟨9,45,1,3795363⟩,⟨9,51,98,801452⟩,⟨9,51,9,3098160⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,21,158,2903096⟩,⟨10,31,138,3255908⟩,⟨10,31,9,4554895⟩,⟨10,41,118,1073083⟩,⟨10,41,9,2089781⟩,⟨10,42,8,566710⟩,⟨10,42,7,2890454⟩,⟨10,42,6,1197632⟩,⟨10,43,5,850066⟩,⟨10,43,4,5522752⟩,⟨10,43,3,1346406⟩,⟨10,44,2,184289⟩,⟨10,45,1,285153⟩,⟨10,51,98,461963⟩,⟨10,51,9,1882257⟩,⟨10,51,8,940075⟩],[⟨11,29,142,1⟩,⟨11,38,3,2⟩,⟨11,39,1,814940⟩,⟨11,42,116,1⟩,⟨11,44,7,100295⟩,⟨11,44,6,26388⟩,⟨11,44,4,142299⟩,⟨11,44,3,77677⟩,⟨11,44,2,158016⟩,⟨11,44,1,135128⟩,⟨11,49,1,2954⟩],[⟨12,21,19,1⟩,⟨12,36,4,5568⟩,⟨12,37,3,23628⟩,⟨12,39,1,1617401⟩,⟨12,41,118,1⟩,⟨12,42,116,1⟩,⟨12,42,1,2⟩,⟨12,44,6,1⟩,⟨12,44,2,1⟩,⟨12,47,1,5⟩,⟨12,49,1,1238501⟩],[⟨13,21,158,1⟩,⟨13,32,9,1⟩,⟨13,35,5,1⟩,⟨13,36,4,40622⟩,⟨13,39,1,6168560⟩,⟨13,43,114,1⟩,⟨13,44,8,1⟩,⟨13,45,7,4⟩,⟨13,46,2,2324803⟩,⟨13,47,1,1426855⟩,⟨13,49,2,249218⟩,⟨13,49,1,8015423⟩],[⟨14,21,158,1⟩,⟨14,31,138,1⟩,⟨14,32,19,1⟩,⟨14,32,9,2⟩,⟨14,32,8,1⟩,⟨14,34,6,1⟩,⟨14,38,2,20⟩,⟨14,39,1,13219024⟩,⟨14,42,9,4⟩,⟨14,42,1,1⟩,⟨14,44,4,20⟩,⟨14,44,2,160554⟩,⟨14,45,1,6379141⟩,⟨14,47,1,844640⟩,⟨14,49,2,124423⟩,⟨14,49,1,12316417⟩],[⟨15,12,176,1⟩,⟨15,21,158,2⟩,⟨15,31,138,1⟩,⟨15,31,39,1⟩,⟨15,31,29,2⟩,⟨15,34,16,1⟩,⟨15,37,13,8⟩,⟨15,40,10,12⟩,⟨15,40,3,3541⟩,⟨15,41,2,4527674⟩,⟨15,41,1,4097914⟩,⟨15,44,6,47⟩,⟨15,44,2,12⟩,⟨15,44,1,9599740⟩,⟨15,47,3,11311⟩,⟨15,47,2,7858203⟩,⟨15,48,1,6176676⟩,⟨15,51,9,2⟩,⟨15,51,8,262⟩,⟨15,51,5,16233⟩,⟨15,51,2,3649119⟩,⟨15,51,1,5364499⟩],[⟨16,11,178,1⟩,⟨16,31,138,1⟩,⟨16,31,9,3⟩,⟨16,33,7,10⟩,⟨16,41,19,1⟩,⟨16,41,9,4⟩,⟨16,41,8,18⟩,⟨16,41,4,10261⟩,⟨16,42,3,1840070⟩,⟨16,43,2,2025491⟩,⟨16,43,1,2690469⟩,⟨16,46,3,4114782⟩,⟨16,47,2,354427⟩,⟨16,47,1,13157767⟩,⟨16,51,8,10⟩],[⟨17,11,178,1⟩,⟨17,21,158,1⟩,⟨17,31,9,4⟩,⟨17,33,7,9⟩,⟨17,41,19,1⟩,⟨17,41,9,4⟩,⟨17,41,8,2⟩,⟨17,41,6,3⟩,⟨17,41,1,39755⟩,⟨17,43,4,35⟩,⟨17,43,1,10173036⟩,⟨17,45,2,4454216⟩,⟨17,46,1,28903966⟩,⟨17,48,1,10537⟩,⟨17,51,9,1⟩,⟨17,51,8,2⟩,⟨17,51,6,11⟩,⟨17,51,1,13⟩],[⟨18,11,178,1⟩,⟨18,18,164,2⟩,⟨18,21,158,1⟩,⟨18,21,19,1⟩,⟨18,31,9,20⟩,⟨18,33,7,26⟩,⟨18,41,19,3⟩,⟨18,41,9,61⟩,⟨18,41,8,1406965⟩,⟨18,41,6,1285156⟩,⟨18,41,5,1996555⟩,⟨18,42,4,1925149⟩,⟨18,43,3,3580668⟩,⟨18,44,2,19391746⟩,⟨18,45,1,106094⟩,⟨18,48,1,1147776⟩,⟨18,51,9,658044⟩,⟨18,51,8,2045345⟩,⟨18,51,7,35919⟩,⟨18,51,5,1341343⟩],[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,27,146,3⟩,⟨19,37,126,1550663⟩,⟨19,37,10,1356682⟩,⟨19,37,9,1523681⟩,⟨19,38,8,587808⟩,⟨19,39,7,491630⟩,⟨19,39,3,178135⟩,⟨19,39,1,7743129⟩,⟨19,41,1,710284⟩,⟨19,43,3,1200153⟩,⟨19,43,1,3680183⟩,⟨19,45,1,27687⟩,⟨19,48,104,818166⟩,⟨19,48,4,3317935⟩,⟨19,49,3,1337463⟩,⟨19,49,2,106014⟩,⟨19,49,1,7420291⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,31,138,2442818⟩,⟨20,31,9,6578661⟩,⟨20,41,118,1529177⟩,⟨20,41,9,2866584⟩,⟨20,41,8,1473474⟩,⟨20,42,7,1158614⟩,⟨20,42,6,3158964⟩,⟨20,43,5,2536319⟩,⟨20,43,4,1059352⟩,⟨20,44,3,3239572⟩,⟨20,44,2,2210892⟩,⟨20,44,1,211640⟩,⟨20,51,98,750599⟩,⟨20,51,9,1568583⟩,⟨20,51,8,2228066⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨40,2,196,113637⟩,⟨40,3,194,1885708⟩,⟨40,3,7,6250206⟩,⟨40,4,6,7428518⟩,⟨40,5,5,10653737⟩,⟨40,6,4,20576400⟩,⟨40,7,3,22943542⟩,⟨40,8,2,16223079⟩,⟨40,9,1,94311902⟩,⟨40,11,178,354711⟩,⟨40,11,9,5996013⟩,⟨40,12,8,7351652⟩,⟨40,13,7,13521058⟩,⟨40,13,3,3436292⟩,⟨40,14,2,1925981⟩,⟨40,14,1,11685493⟩,⟨40,17,3,3757388⟩,⟨40,18,2,5278713⟩,⟨40,19,1,1074879⟩],[⟨41,4,192,1⟩,⟨41,6,5,2⟩,⟨41,6,4,1⟩,⟨41,7,3,11⟩,⟨41,9,1,20776510⟩,⟨41,13,7,4⟩,⟨41,14,6,8448⟩,⟨41,14,1,561293⟩,⟨41,16,4,6891⟩,⟨41,17,3,204149⟩,⟨41,18,2,152848⟩,⟨41,19,1,6469608⟩],[⟨42,4,192,1⟩,⟨42,5,7,2⟩,⟨42,7,4,5⟩,⟨42,8,3,25637⟩,⟨42,8,2,2156672⟩,⟨42,9,1,17359218⟩,⟨42,13,174,1⟩,⟨42,14,7,2⟩,⟨42,14,6,3117⟩,⟨42,14,2,514399⟩,⟨42,15,1,1176527⟩,⟨42,17,3,516265⟩,⟨42,18,2,1676800⟩,⟨42,19,1,10957911⟩],[⟨43,5,190,1⟩,⟨43,6,6,5⟩,⟨43,7,5,444469⟩,⟨43,7,4,1977356⟩,⟨43,7,3,892580⟩,⟨43,8,2,1745407⟩,⟨43,9,1,19248727⟩,⟨43,13,174,2⟩,⟨43,14,172,9⟩,⟨43,14,9,3⟩,⟨43,14,8,8⟩,⟨43,15,7,24026⟩,⟨43,16,6,664096⟩,⟨43,17,5,624131⟩,⟨43,17,3,1893950⟩,⟨43,18,2,89910⟩,⟨43,19,1,11081983⟩],[⟨44,3,194,1⟩,⟨44,6,6,2⟩,⟨44,7,5,3⟩,⟨44,7,4,208982⟩,⟨44,7,3,1646869⟩,⟨44,8,2,1929057⟩,⟨44,9,1,16416178⟩,⟨44,13,174,8⟩,⟨44,13,57,1⟩,⟨44,14,56,13⟩,⟨44,14,36,30⟩,⟨44,14,1,4395192⟩,⟨44,16,34,40341⟩,⟨44,16,9,1394997⟩,⟨44,16,5,52424⟩,⟨44,17,4,1658728⟩,⟨44,17,1,331653⟩,⟨44,19,2,160599⟩,⟨44,19,1,3106021⟩],[⟨45,3,194,1⟩,⟨45,4,192,1⟩,⟨45,4,8,1⟩,⟨45,6,6,14⟩,⟨45,6,5,2⟩,⟨45,7,4,2794537⟩,⟨45,7,3,730362⟩,⟨45,8,2,1270976⟩,⟨45,9,1,18777516⟩,⟨45,13,174,3⟩,⟨45,13,37,2⟩,⟨45,13,18,50⟩,⟨45,14,17,37939⟩,⟨45,14,7,70745⟩,⟨45,14,1,1576193⟩,⟨45,16,5,195199⟩,⟨45,16,4,3076157⟩,⟨45,16,1,6531666⟩,⟨45,18,2,2503648⟩,⟨45,18,1,7289936⟩],[⟨46,2,196,1⟩,⟨46,3,194,1⟩,⟨46,5,190,1⟩,⟨46,5,6,4⟩,⟨46,6,4,15⟩,⟨46,7,3,1690169⟩,⟨46,8,2,1785103⟩,⟨46,9,1,19370771⟩,⟨46,13,174,2⟩,⟨46,13,67,1⟩,⟨46,13,37,5⟩,⟨46,13,9,53⟩,⟨46,13,3,21121⟩,⟨46,13,2,2079660⟩,⟨46,14,1,1096449⟩,⟨46,17,5,211016⟩,⟨46,17,4,554284⟩,⟨46,17,3,4985411⟩,⟨46,17,1,6360120⟩,⟨46,19,1,1297075⟩],[⟨47,2,196,1⟩,⟨47,4,192,4⟩,⟨47,6,188,4⟩,⟨47,6,15,11⟩,⟨47,6,6,13⟩,⟨47,6,4,543870⟩,⟨47,7,3,2636488⟩,⟨47,8,2,2905711⟩,⟨47,9,1,24363502⟩,⟨47,11,1,130121⟩,⟨47,13,1,2714148⟩,⟨47,15,6,1641480⟩,⟨47,16,5,297230⟩,⟨47,16,4,4131913⟩,⟨47,16,1,2688019⟩,⟨47,18,2,664538⟩,⟨47,19,1,12386277⟩],[⟨48,2,196,1⟩,⟨48,3,194,1⟩,⟨48,4,192,3⟩,⟨48,4,7,56790⟩,⟨48,5,6,1346178⟩,⟨48,7,4,69268⟩,⟨48,7,3,1110816⟩,⟨48,8,2,2154178⟩,⟨48,9,1,12388499⟩,⟨48,12,176,7⟩,⟨48,12,4,1⟩,⟨48,13,3,118162⟩,⟨48,13,1,1707482⟩,⟨48,15,1,4103332⟩,⟨48,17,166,10⟩,⟨48,17,7,205588⟩,⟨48,17,6,482560⟩,⟨48,17,5,1202425⟩,⟨48,17,4,987014⟩,⟨48,17,3,822232⟩,⟨48,18,2,1445046⟩,⟨48,19,1,6470741⟩],[⟨49,2,196,1⟩,⟨49,3,194,2⟩,⟨49,3,18,4⟩,⟨49,3,7,2⟩,⟨49,4,6,117540⟩,⟨49,5,5,5806⟩,⟨49,6,4,1509259⟩,⟨49,7,3,320929⟩,⟨49,8,2,260409⟩,⟨49,9,1,20318395⟩,⟨49,11,10,12⟩,⟨49,11,4,131395⟩,⟨49,11,2,437773⟩,⟨49,12,1,1872162⟩,⟨49,14,1,2432590⟩,⟨49,16,5,11494⟩,⟨49,16,4,217839⟩,⟨49,17,3,1318286⟩,⟨49,18,2,2433510⟩,⟨49,19,1,5065477⟩],[⟨50,2,196,80762⟩,⟨50,3,194,1941006⟩,⟨50,3,7,5649408⟩,⟨50,4,6,8383853⟩,⟨50,5,5,9708099⟩,⟨50,6,4,21312092⟩,⟨50,7,3,22652582⟩,⟨50,8,2,16302533⟩,⟨50,9,1,94364234⟩,⟨50,11,178,25530⟩,⟨50,11,9,4027060⟩,⟨50,12,8,8481883⟩,⟨50,13,7,11057867⟩,⟨50,13,3,9046165⟩,⟨50,13,2,1258260⟩,⟨50,14,1,10742532⟩,⟨50,17,3,7445905⟩,⟨50,18,2,3219017⟩,⟨50,18,1,5159922⟩],[⟨51,4,192,1⟩,⟨51,5,15,1⟩,⟨51,6,5,3⟩,⟨51,7,4,461094⟩,⟨51,7,3,167697⟩,⟨51,9,1,20161093⟩,⟨51,12,8,3⟩,⟨51,13,7,2⟩,⟨51,13,3,7096⟩,⟨51,13,2,503838⟩,⟨51,13,1,29944⟩,⟨51,17,3,48222⟩,⟨51,18,2,904499⟩,⟨51,19,1,5646051⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 45 14 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 14 45 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[3,0,0,0,1,0,1,0,1],[],[],[],[12,2],[9,3,1,0],[11,1],[10,0,0],[8,0,0,0,0,0],[3,0,0,9,2],[]]
private noncomputable def vg0 : List (List ℕ) := [[1,8,0,0,3],[4],[5],[6],[6],[5,2,7,0,1],[7,9,0],[8,2,1],[8],[9],[1,1,0,0,0,0,0,1,0,0,0,1],[]]
private theorem geom0 : SqPack.T5.WideGeo11.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.WideGeo11.Sdb4b98d24f7f4d7d.fees.pass 45 14 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 45 14 0 (1/128) r0 := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 20 45 14 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
private noncomputable def hg1aa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1],[10],[8,0,1],[12,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,1],[]]
private noncomputable def vg1aa : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,8,0,0,0,0,0],[13,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[4,7,0,1,0,0,0,0,0,0],[12,0,0,1,0,0,0],[0,0,4,1,1,0,0,0,0,0],[]]
private theorem geom1aa : SqPack.T5.WideGeo11.S1373e4e831d3045a.fees.valid 0 (1/4096) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1373e4e831d3045a.valid
private theorem cents1aa : SqPack.T5.WideGeo11.S1373e4e831d3045a.fees.pass 45 14 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 45 14 0 (1/4096) r1aa := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
private noncomputable def hg1ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1],[10],[8,0,1],[12,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,1],[]]
private noncomputable def vg1ab : List (List ℕ) := [[1,8,0,0,3,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[4,7,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,4,1,1,0,0,0,0,0,0,0],[]]
private theorem geom1ab : SqPack.T5.WideGeo11.S523eb807cf37e3fb.fees.valid 0 (1/4096) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S523eb807cf37e3fb.valid
private theorem cents1ab : SqPack.T5.WideGeo11.S523eb807cf37e3fb.fees.pass 45 14 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
private theorem g1ab : At table 45 14 0 (1/4096) r1ab := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
private theorem g1a : At table 45 14 0 (1/4096) r1a := cutX (region := r1a) g1aa g1ab
private theorem f1a : Paid table 20 45 14 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1],[10],[8,0,1],[12,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,1],[]]
private noncomputable def vg1baa : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[4,2,1,1],[9,0,0,0,0],[2,0,2,5,0,0,1],[11,1,1,2],[5,8,0,0,0,0,0],[7,5,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[4,7,0,1,0,0,0,0,0,0],[9,1,0,0,0,1,0,0,0],[0,0,6,1,0,0,0,0,0],[]]
private theorem geom1baa : SqPack.T5.WideGeo11.S1d6bcef14eaedf6d.fees.valid (1/4096) (1/1024) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1d6bcef14eaedf6d.valid
private theorem cents1baa : SqPack.T5.WideGeo11.S1d6bcef14eaedf6d.fees.pass 45 14 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
private theorem g1baa : At table 45 14 (1/4096) (1/1024) r1baa := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
private noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1],[10],[8,0,1],[12,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[]]
private noncomputable def vg1bab : List (List ℕ) := [[1,8,0,0,3,0],[4,2,1,1],[4,0,3,0,0,0,0],[2,0,2,5,0,0,1],[6,4,1,1,2],[5,2,4,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,3,3,0,1,0,0,0,0,0,0],[9,1,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0],[]]
private theorem geom1bab : SqPack.T5.WideGeo11.S4f7466d3f83f56eb.fees.valid (1/4096) (1/1024) r1bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4f7466d3f83f56eb.valid
private theorem cents1bab : SqPack.T5.WideGeo11.S4f7466d3f83f56eb.fees.pass 45 14 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
private theorem g1bab : At table 45 14 (1/4096) (1/1024) r1bab := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
private theorem g1ba : At table 45 14 (1/4096) (1/1024) r1ba := cutX (region := r1ba) g1baa g1bab
private theorem f1ba : Paid table 20 45 14 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bba : Panel := relative .left .middle 0 0
private noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
private noncomputable def hg1bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1],[10],[8,0,1],[12,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,1],[]]
private noncomputable def vg1bbaa : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[4,2,1,1],[5,3,0,0,0,0],[2,0,2,5,0,0,1],[6,4,1,1,2],[5,2,5,0,0,0,0,0],[7,5,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0],[4,3,3,0,1,0,0,0,0,0,0],[9,1,0,0,0,1,0,0,0],[0,0,3,0,0,0,1,0,0,0,0,0],[]]
private theorem geom1bbaa : SqPack.T5.WideGeo11.Sed31828f0e08405b.fees.valid (1/1024) (1/512) r1bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sed31828f0e08405b.valid
private theorem cents1bbaa : SqPack.T5.WideGeo11.Sed31828f0e08405b.fees.pass 45 14 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
private theorem g1bbaa : At table 45 14 (1/1024) (1/512) r1bbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
private noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
private noncomputable def hg1bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1],[10],[8,0,1],[12,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,1],[]]
private noncomputable def vg1bbab : List (List ℕ) := [[1,7,0,0,0,3,0,0],[4,2,1,1],[4,0,3,0,0,0,0],[2,0,1,0,5,0,0,1],[5,0,4,1,1,2],[5,2,4,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,2,0,3,0,1,0,0,0,0,0,0],[9,1,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbab : SqPack.T5.WideGeo11.S7ea3fb8930dc584b.fees.valid (1/1024) (1/512) r1bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7ea3fb8930dc584b.valid
private theorem cents1bbab : SqPack.T5.WideGeo11.S7ea3fb8930dc584b.fees.pass 45 14 (select hg1bbab hw) (select vg1bbab vw) = true := by decide +kernel
private theorem g1bbab : At table 45 14 (1/1024) (1/512) r1bbab := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbab hg1bbab vg1bbab cents1bbab
private theorem g1bba : At table 45 14 (1/1024) (1/512) r1bba := cutX (region := r1bba) g1bbaa g1bbab
private theorem f1bba : Paid table 20 45 14 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
private noncomputable def r1bbba : Panel := relative .left .middle 0 0
private noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
private noncomputable def hg1bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1],[10],[8,0,1],[12,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[]]
private noncomputable def vg1bbbaa : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[4,2,1,1],[4,0,3,0,0,0,0],[2,0,0,0,0,5,0,0,1],[4,0,0,4,1,1,2],[5,0,0,0,4,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,1,0,0,3,0,1,0,0,0,0,0,0],[6,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private theorem geom1bbbaa : SqPack.T5.WideGeo11.S9ceca212d47f20cd.fees.valid (1/512) (1/256) r1bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9ceca212d47f20cd.valid
private theorem cents1bbbaa : SqPack.T5.WideGeo11.S9ceca212d47f20cd.fees.pass 45 14 (select hg1bbbaa hw) (select vg1bbbaa vw) = true := by decide +kernel
private theorem g1bbbaa : At table 45 14 (1/512) (1/256) r1bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaa hg1bbbaa vg1bbbaa cents1bbbaa
private noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
private noncomputable def hg1bbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1],[10],[8,0,1],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[]]
private noncomputable def vg1bbbab : List (List ℕ) := [[1,7,0,0,0,3,0,0],[4,2,1,1],[4,0,3,0,0,0,0],[2,0,1,0,5,0,0,1],[3,1,0,4,1,1,0,1],[5,2,4,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0,0,0,0],[9,1,0,0,0,1,0,0,0],[0,0,4,1,1,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbab : SqPack.T5.WideGeo11.Sed865f4f0b6ce0ab.fees.valid (1/512) (1/256) r1bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sed865f4f0b6ce0ab.valid
private theorem cents1bbbab : SqPack.T5.WideGeo11.Sed865f4f0b6ce0ab.fees.pass 45 14 (select hg1bbbab hw) (select vg1bbbab vw) = true := by decide +kernel
private theorem g1bbbab : At table 45 14 (1/512) (1/256) r1bbbab := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbbab hg1bbbab vg1bbbab cents1bbbab
private theorem g1bbba : At table 45 14 (1/512) (1/256) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
private theorem f1bbba : Paid table 20 45 14 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
private noncomputable def r1bbbb : Panel := relative .left .middle 0 0
private noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
private noncomputable def hg1bbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[]]
private noncomputable def vg1bbbba : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[4,2,1,0,0],[4,0,3,0,0,0,0],[2,0,0,0,0,5,0,0,1],[3,0,0,0,4,1,1,0,1],[5,1,0,4,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,2,0,2,0,0,1,0,0,0,0,0,0],[9,1,0,0,0,1,0,0,0],[0,0,2,0,0,0,0,1,0,0,0,0,0],[]]
private theorem geom1bbbba : SqPack.T5.WideGeo11.Se4e4e1a41e128448.fees.valid (1/256) (1/128) r1bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se4e4e1a41e128448.valid
private theorem cents1bbbba : SqPack.T5.WideGeo11.Se4e4e1a41e128448.fees.pass 45 14 (select hg1bbbba hw) (select vg1bbbba vw) = true := by decide +kernel
private theorem g1bbbba : At table 45 14 (1/256) (1/128) r1bbbba := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbbba hg1bbbba vg1bbbba cents1bbbba
private noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
private noncomputable def hg1bbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[]]
private noncomputable def vg1bbbbb : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[4,2,1,0,0],[4,0,3,0,0,0,0],[2,0,1,0,5,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,2,0,2,0,0,1,0,0,0,0,0,0],[9,1,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbbb : SqPack.T5.WideGeo11.S7eefbb36be2d249a.fees.valid (1/256) (1/128) r1bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7eefbb36be2d249a.valid
private theorem cents1bbbbb : SqPack.T5.WideGeo11.S7eefbb36be2d249a.fees.pass 45 14 (select hg1bbbbb hw) (select vg1bbbbb vw) = true := by decide +kernel
private theorem g1bbbbb : At table 45 14 (1/256) (1/128) r1bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbb hg1bbbbb vg1bbbbb cents1bbbbb
private theorem g1bbbb : At table 45 14 (1/256) (1/128) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
private theorem f1bbbb : Paid table 20 45 14 .left .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbb
private theorem f1bbb : Paid table 20 45 14 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
private theorem f1bb : Paid table 20 45 14 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
private theorem f1b : Paid table 20 45 14 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 20 45 14 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
private noncomputable def vg2aaa : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0],[]]
private theorem geom2aaa : SqPack.T5.WideGeo11.S77540c6527bcc003.fees.valid 0 (1/4096) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S77540c6527bcc003.valid
private theorem cents2aaa : SqPack.T5.WideGeo11.S77540c6527bcc003.fees.pass 45 14 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
private theorem g2aaa : At table 45 14 0 (1/4096) r2aaa := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0]]
private noncomputable def vg2aab : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0],[]]
private theorem geom2aab : SqPack.T5.WideGeo11.S8e495488b2b5969c.fees.valid 0 (1/4096) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8e495488b2b5969c.valid
private theorem cents2aab : SqPack.T5.WideGeo11.S8e495488b2b5969c.fees.pass 45 14 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
private theorem g2aab : At table 45 14 0 (1/4096) r2aab := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
private theorem g2aa : At table 45 14 0 (1/4096) r2aa := cutY (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
private noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg2aba : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[6,0,0,0,0,0],[3,5,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aba : SqPack.T5.WideGeo11.Sa66630652171ff56.fees.valid 0 (1/4096) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa66630652171ff56.valid
private theorem cents2aba : SqPack.T5.WideGeo11.Sa66630652171ff56.fees.pass 45 14 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
private theorem g2aba : At table 45 14 0 (1/4096) r2aba := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
private noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0]]
private noncomputable def vg2abb : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abb : SqPack.T5.WideGeo11.Sf3038dd968e566fc.fees.valid 0 (1/4096) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf3038dd968e566fc.valid
private theorem cents2abb : SqPack.T5.WideGeo11.Sf3038dd968e566fc.fees.pass 45 14 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
private theorem g2abb : At table 45 14 0 (1/4096) r2abb := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
private theorem g2ab : At table 45 14 0 (1/4096) r2ab := cutY (region := r2ab) g2aba g2abb
private theorem g2a : At table 45 14 0 (1/4096) r2a := cutX (region := r2a) g2aa g2ab
private theorem f2a : Paid table 20 45 14 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
private noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
private noncomputable def r2baaaa : Panel := {r2baaa with xr := r2baaa.xl.mid r2baaa.xr}
private noncomputable def hg2baaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1],[10],[8,0,1],[12,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0]]
private noncomputable def vg2baaaa : List (List ℕ) := [[0,0,7,0,0,0,0,2,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0],[]]
private theorem geom2baaaa : SqPack.T5.WideGeo11.S29413d125ca3f6fa.fees.valid (1/4096) (1/1024) r2baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S29413d125ca3f6fa.valid
private theorem cents2baaaa : SqPack.T5.WideGeo11.S29413d125ca3f6fa.fees.pass 45 14 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
private theorem g2baaaa : At table 45 14 (1/4096) (1/1024) r2baaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
private noncomputable def r2baaab : Panel := {r2baaa with xl := r2baaa.xl.mid r2baaa.xr}
private noncomputable def hg2baaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
private noncomputable def vg2baaab : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[4,2,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2baaab : SqPack.T5.WideGeo11.Sf77468feb17b32da.fees.valid (1/4096) (1/1024) r2baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf77468feb17b32da.valid
private theorem cents2baaab : SqPack.T5.WideGeo11.Sf77468feb17b32da.fees.pass 45 14 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
private theorem g2baaab : At table 45 14 (1/4096) (1/1024) r2baaab := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
private theorem g2baaa : At table 45 14 (1/4096) (1/1024) r2baaa := cutX (region := r2baaa) g2baaaa g2baaab
private noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
private noncomputable def hg2baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
private noncomputable def vg2baab : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[4,2,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0],[]]
private theorem geom2baab : SqPack.T5.WideGeo11.S6f7e6ee52328272f.fees.valid (1/4096) (1/1024) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6f7e6ee52328272f.valid
private theorem cents2baab : SqPack.T5.WideGeo11.S6f7e6ee52328272f.fees.pass 45 14 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
private theorem g2baab : At table 45 14 (1/4096) (1/1024) r2baab := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
private theorem g2baa : At table 45 14 (1/4096) (1/1024) r2baa := cutY (region := r2baa) g2baaa g2baab
private noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
private noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
private noncomputable def r2babaa : Panel := {r2baba with xr := r2baba.xl.mid r2baba.xr}
private noncomputable def r2babaaa : Panel := {r2babaa with xr := r2babaa.xl.mid r2babaa.xr}
private noncomputable def hg2babaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0]]
private noncomputable def vg2babaaa : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0],[]]
private theorem geom2babaaa : SqPack.T5.WideGeo11.S433654d341c0953b.fees.valid (1/4096) (1/1024) r2babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S433654d341c0953b.valid
private theorem cents2babaaa : SqPack.T5.WideGeo11.S433654d341c0953b.fees.pass 45 14 (select hg2babaaa hw) (select vg2babaaa vw) = true := by decide +kernel
private theorem g2babaaa : At table 45 14 (1/4096) (1/1024) r2babaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2babaaa hg2babaaa vg2babaaa cents2babaaa
private noncomputable def r2babaab : Panel := {r2babaa with xl := r2babaa.xl.mid r2babaa.xr}
private noncomputable def hg2babaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,1],[10],[8,0,1],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0]]
private noncomputable def vg2babaab : List (List ℕ) := [[1,7,0,0,0,3,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[]]
private theorem geom2babaab : SqPack.T5.WideGeo11.S4d78321f5de2e68a.fees.valid (1/4096) (1/1024) r2babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4d78321f5de2e68a.valid
private theorem cents2babaab : SqPack.T5.WideGeo11.S4d78321f5de2e68a.fees.pass 45 14 (select hg2babaab hw) (select vg2babaab vw) = true := by decide +kernel
private theorem g2babaab : At table 45 14 (1/4096) (1/1024) r2babaab := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2babaab hg2babaab vg2babaab cents2babaab
private theorem g2babaa : At table 45 14 (1/4096) (1/1024) r2babaa := cutX (region := r2babaa) g2babaaa g2babaab
private noncomputable def r2babab : Panel := {r2baba with xl := r2baba.xl.mid r2baba.xr}
private noncomputable def hg2babab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,1],[10],[8,0,1],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0]]
private noncomputable def vg2babab : List (List ℕ) := [[1,8,0,0,3,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[]]
private theorem geom2babab : SqPack.T5.WideGeo11.Sfcc797ef17a6e24a.fees.valid (1/4096) (1/1024) r2babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfcc797ef17a6e24a.valid
private theorem cents2babab : SqPack.T5.WideGeo11.Sfcc797ef17a6e24a.fees.pass 45 14 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
private theorem g2babab : At table 45 14 (1/4096) (1/1024) r2babab := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
private theorem g2baba : At table 45 14 (1/4096) (1/1024) r2baba := cutX (region := r2baba) g2babaa g2babab
private noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
private noncomputable def hg2babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
private noncomputable def vg2babb : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[4,1,0,1,0,0],[5,3,0,0,0,0],[2,0,2,4,0,0,0,0,0],[3,2,4,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2babb : SqPack.T5.WideGeo11.S4f5a611e4c7405ea.fees.valid (1/4096) (1/1024) r2babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4f5a611e4c7405ea.valid
private theorem cents2babb : SqPack.T5.WideGeo11.S4f5a611e4c7405ea.fees.pass 45 14 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
private theorem g2babb : At table 45 14 (1/4096) (1/1024) r2babb := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
private theorem g2bab : At table 45 14 (1/4096) (1/1024) r2bab := cutY (region := r2bab) g2baba g2babb
private theorem g2ba : At table 45 14 (1/4096) (1/1024) r2ba := cutX (region := r2ba) g2baa g2bab
private theorem f2ba : Paid table 20 45 14 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bba : Panel := relative .left .right 0 0
private noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
private noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
private noncomputable def r2bbaaaa : Panel := {r2bbaaa with xr := r2bbaaa.xl.mid r2bbaaa.xr}
private noncomputable def hg2bbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,1],[10],[8,0,1],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0]]
private noncomputable def vg2bbaaaa : List (List ℕ) := [[0,0,7,0,0,0,0,2,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0],[]]
private theorem geom2bbaaaa : SqPack.T5.WideGeo11.S68b6dc695d3eea03.fees.valid (1/1024) (1/512) r2bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S68b6dc695d3eea03.valid
private theorem cents2bbaaaa : SqPack.T5.WideGeo11.S68b6dc695d3eea03.fees.pass 45 14 (select hg2bbaaaa hw) (select vg2bbaaaa vw) = true := by decide +kernel
private theorem g2bbaaaa : At table 45 14 (1/1024) (1/512) r2bbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaa hg2bbaaaa vg2bbaaaa cents2bbaaaa
private noncomputable def r2bbaaab : Panel := {r2bbaaa with xl := r2bbaaa.xl.mid r2bbaaa.xr}
private noncomputable def hg2bbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
private noncomputable def vg2bbaaab : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[4,2,1,0,0],[5,3,0,0,0,0],[2,0,2,4,0,0,0,0,0],[3,2,4,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2bbaaab : SqPack.T5.WideGeo11.S71c44ee47b5309e5.fees.valid (1/1024) (1/512) r2bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S71c44ee47b5309e5.valid
private theorem cents2bbaaab : SqPack.T5.WideGeo11.S71c44ee47b5309e5.fees.pass 45 14 (select hg2bbaaab hw) (select vg2bbaaab vw) = true := by decide +kernel
private theorem g2bbaaab : At table 45 14 (1/1024) (1/512) r2bbaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaab hg2bbaaab vg2bbaaab cents2bbaaab
private theorem g2bbaaa : At table 45 14 (1/1024) (1/512) r2bbaaa := cutX (region := r2bbaaa) g2bbaaaa g2bbaaab
private noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
private noncomputable def hg2bbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
private noncomputable def vg2bbaab : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[4,2,1,0,0],[5,3,0,0,0,0],[2,0,2,4,0,0,0,0,0],[3,2,4,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0],[]]
private theorem geom2bbaab : SqPack.T5.WideGeo11.S5536e766dfeefeab.fees.valid (1/1024) (1/512) r2bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5536e766dfeefeab.valid
private theorem cents2bbaab : SqPack.T5.WideGeo11.S5536e766dfeefeab.fees.pass 45 14 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
private theorem g2bbaab : At table 45 14 (1/1024) (1/512) r2bbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
private theorem g2bbaa : At table 45 14 (1/1024) (1/512) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
private noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
private noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
private noncomputable def r2bbabaa : Panel := {r2bbaba with xr := r2bbaba.xl.mid r2bbaba.xr}
private noncomputable def r2bbabaaa : Panel := {r2bbabaa with xr := r2bbabaa.xl.mid r2bbabaa.xr}
private noncomputable def hg2bbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0]]
private noncomputable def vg2bbabaaa : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[4,2,1,0,0],[5,3,0,0,0,0],[2,0,2,5,0,0,1],[11,1,1,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0],[]]
private theorem geom2bbabaaa : SqPack.T5.WideGeo11.S5a57ccd39cbf3136.fees.valid (1/1024) (1/512) r2bbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5a57ccd39cbf3136.valid
private theorem cents2bbabaaa : SqPack.T5.WideGeo11.S5a57ccd39cbf3136.fees.pass 45 14 (select hg2bbabaaa hw) (select vg2bbabaaa vw) = true := by decide +kernel
private theorem g2bbabaaa : At table 45 14 (1/1024) (1/512) r2bbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaa hg2bbabaaa vg2bbabaaa cents2bbabaaa
private noncomputable def r2bbabaab : Panel := {r2bbabaa with xl := r2bbabaa.xl.mid r2bbabaa.xr}
private noncomputable def hg2bbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,1],[10],[8,0,1],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0]]
private noncomputable def vg2bbabaab : List (List ℕ) := [[1,7,0,0,0,3,0,0],[4,2,1,0,0],[5,3,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbabaab : SqPack.T5.WideGeo11.Seef26e356c3ce5a1.fees.valid (1/1024) (1/512) r2bbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Seef26e356c3ce5a1.valid
private theorem cents2bbabaab : SqPack.T5.WideGeo11.Seef26e356c3ce5a1.fees.pass 45 14 (select hg2bbabaab hw) (select vg2bbabaab vw) = true := by decide +kernel
private theorem g2bbabaab : At table 45 14 (1/1024) (1/512) r2bbabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaab hg2bbabaab vg2bbabaab cents2bbabaab
private theorem g2bbabaa : At table 45 14 (1/1024) (1/512) r2bbabaa := cutX (region := r2bbabaa) g2bbabaaa g2bbabaab
private noncomputable def r2bbabab : Panel := {r2bbaba with xl := r2bbaba.xl.mid r2bbaba.xr}
private noncomputable def hg2bbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,1],[10],[8,0,1],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0]]
private noncomputable def vg2bbabab : List (List ℕ) := [[1,8,0,0,3,0],[4,2,1,0,0],[5,3,0,0,0,0],[2,0,2,5,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbabab : SqPack.T5.WideGeo11.S1ce543ccf9705409.fees.valid (1/1024) (1/512) r2bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1ce543ccf9705409.valid
private theorem cents2bbabab : SqPack.T5.WideGeo11.S1ce543ccf9705409.fees.pass 45 14 (select hg2bbabab hw) (select vg2bbabab vw) = true := by decide +kernel
private theorem g2bbabab : At table 45 14 (1/1024) (1/512) r2bbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabab hg2bbabab vg2bbabab cents2bbabab
private theorem g2bbaba : At table 45 14 (1/1024) (1/512) r2bbaba := cutX (region := r2bbaba) g2bbabaa g2bbabab
private noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
private noncomputable def hg2bbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
private noncomputable def vg2bbabb : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[4,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbabb : SqPack.T5.WideGeo11.S87b8e11c55efe942.fees.valid (1/1024) (1/512) r2bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S87b8e11c55efe942.valid
private theorem cents2bbabb : SqPack.T5.WideGeo11.S87b8e11c55efe942.fees.pass 45 14 (select hg2bbabb hw) (select vg2bbabb vw) = true := by decide +kernel
private theorem g2bbabb : At table 45 14 (1/1024) (1/512) r2bbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabb hg2bbabb vg2bbabb cents2bbabb
private theorem g2bbab : At table 45 14 (1/1024) (1/512) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
private theorem g2bba : At table 45 14 (1/1024) (1/512) r2bba := cutX (region := r2bba) g2bbaa g2bbab
private theorem f2bba : Paid table 20 45 14 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
private noncomputable def r2bbba : Panel := relative .left .right 0 0
private noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
private noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
private noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with xr := r2bbbaaa.xl.mid r2bbbaaa.xr}
private noncomputable def hg2bbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,1],[10],[8,0,1],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0]]
private noncomputable def vg2bbbaaaa : List (List ℕ) := [[0,0,7,0,0,0,0,2,0,0],[4,2,1,0,0],[5,3,0,0,0,0],[2,0,2,5,0,0,1],[6,4,1,1,0,1],[5,2,4,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0],[]]
private theorem geom2bbbaaaa : SqPack.T5.WideGeo11.Sb25e29113a5facce.fees.valid (1/512) (1/256) r2bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb25e29113a5facce.valid
private theorem cents2bbbaaaa : SqPack.T5.WideGeo11.Sb25e29113a5facce.fees.pass 45 14 (select hg2bbbaaaa hw) (select vg2bbbaaaa vw) = true := by decide +kernel
private theorem g2bbbaaaa : At table 45 14 (1/512) (1/256) r2bbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaa hg2bbbaaaa vg2bbbaaaa cents2bbbaaaa
private noncomputable def r2bbbaaab : Panel := {r2bbbaaa with xl := r2bbbaaa.xl.mid r2bbbaaa.xr}
private noncomputable def r2bbbaaaba : Panel := {r2bbbaaab with xr := r2bbbaaab.xl.mid r2bbbaaab.xr}
private noncomputable def hg2bbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0]]
private noncomputable def vg2bbbaaaba : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[4,2,1,0,0],[5,3,0,0,0,0],[2,0,2,5,0,0,1],[6,4,1,1,0,1],[5,2,3,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0],[]]
private theorem geom2bbbaaaba : SqPack.T5.WideGeo11.Se6f8b0bc51071a94.fees.valid (1/512) (1/256) r2bbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se6f8b0bc51071a94.valid
private theorem cents2bbbaaaba : SqPack.T5.WideGeo11.Se6f8b0bc51071a94.fees.pass 45 14 (select hg2bbbaaaba hw) (select vg2bbbaaaba vw) = true := by decide +kernel
private theorem g2bbbaaaba : At table 45 14 (1/512) (1/256) r2bbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaba hg2bbbaaaba vg2bbbaaaba cents2bbbaaaba
private noncomputable def r2bbbaaabb : Panel := {r2bbbaaab with xl := r2bbbaaab.xl.mid r2bbbaaab.xr}
private noncomputable def hg2bbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0]]
private noncomputable def vg2bbbaaabb : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[4,2,1,0,0],[5,3,0,0,0,0],[2,0,2,5,0,0,0,0],[3,2,4,0,0,0,0,0,1],[5,2,3,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2bbbaaabb : SqPack.T5.WideGeo11.S1ee34fce30bfe453.fees.valid (1/512) (1/256) r2bbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1ee34fce30bfe453.valid
private theorem cents2bbbaaabb : SqPack.T5.WideGeo11.S1ee34fce30bfe453.fees.pass 45 14 (select hg2bbbaaabb hw) (select vg2bbbaaabb vw) = true := by decide +kernel
private theorem g2bbbaaabb : At table 45 14 (1/512) (1/256) r2bbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabb hg2bbbaaabb vg2bbbaaabb cents2bbbaaabb
private theorem g2bbbaaab : At table 45 14 (1/512) (1/256) r2bbbaaab := cutX (region := r2bbbaaab) g2bbbaaaba g2bbbaaabb
private theorem g2bbbaaa : At table 45 14 (1/512) (1/256) r2bbbaaa := cutX (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
private noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
private noncomputable def r2bbbaaba : Panel := {r2bbbaab with xr := r2bbbaab.xl.mid r2bbbaab.xr}
private noncomputable def hg2bbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,1],[10],[8,0,1],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,1]]
private noncomputable def vg2bbbaaba : List (List ℕ) := [[0,0,7,0,0,0,0,2,0,0],[4,2,1,0,0],[5,3,0,0,0,0],[2,0,2,5,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0],[]]
private theorem geom2bbbaaba : SqPack.T5.WideGeo11.S2526ea93278377fb.fees.valid (1/512) (1/256) r2bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2526ea93278377fb.valid
private theorem cents2bbbaaba : SqPack.T5.WideGeo11.S2526ea93278377fb.fees.pass 45 14 (select hg2bbbaaba hw) (select vg2bbbaaba vw) = true := by decide +kernel
private theorem g2bbbaaba : At table 45 14 (1/512) (1/256) r2bbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaba hg2bbbaaba vg2bbbaaba cents2bbbaaba
private noncomputable def r2bbbaabb : Panel := {r2bbbaab with xl := r2bbbaab.xl.mid r2bbbaab.xr}
private noncomputable def hg2bbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbaabb : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[4,1,0,1,0,0],[4,0,3,0,0,0,0],[2,0,1,0,4,0,0,0,0,0],[3,2,4,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2bbbaabb : SqPack.T5.WideGeo11.S4daafb8d4564393f.fees.valid (1/512) (1/256) r2bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4daafb8d4564393f.valid
private theorem cents2bbbaabb : SqPack.T5.WideGeo11.S4daafb8d4564393f.fees.pass 45 14 (select hg2bbbaabb hw) (select vg2bbbaabb vw) = true := by decide +kernel
private theorem g2bbbaabb : At table 45 14 (1/512) (1/256) r2bbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabb hg2bbbaabb vg2bbbaabb cents2bbbaabb
private theorem g2bbbaab : At table 45 14 (1/512) (1/256) r2bbbaab := cutX (region := r2bbbaab) g2bbbaaba g2bbbaabb
private theorem g2bbbaa : At table 45 14 (1/512) (1/256) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
private noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
private noncomputable def r2bbbaba : Panel := {r2bbbab with yr := r2bbbab.yl.mid r2bbbab.yr}
private noncomputable def r2bbbabaa : Panel := {r2bbbaba with xr := r2bbbaba.xl.mid r2bbbaba.xr}
private noncomputable def r2bbbabaaa : Panel := {r2bbbabaa with xr := r2bbbabaa.xl.mid r2bbbabaa.xr}
private noncomputable def hg2bbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0]]
private noncomputable def vg2bbbabaaa : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[4,2,1,0,0],[5,3,0,0,0,0],[2,0,2,5,0,0,0,0],[3,2,4,1,0,0,0,1],[5,2,3,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2bbbabaaa : SqPack.T5.WideGeo11.S5ce3d00bff1d3794.fees.valid (1/512) (1/256) r2bbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5ce3d00bff1d3794.valid
private theorem cents2bbbabaaa : SqPack.T5.WideGeo11.S5ce3d00bff1d3794.fees.pass 45 14 (select hg2bbbabaaa hw) (select vg2bbbabaaa vw) = true := by decide +kernel
private theorem g2bbbabaaa : At table 45 14 (1/512) (1/256) r2bbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaa hg2bbbabaaa vg2bbbabaaa cents2bbbabaaa
private noncomputable def r2bbbabaab : Panel := {r2bbbabaa with xl := r2bbbabaa.xl.mid r2bbbabaa.xr}
private noncomputable def hg2bbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0]]
private noncomputable def vg2bbbabaab : List (List ℕ) := [[1,7,0,0,0,3,0,0],[4,2,1,0,0],[5,3,0,0,0,0],[2,0,2,5,0,0,1],[6,4,1,1,0,1],[5,2,3,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbabaab : SqPack.T5.WideGeo11.Sd467b636317c8e84.fees.valid (1/512) (1/256) r2bbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd467b636317c8e84.valid
private theorem cents2bbbabaab : SqPack.T5.WideGeo11.Sd467b636317c8e84.fees.pass 45 14 (select hg2bbbabaab hw) (select vg2bbbabaab vw) = true := by decide +kernel
private theorem g2bbbabaab : At table 45 14 (1/512) (1/256) r2bbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaab hg2bbbabaab vg2bbbabaab cents2bbbabaab
private theorem g2bbbabaa : At table 45 14 (1/512) (1/256) r2bbbabaa := cutX (region := r2bbbabaa) g2bbbabaaa g2bbbabaab
private noncomputable def r2bbbabab : Panel := {r2bbbaba with xl := r2bbbaba.xl.mid r2bbbaba.xr}
private noncomputable def hg2bbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0]]
private noncomputable def vg2bbbabab : List (List ℕ) := [[1,8,0,0,3,0],[4,2,1,0,0],[5,3,0,0,0,0],[2,0,2,5,0,0,1],[6,4,1,1,0,1],[5,2,4,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbabab : SqPack.T5.WideGeo11.S2d5483d2259961ea.fees.valid (1/512) (1/256) r2bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2d5483d2259961ea.valid
private theorem cents2bbbabab : SqPack.T5.WideGeo11.S2d5483d2259961ea.fees.pass 45 14 (select hg2bbbabab hw) (select vg2bbbabab vw) = true := by decide +kernel
private theorem g2bbbabab : At table 45 14 (1/512) (1/256) r2bbbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabab hg2bbbabab vg2bbbabab cents2bbbabab
private theorem g2bbbaba : At table 45 14 (1/512) (1/256) r2bbbaba := cutX (region := r2bbbaba) g2bbbabaa g2bbbabab
private noncomputable def r2bbbabb : Panel := {r2bbbab with yl := r2bbbab.yl.mid r2bbbab.yr}
private noncomputable def r2bbbabba : Panel := {r2bbbabb with xr := r2bbbabb.xl.mid r2bbbabb.xr}
private noncomputable def r2bbbabbaa : Panel := {r2bbbabba with xr := r2bbbabba.xl.mid r2bbbabba.xr}
private noncomputable def hg2bbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbabbaa : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[4,2,1,0,0],[5,3,0,0,0,0],[2,0,2,5,0,0,1],[3,2,4,1,0,0,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0],[]]
private theorem geom2bbbabbaa : SqPack.T5.WideGeo11.S43324e1557b18a73.fees.valid (1/512) (1/256) r2bbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S43324e1557b18a73.valid
private theorem cents2bbbabbaa : SqPack.T5.WideGeo11.S43324e1557b18a73.fees.pass 45 14 (select hg2bbbabbaa hw) (select vg2bbbabbaa vw) = true := by decide +kernel
private theorem g2bbbabbaa : At table 45 14 (1/512) (1/256) r2bbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaa hg2bbbabbaa vg2bbbabbaa cents2bbbabbaa
private noncomputable def r2bbbabbab : Panel := {r2bbbabba with xl := r2bbbabba.xl.mid r2bbbabba.xr}
private noncomputable def hg2bbbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,1]]
private noncomputable def vg2bbbabbab : List (List ℕ) := [[1,7,0,0,0,3,0,0],[4,2,1,0,0],[5,3,0,0,0,0],[2,0,2,5,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbabbab : SqPack.T5.WideGeo11.Se27b9522c526c243.fees.valid (1/512) (1/256) r2bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se27b9522c526c243.valid
private theorem cents2bbbabbab : SqPack.T5.WideGeo11.Se27b9522c526c243.fees.pass 45 14 (select hg2bbbabbab hw) (select vg2bbbabbab vw) = true := by decide +kernel
private theorem g2bbbabbab : At table 45 14 (1/512) (1/256) r2bbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbab hg2bbbabbab vg2bbbabbab cents2bbbabbab
private theorem g2bbbabba : At table 45 14 (1/512) (1/256) r2bbbabba := cutX (region := r2bbbabba) g2bbbabbaa g2bbbabbab
private noncomputable def r2bbbabbb : Panel := {r2bbbabb with xl := r2bbbabb.xl.mid r2bbbabb.xr}
private noncomputable def hg2bbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbabbb : List (List ℕ) := [[1,8,0,0,3,0],[4,2,1,0,0],[5,3,0,0,0,0],[2,0,2,5,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbabbb : SqPack.T5.WideGeo11.S647406fd24dd79c5.fees.valid (1/512) (1/256) r2bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S647406fd24dd79c5.valid
private theorem cents2bbbabbb : SqPack.T5.WideGeo11.S647406fd24dd79c5.fees.pass 45 14 (select hg2bbbabbb hw) (select vg2bbbabbb vw) = true := by decide +kernel
private theorem g2bbbabbb : At table 45 14 (1/512) (1/256) r2bbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbb hg2bbbabbb vg2bbbabbb cents2bbbabbb
private theorem g2bbbabb : At table 45 14 (1/512) (1/256) r2bbbabb := cutX (region := r2bbbabb) g2bbbabba g2bbbabbb
private theorem g2bbbab : At table 45 14 (1/512) (1/256) r2bbbab := cutY (region := r2bbbab) g2bbbaba g2bbbabb
private theorem g2bbba : At table 45 14 (1/512) (1/256) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
private theorem f2bbba : Paid table 20 45 14 .left .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbba
private noncomputable def r2bbbb : Panel := relative .left .right 0 0
private noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
private noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
private noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with xr := r2bbbbaa.xl.mid r2bbbbaa.xr}
private noncomputable def hg2bbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0]]
private noncomputable def vg2bbbbaaa : List (List ℕ) := [[0,0,7,0,0,0,0,0,1,0,0],[4,2,1,0,0],[4,0,3,0,0,0,0],[2,0,2,5,0,0,0,0],[3,2,4,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0],[]]
private theorem geom2bbbbaaa : SqPack.T5.WideGeo11.Sca0c5bd3b1b9bc18.fees.valid (1/256) (1/128) r2bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sca0c5bd3b1b9bc18.valid
private theorem cents2bbbbaaa : SqPack.T5.WideGeo11.Sca0c5bd3b1b9bc18.fees.pass 45 14 (select hg2bbbbaaa hw) (select vg2bbbbaaa vw) = true := by decide +kernel
private theorem g2bbbbaaa : At table 45 14 (1/256) (1/128) r2bbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaa hg2bbbbaaa vg2bbbbaaa cents2bbbbaaa
private noncomputable def r2bbbbaab : Panel := {r2bbbbaa with xl := r2bbbbaa.xl.mid r2bbbbaa.xr}
private noncomputable def r2bbbbaaba : Panel := {r2bbbbaab with xr := r2bbbbaab.xl.mid r2bbbbaab.xr}
private noncomputable def hg2bbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
private noncomputable def vg2bbbbaaba : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[4,2,1,0,0],[4,0,3,0,0,0,0],[2,0,1,0,4,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0],[]]
private theorem geom2bbbbaaba : SqPack.T5.WideGeo11.Sa6d2adbac404fc99.fees.valid (1/256) (1/128) r2bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa6d2adbac404fc99.valid
private theorem cents2bbbbaaba : SqPack.T5.WideGeo11.Sa6d2adbac404fc99.fees.pass 45 14 (select hg2bbbbaaba hw) (select vg2bbbbaaba vw) = true := by decide +kernel
private theorem g2bbbbaaba : At table 45 14 (1/256) (1/128) r2bbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaba hg2bbbbaaba vg2bbbbaaba cents2bbbbaaba
private noncomputable def r2bbbbaabb : Panel := {r2bbbbaab with xl := r2bbbbaab.xl.mid r2bbbbaab.xr}
private noncomputable def r2bbbbaabba : Panel := {r2bbbbaabb with xr := r2bbbbaabb.xl.mid r2bbbbaabb.xr}
private noncomputable def r2bbbbaabbaa : Panel := {r2bbbbaabba with xr := r2bbbbaabba.xl.mid r2bbbbaabba.xr}
private noncomputable def hg2bbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[7,0,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg2bbbbaabbaa : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[4,1,0,1,0,0],[4,0,3,0,0,0,0],[2,0,1,0,4,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0],[]]
private theorem geom2bbbbaabbaa : SqPack.T5.WideGeo11.S7c8b0c986d9e186e.fees.valid (1/256) (1/128) r2bbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7c8b0c986d9e186e.valid
private theorem cents2bbbbaabbaa : SqPack.T5.WideGeo11.S7c8b0c986d9e186e.fees.pass 45 14 (select hg2bbbbaabbaa hw) (select vg2bbbbaabbaa vw) = true := by decide +kernel
private theorem g2bbbbaabbaa : At table 45 14 (1/256) (1/128) r2bbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbaa hg2bbbbaabbaa vg2bbbbaabbaa cents2bbbbaabbaa
private noncomputable def r2bbbbaabbab : Panel := {r2bbbbaabba with xl := r2bbbbaabba.xl.mid r2bbbbaabba.xr}
private noncomputable def hg2bbbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
private noncomputable def vg2bbbbaabbab : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[4,2,1,0,0],[4,0,3,0,0,0,0],[2,0,1,0,4,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbaabbab : SqPack.T5.WideGeo11.Scf7150c0e2f5103c.fees.valid (1/256) (1/128) r2bbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scf7150c0e2f5103c.valid
private theorem cents2bbbbaabbab : SqPack.T5.WideGeo11.Scf7150c0e2f5103c.fees.pass 45 14 (select hg2bbbbaabbab hw) (select vg2bbbbaabbab vw) = true := by decide +kernel
private theorem g2bbbbaabbab : At table 45 14 (1/256) (1/128) r2bbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbab hg2bbbbaabbab vg2bbbbaabbab cents2bbbbaabbab
private theorem g2bbbbaabba : At table 45 14 (1/256) (1/128) r2bbbbaabba := cutX (region := r2bbbbaabba) g2bbbbaabbaa g2bbbbaabbab
private noncomputable def r2bbbbaabbb : Panel := {r2bbbbaabb with xl := r2bbbbaabb.xl.mid r2bbbbaabb.xr}
private noncomputable def hg2bbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
private noncomputable def vg2bbbbaabbb : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[4,2,1,0,0],[4,0,3,0,0,0,0],[2,0,1,0,4,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbaabbb : SqPack.T5.WideGeo11.S68054f04a3793d76.fees.valid (1/256) (1/128) r2bbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S68054f04a3793d76.valid
private theorem cents2bbbbaabbb : SqPack.T5.WideGeo11.S68054f04a3793d76.fees.pass 45 14 (select hg2bbbbaabbb hw) (select vg2bbbbaabbb vw) = true := by decide +kernel
private theorem g2bbbbaabbb : At table 45 14 (1/256) (1/128) r2bbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbb hg2bbbbaabbb vg2bbbbaabbb cents2bbbbaabbb
private theorem g2bbbbaabb : At table 45 14 (1/256) (1/128) r2bbbbaabb := cutX (region := r2bbbbaabb) g2bbbbaabba g2bbbbaabbb
private theorem g2bbbbaab : At table 45 14 (1/256) (1/128) r2bbbbaab := cutX (region := r2bbbbaab) g2bbbbaaba g2bbbbaabb
private theorem g2bbbbaa : At table 45 14 (1/256) (1/128) r2bbbbaa := cutX (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
private noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
private noncomputable def r2bbbbaba : Panel := {r2bbbbab with xr := r2bbbbab.xl.mid r2bbbbab.xr}
private noncomputable def hg2bbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,1]]
private noncomputable def vg2bbbbaba : List (List ℕ) := [[0,0,7,0,0,0,0,2,0,0],[4,2,1,0,0],[5,3,0,0,0,0],[2,0,2,5,0,0,0,0],[3,2,4,1,0,0,0,1],[5,2,3,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0],[]]
private theorem geom2bbbbaba : SqPack.T5.WideGeo11.S0b043b00a64a9d04.fees.valid (1/256) (1/128) r2bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0b043b00a64a9d04.valid
private theorem cents2bbbbaba : SqPack.T5.WideGeo11.S0b043b00a64a9d04.fees.pass 45 14 (select hg2bbbbaba hw) (select vg2bbbbaba vw) = true := by decide +kernel
private theorem g2bbbbaba : At table 45 14 (1/256) (1/128) r2bbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaba hg2bbbbaba vg2bbbbaba cents2bbbbaba
private noncomputable def r2bbbbabb : Panel := {r2bbbbab with xl := r2bbbbab.xl.mid r2bbbbab.xr}
private noncomputable def r2bbbbabba : Panel := {r2bbbbabb with xr := r2bbbbabb.xl.mid r2bbbbabb.xr}
private noncomputable def hg2bbbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,1]]
private noncomputable def vg2bbbbabba : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[4,2,1,0,0],[5,3,0,0,0,0],[2,0,2,4,0,0,0,0,0],[3,2,4,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0],[]]
private theorem geom2bbbbabba : SqPack.T5.WideGeo11.S7555d2a4a83e7e01.fees.valid (1/256) (1/128) r2bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7555d2a4a83e7e01.valid
private theorem cents2bbbbabba : SqPack.T5.WideGeo11.S7555d2a4a83e7e01.fees.pass 45 14 (select hg2bbbbabba hw) (select vg2bbbbabba vw) = true := by decide +kernel
private theorem g2bbbbabba : At table 45 14 (1/256) (1/128) r2bbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabba hg2bbbbabba vg2bbbbabba cents2bbbbabba
private noncomputable def r2bbbbabbb : Panel := {r2bbbbabb with xl := r2bbbbabb.xl.mid r2bbbbabb.xr}
private noncomputable def hg2bbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[7,0,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,1]]
private noncomputable def vg2bbbbabbb : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[4,1,0,1,0,0],[4,0,3,0,0,0,0],[2,0,1,0,4,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbabbb : SqPack.T5.WideGeo11.Se9e5c830a5bdab61.fees.valid (1/256) (1/128) r2bbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se9e5c830a5bdab61.valid
private theorem cents2bbbbabbb : SqPack.T5.WideGeo11.Se9e5c830a5bdab61.fees.pass 45 14 (select hg2bbbbabbb hw) (select vg2bbbbabbb vw) = true := by decide +kernel
private theorem g2bbbbabbb : At table 45 14 (1/256) (1/128) r2bbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbb hg2bbbbabbb vg2bbbbabbb cents2bbbbabbb
private theorem g2bbbbabb : At table 45 14 (1/256) (1/128) r2bbbbabb := cutX (region := r2bbbbabb) g2bbbbabba g2bbbbabbb
private theorem g2bbbbab : At table 45 14 (1/256) (1/128) r2bbbbab := cutX (region := r2bbbbab) g2bbbbaba g2bbbbabb
private theorem g2bbbba : At table 45 14 (1/256) (1/128) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
private noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
private noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
private noncomputable def r2bbbbbaa : Panel := {r2bbbbba with xr := r2bbbbba.xl.mid r2bbbbba.xr}
private noncomputable def r2bbbbbaaa : Panel := {r2bbbbbaa with xr := r2bbbbbaa.xl.mid r2bbbbbaa.xr}
private noncomputable def hg2bbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg2bbbbbaaa : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[4,1,0,1,0,0],[4,0,3,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbbaaa : SqPack.T5.WideGeo11.S05d682268e5986a6.fees.valid (1/256) (1/128) r2bbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S05d682268e5986a6.valid
private theorem cents2bbbbbaaa : SqPack.T5.WideGeo11.S05d682268e5986a6.fees.pass 45 14 (select hg2bbbbbaaa hw) (select vg2bbbbbaaa vw) = true := by decide +kernel
private theorem g2bbbbbaaa : At table 45 14 (1/256) (1/128) r2bbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaa hg2bbbbbaaa vg2bbbbbaaa cents2bbbbbaaa
private noncomputable def r2bbbbbaab : Panel := {r2bbbbbaa with xl := r2bbbbbaa.xl.mid r2bbbbbaa.xr}
private noncomputable def hg2bbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0]]
private noncomputable def vg2bbbbbaab : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[4,2,1,0,0],[4,0,3,0,0,0,0],[2,0,2,5,0,0,0,0],[3,2,4,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbbaab : SqPack.T5.WideGeo11.Sa4f313be51556679.fees.valid (1/256) (1/128) r2bbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa4f313be51556679.valid
private theorem cents2bbbbbaab : SqPack.T5.WideGeo11.Sa4f313be51556679.fees.pass 45 14 (select hg2bbbbbaab hw) (select vg2bbbbbaab vw) = true := by decide +kernel
private theorem g2bbbbbaab : At table 45 14 (1/256) (1/128) r2bbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaab hg2bbbbbaab vg2bbbbbaab cents2bbbbbaab
private theorem g2bbbbbaa : At table 45 14 (1/256) (1/128) r2bbbbbaa := cutX (region := r2bbbbbaa) g2bbbbbaaa g2bbbbbaab
private noncomputable def r2bbbbbab : Panel := {r2bbbbba with xl := r2bbbbba.xl.mid r2bbbbba.xr}
private noncomputable def hg2bbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
private noncomputable def vg2bbbbbab : List (List ℕ) := [[1,8,0,0,3,0],[4,2,1,0,0],[4,0,3,0,0,0,0],[2,0,2,4,0,0,0,0,0],[3,2,4,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbbab : SqPack.T5.WideGeo11.S90c18d51a869d96e.fees.valid (1/256) (1/128) r2bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S90c18d51a869d96e.valid
private theorem cents2bbbbbab : SqPack.T5.WideGeo11.S90c18d51a869d96e.fees.pass 45 14 (select hg2bbbbbab hw) (select vg2bbbbbab vw) = true := by decide +kernel
private theorem g2bbbbbab : At table 45 14 (1/256) (1/128) r2bbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbab hg2bbbbbab vg2bbbbbab cents2bbbbbab
private theorem g2bbbbba : At table 45 14 (1/256) (1/128) r2bbbbba := cutX (region := r2bbbbba) g2bbbbbaa g2bbbbbab
private noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
private noncomputable def r2bbbbbba : Panel := {r2bbbbbb with yr := r2bbbbbb.yl.mid r2bbbbbb.yr}
private noncomputable def r2bbbbbbaa : Panel := {r2bbbbbba with yr := r2bbbbbba.yl.mid r2bbbbbba.yr}
private noncomputable def r2bbbbbbaaa : Panel := {r2bbbbbbaa with xr := r2bbbbbbaa.xl.mid r2bbbbbbaa.xr}
private noncomputable def r2bbbbbbaaaa : Panel := {r2bbbbbbaaa with xr := r2bbbbbbaaa.xl.mid r2bbbbbbaaa.xr}
private noncomputable def hg2bbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0]]
private noncomputable def vg2bbbbbbaaaa : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[4,2,1,0,0],[5,3,0,0,0,0],[2,0,2,5,0,0,1],[6,4,1,1,0,1],[5,2,3,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0],[]]
private theorem geom2bbbbbbaaaa : SqPack.T5.WideGeo11.Sece321debe422443.fees.valid (1/256) (1/128) r2bbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sece321debe422443.valid
private theorem cents2bbbbbbaaaa : SqPack.T5.WideGeo11.Sece321debe422443.fees.pass 45 14 (select hg2bbbbbbaaaa hw) (select vg2bbbbbbaaaa vw) = true := by decide +kernel
private theorem g2bbbbbbaaaa : At table 45 14 (1/256) (1/128) r2bbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaa hg2bbbbbbaaaa vg2bbbbbbaaaa cents2bbbbbbaaaa
private noncomputable def r2bbbbbbaaab : Panel := {r2bbbbbbaaa with xl := r2bbbbbbaaa.xl.mid r2bbbbbbaaa.xr}
private noncomputable def hg2bbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,1],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0]]
private noncomputable def vg2bbbbbbaaab : List (List ℕ) := [[1,7,0,0,0,3,0,0],[4,2,1,0,0],[5,3,0,0,0,0],[2,0,2,5,0,0,1],[6,4,1,1,0,1],[5,2,4,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbbbaaab : SqPack.T5.WideGeo11.Sf9f8a0c9c31eb075.fees.valid (1/256) (1/128) r2bbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf9f8a0c9c31eb075.valid
private theorem cents2bbbbbbaaab : SqPack.T5.WideGeo11.Sf9f8a0c9c31eb075.fees.pass 45 14 (select hg2bbbbbbaaab hw) (select vg2bbbbbbaaab vw) = true := by decide +kernel
private theorem g2bbbbbbaaab : At table 45 14 (1/256) (1/128) r2bbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaab hg2bbbbbbaaab vg2bbbbbbaaab cents2bbbbbbaaab
private theorem g2bbbbbbaaa : At table 45 14 (1/256) (1/128) r2bbbbbbaaa := cutX (region := r2bbbbbbaaa) g2bbbbbbaaaa g2bbbbbbaaab
private noncomputable def r2bbbbbbaab : Panel := {r2bbbbbbaa with xl := r2bbbbbbaa.xl.mid r2bbbbbbaa.xr}
private noncomputable def hg2bbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,1],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0]]
private noncomputable def vg2bbbbbbaab : List (List ℕ) := [[1,8,0,0,3,0],[4,2,1,0,0],[5,3,0,0,0,0],[2,0,2,5,0,0,1],[6,4,1,1,0,1],[5,2,4,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbbbaab : SqPack.T5.WideGeo11.S8e9315b3ba01ceb6.fees.valid (1/256) (1/128) r2bbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8e9315b3ba01ceb6.valid
private theorem cents2bbbbbbaab : SqPack.T5.WideGeo11.S8e9315b3ba01ceb6.fees.pass 45 14 (select hg2bbbbbbaab hw) (select vg2bbbbbbaab vw) = true := by decide +kernel
private theorem g2bbbbbbaab : At table 45 14 (1/256) (1/128) r2bbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaab hg2bbbbbbaab vg2bbbbbbaab cents2bbbbbbaab
private theorem g2bbbbbbaa : At table 45 14 (1/256) (1/128) r2bbbbbbaa := cutX (region := r2bbbbbbaa) g2bbbbbbaaa g2bbbbbbaab
private noncomputable def r2bbbbbbab : Panel := {r2bbbbbba with yl := r2bbbbbba.yl.mid r2bbbbbba.yr}
private noncomputable def hg2bbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbbbbab : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[4,1,0,1,0,0],[4,0,3,0,0,0,0],[2,0,1,0,4,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbbbab : SqPack.T5.WideGeo11.S3d525db5ab3474b7.fees.valid (1/256) (1/128) r2bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3d525db5ab3474b7.valid
private theorem cents2bbbbbbab : SqPack.T5.WideGeo11.S3d525db5ab3474b7.fees.pass 45 14 (select hg2bbbbbbab hw) (select vg2bbbbbbab vw) = true := by decide +kernel
private theorem g2bbbbbbab : At table 45 14 (1/256) (1/128) r2bbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbab hg2bbbbbbab vg2bbbbbbab cents2bbbbbbab
private theorem g2bbbbbba : At table 45 14 (1/256) (1/128) r2bbbbbba := cutY (region := r2bbbbbba) g2bbbbbbaa g2bbbbbbab
private noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with yl := r2bbbbbb.yl.mid r2bbbbbb.yr}
private noncomputable def hg2bbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbbbbb : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[4,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbbbb : SqPack.T5.WideGeo11.S90590e19b3383e80.fees.valid (1/256) (1/128) r2bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S90590e19b3383e80.valid
private theorem cents2bbbbbbb : SqPack.T5.WideGeo11.S90590e19b3383e80.fees.pass 45 14 (select hg2bbbbbbb hw) (select vg2bbbbbbb vw) = true := by decide +kernel
private theorem g2bbbbbbb : At table 45 14 (1/256) (1/128) r2bbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbb hg2bbbbbbb vg2bbbbbbb cents2bbbbbbb
private theorem g2bbbbbb : At table 45 14 (1/256) (1/128) r2bbbbbb := cutY (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
private theorem g2bbbbb : At table 45 14 (1/256) (1/128) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
private theorem g2bbbb : At table 45 14 (1/256) (1/128) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
private theorem f2bbbb : Paid table 20 45 14 .left .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbb
private theorem f2bbb : Paid table 20 45 14 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
private theorem f2bb : Paid table 20 45 14 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
private theorem f2b : Paid table 20 45 14 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 20 45 14 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[3,0,0,0,1,0,1,0,1],[],[],[11],[12,2],[9,3,1],[11,1],[10,0,0],[8,0,0,0,0,0],[3,0,0,9],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[4],[5],[6],[6],[8,7,0,1],[7,9],[8,2,1],[8],[9],[1,1,0,0,0,0,0,1,0,0,0,1,0],[]]
private theorem geom3 : SqPack.T5.WideGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.WideGeo11.S421c06faea9ca42d.fees.pass 45 14 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 45 14 0 (1/128) r3 := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 45 14 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[4,2,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[3,7,1,0,0,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.WideGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.WideGeo11.S9cd41c0fe48edfcf.fees.pass 45 14 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 45 14 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 45 14 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def hg5aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0]]
private noncomputable def vg5aa : List (List ℕ) := [[],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aa : SqPack.T5.WideGeo11.S77649c383eeae562.fees.valid 0 (1/4096) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S77649c383eeae562.valid
private theorem cents5aa : SqPack.T5.WideGeo11.S77649c383eeae562.fees.pass 45 14 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 45 14 0 (1/4096) r5aa := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
private noncomputable def hg5aba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1],[10],[8,0,0,0],[12,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0]]
private noncomputable def vg5aba : List (List ℕ) := [[],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[]]
private theorem geom5aba : SqPack.T5.WideGeo11.S7d48189fd8b02634.fees.valid 0 (1/4096) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7d48189fd8b02634.valid
private theorem cents5aba : SqPack.T5.WideGeo11.S7d48189fd8b02634.fees.pass 45 14 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
private theorem g5aba : At table 45 14 0 (1/4096) r5aba := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
private noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
private noncomputable def hg5abb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,1],[10],[8,0,1],[12,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0]]
private noncomputable def vg5abb : List (List ℕ) := [[],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,7,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[]]
private theorem geom5abb : SqPack.T5.WideGeo11.Se168c3308b4edc0b.fees.valid 0 (1/4096) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se168c3308b4edc0b.valid
private theorem cents5abb : SqPack.T5.WideGeo11.Se168c3308b4edc0b.fees.pass 45 14 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
private theorem g5abb : At table 45 14 0 (1/4096) r5abb := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
private theorem g5ab : At table 45 14 0 (1/4096) r5ab := cutY (region := r5ab) g5aba g5abb
private theorem g5a : At table 45 14 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
private theorem f5a : Paid table 20 45 14 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0]]
private noncomputable def vg5baa : List (List ℕ) := [[],[4,1,0,1,0,0],[5,3,0,0,0,0],[2,0,2,4,0,0,0,0,0],[3,2,4,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5baa : SqPack.T5.WideGeo11.S6acf7c3156c503d3.fees.valid (1/4096) (1/1024) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6acf7c3156c503d3.valid
private theorem cents5baa : SqPack.T5.WideGeo11.S6acf7c3156c503d3.fees.pass 45 14 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
private theorem g5baa : At table 45 14 (1/4096) (1/1024) r5baa := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def r5baba : Panel := {r5bab with xr := r5bab.xl.mid r5bab.xr}
private noncomputable def hg5baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,1]]
private noncomputable def vg5baba : List (List ℕ) := [[],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,0,0,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5baba : SqPack.T5.WideGeo11.Sb6cfbbd005addd32.fees.valid (1/4096) (1/1024) r5baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb6cfbbd005addd32.valid
private theorem cents5baba : SqPack.T5.WideGeo11.Sb6cfbbd005addd32.fees.pass 45 14 (select hg5baba hw) (select vg5baba vw) = true := by decide +kernel
private theorem g5baba : At table 45 14 (1/4096) (1/1024) r5baba := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom5baba hg5baba vg5baba cents5baba
private noncomputable def r5babb : Panel := {r5bab with xl := r5bab.xl.mid r5bab.xr}
private noncomputable def hg5babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
private noncomputable def vg5babb : List (List ℕ) := [[],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5babb : SqPack.T5.WideGeo11.Sbe9d748b90573898.fees.valid (1/4096) (1/1024) r5babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbe9d748b90573898.valid
private theorem cents5babb : SqPack.T5.WideGeo11.Sbe9d748b90573898.fees.pass 45 14 (select hg5babb hw) (select vg5babb vw) = true := by decide +kernel
private theorem g5babb : At table 45 14 (1/4096) (1/1024) r5babb := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom5babb hg5babb vg5babb cents5babb
private theorem g5bab : At table 45 14 (1/4096) (1/1024) r5bab := cutX (region := r5bab) g5baba g5babb
private theorem g5ba : At table 45 14 (1/4096) (1/1024) r5ba := cutY (region := r5ba) g5baa g5bab
private theorem f5ba : Paid table 20 45 14 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bb : Panel := relative .middle .right 0 0
private noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
private noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
private noncomputable def hg5bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0]]
private noncomputable def vg5bbaa : List (List ℕ) := [[],[4,2,1,0,0],[5,3,0,0,0,0],[2,0,2,5,0,0,1],[3,2,4,1,0,0,0,1],[5,2,3,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbaa : SqPack.T5.WideGeo11.S45a197710c9eb65a.fees.valid (1/1024) (1/128) r5bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S45a197710c9eb65a.valid
private theorem cents5bbaa : SqPack.T5.WideGeo11.S45a197710c9eb65a.fees.pass 45 14 (select hg5bbaa hw) (select vg5bbaa vw) = true := by decide +kernel
private theorem g5bbaa : At table 45 14 (1/1024) (1/128) r5bbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaa hg5bbaa vg5bbaa cents5bbaa
private noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
private noncomputable def hg5bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg5bbab : List (List ℕ) := [[],[4,1,0,1,0,0],[4,0,3,0,0,0,0],[2,0,2,4,0,0,0,0,0],[3,2,4,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbab : SqPack.T5.WideGeo11.Sd6bf5fb848b69e2e.fees.valid (1/1024) (1/128) r5bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd6bf5fb848b69e2e.valid
private theorem cents5bbab : SqPack.T5.WideGeo11.Sd6bf5fb848b69e2e.fees.pass 45 14 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
private theorem g5bbab : At table 45 14 (1/1024) (1/128) r5bbab := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
private theorem g5bba : At table 45 14 (1/1024) (1/128) r5bba := cutY (region := r5bba) g5bbaa g5bbab
private noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
private noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
private noncomputable def r5bbbaa : Panel := {r5bbba with xr := r5bbba.xl.mid r5bbba.xr}
private noncomputable def hg5bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0]]
private noncomputable def vg5bbbaa : List (List ℕ) := [[],[4,2,1,0,0],[5,3,0,0,0,0],[2,0,2,5,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbbaa : SqPack.T5.WideGeo11.S92fcc10a99af1cab.fees.valid (1/1024) (1/128) r5bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S92fcc10a99af1cab.valid
private theorem cents5bbbaa : SqPack.T5.WideGeo11.S92fcc10a99af1cab.fees.pass 45 14 (select hg5bbbaa hw) (select vg5bbbaa vw) = true := by decide +kernel
private theorem g5bbbaa : At table 45 14 (1/1024) (1/128) r5bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaa hg5bbbaa vg5bbbaa cents5bbbaa
private noncomputable def r5bbbab : Panel := {r5bbba with xl := r5bbba.xl.mid r5bbba.xr}
private noncomputable def r5bbbaba : Panel := {r5bbbab with yr := r5bbbab.yl.mid r5bbbab.yr}
private noncomputable def hg5bbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg5bbbaba : List (List ℕ) := [[],[4,1,0,1,0,0],[5,3,0,0,0,0],[2,0,2,4,0,0,0,0,0],[3,2,4,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbbaba : SqPack.T5.WideGeo11.Sb4a80771a68bc2ac.fees.valid (1/1024) (1/128) r5bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb4a80771a68bc2ac.valid
private theorem cents5bbbaba : SqPack.T5.WideGeo11.Sb4a80771a68bc2ac.fees.pass 45 14 (select hg5bbbaba hw) (select vg5bbbaba vw) = true := by decide +kernel
private theorem g5bbbaba : At table 45 14 (1/1024) (1/128) r5bbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaba hg5bbbaba vg5bbbaba cents5bbbaba
private noncomputable def r5bbbabb : Panel := {r5bbbab with yl := r5bbbab.yl.mid r5bbbab.yr}
private noncomputable def hg5bbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0]]
private noncomputable def vg5bbbabb : List (List ℕ) := [[],[4,2,1,0,0],[5,3,0,0,0,0],[2,0,2,5,0,0,0,0],[3,7,1,0,0,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbbabb : SqPack.T5.WideGeo11.S386b6607731ba22e.fees.valid (1/1024) (1/128) r5bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S386b6607731ba22e.valid
private theorem cents5bbbabb : SqPack.T5.WideGeo11.S386b6607731ba22e.fees.pass 45 14 (select hg5bbbabb hw) (select vg5bbbabb vw) = true := by decide +kernel
private theorem g5bbbabb : At table 45 14 (1/1024) (1/128) r5bbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabb hg5bbbabb vg5bbbabb cents5bbbabb
private theorem g5bbbab : At table 45 14 (1/1024) (1/128) r5bbbab := cutY (region := r5bbbab) g5bbbaba g5bbbabb
private theorem g5bbba : At table 45 14 (1/1024) (1/128) r5bbba := cutX (region := r5bbba) g5bbbaa g5bbbab
private noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
private noncomputable def hg5bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0]]
private noncomputable def vg5bbbb : List (List ℕ) := [[],[4,2,1,0,0],[5,3,0,0,0,0],[2,0,8,0,0,1],[3,7,1,0,0,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbbb : SqPack.T5.WideGeo11.Se32b87900596284c.fees.valid (1/1024) (1/128) r5bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se32b87900596284c.valid
private theorem cents5bbbb : SqPack.T5.WideGeo11.Se32b87900596284c.fees.pass 45 14 (select hg5bbbb hw) (select vg5bbbb vw) = true := by decide +kernel
private theorem g5bbbb : At table 45 14 (1/1024) (1/128) r5bbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbb hg5bbbb vg5bbbb cents5bbbb
private theorem g5bbb : At table 45 14 (1/1024) (1/128) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
private theorem g5bb : At table 45 14 (1/1024) (1/128) r5bb := cutY (region := r5bb) g5bba g5bbb
private theorem f5bb : Paid table 20 45 14 .middle .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bb
private theorem f5b : Paid table 20 45 14 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 20 45 14 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[3,0,0,0,1,0,1,0,1],[],[],[11],[12,2],[9,3,1,0],[11,1],[10,0,0],[8,0,0,0,0,0],[3,0,10,2],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[5],[6],[6],[8,7,0,1],[7,9,0],[8,2,1],[8],[9],[1,1,0,0,0,0,0,1,0,0,0,1,0],[]]
private theorem geom6 : SqPack.T5.WideGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.WideGeo11.Sf84dc14a649e3ca4.fees.pass 45 14 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 45 14 0 (1/128) r6 := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 45 14 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,1],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,1],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[3,7,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,4,1,1,0,0,0,0,0,0,0,0],[]]
private theorem geom7 : SqPack.T5.WideGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.WideGeo11.S7f3779703e123bcb.fees.pass 45 14 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 45 14 0 (1/128) r7 := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 45 14 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1],[10],[8,0,0,0],[12,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,1],[2,0,0,0,0,1,0]]
private noncomputable def vg8aa : List (List ℕ) := [[],[9,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,8,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,7,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[]]
private theorem geom8aa : SqPack.T5.WideGeo11.S0af3d5beebae782b.fees.valid 0 (1/4096) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0af3d5beebae782b.valid
private theorem cents8aa : SqPack.T5.WideGeo11.S0af3d5beebae782b.fees.pass 45 14 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 45 14 0 (1/4096) r8aa := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def hg8ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,1],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[3]]
private theorem geom8ab : SqPack.T5.WideGeo11.Sb826ee9adbe829cd.fees.valid 0 (1/4096) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb826ee9adbe829cd.valid
private theorem cents8ab : SqPack.T5.WideGeo11.Sb826ee9adbe829cd.fees.pass 45 14 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 45 14 0 (1/4096) r8ab := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 45 14 0 (1/4096) r8a := cutY (region := r8a) g8aa g8ab
private theorem f8a : Paid table 20 45 14 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
private noncomputable def hg8ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0]]
private noncomputable def vg8ba : List (List ℕ) := [[],[6,0,0,0,0,0],[3,1,3,0,0,0,0],[2,0,2,4,0,0,0,0,0],[3,2,4,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8ba : SqPack.T5.WideGeo11.S3938fffc265f0b70.fees.valid (1/4096) (1/128) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3938fffc265f0b70.valid
private theorem cents8ba : SqPack.T5.WideGeo11.S3938fffc265f0b70.fees.pass 45 14 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 45 14 (1/4096) (1/128) r8ba := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
private noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
private noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
private noncomputable def hg8bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg8bbaa : List (List ℕ) := [[],[6,0,1,0,0],[5,3,0,0,0,0],[2,0,2,4,0,0,0,0,0],[3,2,4,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8bbaa : SqPack.T5.WideGeo11.S63ae20579ce8d0ba.fees.valid (1/4096) (1/128) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S63ae20579ce8d0ba.valid
private theorem cents8bbaa : SqPack.T5.WideGeo11.S63ae20579ce8d0ba.fees.pass 45 14 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
private theorem g8bbaa : At table 45 14 (1/4096) (1/128) r8bbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
private noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
private noncomputable def hg8bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0]]
private noncomputable def vg8bbab : List (List ℕ) := [[],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8bbab : SqPack.T5.WideGeo11.S5107d2a0a7047f68.fees.valid (1/4096) (1/128) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5107d2a0a7047f68.valid
private theorem cents8bbab : SqPack.T5.WideGeo11.S5107d2a0a7047f68.fees.pass 45 14 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
private theorem g8bbab : At table 45 14 (1/4096) (1/128) r8bbab := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
private theorem g8bba : At table 45 14 (1/4096) (1/128) r8bba := cutY (region := r8bba) g8bbaa g8bbab
private noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
private noncomputable def hg8bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1]]
private noncomputable def vg8bbb : List (List ℕ) := [[],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8bbb : SqPack.T5.WideGeo11.S751551a09175b5ac.fees.valid (1/4096) (1/128) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S751551a09175b5ac.valid
private theorem cents8bbb : SqPack.T5.WideGeo11.S751551a09175b5ac.fees.pass 45 14 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
private theorem g8bbb : At table 45 14 (1/4096) (1/128) r8bbb := windowAt SqPack.T5.Cell20.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
private theorem g8bb : At table 45 14 (1/4096) (1/128) r8bb := cutY (region := r8bb) g8bba g8bbb
private theorem g8b : At table 45 14 (1/4096) (1/128) r8b := cutY (region := r8b) g8ba g8bb
private theorem f8b : Paid table 20 45 14 .right .right (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 20 45 14 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 45 14 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut45N14B0
