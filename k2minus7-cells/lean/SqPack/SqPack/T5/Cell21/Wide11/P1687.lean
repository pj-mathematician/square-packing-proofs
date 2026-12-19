import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.WideGeo11.P037
import SqPack.T5.WideGeo11.P1001
import SqPack.T5.WideGeo11.P103
import SqPack.T5.WideGeo11.P1034
import SqPack.T5.WideGeo11.P1035
import SqPack.T5.WideGeo11.P1051
import SqPack.T5.WideGeo11.P1089
import SqPack.T5.WideGeo11.P1103
import SqPack.T5.WideGeo11.P1104
import SqPack.T5.WideGeo11.P1122
import SqPack.T5.WideGeo11.P132
import SqPack.T5.WideGeo11.P199
import SqPack.T5.WideGeo11.P217
import SqPack.T5.WideGeo11.P220
import SqPack.T5.WideGeo11.P257
import SqPack.T5.WideGeo11.P264
import SqPack.T5.WideGeo11.P265
import SqPack.T5.WideGeo11.P278
import SqPack.T5.WideGeo11.P280
import SqPack.T5.WideGeo11.P285
import SqPack.T5.WideGeo11.P352
import SqPack.T5.WideGeo11.P384
import SqPack.T5.WideGeo11.P399
import SqPack.T5.WideGeo11.P422
import SqPack.T5.WideGeo11.P426
import SqPack.T5.WideGeo11.P431
import SqPack.T5.WideGeo11.P442
import SqPack.T5.WideGeo11.P443
import SqPack.T5.WideGeo11.P451
import SqPack.T5.WideGeo11.P470
import SqPack.T5.WideGeo11.P474
import SqPack.T5.WideGeo11.P489
import SqPack.T5.WideGeo11.P504
import SqPack.T5.WideGeo11.P511
import SqPack.T5.WideGeo11.P550
import SqPack.T5.WideGeo11.P563
import SqPack.T5.WideGeo11.P585
import SqPack.T5.WideGeo11.P623
import SqPack.T5.WideGeo11.P624
import SqPack.T5.WideGeo11.P654
import SqPack.T5.WideGeo11.P674
import SqPack.T5.WideGeo11.P693
import SqPack.T5.WideGeo11.P706
import SqPack.T5.WideGeo11.P731
import SqPack.T5.WideGeo11.P739
import SqPack.T5.WideGeo11.P805
import SqPack.T5.WideGeo11.P814
import SqPack.T5.WideGeo11.P847
import SqPack.T5.WideGeo11.P888
import SqPack.T5.WideGeo11.P904
import SqPack.T5.WideGeo11.P908
import SqPack.T5.WideGeo11.P910
import SqPack.T5.WideGeo11.P932
import SqPack.T5.WideGeo11.P935
import SqPack.T5.WideGeo11.P951
import SqPack.T5.WideGeo11.P959
import SqPack.T5.WideGeo11.P965
import SqPack.T5.WideGeo11.P997
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut35N67B1
private noncomputable def hw : List (List GridLayer) := [[⟨62,4,202,1⟩,⟨62,22,166,2⟩,⟨62,22,9,3⟩,⟨62,27,4,366⟩,⟨62,27,3,3738841⟩,⟨62,28,2,705141⟩,⟨62,29,1,5039920⟩,⟨62,32,146,7310⟩,⟨62,32,2,66768⟩,⟨62,33,1,78262⟩,⟨62,35,140,52964⟩,⟨62,35,5,211730⟩,⟨62,35,1,4374601⟩,⟨62,37,3,3243103⟩,⟨62,38,2,100893⟩,⟨62,39,1,3582526⟩,⟨62,41,128,104780⟩,⟨62,41,10,1903613⟩,⟨62,41,9,182612⟩],[⟨63,4,202,1⟩,⟨63,13,184,7⟩,⟨63,23,164,942016⟩,⟨63,24,162,1913752⟩,⟨63,24,6,870092⟩,⟨63,27,3,2150686⟩,⟨63,28,2,2575563⟩,⟨63,31,148,5996⟩,⟨63,31,1,450708⟩,⟨63,33,144,223219⟩,⟨63,33,29,161659⟩,⟨63,34,28,98572⟩,⟨63,34,18,616967⟩,⟨63,34,8,359221⟩,⟨63,34,7,1085199⟩,⟨63,34,3,67731⟩,⟨63,34,2,244513⟩,⟨63,35,1,543810⟩,⟨63,38,3,415750⟩,⟨63,38,2,1635469⟩,⟨63,38,1,1850355⟩],[⟨64,3,204,1⟩,⟨64,6,198,1⟩,⟨64,13,184,2497⟩,⟨64,13,67,41018⟩,⟨64,13,57,45412⟩,⟨64,13,37,47298⟩,⟨64,13,27,10178⟩,⟨64,16,24,124929⟩,⟨64,22,18,149963⟩,⟨64,22,10,1070401⟩,⟨64,22,9,325891⟩,⟨64,22,8,122467⟩,⟨64,23,7,1950175⟩,⟨64,26,4,1017698⟩,⟨64,27,3,71222⟩,⟨64,28,2,2177681⟩,⟨64,33,7,2210393⟩,⟨64,34,6,1547363⟩,⟨64,34,2,933384⟩,⟨64,35,1,2204649⟩,⟨64,37,3,1192197⟩,⟨64,38,2,1077285⟩,⟨64,38,1,2148021⟩,⟨64,41,9,11700⟩,⟨64,41,1,409086⟩],[⟨65,2,206,1⟩,⟨65,13,184,3⟩,⟨65,13,18,4⟩,⟨65,22,9,2668540⟩,⟨65,22,8,468186⟩,⟨65,23,7,1614014⟩,⟨65,24,6,306682⟩,⟨65,26,4,406440⟩,⟨65,27,3,1388264⟩,⟨65,28,2,1704000⟩,⟨65,32,146,533500⟩,⟨65,32,28,3613⟩,⟨65,32,1,886837⟩,⟨65,34,26,67126⟩,⟨65,34,9,892137⟩,⟨65,34,7,1091169⟩,⟨65,34,6,355232⟩,⟨65,35,5,1130878⟩,⟨65,35,1,2469644⟩,⟨65,37,3,1540979⟩,⟨65,38,2,1113420⟩,⟨65,38,1,407146⟩],[⟨66,3,204,1⟩,⟨66,5,200,1⟩,⟨66,6,198,2⟩,⟨66,13,184,5393⟩,⟨66,13,18,391552⟩,⟨66,22,9,207928⟩,⟨66,23,8,930475⟩,⟨66,23,7,3777502⟩,⟨66,25,5,759234⟩,⟨66,26,4,26869⟩,⟨66,28,2,1856542⟩,⟨66,29,1,1836678⟩,⟨66,32,146,33336⟩,⟨66,32,1,1663189⟩,⟨66,34,142,275066⟩,⟨66,34,9,496970⟩,⟨66,34,6,3431701⟩,⟨66,34,2,646094⟩,⟨66,35,1,530904⟩,⟨66,37,3,1722755⟩,⟨66,38,2,1635938⟩,⟨66,39,1,56252⟩,⟨66,41,2,400518⟩],[⟨67,4,202,1⟩,⟨67,5,200,1⟩,⟨67,6,198,1725⟩,⟨67,23,164,22170⟩,⟨67,23,9,117953⟩,⟨67,24,8,1584034⟩,⟨67,24,7,347676⟩,⟨67,24,6,2526191⟩,⟨67,26,4,757414⟩,⟨67,27,3,1590405⟩,⟨67,28,2,4073573⟩,⟨67,33,144,461468⟩,⟨67,33,9,650662⟩,⟨67,34,8,428579⟩,⟨67,34,6,3279907⟩,⟨67,35,5,973858⟩,⟨67,36,4,649896⟩,⟨67,36,1,339585⟩,⟨67,38,2,2466227⟩,⟨67,39,1,1106844⟩,⟨67,41,1,102813⟩],[⟨68,4,202,27⟩,⟨68,5,200,168⟩,⟨68,25,160,1418278⟩,⟨68,25,8,43118⟩,⟨68,25,7,189252⟩,⟨68,26,6,120694⟩,⟨68,27,5,78854⟩,⟨68,27,3,4350794⟩,⟨68,28,2,536387⟩,⟨68,29,1,6935082⟩,⟨68,31,1,376740⟩,⟨68,34,142,261282⟩,⟨68,34,39,676600⟩,⟨68,34,29,186067⟩,⟨68,35,28,63091⟩,⟨68,35,16,244838⟩,⟨68,35,8,435549⟩,⟨68,35,7,359735⟩,⟨68,35,5,478652⟩,⟨68,35,1,2012649⟩,⟨68,37,3,1195294⟩,⟨68,37,1,4400100⟩,⟨68,39,1,5130547⟩,⟨68,41,1,35983⟩],[⟨69,4,202,1⟩,⟨69,22,166,88⟩,⟨69,22,9,206⟩,⟨69,22,8,32471⟩,⟨69,26,4,503878⟩,⟨69,27,3,1934732⟩,⟨69,28,2,570743⟩,⟨69,29,1,3661655⟩,⟨69,32,146,470⟩,⟨69,32,11,1624⟩,⟨69,32,1,1754817⟩,⟨69,34,9,477941⟩,⟨69,34,6,154623⟩,⟨69,35,5,292602⟩,⟨69,35,1,593668⟩,⟨69,37,3,1768702⟩,⟨69,38,2,55908⟩,⟨69,39,1,2118074⟩,⟨69,41,2,67902⟩],[⟨70,2,206,18572⟩,⟨70,3,204,1305386⟩,⟨70,3,27,178743⟩,⟨70,21,9,7483300⟩,⟨70,22,8,268175⟩,⟨70,23,7,8015354⟩,⟨70,24,6,700812⟩,⟨70,29,1,1722572⟩,⟨70,31,148,610533⟩,⟨70,31,9,9894425⟩,⟨70,32,8,1236381⟩,⟨70,32,7,444959⟩,⟨70,32,6,2096003⟩,⟨70,33,5,4980229⟩,⟨70,33,4,4332449⟩,⟨70,34,3,4033739⟩,⟨70,35,2,7220005⟩,⟨70,35,1,1275985⟩,⟨70,41,128,1467620⟩,⟨70,41,9,5639276⟩],[⟨71,22,166,1⟩,⟨71,22,9,31⟩,⟨71,26,5,7⟩,⟨71,26,4,946657⟩,⟨71,27,3,998998⟩,⟨71,28,2,32161⟩,⟨71,29,1,6106687⟩,⟨71,32,9,11⟩,⟨71,32,3,6151⟩,⟨71,32,2,4575⟩,⟨71,32,1,70589⟩,⟨71,36,5,32⟩,⟨71,36,4,201483⟩,⟨71,37,3,914659⟩,⟨71,37,1,475046⟩,⟨71,39,1,5350568⟩],[⟨72,4,202,1⟩,⟨72,5,200,1⟩,⟨72,22,166,6⟩,⟨72,22,9,212⟩,⟨72,23,8,182⟩,⟨72,25,6,7659⟩,⟨72,27,4,260548⟩,⟨72,27,3,4910483⟩,⟨72,28,2,1145273⟩,⟨72,29,1,4462922⟩,⟨72,32,146,136152⟩,⟨72,32,1,341286⟩,⟨72,34,142,96419⟩,⟨72,35,140,458056⟩,⟨72,35,1,4616882⟩,⟨72,37,136,629689⟩,⟨72,37,14,119016⟩,⟨72,37,3,3755293⟩,⟨72,37,1,1209930⟩,⟨72,39,1,2942271⟩,⟨72,41,10,408733⟩],[⟨73,4,202,1⟩,⟨73,5,200,1⟩,⟨73,13,184,41⟩,⟨73,14,182,4642⟩,⟨73,23,164,1651020⟩,⟨73,24,162,1044882⟩,⟨73,24,38,6044⟩,⟨73,24,7,924394⟩,⟨73,24,6,258621⟩,⟨73,27,3,1848155⟩,⟨73,28,2,4217410⟩,⟨73,29,1,132690⟩,⟨73,32,30,244685⟩,⟨73,32,20,30541⟩,⟨73,33,19,489684⟩,⟨73,33,8,268752⟩,⟨73,34,7,1040067⟩,⟨73,34,6,247697⟩,⟨73,35,5,96297⟩,⟨73,36,4,395058⟩,⟨73,37,3,259190⟩,⟨73,38,2,4005477⟩,⟨73,38,1,706014⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,31,148,2315570⟩,⟨30,41,128,1341419⟩,⟨30,51,108,870212⟩,⟨30,61,88,252199⟩,⟨30,61,9,318297⟩,⟨30,61,8,3071715⟩,⟨30,62,7,388078⟩,⟨30,62,6,1669389⟩,⟨30,62,5,1173888⟩,⟨30,62,4,48403⟩,⟨30,63,3,1119415⟩,⟨30,64,2,1009816⟩,⟨30,64,1,1181942⟩,⟨30,71,68,209368⟩,⟨30,71,9,137909⟩,⟨30,71,8,2354007⟩,⟨30,72,7,642393⟩,⟨30,72,6,548182⟩,⟨30,72,5,748038⟩,⟨30,73,4,1338045⟩,⟨30,73,3,239816⟩],[⟨31,32,146,1⟩,⟨31,62,29,1⟩,⟨31,62,9,33⟩,⟨31,63,8,43⟩,⟨31,63,6,131075⟩,⟨31,63,5,55617⟩,⟨31,64,4,227746⟩,⟨31,64,3,48494⟩,⟨31,65,2,553734⟩,⟨31,66,1,135567⟩,⟨31,70,1,103754⟩,⟨31,72,9,699⟩,⟨31,72,8,1040⟩,⟨31,72,6,37700⟩,⟨31,73,5,29758⟩,⟨31,73,1,338228⟩],[⟨32,22,166,1⟩,⟨32,52,106,1⟩,⟨32,52,39,1⟩,⟨32,62,9,538⟩,⟨32,62,6,2641⟩,⟨32,63,5,1440440⟩,⟨32,63,4,304739⟩,⟨32,64,3,52912⟩,⟨32,64,2,2118911⟩,⟨32,65,1,694591⟩,⟨32,69,2,550827⟩,⟨32,70,1,290078⟩,⟨32,72,19,2⟩,⟨32,72,9,2⟩,⟨32,72,6,515818⟩,⟨32,73,5,802509⟩],[⟨33,6,198,1⟩,⟨33,13,184,1⟩,⟨33,14,182,1⟩,⟨33,15,180,9⟩,⟨33,24,162,2217⟩,⟨33,33,144,1736417⟩,⟨33,34,142,559104⟩,⟨33,41,128,1121977⟩,⟨33,51,108,135183⟩,⟨33,53,104,1344282⟩,⟨33,61,88,834050⟩,⟨33,61,1,2635378⟩,⟨33,63,84,49495⟩,⟨33,63,7,2096455⟩,⟨33,63,6,689989⟩,⟨33,64,5,455974⟩,⟨33,64,2,4276204⟩,⟨33,65,1,1751044⟩,⟨33,67,2,3479723⟩,⟨33,67,1,130415⟩,⟨33,71,68,987016⟩,⟨33,71,9,984675⟩,⟨33,71,1,2366085⟩,⟨33,73,7,160868⟩],[⟨34,6,198,1⟩,⟨34,13,184,3⟩,⟨34,51,108,1⟩,⟨34,51,19,1⟩,⟨34,61,9,993687⟩,⟨34,62,8,381653⟩,⟨34,62,7,2374992⟩,⟨34,62,6,340917⟩,⟨34,62,2,3141590⟩,⟨34,63,1,2994094⟩,⟨34,65,3,4360326⟩,⟨34,66,2,2794311⟩,⟨34,66,1,3330837⟩,⟨34,71,9,141658⟩,⟨34,71,8,660926⟩,⟨34,72,7,2350118⟩,⟨34,72,6,1394617⟩,⟨34,72,2,1921627⟩,⟨34,73,1,3996657⟩],[⟨35,13,184,2⟩,⟨35,51,19,1⟩,⟨35,61,9,27⟩,⟨35,61,8,836454⟩,⟨35,61,7,177411⟩,⟨35,62,6,1549109⟩,⟨35,62,5,575521⟩,⟨35,63,4,541617⟩,⟨35,63,3,1571887⟩,⟨35,63,1,119711⟩,⟨35,65,1,3356752⟩,⟨35,71,9,7⟩,⟨35,71,8,796397⟩,⟨35,71,7,637766⟩,⟨35,72,6,1878651⟩,⟨35,73,5,182281⟩,⟨35,73,4,1195485⟩,⟨35,73,3,777055⟩],[⟨36,4,202,1⟩,⟨36,12,186,1⟩,⟨36,13,184,1⟩,⟨36,51,108,1⟩,⟨36,51,19,2⟩,⟨36,61,9,22996⟩,⟨36,61,8,72168⟩,⟨36,62,7,1791128⟩,⟨36,62,4,118432⟩,⟨36,63,3,3993592⟩,⟨36,63,1,117064⟩,⟨36,65,1,334474⟩,⟨36,67,2,133815⟩,⟨36,67,1,372449⟩,⟨36,71,9,6158⟩,⟨36,71,8,654668⟩,⟨36,72,7,453049⟩,⟨36,72,4,1598223⟩,⟨36,73,3,2315980⟩],[⟨37,4,202,1⟩,⟨37,11,188,2⟩,⟨37,22,166,2⟩,⟨37,31,148,27⟩,⟨37,31,39,4623⟩,⟨37,61,9,2935223⟩,⟨37,61,8,747873⟩,⟨37,61,5,1269754⟩,⟨37,62,4,1083254⟩,⟨37,63,3,171347⟩,⟨37,63,2,1096338⟩,⟨37,63,1,668097⟩,⟨37,67,2,322383⟩,⟨37,67,1,2329560⟩,⟨37,71,68,22153⟩,⟨37,71,9,2479436⟩,⟨37,71,8,1127697⟩,⟨37,71,5,732939⟩,⟨37,72,4,1356608⟩,⟨37,73,3,1710⟩,⟨37,73,2,364010⟩,⟨37,73,1,1358655⟩],[⟨38,4,202,1⟩,⟨38,12,186,2669⟩,⟨38,15,180,32489⟩,⟨38,15,66,67362⟩,⟨38,25,56,438717⟩,⟨38,25,46,307078⟩,⟨38,41,30,797368⟩,⟨38,62,9,295574⟩,⟨38,62,6,1255306⟩,⟨38,62,4,620997⟩,⟨38,62,1,4103222⟩,⟨38,64,2,2854287⟩,⟨38,64,1,190262⟩,⟨38,67,1,929115⟩,⟨38,69,2,436329⟩,⟨38,69,1,941435⟩,⟨38,72,9,602807⟩,⟨38,72,6,721100⟩,⟨38,72,4,618948⟩,⟨38,72,1,1875325⟩],[⟨39,3,204,1⟩,⟨39,5,200,1⟩,⟨39,6,198,104⟩,⟨39,22,166,16995⟩,⟨39,27,156,162403⟩,⟨39,34,142,828425⟩,⟨39,37,136,186707⟩,⟨39,42,126,371705⟩,⟨39,47,116,225968⟩,⟨39,53,104,54114⟩,⟨39,53,29,103890⟩,⟨39,53,15,1357⟩,⟨39,57,11,139569⟩,⟨39,62,6,139112⟩,⟨39,62,4,211923⟩,⟨39,63,3,26742⟩,⟨39,64,2,2066981⟩,⟨39,64,1,2310372⟩,⟨39,67,1,383428⟩,⟨39,69,13,98597⟩,⟨39,69,3,877051⟩,⟨39,69,2,849401⟩,⟨39,69,1,1243957⟩,⟨39,73,9,44095⟩,⟨39,73,5,43488⟩,⟨39,73,3,360786⟩],[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,11,188,309813⟩,⟨40,21,168,543541⟩,⟨40,31,148,1952645⟩,⟨40,41,128,1637575⟩,⟨40,51,108,852962⟩,⟨40,61,88,422099⟩,⟨40,61,9,527374⟩,⟨40,61,8,3251146⟩,⟨40,62,7,430817⟩,⟨40,62,6,1526608⟩,⟨40,62,5,304840⟩,⟨40,63,4,1297997⟩,⟨40,64,3,367977⟩,⟨40,64,2,691420⟩,⟨40,65,1,841611⟩,⟨40,71,68,333896⟩,⟨40,71,9,136260⟩,⟨40,71,8,2127327⟩,⟨40,72,7,1299728⟩,⟨40,72,6,741528⟩,⟨40,72,5,94965⟩,⟨40,73,4,869734⟩],[⟨41,22,166,1⟩,⟨41,32,146,1⟩,⟨41,62,9,2643⟩,⟨41,62,1,700⟩,⟨41,64,7,428722⟩,⟨41,64,4,261038⟩,⟨41,65,3,284337⟩,⟨41,65,1,168518⟩,⟨41,67,1,68415⟩,⟨41,69,2,122642⟩,⟨41,70,1,196951⟩,⟨41,72,9,57⟩,⟨41,73,8,4727⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 35 67 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 67 35 = vw := by decide +kernel
private noncomputable def r0aa : Panel := relative .left .left 0 0
private noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
private noncomputable def hg0aaa : List (List ℕ) := [[],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[1,1,1,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0],[10,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,6,1],[4,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,1,0],[6,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,3],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaa : SqPack.T5.WideGeo11.S7e6efc731036f1f8.fees.valid (1/128) (7/512) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7e6efc731036f1f8.valid
private theorem cents0aaa : SqPack.T5.WideGeo11.S7e6efc731036f1f8.fees.pass 35 67 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 35 67 (1/128) (7/512) r0aaa := windowAt SqPack.T5.Cell21.Runs10.same 35 67 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
private noncomputable def hg0aab : List (List ℕ) := [[],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aab : List (List ℕ) := [[2,1,0,0,0,12],[4,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0],[5,0,0,0,0,1,0,0,1,1],[5,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aab : SqPack.T5.WideGeo11.Sf7eeb5369cfe2d8f.fees.valid (1/128) (7/512) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf7eeb5369cfe2d8f.valid
private theorem cents0aab : SqPack.T5.WideGeo11.Sf7eeb5369cfe2d8f.fees.pass 35 67 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
private theorem g0aab : At table 35 67 (1/128) (7/512) r0aab := windowAt SqPack.T5.Cell21.Runs10.same 35 67 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
private theorem g0aa : At table 35 67 (1/128) (7/512) r0aa := cutX (region := r0aa) g0aaa g0aab
private theorem f0aa : Paid table 21 35 67 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
private noncomputable def r0ab : Panel := relative .left .left 0 0
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0aba : List (List ℕ) := [[],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[0,0,3,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0],[10,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,6,1],[4,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,1,1,0,0],[5,0,0,0,0,1,0,0,1,1],[5,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aba : SqPack.T5.WideGeo11.S65ef8c60fd169073.fees.valid (7/512) (5/256) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S65ef8c60fd169073.valid
private theorem cents0aba : SqPack.T5.WideGeo11.S65ef8c60fd169073.fees.pass 35 67 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 35 67 (7/512) (5/256) r0aba := windowAt SqPack.T5.Cell21.Runs10.same 35 67 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0abb : List (List ℕ) := [[],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[10,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abb : List (List ℕ) := [[2,1,0,0,0,12],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abb : SqPack.T5.WideGeo11.S5f6403811d2bdb66.fees.valid (7/512) (5/256) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5f6403811d2bdb66.valid
private theorem cents0abb : SqPack.T5.WideGeo11.S5f6403811d2bdb66.fees.pass 35 67 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
private theorem g0abb : At table 35 67 (7/512) (5/256) r0abb := windowAt SqPack.T5.Cell21.Runs10.same 35 67 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
private theorem g0ab : At table 35 67 (7/512) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem f0ab : Paid table 21 35 67 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
private theorem f0a : Paid table 21 35 67 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
private noncomputable def hg0baa : List (List ℕ) := [[],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[0,0,1,1,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0],[10,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,7,0,0],[4,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0],[5,0,0,0,0,1,0,0,1,1],[5,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baa : SqPack.T5.WideGeo11.S8c7b20552e265473.fees.valid (5/256) (13/512) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8c7b20552e265473.valid
private theorem cents0baa : SqPack.T5.WideGeo11.S8c7b20552e265473.fees.pass 35 67 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 35 67 (5/256) (13/512) r0baa := windowAt SqPack.T5.Cell21.Runs10.same 35 67 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
private noncomputable def hg0bab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[10,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bab : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom0bab : SqPack.T5.WideGeo11.Sd545b8351080d920.fees.valid (5/256) (13/512) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd545b8351080d920.valid
private theorem cents0bab : SqPack.T5.WideGeo11.Sd545b8351080d920.fees.pass 35 67 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
private theorem g0bab : At table 35 67 (5/256) (13/512) r0bab := windowAt SqPack.T5.Cell21.Runs10.same 35 67 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
private theorem g0ba : At table 35 67 (5/256) (13/512) r0ba := cutX (region := r0ba) g0baa g0bab
private theorem f0ba : Paid table 21 35 67 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bb : Panel := relative .left .left 0 0
private noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bba : List (List ℕ) := [[],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,1,1,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0],[10,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,7,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bba : SqPack.T5.WideGeo11.Sf4c46649163de2de.fees.valid (13/512) (1/32) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf4c46649163de2de.valid
private theorem cents0bba : SqPack.T5.WideGeo11.Sf4c46649163de2de.fees.pass 35 67 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
private theorem g0bba : At table 35 67 (13/512) (1/32) r0bba := windowAt SqPack.T5.Cell21.Runs10.same 35 67 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
private noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
private noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
private noncomputable def hg0bbba : List (List ℕ) := [[8],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbba : List (List ℕ) := [[2,0,0,0,0,0,12],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbba : SqPack.T5.WideGeo11.S9f310a1a0c116447.fees.valid (13/512) (1/32) r0bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9f310a1a0c116447.valid
private theorem cents0bbba : SqPack.T5.WideGeo11.S9f310a1a0c116447.fees.pass 35 67 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
private theorem g0bbba : At table 35 67 (13/512) (1/32) r0bbba := windowAt SqPack.T5.Cell21.Runs10.same 35 67 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
private noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
private noncomputable def hg0bbbb : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[3,0,5,1,0,0,0],[10,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,2],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom0bbbb : SqPack.T5.WideGeo11.S6a5e0b040605e186.fees.valid (13/512) (1/32) r0bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6a5e0b040605e186.valid
private theorem cents0bbbb : SqPack.T5.WideGeo11.S6a5e0b040605e186.fees.pass 35 67 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
private theorem g0bbbb : At table 35 67 (13/512) (1/32) r0bbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 67 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
private theorem g0bbb : At table 35 67 (13/512) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
private theorem g0bb : At table 35 67 (13/512) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
private theorem f0bb : Paid table 21 35 67 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
private theorem f0b : Paid table 21 35 67 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 21 35 67 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1aa : Panel := relative .left .middle 0 0
private noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
private noncomputable def hg1aaa : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[3,0,5,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,7,0,0,0,0,0],[4,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,2],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaa : SqPack.T5.WideGeo11.Sec1a68f22cf21818.fees.valid (1/128) (7/512) r1aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sec1a68f22cf21818.valid
private theorem cents1aaa : SqPack.T5.WideGeo11.Sec1a68f22cf21818.fees.pass 35 67 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
private theorem g1aaa : At table 35 67 (1/128) (7/512) r1aaa := windowAt SqPack.T5.Cell21.Runs10.same 35 67 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
private noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
private noncomputable def hg1aab : List (List ℕ) := [[],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aab : List (List ℕ) := [[2,0,0,0,0,0,0,11,2],[4,0,0,0,0,0],[5,0,0,0,0,0,0,2],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0],[5,0,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aab : SqPack.T5.WideGeo11.Scc720c9e5b972398.fees.valid (1/128) (7/512) r1aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scc720c9e5b972398.valid
private theorem cents1aab : SqPack.T5.WideGeo11.Scc720c9e5b972398.fees.pass 35 67 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
private theorem g1aab : At table 35 67 (1/128) (7/512) r1aab := windowAt SqPack.T5.Cell21.Runs10.same 35 67 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
private theorem g1aa : At table 35 67 (1/128) (7/512) r1aa := cutX (region := r1aa) g1aaa g1aab
private theorem f1aa : Paid table 21 35 67 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
private noncomputable def r1ab : Panel := relative .left .middle 0 0
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def r1abaa : Panel := {r1aba with yr := r1aba.yl.mid r1aba.yr}
private noncomputable def hg1abaa : List (List ℕ) := [[],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[1,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,6,1,2],[4,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0],[6,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abaa : SqPack.T5.WideGeo11.S07e5d6ad458855ab.fees.valid (7/512) (5/256) r1abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S07e5d6ad458855ab.valid
private theorem cents1abaa : SqPack.T5.WideGeo11.S07e5d6ad458855ab.fees.pass 35 67 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
private theorem g1abaa : At table 35 67 (7/512) (5/256) r1abaa := windowAt SqPack.T5.Cell21.Runs10.same 35 67 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
private noncomputable def r1abab : Panel := {r1aba with yl := r1aba.yl.mid r1aba.yr}
private noncomputable def hg1abab : List (List ℕ) := [[],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[0,0,1,1,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0,2],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0],[5,0,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abab : SqPack.T5.WideGeo11.S31714bf9ffb8076b.fees.valid (7/512) (5/256) r1abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S31714bf9ffb8076b.valid
private theorem cents1abab : SqPack.T5.WideGeo11.S31714bf9ffb8076b.fees.pass 35 67 (select hg1abab hw) (select vg1abab vw) = true := by decide +kernel
private theorem g1abab : At table 35 67 (7/512) (5/256) r1abab := windowAt SqPack.T5.Cell21.Runs10.same 35 67 hx vy (by decide +kernel) (by decide +kernel) geom1abab hg1abab vg1abab cents1abab
private theorem g1aba : At table 35 67 (7/512) (5/256) r1aba := cutY (region := r1aba) g1abaa g1abab
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1abb : List (List ℕ) := [[],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abb : List (List ℕ) := [[1,0,0,0,0,0,0,0,11,2],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,2],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abb : SqPack.T5.WideGeo11.S6e391ea4645c7954.fees.valid (7/512) (5/256) r1abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6e391ea4645c7954.valid
private theorem cents1abb : SqPack.T5.WideGeo11.S6e391ea4645c7954.fees.pass 35 67 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
private theorem g1abb : At table 35 67 (7/512) (5/256) r1abb := windowAt SqPack.T5.Cell21.Runs10.same 35 67 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
private theorem g1ab : At table 35 67 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem f1ab : Paid table 21 35 67 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
private theorem f1a : Paid table 21 35 67 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
private noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
private noncomputable def hg1baaa : List (List ℕ) := [[],[2,0,4,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[2,1,5,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,1],[1,1,1,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,6,1,0,0,0],[4,0,0,1],[5,0,1,0,0,0,2],[5,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,1,0,0],[6,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baaa : SqPack.T5.WideGeo11.S3ece12159e6502b5.fees.valid (5/256) (13/512) r1baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3ece12159e6502b5.valid
private theorem cents1baaa : SqPack.T5.WideGeo11.S3ece12159e6502b5.fees.pass 35 67 (select hg1baaa hw) (select vg1baaa vw) = true := by decide +kernel
private theorem g1baaa : At table 35 67 (5/256) (13/512) r1baaa := windowAt SqPack.T5.Cell21.Runs10.same 35 67 hx vy (by decide +kernel) (by decide +kernel) geom1baaa hg1baaa vg1baaa cents1baaa
private noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
private noncomputable def hg1baab : List (List ℕ) := [[],[2,0,4,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[1,1,1,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1baab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0],[4,0,0,1],[5,0,1,0,0,0,2],[5,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0],[6,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baab : SqPack.T5.WideGeo11.Se821711236315c9a.fees.valid (5/256) (13/512) r1baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se821711236315c9a.valid
private theorem cents1baab : SqPack.T5.WideGeo11.Se821711236315c9a.fees.pass 35 67 (select hg1baab hw) (select vg1baab vw) = true := by decide +kernel
private theorem g1baab : At table 35 67 (5/256) (13/512) r1baab := windowAt SqPack.T5.Cell21.Runs10.same 35 67 hx vy (by decide +kernel) (by decide +kernel) geom1baab hg1baab vg1baab cents1baab
private theorem g1baa : At table 35 67 (5/256) (13/512) r1baa := cutX (region := r1baa) g1baaa g1baab
private noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1bab : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bab : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,1,0,1],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,2],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bab : SqPack.T5.WideGeo11.S1e0cead8ab3e67c1.fees.valid (5/256) (13/512) r1bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1e0cead8ab3e67c1.valid
private theorem cents1bab : SqPack.T5.WideGeo11.S1e0cead8ab3e67c1.fees.pass 35 67 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
private theorem g1bab : At table 35 67 (5/256) (13/512) r1bab := windowAt SqPack.T5.Cell21.Runs10.same 35 67 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
private theorem g1ba : At table 35 67 (5/256) (13/512) r1ba := cutX (region := r1ba) g1baa g1bab
private theorem f1ba : Paid table 21 35 67 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bba : Panel := relative .left .middle 0 0
private noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
private noncomputable def hg1bbaa : List (List ℕ) := [[],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[1,6,0,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,7,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0,2],[5,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0],[5,0,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbaa : SqPack.T5.WideGeo11.S3b7031ece54fa72d.fees.valid (13/512) (7/256) r1bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3b7031ece54fa72d.valid
private theorem cents1bbaa : SqPack.T5.WideGeo11.S3b7031ece54fa72d.fees.pass 35 67 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
private theorem g1bbaa : At table 35 67 (13/512) (7/256) r1bbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 67 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
private noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
private noncomputable def hg1bbab : List (List ℕ) := [[],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,0,0,0,0,0],[4,0,0,1],[5,0,1,0,0,0,2],[5,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0],[6,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom1bbab : SqPack.T5.WideGeo11.S63ea17100d72cc78.fees.valid (13/512) (7/256) r1bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S63ea17100d72cc78.valid
private theorem cents1bbab : SqPack.T5.WideGeo11.S63ea17100d72cc78.fees.pass 35 67 (select hg1bbab hw) (select vg1bbab vw) = true := by decide +kernel
private theorem g1bbab : At table 35 67 (13/512) (7/256) r1bbab := windowAt SqPack.T5.Cell21.Runs10.same 35 67 hx vy (by decide +kernel) (by decide +kernel) geom1bbab hg1bbab vg1bbab cents1bbab
private theorem g1bba : At table 35 67 (13/512) (7/256) r1bba := cutX (region := r1bba) g1bbaa g1bbab
private theorem f1bba : Paid table 21 35 67 .left .middle (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g1bba
private noncomputable def r1bbb : Panel := relative .left .middle 0 0
private noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
private noncomputable def hg1bbba : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,7,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,2],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbba : SqPack.T5.WideGeo11.Sd17d78f20d6b782f.fees.valid (7/256) (1/32) r1bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd17d78f20d6b782f.valid
private theorem cents1bbba : SqPack.T5.WideGeo11.Sd17d78f20d6b782f.fees.pass 35 67 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
private theorem g1bbba : At table 35 67 (7/256) (1/32) r1bbba := windowAt SqPack.T5.Cell21.Runs10.same 35 67 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
private noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
private noncomputable def hg1bbbb : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,2],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom1bbbb : SqPack.T5.WideGeo11.Se7e984f640be9905.fees.valid (7/256) (1/32) r1bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se7e984f640be9905.valid
private theorem cents1bbbb : SqPack.T5.WideGeo11.Se7e984f640be9905.fees.pass 35 67 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
private theorem g1bbbb : At table 35 67 (7/256) (1/32) r1bbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 67 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
private theorem g1bbb : At table 35 67 (7/256) (1/32) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
private theorem f1bbb : Paid table 21 35 67 .left .middle (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bbb
private theorem f1bb : Paid table 21 35 67 .left .middle (13/512) (1/32) := SqPack.T5.FittedPhase.time f1bba f1bbb
private theorem f1b : Paid table 21 35 67 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 21 35 67 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aa : Panel := relative .left .right 0 0
private noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
private noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
private noncomputable def hg2aaaa : List (List ℕ) := [[],[2,0,4,0,0,0,0,0,0,1,1,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,1,1,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0],[4,0,0,1,1],[5,0,0,0,0,0,0,2],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaaa : SqPack.T5.WideGeo11.Sd71c49ca0e6839e1.fees.valid (1/128) (7/512) r2aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd71c49ca0e6839e1.valid
private theorem cents2aaaa : SqPack.T5.WideGeo11.Sd71c49ca0e6839e1.fees.pass 35 67 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
private theorem g2aaaa : At table 35 67 (1/128) (7/512) r2aaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 67 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
private noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
private noncomputable def hg2aaab : List (List ℕ) := [[],[2,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2aaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,0,0,0,0,0],[4,0,0,1],[5,0,0,0,0,0,0,2],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaab : SqPack.T5.WideGeo11.S7b7b8445c80a8d79.fees.valid (1/128) (7/512) r2aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7b7b8445c80a8d79.valid
private theorem cents2aaab : SqPack.T5.WideGeo11.S7b7b8445c80a8d79.fees.pass 35 67 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
private theorem g2aaab : At table 35 67 (1/128) (7/512) r2aaab := windowAt SqPack.T5.Cell21.Runs10.same 35 67 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
private theorem g2aaa : At table 35 67 (1/128) (7/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
private noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
private noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
private noncomputable def hg2aaba : List (List ℕ) := [[],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,8,0,0,2,1]]
private noncomputable def vg2aaba : List (List ℕ) := [[2,0,0,0,0,0,0,11,2],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,2],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaba : SqPack.T5.WideGeo11.S5696a83709b050cb.fees.valid (1/128) (7/512) r2aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5696a83709b050cb.valid
private theorem cents2aaba : SqPack.T5.WideGeo11.S5696a83709b050cb.fees.pass 35 67 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
private theorem g2aaba : At table 35 67 (1/128) (7/512) r2aaba := windowAt SqPack.T5.Cell21.Runs10.same 35 67 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
private noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
private noncomputable def hg2aabb : List (List ℕ) := [[],[2,0,4,0,0,0,0,0,0,1],[3,0,0,1,0,0,6,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[2,1,5,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0,0,0]]
private noncomputable def vg2aabb : List (List ℕ) := [[2,0,0,0,0,0,0,11,0,1],[4,0,0,1],[5,0,1,0,0,0,2],[5,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0],[6,0,0,0,1,1,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aabb : SqPack.T5.WideGeo11.Sd895398aba0ee011.fees.valid (1/128) (7/512) r2aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd895398aba0ee011.valid
private theorem cents2aabb : SqPack.T5.WideGeo11.Sd895398aba0ee011.fees.pass 35 67 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
private theorem g2aabb : At table 35 67 (1/128) (7/512) r2aabb := windowAt SqPack.T5.Cell21.Runs10.same 35 67 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
private theorem g2aab : At table 35 67 (1/128) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
private theorem g2aa : At table 35 67 (1/128) (7/512) r2aa := cutX (region := r2aa) g2aaa g2aab
private theorem f2aa : Paid table 21 35 67 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
private noncomputable def r2ab : Panel := relative .left .right 0 0
private noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
private noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
private noncomputable def hg2abaa : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,8,0,0,2,1]]
private noncomputable def vg2abaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,2],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abaa : SqPack.T5.WideGeo11.Sb766398b9ba1240f.fees.valid (7/512) (5/256) r2abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb766398b9ba1240f.valid
private theorem cents2abaa : SqPack.T5.WideGeo11.Sb766398b9ba1240f.fees.pass 35 67 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
private theorem g2abaa : At table 35 67 (7/512) (5/256) r2abaa := windowAt SqPack.T5.Cell21.Runs10.same 35 67 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
private noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
private noncomputable def hg2abab : List (List ℕ) := [[],[2,0,4,0,0,1,0,0,1],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[1,1,1,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0,0,0]]
private noncomputable def vg2abab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0],[4,0,0,1],[5,0,1,0,0,0,2],[5,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0],[6,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abab : SqPack.T5.WideGeo11.S177129cae9162d8e.fees.valid (7/512) (5/256) r2abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S177129cae9162d8e.valid
private theorem cents2abab : SqPack.T5.WideGeo11.S177129cae9162d8e.fees.pass 35 67 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
private theorem g2abab : At table 35 67 (7/512) (5/256) r2abab := windowAt SqPack.T5.Cell21.Runs10.same 35 67 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
private theorem g2aba : At table 35 67 (7/512) (5/256) r2aba := cutY (region := r2aba) g2abaa g2abab
private noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
private noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
private noncomputable def r2abbaa : Panel := {r2abba with xr := r2abba.xl.mid r2abba.xr}
private noncomputable def hg2abbaa : List (List ℕ) := [[],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,8,0,0,2,1]]
private noncomputable def vg2abbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0,0,2],[5,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,1,0,0],[5,0,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom2abbaa : SqPack.T5.WideGeo11.Sd22b28e92e158294.fees.valid (7/512) (5/256) r2abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd22b28e92e158294.valid
private theorem cents2abbaa : SqPack.T5.WideGeo11.Sd22b28e92e158294.fees.pass 35 67 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
private theorem g2abbaa : At table 35 67 (7/512) (5/256) r2abbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 67 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
private noncomputable def r2abbab : Panel := {r2abba with xl := r2abba.xl.mid r2abba.xr}
private noncomputable def hg2abbab : List (List ℕ) := [[],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,8,1,2,1]]
private noncomputable def vg2abbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0,0,2],[5,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0],[5,0,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abbab : SqPack.T5.WideGeo11.S9c126ba4a156ed2d.fees.valid (7/512) (5/256) r2abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9c126ba4a156ed2d.valid
private theorem cents2abbab : SqPack.T5.WideGeo11.S9c126ba4a156ed2d.fees.pass 35 67 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
private theorem g2abbab : At table 35 67 (7/512) (5/256) r2abbab := windowAt SqPack.T5.Cell21.Runs10.same 35 67 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
private theorem g2abba : At table 35 67 (7/512) (5/256) r2abba := cutX (region := r2abba) g2abbaa g2abbab
private noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
private noncomputable def hg2abbb : List (List ℕ) := [[],[2,0,4,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0,0,0]]
private noncomputable def vg2abbb : List (List ℕ) := [[2,0,0,0,0,0,0,11,0,1],[4,0,0,1],[5,0,1,0,0,0,2],[5,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0],[6,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abbb : SqPack.T5.WideGeo11.Sdf694e6b5503e418.fees.valid (7/512) (5/256) r2abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdf694e6b5503e418.valid
private theorem cents2abbb : SqPack.T5.WideGeo11.Sdf694e6b5503e418.fees.pass 35 67 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
private theorem g2abbb : At table 35 67 (7/512) (5/256) r2abbb := windowAt SqPack.T5.Cell21.Runs10.same 35 67 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
private theorem g2abb : At table 35 67 (7/512) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
private theorem g2ab : At table 35 67 (7/512) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
private theorem f2ab : Paid table 21 35 67 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
private theorem f2a : Paid table 21 35 67 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
private noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
private noncomputable def r2baaaa : Panel := {r2baaa with xr := r2baaa.xl.mid r2baaa.xr}
private noncomputable def hg2baaaa : List (List ℕ) := [[],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[0,0,1,1,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,8,1,2,1,0]]
private noncomputable def vg2baaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0],[4,0,0,1],[5,0,1,0,0,0,2],[5,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0],[6,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baaaa : SqPack.T5.WideGeo11.Se7eedcb2b801370a.fees.valid (5/256) (13/512) r2baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se7eedcb2b801370a.valid
private theorem cents2baaaa : SqPack.T5.WideGeo11.Se7eedcb2b801370a.fees.pass 35 67 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
private theorem g2baaaa : At table 35 67 (5/256) (13/512) r2baaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 67 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
private noncomputable def r2baaab : Panel := {r2baaa with xl := r2baaa.xl.mid r2baaa.xr}
private noncomputable def hg2baaab : List (List ℕ) := [[],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,8,1,2,1]]
private noncomputable def vg2baaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0,2],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0],[5,0,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baaab : SqPack.T5.WideGeo11.S63f343692c37da57.fees.valid (5/256) (13/512) r2baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S63f343692c37da57.valid
private theorem cents2baaab : SqPack.T5.WideGeo11.S63f343692c37da57.fees.pass 35 67 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
private theorem g2baaab : At table 35 67 (5/256) (13/512) r2baaab := windowAt SqPack.T5.Cell21.Runs10.same 35 67 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
private theorem g2baaa : At table 35 67 (5/256) (13/512) r2baaa := cutX (region := r2baaa) g2baaaa g2baaab
private noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
private noncomputable def hg2baab : List (List ℕ) := [[],[2,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[1,1,1,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0,0,0]]
private noncomputable def vg2baab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0],[4,0,0,1],[5,0,1,0,0,0,2],[5,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0],[6,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baab : SqPack.T5.WideGeo11.Scb743fc0df721972.fees.valid (5/256) (13/512) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scb743fc0df721972.valid
private theorem cents2baab : SqPack.T5.WideGeo11.Scb743fc0df721972.fees.pass 35 67 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
private theorem g2baab : At table 35 67 (5/256) (13/512) r2baab := windowAt SqPack.T5.Cell21.Runs10.same 35 67 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
private theorem g2baa : At table 35 67 (5/256) (13/512) r2baa := cutY (region := r2baa) g2baaa g2baab
private noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
private noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
private noncomputable def r2babaa : Panel := {r2baba with xr := r2baba.xl.mid r2baba.xr}
private noncomputable def hg2babaa : List (List ℕ) := [[],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,8,1,2,1]]
private noncomputable def vg2babaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0,2],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom2babaa : SqPack.T5.WideGeo11.Sf81aa9cb92f775c2.fees.valid (5/256) (13/512) r2babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf81aa9cb92f775c2.valid
private theorem cents2babaa : SqPack.T5.WideGeo11.Sf81aa9cb92f775c2.fees.pass 35 67 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
private theorem g2babaa : At table 35 67 (5/256) (13/512) r2babaa := windowAt SqPack.T5.Cell21.Runs10.same 35 67 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
private noncomputable def r2babab : Panel := {r2baba with xl := r2baba.xl.mid r2baba.xr}
private noncomputable def hg2babab : List (List ℕ) := [[],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,8,1,2,1]]
private noncomputable def vg2babab : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,2],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom2babab : SqPack.T5.WideGeo11.S309c57257bfbcc82.fees.valid (5/256) (13/512) r2babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S309c57257bfbcc82.valid
private theorem cents2babab : SqPack.T5.WideGeo11.S309c57257bfbcc82.fees.pass 35 67 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
private theorem g2babab : At table 35 67 (5/256) (13/512) r2babab := windowAt SqPack.T5.Cell21.Runs10.same 35 67 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
private theorem g2baba : At table 35 67 (5/256) (13/512) r2baba := cutX (region := r2baba) g2babaa g2babab
private noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
private noncomputable def hg2babb : List (List ℕ) := [[],[2,0,4,0,0,1,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0,0,0]]
private noncomputable def vg2babb : List (List ℕ) := [[1,0,0,0,0,0,0,0,11,0,0,0],[4,0,0,1],[5,0,1,0,0,0,2],[5,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0],[5,0,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2babb : SqPack.T5.WideGeo11.S8c504e161a32bec7.fees.valid (5/256) (13/512) r2babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8c504e161a32bec7.valid
private theorem cents2babb : SqPack.T5.WideGeo11.S8c504e161a32bec7.fees.pass 35 67 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
private theorem g2babb : At table 35 67 (5/256) (13/512) r2babb := windowAt SqPack.T5.Cell21.Runs10.same 35 67 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
private theorem g2bab : At table 35 67 (5/256) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
private theorem g2ba : At table 35 67 (5/256) (13/512) r2ba := cutX (region := r2ba) g2baa g2bab
private theorem f2ba : Paid table 21 35 67 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bba : Panel := relative .left .right 0 0
private noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
private noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
private noncomputable def hg2bbaaa : List (List ℕ) := [[],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[0,0,1,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,8,0,0,2,0,0]]
private noncomputable def vg2bbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0],[4,0,0,1],[5,0,1,0,0,0,2],[5,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0],[5,0,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbaaa : SqPack.T5.WideGeo11.S567303fc9b9f6eb5.fees.valid (13/512) (7/256) r2bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S567303fc9b9f6eb5.valid
private theorem cents2bbaaa : SqPack.T5.WideGeo11.S567303fc9b9f6eb5.fees.pass 35 67 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
private theorem g2bbaaa : At table 35 67 (13/512) (7/256) r2bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 67 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
private noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
private noncomputable def hg2bbaab : List (List ℕ) := [[],[2,0,4,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[2,1,5,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[1,1,1,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,8,1,0,0,0],[4,0,0,1],[5,0,1,0,0,0,2],[5,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0],[6,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbaab : SqPack.T5.WideGeo11.S4edf2b23dfacd452.fees.valid (13/512) (7/256) r2bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4edf2b23dfacd452.valid
private theorem cents2bbaab : SqPack.T5.WideGeo11.S4edf2b23dfacd452.fees.pass 35 67 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
private theorem g2bbaab : At table 35 67 (13/512) (7/256) r2bbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 67 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
private theorem g2bbaa : At table 35 67 (13/512) (7/256) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
private noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
private noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
private noncomputable def hg2bbaba : List (List ℕ) := [[],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,8,0,0,2,1]]
private noncomputable def vg2bbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,11,0,1],[4,0,0,0,0,0],[5,0,0,0,0,0,0,2],[5,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0],[5,0,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbaba : SqPack.T5.WideGeo11.S600143e26e6da0bd.fees.valid (13/512) (7/256) r2bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S600143e26e6da0bd.valid
private theorem cents2bbaba : SqPack.T5.WideGeo11.S600143e26e6da0bd.fees.pass 35 67 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
private theorem g2bbaba : At table 35 67 (13/512) (7/256) r2bbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 67 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
private noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
private noncomputable def hg2bbabb : List (List ℕ) := [[],[2,0,4,0,0,1,0,0,1,0],[3,0,0,1,0,0,6,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,11,0,1],[4,0,0,1],[5,0,1,0,0,0,2],[5,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0],[6,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbabb : SqPack.T5.WideGeo11.Scd216aa35ef6ce31.fees.valid (13/512) (7/256) r2bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scd216aa35ef6ce31.valid
private theorem cents2bbabb : SqPack.T5.WideGeo11.Scd216aa35ef6ce31.fees.pass 35 67 (select hg2bbabb hw) (select vg2bbabb vw) = true := by decide +kernel
private theorem g2bbabb : At table 35 67 (13/512) (7/256) r2bbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 67 hx vy (by decide +kernel) (by decide +kernel) geom2bbabb hg2bbabb vg2bbabb cents2bbabb
private theorem g2bbab : At table 35 67 (13/512) (7/256) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
private theorem g2bba : At table 35 67 (13/512) (7/256) r2bba := cutX (region := r2bba) g2bbaa g2bbab
private theorem f2bba : Paid table 21 35 67 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
private noncomputable def r2bbb : Panel := relative .left .right 0 0
private noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
private noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
private noncomputable def hg2bbbaa : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,1,1,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,8,0,0,2,0,0]]
private noncomputable def vg2bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0],[4,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbaa : SqPack.T5.WideGeo11.S7e66ebbcbeb76ff5.fees.valid (7/256) (1/32) r2bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7e66ebbcbeb76ff5.valid
private theorem cents2bbbaa : SqPack.T5.WideGeo11.S7e66ebbcbeb76ff5.fees.pass 35 67 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
private theorem g2bbbaa : At table 35 67 (7/256) (1/32) r2bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 67 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
private noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
private noncomputable def hg2bbbab : List (List ℕ) := [[],[2,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[1,1,1,1,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0],[4,0,0,1],[5,0,1,0,0,0,2],[5,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0],[6,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbab : SqPack.T5.WideGeo11.S40801169ed655fc5.fees.valid (7/256) (1/32) r2bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S40801169ed655fc5.valid
private theorem cents2bbbab : SqPack.T5.WideGeo11.S40801169ed655fc5.fees.pass 35 67 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
private theorem g2bbbab : At table 35 67 (7/256) (1/32) r2bbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 67 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
private theorem g2bbba : At table 35 67 (7/256) (1/32) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
private noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
private noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
private noncomputable def r2bbbbaa : Panel := {r2bbbba with xr := r2bbbba.xl.mid r2bbbba.xr}
private noncomputable def hg2bbbbaa : List (List ℕ) := [[],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,8,0,0,2,1]]
private noncomputable def vg2bbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0,2],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom2bbbbaa : SqPack.T5.WideGeo11.S3f6fb76e2529d32e.fees.valid (7/256) (1/32) r2bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3f6fb76e2529d32e.valid
private theorem cents2bbbbaa : SqPack.T5.WideGeo11.S3f6fb76e2529d32e.fees.pass 35 67 (select hg2bbbbaa hw) (select vg2bbbbaa vw) = true := by decide +kernel
private theorem g2bbbbaa : At table 35 67 (7/256) (1/32) r2bbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 67 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaa hg2bbbbaa vg2bbbbaa cents2bbbbaa
private noncomputable def r2bbbbab : Panel := {r2bbbba with xl := r2bbbba.xl.mid r2bbbba.xr}
private noncomputable def hg2bbbbab : List (List ℕ) := [[],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,8,1,2,1]]
private noncomputable def vg2bbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0,2],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom2bbbbab : SqPack.T5.WideGeo11.Sa507bb3d89b178e1.fees.valid (7/256) (1/32) r2bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa507bb3d89b178e1.valid
private theorem cents2bbbbab : SqPack.T5.WideGeo11.Sa507bb3d89b178e1.fees.pass 35 67 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
private theorem g2bbbbab : At table 35 67 (7/256) (1/32) r2bbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 67 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
private theorem g2bbbba : At table 35 67 (7/256) (1/32) r2bbbba := cutX (region := r2bbbba) g2bbbbaa g2bbbbab
private noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
private noncomputable def hg2bbbbb : List (List ℕ) := [[],[2,0,4,0,0,1,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,11,0,1],[4,0,0,1],[5,0,1,0,0,0,2],[5,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0],[5,0,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbb : SqPack.T5.WideGeo11.S3b7fa88145090ad4.fees.valid (7/256) (1/32) r2bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3b7fa88145090ad4.valid
private theorem cents2bbbbb : SqPack.T5.WideGeo11.S3b7fa88145090ad4.fees.pass 35 67 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
private theorem g2bbbbb : At table 35 67 (7/256) (1/32) r2bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 67 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
private theorem g2bbbb : At table 35 67 (7/256) (1/32) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
private theorem g2bbb : At table 35 67 (7/256) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
private theorem f2bbb : Paid table 21 35 67 .left .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbb
private theorem f2bb : Paid table 21 35 67 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
private theorem f2b : Paid table 21 35 67 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 21 35 67 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[4,0,0,0,0,1],[5,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.WideGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.WideGeo11.Sc788942998ca072f.fees.pass 35 67 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 35 67 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell21.Runs10.same 35 67 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 21 35 67 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[4,0,0,0,0,1],[5,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3b : SqPack.T5.WideGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.WideGeo11.S726c942c790cbbc7.fees.pass 35 67 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 35 67 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell21.Runs10.same 35 67 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 21 35 67 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 21 35 67 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[4,0,0,0,0],[5,0,0,0,0,0,0,2],[5,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0],[5,0,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.pass 35 67 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 35 67 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell21.Runs10.same 35 67 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 35 67 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.pass 35 67 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 35 67 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell21.Runs10.same 35 67 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 35 67 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 35 67 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5aa : Panel := relative .middle .right 0 0
private noncomputable def hg5aa : List (List ℕ) := [[],[2,0,4,0,0,0,0,0,0,1,1,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg5aa : List (List ℕ) := [[],[4,0,0,0,0,0],[5,0,0,0,0,0,0,2],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aa : SqPack.T5.WideGeo11.S5a3613fa3731e751.fees.valid (1/128) (7/512) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5a3613fa3731e751.valid
private theorem cents5aa : SqPack.T5.WideGeo11.S5a3613fa3731e751.fees.pass 35 67 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 35 67 (1/128) (7/512) r5aa := windowAt SqPack.T5.Cell21.Runs10.same 35 67 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private theorem f5aa : Paid table 21 35 67 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
private noncomputable def r5ab : Panel := relative .middle .right 0 0
private noncomputable def hg5ab : List (List ℕ) := [[],[2,0,4,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,2],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5ab : SqPack.T5.WideGeo11.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S92fcdd09a7ec01d5.valid
private theorem cents5ab : SqPack.T5.WideGeo11.S92fcdd09a7ec01d5.fees.pass 35 67 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 35 67 (7/512) (5/256) r5ab := windowAt SqPack.T5.Cell21.Runs10.same 35 67 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem f5ab : Paid table 21 35 67 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
private theorem f5a : Paid table 21 35 67 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def hg5ba : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg5ba : List (List ℕ) := [[],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,2],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5ba : SqPack.T5.WideGeo11.S6af2fef519ffa183.fees.valid (5/256) (13/512) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6af2fef519ffa183.valid
private theorem cents5ba : SqPack.T5.WideGeo11.S6af2fef519ffa183.fees.pass 35 67 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 35 67 (5/256) (13/512) r5ba := windowAt SqPack.T5.Cell21.Runs10.same 35 67 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private theorem f5ba : Paid table 21 35 67 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bb : Panel := relative .middle .right 0 0
private noncomputable def hg5bb : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,1,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg5bb : List (List ℕ) := [[],[4,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,2],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bb : SqPack.T5.WideGeo11.S834acccc6a162d5e.fees.valid (13/512) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S834acccc6a162d5e.valid
private theorem cents5bb : SqPack.T5.WideGeo11.S834acccc6a162d5e.fees.pass 35 67 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 35 67 (13/512) (1/32) r5bb := windowAt SqPack.T5.Cell21.Runs10.same 35 67 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem f5bb : Paid table 21 35 67 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
private theorem f5b : Paid table 21 35 67 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 21 35 67 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def hg6a : List (List ℕ) := [[],[2,0,4,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,1,0,0,6,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0,0],[2,1,5,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[4,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,1,0],[6,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,3],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom6a : SqPack.T5.WideGeo11.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbdf5b84e6878a750.valid
private theorem cents6a : SqPack.T5.WideGeo11.Sbdf5b84e6878a750.fees.pass 35 67 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 35 67 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell21.Runs10.same 35 67 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private theorem f6a : Paid table 21 35 67 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def hg6b : List (List ℕ) := [[],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,6,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0,0],[2,1,5,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[4,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,1,1,0,0],[6,0,0,0,1,0,0,1,1],[5,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6b : SqPack.T5.WideGeo11.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2cbd2b524f76f6b0.valid
private theorem cents6b : SqPack.T5.WideGeo11.S2cbd2b524f76f6b0.fees.pass 35 67 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 35 67 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell21.Runs10.same 35 67 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem f6b : Paid table 21 35 67 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 21 35 67 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[2,0,4,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,1,0,0,6,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[4,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,1,0,0],[6,0,0,0,1,1,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[4]]
private theorem geom7a : SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.fees.pass 35 67 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 35 67 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell21.Runs10.same 35 67 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 21 35 67 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,6,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0,0],[2,1,5,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[4,0,0,1],[5,0,1,0,0,0,2],[5,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,1,0,0,0,1,1,0,0],[6,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4]]
private theorem geom7b : SqPack.T5.WideGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.WideGeo11.Sa6965db3ada72157.fees.pass 35 67 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 35 67 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell21.Runs10.same 35 67 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 21 35 67 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 21 35 67 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aa : Panel := relative .right .right 0 0
private noncomputable def hg8aa : List (List ℕ) := [[],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,6,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,8,0,0,2,1]]
private noncomputable def vg8aa : List (List ℕ) := [[],[4,0,0,0,0,0],[5,0,0,0,0,0,0,2],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0],[5,0,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4]]
private theorem geom8aa : SqPack.T5.WideGeo11.S39e2aed921e0fed4.fees.valid (1/128) (7/512) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S39e2aed921e0fed4.valid
private theorem cents8aa : SqPack.T5.WideGeo11.S39e2aed921e0fed4.fees.pass 35 67 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 35 67 (1/128) (7/512) r8aa := windowAt SqPack.T5.Cell21.Runs10.same 35 67 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private theorem f8aa : Paid table 21 35 67 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
private noncomputable def r8ab : Panel := relative .right .right 0 0
private noncomputable def hg8ab : List (List ℕ) := [[],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,6,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,8,0,0,2,1]]
private noncomputable def vg8ab : List (List ℕ) := [[],[4,0,0,0,0,0],[5,0,0,0,0,0,0,2],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4]]
private theorem geom8ab : SqPack.T5.WideGeo11.S615103ab32d77523.fees.valid (7/512) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S615103ab32d77523.valid
private theorem cents8ab : SqPack.T5.WideGeo11.S615103ab32d77523.fees.pass 35 67 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 35 67 (7/512) (5/256) r8ab := windowAt SqPack.T5.Cell21.Runs10.same 35 67 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem f8ab : Paid table 21 35 67 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
private theorem f8a : Paid table 21 35 67 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def hg8ba : List (List ℕ) := [[],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,6,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8ba : List (List ℕ) := [[],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,2],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4]]
private theorem geom8ba : SqPack.T5.WideGeo11.Sb5884bb8f2db770b.fees.valid (5/256) (13/512) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb5884bb8f2db770b.valid
private theorem cents8ba : SqPack.T5.WideGeo11.Sb5884bb8f2db770b.fees.pass 35 67 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 35 67 (5/256) (13/512) r8ba := windowAt SqPack.T5.Cell21.Runs10.same 35 67 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private theorem f8ba : Paid table 21 35 67 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bb : Panel := relative .right .right 0 0
private noncomputable def hg8bb : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bb : List (List ℕ) := [[],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,2],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4]]
private theorem geom8bb : SqPack.T5.WideGeo11.Se0506830e3861dfc.fees.valid (13/512) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se0506830e3861dfc.valid
private theorem cents8bb : SqPack.T5.WideGeo11.Se0506830e3861dfc.fees.pass 35 67 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 35 67 (13/512) (1/32) r8bb := windowAt SqPack.T5.Cell21.Runs10.same 35 67 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem f8bb : Paid table 21 35 67 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
private theorem f8b : Paid table 21 35 67 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 21 35 67 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 35 67 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 35 67 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut35N67B1
