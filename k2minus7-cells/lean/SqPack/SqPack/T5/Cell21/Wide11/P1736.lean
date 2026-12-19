import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.WideGeo11.P038
import SqPack.T5.WideGeo11.P041
import SqPack.T5.WideGeo11.P057
import SqPack.T5.WideGeo11.P064
import SqPack.T5.WideGeo11.P1016
import SqPack.T5.WideGeo11.P1028
import SqPack.T5.WideGeo11.P104
import SqPack.T5.WideGeo11.P1069
import SqPack.T5.WideGeo11.P1084
import SqPack.T5.WideGeo11.P111
import SqPack.T5.WideGeo11.P1122
import SqPack.T5.WideGeo11.P1123
import SqPack.T5.WideGeo11.P123
import SqPack.T5.WideGeo11.P141
import SqPack.T5.WideGeo11.P154
import SqPack.T5.WideGeo11.P194
import SqPack.T5.WideGeo11.P198
import SqPack.T5.WideGeo11.P266
import SqPack.T5.WideGeo11.P294
import SqPack.T5.WideGeo11.P316
import SqPack.T5.WideGeo11.P320
import SqPack.T5.WideGeo11.P324
import SqPack.T5.WideGeo11.P338
import SqPack.T5.WideGeo11.P369
import SqPack.T5.WideGeo11.P386
import SqPack.T5.WideGeo11.P389
import SqPack.T5.WideGeo11.P406
import SqPack.T5.WideGeo11.P407
import SqPack.T5.WideGeo11.P411
import SqPack.T5.WideGeo11.P437
import SqPack.T5.WideGeo11.P441
import SqPack.T5.WideGeo11.P450
import SqPack.T5.WideGeo11.P486
import SqPack.T5.WideGeo11.P504
import SqPack.T5.WideGeo11.P516
import SqPack.T5.WideGeo11.P527
import SqPack.T5.WideGeo11.P549
import SqPack.T5.WideGeo11.P552
import SqPack.T5.WideGeo11.P581
import SqPack.T5.WideGeo11.P593
import SqPack.T5.WideGeo11.P605
import SqPack.T5.WideGeo11.P610
import SqPack.T5.WideGeo11.P674
import SqPack.T5.WideGeo11.P677
import SqPack.T5.WideGeo11.P683
import SqPack.T5.WideGeo11.P711
import SqPack.T5.WideGeo11.P737
import SqPack.T5.WideGeo11.P739
import SqPack.T5.WideGeo11.P780
import SqPack.T5.WideGeo11.P783
import SqPack.T5.WideGeo11.P872
import SqPack.T5.WideGeo11.P890
import SqPack.T5.WideGeo11.P903
import SqPack.T5.WideGeo11.P906
import SqPack.T5.WideGeo11.P910
import SqPack.T5.WideGeo11.P911
import SqPack.T5.WideGeo11.P913
import SqPack.T5.WideGeo11.P926
import SqPack.T5.WideGeo11.P948
import SqPack.T5.WideGeo11.P962
import SqPack.T5.WideGeo11.P967
import SqPack.T5.WideGeo11.P973
import SqPack.T5.WideGeo11.P977
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut36N65B1
private noncomputable def hw : List (List GridLayer) := [[⟨60,2,206,60927⟩,⟨60,3,204,1452582⟩,⟨60,31,148,649576⟩,⟨60,31,9,9966957⟩,⟨60,32,8,1101842⟩,⟨60,32,7,570510⟩,⟨60,32,6,2395346⟩,⟨60,33,5,4315154⟩,⟨60,33,4,4403019⟩,⟨60,34,3,4038612⟩,⟨60,35,2,6986524⟩,⟨60,36,1,907914⟩,⟨60,41,128,1786899⟩,⟨60,41,9,5472403⟩,⟨60,42,8,1609290⟩,⟨60,42,7,506755⟩,⟨60,42,6,3855455⟩],[⟨61,22,166,1⟩,⟨61,32,19,1⟩,⟨61,32,9,1⟩,⟨61,32,8,276⟩,⟨61,32,3,410⟩,⟨61,32,2,99776⟩,⟨61,32,1,44819⟩,⟨61,36,4,649920⟩,⟨61,37,3,661724⟩,⟨61,37,1,218187⟩,⟨61,39,1,4265159⟩,⟨61,42,8,1418⟩,⟨61,42,1,380938⟩],[⟨62,4,202,1⟩,⟨62,22,166,2⟩,⟨62,22,9,3⟩,⟨62,27,4,366⟩,⟨62,32,146,7310⟩,⟨62,32,2,66768⟩,⟨62,33,1,78262⟩,⟨62,35,140,52964⟩,⟨62,35,5,211730⟩,⟨62,35,1,4374601⟩,⟨62,37,3,3243103⟩,⟨62,38,2,100893⟩,⟨62,39,1,3582526⟩,⟨62,41,128,104780⟩,⟨62,41,10,1903613⟩,⟨62,41,9,182612⟩,⟨62,42,8,994533⟩,⟨62,42,1,1309584⟩],[⟨63,4,202,1⟩,⟨63,13,184,7⟩,⟨63,23,164,942016⟩,⟨63,24,162,1913752⟩,⟨63,31,148,5996⟩,⟨63,31,1,450708⟩,⟨63,33,144,223219⟩,⟨63,33,29,161659⟩,⟨63,34,28,98572⟩,⟨63,34,18,616967⟩,⟨63,34,8,359221⟩,⟨63,34,7,1085199⟩,⟨63,34,3,67731⟩,⟨63,34,2,244513⟩,⟨63,35,1,543810⟩,⟨63,38,3,415750⟩,⟨63,38,2,1635469⟩,⟨63,38,1,1850355⟩],[⟨64,3,204,1⟩,⟨64,6,198,1⟩,⟨64,13,184,2497⟩,⟨64,13,67,41018⟩,⟨64,13,57,45412⟩,⟨64,13,37,47298⟩,⟨64,13,27,10178⟩,⟨64,16,24,124929⟩,⟨64,22,18,149963⟩,⟨64,22,10,1070401⟩,⟨64,22,9,325891⟩,⟨64,33,7,2210393⟩,⟨64,34,6,1547363⟩,⟨64,34,2,933384⟩,⟨64,35,1,2204649⟩,⟨64,37,3,1192197⟩,⟨64,38,2,1077285⟩,⟨64,38,1,2148021⟩,⟨64,41,9,11700⟩,⟨64,41,1,409086⟩],[⟨65,2,206,1⟩,⟨65,13,184,3⟩,⟨65,13,18,4⟩,⟨65,22,9,2668540⟩,⟨65,32,146,533500⟩,⟨65,32,28,3613⟩,⟨65,32,1,886837⟩,⟨65,34,26,67126⟩,⟨65,34,9,892137⟩,⟨65,34,7,1091169⟩,⟨65,34,6,355232⟩,⟨65,35,5,1130878⟩,⟨65,35,1,2469644⟩,⟨65,37,3,1540979⟩,⟨65,38,2,1113420⟩,⟨65,38,1,407146⟩,⟨65,42,1,531126⟩],[⟨66,3,204,1⟩,⟨66,5,200,1⟩,⟨66,6,198,2⟩,⟨66,13,184,5393⟩,⟨66,13,18,391552⟩,⟨66,22,9,207928⟩,⟨66,23,8,930475⟩,⟨66,32,146,33336⟩,⟨66,32,1,1663189⟩,⟨66,34,142,275066⟩,⟨66,34,9,496970⟩,⟨66,34,6,3431701⟩,⟨66,34,2,646094⟩,⟨66,35,1,530904⟩,⟨66,37,3,1722755⟩,⟨66,38,2,1635938⟩,⟨66,39,1,56252⟩,⟨66,41,2,400518⟩,⟨66,42,1,701318⟩],[⟨67,4,202,1⟩,⟨67,5,200,1⟩,⟨67,6,198,1725⟩,⟨67,23,164,22170⟩,⟨67,23,9,117953⟩,⟨67,24,8,1584034⟩,⟨67,24,7,347676⟩,⟨67,33,144,461468⟩,⟨67,33,9,650662⟩,⟨67,34,8,428579⟩,⟨67,34,6,3279907⟩,⟨67,35,5,973858⟩,⟨67,36,4,649896⟩,⟨67,36,1,339585⟩,⟨67,38,2,2466227⟩,⟨67,39,1,1106844⟩,⟨67,41,1,102813⟩],[⟨68,4,202,27⟩,⟨68,5,200,168⟩,⟨68,25,160,1418278⟩,⟨68,25,8,43118⟩,⟨68,25,7,189252⟩,⟨68,26,6,120694⟩,⟨68,27,5,78854⟩,⟨68,31,1,376740⟩,⟨68,34,142,261282⟩,⟨68,34,39,676600⟩,⟨68,34,29,186067⟩,⟨68,35,28,63091⟩,⟨68,35,16,244838⟩,⟨68,35,8,435549⟩,⟨68,35,7,359735⟩,⟨68,35,5,478652⟩,⟨68,35,1,2012649⟩,⟨68,37,3,1195294⟩,⟨68,37,1,4400100⟩,⟨68,39,1,5130547⟩,⟨68,41,1,35983⟩],[⟨69,4,202,1⟩,⟨69,22,166,88⟩,⟨69,22,9,206⟩,⟨69,32,146,470⟩,⟨69,32,11,1624⟩,⟨69,32,1,1754817⟩,⟨69,34,9,477941⟩,⟨69,34,6,154623⟩,⟨69,35,5,292602⟩,⟨69,35,1,593668⟩,⟨69,37,3,1768702⟩,⟨69,38,2,55908⟩,⟨69,39,1,2118074⟩,⟨69,41,2,67902⟩,⟨69,42,1,325801⟩],[⟨70,2,206,18572⟩,⟨70,3,204,1305386⟩,⟨70,31,148,610533⟩,⟨70,31,9,9894425⟩,⟨70,32,8,1236381⟩,⟨70,32,7,444959⟩,⟨70,32,6,2096003⟩,⟨70,33,5,4980229⟩,⟨70,33,4,4332449⟩,⟨70,34,3,4033739⟩,⟨70,35,2,7220005⟩,⟨70,35,1,1275985⟩,⟨70,41,128,1467620⟩,⟨70,41,9,5639276⟩,⟨70,42,8,2406861⟩,⟨70,42,6,4284505⟩],[⟨71,22,166,1⟩,⟨71,22,9,31⟩,⟨71,26,5,7⟩,⟨71,32,9,11⟩,⟨71,32,3,6151⟩,⟨71,32,2,4575⟩,⟨71,32,1,70589⟩,⟨71,36,5,32⟩,⟨71,36,4,201483⟩,⟨71,37,3,914659⟩,⟨71,37,1,475046⟩,⟨71,39,1,5350568⟩,⟨71,42,19,1⟩,⟨71,42,9,29⟩,⟨71,42,8,537⟩,⟨71,42,1,182788⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨31,32,146,1⟩,⟨31,52,9,64⟩,⟨31,53,8,621⟩,⟨31,60,1,118091⟩,⟨31,62,29,1⟩,⟨31,62,9,33⟩,⟨31,63,8,43⟩,⟨31,63,6,131075⟩,⟨31,63,5,55617⟩,⟨31,64,4,227746⟩,⟨31,64,3,48494⟩,⟨31,65,2,553734⟩,⟨31,66,1,135567⟩,⟨31,70,1,103754⟩],[⟨32,22,166,1⟩,⟨32,52,106,1⟩,⟨32,52,39,1⟩,⟨32,52,9,649⟩,⟨32,59,2,563208⟩,⟨32,59,1,1065511⟩,⟨32,62,9,538⟩,⟨32,62,6,2641⟩,⟨32,63,5,1440440⟩,⟨32,63,4,304739⟩,⟨32,64,3,52912⟩,⟨32,64,2,2118911⟩,⟨32,65,1,694591⟩,⟨32,69,2,550827⟩,⟨32,70,1,290078⟩],[⟨33,6,198,1⟩,⟨33,13,184,1⟩,⟨33,14,182,1⟩,⟨33,15,180,9⟩,⟨33,24,162,2217⟩,⟨33,33,144,1736417⟩,⟨33,34,142,559104⟩,⟨33,41,128,1121977⟩,⟨33,51,108,135183⟩,⟨33,53,104,1344282⟩,⟨33,53,7,999967⟩,⟨33,61,88,834050⟩,⟨33,61,1,2635378⟩,⟨33,63,84,49495⟩,⟨33,63,7,2096455⟩,⟨33,63,6,689989⟩,⟨33,64,5,455974⟩,⟨33,64,2,4276204⟩,⟨33,65,1,1751044⟩,⟨33,67,2,3479723⟩,⟨33,67,1,130415⟩,⟨33,71,68,987016⟩,⟨33,71,9,984675⟩,⟨33,71,1,2366085⟩],[⟨34,6,198,1⟩,⟨34,13,184,3⟩,⟨34,51,108,1⟩,⟨34,51,19,1⟩,⟨34,51,9,1178535⟩,⟨34,52,8,734473⟩,⟨34,61,9,993687⟩,⟨34,62,8,381653⟩,⟨34,62,7,2374992⟩,⟨34,62,6,340917⟩,⟨34,62,2,3141590⟩,⟨34,63,1,2994094⟩,⟨34,65,3,4360326⟩,⟨34,66,2,2794311⟩,⟨34,66,1,3330837⟩,⟨34,71,9,141658⟩,⟨34,71,8,660926⟩],[⟨35,13,184,2⟩,⟨35,51,19,1⟩,⟨35,51,9,6⟩,⟨35,61,9,27⟩,⟨35,61,8,836454⟩,⟨35,61,7,177411⟩,⟨35,62,6,1549109⟩,⟨35,62,5,575521⟩,⟨35,63,4,541617⟩,⟨35,63,3,1571887⟩,⟨35,63,1,119711⟩,⟨35,65,1,3356752⟩,⟨35,71,9,7⟩,⟨35,71,8,796397⟩,⟨35,71,7,637766⟩],[⟨36,4,202,1⟩,⟨36,12,186,1⟩,⟨36,13,184,1⟩,⟨36,51,108,1⟩,⟨36,51,19,2⟩,⟨36,51,9,6⟩,⟨36,52,8,981035⟩,⟨36,61,9,22996⟩,⟨36,61,8,72168⟩,⟨36,62,7,1791128⟩,⟨36,62,4,118432⟩,⟨36,63,3,3993592⟩,⟨36,63,1,117064⟩,⟨36,65,1,334474⟩,⟨36,67,2,133815⟩,⟨36,67,1,372449⟩,⟨36,71,9,6158⟩,⟨36,71,8,654668⟩],[⟨37,4,202,1⟩,⟨37,11,188,2⟩,⟨37,22,166,2⟩,⟨37,31,148,27⟩,⟨37,31,39,4623⟩,⟨37,31,29,10689⟩,⟨37,51,9,2977484⟩,⟨37,57,3,954845⟩,⟨37,61,9,2935223⟩,⟨37,61,8,747873⟩,⟨37,61,5,1269754⟩,⟨37,62,4,1083254⟩,⟨37,63,3,171347⟩,⟨37,63,2,1096338⟩,⟨37,63,1,668097⟩,⟨37,67,2,322383⟩,⟨37,67,1,2329560⟩,⟨37,71,68,22153⟩,⟨37,71,9,2479436⟩,⟨37,71,8,1127697⟩,⟨37,71,5,732939⟩],[⟨38,4,202,1⟩,⟨38,12,186,2669⟩,⟨38,15,180,32489⟩,⟨38,15,66,67362⟩,⟨38,25,56,438717⟩,⟨38,25,46,307078⟩,⟨38,41,30,797368⟩,⟨38,41,20,50309⟩,⟨38,51,10,223993⟩,⟨38,51,9,378453⟩,⟨38,52,8,260898⟩,⟨38,59,1,581491⟩,⟨38,62,9,295574⟩,⟨38,62,6,1255306⟩,⟨38,62,4,620997⟩,⟨38,62,1,4103222⟩,⟨38,64,2,2854287⟩,⟨38,64,1,190262⟩,⟨38,67,1,929115⟩,⟨38,69,2,436329⟩,⟨38,69,1,941435⟩],[⟨39,3,204,1⟩,⟨39,5,200,1⟩,⟨39,6,198,104⟩,⟨39,22,166,16995⟩,⟨39,27,156,162403⟩,⟨39,34,142,828425⟩,⟨39,37,136,186707⟩,⟨39,42,126,371705⟩,⟨39,47,116,225968⟩,⟨39,53,104,54114⟩,⟨39,53,29,103890⟩,⟨39,53,15,1357⟩,⟨39,57,11,139569⟩,⟨39,57,4,102871⟩,⟨39,58,3,495805⟩,⟨39,59,2,411954⟩,⟨39,59,1,1598027⟩,⟨39,62,6,139112⟩,⟨39,62,4,211923⟩,⟨39,63,3,26742⟩,⟨39,64,2,2066981⟩,⟨39,64,1,2310372⟩,⟨39,67,1,383428⟩,⟨39,69,13,98597⟩,⟨39,69,3,877051⟩,⟨39,69,2,849401⟩,⟨39,69,1,1243957⟩],[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,11,188,309813⟩,⟨40,21,168,543541⟩,⟨40,31,148,1952645⟩,⟨40,41,128,1637575⟩,⟨40,51,108,852962⟩,⟨40,51,9,1887321⟩,⟨40,61,88,422099⟩,⟨40,61,9,527374⟩,⟨40,61,8,3251146⟩,⟨40,62,7,430817⟩,⟨40,62,6,1526608⟩,⟨40,62,5,304840⟩,⟨40,63,4,1297997⟩,⟨40,64,3,367977⟩,⟨40,64,2,691420⟩,⟨40,65,1,841611⟩,⟨40,71,68,333896⟩,⟨40,71,9,136260⟩,⟨40,71,8,2127327⟩],[⟨41,22,166,1⟩,⟨41,32,146,1⟩,⟨41,42,19,1⟩,⟨41,52,9,39⟩,⟨41,53,8,1477⟩,⟨41,54,7,471531⟩,⟨41,59,2,1120⟩,⟨41,60,1,89421⟩,⟨41,62,9,2643⟩,⟨41,62,1,700⟩,⟨41,64,7,428722⟩,⟨41,64,4,261038⟩,⟨41,65,3,284337⟩,⟨41,65,1,168518⟩,⟨41,67,1,68415⟩,⟨41,69,2,122642⟩,⟨41,70,1,196951⟩],[⟨42,13,184,1⟩,⟨42,22,166,1⟩,⟨42,32,146,447⟩,⟨42,33,144,29112⟩,⟨42,33,48,16716⟩,⟨42,33,38,41063⟩,⟨42,41,30,132470⟩,⟨42,52,19,20721⟩,⟨42,59,12,38379⟩,⟨42,59,2,1474592⟩,⟨42,59,1,430941⟩,⟨42,62,9,599152⟩,⟨42,62,6,3247563⟩,⟨42,63,5,537509⟩,⟨42,63,2,781739⟩,⟨42,64,1,517744⟩,⟨42,66,2,417010⟩,⟨42,66,1,693355⟩,⟨42,69,2,148852⟩,⟨42,70,1,580579⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 36 65 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 65 36 = vw := by decide +kernel
private noncomputable def r0aa : Panel := relative .left .left 0 0
private noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
private noncomputable def r0aaaa : Panel := {r0aaa with yr := r0aaa.yl.mid r0aaa.yr}
private noncomputable def hg0aaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[5,1,0,0,0,0,0,1],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaaa : List (List ℕ) := [[7,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0],[]]
private theorem geom0aaaa : SqPack.T5.WideGeo11.Sd8f7fbfd003a70da.fees.valid (1/128) (7/512) r0aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd8f7fbfd003a70da.valid
private theorem cents0aaaa : SqPack.T5.WideGeo11.Sd8f7fbfd003a70da.fees.pass 36 65 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
private theorem g0aaaa : At table 36 65 (1/128) (7/512) r0aaaa := windowAt SqPack.T5.Cell21.Runs10.same 36 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
private noncomputable def r0aaab : Panel := {r0aaa with yl := r0aaa.yl.mid r0aaa.yr}
private noncomputable def hg0aaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[5,1,0,0,0,0,0,1],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaab : List (List ℕ) := [[7,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0],[]]
private theorem geom0aaab : SqPack.T5.WideGeo11.Sa63144b6cbe3cba4.fees.valid (1/128) (7/512) r0aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa63144b6cbe3cba4.valid
private theorem cents0aaab : SqPack.T5.WideGeo11.Sa63144b6cbe3cba4.fees.pass 36 65 (select hg0aaab hw) (select vg0aaab vw) = true := by decide +kernel
private theorem g0aaab : At table 36 65 (1/128) (7/512) r0aaab := windowAt SqPack.T5.Cell21.Runs10.same 36 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaab hg0aaab vg0aaab cents0aaab
private theorem g0aaa : At table 36 65 (1/128) (7/512) r0aaa := cutY (region := r0aaa) g0aaaa g0aaab
private noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
private noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
private noncomputable def r0aabaa : Panel := {r0aaba with yr := r0aaba.yl.mid r0aaba.yr}
private noncomputable def hg0aabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[5,1,0,0,0,0,0,1],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabaa : List (List ℕ) := [[7,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0],[]]
private theorem geom0aabaa : SqPack.T5.WideGeo11.S46fef79ab2d181d8.fees.valid (1/128) (7/512) r0aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S46fef79ab2d181d8.valid
private theorem cents0aabaa : SqPack.T5.WideGeo11.S46fef79ab2d181d8.fees.pass 36 65 (select hg0aabaa hw) (select vg0aabaa vw) = true := by decide +kernel
private theorem g0aabaa : At table 36 65 (1/128) (7/512) r0aabaa := windowAt SqPack.T5.Cell21.Runs10.same 36 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaa hg0aabaa vg0aabaa cents0aabaa
private noncomputable def r0aabab : Panel := {r0aaba with yl := r0aaba.yl.mid r0aaba.yr}
private noncomputable def hg0aabab : List (List ℕ) := [[1,0,0,0,0,0],[5,1,0,0,0],[5,1,0,0,0,0,0,1],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabab : List (List ℕ) := [[7,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0],[]]
private theorem geom0aabab : SqPack.T5.WideGeo11.Sfc8e5e4cecd7f0ba.fees.valid (1/128) (7/512) r0aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfc8e5e4cecd7f0ba.valid
private theorem cents0aabab : SqPack.T5.WideGeo11.Sfc8e5e4cecd7f0ba.fees.pass 36 65 (select hg0aabab hw) (select vg0aabab vw) = true := by decide +kernel
private theorem g0aabab : At table 36 65 (1/128) (7/512) r0aabab := windowAt SqPack.T5.Cell21.Runs10.same 36 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabab hg0aabab vg0aabab cents0aabab
private theorem g0aaba : At table 36 65 (1/128) (7/512) r0aaba := cutY (region := r0aaba) g0aabaa g0aabab
private noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
private noncomputable def hg0aabb : List (List ℕ) := [[1,0,0],[5,1,0,0,0],[5,0,0,0,0,0,0,0,1],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabb : List (List ℕ) := [[7,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0],[]]
private theorem geom0aabb : SqPack.T5.WideGeo11.Sc3e48f489fe8fd3e.fees.valid (1/128) (7/512) r0aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc3e48f489fe8fd3e.valid
private theorem cents0aabb : SqPack.T5.WideGeo11.Sc3e48f489fe8fd3e.fees.pass 36 65 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
private theorem g0aabb : At table 36 65 (1/128) (7/512) r0aabb := windowAt SqPack.T5.Cell21.Runs10.same 36 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
private theorem g0aab : At table 36 65 (1/128) (7/512) r0aab := cutY (region := r0aab) g0aaba g0aabb
private theorem g0aa : At table 36 65 (1/128) (7/512) r0aa := cutY (region := r0aa) g0aaa g0aab
private theorem f0aa : Paid table 21 36 65 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
private noncomputable def r0ab : Panel := relative .left .left 0 0
private noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
private noncomputable def r0abaa : Panel := {r0aba with yr := r0aba.yl.mid r0aba.yr}
private noncomputable def hg0abaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[7,0,0,0,0,0,1],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abaa : List (List ℕ) := [[7,1],[4,3,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0],[]]
private theorem geom0abaa : SqPack.T5.WideGeo11.Se6b5028cf8fea3d3.fees.valid (7/512) (5/256) r0abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se6b5028cf8fea3d3.valid
private theorem cents0abaa : SqPack.T5.WideGeo11.Se6b5028cf8fea3d3.fees.pass 36 65 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
private theorem g0abaa : At table 36 65 (7/512) (5/256) r0abaa := windowAt SqPack.T5.Cell21.Runs10.same 36 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
private noncomputable def r0abab : Panel := {r0aba with yl := r0aba.yl.mid r0aba.yr}
private noncomputable def hg0abab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[7,0,0,0,0,0,1],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abab : List (List ℕ) := [[7,0,0],[4,3,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0],[]]
private theorem geom0abab : SqPack.T5.WideGeo11.S572aaf2a2f186f6a.fees.valid (7/512) (5/256) r0abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S572aaf2a2f186f6a.valid
private theorem cents0abab : SqPack.T5.WideGeo11.S572aaf2a2f186f6a.fees.pass 36 65 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
private theorem g0abab : At table 36 65 (7/512) (5/256) r0abab := windowAt SqPack.T5.Cell21.Runs10.same 36 65 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
private theorem g0aba : At table 36 65 (7/512) (5/256) r0aba := cutY (region := r0aba) g0abaa g0abab
private noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
private noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
private noncomputable def r0abbaa : Panel := {r0abba with yr := r0abba.yl.mid r0abba.yr}
private noncomputable def hg0abbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,1,0,0,0],[7,0,0,0,0,0,1],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbaa : List (List ℕ) := [[7,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0],[]]
private theorem geom0abbaa : SqPack.T5.WideGeo11.S47d6bb500c14ae55.fees.valid (7/512) (5/256) r0abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S47d6bb500c14ae55.valid
private theorem cents0abbaa : SqPack.T5.WideGeo11.S47d6bb500c14ae55.fees.pass 36 65 (select hg0abbaa hw) (select vg0abbaa vw) = true := by decide +kernel
private theorem g0abbaa : At table 36 65 (7/512) (5/256) r0abbaa := windowAt SqPack.T5.Cell21.Runs10.same 36 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaa hg0abbaa vg0abbaa cents0abbaa
private noncomputable def r0abbab : Panel := {r0abba with yl := r0abba.yl.mid r0abba.yr}
private noncomputable def hg0abbab : List (List ℕ) := [[1,0,0,0,0,0],[5,1,0,0,0],[7,0,0,0,0,0,1],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbab : List (List ℕ) := [[7,0,0],[4,3,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0],[]]
private theorem geom0abbab : SqPack.T5.WideGeo11.Sda4598ba3482a5a4.fees.valid (7/512) (5/256) r0abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sda4598ba3482a5a4.valid
private theorem cents0abbab : SqPack.T5.WideGeo11.Sda4598ba3482a5a4.fees.pass 36 65 (select hg0abbab hw) (select vg0abbab vw) = true := by decide +kernel
private theorem g0abbab : At table 36 65 (7/512) (5/256) r0abbab := windowAt SqPack.T5.Cell21.Runs10.same 36 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbab hg0abbab vg0abbab cents0abbab
private theorem g0abba : At table 36 65 (7/512) (5/256) r0abba := cutY (region := r0abba) g0abbaa g0abbab
private noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
private noncomputable def hg0abbb : List (List ℕ) := [[1,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0,0,0,1],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbb : List (List ℕ) := [[7,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0],[]]
private theorem geom0abbb : SqPack.T5.WideGeo11.Sdb188a4c96337aaf.fees.valid (7/512) (5/256) r0abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdb188a4c96337aaf.valid
private theorem cents0abbb : SqPack.T5.WideGeo11.Sdb188a4c96337aaf.fees.pass 36 65 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
private theorem g0abbb : At table 36 65 (7/512) (5/256) r0abbb := windowAt SqPack.T5.Cell21.Runs10.same 36 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
private theorem g0abb : At table 36 65 (7/512) (5/256) r0abb := cutY (region := r0abb) g0abba g0abbb
private theorem g0ab : At table 36 65 (7/512) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
private theorem f0ab : Paid table 21 36 65 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
private theorem f0a : Paid table 21 36 65 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
private noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
private noncomputable def hg0baaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[7,0,1],[7,0,0,0,1,1],[2,0,1,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baaa : List (List ℕ) := [[7,1],[4,3,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[8,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0],[]]
private theorem geom0baaa : SqPack.T5.WideGeo11.S0ea0e56733583f0e.fees.valid (5/256) (13/512) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0ea0e56733583f0e.valid
private theorem cents0baaa : SqPack.T5.WideGeo11.S0ea0e56733583f0e.fees.pass 36 65 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
private theorem g0baaa : At table 36 65 (5/256) (13/512) r0baaa := windowAt SqPack.T5.Cell21.Runs10.same 36 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
private noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
private noncomputable def hg0baab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[7,0,0,0,0,0,1],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baab : List (List ℕ) := [[7,1],[4,3,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0],[]]
private theorem geom0baab : SqPack.T5.WideGeo11.S57c3deca5d7e0808.fees.valid (5/256) (13/512) r0baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S57c3deca5d7e0808.valid
private theorem cents0baab : SqPack.T5.WideGeo11.S57c3deca5d7e0808.fees.pass 36 65 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
private theorem g0baab : At table 36 65 (5/256) (13/512) r0baab := windowAt SqPack.T5.Cell21.Runs10.same 36 65 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
private theorem g0baa : At table 36 65 (5/256) (13/512) r0baa := cutY (region := r0baa) g0baaa g0baab
private noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
private noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
private noncomputable def r0babaa : Panel := {r0baba with yr := r0baba.yl.mid r0baba.yr}
private noncomputable def hg0babaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,1,0,0,0],[7,0,0,0,0,0,1],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babaa : List (List ℕ) := [[7,1],[4,3,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0],[]]
private theorem geom0babaa : SqPack.T5.WideGeo11.Sf3a5958419217439.fees.valid (5/256) (13/512) r0babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf3a5958419217439.valid
private theorem cents0babaa : SqPack.T5.WideGeo11.Sf3a5958419217439.fees.pass 36 65 (select hg0babaa hw) (select vg0babaa vw) = true := by decide +kernel
private theorem g0babaa : At table 36 65 (5/256) (13/512) r0babaa := windowAt SqPack.T5.Cell21.Runs10.same 36 65 hx vy (by decide +kernel) (by decide +kernel) geom0babaa hg0babaa vg0babaa cents0babaa
private noncomputable def r0babab : Panel := {r0baba with yl := r0baba.yl.mid r0baba.yr}
private noncomputable def hg0babab : List (List ℕ) := [[1,0,0,0,0,0],[5,1,0,0,0],[7,0,0,0,0,0,1],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babab : List (List ℕ) := [[7,1],[4,3,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0],[]]
private theorem geom0babab : SqPack.T5.WideGeo11.S2c798fd66aa90069.fees.valid (5/256) (13/512) r0babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2c798fd66aa90069.valid
private theorem cents0babab : SqPack.T5.WideGeo11.S2c798fd66aa90069.fees.pass 36 65 (select hg0babab hw) (select vg0babab vw) = true := by decide +kernel
private theorem g0babab : At table 36 65 (5/256) (13/512) r0babab := windowAt SqPack.T5.Cell21.Runs10.same 36 65 hx vy (by decide +kernel) (by decide +kernel) geom0babab hg0babab vg0babab cents0babab
private theorem g0baba : At table 36 65 (5/256) (13/512) r0baba := cutY (region := r0baba) g0babaa g0babab
private noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
private noncomputable def hg0babb : List (List ℕ) := [[0,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babb : List (List ℕ) := [[7,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0],[]]
private theorem geom0babb : SqPack.T5.WideGeo11.S6d7d4cfd69d7d77c.fees.valid (5/256) (13/512) r0babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6d7d4cfd69d7d77c.valid
private theorem cents0babb : SqPack.T5.WideGeo11.S6d7d4cfd69d7d77c.fees.pass 36 65 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
private theorem g0babb : At table 36 65 (5/256) (13/512) r0babb := windowAt SqPack.T5.Cell21.Runs10.same 36 65 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
private theorem g0bab : At table 36 65 (5/256) (13/512) r0bab := cutY (region := r0bab) g0baba g0babb
private theorem g0ba : At table 36 65 (5/256) (13/512) r0ba := cutY (region := r0ba) g0baa g0bab
private theorem f0ba : Paid table 21 36 65 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bb : Panel := relative .left .left 0 0
private noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
private noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
private noncomputable def hg0bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[7,0,1],[7,0,0,0,1,1],[2,0,1,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaa : List (List ℕ) := [[7,1],[4,3,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[8,0,0,0,1,1],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0],[]]
private theorem geom0bbaa : SqPack.T5.WideGeo11.S17aa54e7c931c248.fees.valid (13/512) (1/32) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S17aa54e7c931c248.valid
private theorem cents0bbaa : SqPack.T5.WideGeo11.S17aa54e7c931c248.fees.pass 36 65 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
private theorem g0bbaa : At table 36 65 (13/512) (1/32) r0bbaa := windowAt SqPack.T5.Cell21.Runs10.same 36 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
private noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
private noncomputable def hg0bbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,1],[7,0,0,0,1,1],[2,0,1,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbab : List (List ℕ) := [[7,1],[4,3,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[8,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0],[]]
private theorem geom0bbab : SqPack.T5.WideGeo11.S0cca00e6e60d675e.fees.valid (13/512) (1/32) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0cca00e6e60d675e.valid
private theorem cents0bbab : SqPack.T5.WideGeo11.S0cca00e6e60d675e.fees.pass 36 65 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
private theorem g0bbab : At table 36 65 (13/512) (1/32) r0bbab := windowAt SqPack.T5.Cell21.Runs10.same 36 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
private theorem g0bba : At table 36 65 (13/512) (1/32) r0bba := cutY (region := r0bba) g0bbaa g0bbab
private noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
private noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
private noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
private noncomputable def hg0bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[7,0,0,0],[7,0,0,0,1,1],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbaa : List (List ℕ) := [[7,1],[4,3,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0],[]]
private theorem geom0bbbaa : SqPack.T5.WideGeo11.S0881e40ca836e9aa.fees.valid (13/512) (1/32) r0bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0881e40ca836e9aa.valid
private theorem cents0bbbaa : SqPack.T5.WideGeo11.S0881e40ca836e9aa.fees.pass 36 65 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
private theorem g0bbbaa : At table 36 65 (13/512) (1/32) r0bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 36 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
private noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
private noncomputable def hg0bbbab : List (List ℕ) := [[1,0,0,0,0,0],[5,1,0,0,0],[7,0,0,0,0,0,1],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbab : List (List ℕ) := [[7,1],[4,3,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0],[]]
private theorem geom0bbbab : SqPack.T5.WideGeo11.S9888676f31f0aa87.fees.valid (13/512) (1/32) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9888676f31f0aa87.valid
private theorem cents0bbbab : SqPack.T5.WideGeo11.S9888676f31f0aa87.fees.pass 36 65 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
private theorem g0bbbab : At table 36 65 (13/512) (1/32) r0bbbab := windowAt SqPack.T5.Cell21.Runs10.same 36 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
private theorem g0bbba : At table 36 65 (13/512) (1/32) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
private noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
private noncomputable def hg0bbbb : List (List ℕ) := [[0,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbb : List (List ℕ) := [[7,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0],[]]
private theorem geom0bbbb : SqPack.T5.WideGeo11.Se3dd4918345d14b0.fees.valid (13/512) (1/32) r0bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se3dd4918345d14b0.valid
private theorem cents0bbbb : SqPack.T5.WideGeo11.Se3dd4918345d14b0.fees.pass 36 65 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
private theorem g0bbbb : At table 36 65 (13/512) (1/32) r0bbbb := windowAt SqPack.T5.Cell21.Runs10.same 36 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
private theorem g0bbb : At table 36 65 (13/512) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
private theorem g0bb : At table 36 65 (13/512) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
private theorem f0bb : Paid table 21 36 65 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
private theorem f0b : Paid table 21 36 65 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 21 36 65 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[7,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0],[]]
private theorem geom1a : SqPack.T5.WideGeo11.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc80cd6181f332fa4.valid
private theorem cents1a : SqPack.T5.WideGeo11.Sc80cd6181f332fa4.fees.pass 36 65 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 36 65 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell21.Runs10.same 36 65 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 21 36 65 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def hg1b : List (List ℕ) := [[],[5,1,0,0,0],[5,0,0,0,0,0,0,0,1],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[7,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0],[]]
private theorem geom1b : SqPack.T5.WideGeo11.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.WideGeo11.Sb0a47b616f28e6b9.fees.pass 36 65 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 36 65 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell21.Runs10.same 36 65 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 21 36 65 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 21 36 65 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def hg2aa : List (List ℕ) := [[],[5,1,0,0,0],[5,1,0,0,0,0,0,1],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2aa : List (List ℕ) := [[7],[4,3,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
private theorem geom2aa : SqPack.T5.WideGeo11.Sf02c6654affdbf5d.fees.valid (1/128) (1/32) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf02c6654affdbf5d.valid
private theorem cents2aa : SqPack.T5.WideGeo11.Sf02c6654affdbf5d.fees.pass 36 65 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 36 65 (1/128) (1/32) r2aa := windowAt SqPack.T5.Cell21.Runs10.same 36 65 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[5,1,0,0,0],[5,1,0,0,0,0,0,1],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1]]
private noncomputable def vg2ab : List (List ℕ) := [[7],[8,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,4,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
private theorem geom2ab : SqPack.T5.WideGeo11.S7c2764e54010c162.fees.valid (1/128) (1/32) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7c2764e54010c162.valid
private theorem cents2ab : SqPack.T5.WideGeo11.S7c2764e54010c162.fees.pass 36 65 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 36 65 (1/128) (1/32) r2ab := windowAt SqPack.T5.Cell21.Runs10.same 36 65 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 36 65 (1/128) (1/32) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def hg2b : List (List ℕ) := [[],[5,0,0],[4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0]]
private noncomputable def vg2b : List (List ℕ) := [[7],[4,3,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2],[10,0,0,0],[]]
private theorem geom2b : SqPack.T5.WideGeo11.S62d4490009e0b55b.fees.valid (1/128) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S62d4490009e0b55b.valid
private theorem cents2b : SqPack.T5.WideGeo11.S62d4490009e0b55b.fees.pass 36 65 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 36 65 (1/128) (1/32) r2b := windowAt SqPack.T5.Cell21.Runs10.same 36 65 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 36 65 (1/128) (1/32) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 21 36 65 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3aa : Panel := relative .middle .left 0 0
private noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
private noncomputable def r3aaaa : Panel := {r3aaa with yr := r3aaa.yl.mid r3aaa.yr}
private noncomputable def hg3aaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[7,0,0,0,0,0,1],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[3,1,1,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3aaaa : List (List ℕ) := [[],[4,3,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0],[]]
private theorem geom3aaaa : SqPack.T5.WideGeo11.S1bc278d403bcdfbb.fees.valid (1/128) (7/512) r3aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1bc278d403bcdfbb.valid
private theorem cents3aaaa : SqPack.T5.WideGeo11.S1bc278d403bcdfbb.fees.pass 36 65 (select hg3aaaa hw) (select vg3aaaa vw) = true := by decide +kernel
private theorem g3aaaa : At table 36 65 (1/128) (7/512) r3aaaa := windowAt SqPack.T5.Cell21.Runs10.same 36 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaaa hg3aaaa vg3aaaa cents3aaaa
private noncomputable def r3aaab : Panel := {r3aaa with yl := r3aaa.yl.mid r3aaa.yr}
private noncomputable def hg3aaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[7,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[3,1,1,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aaab : List (List ℕ) := [[],[4,3,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1],[]]
private theorem geom3aaab : SqPack.T5.WideGeo11.Sd04f5c07afd037f8.fees.valid (1/128) (7/512) r3aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd04f5c07afd037f8.valid
private theorem cents3aaab : SqPack.T5.WideGeo11.Sd04f5c07afd037f8.fees.pass 36 65 (select hg3aaab hw) (select vg3aaab vw) = true := by decide +kernel
private theorem g3aaab : At table 36 65 (1/128) (7/512) r3aaab := windowAt SqPack.T5.Cell21.Runs10.same 36 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaab hg3aaab vg3aaab cents3aaab
private theorem g3aaa : At table 36 65 (1/128) (7/512) r3aaa := cutY (region := r3aaa) g3aaaa g3aaab
private noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
private noncomputable def r3aaba : Panel := {r3aab with yr := r3aab.yl.mid r3aab.yr}
private noncomputable def r3aabaa : Panel := {r3aaba with yr := r3aaba.yl.mid r3aaba.yr}
private noncomputable def hg3aabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[7,0,0,0],[7,0,0,0,0,0,1],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3aabaa : List (List ℕ) := [[],[4,3,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0],[]]
private theorem geom3aabaa : SqPack.T5.WideGeo11.Scd1b9a03e6fe815b.fees.valid (1/128) (7/512) r3aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scd1b9a03e6fe815b.valid
private theorem cents3aabaa : SqPack.T5.WideGeo11.Scd1b9a03e6fe815b.fees.pass 36 65 (select hg3aabaa hw) (select vg3aabaa vw) = true := by decide +kernel
private theorem g3aabaa : At table 36 65 (1/128) (7/512) r3aabaa := windowAt SqPack.T5.Cell21.Runs10.same 36 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaa hg3aabaa vg3aabaa cents3aabaa
private noncomputable def r3aabab : Panel := {r3aaba with yl := r3aaba.yl.mid r3aaba.yr}
private noncomputable def hg3aabab : List (List ℕ) := [[0,0,0,0,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aabab : List (List ℕ) := [[],[4,3,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[]]
private theorem geom3aabab : SqPack.T5.WideGeo11.S08fe030c5bd55376.fees.valid (1/128) (7/512) r3aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S08fe030c5bd55376.valid
private theorem cents3aabab : SqPack.T5.WideGeo11.S08fe030c5bd55376.fees.pass 36 65 (select hg3aabab hw) (select vg3aabab vw) = true := by decide +kernel
private theorem g3aabab : At table 36 65 (1/128) (7/512) r3aabab := windowAt SqPack.T5.Cell21.Runs10.same 36 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabab hg3aabab vg3aabab cents3aabab
private theorem g3aaba : At table 36 65 (1/128) (7/512) r3aaba := cutY (region := r3aaba) g3aabaa g3aabab
private noncomputable def r3aabb : Panel := {r3aab with yl := r3aab.yl.mid r3aab.yr}
private noncomputable def hg3aabb : List (List ℕ) := [[1,0,0],[5,1,0,0,0],[5,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[3,1,1,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aabb : List (List ℕ) := [[],[4,3,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1],[]]
private theorem geom3aabb : SqPack.T5.WideGeo11.Scd4b7fb11a79e23e.fees.valid (1/128) (7/512) r3aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scd4b7fb11a79e23e.valid
private theorem cents3aabb : SqPack.T5.WideGeo11.Scd4b7fb11a79e23e.fees.pass 36 65 (select hg3aabb hw) (select vg3aabb vw) = true := by decide +kernel
private theorem g3aabb : At table 36 65 (1/128) (7/512) r3aabb := windowAt SqPack.T5.Cell21.Runs10.same 36 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabb hg3aabb vg3aabb cents3aabb
private theorem g3aab : At table 36 65 (1/128) (7/512) r3aab := cutY (region := r3aab) g3aaba g3aabb
private theorem g3aa : At table 36 65 (1/128) (7/512) r3aa := cutY (region := r3aa) g3aaa g3aab
private theorem f3aa : Paid table 21 36 65 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
private noncomputable def r3ab : Panel := relative .middle .left 0 0
private noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
private noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
private noncomputable def hg3abaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[7,0,0,0,1,1],[2,0,1,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3abaa : List (List ℕ) := [[],[4,3,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[8,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0],[]]
private theorem geom3abaa : SqPack.T5.WideGeo11.Sd79e55ba7d018059.fees.valid (7/512) (5/256) r3abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd79e55ba7d018059.valid
private theorem cents3abaa : SqPack.T5.WideGeo11.Sd79e55ba7d018059.fees.pass 36 65 (select hg3abaa hw) (select vg3abaa vw) = true := by decide +kernel
private theorem g3abaa : At table 36 65 (7/512) (5/256) r3abaa := windowAt SqPack.T5.Cell21.Runs10.same 36 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaa hg3abaa vg3abaa cents3abaa
private noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
private noncomputable def hg3abab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[7,0,0,0,0,0,1],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[3,1,1,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3abab : List (List ℕ) := [[],[4,3,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0],[]]
private theorem geom3abab : SqPack.T5.WideGeo11.Sb00fdd3abf652c74.fees.valid (7/512) (5/256) r3abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb00fdd3abf652c74.valid
private theorem cents3abab : SqPack.T5.WideGeo11.Sb00fdd3abf652c74.fees.pass 36 65 (select hg3abab hw) (select vg3abab vw) = true := by decide +kernel
private theorem g3abab : At table 36 65 (7/512) (5/256) r3abab := windowAt SqPack.T5.Cell21.Runs10.same 36 65 hx vy (by decide +kernel) (by decide +kernel) geom3abab hg3abab vg3abab cents3abab
private theorem g3aba : At table 36 65 (7/512) (5/256) r3aba := cutY (region := r3aba) g3abaa g3abab
private noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
private noncomputable def r3abba : Panel := {r3abb with yr := r3abb.yl.mid r3abb.yr}
private noncomputable def r3abbaa : Panel := {r3abba with yr := r3abba.yl.mid r3abba.yr}
private noncomputable def hg3abbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[7,0,1],[7,0,0,0,1,1],[2,0,1,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[3,1,1,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3abbaa : List (List ℕ) := [[],[4,3,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[8,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0],[]]
private theorem geom3abbaa : SqPack.T5.WideGeo11.S99bb7b6a6f143c9c.fees.valid (7/512) (5/256) r3abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S99bb7b6a6f143c9c.valid
private theorem cents3abbaa : SqPack.T5.WideGeo11.S99bb7b6a6f143c9c.fees.pass 36 65 (select hg3abbaa hw) (select vg3abbaa vw) = true := by decide +kernel
private theorem g3abbaa : At table 36 65 (7/512) (5/256) r3abbaa := windowAt SqPack.T5.Cell21.Runs10.same 36 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaa hg3abbaa vg3abbaa cents3abbaa
private noncomputable def r3abbab : Panel := {r3abba with yl := r3abba.yl.mid r3abba.yr}
private noncomputable def hg3abbab : List (List ℕ) := [[0,0,0,0,0,0,0],[5,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3abbab : List (List ℕ) := [[],[4,3,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1],[]]
private theorem geom3abbab : SqPack.T5.WideGeo11.Sa05b78318d74f713.fees.valid (7/512) (5/256) r3abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa05b78318d74f713.valid
private theorem cents3abbab : SqPack.T5.WideGeo11.Sa05b78318d74f713.fees.pass 36 65 (select hg3abbab hw) (select vg3abbab vw) = true := by decide +kernel
private theorem g3abbab : At table 36 65 (7/512) (5/256) r3abbab := windowAt SqPack.T5.Cell21.Runs10.same 36 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbab hg3abbab vg3abbab cents3abbab
private theorem g3abba : At table 36 65 (7/512) (5/256) r3abba := cutY (region := r3abba) g3abbaa g3abbab
private noncomputable def r3abbb : Panel := {r3abb with yl := r3abb.yl.mid r3abb.yr}
private noncomputable def hg3abbb : List (List ℕ) := [[1,0,0],[5,1,0,0,0],[5,1,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[3,1,1,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3abbb : List (List ℕ) := [[],[4,3,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1],[]]
private theorem geom3abbb : SqPack.T5.WideGeo11.S4bf270e9d177e6c4.fees.valid (7/512) (5/256) r3abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4bf270e9d177e6c4.valid
private theorem cents3abbb : SqPack.T5.WideGeo11.S4bf270e9d177e6c4.fees.pass 36 65 (select hg3abbb hw) (select vg3abbb vw) = true := by decide +kernel
private theorem g3abbb : At table 36 65 (7/512) (5/256) r3abbb := windowAt SqPack.T5.Cell21.Runs10.same 36 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbb hg3abbb vg3abbb cents3abbb
private theorem g3abb : At table 36 65 (7/512) (5/256) r3abb := cutY (region := r3abb) g3abba g3abbb
private theorem g3ab : At table 36 65 (7/512) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
private theorem f3ab : Paid table 21 36 65 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
private theorem f3a : Paid table 21 36 65 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
private noncomputable def r3ba : Panel := relative .middle .left 0 0
private noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
private noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
private noncomputable def hg3baaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[7,0,1],[7,0,0,0,1,1],[2,0,1,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3baaa : List (List ℕ) := [[],[4,3,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[8,0,0,0,1,1],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0],[]]
private theorem geom3baaa : SqPack.T5.WideGeo11.S1fb708737cc63a58.fees.valid (5/256) (13/512) r3baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1fb708737cc63a58.valid
private theorem cents3baaa : SqPack.T5.WideGeo11.S1fb708737cc63a58.fees.pass 36 65 (select hg3baaa hw) (select vg3baaa vw) = true := by decide +kernel
private theorem g3baaa : At table 36 65 (5/256) (13/512) r3baaa := windowAt SqPack.T5.Cell21.Runs10.same 36 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaa hg3baaa vg3baaa cents3baaa
private noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
private noncomputable def hg3baab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[7,0,0,0,1,1],[2,0,2,0,0,0,0,0,1,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[3,1,1,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3baab : List (List ℕ) := [[],[4,3,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[8,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0],[]]
private theorem geom3baab : SqPack.T5.WideGeo11.Scb506796a873794b.fees.valid (5/256) (13/512) r3baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scb506796a873794b.valid
private theorem cents3baab : SqPack.T5.WideGeo11.Scb506796a873794b.fees.pass 36 65 (select hg3baab hw) (select vg3baab vw) = true := by decide +kernel
private theorem g3baab : At table 36 65 (5/256) (13/512) r3baab := windowAt SqPack.T5.Cell21.Runs10.same 36 65 hx vy (by decide +kernel) (by decide +kernel) geom3baab hg3baab vg3baab cents3baab
private theorem g3baa : At table 36 65 (5/256) (13/512) r3baa := cutY (region := r3baa) g3baaa g3baab
private noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
private noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
private noncomputable def r3babaa : Panel := {r3baba with yr := r3baba.yl.mid r3baba.yr}
private noncomputable def hg3babaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[7,0,1],[7,0,0,0,1,1],[2,0,2,0,0,0,0,0,1,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3babaa : List (List ℕ) := [[],[4,3,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[8,0,0,0,1,1],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0],[]]
private theorem geom3babaa : SqPack.T5.WideGeo11.Sd4c44fee0756031c.fees.valid (5/256) (13/512) r3babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd4c44fee0756031c.valid
private theorem cents3babaa : SqPack.T5.WideGeo11.Sd4c44fee0756031c.fees.pass 36 65 (select hg3babaa hw) (select vg3babaa vw) = true := by decide +kernel
private theorem g3babaa : At table 36 65 (5/256) (13/512) r3babaa := windowAt SqPack.T5.Cell21.Runs10.same 36 65 hx vy (by decide +kernel) (by decide +kernel) geom3babaa hg3babaa vg3babaa cents3babaa
private noncomputable def r3babab : Panel := {r3baba with yl := r3baba.yl.mid r3baba.yr}
private noncomputable def hg3babab : List (List ℕ) := [[1,0,0,0,0,0],[5,1,0,0,0],[5,1,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[3,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3babab : List (List ℕ) := [[],[4,3,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1],[]]
private theorem geom3babab : SqPack.T5.WideGeo11.Scbea31a47648cbfa.fees.valid (5/256) (13/512) r3babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scbea31a47648cbfa.valid
private theorem cents3babab : SqPack.T5.WideGeo11.Scbea31a47648cbfa.fees.pass 36 65 (select hg3babab hw) (select vg3babab vw) = true := by decide +kernel
private theorem g3babab : At table 36 65 (5/256) (13/512) r3babab := windowAt SqPack.T5.Cell21.Runs10.same 36 65 hx vy (by decide +kernel) (by decide +kernel) geom3babab hg3babab vg3babab cents3babab
private theorem g3baba : At table 36 65 (5/256) (13/512) r3baba := cutY (region := r3baba) g3babaa g3babab
private noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
private noncomputable def hg3babb : List (List ℕ) := [[1,0,0],[5,1,0,0,0],[5,1,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[3,1,1,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3babb : List (List ℕ) := [[],[4,3,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1],[]]
private theorem geom3babb : SqPack.T5.WideGeo11.S48c01bb9570376e6.fees.valid (5/256) (13/512) r3babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S48c01bb9570376e6.valid
private theorem cents3babb : SqPack.T5.WideGeo11.S48c01bb9570376e6.fees.pass 36 65 (select hg3babb hw) (select vg3babb vw) = true := by decide +kernel
private theorem g3babb : At table 36 65 (5/256) (13/512) r3babb := windowAt SqPack.T5.Cell21.Runs10.same 36 65 hx vy (by decide +kernel) (by decide +kernel) geom3babb hg3babb vg3babb cents3babb
private theorem g3bab : At table 36 65 (5/256) (13/512) r3bab := cutY (region := r3bab) g3baba g3babb
private theorem g3ba : At table 36 65 (5/256) (13/512) r3ba := cutY (region := r3ba) g3baa g3bab
private theorem f3ba : Paid table 21 36 65 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bb : Panel := relative .middle .left 0 0
private noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
private noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
private noncomputable def hg3bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[7,0,1],[7,0,0,0,1,1],[2,0,2,0,0,0,0,0,1,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,2],[]]
private noncomputable def vg3bbaa : List (List ℕ) := [[],[4,3,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[8,0,0,0,1,1],[8,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0],[]]
private theorem geom3bbaa : SqPack.T5.WideGeo11.S19638f69d7bf94b0.fees.valid (13/512) (1/32) r3bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S19638f69d7bf94b0.valid
private theorem cents3bbaa : SqPack.T5.WideGeo11.S19638f69d7bf94b0.fees.pass 36 65 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
private theorem g3bbaa : At table 36 65 (13/512) (1/32) r3bbaa := windowAt SqPack.T5.Cell21.Runs10.same 36 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
private noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
private noncomputable def hg3bbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,1],[7,0,0,0,1,1],[2,0,2,0,0,0,0,0,1,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbab : List (List ℕ) := [[],[4,3,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[8,0,0,0,1,1],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0],[]]
private theorem geom3bbab : SqPack.T5.WideGeo11.S0cd1b5dac55e9285.fees.valid (13/512) (1/32) r3bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0cd1b5dac55e9285.valid
private theorem cents3bbab : SqPack.T5.WideGeo11.S0cd1b5dac55e9285.fees.pass 36 65 (select hg3bbab hw) (select vg3bbab vw) = true := by decide +kernel
private theorem g3bbab : At table 36 65 (13/512) (1/32) r3bbab := windowAt SqPack.T5.Cell21.Runs10.same 36 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbab hg3bbab vg3bbab cents3bbab
private theorem g3bba : At table 36 65 (13/512) (1/32) r3bba := cutY (region := r3bba) g3bbaa g3bbab
private noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
private noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
private noncomputable def hg3bbba : List (List ℕ) := [[0,0,0,0,0,0,0,1],[5,1,0,0,0],[5,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3bbba : List (List ℕ) := [[],[4,0,2,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0],[]]
private theorem geom3bbba : SqPack.T5.WideGeo11.S5ba37f430009c8b4.fees.valid (13/512) (1/32) r3bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5ba37f430009c8b4.valid
private theorem cents3bbba : SqPack.T5.WideGeo11.S5ba37f430009c8b4.fees.pass 36 65 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
private theorem g3bbba : At table 36 65 (13/512) (1/32) r3bbba := windowAt SqPack.T5.Cell21.Runs10.same 36 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
private noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
private noncomputable def hg3bbbb : List (List ℕ) := [[3,2],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3bbbb : List (List ℕ) := [[],[4,3,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[]]
private theorem geom3bbbb : SqPack.T5.WideGeo11.S65a8dcb0183d8be0.fees.valid (13/512) (1/32) r3bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S65a8dcb0183d8be0.valid
private theorem cents3bbbb : SqPack.T5.WideGeo11.S65a8dcb0183d8be0.fees.pass 36 65 (select hg3bbbb hw) (select vg3bbbb vw) = true := by decide +kernel
private theorem g3bbbb : At table 36 65 (13/512) (1/32) r3bbbb := windowAt SqPack.T5.Cell21.Runs10.same 36 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbb hg3bbbb vg3bbbb cents3bbbb
private theorem g3bbb : At table 36 65 (13/512) (1/32) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
private theorem g3bb : At table 36 65 (13/512) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
private theorem f3bb : Paid table 21 36 65 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
private theorem f3b : Paid table 21 36 65 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 21 36 65 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[5,1,0,0,0],[7,0,0,0,0,0,1],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[3,1,1,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[4,3,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1],[]]
private theorem geom4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.pass 36 65 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 36 65 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell21.Runs10.same 36 65 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 36 65 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[5,1,0,0,0],[7,0,0,0,0,0,1],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[4,3,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,2],[]]
private theorem geom4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.pass 36 65 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 36 65 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell21.Runs10.same 36 65 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 36 65 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 36 65 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[5,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0]]
private noncomputable def vg5a : List (List ℕ) := [[],[4,3,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2],[10,0,0,0,0,0,0],[]]
private theorem geom5a : SqPack.T5.WideGeo11.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scd8dea4a0547241b.valid
private theorem cents5a : SqPack.T5.WideGeo11.Scd8dea4a0547241b.fees.pass 36 65 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 36 65 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell21.Runs10.same 36 65 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 21 36 65 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[5,1,0,0],[5,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[4,3,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0],[]]
private theorem geom5b : SqPack.T5.WideGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.WideGeo11.S739372e62c8900a1.fees.pass 36 65 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 36 65 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell21.Runs10.same 36 65 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 21 36 65 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 21 36 65 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6aa : Panel := relative .right .left 0 0
private noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
private noncomputable def hg6aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[5,1,0,0,0,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,2,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aaa : List (List ℕ) := [[],[8,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1],[3,1,0,1,0]]
private theorem geom6aaa : SqPack.T5.WideGeo11.S87c1e127a53bb1fe.fees.valid (1/128) (7/512) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S87c1e127a53bb1fe.valid
private theorem cents6aaa : SqPack.T5.WideGeo11.S87c1e127a53bb1fe.fees.pass 36 65 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
private theorem g6aaa : At table 36 65 (1/128) (7/512) r6aaa := windowAt SqPack.T5.Cell21.Runs10.same 36 65 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
private noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
private noncomputable def r6aaba : Panel := {r6aab with yr := r6aab.yl.mid r6aab.yr}
private noncomputable def hg6aaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,1,0,0,0],[5,1,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,2,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[3,1,1,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aaba : List (List ℕ) := [[],[8,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1],[3,1,0,1,0]]
private theorem geom6aaba : SqPack.T5.WideGeo11.S82a0de7dca5a7f83.fees.valid (1/128) (7/512) r6aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S82a0de7dca5a7f83.valid
private theorem cents6aaba : SqPack.T5.WideGeo11.S82a0de7dca5a7f83.fees.pass 36 65 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
private theorem g6aaba : At table 36 65 (1/128) (7/512) r6aaba := windowAt SqPack.T5.Cell21.Runs10.same 36 65 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
private noncomputable def r6aabb : Panel := {r6aab with yl := r6aab.yl.mid r6aab.yr}
private noncomputable def hg6aabb : List (List ℕ) := [[1,0,0,0,0,0],[5,1,0,0,0],[5,1,0,0,0,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,2,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[3,1,1,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aabb : List (List ℕ) := [[],[8,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1],[3,1,0,1,0]]
private theorem geom6aabb : SqPack.T5.WideGeo11.S639ee2a409ca8afb.fees.valid (1/128) (7/512) r6aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S639ee2a409ca8afb.valid
private theorem cents6aabb : SqPack.T5.WideGeo11.S639ee2a409ca8afb.fees.pass 36 65 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
private theorem g6aabb : At table 36 65 (1/128) (7/512) r6aabb := windowAt SqPack.T5.Cell21.Runs10.same 36 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
private theorem g6aab : At table 36 65 (1/128) (7/512) r6aab := cutY (region := r6aab) g6aaba g6aabb
private theorem g6aa : At table 36 65 (1/128) (7/512) r6aa := cutY (region := r6aa) g6aaa g6aab
private theorem f6aa : Paid table 21 36 65 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
private noncomputable def r6ab : Panel := relative .right .left 0 0
private noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
private noncomputable def hg6aba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[5,1,0,0,0,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,2,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[3,1,1,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aba : List (List ℕ) := [[],[8,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1],[3,1,0,1,0]]
private theorem geom6aba : SqPack.T5.WideGeo11.S763184228eba4901.fees.valid (7/512) (5/256) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S763184228eba4901.valid
private theorem cents6aba : SqPack.T5.WideGeo11.S763184228eba4901.fees.pass 36 65 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
private theorem g6aba : At table 36 65 (7/512) (5/256) r6aba := windowAt SqPack.T5.Cell21.Runs10.same 36 65 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
private noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
private noncomputable def r6abba : Panel := {r6abb with yr := r6abb.yl.mid r6abb.yr}
private noncomputable def hg6abba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[5,1,0,0,0,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,2,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[3,1,1,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abba : List (List ℕ) := [[],[8,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1],[3,1,0,1,0]]
private theorem geom6abba : SqPack.T5.WideGeo11.S7b2ae957a9a949dd.fees.valid (7/512) (5/256) r6abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7b2ae957a9a949dd.valid
private theorem cents6abba : SqPack.T5.WideGeo11.S7b2ae957a9a949dd.fees.pass 36 65 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
private theorem g6abba : At table 36 65 (7/512) (5/256) r6abba := windowAt SqPack.T5.Cell21.Runs10.same 36 65 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
private noncomputable def r6abbb : Panel := {r6abb with yl := r6abb.yl.mid r6abb.yr}
private noncomputable def hg6abbb : List (List ℕ) := [[1,0,0,0,0,0],[5,1,0,0,0],[5,1,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,2,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[3,1,1,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abbb : List (List ℕ) := [[],[8,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1],[3,1,0,1,0]]
private theorem geom6abbb : SqPack.T5.WideGeo11.S52f2ad338e269436.fees.valid (7/512) (5/256) r6abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S52f2ad338e269436.valid
private theorem cents6abbb : SqPack.T5.WideGeo11.S52f2ad338e269436.fees.pass 36 65 (select hg6abbb hw) (select vg6abbb vw) = true := by decide +kernel
private theorem g6abbb : At table 36 65 (7/512) (5/256) r6abbb := windowAt SqPack.T5.Cell21.Runs10.same 36 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbb hg6abbb vg6abbb cents6abbb
private theorem g6abb : At table 36 65 (7/512) (5/256) r6abb := cutY (region := r6abb) g6abba g6abbb
private theorem g6ab : At table 36 65 (7/512) (5/256) r6ab := cutY (region := r6ab) g6aba g6abb
private theorem f6ab : Paid table 21 36 65 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
private theorem f6a : Paid table 21 36 65 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
private noncomputable def hg6baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[7,0,0,0,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,2,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baa : List (List ℕ) := [[],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1],[5,0,1,0]]
private theorem geom6baa : SqPack.T5.WideGeo11.S422fbac74f2ff5e0.fees.valid (5/256) (13/512) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S422fbac74f2ff5e0.valid
private theorem cents6baa : SqPack.T5.WideGeo11.S422fbac74f2ff5e0.fees.pass 36 65 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
private theorem g6baa : At table 36 65 (5/256) (13/512) r6baa := windowAt SqPack.T5.Cell21.Runs10.same 36 65 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
private noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
private noncomputable def r6baba : Panel := {r6bab with yr := r6bab.yl.mid r6bab.yr}
private noncomputable def hg6baba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[5,1,0,0,0,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,2,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[3,1,1,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baba : List (List ℕ) := [[],[8,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1],[3,1,0,1,0]]
private theorem geom6baba : SqPack.T5.WideGeo11.S2bb4e3b677a574c4.fees.valid (5/256) (13/512) r6baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2bb4e3b677a574c4.valid
private theorem cents6baba : SqPack.T5.WideGeo11.S2bb4e3b677a574c4.fees.pass 36 65 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
private theorem g6baba : At table 36 65 (5/256) (13/512) r6baba := windowAt SqPack.T5.Cell21.Runs10.same 36 65 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
private noncomputable def r6babb : Panel := {r6bab with yl := r6bab.yl.mid r6bab.yr}
private noncomputable def hg6babb : List (List ℕ) := [[0,0,0,0,0,0,0],[5,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[3,1,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6babb : List (List ℕ) := [[],[8,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,0,0,0]]
private theorem geom6babb : SqPack.T5.WideGeo11.Sda42df3c99156dee.fees.valid (5/256) (13/512) r6babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sda42df3c99156dee.valid
private theorem cents6babb : SqPack.T5.WideGeo11.Sda42df3c99156dee.fees.pass 36 65 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
private theorem g6babb : At table 36 65 (5/256) (13/512) r6babb := windowAt SqPack.T5.Cell21.Runs10.same 36 65 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
private theorem g6bab : At table 36 65 (5/256) (13/512) r6bab := cutY (region := r6bab) g6baba g6babb
private theorem g6ba : At table 36 65 (5/256) (13/512) r6ba := cutY (region := r6ba) g6baa g6bab
private theorem f6ba : Paid table 21 36 65 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bb : Panel := relative .right .left 0 0
private noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
private noncomputable def hg6bba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[7,0,0,0,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,2,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[3,1,1,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bba : List (List ℕ) := [[],[8,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0],[5,0,1,0]]
private theorem geom6bba : SqPack.T5.WideGeo11.S85152070ebf50d9c.fees.valid (13/512) (1/32) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S85152070ebf50d9c.valid
private theorem cents6bba : SqPack.T5.WideGeo11.S85152070ebf50d9c.fees.pass 36 65 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
private theorem g6bba : At table 36 65 (13/512) (1/32) r6bba := windowAt SqPack.T5.Cell21.Runs10.same 36 65 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
private noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
private noncomputable def r6bbba : Panel := {r6bbb with yr := r6bbb.yl.mid r6bbb.yr}
private noncomputable def hg6bbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[7,0,0,0,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,2,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[3,1,1,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbba : List (List ℕ) := [[],[8,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1],[5,0,1]]
private theorem geom6bbba : SqPack.T5.WideGeo11.S230521ae61a61bc3.fees.valid (13/512) (1/32) r6bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S230521ae61a61bc3.valid
private theorem cents6bbba : SqPack.T5.WideGeo11.S230521ae61a61bc3.fees.pass 36 65 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
private theorem g6bbba : At table 36 65 (13/512) (1/32) r6bbba := windowAt SqPack.T5.Cell21.Runs10.same 36 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
private noncomputable def r6bbbb : Panel := {r6bbb with yl := r6bbb.yl.mid r6bbb.yr}
private noncomputable def hg6bbbb : List (List ℕ) := [[1,0,0,0,0,0],[5,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbb : List (List ℕ) := [[],[8,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,1,0],[3,0,0,0,0,0]]
private theorem geom6bbbb : SqPack.T5.WideGeo11.S5bf682a021e4884d.fees.valid (13/512) (1/32) r6bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5bf682a021e4884d.valid
private theorem cents6bbbb : SqPack.T5.WideGeo11.S5bf682a021e4884d.fees.pass 36 65 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
private theorem g6bbbb : At table 36 65 (13/512) (1/32) r6bbbb := windowAt SqPack.T5.Cell21.Runs10.same 36 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
private theorem g6bbb : At table 36 65 (13/512) (1/32) r6bbb := cutY (region := r6bbb) g6bbba g6bbbb
private theorem g6bb : At table 36 65 (13/512) (1/32) r6bb := cutY (region := r6bb) g6bba g6bbb
private theorem f6bb : Paid table 21 36 65 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
private theorem f6b : Paid table 21 36 65 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 21 36 65 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[5,1,0,0,0],[5,1,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[8,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0],[3,1,0,0,0]]
private theorem geom7a : SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.fees.pass 36 65 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 36 65 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell21.Runs10.same 36 65 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 21 36 65 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[5,1,0,0,0],[5,1,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,2,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[3,1,1,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[8,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1],[3,1,0,0,0]]
private theorem geom7b : SqPack.T5.WideGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.WideGeo11.Sa6965db3ada72157.fees.pass 36 65 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 36 65 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell21.Runs10.same 36 65 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 21 36 65 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 21 36 65 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8aa : List (List ℕ) := [[],[8,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[]]
private theorem geom8aa : SqPack.T5.WideGeo11.S5cc1a3e467cee6f8.fees.valid (1/128) (1/32) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5cc1a3e467cee6f8.valid
private theorem cents8aa : SqPack.T5.WideGeo11.S5cc1a3e467cee6f8.fees.pass 36 65 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 36 65 (1/128) (1/32) r8aa := windowAt SqPack.T5.Cell21.Runs10.same 36 65 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def hg8ab : List (List ℕ) := [[],[5,1,0,0],[7,0,0,0,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,2,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1]]
private noncomputable def vg8ab : List (List ℕ) := [[],[8,0,1,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,2,0],[]]
private theorem geom8ab : SqPack.T5.WideGeo11.S88d59d8d336aed34.fees.valid (1/128) (1/32) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S88d59d8d336aed34.valid
private theorem cents8ab : SqPack.T5.WideGeo11.S88d59d8d336aed34.fees.pass 36 65 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 36 65 (1/128) (1/32) r8ab := windowAt SqPack.T5.Cell21.Runs10.same 36 65 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 36 65 (1/128) (1/32) r8a := cutY (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
private noncomputable def hg8b : List (List ℕ) := [[],[7,0,0],[7,0,0,0,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,2,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9]]
private noncomputable def vg8b : List (List ℕ) := [[],[8,0,1,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,4,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,2,0],[11,0]]
private theorem geom8b : SqPack.T5.WideGeo11.S3c0f756e5b8e1117.fees.valid (1/128) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3c0f756e5b8e1117.valid
private theorem cents8b : SqPack.T5.WideGeo11.S3c0f756e5b8e1117.fees.pass 36 65 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 36 65 (1/128) (1/32) r8b := windowAt SqPack.T5.Cell21.Runs10.same 36 65 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 36 65 (1/128) (1/32) r8 := cutX (region := r8) g8a g8b
private theorem f8 : Paid table 21 36 65 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 36 65 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 36 65 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut36N65B1
