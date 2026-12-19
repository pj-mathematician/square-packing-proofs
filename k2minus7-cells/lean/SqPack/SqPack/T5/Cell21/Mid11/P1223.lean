import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P014
import SqPack.T5.MidGeo11.P049
import SqPack.T5.MidGeo11.P050
import SqPack.T5.MidGeo11.P062
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P076
import SqPack.T5.MidGeo11.P080
import SqPack.T5.MidGeo11.P090
import SqPack.T5.MidGeo11.P110
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P145
import SqPack.T5.MidGeo11.P156
import SqPack.T5.MidGeo11.P164
import SqPack.T5.MidGeo11.P175
import SqPack.T5.MidGeo11.P198
import SqPack.T5.MidGeo11.P210
import SqPack.T5.MidGeo11.P222
import SqPack.T5.MidGeo11.P255
import SqPack.T5.MidGeo11.P261
import SqPack.T5.MidGeo11.P264
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P272
import SqPack.T5.MidGeo11.P278
import SqPack.T5.MidGeo11.P280
import SqPack.T5.MidGeo11.P296
import SqPack.T5.MidGeo11.P302
import SqPack.T5.MidGeo11.P315
import SqPack.T5.MidGeo11.P322
import SqPack.T5.MidGeo11.P332
import SqPack.T5.MidGeo11.P344
import SqPack.T5.MidGeo11.P352
import SqPack.T5.MidGeo11.P353
import SqPack.T5.MidGeo11.P355
import SqPack.T5.MidGeo11.P367
import SqPack.T5.MidGeo11.P369
import SqPack.T5.MidGeo11.P373
import SqPack.T5.MidGeo11.P377
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P413
import SqPack.T5.MidGeo11.P420
import SqPack.T5.MidGeo11.P432
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut64N36B0
private noncomputable def hw : List (List GridLayer) := [[⟨31,32,146,1⟩,⟨31,52,9,64⟩,⟨31,53,8,621⟩,⟨31,53,6,181050⟩,⟨31,54,5,16737⟩,⟨31,60,1,118091⟩,⟨31,62,29,1⟩,⟨31,62,9,33⟩,⟨31,63,8,43⟩,⟨31,63,6,131075⟩,⟨31,63,5,55617⟩,⟨31,64,4,227746⟩,⟨31,64,3,48494⟩,⟨31,65,2,553734⟩,⟨31,66,1,135567⟩,⟨31,70,1,103754⟩],[⟨32,22,166,1⟩,⟨32,52,106,1⟩,⟨32,52,39,1⟩,⟨32,52,9,649⟩,⟨32,59,2,563208⟩,⟨32,59,1,1065511⟩,⟨32,62,9,538⟩,⟨32,62,6,2641⟩,⟨32,63,5,1440440⟩,⟨32,63,4,304739⟩,⟨32,64,3,52912⟩,⟨32,64,2,2118911⟩,⟨32,65,1,694591⟩,⟨32,69,2,550827⟩,⟨32,70,1,290078⟩],[⟨33,6,198,1⟩,⟨33,13,184,1⟩,⟨33,14,182,1⟩,⟨33,15,180,9⟩,⟨33,24,162,2217⟩,⟨33,33,144,1736417⟩,⟨33,34,142,559104⟩,⟨33,41,128,1121977⟩,⟨33,51,108,135183⟩,⟨33,53,104,1344282⟩,⟨33,53,7,999967⟩,⟨33,53,6,297073⟩,⟨33,54,5,2548155⟩,⟨33,57,2,2548166⟩,⟨33,61,88,834050⟩,⟨33,61,1,2635378⟩,⟨33,63,84,49495⟩,⟨33,63,7,2096455⟩,⟨33,63,6,689989⟩,⟨33,64,5,455974⟩,⟨33,64,2,4276204⟩,⟨33,65,1,1751044⟩,⟨33,67,2,3479723⟩,⟨33,67,1,130415⟩],[⟨34,6,198,1⟩,⟨34,13,184,3⟩,⟨34,51,108,1⟩,⟨34,51,19,1⟩,⟨34,51,9,1178535⟩,⟨34,52,8,734473⟩,⟨34,52,7,1355997⟩,⟨34,55,4,2381707⟩,⟨34,61,9,993687⟩,⟨34,62,8,381653⟩,⟨34,62,7,2374992⟩,⟨34,62,6,340917⟩,⟨34,62,2,3141590⟩,⟨34,63,1,2994094⟩,⟨34,65,3,4360326⟩,⟨34,66,2,2794311⟩,⟨34,66,1,3330837⟩],[⟨35,13,184,2⟩,⟨35,51,19,1⟩,⟨35,51,9,6⟩,⟨35,51,8,11041⟩,⟨35,52,7,403383⟩,⟨35,61,9,27⟩,⟨35,61,8,836454⟩,⟨35,61,7,177411⟩,⟨35,62,6,1549109⟩,⟨35,62,5,575521⟩,⟨35,63,4,541617⟩,⟨35,63,3,1571887⟩,⟨35,63,1,119711⟩,⟨35,65,1,3356752⟩],[⟨36,4,202,1⟩,⟨36,12,186,1⟩,⟨36,13,184,1⟩,⟨36,51,108,1⟩,⟨36,51,19,2⟩,⟨36,51,9,6⟩,⟨36,52,8,981035⟩,⟨36,52,7,1188554⟩,⟨36,61,9,22996⟩,⟨36,61,8,72168⟩,⟨36,62,7,1791128⟩,⟨36,62,4,118432⟩,⟨36,63,3,3993592⟩,⟨36,63,1,117064⟩,⟨36,65,1,334474⟩,⟨36,67,2,133815⟩,⟨36,67,1,372449⟩],[⟨37,4,202,1⟩,⟨37,11,188,2⟩,⟨37,22,166,2⟩,⟨37,31,148,27⟩,⟨37,31,39,4623⟩,⟨37,31,29,10689⟩,⟨37,51,9,2977484⟩,⟨37,57,3,954845⟩,⟨37,57,2,1328733⟩,⟨37,58,1,831554⟩,⟨37,61,9,2935223⟩,⟨37,61,8,747873⟩,⟨37,61,5,1269754⟩,⟨37,62,4,1083254⟩,⟨37,63,3,171347⟩,⟨37,63,2,1096338⟩,⟨37,63,1,668097⟩,⟨37,67,2,322383⟩,⟨37,67,1,2329560⟩],[⟨38,4,202,1⟩,⟨38,12,186,2669⟩,⟨38,15,180,32489⟩,⟨38,15,66,67362⟩,⟨38,25,56,438717⟩,⟨38,25,46,307078⟩,⟨38,41,30,797368⟩,⟨38,41,20,50309⟩,⟨38,51,10,223993⟩,⟨38,51,9,378453⟩,⟨38,52,8,260898⟩,⟨38,59,1,581491⟩,⟨38,62,9,295574⟩,⟨38,62,6,1255306⟩,⟨38,62,4,620997⟩,⟨38,62,1,4103222⟩,⟨38,64,2,2854287⟩,⟨38,64,1,190262⟩,⟨38,67,1,929115⟩,⟨38,69,2,436329⟩,⟨38,69,1,941435⟩],[⟨39,3,204,1⟩,⟨39,5,200,1⟩,⟨39,6,198,104⟩,⟨39,22,166,16995⟩,⟨39,27,156,162403⟩,⟨39,34,142,828425⟩,⟨39,37,136,186707⟩,⟨39,42,126,371705⟩,⟨39,47,116,225968⟩,⟨39,53,104,54114⟩,⟨39,53,29,103890⟩,⟨39,53,15,1357⟩,⟨39,57,11,139569⟩,⟨39,57,4,102871⟩,⟨39,58,3,495805⟩,⟨39,59,2,411954⟩,⟨39,59,1,1598027⟩,⟨39,62,6,139112⟩,⟨39,62,4,211923⟩,⟨39,63,3,26742⟩,⟨39,64,2,2066981⟩,⟨39,64,1,2310372⟩,⟨39,67,1,383428⟩,⟨39,69,13,98597⟩,⟨39,69,3,877051⟩,⟨39,69,2,849401⟩,⟨39,69,1,1243957⟩],[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,11,188,309813⟩,⟨40,21,168,543541⟩,⟨40,31,148,1952645⟩,⟨40,41,128,1637575⟩,⟨40,51,108,852962⟩,⟨40,51,9,1887321⟩,⟨40,51,8,2624608⟩,⟨40,52,7,811212⟩,⟨40,61,88,422099⟩,⟨40,61,9,527374⟩,⟨40,61,8,3251146⟩,⟨40,62,7,430817⟩,⟨40,62,6,1526608⟩,⟨40,62,5,304840⟩,⟨40,63,4,1297997⟩,⟨40,64,3,367977⟩,⟨40,64,2,691420⟩,⟨40,65,1,841611⟩],[⟨41,22,166,1⟩,⟨41,32,146,1⟩,⟨41,42,19,1⟩,⟨41,52,9,39⟩,⟨41,53,8,1477⟩,⟨41,54,7,471531⟩,⟨41,59,2,1120⟩,⟨41,60,1,89421⟩,⟨41,62,9,2643⟩,⟨41,62,1,700⟩,⟨41,64,7,428722⟩,⟨41,64,4,261038⟩,⟨41,65,3,284337⟩,⟨41,65,1,168518⟩,⟨41,67,1,68415⟩,⟨41,69,2,122642⟩,⟨41,70,1,196951⟩],[⟨42,13,184,1⟩,⟨42,22,166,1⟩,⟨42,32,146,447⟩,⟨42,33,144,29112⟩,⟨42,33,48,16716⟩,⟨42,33,38,41063⟩,⟨42,41,30,132470⟩,⟨42,52,19,20721⟩,⟨42,59,12,38379⟩,⟨42,59,2,1474592⟩,⟨42,59,1,430941⟩,⟨42,62,9,599152⟩,⟨42,62,6,3247563⟩,⟨42,63,5,537509⟩,⟨42,63,2,781739⟩,⟨42,64,1,517744⟩,⟨42,66,2,417010⟩,⟨42,66,1,693355⟩,⟨42,69,2,148852⟩,⟨42,70,1,580579⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨59,3,204,1⟩,⟨59,4,202,11⟩,⟨59,22,166,441⟩,⟨59,22,9,7842⟩,⟨59,32,146,1591⟩,⟨59,32,1,2638702⟩,⟨59,34,142,433⟩,⟨59,34,9,192460⟩,⟨59,35,8,176662⟩,⟨59,35,5,492030⟩,⟨59,35,1,1550300⟩,⟨59,37,3,1361955⟩,⟨59,38,2,66474⟩,⟨59,39,1,2315449⟩,⟨59,41,2,242309⟩,⟨59,42,1,301440⟩],[⟨60,2,206,60927⟩,⟨60,3,204,1452582⟩,⟨60,31,148,649576⟩,⟨60,31,9,9966957⟩,⟨60,32,8,1101842⟩,⟨60,32,7,570510⟩,⟨60,32,6,2395346⟩,⟨60,33,5,4315154⟩,⟨60,33,4,4403019⟩,⟨60,34,3,4038612⟩,⟨60,35,2,6986524⟩,⟨60,36,1,907914⟩,⟨60,41,128,1786899⟩,⟨60,41,9,5472403⟩,⟨60,42,8,1609290⟩,⟨60,42,7,506755⟩,⟨60,42,6,3855455⟩],[⟨61,22,166,1⟩,⟨61,32,19,1⟩,⟨61,32,9,1⟩,⟨61,32,8,276⟩,⟨61,32,3,410⟩,⟨61,32,2,99776⟩,⟨61,32,1,44819⟩,⟨61,36,4,649920⟩,⟨61,37,3,661724⟩,⟨61,37,1,218187⟩,⟨61,39,1,4265159⟩,⟨61,42,8,1418⟩,⟨61,42,1,380938⟩],[⟨62,4,202,1⟩,⟨62,22,166,2⟩,⟨62,22,9,3⟩,⟨62,27,4,366⟩,⟨62,32,146,7310⟩,⟨62,32,2,66768⟩,⟨62,33,1,78262⟩,⟨62,35,140,52964⟩,⟨62,35,5,211730⟩,⟨62,35,1,4374601⟩,⟨62,37,3,3243103⟩,⟨62,38,2,100893⟩,⟨62,39,1,3582526⟩,⟨62,41,128,104780⟩,⟨62,41,10,1903613⟩,⟨62,41,9,182612⟩,⟨62,42,8,994533⟩,⟨62,42,1,1309584⟩],[⟨63,4,202,1⟩,⟨63,13,184,7⟩,⟨63,23,164,942016⟩,⟨63,24,162,1913752⟩,⟨63,31,148,5996⟩,⟨63,31,1,450708⟩,⟨63,33,144,223219⟩,⟨63,33,29,161659⟩,⟨63,34,28,98572⟩,⟨63,34,18,616967⟩,⟨63,34,8,359221⟩,⟨63,34,7,1085199⟩,⟨63,34,3,67731⟩,⟨63,34,2,244513⟩,⟨63,35,1,543810⟩,⟨63,38,3,415750⟩,⟨63,38,2,1635469⟩,⟨63,38,1,1850355⟩],[⟨64,3,204,1⟩,⟨64,6,198,1⟩,⟨64,13,184,2497⟩,⟨64,13,67,41018⟩,⟨64,13,57,45412⟩,⟨64,13,37,47298⟩,⟨64,13,27,10178⟩,⟨64,16,24,124929⟩,⟨64,22,18,149963⟩,⟨64,22,10,1070401⟩,⟨64,22,9,325891⟩,⟨64,33,7,2210393⟩,⟨64,34,6,1547363⟩,⟨64,34,2,933384⟩,⟨64,35,1,2204649⟩,⟨64,37,3,1192197⟩,⟨64,38,2,1077285⟩,⟨64,38,1,2148021⟩,⟨64,41,9,11700⟩,⟨64,41,1,409086⟩],[⟨65,2,206,1⟩,⟨65,13,184,3⟩,⟨65,13,18,4⟩,⟨65,22,9,2668540⟩,⟨65,32,146,533500⟩,⟨65,32,28,3613⟩,⟨65,32,1,886837⟩,⟨65,34,26,67126⟩,⟨65,34,9,892137⟩,⟨65,34,7,1091169⟩,⟨65,34,6,355232⟩,⟨65,35,5,1130878⟩,⟨65,35,1,2469644⟩,⟨65,37,3,1540979⟩,⟨65,38,2,1113420⟩,⟨65,38,1,407146⟩,⟨65,42,1,531126⟩],[⟨66,3,204,1⟩,⟨66,5,200,1⟩,⟨66,6,198,2⟩,⟨66,13,184,5393⟩,⟨66,13,18,391552⟩,⟨66,22,9,207928⟩,⟨66,23,8,930475⟩,⟨66,32,146,33336⟩,⟨66,32,1,1663189⟩,⟨66,34,142,275066⟩,⟨66,34,9,496970⟩,⟨66,34,6,3431701⟩,⟨66,34,2,646094⟩,⟨66,35,1,530904⟩,⟨66,37,3,1722755⟩,⟨66,38,2,1635938⟩,⟨66,39,1,56252⟩,⟨66,41,2,400518⟩,⟨66,42,1,701318⟩],[⟨67,4,202,1⟩,⟨67,5,200,1⟩,⟨67,6,198,1725⟩,⟨67,23,164,22170⟩,⟨67,23,9,117953⟩,⟨67,24,8,1584034⟩,⟨67,24,7,347676⟩,⟨67,33,144,461468⟩,⟨67,33,9,650662⟩,⟨67,34,8,428579⟩,⟨67,34,6,3279907⟩,⟨67,35,5,973858⟩,⟨67,36,4,649896⟩,⟨67,36,1,339585⟩,⟨67,38,2,2466227⟩,⟨67,39,1,1106844⟩,⟨67,41,1,102813⟩],[⟨68,4,202,27⟩,⟨68,5,200,168⟩,⟨68,25,160,1418278⟩,⟨68,25,8,43118⟩,⟨68,25,7,189252⟩,⟨68,26,6,120694⟩,⟨68,27,5,78854⟩,⟨68,31,1,376740⟩,⟨68,34,142,261282⟩,⟨68,34,39,676600⟩,⟨68,34,29,186067⟩,⟨68,35,28,63091⟩,⟨68,35,16,244838⟩,⟨68,35,8,435549⟩,⟨68,35,7,359735⟩,⟨68,35,5,478652⟩,⟨68,35,1,2012649⟩,⟨68,37,3,1195294⟩,⟨68,37,1,4400100⟩,⟨68,39,1,5130547⟩,⟨68,41,1,35983⟩],[⟨69,4,202,1⟩,⟨69,22,166,88⟩,⟨69,22,9,206⟩,⟨69,32,146,470⟩,⟨69,32,11,1624⟩,⟨69,32,1,1754817⟩,⟨69,34,9,477941⟩,⟨69,34,6,154623⟩,⟨69,35,5,292602⟩,⟨69,35,1,593668⟩,⟨69,37,3,1768702⟩,⟨69,38,2,55908⟩,⟨69,39,1,2118074⟩,⟨69,41,2,67902⟩,⟨69,42,1,325801⟩],[⟨70,2,206,18572⟩,⟨70,3,204,1305386⟩,⟨70,31,148,610533⟩,⟨70,31,9,9894425⟩,⟨70,32,8,1236381⟩,⟨70,32,7,444959⟩,⟨70,32,6,2096003⟩,⟨70,33,5,4980229⟩,⟨70,33,4,4332449⟩,⟨70,34,3,4033739⟩,⟨70,35,2,7220005⟩,⟨70,35,1,1275985⟩,⟨70,41,128,1467620⟩,⟨70,41,9,5639276⟩,⟨70,42,8,2406861⟩,⟨70,42,6,4284505⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 64 36 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 36 64 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def hg0a : List (List ℕ) := [[],[4,0,2,0,1,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[6,1,0,0,0,0,1,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[7,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[7,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.MidGeo11.S2d4beeb20c78255b.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2d4beeb20c78255b.valid
private theorem cents0a : SqPack.T5.MidGeo11.S2d4beeb20c78255b.fees.pass 64 36 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 64 36 0 (1/128) r0a := windowAt SqPack.T5.Cell21.Runs10.same 64 36 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def hg0b : List (List ℕ) := [[],[4,0,2,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[7,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[5,1,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[]]
private theorem geom0b : SqPack.T5.MidGeo11.S1dc38fa29802344f.fees.valid 0 (1/128) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1dc38fa29802344f.valid
private theorem cents0b : SqPack.T5.MidGeo11.S1dc38fa29802344f.fees.pass 64 36 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 64 36 0 (1/128) r0b := windowAt SqPack.T5.Cell21.Runs10.same 64 36 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem g0 : At table 64 36 0 (1/128) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 21 64 36 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[4,0,2,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[7,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[5,1,0,0,0,0,0,1],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 64 36 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 64 36 0 (1/128) r1 := windowAt SqPack.T5.Cell21.Runs10.same 64 36 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 64 36 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def hg2a : List (List ℕ) := [[],[4,0,2,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[6,2,0,0,0,1,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,0],[12]]
private noncomputable def vg2a : List (List ℕ) := [[7,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[7,0,0,0,0,0,1],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,2,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
private theorem geom2a : SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.valid
private theorem cents2a : SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.fees.pass 64 36 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 64 36 0 (1/128) r2a := windowAt SqPack.T5.Cell21.Runs10.same 64 36 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def hg2b : List (List ℕ) := [[],[4,0,2,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[6,1,0,0,0,0,1,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,0,0],[12]]
private noncomputable def vg2b : List (List ℕ) := [[7,0,5],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[7,0,0,0,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,2,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[]]
private theorem geom2b : SqPack.T5.MidGeo11.S1e48541195ed6c72.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1e48541195ed6c72.valid
private theorem cents2b : SqPack.T5.MidGeo11.S1e48541195ed6c72.fees.pass 64 36 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 64 36 0 (1/128) r2b := windowAt SqPack.T5.Cell21.Runs10.same 64 36 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 64 36 0 (1/128) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 21 64 36 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[4,0,2,0,1,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[6,1,0,0,0,0,1,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[7,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 64 36 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 64 36 0 (1/128) r3 := windowAt SqPack.T5.Cell21.Runs10.same 64 36 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 64 36 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[4,0,2,0,1,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[6,1,0,0,0,0,1,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[5,1,0,0,0],[7,0,0,0,0,0,1],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 64 36 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 64 36 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 64 36 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 64 36 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[4,0,2,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,0,0],[3,1,0,1,2]]
private noncomputable def vg5 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[5,1,0,0,0,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,2,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 64 36 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 64 36 0 (1/128) r5 := windowAt SqPack.T5.Cell21.Runs10.same 64 36 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 64 36 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
private noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
private noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
private noncomputable def hg6aaa : List (List ℕ) := [[5,3],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1],[]]
private noncomputable def vg6aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[5,1,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[1,0,0]]
private theorem geom6aaa : SqPack.T5.MidGeo11.S5da5c81ec1c122c4.fees.valid 0 (1/128) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5da5c81ec1c122c4.valid
private theorem cents6aaa : SqPack.T5.MidGeo11.S5da5c81ec1c122c4.fees.pass 64 36 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
private theorem g6aaa : At table 64 36 0 (1/128) r6aaa := windowAt SqPack.T5.Cell21.Runs10.same 64 36 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
private noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
private noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
private noncomputable def hg6aaba : List (List ℕ) := [[5,3],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
private noncomputable def vg6aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[5,1,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[1,0,0,0,0,0]]
private theorem geom6aaba : SqPack.T5.MidGeo11.S56c291c00c3892b7.fees.valid 0 (1/128) r6aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S56c291c00c3892b7.valid
private theorem cents6aaba : SqPack.T5.MidGeo11.S56c291c00c3892b7.fees.pass 64 36 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
private theorem g6aaba : At table 64 36 0 (1/128) r6aaba := windowAt SqPack.T5.Cell21.Runs10.same 64 36 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
private noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
private noncomputable def hg6aabb : List (List ℕ) := [[5,3],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def vg6aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
private theorem geom6aabb : SqPack.T5.MidGeo11.S833f008928c80178.fees.valid 0 (1/128) r6aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S833f008928c80178.valid
private theorem cents6aabb : SqPack.T5.MidGeo11.S833f008928c80178.fees.pass 64 36 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
private theorem g6aabb : At table 64 36 0 (1/128) r6aabb := windowAt SqPack.T5.Cell21.Runs10.same 64 36 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
private theorem g6aab : At table 64 36 0 (1/128) r6aab := cutX (region := r6aab) g6aaba g6aabb
private theorem g6aa : At table 64 36 0 (1/128) r6aa := cutX (region := r6aa) g6aaa g6aab
private noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
private noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
private noncomputable def hg6aba : List (List ℕ) := [[5],[4,3,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[]]
private noncomputable def vg6aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0]]
private theorem geom6aba : SqPack.T5.MidGeo11.Sa132a0e885854a18.fees.valid 0 (1/128) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa132a0e885854a18.valid
private theorem cents6aba : SqPack.T5.MidGeo11.Sa132a0e885854a18.fees.pass 64 36 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
private theorem g6aba : At table 64 36 0 (1/128) r6aba := windowAt SqPack.T5.Cell21.Runs10.same 64 36 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
private noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
private noncomputable def r6abba : Panel := {r6abb with xr := r6abb.xl.mid r6abb.xr}
private noncomputable def hg6abba : List (List ℕ) := [[],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def vg6abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
private theorem geom6abba : SqPack.T5.MidGeo11.S366a23334a34dca5.fees.valid 0 (1/128) r6abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S366a23334a34dca5.valid
private theorem cents6abba : SqPack.T5.MidGeo11.S366a23334a34dca5.fees.pass 64 36 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
private theorem g6abba : At table 64 36 0 (1/128) r6abba := windowAt SqPack.T5.Cell21.Runs10.same 64 36 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
private noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
private noncomputable def r6abbba : Panel := {r6abbb with xr := r6abbb.xl.mid r6abbb.xr}
private noncomputable def r6abbbaa : Panel := {r6abbba with xr := r6abbba.xl.mid r6abbba.xr}
private noncomputable def hg6abbbaa : List (List ℕ) := [[],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[]]
private noncomputable def vg6abbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
private theorem geom6abbbaa : SqPack.T5.MidGeo11.Sba2c625be9392ce9.fees.valid 0 (1/128) r6abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sba2c625be9392ce9.valid
private theorem cents6abbbaa : SqPack.T5.MidGeo11.Sba2c625be9392ce9.fees.pass 64 36 (select hg6abbbaa hw) (select vg6abbbaa vw) = true := by decide +kernel
private theorem g6abbbaa : At table 64 36 0 (1/128) r6abbbaa := windowAt SqPack.T5.Cell21.Runs10.same 64 36 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaa hg6abbbaa vg6abbbaa cents6abbbaa
private noncomputable def r6abbbab : Panel := {r6abbba with xl := r6abbba.xl.mid r6abbba.xr}
private noncomputable def hg6abbbab : List (List ℕ) := [[],[4,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[]]
private noncomputable def vg6abbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
private theorem geom6abbbab : SqPack.T5.MidGeo11.S971ae85629b12d49.fees.valid 0 (1/128) r6abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S971ae85629b12d49.valid
private theorem cents6abbbab : SqPack.T5.MidGeo11.S971ae85629b12d49.fees.pass 64 36 (select hg6abbbab hw) (select vg6abbbab vw) = true := by decide +kernel
private theorem g6abbbab : At table 64 36 0 (1/128) r6abbbab := windowAt SqPack.T5.Cell21.Runs10.same 64 36 hx vy (by decide +kernel) (by decide +kernel) geom6abbbab hg6abbbab vg6abbbab cents6abbbab
private theorem g6abbba : At table 64 36 0 (1/128) r6abbba := cutX (region := r6abbba) g6abbbaa g6abbbab
private noncomputable def r6abbbb : Panel := {r6abbb with xl := r6abbb.xl.mid r6abbb.xr}
private noncomputable def hg6abbbb : List (List ℕ) := [[],[4,3,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[]]
private noncomputable def vg6abbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
private theorem geom6abbbb : SqPack.T5.MidGeo11.Sdb6fe641cd839c0b.fees.valid 0 (1/128) r6abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb6fe641cd839c0b.valid
private theorem cents6abbbb : SqPack.T5.MidGeo11.Sdb6fe641cd839c0b.fees.pass 64 36 (select hg6abbbb hw) (select vg6abbbb vw) = true := by decide +kernel
private theorem g6abbbb : At table 64 36 0 (1/128) r6abbbb := windowAt SqPack.T5.Cell21.Runs10.same 64 36 hx vy (by decide +kernel) (by decide +kernel) geom6abbbb hg6abbbb vg6abbbb cents6abbbb
private theorem g6abbb : At table 64 36 0 (1/128) r6abbb := cutX (region := r6abbb) g6abbba g6abbbb
private theorem g6abb : At table 64 36 0 (1/128) r6abb := cutX (region := r6abb) g6abba g6abbb
private theorem g6ab : At table 64 36 0 (1/128) r6ab := cutX (region := r6ab) g6aba g6abb
private theorem g6a : At table 64 36 0 (1/128) r6a := cutY (region := r6a) g6aa g6ab
private noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
private noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
private noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
private noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
private noncomputable def hg6baaa : List (List ℕ) := [[5,3],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
private noncomputable def vg6baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[5,1,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[1,0,0,0,0,0,0,0]]
private theorem geom6baaa : SqPack.T5.MidGeo11.S7cb3881e800eb9bf.fees.valid 0 (1/128) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7cb3881e800eb9bf.valid
private theorem cents6baaa : SqPack.T5.MidGeo11.S7cb3881e800eb9bf.fees.pass 64 36 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
private theorem g6baaa : At table 64 36 0 (1/128) r6baaa := windowAt SqPack.T5.Cell21.Runs10.same 64 36 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
private noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
private noncomputable def hg6baab : List (List ℕ) := [[],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[]]
private noncomputable def vg6baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
private theorem geom6baab : SqPack.T5.MidGeo11.Scfc064f3f31002eb.fees.valid 0 (1/128) r6baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scfc064f3f31002eb.valid
private theorem cents6baab : SqPack.T5.MidGeo11.Scfc064f3f31002eb.fees.pass 64 36 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
private theorem g6baab : At table 64 36 0 (1/128) r6baab := windowAt SqPack.T5.Cell21.Runs10.same 64 36 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
private theorem g6baa : At table 64 36 0 (1/128) r6baa := cutY (region := r6baa) g6baaa g6baab
private noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6bab : List (List ℕ) := [[],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def vg6bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bab : SqPack.T5.MidGeo11.S41dc681f9650057d.fees.valid 0 (1/128) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S41dc681f9650057d.valid
private theorem cents6bab : SqPack.T5.MidGeo11.S41dc681f9650057d.fees.pass 64 36 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
private theorem g6bab : At table 64 36 0 (1/128) r6bab := windowAt SqPack.T5.Cell21.Runs10.same 64 36 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
private theorem g6ba : At table 64 36 0 (1/128) r6ba := cutX (region := r6ba) g6baa g6bab
private noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
private noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
private noncomputable def hg6bba : List (List ℕ) := [[5,3],[4,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[]]
private noncomputable def vg6bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bba : SqPack.T5.MidGeo11.Sb278fa3bb3b9d64c.fees.valid 0 (1/128) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb278fa3bb3b9d64c.valid
private theorem cents6bba : SqPack.T5.MidGeo11.Sb278fa3bb3b9d64c.fees.pass 64 36 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
private theorem g6bba : At table 64 36 0 (1/128) r6bba := windowAt SqPack.T5.Cell21.Runs10.same 64 36 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
private noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
private noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
private noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
private noncomputable def hg6bbbaa : List (List ℕ) := [[],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[]]
private noncomputable def vg6bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbbaa : SqPack.T5.MidGeo11.Sc3fef3013d109f8a.fees.valid 0 (1/128) r6bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc3fef3013d109f8a.valid
private theorem cents6bbbaa : SqPack.T5.MidGeo11.Sc3fef3013d109f8a.fees.pass 64 36 (select hg6bbbaa hw) (select vg6bbbaa vw) = true := by decide +kernel
private theorem g6bbbaa : At table 64 36 0 (1/128) r6bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 64 36 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaa hg6bbbaa vg6bbbaa cents6bbbaa
private noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
private noncomputable def hg6bbbab : List (List ℕ) := [[],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def vg6bbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbbab : SqPack.T5.MidGeo11.S3031b81c948bc389.fees.valid 0 (1/128) r6bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3031b81c948bc389.valid
private theorem cents6bbbab : SqPack.T5.MidGeo11.S3031b81c948bc389.fees.pass 64 36 (select hg6bbbab hw) (select vg6bbbab vw) = true := by decide +kernel
private theorem g6bbbab : At table 64 36 0 (1/128) r6bbbab := windowAt SqPack.T5.Cell21.Runs10.same 64 36 hx vy (by decide +kernel) (by decide +kernel) geom6bbbab hg6bbbab vg6bbbab cents6bbbab
private theorem g6bbba : At table 64 36 0 (1/128) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
private noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
private noncomputable def hg6bbbb : List (List ℕ) := [[],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1],[]]
private noncomputable def vg6bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[5,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbbb : SqPack.T5.MidGeo11.S68643507ca547e72.fees.valid 0 (1/128) r6bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S68643507ca547e72.valid
private theorem cents6bbbb : SqPack.T5.MidGeo11.S68643507ca547e72.fees.pass 64 36 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
private theorem g6bbbb : At table 64 36 0 (1/128) r6bbbb := windowAt SqPack.T5.Cell21.Runs10.same 64 36 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
private theorem g6bbb : At table 64 36 0 (1/128) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
private theorem g6bb : At table 64 36 0 (1/128) r6bb := cutY (region := r6bb) g6bba g6bbb
private theorem g6b : At table 64 36 0 (1/128) r6b := cutX (region := r6b) g6ba g6bb
private theorem g6 : At table 64 36 0 (1/128) r6 := cutX (region := r6) g6a g6b
private theorem f6 : Paid table 21 64 36 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
private noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
private noncomputable def r7aaa : Panel := {r7aa with yr := r7aa.yl.mid r7aa.yr}
private noncomputable def hg7aaa : List (List ℕ) := [[],[4,3,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[]]
private noncomputable def vg7aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0]]
private theorem geom7aaa : SqPack.T5.MidGeo11.S1df7dcaff0e59097.fees.valid 0 (1/128) r7aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1df7dcaff0e59097.valid
private theorem cents7aaa : SqPack.T5.MidGeo11.S1df7dcaff0e59097.fees.pass 64 36 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
private theorem g7aaa : At table 64 36 0 (1/128) r7aaa := windowAt SqPack.T5.Cell21.Runs10.same 64 36 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
private noncomputable def r7aab : Panel := {r7aa with yl := r7aa.yl.mid r7aa.yr}
private noncomputable def hg7aab : List (List ℕ) := [[],[4,3,0,1,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0],[]]
private noncomputable def vg7aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[7,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[3,1,1,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[1,0,0,0,1]]
private theorem geom7aab : SqPack.T5.MidGeo11.Sa4c085218fea39c7.fees.valid 0 (1/128) r7aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa4c085218fea39c7.valid
private theorem cents7aab : SqPack.T5.MidGeo11.Sa4c085218fea39c7.fees.pass 64 36 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
private theorem g7aab : At table 64 36 0 (1/128) r7aab := windowAt SqPack.T5.Cell21.Runs10.same 64 36 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
private theorem g7aa : At table 64 36 0 (1/128) r7aa := cutY (region := r7aa) g7aaa g7aab
private noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
private noncomputable def r7aba : Panel := {r7ab with yr := r7ab.yl.mid r7ab.yr}
private noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
private noncomputable def hg7abaa : List (List ℕ) := [[],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,1],[]]
private noncomputable def vg7abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[5,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
private theorem geom7abaa : SqPack.T5.MidGeo11.S75468ac9413798c0.fees.valid 0 (1/128) r7abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S75468ac9413798c0.valid
private theorem cents7abaa : SqPack.T5.MidGeo11.S75468ac9413798c0.fees.pass 64 36 (select hg7abaa hw) (select vg7abaa vw) = true := by decide +kernel
private theorem g7abaa : At table 64 36 0 (1/128) r7abaa := windowAt SqPack.T5.Cell21.Runs10.same 64 36 hx vy (by decide +kernel) (by decide +kernel) geom7abaa hg7abaa vg7abaa cents7abaa
private noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
private noncomputable def r7ababa : Panel := {r7abab with xr := r7abab.xl.mid r7abab.xr}
private noncomputable def r7ababaa : Panel := {r7ababa with xr := r7ababa.xl.mid r7ababa.xr}
private noncomputable def r7ababaaa : Panel := {r7ababaa with xr := r7ababaa.xl.mid r7ababaa.xr}
private noncomputable def hg7ababaaa : List (List ℕ) := [[],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[]]
private noncomputable def vg7ababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,0,0]]
private theorem geom7ababaaa : SqPack.T5.MidGeo11.Sf336d65c04408f1d.fees.valid 0 (1/128) r7ababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf336d65c04408f1d.valid
private theorem cents7ababaaa : SqPack.T5.MidGeo11.Sf336d65c04408f1d.fees.pass 64 36 (select hg7ababaaa hw) (select vg7ababaaa vw) = true := by decide +kernel
private theorem g7ababaaa : At table 64 36 0 (1/128) r7ababaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 36 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaa hg7ababaaa vg7ababaaa cents7ababaaa
private noncomputable def r7ababaab : Panel := {r7ababaa with xl := r7ababaa.xl.mid r7ababaa.xr}
private noncomputable def hg7ababaab : List (List ℕ) := [[],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[]]
private noncomputable def vg7ababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[5,1,0,0,0],[4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
private theorem geom7ababaab : SqPack.T5.MidGeo11.Sbe1da9d5c858283a.fees.valid 0 (1/128) r7ababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbe1da9d5c858283a.valid
private theorem cents7ababaab : SqPack.T5.MidGeo11.Sbe1da9d5c858283a.fees.pass 64 36 (select hg7ababaab hw) (select vg7ababaab vw) = true := by decide +kernel
private theorem g7ababaab : At table 64 36 0 (1/128) r7ababaab := windowAt SqPack.T5.Cell21.Runs10.same 64 36 hx vy (by decide +kernel) (by decide +kernel) geom7ababaab hg7ababaab vg7ababaab cents7ababaab
private theorem g7ababaa : At table 64 36 0 (1/128) r7ababaa := cutX (region := r7ababaa) g7ababaaa g7ababaab
private noncomputable def r7ababab : Panel := {r7ababa with xl := r7ababa.xl.mid r7ababa.xr}
private noncomputable def hg7ababab : List (List ℕ) := [[],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[]]
private noncomputable def vg7ababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[5,1,0,0,0],[4,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
private theorem geom7ababab : SqPack.T5.MidGeo11.Sd78adf7994ef3280.fees.valid 0 (1/128) r7ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd78adf7994ef3280.valid
private theorem cents7ababab : SqPack.T5.MidGeo11.Sd78adf7994ef3280.fees.pass 64 36 (select hg7ababab hw) (select vg7ababab vw) = true := by decide +kernel
private theorem g7ababab : At table 64 36 0 (1/128) r7ababab := windowAt SqPack.T5.Cell21.Runs10.same 64 36 hx vy (by decide +kernel) (by decide +kernel) geom7ababab hg7ababab vg7ababab cents7ababab
private theorem g7ababa : At table 64 36 0 (1/128) r7ababa := cutX (region := r7ababa) g7ababaa g7ababab
private noncomputable def r7ababb : Panel := {r7abab with xl := r7abab.xl.mid r7abab.xr}
private noncomputable def hg7ababb : List (List ℕ) := [[],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,1],[]]
private noncomputable def vg7ababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[5,1,0,0,0],[4,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
private theorem geom7ababb : SqPack.T5.MidGeo11.Sa5c01e83dd304729.fees.valid 0 (1/128) r7ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa5c01e83dd304729.valid
private theorem cents7ababb : SqPack.T5.MidGeo11.Sa5c01e83dd304729.fees.pass 64 36 (select hg7ababb hw) (select vg7ababb vw) = true := by decide +kernel
private theorem g7ababb : At table 64 36 0 (1/128) r7ababb := windowAt SqPack.T5.Cell21.Runs10.same 64 36 hx vy (by decide +kernel) (by decide +kernel) geom7ababb hg7ababb vg7ababb cents7ababb
private theorem g7abab : At table 64 36 0 (1/128) r7abab := cutX (region := r7abab) g7ababa g7ababb
private theorem g7aba : At table 64 36 0 (1/128) r7aba := cutX (region := r7aba) g7abaa g7abab
private noncomputable def r7abb : Panel := {r7ab with yl := r7ab.yl.mid r7ab.yr}
private noncomputable def hg7abb : List (List ℕ) := [[],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0],[]]
private noncomputable def vg7abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[5,1,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[3,1,1,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[1,0,0,0,0,0,0,0]]
private theorem geom7abb : SqPack.T5.MidGeo11.Saf2893d80e8df06f.fees.valid 0 (1/128) r7abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saf2893d80e8df06f.valid
private theorem cents7abb : SqPack.T5.MidGeo11.Saf2893d80e8df06f.fees.pass 64 36 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
private theorem g7abb : At table 64 36 0 (1/128) r7abb := windowAt SqPack.T5.Cell21.Runs10.same 64 36 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
private theorem g7ab : At table 64 36 0 (1/128) r7ab := cutY (region := r7ab) g7aba g7abb
private theorem g7a : At table 64 36 0 (1/128) r7a := cutX (region := r7a) g7aa g7ab
private noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
private noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
private noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
private noncomputable def hg7baa : List (List ℕ) := [[],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[]]
private noncomputable def vg7baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
private theorem geom7baa : SqPack.T5.MidGeo11.S9aacdcc31597a2b6.fees.valid 0 (1/128) r7baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9aacdcc31597a2b6.valid
private theorem cents7baa : SqPack.T5.MidGeo11.S9aacdcc31597a2b6.fees.pass 64 36 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
private theorem g7baa : At table 64 36 0 (1/128) r7baa := windowAt SqPack.T5.Cell21.Runs10.same 64 36 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
private noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
private noncomputable def hg7bab : List (List ℕ) := [[],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[]]
private noncomputable def vg7bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bab : SqPack.T5.MidGeo11.Sf74bbc0c8f35b409.fees.valid 0 (1/128) r7bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf74bbc0c8f35b409.valid
private theorem cents7bab : SqPack.T5.MidGeo11.Sf74bbc0c8f35b409.fees.pass 64 36 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
private theorem g7bab : At table 64 36 0 (1/128) r7bab := windowAt SqPack.T5.Cell21.Runs10.same 64 36 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
private theorem g7ba : At table 64 36 0 (1/128) r7ba := cutX (region := r7ba) g7baa g7bab
private noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
private noncomputable def r7bba : Panel := {r7bb with yr := r7bb.yl.mid r7bb.yr}
private noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
private noncomputable def r7bbaaa : Panel := {r7bbaa with xr := r7bbaa.xl.mid r7bbaa.xr}
private noncomputable def hg7bbaaa : List (List ℕ) := [[],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[]]
private noncomputable def vg7bbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bbaaa : SqPack.T5.MidGeo11.S624a04919900a6e5.fees.valid 0 (1/128) r7bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S624a04919900a6e5.valid
private theorem cents7bbaaa : SqPack.T5.MidGeo11.S624a04919900a6e5.fees.pass 64 36 (select hg7bbaaa hw) (select vg7bbaaa vw) = true := by decide +kernel
private theorem g7bbaaa : At table 64 36 0 (1/128) r7bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 36 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaa hg7bbaaa vg7bbaaa cents7bbaaa
private noncomputable def r7bbaab : Panel := {r7bbaa with xl := r7bbaa.xl.mid r7bbaa.xr}
private noncomputable def hg7bbaab : List (List ℕ) := [[],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,1],[]]
private noncomputable def vg7bbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[5,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bbaab : SqPack.T5.MidGeo11.Sd130b5ccecd5fce7.fees.valid 0 (1/128) r7bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd130b5ccecd5fce7.valid
private theorem cents7bbaab : SqPack.T5.MidGeo11.Sd130b5ccecd5fce7.fees.pass 64 36 (select hg7bbaab hw) (select vg7bbaab vw) = true := by decide +kernel
private theorem g7bbaab : At table 64 36 0 (1/128) r7bbaab := windowAt SqPack.T5.Cell21.Runs10.same 64 36 hx vy (by decide +kernel) (by decide +kernel) geom7bbaab hg7bbaab vg7bbaab cents7bbaab
private theorem g7bbaa : At table 64 36 0 (1/128) r7bbaa := cutX (region := r7bbaa) g7bbaaa g7bbaab
private noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
private noncomputable def hg7bbab : List (List ℕ) := [[],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1],[]]
private noncomputable def vg7bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[5,1,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bbab : SqPack.T5.MidGeo11.Sfe9e5fe6fdb4a8e0.fees.valid 0 (1/128) r7bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfe9e5fe6fdb4a8e0.valid
private theorem cents7bbab : SqPack.T5.MidGeo11.Sfe9e5fe6fdb4a8e0.fees.pass 64 36 (select hg7bbab hw) (select vg7bbab vw) = true := by decide +kernel
private theorem g7bbab : At table 64 36 0 (1/128) r7bbab := windowAt SqPack.T5.Cell21.Runs10.same 64 36 hx vy (by decide +kernel) (by decide +kernel) geom7bbab hg7bbab vg7bbab cents7bbab
private theorem g7bba : At table 64 36 0 (1/128) r7bba := cutX (region := r7bba) g7bbaa g7bbab
private noncomputable def r7bbb : Panel := {r7bb with yl := r7bb.yl.mid r7bb.yr}
private noncomputable def hg7bbb : List (List ℕ) := [[],[4,3,0,1,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0],[]]
private noncomputable def vg7bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1],[7,0,0,0,1,1],[2,0,2,0,0,0,0,0,1,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bbb : SqPack.T5.MidGeo11.S087fe100d7099301.fees.valid 0 (1/128) r7bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S087fe100d7099301.valid
private theorem cents7bbb : SqPack.T5.MidGeo11.S087fe100d7099301.fees.pass 64 36 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
private theorem g7bbb : At table 64 36 0 (1/128) r7bbb := windowAt SqPack.T5.Cell21.Runs10.same 64 36 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
private theorem g7bb : At table 64 36 0 (1/128) r7bb := cutY (region := r7bb) g7bba g7bbb
private theorem g7b : At table 64 36 0 (1/128) r7b := cutX (region := r7b) g7ba g7bb
private theorem g7 : At table 64 36 0 (1/128) r7 := cutX (region := r7) g7a g7b
private theorem f7 : Paid table 21 64 36 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
private noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
private noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aaa : List (List ℕ) := [[],[4,3,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0],[]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[7,0,0,0,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,2,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[1,0,0,0,0,0]]
private theorem geom8aaa : SqPack.T5.MidGeo11.Sdd8e81d49d194678.fees.valid 0 (1/128) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdd8e81d49d194678.valid
private theorem cents8aaa : SqPack.T5.MidGeo11.Sdd8e81d49d194678.fees.pass 64 36 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 64 36 0 (1/128) r8aaa := windowAt SqPack.T5.Cell21.Runs10.same 64 36 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aab : List (List ℕ) := [[],[4,3,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[9,0,0,0,3],[10,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0],[6,4,0,0]]
private noncomputable def vg8aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1],[7,0,0,0,1,1],[2,0,2,0,0,0,0,0,1,0,0,0,0],[3,0,0,1,0,2,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0],[2,5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[1,0,0,0,0,0]]
private theorem geom8aab : SqPack.T5.MidGeo11.S24c90a404014a431.fees.valid 0 (1/128) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S24c90a404014a431.valid
private theorem cents8aab : SqPack.T5.MidGeo11.S24c90a404014a431.fees.pass 64 36 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
private theorem g8aab : At table 64 36 0 (1/128) r8aab := windowAt SqPack.T5.Cell21.Runs10.same 64 36 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
private theorem g8aa : At table 64 36 0 (1/128) r8aa := cutY (region := r8aa) g8aaa g8aab
private noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
private noncomputable def hg8ab : List (List ℕ) := [[],[4,3,0,1],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,2,6]]
private noncomputable def vg8ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
private theorem geom8ab : SqPack.T5.MidGeo11.Scb8455d32e2d1030.fees.valid 0 (1/128) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scb8455d32e2d1030.valid
private theorem cents8ab : SqPack.T5.MidGeo11.Scb8455d32e2d1030.fees.pass 64 36 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 64 36 0 (1/128) r8ab := windowAt SqPack.T5.Cell21.Runs10.same 64 36 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 64 36 0 (1/128) r8a := cutX (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
private noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
private noncomputable def hg8ba : List (List ℕ) := [[],[4,1,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[]]
private noncomputable def vg8ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8ba : SqPack.T5.MidGeo11.Scf491a1857810d81.fees.valid 0 (1/128) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scf491a1857810d81.valid
private theorem cents8ba : SqPack.T5.MidGeo11.Scf491a1857810d81.fees.pass 64 36 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 64 36 0 (1/128) r8ba := windowAt SqPack.T5.Cell21.Runs10.same 64 36 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
private noncomputable def hg8bb : List (List ℕ) := [[],[4,3,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0],[6,4,0]]
private noncomputable def vg8bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1],[7,0,0,0,1,1],[2,0,2,0,0,0,0,0,1,0,0,0,0],[3,0,0,1,0,2,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom8bb : SqPack.T5.MidGeo11.S9c3acb1f9397c058.fees.valid 0 (1/128) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9c3acb1f9397c058.valid
private theorem cents8bb : SqPack.T5.MidGeo11.S9c3acb1f9397c058.fees.pass 64 36 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 64 36 0 (1/128) r8bb := windowAt SqPack.T5.Cell21.Runs10.same 64 36 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 64 36 0 (1/128) r8b := cutY (region := r8b) g8ba g8bb
private theorem g8 : At table 64 36 0 (1/128) r8 := cutX (region := r8) g8a g8b
private theorem f8 : Paid table 21 64 36 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 64 36 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut64N36B0
