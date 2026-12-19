import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.WideGeo11.P024
import SqPack.T5.WideGeo11.P025
import SqPack.T5.WideGeo11.P057
import SqPack.T5.WideGeo11.P060
import SqPack.T5.WideGeo11.P076
import SqPack.T5.WideGeo11.P081
import SqPack.T5.WideGeo11.P1009
import SqPack.T5.WideGeo11.P103
import SqPack.T5.WideGeo11.P1053
import SqPack.T5.WideGeo11.P1077
import SqPack.T5.WideGeo11.P1088
import SqPack.T5.WideGeo11.P1106
import SqPack.T5.WideGeo11.P1118
import SqPack.T5.WideGeo11.P1120
import SqPack.T5.WideGeo11.P1122
import SqPack.T5.WideGeo11.P113
import SqPack.T5.WideGeo11.P1139
import SqPack.T5.WideGeo11.P117
import SqPack.T5.WideGeo11.P162
import SqPack.T5.WideGeo11.P185
import SqPack.T5.WideGeo11.P190
import SqPack.T5.WideGeo11.P233
import SqPack.T5.WideGeo11.P249
import SqPack.T5.WideGeo11.P258
import SqPack.T5.WideGeo11.P262
import SqPack.T5.WideGeo11.P270
import SqPack.T5.WideGeo11.P275
import SqPack.T5.WideGeo11.P351
import SqPack.T5.WideGeo11.P359
import SqPack.T5.WideGeo11.P367
import SqPack.T5.WideGeo11.P375
import SqPack.T5.WideGeo11.P383
import SqPack.T5.WideGeo11.P398
import SqPack.T5.WideGeo11.P412
import SqPack.T5.WideGeo11.P417
import SqPack.T5.WideGeo11.P431
import SqPack.T5.WideGeo11.P468
import SqPack.T5.WideGeo11.P486
import SqPack.T5.WideGeo11.P491
import SqPack.T5.WideGeo11.P494
import SqPack.T5.WideGeo11.P508
import SqPack.T5.WideGeo11.P549
import SqPack.T5.WideGeo11.P572
import SqPack.T5.WideGeo11.P573
import SqPack.T5.WideGeo11.P594
import SqPack.T5.WideGeo11.P640
import SqPack.T5.WideGeo11.P651
import SqPack.T5.WideGeo11.P661
import SqPack.T5.WideGeo11.P664
import SqPack.T5.WideGeo11.P711
import SqPack.T5.WideGeo11.P713
import SqPack.T5.WideGeo11.P739
import SqPack.T5.WideGeo11.P741
import SqPack.T5.WideGeo11.P771
import SqPack.T5.WideGeo11.P788
import SqPack.T5.WideGeo11.P803
import SqPack.T5.WideGeo11.P837
import SqPack.T5.WideGeo11.P843
import SqPack.T5.WideGeo11.P869
import SqPack.T5.WideGeo11.P872
import SqPack.T5.WideGeo11.P875
import SqPack.T5.WideGeo11.P884
import SqPack.T5.WideGeo11.P912
import SqPack.T5.WideGeo11.P922
import SqPack.T5.WideGeo11.P925
import SqPack.T5.WideGeo11.P941
import SqPack.T5.WideGeo11.P970
import SqPack.T5.WideGeo11.P977
import SqPack.T5.WideGeo11.P982
import SqPack.T5.WideGeo11.P992
import SqPack.T5.WideGeo11.P996
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut25N81B1
private noncomputable def hw : List (List GridLayer) := [[⟨76,2,196,1⟩,⟨76,3,194,1⟩,⟨76,6,188,3⟩,⟨76,13,174,40107⟩,⟨76,13,9,698667⟩,⟨76,13,8,1813310⟩,⟨76,13,7,1096453⟩,⟨76,16,4,134495⟩,⟨76,17,3,3021296⟩,⟨76,19,1,3589692⟩,⟨76,23,154,50639⟩,⟨76,23,8,2614436⟩,⟨76,23,7,1870852⟩,⟨76,23,1,3505848⟩,⟨76,25,5,2022086⟩,⟨76,26,4,717505⟩,⟨76,26,1,669770⟩,⟨76,28,2,1567460⟩,⟨76,29,1,2064382⟩],[⟨77,2,196,1⟩,⟨77,4,192,1⟩,⟨77,5,190,16⟩,⟨77,5,17,4718⟩,⟨77,6,16,734624⟩,⟨77,12,10,112334⟩,⟨77,14,8,935862⟩,⟨77,14,7,118188⟩,⟨77,15,6,350757⟩,⟨77,15,5,378441⟩,⟨77,16,4,1670922⟩,⟨77,18,2,1430316⟩,⟨77,19,1,9050701⟩,⟨77,23,154,8⟩,⟨77,23,9,277879⟩,⟨77,24,8,1084673⟩,⟨77,24,7,626254⟩,⟨77,24,6,2793653⟩,⟨77,24,2,50906⟩,⟨77,24,1,457553⟩,⟨77,27,3,1879978⟩,⟨77,28,2,5845748⟩,⟨77,28,1,1162464⟩],[⟨78,2,196,1⟩,⟨78,4,192,1⟩,⟨78,5,190,7557⟩,⟨78,5,16,9809⟩,⟨78,15,6,469879⟩,⟨78,15,5,725470⟩,⟨78,17,3,213339⟩,⟨78,18,2,2193473⟩,⟨78,19,1,8250592⟩,⟨78,22,156,28323⟩,⟨78,22,2,98869⟩,⟨78,22,1,412614⟩,⟨78,25,150,841254⟩,⟨78,25,7,130608⟩,⟨78,25,1,1304268⟩,⟨78,27,5,168565⟩,⟨78,27,4,98229⟩,⟨78,27,3,5410335⟩,⟨78,27,1,135033⟩,⟨78,29,1,6537910⟩],[⟨79,3,194,1⟩,⟨79,4,17,1⟩,⟨79,5,16,1⟩,⟨79,6,15,1⟩,⟨79,6,14,6⟩,⟨79,16,4,437464⟩,⟨79,17,3,696357⟩,⟨79,18,2,591661⟩,⟨79,19,1,6757150⟩,⟨79,22,156,2⟩,⟨79,22,9,1⟩,⟨79,22,8,5⟩,⟨79,23,7,10808⟩,⟨79,23,2,1079101⟩,⟨79,23,1,710060⟩,⟨79,26,4,209893⟩,⟨79,27,3,1487130⟩,⟨79,28,2,1185580⟩,⟨79,29,1,4793845⟩],[⟨80,2,196,205⟩,⟨80,3,194,1132856⟩,⟨80,3,27,240398⟩,⟨80,3,17,274016⟩,⟨80,11,9,2179568⟩,⟨80,12,8,11275289⟩,⟨80,13,7,5812230⟩,⟨80,17,3,11894438⟩,⟨80,21,9,6539774⟩,⟨80,22,8,1233361⟩,⟨80,23,7,8540646⟩,⟨80,24,6,140851⟩,⟨80,24,4,10928520⟩,⟨80,25,3,1250312⟩,⟨80,25,2,14617583⟩,⟨80,26,1,13553856⟩,⟨80,29,1,1899756⟩,⟨80,31,138,799053⟩,⟨80,31,9,8956457⟩],[⟨81,3,194,1⟩,⟨81,5,15,2⟩,⟨81,16,4,27952⟩,⟨81,17,3,164489⟩,⟨81,18,2,849180⟩,⟨81,19,1,5883705⟩,⟨81,22,156,1⟩,⟨81,22,9,2⟩,⟨81,22,8,1⟩,⟨81,22,3,73560⟩,⟨81,23,2,391577⟩,⟨81,23,1,1962725⟩,⟨81,26,4,1087143⟩,⟨81,27,3,551577⟩,⟨81,28,2,371972⟩,⟨81,29,1,6030371⟩],[⟨82,4,192,1⟩,⟨82,5,190,3⟩,⟨82,13,174,1⟩,⟨82,13,8,18⟩,⟨82,14,7,148627⟩,⟨82,17,4,299319⟩,⟨82,17,3,2095315⟩,⟨82,18,2,2013198⟩,⟨82,19,1,6530307⟩,⟨82,22,156,29⟩,⟨82,22,1,8177⟩,⟨82,24,152,4227⟩,⟨82,24,2,32322⟩,⟨82,25,1,4093940⟩,⟨82,27,146,9212⟩,⟨82,27,4,758016⟩,⟨82,27,3,4834907⟩,⟨82,28,2,1174896⟩,⟨82,29,1,4682863⟩],[⟨83,4,192,1⟩,⟨83,5,190,3⟩,⟨83,6,188,1⟩,⟨83,13,174,122471⟩,⟨83,14,172,96078⟩,⟨83,14,8,617773⟩,⟨83,15,7,518464⟩,⟨83,15,6,1250163⟩,⟨83,16,5,13881⟩,⟨83,16,4,9764⟩,⟨83,18,2,2928595⟩,⟨83,19,1,8329912⟩,⟨83,23,154,618178⟩,⟨83,24,152,1483467⟩,⟨83,24,7,506563⟩,⟨83,24,2,882844⟩,⟨83,24,1,1366442⟩,⟨83,27,4,888774⟩,⟨83,27,3,630179⟩,⟨83,28,2,6125322⟩,⟨83,29,1,1077851⟩],[⟨84,2,196,1⟩,⟨84,4,192,2⟩,⟨84,13,174,9964⟩,⟨84,13,19,690097⟩,⟨84,13,8,879903⟩,⟨84,14,7,923946⟩,⟨84,14,6,421520⟩,⟨84,16,4,1631925⟩,⟨84,17,3,2497061⟩,⟨84,19,1,2496305⟩,⟨84,22,10,55624⟩,⟨84,22,9,41486⟩,⟨84,23,8,1339796⟩,⟨84,23,7,1662045⟩,⟨84,23,2,1407509⟩,⟨84,23,1,2128687⟩,⟨84,26,4,93746⟩,⟨84,26,1,662418⟩,⟨84,28,2,4633277⟩,⟨84,29,1,1485582⟩],[⟨85,2,196,2⟩,⟨85,13,174,34⟩,⟨85,13,8,927708⟩,⟨85,15,6,804291⟩,⟨85,15,5,1643210⟩,⟨85,16,4,957575⟩,⟨85,18,2,3276460⟩,⟨85,22,9,2921771⟩,⟨85,23,8,760511⟩,⟨85,23,7,1729914⟩,⟨85,23,3,602209⟩,⟨85,24,2,74414⟩,⟨85,25,1,252909⟩,⟨85,27,3,1228311⟩,⟨85,28,2,2567512⟩,⟨85,28,1,3159189⟩],[⟨86,2,196,1⟩,⟨86,3,194,1⟩,⟨86,6,188,2⟩,⟨86,13,174,47⟩,⟨86,13,9,635684⟩,⟨86,13,8,2022803⟩,⟨86,13,7,507063⟩,⟨86,14,6,757597⟩,⟨86,16,4,891492⟩,⟨86,17,3,3353530⟩,⟨86,19,1,1916795⟩,⟨86,23,154,71933⟩,⟨86,23,10,406317⟩,⟨86,23,9,217386⟩,⟨86,23,8,1757317⟩,⟨86,23,7,3213406⟩,⟨86,23,1,1394732⟩,⟨86,25,5,369683⟩,⟨86,26,4,676138⟩,⟨86,27,3,911878⟩,⟨86,28,2,2613769⟩,⟨86,29,1,1103686⟩],[⟨87,2,196,1⟩,⟨87,4,192,1⟩,⟨87,5,190,3⟩,⟨87,6,188,14488⟩,⟨87,6,26,6440⟩,⟨87,6,16,319519⟩,⟨87,15,7,1382070⟩,⟨87,15,6,694884⟩,⟨87,15,5,17190⟩,⟨87,16,4,1507056⟩,⟨87,18,2,2081411⟩,⟨87,19,1,8004338⟩,⟨87,23,9,18669⟩,⟨87,24,8,1488714⟩,⟨87,24,7,1149229⟩,⟨87,24,6,1371626⟩,⟨87,24,2,312682⟩,⟨87,24,1,529269⟩,⟨87,27,3,1841010⟩,⟨87,28,2,7332383⟩,⟨87,28,1,18796⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,31,138,2442818⟩,⟨20,41,118,1529177⟩,⟨20,51,98,750599⟩,⟨20,61,78,311522⟩,⟨20,71,58,800452⟩,⟨20,71,9,290018⟩,⟨20,71,8,3964177⟩,⟨20,72,7,496658⟩,⟨20,72,5,405820⟩,⟨20,73,4,2624985⟩,⟨20,74,3,406288⟩,⟨20,74,2,2638904⟩,⟨20,78,1,75291⟩,⟨20,81,38,474122⟩,⟨20,81,8,3870327⟩,⟨20,82,7,401151⟩,⟨20,83,6,70275⟩,⟨20,83,5,201554⟩,⟨20,83,4,2730651⟩,⟨20,84,3,282222⟩,⟨20,84,2,2058241⟩,⟨20,85,1,926231⟩],[⟨21,42,116,1⟩,⟨21,72,6,2751⟩,⟨21,73,5,48⟩,⟨21,73,4,23330⟩,⟨21,74,3,8591⟩,⟨21,74,2,162893⟩,⟨21,79,2,906⟩,⟨21,79,1,91812⟩,⟨21,82,6,2⟩,⟨21,82,5,1331⟩,⟨21,82,4,3770⟩,⟨21,83,3,7109⟩,⟨21,84,2,130572⟩,⟨21,85,1,30617⟩],[⟨22,5,190,1⟩,⟨22,32,136,1⟩,⟨22,41,40,1⟩,⟨22,62,19,1⟩,⟨22,72,9,5⟩,⟨22,72,4,19⟩,⟨22,73,3,519929⟩,⟨22,74,2,1001199⟩,⟨22,77,4,16643⟩,⟨22,77,1,1811726⟩,⟨22,79,2,1023945⟩,⟨22,79,1,310780⟩,⟨22,82,16,1⟩,⟨22,82,6,19⟩,⟨22,82,4,32⟩,⟨22,82,1,326638⟩,⟨22,84,2,1934953⟩,⟨22,84,1,513621⟩,⟨22,87,1,1238790⟩],[⟨23,5,190,1⟩,⟨23,6,188,1⟩,⟨23,21,158,1⟩,⟨23,23,154,2⟩,⟨23,24,152,179350⟩,⟨23,31,138,250680⟩,⟨23,32,136,288520⟩,⟨23,33,134,628020⟩,⟨23,53,94,932518⟩,⟨23,63,74,89941⟩,⟨23,63,14,696409⟩,⟨23,68,9,192806⟩,⟨23,73,4,2460579⟩,⟨23,74,3,752614⟩,⟨23,74,2,4329526⟩,⟨23,78,44,664396⟩,⟨23,78,9,402117⟩,⟨23,78,3,1156962⟩,⟨23,79,2,7428737⟩,⟨23,79,1,2629234⟩,⟨23,82,5,78738⟩,⟨23,83,4,2704012⟩,⟨23,84,3,23158⟩,⟨23,84,2,4571028⟩,⟨23,84,1,177727⟩],[⟨24,5,190,1⟩,⟨24,13,174,1⟩,⟨24,15,170,1⟩,⟨24,26,148,1⟩,⟨24,41,118,3⟩,⟨24,41,49,1⟩,⟨24,71,9,43153⟩,⟨24,76,4,1544990⟩,⟨24,76,3,5744826⟩,⟨24,76,1,3376591⟩,⟨24,78,1,1099170⟩,⟨24,81,9,71⟩,⟨24,81,4,1342608⟩,⟨24,81,3,3722907⟩,⟨24,81,1,2664010⟩,⟨24,83,1,2789948⟩,⟨24,86,4,169⟩,⟨24,86,3,7636174⟩,⟨24,86,1,2522000⟩],[⟨25,6,188,1⟩,⟨25,25,150,1⟩,⟨25,41,118,1⟩,⟨25,71,9,3⟩,⟨25,71,8,19708⟩,⟨25,76,3,2303556⟩,⟨25,77,2,501011⟩,⟨25,77,1,3821799⟩,⟨25,81,9,1⟩,⟨25,81,8,659252⟩,⟨25,82,7,133446⟩,⟨25,82,3,3062144⟩,⟨25,82,2,352570⟩,⟨25,83,1,777477⟩,⟨25,86,3,1599959⟩,⟨25,86,2,248639⟩,⟨25,87,1,3409000⟩],[⟨26,6,188,1⟩,⟨26,12,176,1⟩,⟨26,41,118,1⟩,⟨26,61,78,1⟩,⟨26,71,9,5⟩,⟨26,71,8,486208⟩,⟨26,72,7,1126424⟩,⟨26,72,6,662238⟩,⟨26,73,5,449426⟩,⟨26,73,3,550799⟩,⟨26,74,2,893645⟩,⟨26,77,1,206707⟩,⟨26,81,9,1⟩,⟨26,81,8,373047⟩,⟨26,81,7,1143073⟩,⟨26,82,6,1286563⟩,⟨26,83,5,198971⟩,⟨26,83,4,812833⟩,⟨26,83,3,114978⟩,⟨26,84,2,400323⟩,⟨26,84,1,2072970⟩],[⟨27,11,178,2⟩,⟨27,22,156,1⟩,⟨27,41,118,1⟩,⟨27,51,98,4⟩,⟨27,61,29,3⟩,⟨27,71,9,365⟩,⟨27,71,8,70275⟩,⟨27,72,7,696056⟩,⟨27,72,6,1386260⟩,⟨27,73,5,2779848⟩,⟨27,73,4,1843217⟩,⟨27,76,1,845562⟩,⟨27,81,9,3⟩,⟨27,81,8,603⟩,⟨27,82,7,685748⟩,⟨27,82,6,2860059⟩,⟨27,83,5,527962⟩,⟨27,83,4,3083898⟩,⟨27,83,2,3026272⟩,⟨27,83,1,1033843⟩,⟨27,86,1,546877⟩],[⟨28,5,190,1⟩,⟨28,12,176,3⟩,⟨28,51,98,5⟩,⟨28,61,78,36⟩,⟨28,61,20,20006⟩,⟨28,69,12,33345⟩,⟨28,72,9,44972⟩,⟨28,72,4,3246495⟩,⟨28,73,3,942397⟩,⟨28,74,2,3197839⟩,⟨28,77,4,491588⟩,⟨28,77,1,582198⟩,⟨28,79,2,129529⟩,⟨28,79,1,1088616⟩,⟨28,82,36,28394⟩,⟨28,82,4,2305533⟩,⟨28,83,3,1785302⟩,⟨28,84,2,2360859⟩,⟨28,84,1,1533073⟩,⟨28,87,26,284447⟩,⟨28,87,9,120190⟩,⟨28,87,1,1416858⟩],[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,22,156,12804⟩,⟨29,22,56,9558⟩,⟨29,27,51,259121⟩,⟨29,69,9,1782315⟩,⟨29,72,6,357824⟩,⟨29,72,5,473519⟩,⟨29,72,4,1243520⟩,⟨29,74,2,249124⟩,⟨29,79,42,22455⟩,⟨29,79,9,1092871⟩,⟨29,79,2,7639937⟩,⟨29,79,1,987212⟩,⟨29,82,6,1720169⟩,⟨29,82,4,1143319⟩,⟨29,82,3,445298⟩,⟨29,82,1,284997⟩,⟨29,84,1,1265238⟩,⟨29,87,1,313431⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,11,178,772276⟩,⟨30,21,158,1052562⟩,⟨30,31,138,2141518⟩,⟨30,41,118,1526536⟩,⟨30,51,98,990014⟩,⟨30,61,78,180641⟩,⟨30,71,58,299157⟩,⟨30,71,8,2415289⟩,⟨30,72,7,491973⟩,⟨30,72,6,736162⟩,⟨30,72,5,570319⟩,⟨30,73,4,1414586⟩,⟨30,74,3,773⟩,⟨30,74,2,934035⟩,⟨30,80,40,18147⟩,⟨30,81,38,167232⟩,⟨30,81,8,2134288⟩,⟨30,82,7,477415⟩,⟨30,82,6,186565⟩,⟨30,82,5,355878⟩,⟨30,83,4,1364870⟩,⟨30,83,3,209821⟩,⟨30,84,2,887024⟩,⟨30,85,1,91671⟩],[⟨31,32,136,1⟩,⟨31,52,96,1⟩,⟨31,72,8,3⟩,⟨31,72,7,23⟩,⟨31,72,6,9927⟩,⟨31,73,5,129687⟩,⟨31,75,3,216458⟩,⟨31,75,2,195507⟩,⟨31,75,1,290917⟩,⟨31,82,9,1⟩,⟨31,82,8,1⟩,⟨31,82,7,2⟩,⟨31,82,6,117661⟩,⟨31,82,5,12570⟩,⟨31,82,2,98972⟩,⟨31,83,1,121627⟩,⟨31,85,2,252879⟩,⟨31,86,1,219457⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 25 81 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 81 25 = vw := by decide +kernel
private noncomputable def r0aa : Panel := relative .left .left 0 0
private noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
private noncomputable def hg0aaa : List (List ℕ) := [[3,0,0,5,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[3,0,0,0,0,0,1,8,0,3,1],[3,0,0,1,2,0,0,0],[6,0,0,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaa : SqPack.T5.WideGeo11.S94b07c2fc0612a40.fees.valid (1/128) (7/512) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S94b07c2fc0612a40.valid
private theorem cents0aaa : SqPack.T5.WideGeo11.S94b07c2fc0612a40.fees.pass 25 81 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 25 81 (1/128) (7/512) r0aaa := windowAt SqPack.T5.Cell20.Runs10.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
private noncomputable def hg0aab : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aab : List (List ℕ) := [[3,0,0,0,0,0,1,8,0,3,1],[3,3,2,0,0,0],[8,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aab : SqPack.T5.WideGeo11.S5e38e367f0856d84.fees.valid (1/128) (7/512) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5e38e367f0856d84.valid
private theorem cents0aab : SqPack.T5.WideGeo11.S5e38e367f0856d84.fees.pass 25 81 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
private theorem g0aab : At table 25 81 (1/128) (7/512) r0aab := windowAt SqPack.T5.Cell20.Runs10.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
private theorem g0aa : At table 25 81 (1/128) (7/512) r0aa := cutY (region := r0aa) g0aaa g0aab
private theorem f0aa : Paid table 20 25 81 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
private noncomputable def r0ab : Panel := relative .left .left 0 0
private noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
private noncomputable def hg0aba : List (List ℕ) := [[3,0,0,5,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,8,0,0,1,0],[3,3,4,0],[7,0,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aba : SqPack.T5.WideGeo11.S8fcf4aa7e82a2427.fees.valid (7/512) (5/256) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8fcf4aa7e82a2427.valid
private theorem cents0aba : SqPack.T5.WideGeo11.S8fcf4aa7e82a2427.fees.pass 25 81 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 25 81 (7/512) (5/256) r0aba := windowAt SqPack.T5.Cell20.Runs10.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
private noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
private noncomputable def hg0abba : List (List ℕ) := [[4,0],[4,0,0,1,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abba : List (List ℕ) := [[3,0,0,0,0,0,1,8,0,3,1],[12],[9,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem geom0abba : SqPack.T5.WideGeo11.Sa05840fb24877f78.fees.valid (7/512) (5/256) r0abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa05840fb24877f78.valid
private theorem cents0abba : SqPack.T5.WideGeo11.Sa05840fb24877f78.fees.pass 25 81 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
private theorem g0abba : At table 25 81 (7/512) (5/256) r0abba := windowAt SqPack.T5.Cell20.Runs10.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
private noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
private noncomputable def hg0abbb : List (List ℕ) := [[4,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbb : List (List ℕ) := [[3,0,0,0,0,0,1,8,0,3,1],[7,4],[8,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom0abbb : SqPack.T5.WideGeo11.Sdb188a4c96337aaf.fees.valid (7/512) (5/256) r0abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdb188a4c96337aaf.valid
private theorem cents0abbb : SqPack.T5.WideGeo11.Sdb188a4c96337aaf.fees.pass 25 81 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
private theorem g0abbb : At table 25 81 (7/512) (5/256) r0abbb := windowAt SqPack.T5.Cell20.Runs10.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
private theorem g0abb : At table 25 81 (7/512) (5/256) r0abb := cutY (region := r0abb) g0abba g0abbb
private theorem g0ab : At table 25 81 (7/512) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
private theorem f0ab : Paid table 20 25 81 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
private theorem f0a : Paid table 20 25 81 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
private noncomputable def r0baa : Panel := relative .left .left 0 0
private noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
private noncomputable def hg0baaa : List (List ℕ) := [[3,0,0,5,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baaa : List (List ℕ) := [[3,0,0,0,0,0,1,8,0,0,2,1],[12],[7,1,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem geom0baaa : SqPack.T5.WideGeo11.Sf205ad51f412fc19.fees.valid (5/256) (11/512) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf205ad51f412fc19.valid
private theorem cents0baaa : SqPack.T5.WideGeo11.Sf205ad51f412fc19.fees.pass 25 81 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
private theorem g0baaa : At table 25 81 (5/256) (11/512) r0baaa := windowAt SqPack.T5.Cell20.Runs10.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
private noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
private noncomputable def hg0baab : List (List ℕ) := [[5],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baab : List (List ℕ) := [[3,0,0,0,0,0,1,8,0,3,1],[12],[9,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem geom0baab : SqPack.T5.WideGeo11.S6e8220a97464ebb8.fees.valid (5/256) (11/512) r0baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6e8220a97464ebb8.valid
private theorem cents0baab : SqPack.T5.WideGeo11.S6e8220a97464ebb8.fees.pass 25 81 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
private theorem g0baab : At table 25 81 (5/256) (11/512) r0baab := windowAt SqPack.T5.Cell20.Runs10.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
private theorem g0baa : At table 25 81 (5/256) (11/512) r0baa := cutY (region := r0baa) g0baaa g0baab
private theorem f0baa : Paid table 20 25 81 .left .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baa
private noncomputable def r0bab : Panel := relative .left .left 0 0
private noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
private noncomputable def hg0baba : List (List ℕ) := [[3,0,0,4,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baba : List (List ℕ) := [[3,0,0,0,0,0,1,8,0,0,2,1],[5,1,4,0],[6,0,0,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1],[4,0,0,0,1,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom0baba : SqPack.T5.WideGeo11.S04f12dd1904668aa.fees.valid (11/512) (13/512) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S04f12dd1904668aa.valid
private theorem cents0baba : SqPack.T5.WideGeo11.S04f12dd1904668aa.fees.pass 25 81 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
private theorem g0baba : At table 25 81 (11/512) (13/512) r0baba := windowAt SqPack.T5.Cell20.Runs10.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
private noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
private noncomputable def hg0babb : List (List ℕ) := [[5],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babb : List (List ℕ) := [[3,0,0,0,0,0,1,8,0,3,1],[3,0,2,2,0,0,0],[8,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0babb : SqPack.T5.WideGeo11.Sd98a6f9c74529293.fees.valid (11/512) (13/512) r0babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd98a6f9c74529293.valid
private theorem cents0babb : SqPack.T5.WideGeo11.Sd98a6f9c74529293.fees.pass 25 81 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
private theorem g0babb : At table 25 81 (11/512) (13/512) r0babb := windowAt SqPack.T5.Cell20.Runs10.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
private theorem g0bab : At table 25 81 (11/512) (13/512) r0bab := cutY (region := r0bab) g0baba g0babb
private theorem f0bab : Paid table 20 25 81 .left .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0bab
private theorem f0ba : Paid table 20 25 81 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
private noncomputable def r0bba : Panel := relative .left .left 0 0
private noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
private noncomputable def hg0bbaa : List (List ℕ) := [[3,0,0,4,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,8,0,0,2,1],[7,4],[7,1,0,0,3,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,1],[5,0,0,1,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbaa : SqPack.T5.WideGeo11.Sde6c14376874d0a3.fees.valid (13/512) (7/256) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sde6c14376874d0a3.valid
private theorem cents0bbaa : SqPack.T5.WideGeo11.Sde6c14376874d0a3.fees.pass 25 81 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
private theorem g0bbaa : At table 25 81 (13/512) (7/256) r0bbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
private noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
private noncomputable def hg0bbab : List (List ℕ) := [[5],[4,0,0,1,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbab : List (List ℕ) := [[3,0,0,0,0,0,1,8,0,0,2,1],[12],[9,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbab : SqPack.T5.WideGeo11.S3ad3e287012dd6c9.fees.valid (13/512) (7/256) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3ad3e287012dd6c9.valid
private theorem cents0bbab : SqPack.T5.WideGeo11.S3ad3e287012dd6c9.fees.pass 25 81 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
private theorem g0bbab : At table 25 81 (13/512) (7/256) r0bbab := windowAt SqPack.T5.Cell20.Runs10.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
private theorem g0bba : At table 25 81 (13/512) (7/256) r0bba := cutY (region := r0bba) g0bbaa g0bbab
private theorem f0bba : Paid table 20 25 81 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
private noncomputable def r0bbba : Panel := relative .left .left 0 0
private noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
private noncomputable def hg0bbbaa : List (List ℕ) := [[3,0,0,4,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,8,0,0,2,1],[7,4],[6,0,1,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,1],[5,0,0,1,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbaa : SqPack.T5.WideGeo11.S5ced13e4e6ffed6c.fees.valid (7/256) (15/512) r0bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5ced13e4e6ffed6c.valid
private theorem cents0bbbaa : SqPack.T5.WideGeo11.S5ced13e4e6ffed6c.fees.pass 25 81 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
private theorem g0bbbaa : At table 25 81 (7/256) (15/512) r0bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
private noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
private noncomputable def hg0bbbab : List (List ℕ) := [[5],[4,0,0,1,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbab : List (List ℕ) := [[3,0,0,0,0,0,1,8,0,0,2,1],[7,4],[9,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbab : SqPack.T5.WideGeo11.Sc31e8c8890eed94e.fees.valid (7/256) (15/512) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc31e8c8890eed94e.valid
private theorem cents0bbbab : SqPack.T5.WideGeo11.Sc31e8c8890eed94e.fees.pass 25 81 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
private theorem g0bbbab : At table 25 81 (7/256) (15/512) r0bbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
private theorem g0bbba : At table 25 81 (7/256) (15/512) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
private theorem f0bbba : Paid table 20 25 81 .left .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g0bbba
private noncomputable def r0bbbb : Panel := relative .left .left 0 0
private noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
private noncomputable def hg0bbbba : List (List ℕ) := [[3,0,0,4,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,8,0,0,2,1],[3,1,1],[6,0,0,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbba : SqPack.T5.WideGeo11.S1767af17d3479fc3.fees.valid (15/512) (1/32) r0bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1767af17d3479fc3.valid
private theorem cents0bbbba : SqPack.T5.WideGeo11.S1767af17d3479fc3.fees.pass 25 81 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
private theorem g0bbbba : At table 25 81 (15/512) (1/32) r0bbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
private noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
private noncomputable def hg0bbbbb : List (List ℕ) := [[5],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,8,0,0,2,1],[7,4],[9,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbb : SqPack.T5.WideGeo11.S6d61b5da293bf144.fees.valid (15/512) (1/32) r0bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6d61b5da293bf144.valid
private theorem cents0bbbbb : SqPack.T5.WideGeo11.S6d61b5da293bf144.fees.pass 25 81 (select hg0bbbbb hw) (select vg0bbbbb vw) = true := by decide +kernel
private theorem g0bbbbb : At table 25 81 (15/512) (1/32) r0bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbb hg0bbbbb vg0bbbbb cents0bbbbb
private theorem g0bbbb : At table 25 81 (15/512) (1/32) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
private theorem f0bbbb : Paid table 20 25 81 .left .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbbb
private theorem f0bbb : Paid table 20 25 81 .left .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
private theorem f0bb : Paid table 20 25 81 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
private theorem f0b : Paid table 20 25 81 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 20 25 81 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1aa : Panel := relative .left .middle 0 0
private noncomputable def hg1aa : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aa : List (List ℕ) := [[3,0,0,0,0,0,1,9,3,1],[7,2,0,0,0],[8,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom1aa : SqPack.T5.WideGeo11.Sc4b07b240afd6fc2.fees.valid (1/128) (7/512) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc4b07b240afd6fc2.valid
private theorem cents1aa : SqPack.T5.WideGeo11.Sc4b07b240afd6fc2.fees.pass 25 81 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 25 81 (1/128) (7/512) r1aa := windowAt SqPack.T5.Cell20.Runs10.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private theorem f1aa : Paid table 20 25 81 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
private noncomputable def r1ab : Panel := relative .left .middle 0 0
private noncomputable def hg1ab : List (List ℕ) := [[],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ab : List (List ℕ) := [[3,0,0,0,0,0,0,0,8,0,0,2],[12],[9,0,0,3,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom1ab : SqPack.T5.WideGeo11.Sb50458500dd58d79.fees.valid (7/512) (5/256) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb50458500dd58d79.valid
private theorem cents1ab : SqPack.T5.WideGeo11.Sb50458500dd58d79.fees.pass 25 81 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
private theorem g1ab : At table 25 81 (7/512) (5/256) r1ab := windowAt SqPack.T5.Cell20.Runs10.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
private theorem f1ab : Paid table 20 25 81 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
private theorem f1a : Paid table 20 25 81 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def hg1ba : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,8,0,0,2],[7,4],[9,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1ba : SqPack.T5.WideGeo11.Scf9746b591602095.fees.valid (5/256) (13/512) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scf9746b591602095.valid
private theorem cents1ba : SqPack.T5.WideGeo11.Scf9746b591602095.fees.pass 25 81 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 25 81 (5/256) (13/512) r1ba := windowAt SqPack.T5.Cell20.Runs10.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private theorem f1ba : Paid table 20 25 81 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bb : Panel := relative .left .middle 0 0
private noncomputable def hg1bb : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,8,0,0,1,0],[3,3,2,0,0,0],[8,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bb : SqPack.T5.WideGeo11.S0d7e87428829d529.fees.valid (13/512) (1/32) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0d7e87428829d529.valid
private theorem cents1bb : SqPack.T5.WideGeo11.S0d7e87428829d529.fees.pass 25 81 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 25 81 (13/512) (1/32) r1bb := windowAt SqPack.T5.Cell20.Runs10.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem f1bb : Paid table 20 25 81 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
private theorem f1b : Paid table 20 25 81 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 20 25 81 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aa : Panel := relative .left .right 0 0
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aaa : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[13,0,0,2,0]]
private noncomputable def vg2aaa : List (List ℕ) := [[3,0,0,0,0,0,1,8,0,3],[7,4],[9,0,0,3,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaa : SqPack.T5.WideGeo11.Sdf35f1ac98986883.fees.valid (1/128) (7/512) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdf35f1ac98986883.valid
private theorem cents2aaa : SqPack.T5.WideGeo11.Sdf35f1ac98986883.fees.pass 25 81 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
private theorem g2aaa : At table 25 81 (1/128) (7/512) r2aaa := windowAt SqPack.T5.Cell20.Runs10.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aab : List (List ℕ) := [[],[4,0,0,1,5,0,0,0,1],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[13,0,0,2,0]]
private noncomputable def vg2aab : List (List ℕ) := [[3,0,0,0,0,0,1,8,0,3],[12],[9,0,0,4,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,1,0],[7,0,0,0,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
private theorem geom2aab : SqPack.T5.WideGeo11.S24d036238eb44ad8.fees.valid (1/128) (7/512) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S24d036238eb44ad8.valid
private theorem cents2aab : SqPack.T5.WideGeo11.S24d036238eb44ad8.fees.pass 25 81 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
private theorem g2aab : At table 25 81 (1/128) (7/512) r2aab := windowAt SqPack.T5.Cell20.Runs10.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
private theorem g2aa : At table 25 81 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
private theorem f2aa : Paid table 20 25 81 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
private noncomputable def r2aba : Panel := relative .left .right 0 0
private noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
private noncomputable def hg2abaa : List (List ℕ) := [[],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[13,0,0,2,0]]
private noncomputable def vg2abaa : List (List ℕ) := [[3,0,0,0,0,0,1,8,0,3],[12],[9,0,0,3,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
private theorem geom2abaa : SqPack.T5.WideGeo11.S6f22ff70440f401c.fees.valid (7/512) (1/64) r2abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6f22ff70440f401c.valid
private theorem cents2abaa : SqPack.T5.WideGeo11.S6f22ff70440f401c.fees.pass 25 81 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
private theorem g2abaa : At table 25 81 (7/512) (1/64) r2abaa := windowAt SqPack.T5.Cell20.Runs10.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
private noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
private noncomputable def hg2abab : List (List ℕ) := [[],[4,0,0,0,6,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,8,0,0,0,2,0]]
private noncomputable def vg2abab : List (List ℕ) := [[3,0,0,0,0,2,9,3,1],[7,4],[8,0,0,0,3,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,2],[2,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom2abab : SqPack.T5.WideGeo11.S3d1a4981bc2e5288.fees.valid (7/512) (1/64) r2abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3d1a4981bc2e5288.valid
private theorem cents2abab : SqPack.T5.WideGeo11.S3d1a4981bc2e5288.fees.pass 25 81 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
private theorem g2abab : At table 25 81 (7/512) (1/64) r2abab := windowAt SqPack.T5.Cell20.Runs10.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
private theorem g2aba : At table 25 81 (7/512) (1/64) r2aba := cutY (region := r2aba) g2abaa g2abab
private theorem f2aba : Paid table 20 25 81 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
private noncomputable def r2abb : Panel := relative .left .right 0 0
private noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
private noncomputable def hg2abba : List (List ℕ) := [[],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[13,0,0,2,0]]
private noncomputable def vg2abba : List (List ℕ) := [[3,0,0,0,0,0,1,8,0,0,2],[12],[9,0,0,3,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom2abba : SqPack.T5.WideGeo11.S3e2d449da71728ce.fees.valid (1/64) (5/256) r2abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3e2d449da71728ce.valid
private theorem cents2abba : SqPack.T5.WideGeo11.S3e2d449da71728ce.fees.pass 25 81 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
private theorem g2abba : At table 25 81 (1/64) (5/256) r2abba := windowAt SqPack.T5.Cell20.Runs10.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
private noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
private noncomputable def hg2abbb : List (List ℕ) := [[],[4,0,0,1,5,0,0,0,1],[4,4,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[13,0,0,2,0]]
private noncomputable def vg2abbb : List (List ℕ) := [[3,0,0,0,0,0,1,8,0,3],[12],[9,0,0,3,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
private theorem geom2abbb : SqPack.T5.WideGeo11.Sd35c9ce0da5cfbb2.fees.valid (1/64) (5/256) r2abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd35c9ce0da5cfbb2.valid
private theorem cents2abbb : SqPack.T5.WideGeo11.Sd35c9ce0da5cfbb2.fees.pass 25 81 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
private theorem g2abbb : At table 25 81 (1/64) (5/256) r2abbb := windowAt SqPack.T5.Cell20.Runs10.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
private theorem g2abb : At table 25 81 (1/64) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
private theorem f2abb : Paid table 20 25 81 .left .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abb
private theorem f2ab : Paid table 20 25 81 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
private theorem f2a : Paid table 20 25 81 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2baa : Panel := relative .left .right 0 0
private noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
private noncomputable def hg2baaa : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[13,0,0,2,0]]
private noncomputable def vg2baaa : List (List ℕ) := [[3,0,0,0,0,0,1,9,3,1],[7,4],[9,0,0,3,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom2baaa : SqPack.T5.WideGeo11.Sbd0a607113c63a1f.fees.valid (5/256) (11/512) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbd0a607113c63a1f.valid
private theorem cents2baaa : SqPack.T5.WideGeo11.Sbd0a607113c63a1f.fees.pass 25 81 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
private theorem g2baaa : At table 25 81 (5/256) (11/512) r2baaa := windowAt SqPack.T5.Cell20.Runs10.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
private noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
private noncomputable def hg2baab : List (List ℕ) := [[],[4,0,0,1,5,0,0,0,1],[4,4,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[13,0,0,2,0]]
private noncomputable def vg2baab : List (List ℕ) := [[3,0,0,0,0,0,1,8,0,0,2],[12],[9,0,0,3,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
private theorem geom2baab : SqPack.T5.WideGeo11.Sfbbac79a57d56860.fees.valid (5/256) (11/512) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfbbac79a57d56860.valid
private theorem cents2baab : SqPack.T5.WideGeo11.Sfbbac79a57d56860.fees.pass 25 81 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
private theorem g2baab : At table 25 81 (5/256) (11/512) r2baab := windowAt SqPack.T5.Cell20.Runs10.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
private theorem g2baa : At table 25 81 (5/256) (11/512) r2baa := cutY (region := r2baa) g2baaa g2baab
private theorem f2baa : Paid table 20 25 81 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
private noncomputable def r2bab : Panel := relative .left .right 0 0
private noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
private noncomputable def hg2baba : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[13,0,0,2,0]]
private noncomputable def vg2baba : List (List ℕ) := [[3,0,0,0,0,0,1,8,0,0,2],[7,4,0],[8,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baba : SqPack.T5.WideGeo11.Sec88ec014165c447.fees.valid (11/512) (13/512) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sec88ec014165c447.valid
private theorem cents2baba : SqPack.T5.WideGeo11.Sec88ec014165c447.fees.pass 25 81 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
private theorem g2baba : At table 25 81 (11/512) (13/512) r2baba := windowAt SqPack.T5.Cell20.Runs10.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
private noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
private noncomputable def hg2babb : List (List ℕ) := [[],[4,0,0,1,5,0,0,0,1],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[13,0,0,2,0]]
private noncomputable def vg2babb : List (List ℕ) := [[3,0,0,0,0,0,1,8,0,0,2],[12],[9,0,0,3,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
private theorem geom2babb : SqPack.T5.WideGeo11.S3837aa76533f79e5.fees.valid (11/512) (13/512) r2babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3837aa76533f79e5.valid
private theorem cents2babb : SqPack.T5.WideGeo11.S3837aa76533f79e5.fees.pass 25 81 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
private theorem g2babb : At table 25 81 (11/512) (13/512) r2babb := windowAt SqPack.T5.Cell20.Runs10.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
private theorem g2bab : At table 25 81 (11/512) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
private theorem f2bab : Paid table 20 25 81 .left .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2bab
private theorem f2ba : Paid table 20 25 81 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
private noncomputable def r2bba : Panel := relative .left .right 0 0
private noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
private noncomputable def hg2bbaa : List (List ℕ) := [[],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[13,0,0,2,0]]
private noncomputable def vg2bbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,8,0,0,2],[12],[9,0,0,3,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
private theorem geom2bbaa : SqPack.T5.WideGeo11.Sfffdb4cfc667cfa1.fees.valid (13/512) (7/256) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfffdb4cfc667cfa1.valid
private theorem cents2bbaa : SqPack.T5.WideGeo11.Sfffdb4cfc667cfa1.fees.pass 25 81 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
private theorem g2bbaa : At table 25 81 (13/512) (7/256) r2bbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
private noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
private noncomputable def hg2bbab : List (List ℕ) := [[],[4,0,0,1,5,0,0,0,1],[4,4,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,1,0]]
private noncomputable def vg2bbab : List (List ℕ) := [[3,0,0,0,0,0,0,0,8,0,0,2],[12],[9,0,0,3,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[7,0,0,0,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
private theorem geom2bbab : SqPack.T5.WideGeo11.S19b6e6620d784d43.fees.valid (13/512) (7/256) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S19b6e6620d784d43.valid
private theorem cents2bbab : SqPack.T5.WideGeo11.S19b6e6620d784d43.fees.pass 25 81 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
private theorem g2bbab : At table 25 81 (13/512) (7/256) r2bbab := windowAt SqPack.T5.Cell20.Runs10.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
private theorem g2bba : At table 25 81 (13/512) (7/256) r2bba := cutY (region := r2bba) g2bbaa g2bbab
private theorem f2bba : Paid table 20 25 81 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
private noncomputable def r2bbba : Panel := relative .left .right 0 0
private noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
private noncomputable def hg2bbbaa : List (List ℕ) := [[],[4,0,0,1,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[13,0,0,2,0]]
private noncomputable def vg2bbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,8,0,0,2],[12],[9,0,0,3,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbaa : SqPack.T5.WideGeo11.S505037e59f185997.fees.valid (7/256) (15/512) r2bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S505037e59f185997.valid
private theorem cents2bbbaa : SqPack.T5.WideGeo11.S505037e59f185997.fees.pass 25 81 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
private theorem g2bbbaa : At table 25 81 (7/256) (15/512) r2bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
private noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
private noncomputable def hg2bbbab : List (List ℕ) := [[],[4,0,0,1,5,0,0,0,1],[4,4,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,1,0]]
private noncomputable def vg2bbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0,8,0,0,2],[12],[9,0,0,3,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[7,0,0,0,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
private theorem geom2bbbab : SqPack.T5.WideGeo11.S4eb8b8916165d58a.fees.valid (7/256) (15/512) r2bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4eb8b8916165d58a.valid
private theorem cents2bbbab : SqPack.T5.WideGeo11.S4eb8b8916165d58a.fees.pass 25 81 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
private theorem g2bbbab : At table 25 81 (7/256) (15/512) r2bbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
private theorem g2bbba : At table 25 81 (7/256) (15/512) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
private theorem f2bbba : Paid table 20 25 81 .left .right (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g2bbba
private noncomputable def r2bbbb : Panel := relative .left .right 0 0
private noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
private noncomputable def hg2bbbba : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[13,0,0,2,0]]
private noncomputable def vg2bbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,8,0,0,2],[7,4],[9,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbba : SqPack.T5.WideGeo11.S954bc90e31ff97b4.fees.valid (15/512) (1/32) r2bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S954bc90e31ff97b4.valid
private theorem cents2bbbba : SqPack.T5.WideGeo11.S954bc90e31ff97b4.fees.pass 25 81 (select hg2bbbba hw) (select vg2bbbba vw) = true := by decide +kernel
private theorem g2bbbba : At table 25 81 (15/512) (1/32) r2bbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom2bbbba hg2bbbba vg2bbbba cents2bbbba
private noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
private noncomputable def hg2bbbbb : List (List ℕ) := [[],[4,0,0,1,5,0,0,0,1],[4,4,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,1,0]]
private noncomputable def vg2bbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,8,0,0,2],[12],[9,0,0,3,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[7,0,0,0,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbb : SqPack.T5.WideGeo11.S5261ca19b216fdd2.fees.valid (15/512) (1/32) r2bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5261ca19b216fdd2.valid
private theorem cents2bbbbb : SqPack.T5.WideGeo11.S5261ca19b216fdd2.fees.pass 25 81 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
private theorem g2bbbbb : At table 25 81 (15/512) (1/32) r2bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
private theorem g2bbbb : At table 25 81 (15/512) (1/32) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
private theorem f2bbbb : Paid table 20 25 81 .left .right (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbbb
private theorem f2bbb : Paid table 20 25 81 .left .right (7/256) (1/32) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
private theorem f2bb : Paid table 20 25 81 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
private theorem f2b : Paid table 20 25 81 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 20 25 81 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3aa : Panel := relative .middle .left 0 0
private noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
private noncomputable def hg3aaa : List (List ℕ) := [[4,0,5,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aaa : List (List ℕ) := [[],[12],[9,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,1],[5,0,0,1,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem geom3aaa : SqPack.T5.WideGeo11.S926baf152c96470d.fees.valid (1/128) (7/512) r3aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S926baf152c96470d.valid
private theorem cents3aaa : SqPack.T5.WideGeo11.S926baf152c96470d.fees.pass 25 81 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
private theorem g3aaa : At table 25 81 (1/128) (7/512) r3aaa := windowAt SqPack.T5.Cell20.Runs10.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
private noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
private noncomputable def hg3aab : List (List ℕ) := [[],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aab : List (List ℕ) := [[],[12],[9,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem geom3aab : SqPack.T5.WideGeo11.Sf4c06e59cd12dd1c.fees.valid (1/128) (7/512) r3aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf4c06e59cd12dd1c.valid
private theorem cents3aab : SqPack.T5.WideGeo11.Sf4c06e59cd12dd1c.fees.pass 25 81 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
private theorem g3aab : At table 25 81 (1/128) (7/512) r3aab := windowAt SqPack.T5.Cell20.Runs10.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
private theorem g3aa : At table 25 81 (1/128) (7/512) r3aa := cutY (region := r3aa) g3aaa g3aab
private theorem f3aa : Paid table 20 25 81 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
private noncomputable def r3ab : Panel := relative .middle .left 0 0
private noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
private noncomputable def hg3aba : List (List ℕ) := [[3,0,0,5,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg3aba : List (List ℕ) := [[],[3,3,3,0,0],[6,0,0,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3aba : SqPack.T5.WideGeo11.S853e82c0821a4472.fees.valid (7/512) (5/256) r3aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S853e82c0821a4472.valid
private theorem cents3aba : SqPack.T5.WideGeo11.S853e82c0821a4472.fees.pass 25 81 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
private theorem g3aba : At table 25 81 (7/512) (5/256) r3aba := windowAt SqPack.T5.Cell20.Runs10.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
private noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
private noncomputable def hg3abb : List (List ℕ) := [[],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3abb : List (List ℕ) := [[],[12],[9,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom3abb : SqPack.T5.WideGeo11.Sfb46368d66e3f600.fees.valid (7/512) (5/256) r3abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfb46368d66e3f600.valid
private theorem cents3abb : SqPack.T5.WideGeo11.Sfb46368d66e3f600.fees.pass 25 81 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
private theorem g3abb : At table 25 81 (7/512) (5/256) r3abb := windowAt SqPack.T5.Cell20.Runs10.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
private theorem g3ab : At table 25 81 (7/512) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
private theorem f3ab : Paid table 20 25 81 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
private theorem f3a : Paid table 20 25 81 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
private noncomputable def r3ba : Panel := relative .middle .left 0 0
private noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3baa : List (List ℕ) := [[3,0,0,5,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg3baa : List (List ℕ) := [[],[7,4],[6,0,0,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3baa : SqPack.T5.WideGeo11.Sa715d4847050d714.fees.valid (5/256) (13/512) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa715d4847050d714.valid
private theorem cents3baa : SqPack.T5.WideGeo11.Sa715d4847050d714.fees.pass 25 81 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
private theorem g3baa : At table 25 81 (5/256) (13/512) r3baa := windowAt SqPack.T5.Cell20.Runs10.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
private noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3bab : List (List ℕ) := [[],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bab : List (List ℕ) := [[],[12],[9,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom3bab : SqPack.T5.WideGeo11.Scd59be99343ad7ed.fees.valid (5/256) (13/512) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scd59be99343ad7ed.valid
private theorem cents3bab : SqPack.T5.WideGeo11.Scd59be99343ad7ed.fees.pass 25 81 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
private theorem g3bab : At table 25 81 (5/256) (13/512) r3bab := windowAt SqPack.T5.Cell20.Runs10.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
private theorem g3ba : At table 25 81 (5/256) (13/512) r3ba := cutY (region := r3ba) g3baa g3bab
private theorem f3ba : Paid table 20 25 81 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bb : Panel := relative .middle .left 0 0
private noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
private noncomputable def hg3bba : List (List ℕ) := [[3,0,0,5,0],[4,0,0,1,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg3bba : List (List ℕ) := [[],[7,4],[7,1,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bba : SqPack.T5.WideGeo11.Sc3e90fa26807ebb8.fees.valid (13/512) (1/32) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc3e90fa26807ebb8.valid
private theorem cents3bba : SqPack.T5.WideGeo11.Sc3e90fa26807ebb8.fees.pass 25 81 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
private theorem g3bba : At table 25 81 (13/512) (1/32) r3bba := windowAt SqPack.T5.Cell20.Runs10.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
private noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
private noncomputable def hg3bbb : List (List ℕ) := [[4],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbb : List (List ℕ) := [[],[12],[9,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem geom3bbb : SqPack.T5.WideGeo11.S1277cff6fde069b4.fees.valid (13/512) (1/32) r3bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1277cff6fde069b4.valid
private theorem cents3bbb : SqPack.T5.WideGeo11.S1277cff6fde069b4.fees.pass 25 81 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
private theorem g3bbb : At table 25 81 (13/512) (1/32) r3bbb := windowAt SqPack.T5.Cell20.Runs10.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
private theorem g3bb : At table 25 81 (13/512) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
private theorem f3bb : Paid table 20 25 81 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
private theorem f3b : Paid table 20 25 81 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 20 25 81 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4aa : Panel := relative .middle .middle 0 0
private noncomputable def hg4aa : List (List ℕ) := [[],[4,1,1,5,0,0,0,1,0,0,0],[4,4,1,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4aa : List (List ℕ) := [[],[12],[9,0,0,3,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem geom4aa : SqPack.T5.WideGeo11.S3457b3a21f934b36.fees.valid (1/128) (7/512) r4aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3457b3a21f934b36.valid
private theorem cents4aa : SqPack.T5.WideGeo11.S3457b3a21f934b36.fees.pass 25 81 (select hg4aa hw) (select vg4aa vw) = true := by decide +kernel
private theorem g4aa : At table 25 81 (1/128) (7/512) r4aa := windowAt SqPack.T5.Cell20.Runs10.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom4aa hg4aa vg4aa cents4aa
private theorem f4aa : Paid table 20 25 81 .middle .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g4aa
private noncomputable def r4ab : Panel := relative .middle .middle 0 0
private noncomputable def hg4ab : List (List ℕ) := [[],[4,1,1,5,0,0,0,1,0,0,0],[4,4,1,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4ab : List (List ℕ) := [[],[12],[9,0,0,3,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem geom4ab : SqPack.T5.WideGeo11.S80bec00f8d86f681.fees.valid (7/512) (5/256) r4ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S80bec00f8d86f681.valid
private theorem cents4ab : SqPack.T5.WideGeo11.S80bec00f8d86f681.fees.pass 25 81 (select hg4ab hw) (select vg4ab vw) = true := by decide +kernel
private theorem g4ab : At table 25 81 (7/512) (5/256) r4ab := windowAt SqPack.T5.Cell20.Runs10.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom4ab hg4ab vg4ab cents4ab
private theorem f4ab : Paid table 20 25 81 .middle .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4ab
private theorem f4a : Paid table 20 25 81 .middle .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f4aa f4ab
private noncomputable def r4ba : Panel := relative .middle .middle 0 0
private noncomputable def hg4ba : List (List ℕ) := [[],[4,1,7,0,0,0,1,0,0,0],[4,4,1,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4ba : List (List ℕ) := [[],[12],[9,0,0,3,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem geom4ba : SqPack.T5.WideGeo11.S3a1f097b29d1380f.fees.valid (5/256) (13/512) r4ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3a1f097b29d1380f.valid
private theorem cents4ba : SqPack.T5.WideGeo11.S3a1f097b29d1380f.fees.pass 25 81 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
private theorem g4ba : At table 25 81 (5/256) (13/512) r4ba := windowAt SqPack.T5.Cell20.Runs10.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
private theorem f4ba : Paid table 20 25 81 .middle .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g4ba
private noncomputable def r4bb : Panel := relative .middle .middle 0 0
private noncomputable def hg4bb : List (List ℕ) := [[],[4,1,7,0,0,0,1,0,0,0],[4,4,1,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4bb : List (List ℕ) := [[],[12],[9,0,0,3,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem geom4bb : SqPack.T5.WideGeo11.S0516e52a5786410d.fees.valid (13/512) (1/32) r4bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0516e52a5786410d.valid
private theorem cents4bb : SqPack.T5.WideGeo11.S0516e52a5786410d.fees.pass 25 81 (select hg4bb hw) (select vg4bb vw) = true := by decide +kernel
private theorem g4bb : At table 25 81 (13/512) (1/32) r4bb := windowAt SqPack.T5.Cell20.Runs10.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom4bb hg4bb vg4bb cents4bb
private theorem f4bb : Paid table 20 25 81 .middle .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4bb
private theorem f4b : Paid table 20 25 81 .middle .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f4ba f4bb
private theorem f4 : Paid table 20 25 81 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
private noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
private noncomputable def r5aaaaa : Panel := {r5aaaa with xr := r5aaaa.xl.mid r5aaaa.xr}
private noncomputable def r5aaaaaa : Panel := {r5aaaaa with xr := r5aaaaa.xl.mid r5aaaaa.xr}
private noncomputable def hg5aaaaaa : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[18,0]]
private noncomputable def vg5aaaaaa : List (List ℕ) := [[],[7,4],[8,0,0,0,3,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaaaaa : SqPack.T5.WideGeo11.Sbbf3dfe541904182.fees.valid (1/128) (5/256) r5aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbbf3dfe541904182.valid
private theorem cents5aaaaaa : SqPack.T5.WideGeo11.Sbbf3dfe541904182.fees.pass 25 81 (select hg5aaaaaa hw) (select vg5aaaaaa vw) = true := by decide +kernel
private theorem g5aaaaaa : At table 25 81 (1/128) (5/256) r5aaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaa hg5aaaaaa vg5aaaaaa cents5aaaaaa
private noncomputable def r5aaaaab : Panel := {r5aaaaa with xl := r5aaaaa.xl.mid r5aaaaa.xr}
private noncomputable def hg5aaaaab : List (List ℕ) := [[],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[13,0]]
private noncomputable def vg5aaaaab : List (List ℕ) := [[],[12],[9,0,0,3,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
private theorem geom5aaaaab : SqPack.T5.WideGeo11.Sadd0c17711b7d161.fees.valid (1/128) (5/256) r5aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sadd0c17711b7d161.valid
private theorem cents5aaaaab : SqPack.T5.WideGeo11.Sadd0c17711b7d161.fees.pass 25 81 (select hg5aaaaab hw) (select vg5aaaaab vw) = true := by decide +kernel
private theorem g5aaaaab : At table 25 81 (1/128) (5/256) r5aaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaab hg5aaaaab vg5aaaaab cents5aaaaab
private theorem g5aaaaa : At table 25 81 (1/128) (5/256) r5aaaaa := cutX (region := r5aaaaa) g5aaaaaa g5aaaaab
private noncomputable def r5aaaab : Panel := {r5aaaa with xl := r5aaaa.xl.mid r5aaaa.xr}
private noncomputable def hg5aaaab : List (List ℕ) := [[],[4,1,7,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[13,0]]
private noncomputable def vg5aaaab : List (List ℕ) := [[],[12],[9,0,0,3,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
private theorem geom5aaaab : SqPack.T5.WideGeo11.S1a7f765b430adb7e.fees.valid (1/128) (5/256) r5aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1a7f765b430adb7e.valid
private theorem cents5aaaab : SqPack.T5.WideGeo11.S1a7f765b430adb7e.fees.pass 25 81 (select hg5aaaab hw) (select vg5aaaab vw) = true := by decide +kernel
private theorem g5aaaab : At table 25 81 (1/128) (5/256) r5aaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom5aaaab hg5aaaab vg5aaaab cents5aaaab
private theorem g5aaaa : At table 25 81 (1/128) (5/256) r5aaaa := cutX (region := r5aaaa) g5aaaaa g5aaaab
private noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
private noncomputable def hg5aaab : List (List ℕ) := [[],[4,0,0,7,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[13,0,0,2,0]]
private noncomputable def vg5aaab : List (List ℕ) := [[],[12],[9,0,0,3,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
private theorem geom5aaab : SqPack.T5.WideGeo11.S616219ab3e5054cf.fees.valid (1/128) (5/256) r5aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S616219ab3e5054cf.valid
private theorem cents5aaab : SqPack.T5.WideGeo11.S616219ab3e5054cf.fees.pass 25 81 (select hg5aaab hw) (select vg5aaab vw) = true := by decide +kernel
private theorem g5aaab : At table 25 81 (1/128) (5/256) r5aaab := windowAt SqPack.T5.Cell20.Runs10.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom5aaab hg5aaab vg5aaab cents5aaab
private theorem g5aaa : At table 25 81 (1/128) (5/256) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
private noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aab : List (List ℕ) := [[],[4,0,0,1,5,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[13,0,0,2,0]]
private noncomputable def vg5aab : List (List ℕ) := [[],[7,4],[9,0,0,3,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aab : SqPack.T5.WideGeo11.S5661eeba781ace39.fees.valid (1/128) (5/256) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5661eeba781ace39.valid
private theorem cents5aab : SqPack.T5.WideGeo11.S5661eeba781ace39.fees.pass 25 81 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
private theorem g5aab : At table 25 81 (1/128) (5/256) r5aab := windowAt SqPack.T5.Cell20.Runs10.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
private theorem g5aa : At table 25 81 (1/128) (5/256) r5aa := cutY (region := r5aa) g5aaa g5aab
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[4,0,0,7,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[13,0,0,2,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[7,4],[9,0,0,3,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5ab : SqPack.T5.WideGeo11.S0cd3d552d2a9ed69.fees.valid (1/128) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0cd3d552d2a9ed69.valid
private theorem cents5ab : SqPack.T5.WideGeo11.S0cd3d552d2a9ed69.fees.pass 25 81 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 25 81 (1/128) (5/256) r5ab := windowAt SqPack.T5.Cell20.Runs10.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 25 81 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
private theorem f5a : Paid table 20 25 81 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5baa : Panel := relative .middle .right 0 0
private noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
private noncomputable def hg5baaa : List (List ℕ) := [[],[4,1,7,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[13,1,2,0]]
private noncomputable def vg5baaa : List (List ℕ) := [[],[12],[9,0,0,3,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
private theorem geom5baaa : SqPack.T5.WideGeo11.Sdc319e0b36840dbf.fees.valid (5/256) (11/512) r5baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdc319e0b36840dbf.valid
private theorem cents5baaa : SqPack.T5.WideGeo11.Sdc319e0b36840dbf.fees.pass 25 81 (select hg5baaa hw) (select vg5baaa vw) = true := by decide +kernel
private theorem g5baaa : At table 25 81 (5/256) (11/512) r5baaa := windowAt SqPack.T5.Cell20.Runs10.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom5baaa hg5baaa vg5baaa cents5baaa
private noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
private noncomputable def hg5baab : List (List ℕ) := [[],[4,1,7,0,0,0,1],[4,4,1,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,2,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[13,0,0,2,0]]
private noncomputable def vg5baab : List (List ℕ) := [[],[12],[9,0,0,3,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[5,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
private theorem geom5baab : SqPack.T5.WideGeo11.Sc6bf346daa491bdf.fees.valid (5/256) (11/512) r5baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc6bf346daa491bdf.valid
private theorem cents5baab : SqPack.T5.WideGeo11.Sc6bf346daa491bdf.fees.pass 25 81 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
private theorem g5baab : At table 25 81 (5/256) (11/512) r5baab := windowAt SqPack.T5.Cell20.Runs10.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
private theorem g5baa : At table 25 81 (5/256) (11/512) r5baa := cutY (region := r5baa) g5baaa g5baab
private theorem f5baa : Paid table 20 25 81 .middle .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g5baa
private noncomputable def r5bab : Panel := relative .middle .right 0 0
private noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
private noncomputable def hg5baba : List (List ℕ) := [[],[4,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[13,1,2,0]]
private noncomputable def vg5baba : List (List ℕ) := [[],[7,4],[9,0,0,3,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5baba : SqPack.T5.WideGeo11.S117b7965d2b44415.fees.valid (11/512) (13/512) r5baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S117b7965d2b44415.valid
private theorem cents5baba : SqPack.T5.WideGeo11.S117b7965d2b44415.fees.pass 25 81 (select hg5baba hw) (select vg5baba vw) = true := by decide +kernel
private theorem g5baba : At table 25 81 (11/512) (13/512) r5baba := windowAt SqPack.T5.Cell20.Runs10.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom5baba hg5baba vg5baba cents5baba
private noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
private noncomputable def hg5babb : List (List ℕ) := [[],[4,1,7,0,0,0,1],[4,4,1,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[13,0,0,2,0]]
private noncomputable def vg5babb : List (List ℕ) := [[],[12],[9,0,0,3,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[5,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
private theorem geom5babb : SqPack.T5.WideGeo11.S69df75c20717cdaa.fees.valid (11/512) (13/512) r5babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S69df75c20717cdaa.valid
private theorem cents5babb : SqPack.T5.WideGeo11.S69df75c20717cdaa.fees.pass 25 81 (select hg5babb hw) (select vg5babb vw) = true := by decide +kernel
private theorem g5babb : At table 25 81 (11/512) (13/512) r5babb := windowAt SqPack.T5.Cell20.Runs10.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom5babb hg5babb vg5babb cents5babb
private theorem g5bab : At table 25 81 (11/512) (13/512) r5bab := cutY (region := r5bab) g5baba g5babb
private theorem f5bab : Paid table 20 25 81 .middle .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5bab
private theorem f5ba : Paid table 20 25 81 .middle .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f5baa f5bab
private noncomputable def r5bb : Panel := relative .middle .right 0 0
private noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
private noncomputable def hg5bba : List (List ℕ) := [[],[4,0,0,7,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[13,1,2,0]]
private noncomputable def vg5bba : List (List ℕ) := [[],[7,4],[8,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bba : SqPack.T5.WideGeo11.Sd01c882ef081ba04.fees.valid (13/512) (1/32) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd01c882ef081ba04.valid
private theorem cents5bba : SqPack.T5.WideGeo11.Sd01c882ef081ba04.fees.pass 25 81 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
private theorem g5bba : At table 25 81 (13/512) (1/32) r5bba := windowAt SqPack.T5.Cell20.Runs10.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
private noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
private noncomputable def hg5bbb : List (List ℕ) := [[],[4,1,7,0,0,0,1],[4,4,1,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[13,0,0,2,0]]
private noncomputable def vg5bbb : List (List ℕ) := [[],[12],[9,0,0,3,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
private theorem geom5bbb : SqPack.T5.WideGeo11.Sf89e729b78b61b31.fees.valid (13/512) (1/32) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf89e729b78b61b31.valid
private theorem cents5bbb : SqPack.T5.WideGeo11.Sf89e729b78b61b31.fees.pass 25 81 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
private theorem g5bbb : At table 25 81 (13/512) (1/32) r5bbb := windowAt SqPack.T5.Cell20.Runs10.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
private theorem g5bb : At table 25 81 (13/512) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
private theorem f5bb : Paid table 20 25 81 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
private theorem f5b : Paid table 20 25 81 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 20 25 81 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
private noncomputable def hg6aa : List (List ℕ) := [[4,6,0,0],[4,1,7,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[11,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[12],[9,0,0,3,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem geom6aa : SqPack.T5.WideGeo11.Se206e4836f28f8cc.fees.valid (1/128) (5/256) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se206e4836f28f8cc.valid
private theorem cents6aa : SqPack.T5.WideGeo11.Se206e4836f28f8cc.fees.pass 25 81 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 25 81 (1/128) (5/256) r6aa := windowAt SqPack.T5.Cell20.Runs10.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
private noncomputable def hg6ab : List (List ℕ) := [[],[4,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[12],[9,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom6ab : SqPack.T5.WideGeo11.S7203215abd62d8d5.fees.valid (1/128) (5/256) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7203215abd62d8d5.valid
private theorem cents6ab : SqPack.T5.WideGeo11.S7203215abd62d8d5.fees.pass 25 81 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 25 81 (1/128) (5/256) r6ab := windowAt SqPack.T5.Cell20.Runs10.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem g6a : At table 25 81 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
private theorem f6a : Paid table 20 25 81 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
private noncomputable def hg6ba : List (List ℕ) := [[4,6,0,0],[4,1,7,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[11,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[12],[9,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem geom6ba : SqPack.T5.WideGeo11.S8061b6f696f17c2d.fees.valid (5/256) (1/32) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8061b6f696f17c2d.valid
private theorem cents6ba : SqPack.T5.WideGeo11.S8061b6f696f17c2d.fees.pass 25 81 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 25 81 (5/256) (1/32) r6ba := windowAt SqPack.T5.Cell20.Runs10.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
private noncomputable def hg6bb : List (List ℕ) := [[4],[4,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[7,4],[9,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom6bb : SqPack.T5.WideGeo11.S59c4f8ed79836489.fees.valid (5/256) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S59c4f8ed79836489.valid
private theorem cents6bb : SqPack.T5.WideGeo11.S59c4f8ed79836489.fees.pass 25 81 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 25 81 (5/256) (1/32) r6bb := windowAt SqPack.T5.Cell20.Runs10.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem g6b : At table 25 81 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
private theorem f6b : Paid table 20 25 81 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 20 25 81 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[4,1,7,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[12],[9,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,1,0],[5,0,0,1,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem geom7a : SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.fees.pass 25 81 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 25 81 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell20.Runs10.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 20 25 81 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[4,1,7,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[12],[9,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem geom7b : SqPack.T5.WideGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.WideGeo11.Sa6965db3ada72157.fees.pass 25 81 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 25 81 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell20.Runs10.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 20 25 81 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 20 25 81 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aaa : List (List ℕ) := [[],[4,0,0,7,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[13,0]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[12],[9,0,0,3,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom8aaa : SqPack.T5.WideGeo11.Sa0eab9845a62814e.fees.valid (1/128) (5/256) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa0eab9845a62814e.valid
private theorem cents8aaa : SqPack.T5.WideGeo11.Sa0eab9845a62814e.fees.pass 25 81 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 25 81 (1/128) (5/256) r8aaa := windowAt SqPack.T5.Cell20.Runs10.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aab : List (List ℕ) := [[],[4,1,7,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[13,0,0,2,0]]
private noncomputable def vg8aab : List (List ℕ) := [[],[12],[9,0,0,3,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
private theorem geom8aab : SqPack.T5.WideGeo11.S5468a96aa28ca0b0.fees.valid (1/128) (5/256) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5468a96aa28ca0b0.valid
private theorem cents8aab : SqPack.T5.WideGeo11.S5468a96aa28ca0b0.fees.pass 25 81 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
private theorem g8aab : At table 25 81 (1/128) (5/256) r8aab := windowAt SqPack.T5.Cell20.Runs10.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
private theorem g8aa : At table 25 81 (1/128) (5/256) r8aa := cutY (region := r8aa) g8aaa g8aab
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def hg8ab : List (List ℕ) := [[],[4,1,7,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[13,0,0,2,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[12],[9,0,0,3,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
private theorem geom8ab : SqPack.T5.WideGeo11.S2abd6a50b2d2e0fe.fees.valid (1/128) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2abd6a50b2d2e0fe.valid
private theorem cents8ab : SqPack.T5.WideGeo11.S2abd6a50b2d2e0fe.fees.pass 25 81 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 25 81 (1/128) (5/256) r8ab := windowAt SqPack.T5.Cell20.Runs10.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 25 81 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
private theorem f8a : Paid table 20 25 81 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
private noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
private noncomputable def hg8baa : List (List ℕ) := [[],[4,0,0,7,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[13,0]]
private noncomputable def vg8baa : List (List ℕ) := [[],[12],[8,0,0,0,3,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8baa : SqPack.T5.WideGeo11.S7b2eb7b47fa8f437.fees.valid (5/256) (1/32) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7b2eb7b47fa8f437.valid
private theorem cents8baa : SqPack.T5.WideGeo11.S7b2eb7b47fa8f437.fees.pass 25 81 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
private theorem g8baa : At table 25 81 (5/256) (1/32) r8baa := windowAt SqPack.T5.Cell20.Runs10.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
private noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
private noncomputable def hg8bab : List (List ℕ) := [[],[4,1,7,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,2,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[13,0,0,2,0]]
private noncomputable def vg8bab : List (List ℕ) := [[],[],[9,0,0,3,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
private theorem geom8bab : SqPack.T5.WideGeo11.Sb186bda5ed01ee03.fees.valid (5/256) (1/32) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb186bda5ed01ee03.valid
private theorem cents8bab : SqPack.T5.WideGeo11.Sb186bda5ed01ee03.fees.pass 25 81 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
private theorem g8bab : At table 25 81 (5/256) (1/32) r8bab := windowAt SqPack.T5.Cell20.Runs10.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
private theorem g8ba : At table 25 81 (5/256) (1/32) r8ba := cutY (region := r8ba) g8baa g8bab
private noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
private noncomputable def hg8bb : List (List ℕ) := [[],[4,1,7,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[13,0,0,2,0]]
private noncomputable def vg8bb : List (List ℕ) := [[],[12],[9,0,0,3,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0,0,1,0],[7,0,0,0,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
private theorem geom8bb : SqPack.T5.WideGeo11.S29cc9b9365ac0c06.fees.valid (5/256) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S29cc9b9365ac0c06.valid
private theorem cents8bb : SqPack.T5.WideGeo11.S29cc9b9365ac0c06.fees.pass 25 81 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 25 81 (5/256) (1/32) r8bb := windowAt SqPack.T5.Cell20.Runs10.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 25 81 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
private theorem f8b : Paid table 20 25 81 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 20 25 81 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 25 81 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 25 81 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut25N81B1
