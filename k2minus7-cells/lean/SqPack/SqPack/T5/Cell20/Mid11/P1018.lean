import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P007
import SqPack.T5.MidGeo11.P008
import SqPack.T5.MidGeo11.P009
import SqPack.T5.MidGeo11.P015
import SqPack.T5.MidGeo11.P026
import SqPack.T5.MidGeo11.P039
import SqPack.T5.MidGeo11.P040
import SqPack.T5.MidGeo11.P044
import SqPack.T5.MidGeo11.P054
import SqPack.T5.MidGeo11.P065
import SqPack.T5.MidGeo11.P074
import SqPack.T5.MidGeo11.P081
import SqPack.T5.MidGeo11.P086
import SqPack.T5.MidGeo11.P100
import SqPack.T5.MidGeo11.P114
import SqPack.T5.MidGeo11.P125
import SqPack.T5.MidGeo11.P130
import SqPack.T5.MidGeo11.P133
import SqPack.T5.MidGeo11.P156
import SqPack.T5.MidGeo11.P159
import SqPack.T5.MidGeo11.P177
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P199
import SqPack.T5.MidGeo11.P211
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P241
import SqPack.T5.MidGeo11.P258
import SqPack.T5.MidGeo11.P260
import SqPack.T5.MidGeo11.P281
import SqPack.T5.MidGeo11.P297
import SqPack.T5.MidGeo11.P298
import SqPack.T5.MidGeo11.P303
import SqPack.T5.MidGeo11.P313
import SqPack.T5.MidGeo11.P315
import SqPack.T5.MidGeo11.P325
import SqPack.T5.MidGeo11.P339
import SqPack.T5.MidGeo11.P349
import SqPack.T5.MidGeo11.P350
import SqPack.T5.MidGeo11.P357
import SqPack.T5.MidGeo11.P359
import SqPack.T5.MidGeo11.P363
import SqPack.T5.MidGeo11.P366
import SqPack.T5.MidGeo11.P383
import SqPack.T5.MidGeo11.P384
import SqPack.T5.MidGeo11.P393
import SqPack.T5.MidGeo11.P403
import SqPack.T5.MidGeo11.P406
import SqPack.T5.MidGeo11.P409
import SqPack.T5.MidGeo11.P414
import SqPack.T5.MidGeo11.P425
import SqPack.T5.MidGeo11.P426
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut74N17B1
private noncomputable def hw : List (List GridLayer) := [[⟨12,41,118,1⟩,⟨12,42,116,1⟩,⟨12,65,6,1⟩,⟨12,66,5,1⟩,⟨12,66,4,1⟩,⟨12,67,3,8⟩,⟨12,69,1,1457488⟩,⟨12,72,2,1⟩,⟨12,72,1,2⟩,⟨12,75,8,1⟩,⟨12,76,5,5297⟩,⟨12,77,4,16228⟩,⟨12,77,3,45772⟩,⟨12,77,1,297421⟩,⟨12,79,1,1059471⟩],[⟨13,21,158,1⟩,⟨13,43,114,1⟩,⟨13,54,92,2⟩,⟨13,63,74,1⟩,⟨13,64,30,1⟩,⟨13,65,9,1⟩,⟨13,65,6,5⟩,⟨13,66,5,348⟩,⟨13,69,2,2386474⟩,⟨13,69,1,3863535⟩,⟨13,72,2,1⟩,⟨13,72,1,4⟩,⟨13,75,9,1⟩,⟨13,75,6,1⟩,⟨13,76,5,5⟩,⟨13,76,2,1281530⟩,⟨13,76,1,229955⟩,⟨13,79,2,2806806⟩,⟨13,79,1,3175785⟩],[⟨14,21,158,1⟩,⟨14,31,138,1⟩,⟨14,52,96,1⟩,⟨14,62,76,1⟩,⟨14,62,9,5⟩,⟨14,69,2,3606049⟩,⟨14,69,1,8047228⟩,⟨14,72,19,1⟩,⟨14,72,9,5⟩,⟨14,72,6,7⟩,⟨14,72,1,52⟩,⟨14,74,4,156⟩,⟨14,74,2,24073⟩,⟨14,75,1,3369581⟩,⟨14,77,1,446331⟩,⟨14,79,2,5651913⟩,⟨14,79,1,5259869⟩],[⟨15,12,176,1⟩,⟨15,21,158,2⟩,⟨15,31,138,1⟩,⟨15,31,39,1⟩,⟨15,61,9,13⟩,⟨15,61,8,63⟩,⟨15,67,2,9283949⟩,⟨15,68,1,3272824⟩,⟨15,71,58,1⟩,⟨15,71,9,140⟩,⟨15,71,5,1154592⟩,⟨15,71,2,6531245⟩,⟨15,71,1,3967061⟩,⟨15,74,2,641642⟩,⟨15,74,1,981290⟩,⟨15,77,3,85350⟩,⟨15,77,2,10549425⟩,⟨15,78,1,1940142⟩],[⟨16,11,178,1⟩,⟨16,31,138,1⟩,⟨16,61,9,2⟩,⟨16,61,8,16⟩,⟨16,62,7,30099⟩,⟨16,67,2,2695474⟩,⟨16,71,9,2⟩,⟨16,71,8,22⟩,⟨16,72,7,915673⟩,⟨16,72,4,4109810⟩,⟨16,72,3,1745157⟩,⟨16,72,2,3011⟩,⟨16,72,1,986671⟩,⟨16,77,2,614127⟩,⟨16,77,1,11922100⟩],[⟨17,11,178,1⟩,⟨17,21,158,1⟩,⟨17,61,9,3⟩,⟨17,61,8,2⟩,⟨17,68,1,11⟩,⟨17,71,58,1⟩,⟨17,71,9,2⟩,⟨17,71,8,6⟩,⟨17,72,7,7⟩,⟨17,72,5,15⟩,⟨17,73,4,6216150⟩,⟨17,73,2,179388⟩,⟨17,73,1,8723169⟩,⟨17,76,1,9500609⟩,⟨17,78,1,15149⟩],[⟨18,11,178,1⟩,⟨18,18,164,2⟩,⟨18,21,158,1⟩,⟨18,61,9,202⟩,⟨18,61,8,1639453⟩,⟨18,71,58,1⟩,⟨18,71,9,336204⟩,⟨18,71,8,1233456⟩,⟨18,71,7,143195⟩,⟨18,72,6,2050804⟩,⟨18,72,4,1742859⟩,⟨18,72,1,1950287⟩,⟨18,74,2,8151357⟩,⟨18,75,1,1207982⟩,⟨18,77,1,2432302⟩],[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,27,146,3⟩,⟨19,37,126,1550663⟩,⟨19,48,104,818166⟩,⟨19,53,94,1127039⟩,⟨19,58,84,385967⟩,⟨19,63,74,812767⟩,⟨19,68,64,762203⟩,⟨19,68,4,1184971⟩,⟨19,69,3,2548108⟩,⟨19,69,2,146096⟩,⟨19,69,1,4612144⟩,⟨19,73,54,167221⟩,⟨19,73,9,776600⟩,⟨19,73,4,1598370⟩,⟨19,73,3,565736⟩,⟨19,73,2,1108827⟩,⟨19,73,1,689346⟩,⟨19,78,4,508821⟩,⟨19,79,3,2237908⟩,⟨19,79,2,228854⟩,⟨19,79,1,3770979⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,31,138,2442818⟩,⟨20,41,118,1529177⟩,⟨20,51,98,750599⟩,⟨20,61,78,311522⟩,⟨20,61,9,821834⟩,⟨20,61,8,4127490⟩,⟨20,62,7,90341⟩,⟨20,71,58,800452⟩,⟨20,71,9,290018⟩,⟨20,71,8,3964177⟩,⟨20,72,7,496658⟩,⟨20,72,5,405820⟩,⟨20,73,4,2624985⟩,⟨20,74,3,406288⟩,⟨20,74,2,2638904⟩,⟨20,74,1,3540⟩,⟨20,78,1,75291⟩],[⟨21,42,116,1⟩,⟨21,69,2,2⟩,⟨21,69,1,29651⟩,⟨21,72,6,2751⟩,⟨21,73,5,48⟩,⟨21,73,4,23330⟩,⟨21,74,3,8591⟩,⟨21,74,2,162893⟩,⟨21,74,1,266113⟩,⟨21,79,2,906⟩,⟨21,79,1,91812⟩],[⟨22,5,190,1⟩,⟨22,32,136,1⟩,⟨22,41,40,1⟩,⟨22,62,19,1⟩,⟨22,62,9,1⟩,⟨22,69,2,819490⟩,⟨22,69,1,128798⟩,⟨22,72,9,5⟩,⟨22,72,4,19⟩,⟨22,73,3,519929⟩,⟨22,74,2,1001199⟩,⟨22,74,1,718518⟩,⟨22,77,4,16643⟩,⟨22,77,1,1811726⟩,⟨22,79,2,1023945⟩,⟨22,79,1,310780⟩],[⟨23,5,190,1⟩,⟨23,6,188,1⟩,⟨23,21,158,1⟩,⟨23,23,154,2⟩,⟨23,24,152,179350⟩,⟨23,31,138,250680⟩,⟨23,32,136,288520⟩,⟨23,33,134,628020⟩,⟨23,53,94,932518⟩,⟨23,63,74,89941⟩,⟨23,63,14,696409⟩,⟨23,68,9,192806⟩,⟨23,68,4,370149⟩,⟨23,69,3,348426⟩,⟨23,69,2,6719672⟩,⟨23,69,1,2765746⟩,⟨23,73,4,2460579⟩,⟨23,74,3,752614⟩,⟨23,74,2,4329526⟩,⟨23,74,1,694677⟩,⟨23,78,44,664396⟩,⟨23,78,9,402117⟩,⟨23,78,3,1156962⟩,⟨23,79,2,7428737⟩,⟨23,79,1,2629234⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨69,3,194,1⟩,⟨69,5,16,2⟩,⟨69,6,15,1⟩,⟨69,6,14,3⟩,⟨69,6,9,276293⟩,⟨69,6,6,226607⟩,⟨69,13,2,278878⟩,⟨69,14,1,1677947⟩,⟨69,16,4,406724⟩,⟨69,17,3,1105193⟩,⟨69,18,2,574679⟩,⟨69,19,1,7079005⟩,⟨69,22,156,2⟩,⟨69,22,8,4978⟩,⟨69,22,3,280023⟩,⟨69,23,2,828236⟩,⟨69,23,1,842802⟩],[⟨70,2,196,10913⟩,⟨70,3,194,1401704⟩,⟨70,3,27,93121⟩,⟨70,3,17,282906⟩,⟨70,11,9,2484313⟩,⟨70,12,8,9875959⟩,⟨70,13,7,8200495⟩,⟨70,13,3,12303580⟩,⟨70,13,2,3631921⟩,⟨70,14,1,9152232⟩,⟨70,17,3,11360227⟩,⟨70,17,2,1784445⟩,⟨70,18,1,6822043⟩,⟨70,21,9,7504794⟩,⟨70,22,8,113413⟩,⟨70,23,7,8517321⟩,⟨70,23,5,209969⟩],[⟨71,4,192,1⟩,⟨71,5,16,1⟩,⟨71,12,8,2⟩,⟨71,12,3,8284⟩,⟨71,13,2,189469⟩,⟨71,14,1,659685⟩,⟨71,16,4,10824⟩,⟨71,17,3,26082⟩,⟨71,18,2,590591⟩,⟨71,19,1,5815942⟩,⟨71,22,156,1⟩,⟨71,22,9,1⟩,⟨71,22,8,764⟩,⟨71,22,3,222060⟩,⟨71,23,2,198752⟩,⟨71,23,1,1981763⟩],[⟨72,4,192,1⟩,⟨72,5,190,2⟩,⟨72,5,16,1⟩,⟨72,5,7,13⟩,⟨72,13,8,2⟩,⟨72,14,7,391957⟩,⟨72,14,2,137410⟩,⟨72,15,1,5898467⟩,⟨72,17,4,360105⟩,⟨72,17,3,1785400⟩,⟨72,18,2,1369407⟩,⟨72,19,1,6896995⟩,⟨72,22,156,6⟩,⟨72,22,9,23⟩,⟨72,22,1,59⟩],[⟨73,3,194,1⟩,⟨73,5,190,2⟩,⟨73,5,7,2⟩,⟨73,6,6,1151742⟩,⟨73,13,174,29⟩,⟨73,14,172,29784⟩,⟨73,14,8,365480⟩,⟨73,15,7,1064760⟩,⟨73,15,6,562100⟩,⟨73,16,5,86263⟩,⟨73,16,4,728060⟩,⟨73,17,3,303369⟩,⟨73,18,2,1202259⟩,⟨73,19,1,9098622⟩,⟨73,23,154,1410645⟩],[⟨74,2,196,1⟩,⟨74,4,192,1⟩,⟨74,6,188,1⟩,⟨74,6,6,444796⟩,⟨74,13,174,164014⟩,⟨74,13,29,153098⟩,⟨74,13,8,1748887⟩,⟨74,13,2,356631⟩,⟨74,14,1,2165296⟩,⟨74,16,5,305050⟩,⟨74,16,4,1662172⟩,⟨74,17,3,1814454⟩,⟨74,17,1,1331625⟩,⟨74,19,1,3347503⟩,⟨74,22,20,161405⟩,⟨74,22,19,57141⟩,⟨74,22,10,492761⟩,⟨74,23,9,65518⟩,⟨74,23,8,1170579⟩,⟨74,23,7,2107082⟩,⟨74,23,4,891689⟩,⟨74,23,2,1212862⟩,⟨74,23,1,76884⟩],[⟨75,2,196,2⟩,⟨75,3,9,1⟩,⟨75,6,6,1944⟩,⟨75,13,174,5⟩,⟨75,13,18,32⟩,⟨75,13,8,1056141⟩,⟨75,14,7,588298⟩,⟨75,14,6,491909⟩,⟨75,14,1,674656⟩,⟨75,16,4,472432⟩,⟨75,16,1,9225431⟩,⟨75,18,2,5319374⟩,⟨75,18,1,3724677⟩,⟨75,22,9,3081542⟩,⟨75,23,8,114576⟩,⟨75,23,7,2093511⟩],[⟨76,2,196,1⟩,⟨76,3,194,1⟩,⟨76,6,188,3⟩,⟨76,6,6,93⟩,⟨76,13,174,40107⟩,⟨76,13,9,698667⟩,⟨76,13,8,1813310⟩,⟨76,13,7,1096453⟩,⟨76,13,2,372626⟩,⟨76,14,1,895979⟩,⟨76,16,4,134495⟩,⟨76,17,3,3021296⟩,⟨76,17,1,3245549⟩,⟨76,19,1,3589692⟩,⟨76,23,154,50639⟩,⟨76,23,8,2614436⟩,⟨76,23,7,1870852⟩,⟨76,23,1,3505848⟩],[⟨77,2,196,1⟩,⟨77,4,192,1⟩,⟨77,5,190,16⟩,⟨77,5,17,4718⟩,⟨77,6,16,734624⟩,⟨77,12,10,112334⟩,⟨77,12,1,83752⟩,⟨77,14,8,935862⟩,⟨77,14,7,118188⟩,⟨77,15,6,350757⟩,⟨77,15,5,378441⟩,⟨77,16,4,1670922⟩,⟨77,16,1,2258632⟩,⟨77,18,2,1430316⟩,⟨77,19,1,9050701⟩,⟨77,23,154,8⟩,⟨77,23,9,277879⟩],[⟨78,2,196,1⟩,⟨78,4,192,1⟩,⟨78,5,190,7557⟩,⟨78,5,16,9809⟩,⟨78,5,9,455076⟩,⟨78,7,7,39113⟩,⟨78,7,5,189560⟩,⟨78,13,1,110008⟩,⟨78,15,6,469879⟩,⟨78,15,5,725470⟩,⟨78,15,1,4708591⟩,⟨78,17,3,213339⟩,⟨78,18,2,2193473⟩,⟨78,19,1,8250592⟩,⟨78,22,156,28323⟩,⟨78,22,2,98869⟩,⟨78,22,1,412614⟩],[⟨79,3,194,1⟩,⟨79,4,17,1⟩,⟨79,5,16,1⟩,⟨79,6,15,1⟩,⟨79,6,14,6⟩,⟨79,6,9,34487⟩,⟨79,6,6,236425⟩,⟨79,13,2,315671⟩,⟨79,14,1,1428161⟩,⟨79,16,4,437464⟩,⟨79,17,3,696357⟩,⟨79,18,2,591661⟩,⟨79,19,1,6757150⟩,⟨79,22,156,2⟩,⟨79,22,9,1⟩,⟨79,22,8,5⟩,⟨79,23,7,10808⟩,⟨79,23,2,1079101⟩,⟨79,23,1,710060⟩],[⟨80,2,196,205⟩,⟨80,3,194,1132856⟩,⟨80,3,27,240398⟩,⟨80,3,17,274016⟩,⟨80,11,9,2179568⟩,⟨80,12,8,11275289⟩,⟨80,13,7,5812230⟩,⟨80,13,3,13727989⟩,⟨80,13,2,3120225⟩,⟨80,14,1,10410025⟩,⟨80,17,3,11894438⟩,⟨80,17,2,4058492⟩,⟨80,18,1,5343886⟩,⟨80,21,9,6539774⟩,⟨80,22,8,1233361⟩,⟨80,23,7,8540646⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 74 17 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 17 74 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def hg0a : List (List ℕ) := [[],[8,0,5],[5,0,6,0,0,0],[10,0,0,0,0,1,0],[8,0,0,1,0,0],[10,1,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[],[9,0,0,1],[]]
private noncomputable def vg0a : List (List ℕ) := [[9,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0],[5,1,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[7,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.MidGeo11.Sd4c4cc3a8584b22d.fees.valid (1/128) (1/32) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd4c4cc3a8584b22d.valid
private theorem cents0a : SqPack.T5.MidGeo11.Sd4c4cc3a8584b22d.fees.pass 74 17 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 74 17 (1/128) (1/32) r0a := windowAt SqPack.T5.Cell20.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def hg0b : List (List ℕ) := [[6],[8,0,5,1,0],[5,0,6,0,0,0],[10,0,0,0,0,1,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[],[9,0,0,1],[]]
private noncomputable def vg0b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0],[5,1,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[7,0,0,0,0,0],[]]
private theorem geom0b : SqPack.T5.MidGeo11.Sb31587fd1480aaa2.fees.valid (1/128) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb31587fd1480aaa2.valid
private theorem cents0b : SqPack.T5.MidGeo11.Sb31587fd1480aaa2.fees.pass 74 17 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 74 17 (1/128) (1/32) r0b := windowAt SqPack.T5.Cell20.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem g0 : At table 74 17 (1/128) (1/32) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 20 74 17 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[8,0,5,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,1,0],[5,0,2,0,0,1],[]]
private noncomputable def vg1a : List (List ℕ) := [[14],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,3],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,1,0],[7,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc80cd6181f332fa4.valid
private theorem cents1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.pass 74 17 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 74 17 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell20.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 20 74 17 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def hg1b : List (List ℕ) := [[],[8,0,5,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,1,0],[5,0,2,0,0,1],[]]
private noncomputable def vg1b : List (List ℕ) := [[14],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,3],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,1,0],[7,0,0,0,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.pass 74 17 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 74 17 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell20.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 20 74 17 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 20 74 17 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def hg2a : List (List ℕ) := [[],[8,0,5,0],[5,0,5,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,1,0],[5,0,2,0,0,1],[8]]
private noncomputable def vg2a : List (List ℕ) := [[14],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,1,0],[5,1,0,0,0,0],[]]
private theorem geom2a : SqPack.T5.MidGeo11.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S98ca9abb715f57cb.valid
private theorem cents2a : SqPack.T5.MidGeo11.S98ca9abb715f57cb.fees.pass 74 17 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 74 17 (1/128) (5/256) r2a := windowAt SqPack.T5.Cell20.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private theorem f2a : Paid table 20 74 17 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def hg2ba : List (List ℕ) := [[],[8,0,5,0],[5,0,6,0,0,0],[10,0,0,0,0,1,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0],[5,3,0,0,1],[8]]
private noncomputable def vg2ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,2],[7,0,0,0,0],[]]
private theorem geom2ba : SqPack.T5.MidGeo11.Sd22bb69fc1994d01.fees.valid (5/256) (13/512) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd22bb69fc1994d01.valid
private theorem cents2ba : SqPack.T5.MidGeo11.Sd22bb69fc1994d01.fees.pass 74 17 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 74 17 (5/256) (13/512) r2ba := windowAt SqPack.T5.Cell20.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private theorem f2ba : Paid table 20 74 17 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bb : Panel := relative .left .right 0 0
private noncomputable def hg2bb : List (List ℕ) := [[],[8,0,5,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0],[5,3,0,0,1],[7,0]]
private noncomputable def vg2bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,2],[7,0,0,0,0],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.Seee2275ba6aac9e0.fees.valid (13/512) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seee2275ba6aac9e0.valid
private theorem cents2bb : SqPack.T5.MidGeo11.Seee2275ba6aac9e0.fees.pass 74 17 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 74 17 (13/512) (1/32) r2bb := windowAt SqPack.T5.Cell20.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem f2bb : Paid table 20 74 17 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 20 74 17 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 20 74 17 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[8,0,5,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0],[9,0,2,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.pass 74 17 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 74 17 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell20.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 74 17 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[8,0,5,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,1,0],[5,0,2,0,0,1,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,3],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,1,0],[5,1,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 74 17 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 74 17 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell20.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 74 17 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[8,6,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0],[5,3,0,0,1,0,0],[8]]
private noncomputable def vg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,3],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,2],[7,0,0,0,0,0],[]]
private theorem geom5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd8dea4a0547241b.valid
private theorem cents5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.pass 74 17 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 74 17 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell20.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 20 74 17 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[8,6,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0],[5,3,0,0,1,0,0],[8]]
private noncomputable def vg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,3],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,2],[7,0,0,0,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.pass 74 17 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 74 17 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell20.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 20 74 17 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 20 74 17 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
private noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
private noncomputable def r6aaaa : Panel := {r6aaa with yr := r6aaa.yl.mid r6aaa.yr}
private noncomputable def hg6aaaa : List (List ℕ) := [[],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0],[9,0,2,0],[]]
private noncomputable def vg6aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0]]
private theorem geom6aaaa : SqPack.T5.MidGeo11.S7633d361f38848a0.fees.valid (1/128) (5/256) r6aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7633d361f38848a0.valid
private theorem cents6aaaa : SqPack.T5.MidGeo11.S7633d361f38848a0.fees.pass 74 17 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
private theorem g6aaaa : At table 74 17 (1/128) (5/256) r6aaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
private noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
private noncomputable def hg6aaab : List (List ℕ) := [[],[8,6,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,1,0],[5,3,0,0,1,0,0],[]]
private noncomputable def vg6aaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0]]
private theorem geom6aaab : SqPack.T5.MidGeo11.Sb92466c8b6ce8629.fees.valid (1/128) (5/256) r6aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb92466c8b6ce8629.valid
private theorem cents6aaab : SqPack.T5.MidGeo11.Sb92466c8b6ce8629.fees.pass 74 17 (select hg6aaab hw) (select vg6aaab vw) = true := by decide +kernel
private theorem g6aaab : At table 74 17 (1/128) (5/256) r6aaab := windowAt SqPack.T5.Cell20.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom6aaab hg6aaab vg6aaab cents6aaab
private theorem g6aaa : At table 74 17 (1/128) (5/256) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
private noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
private noncomputable def hg6aab : List (List ℕ) := [[],[8,6,1,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0],[9,0,0,1,0],[]]
private noncomputable def vg6aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
private theorem geom6aab : SqPack.T5.MidGeo11.S43d2c1bbb3b8776f.fees.valid (1/128) (5/256) r6aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S43d2c1bbb3b8776f.valid
private theorem cents6aab : SqPack.T5.MidGeo11.S43d2c1bbb3b8776f.fees.pass 74 17 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
private theorem g6aab : At table 74 17 (1/128) (5/256) r6aab := windowAt SqPack.T5.Cell20.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
private theorem g6aa : At table 74 17 (1/128) (5/256) r6aa := cutX (region := r6aa) g6aaa g6aab
private noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
private noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
private noncomputable def hg6aba : List (List ℕ) := [[],[8,6,1,0],[5,7,0,0,0],[10,0,0,0,0,1,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7],[9,0,0,1,0],[]]
private noncomputable def vg6aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0],[4,0,2,0],[5,1,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom6aba : SqPack.T5.MidGeo11.S5f00f0159bccc61b.fees.valid (1/128) (5/256) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5f00f0159bccc61b.valid
private theorem cents6aba : SqPack.T5.MidGeo11.S5f00f0159bccc61b.fees.pass 74 17 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
private theorem g6aba : At table 74 17 (1/128) (5/256) r6aba := windowAt SqPack.T5.Cell20.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
private noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
private noncomputable def hg6abb : List (List ℕ) := [[],[8,6,1,0],[5,7,1,0],[10,0,0,0,0,1,0],[8,0,0,1,0,0],[10,1,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[],[9,0,2,0],[]]
private noncomputable def vg6abb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[5,2,0],[5,1,0,0,0,0],[6,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom6abb : SqPack.T5.MidGeo11.Sf09d0b83cb188b8b.fees.valid (1/128) (5/256) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf09d0b83cb188b8b.valid
private theorem cents6abb : SqPack.T5.MidGeo11.Sf09d0b83cb188b8b.fees.pass 74 17 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
private theorem g6abb : At table 74 17 (1/128) (5/256) r6abb := windowAt SqPack.T5.Cell20.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
private theorem g6ab : At table 74 17 (1/128) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
private theorem g6a : At table 74 17 (1/128) (5/256) r6a := cutX (region := r6a) g6aa g6ab
private theorem f6a : Paid table 20 74 17 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
private noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
private noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
private noncomputable def hg6baaa : List (List ℕ) := [[],[8,6,1,0],[5,0,6,0,0,0],[10,0,0,0,0,1,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7],[9,0,2,0],[]]
private noncomputable def vg6baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0],[5,1,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[7,0,0,0,0,0],[4,0]]
private theorem geom6baaa : SqPack.T5.MidGeo11.S30bd552a334513c8.fees.valid (5/256) (1/32) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S30bd552a334513c8.valid
private theorem cents6baaa : SqPack.T5.MidGeo11.S30bd552a334513c8.fees.pass 74 17 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
private theorem g6baaa : At table 74 17 (5/256) (1/32) r6baaa := windowAt SqPack.T5.Cell20.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
private noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
private noncomputable def r6baaba : Panel := {r6baab with yr := r6baab.yl.mid r6baab.yr}
private noncomputable def hg6baaba : List (List ℕ) := [[],[8,6,1,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0],[9,0,0,1,0],[]]
private noncomputable def vg6baaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0]]
private theorem geom6baaba : SqPack.T5.MidGeo11.S0393aee0efb1986b.fees.valid (5/256) (1/32) r6baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0393aee0efb1986b.valid
private theorem cents6baaba : SqPack.T5.MidGeo11.S0393aee0efb1986b.fees.pass 74 17 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
private theorem g6baaba : At table 74 17 (5/256) (1/32) r6baaba := windowAt SqPack.T5.Cell20.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
private noncomputable def r6baabb : Panel := {r6baab with yl := r6baab.yl.mid r6baab.yr}
private noncomputable def hg6baabb : List (List ℕ) := [[],[8,6,1,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0],[9,0,0,1,0],[]]
private noncomputable def vg6baabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[7,0,0,0,0,0],[3,1,0,0]]
private theorem geom6baabb : SqPack.T5.MidGeo11.S8f07a1729ccc8469.fees.valid (5/256) (1/32) r6baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8f07a1729ccc8469.valid
private theorem cents6baabb : SqPack.T5.MidGeo11.S8f07a1729ccc8469.fees.pass 74 17 (select hg6baabb hw) (select vg6baabb vw) = true := by decide +kernel
private theorem g6baabb : At table 74 17 (5/256) (1/32) r6baabb := windowAt SqPack.T5.Cell20.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom6baabb hg6baabb vg6baabb cents6baabb
private theorem g6baab : At table 74 17 (5/256) (1/32) r6baab := cutY (region := r6baab) g6baaba g6baabb
private theorem g6baa : At table 74 17 (5/256) (1/32) r6baa := cutX (region := r6baa) g6baaa g6baab
private noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6bab : List (List ℕ) := [[],[8,6,1,0],[5,7,0,0,0],[10,0,0,0,0,1,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[],[9,0,0,1,0],[]]
private noncomputable def vg6bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0],[5,1,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom6bab : SqPack.T5.MidGeo11.Se27a97db0271eb32.fees.valid (5/256) (1/32) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se27a97db0271eb32.valid
private theorem cents6bab : SqPack.T5.MidGeo11.Se27a97db0271eb32.fees.pass 74 17 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
private theorem g6bab : At table 74 17 (5/256) (1/32) r6bab := windowAt SqPack.T5.Cell20.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
private theorem g6ba : At table 74 17 (5/256) (1/32) r6ba := cutX (region := r6ba) g6baa g6bab
private noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
private noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
private noncomputable def hg6bba : List (List ℕ) := [[],[8,6,1,0],[5,7,1,0],[10,0,0,0,0,1,0],[8,0,0,1,0,0],[10,1,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[],[9,0,2,0],[]]
private noncomputable def vg6bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0],[5,2,0],[5,1,0,0,0,0],[6,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom6bba : SqPack.T5.MidGeo11.Sed89f5d95c205a53.fees.valid (5/256) (1/32) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sed89f5d95c205a53.valid
private theorem cents6bba : SqPack.T5.MidGeo11.Sed89f5d95c205a53.fees.pass 74 17 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
private theorem g6bba : At table 74 17 (5/256) (1/32) r6bba := windowAt SqPack.T5.Cell20.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
private noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
private noncomputable def hg6bbb : List (List ℕ) := [[],[8,6,1,0],[5,7,1,0],[10,0,0,0,0,1,0],[8,0,0,1,0,0],[10,1,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[],[9,0,0,1,0],[]]
private noncomputable def vg6bbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[5,2,0],[5,1,0,0,0,0],[6,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom6bbb : SqPack.T5.MidGeo11.S9a30983c7dfed449.fees.valid (5/256) (1/32) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9a30983c7dfed449.valid
private theorem cents6bbb : SqPack.T5.MidGeo11.S9a30983c7dfed449.fees.pass 74 17 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
private theorem g6bbb : At table 74 17 (5/256) (1/32) r6bbb := windowAt SqPack.T5.Cell20.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
private theorem g6bb : At table 74 17 (5/256) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
private theorem g6b : At table 74 17 (5/256) (1/32) r6b := cutX (region := r6b) g6ba g6bb
private theorem f6b : Paid table 20 74 17 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 20 74 17 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
private noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
private noncomputable def r7aaaa : Panel := {r7aaa with xr := r7aaa.xl.mid r7aaa.xr}
private noncomputable def r7aaaaa : Panel := {r7aaaa with yr := r7aaaa.yl.mid r7aaaa.yr}
private noncomputable def hg7aaaaa : List (List ℕ) := [[],[8,6,1,0],[5,7,1,0],[10,0,0,0,0,1,0],[8,0,0,1,0,0],[10,1,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[]]
private noncomputable def vg7aaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0],[5,1,0,0,0,0],[6,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[7,0,0,0,0,0],[1,2,0]]
private theorem geom7aaaaa : SqPack.T5.MidGeo11.S5da147b260df8f25.fees.valid (1/128) (5/256) r7aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5da147b260df8f25.valid
private theorem cents7aaaaa : SqPack.T5.MidGeo11.S5da147b260df8f25.fees.pass 74 17 (select hg7aaaaa hw) (select vg7aaaaa vw) = true := by decide +kernel
private theorem g7aaaaa : At table 74 17 (1/128) (5/256) r7aaaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaa hg7aaaaa vg7aaaaa cents7aaaaa
private noncomputable def r7aaaab : Panel := {r7aaaa with yl := r7aaaa.yl.mid r7aaaa.yr}
private noncomputable def r7aaaaba : Panel := {r7aaaab with yr := r7aaaab.yl.mid r7aaaab.yr}
private noncomputable def hg7aaaaba : List (List ℕ) := [[],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0],[5,3,0,0,1,0,0],[]]
private noncomputable def vg7aaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,2],[7,0,0,0,0,0],[1,2,0]]
private theorem geom7aaaaba : SqPack.T5.MidGeo11.S4a540a5c62de4ba7.fees.valid (1/128) (5/256) r7aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4a540a5c62de4ba7.valid
private theorem cents7aaaaba : SqPack.T5.MidGeo11.S4a540a5c62de4ba7.fees.pass 74 17 (select hg7aaaaba hw) (select vg7aaaaba vw) = true := by decide +kernel
private theorem g7aaaaba : At table 74 17 (1/128) (5/256) r7aaaaba := windowAt SqPack.T5.Cell20.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaba hg7aaaaba vg7aaaaba cents7aaaaba
private noncomputable def r7aaaabb : Panel := {r7aaaab with yl := r7aaaab.yl.mid r7aaaab.yr}
private noncomputable def hg7aaaabb : List (List ℕ) := [[],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0],[5,3,0,0,1,0],[]]
private noncomputable def vg7aaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,2],[7,0,0,0,0,0],[5,0,0]]
private theorem geom7aaaabb : SqPack.T5.MidGeo11.Sc06b1c71a7b625eb.fees.valid (1/128) (5/256) r7aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc06b1c71a7b625eb.valid
private theorem cents7aaaabb : SqPack.T5.MidGeo11.Sc06b1c71a7b625eb.fees.pass 74 17 (select hg7aaaabb hw) (select vg7aaaabb vw) = true := by decide +kernel
private theorem g7aaaabb : At table 74 17 (1/128) (5/256) r7aaaabb := windowAt SqPack.T5.Cell20.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabb hg7aaaabb vg7aaaabb cents7aaaabb
private theorem g7aaaab : At table 74 17 (1/128) (5/256) r7aaaab := cutY (region := r7aaaab) g7aaaaba g7aaaabb
private theorem g7aaaa : At table 74 17 (1/128) (5/256) r7aaaa := cutY (region := r7aaaa) g7aaaaa g7aaaab
private noncomputable def r7aaab : Panel := {r7aaa with xl := r7aaa.xl.mid r7aaa.xr}
private noncomputable def hg7aaab : List (List ℕ) := [[],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0],[5,3,0,0,1,0,0],[]]
private noncomputable def vg7aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[7,0,0,0,0,0],[1,1,0,0,0,0,0]]
private theorem geom7aaab : SqPack.T5.MidGeo11.S175e5119ca150265.fees.valid (1/128) (5/256) r7aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S175e5119ca150265.valid
private theorem cents7aaab : SqPack.T5.MidGeo11.S175e5119ca150265.fees.pass 74 17 (select hg7aaab hw) (select vg7aaab vw) = true := by decide +kernel
private theorem g7aaab : At table 74 17 (1/128) (5/256) r7aaab := windowAt SqPack.T5.Cell20.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7aaab hg7aaab vg7aaab cents7aaab
private theorem g7aaa : At table 74 17 (1/128) (5/256) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
private noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
private noncomputable def hg7aab : List (List ℕ) := [[],[8,6,1,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0],[5,3,0,0,1,0],[]]
private noncomputable def vg7aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7aab : SqPack.T5.MidGeo11.S2658b47acf05bb9f.fees.valid (1/128) (5/256) r7aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2658b47acf05bb9f.valid
private theorem cents7aab : SqPack.T5.MidGeo11.S2658b47acf05bb9f.fees.pass 74 17 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
private theorem g7aab : At table 74 17 (1/128) (5/256) r7aab := windowAt SqPack.T5.Cell20.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
private theorem g7aa : At table 74 17 (1/128) (5/256) r7aa := cutX (region := r7aa) g7aaa g7aab
private noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
private noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
private noncomputable def hg7aba : List (List ℕ) := [[],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0],[5,3,0,0,1,0,0],[]]
private noncomputable def vg7aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0],[4,0,2,0,3],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,1,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7aba : SqPack.T5.MidGeo11.S2c6b818a4213cda9.fees.valid (1/128) (5/256) r7aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c6b818a4213cda9.valid
private theorem cents7aba : SqPack.T5.MidGeo11.S2c6b818a4213cda9.fees.pass 74 17 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
private theorem g7aba : At table 74 17 (1/128) (5/256) r7aba := windowAt SqPack.T5.Cell20.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
private noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
private noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
private noncomputable def hg7abba : List (List ℕ) := [[],[8,6,1,0],[5,7,0,0,0],[10,0,0,0,0,1,0],[8,0,0,1,0,0],[10,1,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[]]
private noncomputable def vg7abba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[4,0,2,0],[5,1,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,2],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7abba : SqPack.T5.MidGeo11.S089ba0bbdd1f2db6.fees.valid (1/128) (5/256) r7abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S089ba0bbdd1f2db6.valid
private theorem cents7abba : SqPack.T5.MidGeo11.S089ba0bbdd1f2db6.fees.pass 74 17 (select hg7abba hw) (select vg7abba vw) = true := by decide +kernel
private theorem g7abba : At table 74 17 (1/128) (5/256) r7abba := windowAt SqPack.T5.Cell20.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7abba hg7abba vg7abba cents7abba
private noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
private noncomputable def hg7abbb : List (List ℕ) := [[],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0],[5,3,0,0,1,0,0],[]]
private noncomputable def vg7abbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[4,0,2,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom7abbb : SqPack.T5.MidGeo11.Se1c0e01c20be97ea.fees.valid (1/128) (5/256) r7abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se1c0e01c20be97ea.valid
private theorem cents7abbb : SqPack.T5.MidGeo11.Se1c0e01c20be97ea.fees.pass 74 17 (select hg7abbb hw) (select vg7abbb vw) = true := by decide +kernel
private theorem g7abbb : At table 74 17 (1/128) (5/256) r7abbb := windowAt SqPack.T5.Cell20.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7abbb hg7abbb vg7abbb cents7abbb
private theorem g7abb : At table 74 17 (1/128) (5/256) r7abb := cutX (region := r7abb) g7abba g7abbb
private theorem g7ab : At table 74 17 (1/128) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
private theorem g7a : At table 74 17 (1/128) (5/256) r7a := cutX (region := r7a) g7aa g7ab
private theorem f7a : Paid table 20 74 17 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
private noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
private noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
private noncomputable def r7baaaa : Panel := {r7baaa with xr := r7baaa.xl.mid r7baaa.xr}
private noncomputable def hg7baaaa : List (List ℕ) := [[],[8,6,1,0],[5,0,6,0,0,0],[10,0,0,0,0,1,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0],[5,3,0,0,1,0],[]]
private noncomputable def vg7baaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,2],[7,0,0,0,0,0],[]]
private theorem geom7baaaa : SqPack.T5.MidGeo11.Sb08fa88fc87f9d1b.fees.valid (5/256) (1/32) r7baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb08fa88fc87f9d1b.valid
private theorem cents7baaaa : SqPack.T5.MidGeo11.Sb08fa88fc87f9d1b.fees.pass 74 17 (select hg7baaaa hw) (select vg7baaaa vw) = true := by decide +kernel
private theorem g7baaaa : At table 74 17 (5/256) (1/32) r7baaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7baaaa hg7baaaa vg7baaaa cents7baaaa
private noncomputable def r7baaab : Panel := {r7baaa with xl := r7baaa.xl.mid r7baaa.xr}
private noncomputable def r7baaaba : Panel := {r7baaab with yr := r7baaab.yl.mid r7baaab.yr}
private noncomputable def hg7baaaba : List (List ℕ) := [[],[8,6,1,0],[5,0,6,1,0],[10,0,0,0,0,1,0],[8,0,0,1,0,0],[10,1,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[],[5,3,0,0,1],[]]
private noncomputable def vg7baaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0],[5,1,0,0,0,0],[6,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[7,0,0,0,0,0],[4,0]]
private theorem geom7baaaba : SqPack.T5.MidGeo11.Sf3dbb572b5b07ffd.fees.valid (5/256) (1/32) r7baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf3dbb572b5b07ffd.valid
private theorem cents7baaaba : SqPack.T5.MidGeo11.Sf3dbb572b5b07ffd.fees.pass 74 17 (select hg7baaaba hw) (select vg7baaaba vw) = true := by decide +kernel
private theorem g7baaaba : At table 74 17 (5/256) (1/32) r7baaaba := windowAt SqPack.T5.Cell20.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7baaaba hg7baaaba vg7baaaba cents7baaaba
private noncomputable def r7baaabb : Panel := {r7baaab with yl := r7baaab.yl.mid r7baaab.yr}
private noncomputable def hg7baaabb : List (List ℕ) := [[],[8,6,1,0],[5,7,0,0,0],[10,0,0,0,0,1,0],[8,0,0,1,0,0],[10,1,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[]]
private noncomputable def vg7baaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0],[5,1,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[7,0,0,0,0,0],[1,2,0,0,0]]
private theorem geom7baaabb : SqPack.T5.MidGeo11.Sd3ab2f833789aaf3.fees.valid (5/256) (1/32) r7baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd3ab2f833789aaf3.valid
private theorem cents7baaabb : SqPack.T5.MidGeo11.Sd3ab2f833789aaf3.fees.pass 74 17 (select hg7baaabb hw) (select vg7baaabb vw) = true := by decide +kernel
private theorem g7baaabb : At table 74 17 (5/256) (1/32) r7baaabb := windowAt SqPack.T5.Cell20.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7baaabb hg7baaabb vg7baaabb cents7baaabb
private theorem g7baaab : At table 74 17 (5/256) (1/32) r7baaab := cutY (region := r7baaab) g7baaaba g7baaabb
private theorem g7baaa : At table 74 17 (5/256) (1/32) r7baaa := cutX (region := r7baaa) g7baaaa g7baaab
private noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
private noncomputable def hg7baab : List (List ℕ) := [[],[8,6,1,0],[5,0,6,0,0,0],[10,0,0,0,0,1,0],[8,0,0,1,0,0],[10,1,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[]]
private noncomputable def vg7baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0],[5,1,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[7,0,0,0,0,0],[1,2,0,0,0,0]]
private theorem geom7baab : SqPack.T5.MidGeo11.Saffb37b25a9d8678.fees.valid (5/256) (1/32) r7baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saffb37b25a9d8678.valid
private theorem cents7baab : SqPack.T5.MidGeo11.Saffb37b25a9d8678.fees.pass 74 17 (select hg7baab hw) (select vg7baab vw) = true := by decide +kernel
private theorem g7baab : At table 74 17 (5/256) (1/32) r7baab := windowAt SqPack.T5.Cell20.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7baab hg7baab vg7baab cents7baab
private theorem g7baa : At table 74 17 (5/256) (1/32) r7baa := cutX (region := r7baa) g7baaa g7baab
private noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
private noncomputable def hg7bab : List (List ℕ) := [[],[8,6,1,0],[5,7,0,0,0],[10,0,0,0,0,1,0],[8,0,0,1,0,0],[10,1,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[]]
private noncomputable def vg7bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0],[5,1,0,0,0,0],[6,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[7,0,0,0,0,0],[1,1,0,0,0,0,0,0]]
private theorem geom7bab : SqPack.T5.MidGeo11.Sfa961e3177938120.fees.valid (5/256) (1/32) r7bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfa961e3177938120.valid
private theorem cents7bab : SqPack.T5.MidGeo11.Sfa961e3177938120.fees.pass 74 17 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
private theorem g7bab : At table 74 17 (5/256) (1/32) r7bab := windowAt SqPack.T5.Cell20.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
private theorem g7ba : At table 74 17 (5/256) (1/32) r7ba := cutX (region := r7ba) g7baa g7bab
private noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
private noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
private noncomputable def hg7bba : List (List ℕ) := [[],[8,6,1,0],[5,7,0,0,0],[10,0,0,0,0,1,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7],[5,3,0,0,1,0],[]]
private noncomputable def vg7bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0],[4,0,2,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,2],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7bba : SqPack.T5.MidGeo11.Sfb11552d22c41bbb.fees.valid (5/256) (1/32) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfb11552d22c41bbb.valid
private theorem cents7bba : SqPack.T5.MidGeo11.Sfb11552d22c41bbb.fees.pass 74 17 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
private theorem g7bba : At table 74 17 (5/256) (1/32) r7bba := windowAt SqPack.T5.Cell20.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
private noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
private noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
private noncomputable def hg7bbba : List (List ℕ) := [[],[8,6,1,0],[5,7,1,0],[10,0,0,0,0,1,0],[8,0,0,1,0,0],[10,1,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[]]
private noncomputable def vg7bbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[5,2,0],[5,1,0,0,0,0],[6,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7bbba : SqPack.T5.MidGeo11.S33c20ecd815ef4ac.fees.valid (5/256) (1/32) r7bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33c20ecd815ef4ac.valid
private theorem cents7bbba : SqPack.T5.MidGeo11.S33c20ecd815ef4ac.fees.pass 74 17 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
private theorem g7bbba : At table 74 17 (5/256) (1/32) r7bbba := windowAt SqPack.T5.Cell20.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
private noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
private noncomputable def hg7bbbb : List (List ℕ) := [[],[8,6,1,0],[5,7,0,0,0],[10,0,0,0,0,1,0],[8,0,0,1,0,0],[10,1,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[]]
private noncomputable def vg7bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[4,0,2,0],[5,1,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom7bbbb : SqPack.T5.MidGeo11.S4c734e4f550a4c5d.fees.valid (5/256) (1/32) r7bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4c734e4f550a4c5d.valid
private theorem cents7bbbb : SqPack.T5.MidGeo11.S4c734e4f550a4c5d.fees.pass 74 17 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
private theorem g7bbbb : At table 74 17 (5/256) (1/32) r7bbbb := windowAt SqPack.T5.Cell20.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
private theorem g7bbb : At table 74 17 (5/256) (1/32) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
private theorem g7bb : At table 74 17 (5/256) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
private theorem g7b : At table 74 17 (5/256) (1/32) r7b := cutX (region := r7b) g7ba g7bb
private theorem f7b : Paid table 20 74 17 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 20 74 17 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
private noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
private noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
private noncomputable def hg8aaaa : List (List ℕ) := [[],[8,6,0,0,0],[5,0,5,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,1,0,1],[5,3,0,0,0,0,0,0],[7,0,13,0,0]]
private noncomputable def vg8aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,3],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,1,0],[5,1,0,0,0,0,0],[4,0,0,0,0]]
private theorem geom8aaaa : SqPack.T5.MidGeo11.S0f6472f38f46ae73.fees.valid (1/128) (5/256) r8aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0f6472f38f46ae73.valid
private theorem cents8aaaa : SqPack.T5.MidGeo11.S0f6472f38f46ae73.fees.pass 74 17 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
private theorem g8aaaa : At table 74 17 (1/128) (5/256) r8aaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
private noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
private noncomputable def hg8aaab : List (List ℕ) := [[],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0],[5,3,0,0,1,0,0],[7,0,11,1,0,0]]
private noncomputable def vg8aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0],[4,0,2,0,3],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,2],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom8aaab : SqPack.T5.MidGeo11.S17f758e94e65fcd0.fees.valid (1/128) (5/256) r8aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S17f758e94e65fcd0.valid
private theorem cents8aaab : SqPack.T5.MidGeo11.S17f758e94e65fcd0.fees.pass 74 17 (select hg8aaab hw) (select vg8aaab vw) = true := by decide +kernel
private theorem g8aaab : At table 74 17 (1/128) (5/256) r8aaab := windowAt SqPack.T5.Cell20.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom8aaab hg8aaab vg8aaab cents8aaab
private theorem g8aaa : At table 74 17 (1/128) (5/256) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
private noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aab : List (List ℕ) := [[],[8,6],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,10,0,0,0,0]]
private noncomputable def vg8aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,3],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,2],[7,0,0,0,0,0],[5,0,0,0,0]]
private theorem geom8aab : SqPack.T5.MidGeo11.Sd73de4819d414ac1.fees.valid (1/128) (5/256) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd73de4819d414ac1.valid
private theorem cents8aab : SqPack.T5.MidGeo11.Sd73de4819d414ac1.fees.pass 74 17 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
private theorem g8aab : At table 74 17 (1/128) (5/256) r8aab := windowAt SqPack.T5.Cell20.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
private theorem g8aa : At table 74 17 (1/128) (5/256) r8aa := cutY (region := r8aa) g8aaa g8aab
private noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
private noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
private noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
private noncomputable def r8abaaa : Panel := {r8abaa with xr := r8abaa.xl.mid r8abaa.xr}
private noncomputable def hg8abaaa : List (List ℕ) := [[],[8,6,0],[5,6,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,1,0,1],[5,3,0,0,0,0,0,0],[]]
private noncomputable def vg8abaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,1,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom8abaaa : SqPack.T5.MidGeo11.S30d533e901a8aef3.fees.valid (1/128) (5/256) r8abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S30d533e901a8aef3.valid
private theorem cents8abaaa : SqPack.T5.MidGeo11.S30d533e901a8aef3.fees.pass 74 17 (select hg8abaaa hw) (select vg8abaaa vw) = true := by decide +kernel
private theorem g8abaaa : At table 74 17 (1/128) (5/256) r8abaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom8abaaa hg8abaaa vg8abaaa cents8abaaa
private noncomputable def r8abaab : Panel := {r8abaa with xl := r8abaa.xl.mid r8abaa.xr}
private noncomputable def hg8abaab : List (List ℕ) := [[],[8,6,1,0],[5,7,0,0,0],[10,0,0,0,0,1,0],[8,0,0,1,0,0],[10,1,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[7,0,11,1,0,0]]
private noncomputable def vg8abaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[5,2,0],[5,1,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom8abaab : SqPack.T5.MidGeo11.S2055c3213b84bd1b.fees.valid (1/128) (5/256) r8abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2055c3213b84bd1b.valid
private theorem cents8abaab : SqPack.T5.MidGeo11.S2055c3213b84bd1b.fees.pass 74 17 (select hg8abaab hw) (select vg8abaab vw) = true := by decide +kernel
private theorem g8abaab : At table 74 17 (1/128) (5/256) r8abaab := windowAt SqPack.T5.Cell20.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom8abaab hg8abaab vg8abaab cents8abaab
private theorem g8abaa : At table 74 17 (1/128) (5/256) r8abaa := cutX (region := r8abaa) g8abaaa g8abaab
private noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
private noncomputable def hg8abab : List (List ℕ) := [[],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[5,1,0,1],[5,3,0,0,1,0,0],[7,0,13,0,0]]
private noncomputable def vg8abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0],[4,0,1,0,0,3],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,1,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom8abab : SqPack.T5.MidGeo11.S1a5782e8ccfcffa4.fees.valid (1/128) (5/256) r8abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1a5782e8ccfcffa4.valid
private theorem cents8abab : SqPack.T5.MidGeo11.S1a5782e8ccfcffa4.fees.pass 74 17 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
private theorem g8abab : At table 74 17 (1/128) (5/256) r8abab := windowAt SqPack.T5.Cell20.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
private theorem g8aba : At table 74 17 (1/128) (5/256) r8aba := cutX (region := r8aba) g8abaa g8abab
private noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8abb : List (List ℕ) := [[],[8,6],[5,7,0,0,0],[10,0,0,0,0,1,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0],[5,3,0,0,1,0],[4,0,0,0,0,11,0,0,0,0]]
private noncomputable def vg8abb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[4,0,2,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,2],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom8abb : SqPack.T5.MidGeo11.Se7a6ad768a59352f.fees.valid (1/128) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se7a6ad768a59352f.valid
private theorem cents8abb : SqPack.T5.MidGeo11.Se7a6ad768a59352f.fees.pass 74 17 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
private theorem g8abb : At table 74 17 (1/128) (5/256) r8abb := windowAt SqPack.T5.Cell20.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
private theorem g8ab : At table 74 17 (1/128) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
private theorem g8a : At table 74 17 (1/128) (5/256) r8a := cutX (region := r8a) g8aa g8ab
private theorem f8a : Paid table 20 74 17 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
private noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
private noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
private noncomputable def r8baaaa : Panel := {r8baaa with xr := r8baaa.xl.mid r8baaa.xr}
private noncomputable def r8baaaaa : Panel := {r8baaaa with yr := r8baaaa.yl.mid r8baaaa.yr}
private noncomputable def r8baaaaaa : Panel := {r8baaaaa with yr := r8baaaaa.yl.mid r8baaaaa.yr}
private noncomputable def r8baaaaaaa : Panel := {r8baaaaaa with xr := r8baaaaaa.xl.mid r8baaaaaa.xr}
private noncomputable def hg8baaaaaaa : List (List ℕ) := [[],[8,6,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,1],[5,3,0,0,1,0,0],[22,0]]
private noncomputable def vg8baaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,3],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[]]
private theorem geom8baaaaaaa : SqPack.T5.MidGeo11.Sfa5cd66d34dc2f9f.fees.valid (5/256) (1/32) r8baaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfa5cd66d34dc2f9f.valid
private theorem cents8baaaaaaa : SqPack.T5.MidGeo11.Sfa5cd66d34dc2f9f.fees.pass 74 17 (select hg8baaaaaaa hw) (select vg8baaaaaaa vw) = true := by decide +kernel
private theorem g8baaaaaaa : At table 74 17 (5/256) (1/32) r8baaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaa hg8baaaaaaa vg8baaaaaaa cents8baaaaaaa
private noncomputable def r8baaaaaab : Panel := {r8baaaaaa with xl := r8baaaaaa.xl.mid r8baaaaaa.xr}
private noncomputable def hg8baaaaaab : List (List ℕ) := [[],[8,6,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,1],[5,3,0,0,1,0,0],[22,0]]
private noncomputable def vg8baaaaaab : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,3],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[5,1]]
private theorem geom8baaaaaab : SqPack.T5.MidGeo11.S4eb6a56d3068192f.fees.valid (5/256) (1/32) r8baaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4eb6a56d3068192f.valid
private theorem cents8baaaaaab : SqPack.T5.MidGeo11.S4eb6a56d3068192f.fees.pass 74 17 (select hg8baaaaaab hw) (select vg8baaaaaab vw) = true := by decide +kernel
private theorem g8baaaaaab : At table 74 17 (5/256) (1/32) r8baaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaab hg8baaaaaab vg8baaaaaab cents8baaaaaab
private theorem g8baaaaaa : At table 74 17 (5/256) (1/32) r8baaaaaa := cutX (region := r8baaaaaa) g8baaaaaaa g8baaaaaab
private noncomputable def r8baaaaab : Panel := {r8baaaaa with yl := r8baaaaa.yl.mid r8baaaaa.yr}
private noncomputable def hg8baaaaab : List (List ℕ) := [[],[8,6],[5,7,0,0,0],[10,0,0,0,0,1,0],[8,0,0,1,0,0],[10,1,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[6,0,0,11,0,0,0,0]]
private noncomputable def vg8baaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0],[5,1,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,2],[7,0,0,0,0,0],[]]
private theorem geom8baaaaab : SqPack.T5.MidGeo11.S7da9f22cb5924524.fees.valid (5/256) (1/32) r8baaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7da9f22cb5924524.valid
private theorem cents8baaaaab : SqPack.T5.MidGeo11.S7da9f22cb5924524.fees.pass 74 17 (select hg8baaaaab hw) (select vg8baaaaab vw) = true := by decide +kernel
private theorem g8baaaaab : At table 74 17 (5/256) (1/32) r8baaaaab := windowAt SqPack.T5.Cell20.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaab hg8baaaaab vg8baaaaab cents8baaaaab
private theorem g8baaaaa : At table 74 17 (5/256) (1/32) r8baaaaa := cutY (region := r8baaaaa) g8baaaaaa g8baaaaab
private noncomputable def r8baaaab : Panel := {r8baaaa with yl := r8baaaa.yl.mid r8baaaa.yr}
private noncomputable def hg8baaaab : List (List ℕ) := [[],[8,6],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0],[5,3,0,0,1,0],[4,0,0,0,0,0,10,0,0,0,0]]
private noncomputable def vg8baaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,3],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,2],[7,0,0,0,0,0],[]]
private theorem geom8baaaab : SqPack.T5.MidGeo11.S6a58257a2fa011f8.fees.valid (5/256) (1/32) r8baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6a58257a2fa011f8.valid
private theorem cents8baaaab : SqPack.T5.MidGeo11.S6a58257a2fa011f8.fees.pass 74 17 (select hg8baaaab hw) (select vg8baaaab vw) = true := by decide +kernel
private theorem g8baaaab : At table 74 17 (5/256) (1/32) r8baaaab := windowAt SqPack.T5.Cell20.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom8baaaab hg8baaaab vg8baaaab cents8baaaab
private theorem g8baaaa : At table 74 17 (5/256) (1/32) r8baaaa := cutY (region := r8baaaa) g8baaaaa g8baaaab
private noncomputable def r8baaab : Panel := {r8baaa with xl := r8baaa.xl.mid r8baaa.xr}
private noncomputable def hg8baaab : List (List ℕ) := [[],[8,6,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0],[5,3,0,0,1,0],[7,0,13]]
private noncomputable def vg8baaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,2],[7,0,0,0,0,0],[1,2,0,0,0,0]]
private theorem geom8baaab : SqPack.T5.MidGeo11.Scdf916234ea654fd.fees.valid (5/256) (1/32) r8baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scdf916234ea654fd.valid
private theorem cents8baaab : SqPack.T5.MidGeo11.Scdf916234ea654fd.fees.pass 74 17 (select hg8baaab hw) (select vg8baaab vw) = true := by decide +kernel
private theorem g8baaab : At table 74 17 (5/256) (1/32) r8baaab := windowAt SqPack.T5.Cell20.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom8baaab hg8baaab vg8baaab cents8baaab
private theorem g8baaa : At table 74 17 (5/256) (1/32) r8baaa := cutX (region := r8baaa) g8baaaa g8baaab
private noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
private noncomputable def hg8baab : List (List ℕ) := [[],[8,6,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0],[5,3,0,0,1,0],[6,0,0,13]]
private noncomputable def vg8baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,2],[7,0,0,0,0,0],[1,1,0,0,0,0,0]]
private theorem geom8baab : SqPack.T5.MidGeo11.S3c3520937d5bad29.fees.valid (5/256) (1/32) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3c3520937d5bad29.valid
private theorem cents8baab : SqPack.T5.MidGeo11.S3c3520937d5bad29.fees.pass 74 17 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
private theorem g8baab : At table 74 17 (5/256) (1/32) r8baab := windowAt SqPack.T5.Cell20.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
private theorem g8baa : At table 74 17 (5/256) (1/32) r8baa := cutX (region := r8baa) g8baaa g8baab
private noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
private noncomputable def hg8bab : List (List ℕ) := [[],[8,6,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0],[5,3,0,0,1,0,0],[5,0,0,0,13]]
private noncomputable def vg8bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,3],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom8bab : SqPack.T5.MidGeo11.S044a6701a9ee2bfd.fees.valid (5/256) (1/32) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S044a6701a9ee2bfd.valid
private theorem cents8bab : SqPack.T5.MidGeo11.S044a6701a9ee2bfd.fees.pass 74 17 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
private theorem g8bab : At table 74 17 (5/256) (1/32) r8bab := windowAt SqPack.T5.Cell20.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
private theorem g8ba : At table 74 17 (5/256) (1/32) r8ba := cutX (region := r8ba) g8baa g8bab
private noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
private noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
private noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
private noncomputable def hg8bbaa : List (List ℕ) := [[],[8,6,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,1,0],[5,3,0,0,1,0,0],[7,0,14]]
private noncomputable def vg8bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,2,0,3],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom8bbaa : SqPack.T5.MidGeo11.Sa60fdb031693acc3.fees.valid (5/256) (1/32) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa60fdb031693acc3.valid
private theorem cents8bbaa : SqPack.T5.MidGeo11.Sa60fdb031693acc3.fees.pass 74 17 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
private theorem g8bbaa : At table 74 17 (5/256) (1/32) r8bbaa := windowAt SqPack.T5.Cell20.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
private noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
private noncomputable def hg8bbab : List (List ℕ) := [[],[8,6,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0],[5,3,0,0,1,0,0],[6,0,0,13]]
private noncomputable def vg8bbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[4,0,2,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,2],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom8bbab : SqPack.T5.MidGeo11.S4a4874354a08a56b.fees.valid (5/256) (1/32) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4a4874354a08a56b.valid
private theorem cents8bbab : SqPack.T5.MidGeo11.S4a4874354a08a56b.fees.pass 74 17 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
private theorem g8bbab : At table 74 17 (5/256) (1/32) r8bbab := windowAt SqPack.T5.Cell20.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
private theorem g8bba : At table 74 17 (5/256) (1/32) r8bba := cutX (region := r8bba) g8bbaa g8bbab
private noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
private noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
private noncomputable def hg8bbba : List (List ℕ) := [[],[8,6,0],[5,6,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,1],[5,0,2,0,0,0,0,0,0],[5,0,0,0,11,1]]
private noncomputable def vg8bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,3],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom8bbba : SqPack.T5.MidGeo11.Sba4de528da16deea.fees.valid (5/256) (1/32) r8bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sba4de528da16deea.valid
private theorem cents8bbba : SqPack.T5.MidGeo11.Sba4de528da16deea.fees.pass 74 17 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
private theorem g8bbba : At table 74 17 (5/256) (1/32) r8bbba := windowAt SqPack.T5.Cell20.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
private noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
private noncomputable def hg8bbbb : List (List ℕ) := [[],[8,6,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0],[5,3,0,0,1,0,0],[8,14]]
private noncomputable def vg8bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[4,0,2,0,3],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbbb : SqPack.T5.MidGeo11.S04cce03ffe50cea8.fees.valid (5/256) (1/32) r8bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S04cce03ffe50cea8.valid
private theorem cents8bbbb : SqPack.T5.MidGeo11.S04cce03ffe50cea8.fees.pass 74 17 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
private theorem g8bbbb : At table 74 17 (5/256) (1/32) r8bbbb := windowAt SqPack.T5.Cell20.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
private theorem g8bbb : At table 74 17 (5/256) (1/32) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
private theorem g8bb : At table 74 17 (5/256) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
private theorem g8b : At table 74 17 (5/256) (1/32) r8b := cutX (region := r8b) g8ba g8bb
private theorem f8b : Paid table 20 74 17 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 20 74 17 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 74 17 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 74 17 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut74N17B1
