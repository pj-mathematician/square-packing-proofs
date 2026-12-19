import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P015
import SqPack.T5.MidGeo11.P034
import SqPack.T5.MidGeo11.P035
import SqPack.T5.MidGeo11.P038
import SqPack.T5.MidGeo11.P047
import SqPack.T5.MidGeo11.P055
import SqPack.T5.MidGeo11.P060
import SqPack.T5.MidGeo11.P067
import SqPack.T5.MidGeo11.P099
import SqPack.T5.MidGeo11.P106
import SqPack.T5.MidGeo11.P124
import SqPack.T5.MidGeo11.P128
import SqPack.T5.MidGeo11.P137
import SqPack.T5.MidGeo11.P143
import SqPack.T5.MidGeo11.P147
import SqPack.T5.MidGeo11.P155
import SqPack.T5.MidGeo11.P158
import SqPack.T5.MidGeo11.P161
import SqPack.T5.MidGeo11.P171
import SqPack.T5.MidGeo11.P172
import SqPack.T5.MidGeo11.P174
import SqPack.T5.MidGeo11.P182
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P196
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P217
import SqPack.T5.MidGeo11.P221
import SqPack.T5.MidGeo11.P230
import SqPack.T5.MidGeo11.P245
import SqPack.T5.MidGeo11.P250
import SqPack.T5.MidGeo11.P254
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P269
import SqPack.T5.MidGeo11.P271
import SqPack.T5.MidGeo11.P275
import SqPack.T5.MidGeo11.P276
import SqPack.T5.MidGeo11.P296
import SqPack.T5.MidGeo11.P297
import SqPack.T5.MidGeo11.P304
import SqPack.T5.MidGeo11.P313
import SqPack.T5.MidGeo11.P320
import SqPack.T5.MidGeo11.P327
import SqPack.T5.MidGeo11.P342
import SqPack.T5.MidGeo11.P343
import SqPack.T5.MidGeo11.P347
import SqPack.T5.MidGeo11.P348
import SqPack.T5.MidGeo11.P353
import SqPack.T5.MidGeo11.P357
import SqPack.T5.MidGeo11.P373
import SqPack.T5.MidGeo11.P384
import SqPack.T5.MidGeo11.P388
import SqPack.T5.MidGeo11.P390
import SqPack.T5.MidGeo11.P395
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P411
import SqPack.T5.MidGeo11.P413
import SqPack.T5.MidGeo11.P423
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut17N65B1
private noncomputable def hw : List (List GridLayer) := [[⟨60,2,196,51111⟩,⟨60,3,194,1530781⟩,⟨60,3,27,174731⟩,⟨60,3,17,206539⟩,⟨60,11,9,2735234⟩,⟨60,12,8,9663949⟩,⟨60,13,7,9248846⟩,⟨60,13,3,11042098⟩,⟨60,13,2,3210842⟩,⟨60,14,1,8807706⟩,⟨60,17,3,10638140⟩,⟨60,18,2,348485⟩,⟨60,18,1,7658498⟩,⟨60,21,9,8107373⟩,⟨60,22,8,112445⟩,⟨60,23,7,7710519⟩],[⟨61,4,192,1⟩,⟨61,5,15,1⟩,⟨61,12,8,2⟩,⟨61,12,3,4397⟩,⟨61,13,2,140220⟩,⟨61,14,1,499041⟩,⟨61,16,4,4828⟩,⟨61,16,1,22673⟩,⟨61,18,2,475804⟩,⟨61,19,1,6058947⟩,⟨61,22,9,1⟩,⟨61,22,8,10⟩,⟨61,22,3,580216⟩,⟨61,22,2,622097⟩,⟨61,23,1,663439⟩],[⟨62,4,192,1⟩,⟨62,5,190,1⟩,⟨62,5,7,14⟩,⟨62,7,5,31⟩,⟨62,13,8,2⟩,⟨62,14,7,26200⟩,⟨62,15,6,342802⟩,⟨62,15,5,1237888⟩,⟨62,15,2,28500⟩,⟨62,15,1,2087376⟩,⟨62,18,2,3613835⟩,⟨62,19,1,6555575⟩,⟨62,22,156,3⟩,⟨62,22,9,3⟩,⟨62,22,4,8⟩,⟨62,22,2,3838⟩,⟨62,23,1,6628⟩],[⟨63,3,194,1⟩,⟨63,5,190,1⟩,⟨63,5,7,1⟩,⟨63,6,6,981181⟩,⟨63,13,174,9⟩,⟨63,14,172,1⟩,⟨63,14,8,32136⟩,⟨63,15,7,2086469⟩,⟨63,15,5,221507⟩,⟨63,16,4,41506⟩,⟨63,17,3,2178323⟩,⟨63,17,1,113834⟩,⟨63,19,1,10058851⟩,⟨63,21,1,182543⟩,⟨63,23,154,1325191⟩],[⟨64,2,196,1⟩,⟨64,6,188,2⟩,⟨64,6,6,261988⟩,⟨64,13,174,116⟩,⟨64,13,2,1730352⟩,⟨64,14,1,2444481⟩,⟨64,16,168,2213⟩,⟨64,16,54,181549⟩,⟨64,16,44,89715⟩,⟨64,16,34,8072⟩,⟨64,16,24,216855⟩,⟨64,16,5,1110587⟩,⟨64,16,4,1034433⟩,⟨64,17,3,4059134⟩,⟨64,17,1,236331⟩,⟨64,19,1,2235540⟩,⟨64,22,18,214116⟩,⟨64,22,10,815302⟩,⟨64,22,9,171186⟩,⟨64,22,8,496772⟩,⟨64,23,7,1817059⟩,⟨64,23,2,399333⟩,⟨64,23,1,1245353⟩],[⟨65,2,196,1⟩,⟨65,6,188,1⟩,⟨65,6,6,2936⟩,⟨65,13,174,3⟩,⟨65,13,18,9⟩,⟨65,13,8,920314⟩,⟨65,13,2,101653⟩,⟨65,14,1,3441823⟩,⟨65,16,5,820783⟩,⟨65,16,4,2798878⟩,⟨65,16,1,5356708⟩,⟨65,18,2,4363062⟩,⟨65,18,1,2803311⟩,⟨65,22,9,2663719⟩,⟨65,22,8,716200⟩,⟨65,23,7,1506804⟩],[⟨66,2,196,1⟩,⟨66,3,194,1⟩,⟨66,5,190,1⟩,⟨66,6,188,4⟩,⟨66,6,6,245823⟩,⟨66,13,174,64⟩,⟨66,13,18,607028⟩,⟨66,13,8,1987654⟩,⟨66,13,7,90107⟩,⟨66,13,2,1968569⟩,⟨66,14,1,1055690⟩,⟨66,16,4,990447⟩,⟨66,17,3,3296205⟩,⟨66,17,1,4125861⟩,⟨66,19,1,2436577⟩,⟨66,22,9,157050⟩,⟨66,23,8,1040196⟩,⟨66,23,7,3484373⟩,⟨66,23,1,2690431⟩],[⟨67,2,196,1⟩,⟨67,4,192,1⟩,⟨67,5,190,1⟩,⟨67,6,188,66517⟩,⟨67,6,26,3455⟩,⟨67,6,16,90299⟩,⟨67,11,11,284776⟩,⟨67,12,10,377280⟩,⟨67,12,1,111723⟩,⟨67,14,8,1116644⟩,⟨67,14,6,226875⟩,⟨67,15,5,781079⟩,⟨67,16,4,2396788⟩,⟨67,16,1,2785036⟩,⟨67,18,2,1109625⟩,⟨67,19,1,8830359⟩,⟨67,21,1,143214⟩,⟨67,23,9,41643⟩],[⟨68,2,196,1⟩,⟨68,4,192,1⟩,⟨68,5,190,12⟩,⟨68,5,18,52485⟩,⟨68,5,9,507818⟩,⟨68,5,7,224333⟩,⟨68,6,6,105113⟩,⟨68,13,1,438508⟩,⟨68,15,8,217085⟩,⟨68,15,1,5054621⟩,⟨68,17,6,509309⟩,⟨68,17,3,665528⟩,⟨68,18,2,3325855⟩,⟨68,19,1,6702739⟩,⟨68,21,2,9783⟩,⟨68,22,1,292237⟩],[⟨69,3,194,1⟩,⟨69,5,16,2⟩,⟨69,6,15,1⟩,⟨69,6,14,3⟩,⟨69,6,9,276293⟩,⟨69,6,6,226607⟩,⟨69,13,2,278878⟩,⟨69,14,1,1677947⟩,⟨69,16,4,406724⟩,⟨69,17,3,1105193⟩,⟨69,18,2,574679⟩,⟨69,19,1,7079005⟩,⟨69,22,156,2⟩,⟨69,22,8,4978⟩,⟨69,22,3,280023⟩,⟨69,23,2,828236⟩,⟨69,23,1,842802⟩],[⟨70,2,196,10913⟩,⟨70,3,194,1401704⟩,⟨70,3,27,93121⟩,⟨70,3,17,282906⟩,⟨70,11,9,2484313⟩,⟨70,12,8,9875959⟩,⟨70,13,7,8200495⟩,⟨70,13,3,12303580⟩,⟨70,13,2,3631921⟩,⟨70,14,1,9152232⟩,⟨70,17,3,11360227⟩,⟨70,17,2,1784445⟩,⟨70,18,1,6822043⟩,⟨70,21,9,7504794⟩,⟨70,22,8,113413⟩,⟨70,23,7,8517321⟩,⟨70,23,5,209969⟩],[⟨71,4,192,1⟩,⟨71,5,16,1⟩,⟨71,12,8,2⟩,⟨71,12,3,8284⟩,⟨71,13,2,189469⟩,⟨71,14,1,659685⟩,⟨71,16,4,10824⟩,⟨71,17,3,26082⟩,⟨71,18,2,590591⟩,⟨71,19,1,5815942⟩,⟨71,22,156,1⟩,⟨71,22,9,1⟩,⟨71,22,8,764⟩,⟨71,22,3,222060⟩,⟨71,23,2,198752⟩,⟨71,23,1,1981763⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨12,41,118,1⟩,⟨12,42,116,1⟩,⟨12,55,5,1⟩,⟨12,57,3,1779⟩,⟨12,59,1,1988793⟩,⟨12,62,2,2⟩,⟨12,65,6,1⟩,⟨12,66,5,1⟩,⟨12,66,4,1⟩,⟨12,67,3,8⟩,⟨12,67,1,338849⟩,⟨12,69,1,1457488⟩],[⟨13,21,158,1⟩,⟨13,43,114,1⟩,⟨13,54,92,2⟩,⟨13,55,7,2⟩,⟨13,55,6,7⟩,⟨13,56,5,21700⟩,⟨13,59,2,766955⟩,⟨13,59,1,7050517⟩,⟨13,63,74,1⟩,⟨13,64,30,1⟩,⟨13,65,9,1⟩,⟨13,65,6,5⟩,⟨13,66,5,348⟩,⟨13,66,2,1497875⟩,⟨13,66,1,468951⟩,⟨13,69,2,2386474⟩,⟨13,69,1,3863535⟩],[⟨14,21,158,1⟩,⟨14,31,138,1⟩,⟨14,52,96,1⟩,⟨14,52,9,7⟩,⟨14,54,7,8⟩,⟨14,59,2,2290215⟩,⟨14,59,1,8576016⟩,⟨14,62,76,1⟩,⟨14,62,9,5⟩,⟨14,62,6,4⟩,⟨14,62,1,21513⟩,⟨14,64,4,99⟩,⟨14,64,2,433055⟩,⟨14,65,1,3702557⟩,⟨14,67,1,1864305⟩,⟨14,69,2,3606049⟩,⟨14,69,1,8047228⟩],[⟨15,12,176,1⟩,⟨15,21,158,2⟩,⟨15,31,138,1⟩,⟨15,31,39,1⟩,⟨15,31,29,2⟩,⟨15,51,9,2⟩,⟨15,61,9,13⟩,⟨15,61,8,63⟩,⟨15,61,5,262199⟩,⟨15,61,4,2270955⟩,⟨15,61,2,4675640⟩,⟨15,61,1,3552215⟩,⟨15,64,1,3816118⟩,⟨15,67,2,9283949⟩,⟨15,68,1,3272824⟩,⟨15,71,58,1⟩,⟨15,71,9,140⟩,⟨15,71,5,1154592⟩,⟨15,71,2,6531245⟩,⟨15,71,1,3967061⟩],[⟨16,11,178,1⟩,⟨16,31,138,1⟩,⟨16,41,19,1⟩,⟨16,61,9,2⟩,⟨16,61,8,16⟩,⟨16,62,7,30099⟩,⟨16,62,4,161830⟩,⟨16,62,3,2181207⟩,⟨16,62,2,2673390⟩,⟨16,62,1,2031137⟩,⟨16,67,2,2695474⟩,⟨16,67,1,12257656⟩,⟨16,71,9,2⟩,⟨16,71,8,22⟩],[⟨17,11,178,1⟩,⟨17,21,158,1⟩,⟨17,41,19,1⟩,⟨17,51,9,1⟩,⟨17,61,9,3⟩,⟨17,61,8,2⟩,⟨17,61,6,29⟩,⟨17,61,1,9174⟩,⟨17,63,4,7909164⟩,⟨17,63,1,6438824⟩,⟨17,65,2,2667531⟩,⟨17,66,1,7563051⟩,⟨17,68,1,11⟩,⟨17,71,58,1⟩,⟨17,71,9,2⟩,⟨17,71,8,6⟩],[⟨18,11,178,1⟩,⟨18,18,164,2⟩,⟨18,21,158,1⟩,⟨18,41,19,3⟩,⟨18,51,9,658044⟩,⟨18,61,9,202⟩,⟨18,61,8,1639453⟩,⟨18,61,7,555101⟩,⟨18,62,6,1025570⟩,⟨18,62,4,1987116⟩,⟨18,62,1,1639644⟩,⟨18,64,2,9290809⟩,⟨18,65,1,774783⟩,⟨18,67,1,1901549⟩,⟨18,71,58,1⟩,⟨18,71,9,336204⟩,⟨18,71,8,1233456⟩,⟨18,71,7,143195⟩],[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,27,146,3⟩,⟨19,37,126,1550663⟩,⟨19,48,104,818166⟩,⟨19,53,94,1127039⟩,⟨19,58,84,385967⟩,⟨19,58,4,2226488⟩,⟨19,59,3,1377207⟩,⟨19,59,2,817273⟩,⟨19,59,1,6085593⟩,⟨19,63,74,812767⟩,⟨19,63,4,2198680⟩,⟨19,63,3,1174401⟩,⟨19,63,2,1182641⟩,⟨19,63,1,32849⟩,⟨19,68,64,762203⟩,⟨19,68,4,1184971⟩,⟨19,69,3,2548108⟩,⟨19,69,2,146096⟩,⟨19,69,1,4612144⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,31,138,2442818⟩,⟨20,41,118,1529177⟩,⟨20,51,98,750599⟩,⟨20,51,9,1568583⟩,⟨20,61,78,311522⟩,⟨20,61,9,821834⟩,⟨20,61,8,4127490⟩,⟨20,62,7,90341⟩,⟨20,62,6,960452⟩,⟨20,62,5,853856⟩,⟨20,63,4,2261310⟩,⟨20,64,3,1086399⟩,⟨20,64,2,2104210⟩,⟨20,64,1,409578⟩,⟨20,71,58,800452⟩,⟨20,71,9,290018⟩,⟨20,71,8,3964177⟩],[⟨21,42,116,1⟩,⟨21,52,9,9⟩,⟨21,59,2,10⟩,⟨21,59,1,115320⟩,⟨21,62,6,23⟩,⟨21,63,5,5164⟩,⟨21,63,4,80687⟩,⟨21,63,2,150218⟩,⟨21,64,1,305738⟩,⟨21,66,1,28186⟩,⟨21,69,2,2⟩,⟨21,69,1,29651⟩],[⟨22,5,190,1⟩,⟨22,32,136,1⟩,⟨22,41,40,1⟩,⟨22,41,20,1⟩,⟨22,52,9,3766⟩,⟨22,54,7,5717⟩,⟨22,57,4,153116⟩,⟨22,59,2,159398⟩,⟨22,60,1,598342⟩,⟨22,62,19,1⟩,⟨22,62,9,1⟩,⟨22,62,6,4⟩,⟨22,62,4,83⟩,⟨22,63,3,231109⟩,⟨22,64,2,674162⟩,⟨22,64,1,1197692⟩,⟨22,67,1,1688893⟩,⟨22,69,2,819490⟩,⟨22,69,1,128798⟩],[⟨23,5,190,1⟩,⟨23,6,188,1⟩,⟨23,21,158,1⟩,⟨23,23,154,2⟩,⟨23,24,152,179350⟩,⟨23,31,138,250680⟩,⟨23,32,136,288520⟩,⟨23,33,134,628020⟩,⟨23,53,94,932518⟩,⟨23,53,9,921607⟩,⟨23,54,8,31572⟩,⟨23,58,4,917349⟩,⟨23,59,3,143805⟩,⟨23,59,2,3514039⟩,⟨23,59,1,2153349⟩,⟨23,63,74,89941⟩,⟨23,63,14,696409⟩,⟨23,63,4,1351588⟩,⟨23,64,3,84654⟩,⟨23,64,2,5656684⟩,⟨23,64,1,832669⟩,⟨23,68,9,192806⟩,⟨23,68,4,370149⟩,⟨23,69,3,348426⟩,⟨23,69,2,6719672⟩,⟨23,69,1,2765746⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 17 65 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 65 17 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
private noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
private noncomputable def hg0aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,2,0],[6,0,1,0,0],[7,0,1,1],[4,0,1,0,1,0,0,0,1],[5,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0],[4,1,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[8,4,0,0],[]]
private theorem geom0aaa : SqPack.T5.MidGeo11.Se6345e6d6d6ecae0.fees.valid (1/128) (5/256) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se6345e6d6d6ecae0.valid
private theorem cents0aaa : SqPack.T5.MidGeo11.Se6345e6d6d6ecae0.fees.pass 17 65 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 17 65 (1/128) (5/256) r0aaa := windowAt SqPack.T5.Cell20.Runs10.same 17 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
private noncomputable def hg0aab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[4,0,2,0],[5,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0],[4,1,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
private noncomputable def vg0aab : List (List ℕ) := [[],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0],[]]
private theorem geom0aab : SqPack.T5.MidGeo11.Scffdfedb1890a428.fees.valid (1/128) (5/256) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scffdfedb1890a428.valid
private theorem cents0aab : SqPack.T5.MidGeo11.Scffdfedb1890a428.fees.pass 17 65 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
private theorem g0aab : At table 17 65 (1/128) (5/256) r0aab := windowAt SqPack.T5.Cell20.Runs10.same 17 65 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
private theorem g0aa : At table 17 65 (1/128) (5/256) r0aa := cutY (region := r0aa) g0aaa g0aab
private noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
private noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
private noncomputable def hg0aba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0,2,0,2,0],[5,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0],[4,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aba : List (List ℕ) := [[],[6,0,5,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0],[]]
private theorem geom0aba : SqPack.T5.MidGeo11.Scd130b8d6596eda0.fees.valid (1/128) (5/256) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd130b8d6596eda0.valid
private theorem cents0aba : SqPack.T5.MidGeo11.Scd130b8d6596eda0.fees.pass 17 65 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 17 65 (1/128) (5/256) r0aba := windowAt SqPack.T5.Cell20.Runs10.same 17 65 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
private noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
private noncomputable def hg0abba : List (List ℕ) := [[1,1,0,0],[4,0,2,0],[6,0,1,0,0],[6,0,0,1,1],[4,0,1,0,1,0,0,0,0,0],[5,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0],[4,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abba : List (List ℕ) := [[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[8,4,0,0],[]]
private theorem geom0abba : SqPack.T5.MidGeo11.S20e13826e4f8aecc.fees.valid (1/128) (5/256) r0abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S20e13826e4f8aecc.valid
private theorem cents0abba : SqPack.T5.MidGeo11.S20e13826e4f8aecc.fees.pass 17 65 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
private theorem g0abba : At table 17 65 (1/128) (5/256) r0abba := windowAt SqPack.T5.Cell20.Runs10.same 17 65 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
private noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
private noncomputable def hg0abbb : List (List ℕ) := [[0,0,0,0,0,0],[4,0,2,0,2,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0],[4,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbb : List (List ℕ) := [[],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[]]
private theorem geom0abbb : SqPack.T5.MidGeo11.S827b4e5625b91c95.fees.valid (1/128) (5/256) r0abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S827b4e5625b91c95.valid
private theorem cents0abbb : SqPack.T5.MidGeo11.S827b4e5625b91c95.fees.pass 17 65 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
private theorem g0abbb : At table 17 65 (1/128) (5/256) r0abbb := windowAt SqPack.T5.Cell20.Runs10.same 17 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
private theorem g0abb : At table 17 65 (1/128) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
private theorem g0ab : At table 17 65 (1/128) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
private theorem g0a : At table 17 65 (1/128) (5/256) r0a := cutY (region := r0a) g0aa g0ab
private theorem f0a : Paid table 20 17 65 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
private noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,2,0],[6,0,1,0,0],[7,0,1,1],[4,0,1,0,1,0,0,0,1],[5,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0],[4,1,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[8,4,0,0],[]]
private theorem geom0baa : SqPack.T5.MidGeo11.S1c6dc2b1a86a7152.fees.valid (5/256) (1/32) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1c6dc2b1a86a7152.valid
private theorem cents0baa : SqPack.T5.MidGeo11.S1c6dc2b1a86a7152.fees.pass 17 65 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 17 65 (5/256) (1/32) r0baa := windowAt SqPack.T5.Cell20.Runs10.same 17 65 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0bab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,2,0],[6,0,1,0,0],[7,0,1,1],[4,0,1,0,1,0,0,0,1],[5,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0],[4,1,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
private noncomputable def vg0bab : List (List ℕ) := [[],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6],[8,4,0,0],[]]
private theorem geom0bab : SqPack.T5.MidGeo11.S5cc56e22962f1616.fees.valid (5/256) (1/32) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5cc56e22962f1616.valid
private theorem cents0bab : SqPack.T5.MidGeo11.S5cc56e22962f1616.fees.pass 17 65 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
private theorem g0bab : At table 17 65 (5/256) (1/32) r0bab := windowAt SqPack.T5.Cell20.Runs10.same 17 65 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
private theorem g0ba : At table 17 65 (5/256) (1/32) r0ba := cutY (region := r0ba) g0baa g0bab
private noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
private noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
private noncomputable def hg0bba : List (List ℕ) := [[1,1,0,0,0,0,0,0],[5,2,0],[6,0,1,0,0],[7,0,1,1],[4,0,1,0,1,0,0,0,1],[5,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0],[4,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bba : List (List ℕ) := [[],[6,0,5,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1],[8,4,0,0],[]]
private theorem geom0bba : SqPack.T5.MidGeo11.S1488307f2d78019e.fees.valid (5/256) (1/32) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1488307f2d78019e.valid
private theorem cents0bba : SqPack.T5.MidGeo11.S1488307f2d78019e.fees.pass 17 65 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
private theorem g0bba : At table 17 65 (5/256) (1/32) r0bba := windowAt SqPack.T5.Cell20.Runs10.same 17 65 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
private noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
private noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
private noncomputable def hg0bbba : List (List ℕ) := [[1,1,0,0,1],[4,0,2,0,2,0],[5,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0],[4,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbba : List (List ℕ) := [[11],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[8,4,0,0],[]]
private theorem geom0bbba : SqPack.T5.MidGeo11.S16d00911c25a69ef.fees.valid (5/256) (1/32) r0bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S16d00911c25a69ef.valid
private theorem cents0bbba : SqPack.T5.MidGeo11.S16d00911c25a69ef.fees.pass 17 65 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
private theorem g0bbba : At table 17 65 (5/256) (1/32) r0bbba := windowAt SqPack.T5.Cell20.Runs10.same 17 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
private noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
private noncomputable def hg0bbbb : List (List ℕ) := [[1,2,0],[5,2,0],[6,0,1,0,0],[7,0,1,1],[4,0,1,0,1,0,0,0,1],[5,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0],[4,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbb : List (List ℕ) := [[],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6],[13,0,0],[]]
private theorem geom0bbbb : SqPack.T5.MidGeo11.Sa320d49619acc0c0.fees.valid (5/256) (1/32) r0bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa320d49619acc0c0.valid
private theorem cents0bbbb : SqPack.T5.MidGeo11.Sa320d49619acc0c0.fees.pass 17 65 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
private theorem g0bbbb : At table 17 65 (5/256) (1/32) r0bbbb := windowAt SqPack.T5.Cell20.Runs10.same 17 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
private theorem g0bbb : At table 17 65 (5/256) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
private theorem g0bb : At table 17 65 (5/256) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
private theorem g0b : At table 17 65 (5/256) (1/32) r0b := cutY (region := r0b) g0ba g0bb
private theorem f0b : Paid table 20 17 65 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 20 17 65 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[5,2,0],[6,0,1,0,0],[7,0,1,1],[4,0,1,0,1,0,0,0,1],[5,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0],[4,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[11],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[13,0,0],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.pass 17 65 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 17 65 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell20.Runs10.same 17 65 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 17 65 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[5,2],[6,0,1,0,0],[7,0,1,1],[4,0,1,0,1,0,0,0,1],[5,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0],[4,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2 : List (List ℕ) := [[],[13,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[13,0,0],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.pass 17 65 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 17 65 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell20.Runs10.same 17 65 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 20 17 65 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
private noncomputable def hg3aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[4,0,2,0,2,0],[5,0,0,1,0,0],[6,0,0,0,0,1,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,2],[1,0,0,0,0,0,3,0,0,0],[]]
private noncomputable def vg3aaa : List (List ℕ) := [[],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[]]
private theorem geom3aaa : SqPack.T5.MidGeo11.S49b853552e4ded9b.fees.valid (1/128) (5/256) r3aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S49b853552e4ded9b.valid
private theorem cents3aaa : SqPack.T5.MidGeo11.S49b853552e4ded9b.fees.pass 17 65 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
private theorem g3aaa : At table 17 65 (1/128) (5/256) r3aaa := windowAt SqPack.T5.Cell20.Runs10.same 17 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
private noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
private noncomputable def hg3aab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,2,0,2,0],[6,0,1,0,0],[6,0,0,1,1],[4,0,1,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,1],[4,1,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
private noncomputable def vg3aab : List (List ℕ) := [[],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[8,4,0,0,0,0],[]]
private theorem geom3aab : SqPack.T5.MidGeo11.Sb3c1592b4a016a0e.fees.valid (1/128) (5/256) r3aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb3c1592b4a016a0e.valid
private theorem cents3aab : SqPack.T5.MidGeo11.Sb3c1592b4a016a0e.fees.pass 17 65 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
private theorem g3aab : At table 17 65 (1/128) (5/256) r3aab := windowAt SqPack.T5.Cell20.Runs10.same 17 65 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
private theorem g3aa : At table 17 65 (1/128) (5/256) r3aa := cutY (region := r3aa) g3aaa g3aab
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
private noncomputable def hg3aba : List (List ℕ) := [[1,1,0,0,0,0,0,0],[5,2,0,2,0],[6,0,1,0,0],[7,0,1,1],[4,0,1,0,1,0,0,0,1,1],[5,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0],[4,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aba : List (List ℕ) := [[],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[8,4,0,0,0,0],[]]
private theorem geom3aba : SqPack.T5.MidGeo11.Sa09f5a65c1b61c48.fees.valid (1/128) (5/256) r3aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa09f5a65c1b61c48.valid
private theorem cents3aba : SqPack.T5.MidGeo11.Sa09f5a65c1b61c48.fees.pass 17 65 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
private theorem g3aba : At table 17 65 (1/128) (5/256) r3aba := windowAt SqPack.T5.Cell20.Runs10.same 17 65 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
private noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
private noncomputable def r3abba : Panel := {r3abb with yr := r3abb.yl.mid r3abb.yr}
private noncomputable def hg3abba : List (List ℕ) := [[1,1,0,0,0,0],[4,0,2,0,2,0],[6,0,1,0,0],[6,0,0,1,1],[4,0,1,0,1,0,0,0,0,0,1,1],[5,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0],[4,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3abba : List (List ℕ) := [[],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[8,4,0,0,0,0],[]]
private theorem geom3abba : SqPack.T5.MidGeo11.Sc1822c707b7d65ea.fees.valid (1/128) (5/256) r3abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc1822c707b7d65ea.valid
private theorem cents3abba : SqPack.T5.MidGeo11.Sc1822c707b7d65ea.fees.pass 17 65 (select hg3abba hw) (select vg3abba vw) = true := by decide +kernel
private theorem g3abba : At table 17 65 (1/128) (5/256) r3abba := windowAt SqPack.T5.Cell20.Runs10.same 17 65 hx vy (by decide +kernel) (by decide +kernel) geom3abba hg3abba vg3abba cents3abba
private noncomputable def r3abbb : Panel := {r3abb with yl := r3abb.yl.mid r3abb.yr}
private noncomputable def r3abbba : Panel := {r3abbb with xr := r3abbb.xl.mid r3abbb.xr}
private noncomputable def hg3abbba : List (List ℕ) := [[1,2,0],[8,0],[6,0,1,0,0],[7,0,1,1],[4,0,1,0,1,0,0,0,1],[5,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0],[4,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3abbba : List (List ℕ) := [[],[6,6,1,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[13,0,0,0,0],[]]
private theorem geom3abbba : SqPack.T5.MidGeo11.S2406d962783dce05.fees.valid (1/128) (5/256) r3abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2406d962783dce05.valid
private theorem cents3abbba : SqPack.T5.MidGeo11.S2406d962783dce05.fees.pass 17 65 (select hg3abbba hw) (select vg3abbba vw) = true := by decide +kernel
private theorem g3abbba : At table 17 65 (1/128) (5/256) r3abbba := windowAt SqPack.T5.Cell20.Runs10.same 17 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbba hg3abbba vg3abbba cents3abbba
private noncomputable def r3abbbb : Panel := {r3abbb with xl := r3abbb.xl.mid r3abbb.xr}
private noncomputable def hg3abbbb : List (List ℕ) := [[5,1],[4,0,0,0,0,0,2,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3abbbb : List (List ℕ) := [[],[5,0,6,0,0,0],[5,4,1,0,1,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[]]
private theorem geom3abbbb : SqPack.T5.MidGeo11.Sb8c516e1c31c184e.fees.valid (1/128) (5/256) r3abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb8c516e1c31c184e.valid
private theorem cents3abbbb : SqPack.T5.MidGeo11.Sb8c516e1c31c184e.fees.pass 17 65 (select hg3abbbb hw) (select vg3abbbb vw) = true := by decide +kernel
private theorem g3abbbb : At table 17 65 (1/128) (5/256) r3abbbb := windowAt SqPack.T5.Cell20.Runs10.same 17 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbbb hg3abbbb vg3abbbb cents3abbbb
private theorem g3abbb : At table 17 65 (1/128) (5/256) r3abbb := cutX (region := r3abbb) g3abbba g3abbbb
private theorem g3abb : At table 17 65 (1/128) (5/256) r3abb := cutY (region := r3abb) g3abba g3abbb
private theorem g3ab : At table 17 65 (1/128) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
private theorem g3a : At table 17 65 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
private theorem f3a : Paid table 20 17 65 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
private noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[4,0,2,0,2,0],[6,0,1,0,0],[6,0,0,1,1],[4,0,1,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0],[4,1,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0],[]]
private noncomputable def vg3baa : List (List ℕ) := [[],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[8,4,0,0,0,0],[]]
private theorem geom3baa : SqPack.T5.MidGeo11.S554567abce6912d2.fees.valid (5/256) (1/32) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S554567abce6912d2.valid
private theorem cents3baa : SqPack.T5.MidGeo11.S554567abce6912d2.fees.pass 17 65 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
private theorem g3baa : At table 17 65 (5/256) (1/32) r3baa := windowAt SqPack.T5.Cell20.Runs10.same 17 65 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
private noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3bab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,2,0,2,0],[6,0,1,0,0],[7,0,1,1],[4,0,1,0,1,0,0,0,1,1,1],[5,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0],[4,1,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
private noncomputable def vg3bab : List (List ℕ) := [[],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[8,4,0,0,0,0],[]]
private theorem geom3bab : SqPack.T5.MidGeo11.S58102a06b15c2787.fees.valid (5/256) (1/32) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S58102a06b15c2787.valid
private theorem cents3bab : SqPack.T5.MidGeo11.S58102a06b15c2787.fees.pass 17 65 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
private theorem g3bab : At table 17 65 (5/256) (1/32) r3bab := windowAt SqPack.T5.Cell20.Runs10.same 17 65 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
private theorem g3ba : At table 17 65 (5/256) (1/32) r3ba := cutY (region := r3ba) g3baa g3bab
private noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
private noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
private noncomputable def hg3bba : List (List ℕ) := [[1,2,0,0,0,0,0],[8,0,2,0],[6,0,1,0,0],[7,0,1,1],[4,0,1,0,1,0,0,0,1,1],[5,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0],[4,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bba : List (List ℕ) := [[],[6,6,1,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[13,0,0,0,0],[]]
private theorem geom3bba : SqPack.T5.MidGeo11.S23d552f0b421110e.fees.valid (5/256) (1/32) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S23d552f0b421110e.valid
private theorem cents3bba : SqPack.T5.MidGeo11.S23d552f0b421110e.fees.pass 17 65 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
private theorem g3bba : At table 17 65 (5/256) (1/32) r3bba := windowAt SqPack.T5.Cell20.Runs10.same 17 65 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
private noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
private noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
private noncomputable def hg3bbba : List (List ℕ) := [[1,2,0,0,0],[8,0,2,0],[6,0,1,0,0],[7,0,1,1],[4,0,1,0,1,0,0,0,1,1],[5,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0],[4,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbba : List (List ℕ) := [[],[6,6,1,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[13,0,0,0,0],[]]
private theorem geom3bbba : SqPack.T5.MidGeo11.Sb00bc1b4fb7592bd.fees.valid (5/256) (1/32) r3bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb00bc1b4fb7592bd.valid
private theorem cents3bbba : SqPack.T5.MidGeo11.Sb00bc1b4fb7592bd.fees.pass 17 65 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
private theorem g3bbba : At table 17 65 (5/256) (1/32) r3bbba := windowAt SqPack.T5.Cell20.Runs10.same 17 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
private noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
private noncomputable def hg3bbbb : List (List ℕ) := [[1,2,0],[4,0,2,0,2,0],[5,0,0,1,0,0],[6,0,0,1,1,0],[4,0,1,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0],[4,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbb : List (List ℕ) := [[],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[8,4,0,0,0,0],[]]
private theorem geom3bbbb : SqPack.T5.MidGeo11.S744f4507d9e9c5e8.fees.valid (5/256) (1/32) r3bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S744f4507d9e9c5e8.valid
private theorem cents3bbbb : SqPack.T5.MidGeo11.S744f4507d9e9c5e8.fees.pass 17 65 (select hg3bbbb hw) (select vg3bbbb vw) = true := by decide +kernel
private theorem g3bbbb : At table 17 65 (5/256) (1/32) r3bbbb := windowAt SqPack.T5.Cell20.Runs10.same 17 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbb hg3bbbb vg3bbbb cents3bbbb
private theorem g3bbb : At table 17 65 (5/256) (1/32) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
private theorem g3bb : At table 17 65 (5/256) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
private theorem g3b : At table 17 65 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
private theorem f3b : Paid table 20 17 65 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 20 17 65 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[5,2,0,2,0],[6,0,1,0,0],[7,0,1,1],[4,0,1,0,1,0,0,0,1,1],[5,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0],[4,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[13,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 17 65 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 17 65 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell20.Runs10.same 17 65 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 17 65 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[5,2],[6,0,1,0,0],[7,0,1,1],[4,0,1,0,1,0,0,0,1,1,1],[5,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0],[4,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[13,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1],[13,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.pass 17 65 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 17 65 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell20.Runs10.same 17 65 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 20 17 65 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
private noncomputable def hg6aa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,2],[0,0,0,0,0,0,0,3,0,0,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[5,0,6,0,0,0],[5,0,3,1,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[7,0]]
private theorem geom6aa : SqPack.T5.MidGeo11.Se206e4836f28f8cc.fees.valid (1/128) (5/256) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se206e4836f28f8cc.valid
private theorem cents6aa : SqPack.T5.MidGeo11.Se206e4836f28f8cc.fees.pass 17 65 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 17 65 (1/128) (5/256) r6aa := windowAt SqPack.T5.Cell20.Runs10.same 17 65 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
private noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
private noncomputable def hg6aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,2,0,2,0],[6,0,1,0,0],[6,0,0,1,1],[4,0,1,0,1,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,2],[1,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg6aba : List (List ℕ) := [[],[13,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[8,4,0,0,0,0],[]]
private theorem geom6aba : SqPack.T5.MidGeo11.Se8bdb2ace39f47a1.fees.valid (1/128) (5/256) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se8bdb2ace39f47a1.valid
private theorem cents6aba : SqPack.T5.MidGeo11.Se8bdb2ace39f47a1.fees.pass 17 65 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
private theorem g6aba : At table 17 65 (1/128) (5/256) r6aba := windowAt SqPack.T5.Cell20.Runs10.same 17 65 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
private noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
private noncomputable def hg6abb : List (List ℕ) := [[4,0,0,0,0],[5,2,0,2,0],[6,0,1,0,0],[7,0,1,1],[4,0,1,0,1,0,0,0,1,1,1],[5,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0],[4,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abb : List (List ℕ) := [[],[13,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[8,4,0,0,0,0],[8]]
private theorem geom6abb : SqPack.T5.MidGeo11.Sd2ad075c553fecc9.fees.valid (1/128) (5/256) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd2ad075c553fecc9.valid
private theorem cents6abb : SqPack.T5.MidGeo11.Sd2ad075c553fecc9.fees.pass 17 65 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
private theorem g6abb : At table 17 65 (1/128) (5/256) r6abb := windowAt SqPack.T5.Cell20.Runs10.same 17 65 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
private theorem g6ab : At table 17 65 (1/128) (5/256) r6ab := cutY (region := r6ab) g6aba g6abb
private theorem g6a : At table 17 65 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
private theorem f6a : Paid table 20 17 65 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
private noncomputable def hg6ba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[4,0,2,0,2,0],[5,0,0,1,0,0],[6,0,0,0,0,1,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,2],[1,0,0,0,0,0,3,0,0,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[6,6,0,0,0],[5,0,5,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[7,0,4,0,0,0,0,0],[7,0,0,1]]
private theorem geom6ba : SqPack.T5.MidGeo11.S8061b6f696f17c2d.fees.valid (5/256) (1/32) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8061b6f696f17c2d.valid
private theorem cents6ba : SqPack.T5.MidGeo11.S8061b6f696f17c2d.fees.pass 17 65 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 17 65 (5/256) (1/32) r6ba := windowAt SqPack.T5.Cell20.Runs10.same 17 65 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
private noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
private noncomputable def hg6bba : List (List ℕ) := [[1,1,0,0,0,0,0,0],[5,2,0,2,0],[6,0,1,0,0],[7,0,1,1],[4,0,1,0,1,0,0,0,1,1,1],[5,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0],[4,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg6bba : List (List ℕ) := [[],[13,0,0,0],[5,0,5,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[13,0,0,0,0],[7,0]]
private theorem geom6bba : SqPack.T5.MidGeo11.S511e4f6bde554db5.fees.valid (5/256) (1/32) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S511e4f6bde554db5.valid
private theorem cents6bba : SqPack.T5.MidGeo11.S511e4f6bde554db5.fees.pass 17 65 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
private theorem g6bba : At table 17 65 (5/256) (1/32) r6bba := windowAt SqPack.T5.Cell20.Runs10.same 17 65 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
private noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
private noncomputable def hg6bbb : List (List ℕ) := [[5,0,0,0],[4,0,2,0,2,0],[6,0,1,0,0],[6,0,0,1,1],[4,0,1,0,1,0,0,0,0,0,1,1],[5,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0],[4,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbb : List (List ℕ) := [[],[13,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[8,4,0,0,0,0],[8]]
private theorem geom6bbb : SqPack.T5.MidGeo11.S87da3984a828556d.fees.valid (5/256) (1/32) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S87da3984a828556d.valid
private theorem cents6bbb : SqPack.T5.MidGeo11.S87da3984a828556d.fees.pass 17 65 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
private theorem g6bbb : At table 17 65 (5/256) (1/32) r6bbb := windowAt SqPack.T5.Cell20.Runs10.same 17 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
private theorem g6bb : At table 17 65 (5/256) (1/32) r6bb := cutY (region := r6bb) g6bba g6bbb
private theorem g6b : At table 17 65 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
private theorem f6b : Paid table 20 17 65 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 20 17 65 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[4,0,2,0,2,0],[6,0,1,0,0],[7,0,1,1],[4,0,2,1,0,0,0,1,1,1],[5,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0],[4,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[13,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[8,4,0,0,0,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 17 65 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 17 65 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell20.Runs10.same 17 65 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 17 65 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[5,2],[6,0,1,0,0],[7,0,1,1],[4,0,1,0,1,0,0,0,1,1,1],[5,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0],[4,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[13,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[13,0,0,0,0],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.pass 17 65 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 17 65 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell20.Runs10.same 17 65 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 20 17 65 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 17 65 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 17 65 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut17N65B1

namespace SqPack.T5.Cell20.Cut14N79B0
private noncomputable def hw : List (List GridLayer) := [[⟨74,2,196,1⟩,⟨74,4,192,1⟩,⟨74,6,188,1⟩,⟨74,6,6,444796⟩,⟨74,6,5,16804⟩,⟨74,7,4,851256⟩,⟨74,7,3,572901⟩,⟨74,8,2,995610⟩,⟨74,9,1,19901920⟩,⟨74,13,174,164014⟩,⟨74,13,29,153098⟩,⟨74,13,8,1748887⟩,⟨74,13,2,356631⟩,⟨74,14,1,2165296⟩,⟨74,16,5,305050⟩,⟨74,16,4,1662172⟩,⟨74,17,3,1814454⟩,⟨74,17,1,1331625⟩,⟨74,19,1,3347503⟩],[⟨75,2,196,2⟩,⟨75,3,9,1⟩,⟨75,6,6,1944⟩,⟨75,6,5,375693⟩,⟨75,6,4,621066⟩,⟨75,7,3,1477937⟩,⟨75,8,2,1530801⟩,⟨75,9,1,23832177⟩,⟨75,13,174,5⟩,⟨75,13,18,32⟩,⟨75,13,8,1056141⟩,⟨75,14,7,588298⟩,⟨75,14,6,491909⟩,⟨75,14,1,674656⟩,⟨75,16,4,472432⟩,⟨75,16,1,9225431⟩,⟨75,18,2,5319374⟩,⟨75,18,1,3724677⟩],[⟨76,2,196,1⟩,⟨76,3,194,1⟩,⟨76,6,188,3⟩,⟨76,6,6,93⟩,⟨76,6,5,781280⟩,⟨76,7,4,289385⟩,⟨76,7,3,906253⟩,⟨76,8,2,1539820⟩,⟨76,9,1,21841336⟩,⟨76,13,174,40107⟩,⟨76,13,9,698667⟩,⟨76,13,8,1813310⟩,⟨76,13,7,1096453⟩,⟨76,13,2,372626⟩,⟨76,14,1,895979⟩,⟨76,16,4,134495⟩,⟨76,17,3,3021296⟩,⟨76,17,1,3245549⟩,⟨76,19,1,3589692⟩],[⟨77,2,196,1⟩,⟨77,4,192,1⟩,⟨77,5,190,16⟩,⟨77,5,17,4718⟩,⟨77,6,16,734624⟩,⟨77,6,5,87206⟩,⟨77,6,4,525256⟩,⟨77,7,3,1633838⟩,⟨77,8,2,2297375⟩,⟨77,9,1,27266147⟩,⟨77,12,10,112334⟩,⟨77,12,1,83752⟩,⟨77,14,8,935862⟩,⟨77,14,7,118188⟩,⟨77,15,6,350757⟩,⟨77,15,5,378441⟩,⟨77,16,4,1670922⟩,⟨77,16,1,2258632⟩,⟨77,18,2,1430316⟩,⟨77,19,1,9050701⟩],[⟨78,2,196,1⟩,⟨78,4,192,1⟩,⟨78,5,190,7557⟩,⟨78,5,16,9809⟩,⟨78,5,9,455076⟩,⟨78,7,7,39113⟩,⟨78,7,5,189560⟩,⟨78,7,4,308118⟩,⟨78,7,3,810131⟩,⟨78,8,2,515563⟩,⟨78,9,1,16527390⟩,⟨78,13,1,110008⟩,⟨78,15,6,469879⟩,⟨78,15,5,725470⟩,⟨78,15,1,4708591⟩,⟨78,17,3,213339⟩,⟨78,18,2,2193473⟩,⟨78,19,1,8250592⟩],[⟨79,3,194,1⟩,⟨79,4,17,1⟩,⟨79,5,16,1⟩,⟨79,6,15,1⟩,⟨79,6,14,6⟩,⟨79,6,9,34487⟩,⟨79,6,6,236425⟩,⟨79,6,5,432597⟩,⟨79,6,4,815723⟩,⟨79,7,3,272140⟩,⟨79,8,2,429842⟩,⟨79,9,1,21190995⟩,⟨79,13,2,315671⟩,⟨79,14,1,1428161⟩,⟨79,16,4,437464⟩,⟨79,17,3,696357⟩,⟨79,18,2,591661⟩,⟨79,19,1,6757150⟩],[⟨80,2,196,205⟩,⟨80,3,194,1132856⟩,⟨80,3,27,240398⟩,⟨80,3,17,274016⟩,⟨80,3,7,5029336⟩,⟨80,4,6,9957952⟩,⟨80,5,5,8910666⟩,⟨80,6,4,21338200⟩,⟨80,7,3,23818912⟩,⟨80,8,2,13631547⟩,⟨80,9,1,96472858⟩,⟨80,11,9,2179568⟩,⟨80,12,8,11275289⟩,⟨80,13,7,5812230⟩,⟨80,13,3,13727989⟩,⟨80,13,2,3120225⟩,⟨80,14,1,10410025⟩,⟨80,17,3,11894438⟩,⟨80,17,2,4058492⟩,⟨80,18,1,5343886⟩],[⟨81,3,194,1⟩,⟨81,5,15,2⟩,⟨81,6,5,308843⟩,⟨81,7,4,279767⟩,⟨81,7,3,546716⟩,⟨81,9,1,21138444⟩,⟨81,12,3,1⟩,⟨81,13,2,242009⟩,⟨81,14,1,765706⟩,⟨81,16,4,27952⟩,⟨81,17,3,164489⟩,⟨81,18,2,849180⟩,⟨81,19,1,5883705⟩],[⟨82,4,192,1⟩,⟨82,5,190,3⟩,⟨82,5,7,13685⟩,⟨82,5,6,449931⟩,⟨82,6,5,144792⟩,⟨82,7,4,832021⟩,⟨82,7,3,246167⟩,⟨82,8,2,667816⟩,⟨82,9,1,17652322⟩,⟨82,13,174,1⟩,⟨82,13,8,18⟩,⟨82,14,7,148627⟩,⟨82,14,2,275508⟩,⟨82,15,1,6427422⟩,⟨82,17,4,299319⟩,⟨82,17,3,2095315⟩,⟨82,18,2,2013198⟩,⟨82,19,1,6530307⟩],[⟨83,4,192,1⟩,⟨83,5,190,3⟩,⟨83,6,188,1⟩,⟨83,6,6,824720⟩,⟨83,6,4,397064⟩,⟨83,7,3,1485988⟩,⟨83,8,2,2113335⟩,⟨83,9,1,26994570⟩,⟨83,11,1,621694⟩,⟨83,13,174,122471⟩,⟨83,14,172,96078⟩,⟨83,14,8,617773⟩,⟨83,15,7,518464⟩,⟨83,15,6,1250163⟩,⟨83,16,5,13881⟩,⟨83,16,4,9764⟩,⟨83,16,1,789235⟩,⟨83,18,2,2928595⟩,⟨83,19,1,8329912⟩],[⟨84,2,196,1⟩,⟨84,4,192,2⟩,⟨84,6,6,12721⟩,⟨84,6,5,631178⟩,⟨84,7,4,375869⟩,⟨84,7,3,938655⟩,⟨84,8,2,1426016⟩,⟨84,9,1,20617364⟩,⟨84,13,174,9964⟩,⟨84,13,19,690097⟩,⟨84,13,8,879903⟩,⟨84,14,7,923946⟩,⟨84,14,6,421520⟩,⟨84,14,1,2135706⟩,⟨84,16,4,1631925⟩,⟨84,17,3,2497061⟩,⟨84,17,1,427546⟩,⟨84,19,1,2496305⟩],[⟨85,2,196,2⟩,⟨85,6,6,1⟩,⟨85,6,5,933722⟩,⟨85,6,4,258030⟩,⟨85,7,3,1478417⟩,⟨85,8,2,1624943⟩,⟨85,9,1,23344450⟩,⟨85,13,174,34⟩,⟨85,13,8,927708⟩,⟨85,13,1,404584⟩,⟨85,15,6,804291⟩,⟨85,15,5,1643210⟩,⟨85,16,4,957575⟩,⟨85,16,1,7706707⟩,⟨85,18,2,3276460⟩,⟨85,18,1,4266443⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨9,11,178,1⟩,⟨9,12,176,11⟩,⟨9,19,162,5⟩,⟨9,41,118,585342⟩,⟨9,51,98,801452⟩,⟨9,61,78,1043029⟩,⟨9,71,58,136010⟩,⟨9,71,9,1845877⟩,⟨9,71,8,431316⟩,⟨9,71,7,12515⟩,⟨9,72,6,4543599⟩,⟨9,72,5,189103⟩,⟨9,73,4,563826⟩,⟨9,73,3,1171060⟩,⟨9,74,2,143220⟩,⟨9,75,1,415498⟩,⟨9,81,38,444656⟩,⟨9,81,9,571475⟩,⟨9,81,7,631814⟩,⟨9,82,6,4958847⟩,⟨9,83,5,451875⟩,⟨9,83,4,502996⟩,⟨9,83,3,973787⟩,⟨9,84,2,934181⟩,⟨9,85,1,417533⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,21,158,2903096⟩,⟨10,31,138,3255908⟩,⟨10,41,118,1073083⟩,⟨10,51,98,461963⟩,⟨10,61,78,130372⟩,⟨10,71,58,279887⟩,⟨10,71,9,446154⟩,⟨10,71,8,2513913⟩,⟨10,72,7,337565⟩,⟨10,72,6,1829921⟩,⟨10,73,5,742072⟩,⟨10,73,4,550247⟩,⟨10,74,3,1054528⟩,⟨10,74,2,1189342⟩,⟨10,74,1,362838⟩,⟨10,81,38,597486⟩,⟨10,81,9,152906⟩,⟨10,81,8,2613330⟩,⟨10,82,7,183030⟩,⟨10,82,6,1527977⟩,⟨10,83,5,377660⟩,⟨10,83,4,694724⟩,⟨10,84,3,1004793⟩,⟨10,84,2,1242002⟩,⟨10,84,1,345409⟩],[⟨11,29,142,1⟩,⟨11,42,116,1⟩,⟨11,62,76,1⟩,⟨11,72,9,11⟩,⟨11,74,7,21465⟩,⟨11,74,6,25875⟩,⟨11,74,4,132892⟩,⟨11,74,2,296890⟩,⟨11,75,1,159328⟩,⟨11,77,1,22081⟩,⟨11,79,1,83627⟩,⟨11,82,9,10⟩,⟨11,82,6,73⟩,⟨11,82,1,412679⟩,⟨11,84,4,19143⟩,⟨11,84,2,556644⟩,⟨11,85,1,102381⟩],[⟨12,41,118,1⟩,⟨12,42,116,1⟩,⟨12,72,2,1⟩,⟨12,75,8,1⟩,⟨12,76,5,5297⟩,⟨12,77,4,16228⟩,⟨12,77,3,45772⟩,⟨12,77,1,297421⟩,⟨12,79,1,1059471⟩,⟨12,82,1,2⟩],[⟨13,21,158,1⟩,⟨13,43,114,1⟩,⟨13,54,92,2⟩,⟨13,63,74,1⟩,⟨13,64,30,1⟩,⟨13,65,9,1⟩,⟨13,72,2,1⟩,⟨13,75,9,1⟩,⟨13,75,6,1⟩,⟨13,76,5,5⟩,⟨13,76,2,1281530⟩,⟨13,76,1,229955⟩,⟨13,79,2,2806806⟩,⟨13,79,1,3175785⟩,⟨13,82,2,7⟩,⟨13,82,1,4758⟩,⟨13,85,9,2⟩],[⟨14,21,158,1⟩,⟨14,31,138,1⟩,⟨14,52,96,1⟩,⟨14,62,76,1⟩,⟨14,72,19,1⟩,⟨14,72,9,5⟩,⟨14,72,6,7⟩,⟨14,74,4,156⟩,⟨14,74,2,24073⟩,⟨14,75,1,3369581⟩,⟨14,77,1,446331⟩,⟨14,79,2,5651913⟩,⟨14,79,1,5259869⟩,⟨14,82,9,3⟩,⟨14,82,6,37⟩,⟨14,82,1,39691⟩,⟨14,84,4,7090⟩,⟨14,84,1,70699⟩],[⟨15,12,176,1⟩,⟨15,21,158,2⟩,⟨15,31,138,1⟩,⟨15,71,58,1⟩,⟨15,71,9,140⟩,⟨15,71,5,1154592⟩,⟨15,74,2,641642⟩,⟨15,74,1,981290⟩,⟨15,77,3,85350⟩,⟨15,77,2,10549425⟩,⟨15,78,1,1940142⟩,⟨15,81,38,3⟩,⟨15,81,9,21805⟩,⟨15,81,5,587744⟩,⟨15,81,2,8042504⟩,⟨15,81,1,3444775⟩,⟨15,84,2,2236697⟩,⟨15,84,1,709916⟩],[⟨16,11,178,1⟩,⟨16,31,138,1⟩,⟨16,71,9,2⟩,⟨16,71,8,22⟩,⟨16,72,7,915673⟩,⟨16,72,4,4109810⟩,⟨16,72,3,1745157⟩,⟨16,72,2,3011⟩,⟨16,77,2,614127⟩,⟨16,77,1,11922100⟩,⟨16,81,38,1⟩,⟨16,81,9,2⟩,⟨16,81,8,3458⟩,⟨16,82,7,1125021⟩,⟨16,82,6,4485559⟩,⟨16,82,4,2299131⟩,⟨16,82,1,298664⟩,⟨16,84,2,1598230⟩,⟨16,84,1,293090⟩],[⟨17,11,178,1⟩,⟨17,21,158,1⟩,⟨17,71,58,1⟩,⟨17,71,9,2⟩,⟨17,71,8,6⟩,⟨17,72,7,7⟩,⟨17,72,5,15⟩,⟨17,73,4,6216150⟩,⟨17,73,2,179388⟩,⟨17,73,1,8723169⟩,⟨17,76,1,9500609⟩,⟨17,78,1,15149⟩,⟨17,81,9,3⟩,⟨17,81,8,2⟩,⟨17,82,7,35⟩,⟨17,83,6,35305⟩,⟨17,83,5,412073⟩,⟨17,83,4,3988973⟩,⟨17,83,1,8641167⟩,⟨17,85,2,61391⟩],[⟨18,11,178,1⟩,⟨18,18,164,2⟩,⟨18,21,158,1⟩,⟨18,71,58,1⟩,⟨18,71,9,336204⟩,⟨18,71,8,1233456⟩,⟨18,71,7,143195⟩,⟨18,72,6,2050804⟩,⟨18,72,4,1742859⟩,⟨18,74,2,8151357⟩,⟨18,75,1,1207982⟩,⟨18,77,1,2432302⟩,⟨18,81,38,1⟩,⟨18,81,9,68150⟩,⟨18,81,8,1527250⟩,⟨18,82,7,573300⟩,⟨18,82,6,811686⟩,⟨18,82,4,827490⟩,⟨18,82,1,3047837⟩,⟨18,84,2,7898712⟩,⟨18,84,1,1963258⟩],[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,27,146,3⟩,⟨19,37,126,1550663⟩,⟨19,48,104,818166⟩,⟨19,53,94,1127039⟩,⟨19,58,84,385967⟩,⟨19,63,74,812767⟩,⟨19,68,64,762203⟩,⟨19,73,54,167221⟩,⟨19,73,9,776600⟩,⟨19,73,4,1598370⟩,⟨19,73,3,565736⟩,⟨19,73,2,1108827⟩,⟨19,73,1,689346⟩,⟨19,78,4,508821⟩,⟨19,79,3,2237908⟩,⟨19,79,2,228854⟩,⟨19,79,1,3770979⟩,⟨19,83,34,401733⟩,⟨19,83,9,558531⟩,⟨19,83,4,1435538⟩,⟨19,83,2,1344827⟩,⟨19,83,1,439623⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,31,138,2442818⟩,⟨20,41,118,1529177⟩,⟨20,51,98,750599⟩,⟨20,61,78,311522⟩,⟨20,71,58,800452⟩,⟨20,71,9,290018⟩,⟨20,71,8,3964177⟩,⟨20,72,7,496658⟩,⟨20,72,5,405820⟩,⟨20,73,4,2624985⟩,⟨20,74,3,406288⟩,⟨20,74,2,2638904⟩,⟨20,74,1,3540⟩,⟨20,78,1,75291⟩,⟨20,81,38,474122⟩,⟨20,81,8,3870327⟩,⟨20,82,7,401151⟩,⟨20,83,6,70275⟩,⟨20,83,5,201554⟩,⟨20,83,4,2730651⟩,⟨20,84,3,282222⟩,⟨20,84,2,2058241⟩,⟨20,85,1,926231⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 14 79 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 79 14 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[7,2,4,0],[8,2,0,3],[4,4,2,3],[10,3],[11],[1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5],[8,4],[7,5],[10,3,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[19],[3,0,0,0,0,4,1,7],[],[],[12],[11,0],[9,4],[5,3,4],[7,2,7],[5,1,1],[3,0,0,1,0,1,0,4],[]]
private theorem geom0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.pass 14 79 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 14 79 0 (1/128) r0 := windowAt SqPack.T5.Cell20.Runs10.same 14 79 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 20 14 79 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[7,2,4,0],[8,2,0,3],[4,4,6],[10],[11],[1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5],[8,4],[7],[7,2],[]]
private noncomputable def vg1 : List (List ℕ) := [[19],[3,0,0,0,0,4,1,7],[],[],[12],[11,0],[9,4],[5,3,4,0],[7,2,6,0],[5,1,1,4,4],[3,0,0,1,0,1,5],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 14 79 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 14 79 0 (1/128) r1 := windowAt SqPack.T5.Cell20.Runs10.same 14 79 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 14 79 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[7,2],[8,2,0,3],[4,4,6],[10,3],[11],[1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5],[8,4],[7,5],[7,2,3,0],[11]]
private noncomputable def vg2 : List (List ℕ) := [[19],[3,0,0,0,0,4,1,7],[],[],[12],[11,0],[9,4],[9,4,0],[7,2,6,0],[5,1,1,4,4],[3,0,0,1,0,1,5],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.pass 14 79 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 14 79 0 (1/128) r2 := windowAt SqPack.T5.Cell20.Runs10.same 14 79 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 20 14 79 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
private noncomputable def hg3a : List (List ℕ) := [[3,1,3,1,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,2,0,0],[9,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,4],[7,0],[10,0,0,0],[9,0,0,0],[5,0,0,0,0,0,2,0,0],[4,0,0,1,0,3,0,0,0],[7,0,1,5,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.fees.valid 0 (1/128) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.valid
private theorem cents3a : SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.fees.pass 14 79 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 14 79 0 (1/128) r3a := windowAt SqPack.T5.Cell20.Runs10.same 14 79 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
private noncomputable def hg3b : List (List ℕ) := [[5],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2],[6,0,0],[10,0,0,0],[9,0,0,0],[5,0,0,0,0,0,2,0,0],[4,0,0,1,0,3,0,0,0],[7,0,1,5,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3aebc7e43e9a1586.valid
private theorem cents3b : SqPack.T5.MidGeo11.S3aebc7e43e9a1586.fees.pass 14 79 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 14 79 0 (1/128) r3b := windowAt SqPack.T5.Cell20.Runs10.same 14 79 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem g3 : At table 14 79 0 (1/128) r3 := cutY (region := r3) g3a g3b
private theorem f3 : Paid table 20 14 79 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,2],[6,0,0],[10,0,0,0],[9,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[4,0,0,1,0,3,0,0,0,0],[7,0,1,5,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 14 79 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 14 79 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 14 79 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 14 79 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with xr := r5.xl.mid r5.xr}
private noncomputable def hg5a : List (List ℕ) := [[],[7,2,0,0],[8,1,0,0,3,0],[4,4,2,3,2],[10,2,0,1,0],[11,5],[1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,6],[8,4,1,0,0],[3,3,3,1,3,0],[7,1,0,0,2,0],[11,2]]
private noncomputable def vg5a : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,1,1,7,1],[],[],[10,1,0],[9,1,0],[9,4,0],[4,0,3,3,0,0],[7,2,6,0],[5,1,1,4,1,0,0,0],[3,0,0,0,0,0,1,0,4,1,2,0],[]]
private theorem geom5a : SqPack.T5.MidGeo11.S912d0f51faba8182.fees.valid 0 (1/128) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S912d0f51faba8182.valid
private theorem cents5a : SqPack.T5.MidGeo11.S912d0f51faba8182.fees.pass 14 79 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 14 79 0 (1/128) r5a := windowAt SqPack.T5.Cell20.Runs10.same 14 79 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private noncomputable def r5b : Panel := {r5 with xl := r5.xl.mid r5.xr}
private noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5baa : List (List ℕ) := [[],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[8,1,0,0,1]]
private noncomputable def vg5baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,5,1],[7,0],[10,0,0,0],[9,0,0,0],[5,0,1,0,0,2,0,0,0,0],[4,0,2,0,3,0,0,0,0,0],[7,2,5,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom5baa : SqPack.T5.MidGeo11.S66acb0d05923db93.fees.valid 0 (1/128) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S66acb0d05923db93.valid
private theorem cents5baa : SqPack.T5.MidGeo11.S66acb0d05923db93.fees.pass 14 79 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
private theorem g5baa : At table 14 79 0 (1/128) r5baa := windowAt SqPack.T5.Cell20.Runs10.same 14 79 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5bab : List (List ℕ) := [[],[3,6,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[8,1,0,0,1,0]]
private noncomputable def vg5bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,1],[6,0,0],[10,0,0,0],[9,0,0,0],[5,0,1,0,0,1,0,0,0,0,0],[4,0,2,0,3,0,0,0,0,0],[7,2,5,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom5bab : SqPack.T5.MidGeo11.S27e5228680018ec2.fees.valid 0 (1/128) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S27e5228680018ec2.valid
private theorem cents5bab : SqPack.T5.MidGeo11.S27e5228680018ec2.fees.pass 14 79 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
private theorem g5bab : At table 14 79 0 (1/128) r5bab := windowAt SqPack.T5.Cell20.Runs10.same 14 79 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
private theorem g5ba : At table 14 79 0 (1/128) r5ba := cutY (region := r5ba) g5baa g5bab
private noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
private noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
private noncomputable def hg5bba : List (List ℕ) := [[],[3,6,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0]]
private noncomputable def vg5bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,4,1],[7,0],[10,0,0,0],[9,0,0,0],[5,0,1,0,0,2,0,0,0,0],[4,0,2,0,3,0,0,0,0,0],[7,2,5,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom5bba : SqPack.T5.MidGeo11.Sca04a3614c1c0279.fees.valid 0 (1/128) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sca04a3614c1c0279.valid
private theorem cents5bba : SqPack.T5.MidGeo11.Sca04a3614c1c0279.fees.pass 14 79 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
private theorem g5bba : At table 14 79 0 (1/128) r5bba := windowAt SqPack.T5.Cell20.Runs10.same 14 79 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
private noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
private noncomputable def hg5bbb : List (List ℕ) := [[],[3,6,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0]]
private noncomputable def vg5bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,1],[8],[10,1,0],[9,0,0,0],[5,0,2,0,2,0,0,0,0],[4,0,2,0,3,0,0,0,0],[7,2,5,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbb : SqPack.T5.MidGeo11.Sf92d5781b03ff8f4.fees.valid 0 (1/128) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf92d5781b03ff8f4.valid
private theorem cents5bbb : SqPack.T5.MidGeo11.Sf92d5781b03ff8f4.fees.pass 14 79 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
private theorem g5bbb : At table 14 79 0 (1/128) r5bbb := windowAt SqPack.T5.Cell20.Runs10.same 14 79 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
private theorem g5bb : At table 14 79 0 (1/128) r5bb := cutY (region := r5bb) g5bba g5bbb
private theorem g5b : At table 14 79 0 (1/128) r5b := cutY (region := r5b) g5ba g5bb
private theorem g5 : At table 14 79 0 (1/128) r5 := cutX (region := r5) g5a g5b
private theorem f5 : Paid table 20 14 79 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def hg6a : List (List ℕ) := [[3,1],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[9,0,0,0,1,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0,0,0,0,0],[6,0,5],[7,0],[10,0,0,0],[9,0,0,0],[5,0,0,0,0,0,2,0,0],[4,0,0,1,0,3,0,0,0],[7,2,5,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6a : SqPack.T5.MidGeo11.S71628a26e8e913e4.fees.valid 0 (1/4096) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S71628a26e8e913e4.valid
private theorem cents6a : SqPack.T5.MidGeo11.S71628a26e8e913e4.fees.pass 14 79 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 14 79 0 (1/4096) r6a := windowAt SqPack.T5.Cell20.Runs10.same 14 79 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private theorem f6a : Paid table 20 14 79 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def hg6ba : List (List ℕ) := [[3,1],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[9,0,0,0,1,0,0,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0,0,0,0,0],[6,0,5],[7,0],[10,0,0,0],[9,0,0,0],[5,0,0,0,0,0,2,0,0],[4,0,0,1,0,3,0,0,0],[7,0,1,5,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6ba : SqPack.T5.MidGeo11.S6836fbc23f2a6254.fees.valid (1/4096) (1/1024) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6836fbc23f2a6254.valid
private theorem cents6ba : SqPack.T5.MidGeo11.S6836fbc23f2a6254.fees.pass 14 79 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 14 79 (1/4096) (1/1024) r6ba := windowAt SqPack.T5.Cell20.Runs10.same 14 79 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private theorem f6ba : Paid table 20 14 79 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bba : Panel := relative .right .left 0 0
private noncomputable def hg6bba : List (List ℕ) := [[3,1],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,1,0,0],[3,1,2,2,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,2,0,0],[9,0,0,0,1,0,0,0],[]]
private noncomputable def vg6bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0,0,0,0,0],[6,0,5],[7,0],[10,0,0,0],[9,0,0,0],[5,0,0,0,0,0,2,0,0],[4,0,0,1,0,3,0,0,0],[7,0,1,5,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bba : SqPack.T5.MidGeo11.S6631b46e73b0f2ce.fees.valid (1/1024) (1/512) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6631b46e73b0f2ce.valid
private theorem cents6bba : SqPack.T5.MidGeo11.S6631b46e73b0f2ce.fees.pass 14 79 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
private theorem g6bba : At table 14 79 (1/1024) (1/512) r6bba := windowAt SqPack.T5.Cell20.Runs10.same 14 79 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
private theorem f6bba : Paid table 20 14 79 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
private noncomputable def r6bbba : Panel := relative .right .left 0 0
private noncomputable def hg6bbba : List (List ℕ) := [[3,1],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,4,1,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,1,0,0],[3,0,0,2,2,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,2,0,0],[9,0,0,0,1,0,0,0],[]]
private noncomputable def vg6bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,4],[7,0],[10,0,0,0],[9,0,0,0],[5,0,0,0,0,0,2,0,0],[4,0,0,1,0,3,0,0,0],[7,0,1,5,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbba : SqPack.T5.MidGeo11.S96fae311b1a8f810.fees.valid (1/512) (1/256) r6bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S96fae311b1a8f810.valid
private theorem cents6bbba : SqPack.T5.MidGeo11.S96fae311b1a8f810.fees.pass 14 79 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
private theorem g6bbba : At table 14 79 (1/512) (1/256) r6bbba := windowAt SqPack.T5.Cell20.Runs10.same 14 79 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
private theorem f6bbba : Paid table 20 14 79 .right .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbba
private noncomputable def r6bbbb : Panel := relative .right .left 0 0
private noncomputable def hg6bbbb : List (List ℕ) := [[3,1],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg6bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,1,2],[5,0,0,0],[10,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,1,0,0,0],[4,0,0,1,0,3,0,0,0],[7,0,1,5,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbbb : SqPack.T5.MidGeo11.Sf2edaf4f06388cdc.fees.valid (1/256) (1/128) r6bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf2edaf4f06388cdc.valid
private theorem cents6bbbb : SqPack.T5.MidGeo11.Sf2edaf4f06388cdc.fees.pass 14 79 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
private theorem g6bbbb : At table 14 79 (1/256) (1/128) r6bbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 79 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
private theorem f6bbbb : Paid table 20 14 79 .right .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbb
private theorem f6bbb : Paid table 20 14 79 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
private theorem f6bb : Paid table 20 14 79 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
private theorem f6b : Paid table 20 14 79 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 20 14 79 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,5,1],[8],[10,1,0],[9,0,0,0],[5,0,2,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,1],[7,2,5,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7a : SqPack.T5.MidGeo11.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3f7426433577fae1.valid
private theorem cents7a : SqPack.T5.MidGeo11.S3f7426433577fae1.fees.pass 14 79 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 14 79 0 (1/4096) r7a := windowAt SqPack.T5.Cell20.Runs10.same 14 79 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 20 14 79 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def hg7ba : List (List ℕ) := [[],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,1],[8],[10,1,0],[9,0,0,0],[5,0,2,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,1],[7,2,5,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7ba : SqPack.T5.MidGeo11.Sa3ff4adf6513f52a.fees.valid (1/4096) (1/1024) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa3ff4adf6513f52a.valid
private theorem cents7ba : SqPack.T5.MidGeo11.Sa3ff4adf6513f52a.fees.pass 14 79 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 14 79 (1/4096) (1/1024) r7ba := windowAt SqPack.T5.Cell20.Runs10.same 14 79 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private theorem f7ba : Paid table 20 14 79 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bb : Panel := relative .right .middle 0 0
private noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
private noncomputable def hg7bba : List (List ℕ) := [[],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,1,0,0],[3,1,2,2,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,2,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,4],[7,0],[10,0,0,0],[9,0,0,0],[5,0,0,0,0,0,2,0,0,0],[4,0,0,1,0,3,0,0,0,0],[7,0,1,5,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0]]
private theorem geom7bba : SqPack.T5.MidGeo11.S9f154fd647eb3370.fees.valid (1/1024) (1/128) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9f154fd647eb3370.valid
private theorem cents7bba : SqPack.T5.MidGeo11.S9f154fd647eb3370.fees.pass 14 79 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
private theorem g7bba : At table 14 79 (1/1024) (1/128) r7bba := windowAt SqPack.T5.Cell20.Runs10.same 14 79 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
private noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
private noncomputable def hg7bbb : List (List ℕ) := [[],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,3,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,2,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,4],[6,0,0],[10,0,0,0],[9,0,0,0],[5,0,0,0,0,0,2,0,0,0],[4,0,0,1,0,3,0,0,0,0],[7,0,1,5,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bbb : SqPack.T5.MidGeo11.S602c9ff1d4f39851.fees.valid (1/1024) (1/128) r7bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S602c9ff1d4f39851.valid
private theorem cents7bbb : SqPack.T5.MidGeo11.S602c9ff1d4f39851.fees.pass 14 79 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
private theorem g7bbb : At table 14 79 (1/1024) (1/128) r7bbb := windowAt SqPack.T5.Cell20.Runs10.same 14 79 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
private theorem g7bb : At table 14 79 (1/1024) (1/128) r7bb := cutX (region := r7bb) g7bba g7bbb
private theorem f7bb : Paid table 20 14 79 .right .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bb
private theorem f7b : Paid table 20 14 79 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 20 14 79 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
private noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aaa : List (List ℕ) := [[],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[8,1,0,0,1]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,1],[6,0,0],[10,0,0,0],[9,0,0,0],[5,0,1,0,0,1,0,0,0,0,0],[4,0,2,0,3,0,0,0,0,0],[7,2,4,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,1,1]]
private theorem geom8aaa : SqPack.T5.MidGeo11.Sa069071482d2e8df.fees.valid 0 (1/128) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa069071482d2e8df.valid
private theorem cents8aaa : SqPack.T5.MidGeo11.Sa069071482d2e8df.fees.pass 14 79 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 14 79 0 (1/128) r8aaa := windowAt SqPack.T5.Cell20.Runs10.same 14 79 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aab : List (List ℕ) := [[],[3,6,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,1,0]]
private noncomputable def vg8aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0],[4,0,0,0,0],[10,0,0,0,1],[8,0,0,0,0,2,0,0],[5,0,1,0,0,1,0,0,0,0,0],[4,0,2,0,2,0,0,0,0,0,0],[7,2,0,3,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8aab : SqPack.T5.MidGeo11.S27d6eda050902834.fees.valid 0 (1/128) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S27d6eda050902834.valid
private theorem cents8aab : SqPack.T5.MidGeo11.S27d6eda050902834.fees.pass 14 79 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
private theorem g8aab : At table 14 79 0 (1/128) r8aab := windowAt SqPack.T5.Cell20.Runs10.same 14 79 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
private theorem g8aa : At table 14 79 0 (1/128) r8aa := cutY (region := r8aa) g8aaa g8aab
private noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
private noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8aba : List (List ℕ) := [[],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[8,1,0,0,1]]
private noncomputable def vg8aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,0,5,1],[7,0],[10,1,0],[9,0,0,0],[5,0,2,0,2,0,0,0,0],[4,0,2,0,3,0,0,0,0,0],[7,2,5,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8aba : SqPack.T5.MidGeo11.Scd6c058372294b47.fees.valid 0 (1/128) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd6c058372294b47.valid
private theorem cents8aba : SqPack.T5.MidGeo11.Scd6c058372294b47.fees.pass 14 79 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
private theorem g8aba : At table 14 79 0 (1/128) r8aba := windowAt SqPack.T5.Cell20.Runs10.same 14 79 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
private noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8abb : List (List ℕ) := [[],[3,6,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[8,1,0,0,1,0]]
private noncomputable def vg8abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,1],[6,0,0],[10,0,0,0],[9,0,0,0],[5,0,1,0,0,2,0,0,0,0],[4,0,2,0,3,0,0,0,0,0],[7,2,5,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8abb : SqPack.T5.MidGeo11.S4be5a677029c5024.fees.valid 0 (1/128) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4be5a677029c5024.valid
private theorem cents8abb : SqPack.T5.MidGeo11.S4be5a677029c5024.fees.pass 14 79 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
private theorem g8abb : At table 14 79 0 (1/128) r8abb := windowAt SqPack.T5.Cell20.Runs10.same 14 79 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
private theorem g8ab : At table 14 79 0 (1/128) r8ab := cutY (region := r8ab) g8aba g8abb
private theorem g8a : At table 14 79 0 (1/128) r8a := cutX (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
private noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
private noncomputable def hg8baa : List (List ℕ) := [[],[3,6,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0]]
private noncomputable def vg8baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,1],[6,0,0],[10,0,0,0],[9,0,0,0],[5,0,1,0,0,2,0,0,0,0],[4,0,2,0,3,0,0,0,0,0],[7,2,5,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8baa : SqPack.T5.MidGeo11.S144c94d1a2d4d555.fees.valid 0 (1/128) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S144c94d1a2d4d555.valid
private theorem cents8baa : SqPack.T5.MidGeo11.S144c94d1a2d4d555.fees.pass 14 79 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
private theorem g8baa : At table 14 79 0 (1/128) r8baa := windowAt SqPack.T5.Cell20.Runs10.same 14 79 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
private noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
private noncomputable def hg8bab : List (List ℕ) := [[],[3,6,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0]]
private noncomputable def vg8bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,4,1],[7,0],[10,0,0,0],[9,0,0,0],[5,0,1,0,0,2,0,0,0,0],[4,0,2,0,3,0,0,0,0,0],[7,2,5,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bab : SqPack.T5.MidGeo11.Saf35248a394dec0e.fees.valid 0 (1/128) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saf35248a394dec0e.valid
private theorem cents8bab : SqPack.T5.MidGeo11.Saf35248a394dec0e.fees.pass 14 79 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
private theorem g8bab : At table 14 79 0 (1/128) r8bab := windowAt SqPack.T5.Cell20.Runs10.same 14 79 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
private theorem g8ba : At table 14 79 0 (1/128) r8ba := cutX (region := r8ba) g8baa g8bab
private noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
private noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
private noncomputable def hg8bba : List (List ℕ) := [[],[3,6,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0]]
private noncomputable def vg8bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,1],[7,0],[10,0,0,0],[9,0,0,0],[5,0,1,0,0,2,0,0,0,0],[4,0,2,0,3,0,0,0,0,0],[7,2,5,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,1,1]]
private theorem geom8bba : SqPack.T5.MidGeo11.S08cf0632ddd245a2.fees.valid 0 (1/128) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S08cf0632ddd245a2.valid
private theorem cents8bba : SqPack.T5.MidGeo11.S08cf0632ddd245a2.fees.pass 14 79 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
private theorem g8bba : At table 14 79 0 (1/128) r8bba := windowAt SqPack.T5.Cell20.Runs10.same 14 79 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
private noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
private noncomputable def hg8bbb : List (List ℕ) := [[],[3,6,0,0,0],[4,5,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0]]
private noncomputable def vg8bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,0,5,1],[7,0],[10,1,0],[9,0,0,0],[5,0,2,0,2,0,0,0,0],[4,0,2,0,3,0,0,0,0,0],[7,2,5,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbb : SqPack.T5.MidGeo11.Sbd628c31a97f67f3.fees.valid 0 (1/128) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd628c31a97f67f3.valid
private theorem cents8bbb : SqPack.T5.MidGeo11.Sbd628c31a97f67f3.fees.pass 14 79 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
private theorem g8bbb : At table 14 79 0 (1/128) r8bbb := windowAt SqPack.T5.Cell20.Runs10.same 14 79 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
private theorem g8bb : At table 14 79 0 (1/128) r8bb := cutX (region := r8bb) g8bba g8bbb
private theorem g8b : At table 14 79 0 (1/128) r8b := cutY (region := r8b) g8ba g8bb
private theorem g8 : At table 14 79 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 20 14 79 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 14 79 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut14N79B0
