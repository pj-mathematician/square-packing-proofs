import SqPack.T5.Geo22.P00052
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00131
import SqPack.T5.Geo22.P00146
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00158
import SqPack.T5.Geo22.P00187
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00237
import SqPack.T5.Geo22.P00248
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P00301
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
section
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.M48N24B0
private noncomputable def hw : List (List GridLayer) := [[⟨19,11,198,3⟩,⟨19,13,194,3⟩,⟨19,27,166,2⟩,⟨19,37,146,844744⟩,⟨19,37,10,2040369⟩,⟨19,37,9,1394906⟩,⟨19,38,8,937384⟩,⟨19,41,5,266172⟩,⟨19,43,3,1205158⟩,⟨19,43,2,37138⟩,⟨19,43,1,3561848⟩,⟨19,48,124,1059970⟩,⟨19,48,4,4523673⟩,⟨19,48,3,23119⟩,⟨19,49,2,447204⟩,⟨19,49,1,7164375⟩,⟨19,53,114,1689128⟩,⟨19,53,9,233164⟩,⟨19,53,4,1472968⟩,⟨19,53,3,991491⟩,⟨19,53,2,1362737⟩,⟨19,53,1,805742⟩],[⟨20,1,218,29403⟩,⟨20,2,216,279057⟩,⟨20,3,214,1601531⟩,⟨20,11,198,623665⟩,⟨20,21,178,888279⟩,⟨20,31,158,2427203⟩,⟨20,41,138,1428830⟩,⟨20,41,9,3690662⟩,⟨20,41,8,893669⟩,⟨20,42,7,1043325⟩,⟨20,42,6,3008419⟩,⟨20,43,5,2663490⟩,⟨20,43,4,927023⟩,⟨20,44,3,3533849⟩,⟨20,44,2,1694082⟩,⟨20,44,1,597769⟩,⟨20,51,118,582794⟩,⟨20,51,9,2154647⟩,⟨20,51,8,1874895⟩,⟨20,52,7,1535854⟩,⟨20,52,6,2147076⟩,⟨20,52,5,295979⟩,⟨20,53,4,2696918⟩,⟨20,54,3,592295⟩,⟨20,54,2,1517932⟩],[⟨21,42,136,1⟩,⟨21,42,9,33⟩,⟨21,42,6,1772⟩,⟨21,42,5,1132⟩,⟨21,43,4,72867⟩,⟨21,44,3,309682⟩,⟨21,44,2,319311⟩,⟨21,44,1,134836⟩,⟨21,49,2,455⟩,⟨21,49,1,243010⟩,⟨21,52,9,9⟩,⟨21,52,8,12⟩,⟨21,52,6,26304⟩,⟨21,53,5,165723⟩,⟨21,53,3,28466⟩,⟨21,53,2,119866⟩,⟨21,54,1,712051⟩],[⟨22,5,210,1⟩,⟨22,32,156,2⟩,⟨22,42,19,1⟩,⟨22,42,9,20⟩,⟨22,42,1,22366⟩,⟨22,44,7,3298⟩,⟨22,44,2,575269⟩,⟨22,45,1,2655930⟩,⟨22,47,4,122081⟩,⟨22,47,3,201505⟩,⟨22,47,1,3006323⟩,⟨22,49,1,608809⟩,⟨22,52,9,321⟩,⟨22,52,4,3089⟩,⟨22,52,1,100827⟩,⟨22,54,2,1154794⟩,⟨22,54,1,397896⟩],[⟨23,5,210,1⟩,⟨23,6,208,1⟩,⟨23,21,178,2⟩,⟨23,23,174,2⟩,⟨23,24,172,105331⟩,⟨23,31,158,431123⟩,⟨23,33,154,83916⟩,⟨23,33,19,706664⟩,⟨23,43,9,995408⟩,⟨23,44,8,785822⟩,⟨23,44,3,4214684⟩,⟨23,44,2,4807662⟩,⟨23,45,1,1373535⟩,⟨23,48,4,403713⟩,⟨23,48,3,2751304⟩,⟨23,48,2,526839⟩,⟨23,49,1,770619⟩,⟨23,53,114,2295636⟩,⟨23,53,9,38869⟩,⟨23,54,8,646755⟩,⟨23,54,3,948094⟩,⟨23,54,2,6179137⟩],[⟨24,5,210,1⟩,⟨24,13,194,2⟩,⟨24,41,138,3⟩,⟨24,41,39,1⟩,⟨24,41,9,68327⟩,⟨24,43,7,290422⟩,⟨24,43,2,1960531⟩,⟨24,43,1,8357651⟩,⟨24,46,4,6663745⟩,⟨24,46,2,1891744⟩,⟨24,47,1,13595⟩,⟨24,49,1,3068903⟩,⟨24,51,29,1⟩,⟨24,51,9,1431685⟩,⟨24,51,4,453215⟩,⟨24,51,1,3464622⟩,⟨24,53,2,744097⟩,⟨24,53,1,9568574⟩],[⟨25,6,208,1⟩,⟨25,25,170,1⟩,⟨25,41,138,1⟩,⟨25,41,9,22⟩,⟨25,41,8,609⟩,⟨25,41,3,5445⟩,⟨25,42,2,2255102⟩,⟨25,43,1,1805322⟩,⟨25,45,4,3660578⟩,⟨25,46,3,2390882⟩,⟨25,47,2,969272⟩,⟨25,47,1,2654460⟩,⟨25,51,29,1⟩,⟨25,51,9,13⟩,⟨25,51,8,148⟩,⟨25,51,3,885⟩,⟨25,52,2,3492513⟩,⟨25,53,1,343590⟩],[⟨26,6,208,1⟩,⟨26,12,196,1⟩,⟨26,41,138,1⟩,⟨26,41,9,17874⟩,⟨26,41,8,122704⟩,⟨26,43,6,2439152⟩,⟨26,43,5,448830⟩,⟨26,43,4,1773640⟩,⟨26,43,3,2338841⟩,⟨26,44,2,3628939⟩,⟨26,44,1,244488⟩,⟨26,51,9,2495⟩,⟨26,51,8,33269⟩,⟨26,52,7,380190⟩,⟨26,53,6,617078⟩,⟨26,53,4,2374990⟩,⟨26,53,3,1735959⟩,⟨26,54,2,1373448⟩],[⟨27,11,198,2⟩,⟨27,12,196,1⟩,⟨27,22,176,4⟩,⟨27,22,68,2⟩,⟨27,22,38,10⟩,⟨27,41,19,44⟩,⟨27,41,9,477985⟩,⟨27,42,8,1041754⟩,⟨27,43,7,3026412⟩,⟨27,43,5,1193429⟩,⟨27,43,2,7985518⟩,⟨27,44,1,304275⟩,⟨27,46,2,2466534⟩,⟨27,46,1,2295748⟩,⟨27,49,1,1537237⟩,⟨27,51,9,842173⟩,⟨27,52,8,437975⟩,⟨27,52,7,19205⟩,⟨27,53,6,816764⟩,⟨27,53,5,3289085⟩,⟨27,53,4,2586303⟩,⟨27,53,2,3215535⟩,⟨27,53,1,1817691⟩],[⟨28,4,212,1⟩,⟨28,12,196,3⟩,⟨28,22,176,2⟩,⟨28,41,138,25⟩,⟨28,41,9,2516⟩,⟨28,41,7,588273⟩,⟨28,42,6,1994163⟩,⟨28,42,5,665408⟩,⟨28,43,4,1213612⟩,⟨28,43,3,4214777⟩,⟨28,44,2,489772⟩,⟨28,44,1,3475611⟩,⟨28,49,1,1617870⟩,⟨28,51,118,434⟩,⟨28,51,7,32092⟩,⟨28,52,6,1671142⟩,⟨28,52,4,3478388⟩,⟨28,53,3,367116⟩,⟨28,54,2,3655570⟩,⟨28,54,1,3028045⟩],[⟨29,4,212,1⟩,⟨29,6,208,2⟩,⟨29,22,176,828⟩,⟨29,27,166,49961⟩,⟨29,27,71,16217⟩,⟨29,27,61,308379⟩,⟨29,27,51,81955⟩,⟨29,27,41,134806⟩,⟨29,38,30,750037⟩,⟨29,39,29,21717⟩,⟨29,39,9,115900⟩,⟨29,42,6,938925⟩,⟨29,42,5,759483⟩,⟨29,42,4,1214002⟩,⟨29,42,3,1241562⟩,⟨29,43,2,222526⟩,⟨29,44,1,3750788⟩,⟨29,49,19,44569⟩,⟨29,49,9,417086⟩,⟨29,49,2,3369058⟩,⟨29,49,1,3398427⟩,⟨29,52,6,1182198⟩,⟨29,52,4,1626864⟩,⟨29,52,3,520097⟩,⟨29,53,2,351441⟩,⟨29,54,1,2543199⟩],[⟨30,1,218,30⟩,⟨30,2,216,182017⟩,⟨30,3,214,1690743⟩,⟨30,11,198,583789⟩,⟨30,21,178,944286⟩,⟨30,31,158,2278856⟩,⟨30,41,138,1265279⟩,⟨30,41,9,3379297⟩,⟨30,41,8,1694102⟩,⟨30,42,7,1598462⟩,⟨30,42,6,2241390⟩,⟨30,43,5,441081⟩,⟨30,43,4,3133876⟩,⟨30,44,3,3060217⟩,⟨30,45,2,961709⟩,⟨30,46,1,362146⟩,⟨30,51,118,830878⟩,⟨30,51,9,1675562⟩,⟨30,51,8,2403753⟩,⟨30,52,7,117308⟩,⟨30,52,6,2907870⟩,⟨30,52,5,362337⟩,⟨30,53,4,1055581⟩,⟨30,54,3,568531⟩,⟨30,54,2,2054298⟩,⟨30,54,1,522421⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨43,5,210,1⟩,⟨43,13,194,2⟩,⟨43,14,192,29⟩,⟨43,14,9,3765⟩,⟨43,15,8,25157⟩,⟨43,16,7,56549⟩,⟨43,16,6,252452⟩,⟨43,17,5,1076964⟩,⟨43,17,3,2508215⟩,⟨43,19,1,11482424⟩,⟨43,21,1,473103⟩,⟨43,24,172,922154⟩,⟨43,24,6,1438262⟩,⟨43,24,1,1347232⟩,⟨43,26,4,1772142⟩,⟨43,27,3,294836⟩,⟨43,27,1,2224948⟩,⟨43,29,1,4281241⟩],[⟨44,3,214,1⟩,⟨44,6,208,1⟩,⟨44,13,194,10⟩,⟨44,14,192,38⟩,⟨44,14,86,25⟩,⟨44,14,66,485⟩,⟨44,14,56,4496⟩,⟨44,14,47,3883⟩,⟨44,14,37,11396⟩,⟨44,14,36,6018⟩,⟨44,16,34,80403⟩,⟨44,16,25,948066⟩,⟨44,16,24,97275⟩,⟨44,16,5,678321⟩,⟨44,17,4,777164⟩,⟨44,17,3,1137798⟩,⟨44,18,2,253510⟩,⟨44,19,1,2781517⟩,⟨44,22,18,70016⟩,⟨44,22,3,492449⟩,⟨44,22,2,255821⟩,⟨44,23,1,7317782⟩,⟨44,26,14,97080⟩,⟨44,26,5,329222⟩,⟨44,27,4,808943⟩,⟨44,28,3,18517⟩,⟨44,29,2,1202442⟩,⟨44,29,1,3578096⟩],[⟨45,3,214,2⟩,⟨45,13,194,8⟩,⟨45,13,47,2⟩,⟨45,13,18,480⟩,⟨45,13,8,205⟩,⟨45,14,7,1168⟩,⟨45,16,5,510937⟩,⟨45,16,4,2539295⟩,⟨45,18,2,3520702⟩,⟨45,18,1,5672494⟩,⟨45,22,9,575168⟩,⟨45,23,8,372719⟩,⟨45,24,7,224911⟩,⟨45,24,6,957899⟩,⟨45,24,5,679661⟩,⟨45,25,4,9111⟩,⟨45,25,1,349073⟩,⟨45,27,2,1867655⟩,⟨45,28,1,1706913⟩],[⟨46,2,216,1⟩,⟨46,3,214,2⟩,⟨46,13,194,3⟩,⟨46,13,77,1⟩,⟨46,13,47,4⟩,⟨46,13,9,34⟩,⟨46,17,5,376249⟩,⟨46,17,4,350024⟩,⟨46,17,3,6105722⟩,⟨46,19,1,47389⟩,⟨46,23,37,13⟩,⟨46,23,27,31⟩,⟨46,23,8,189⟩,⟨46,23,7,4671799⟩,⟨46,23,3,173566⟩,⟨46,23,2,362191⟩,⟨46,24,1,1568524⟩,⟨46,27,3,1501412⟩,⟨46,28,2,511631⟩,⟨46,29,1,64077⟩],[⟨47,2,216,1⟩,⟨47,3,214,1⟩,⟨47,4,212,3⟩,⟨47,5,210,2⟩,⟨47,6,208,12⟩,⟨47,13,194,53⟩,⟨47,13,8,94⟩,⟨47,15,6,2289229⟩,⟨47,15,5,378310⟩,⟨47,16,4,4167528⟩,⟨47,18,2,443972⟩,⟨47,19,1,11454069⟩,⟨47,22,176,47⟩,⟨47,22,1,2265⟩,⟨47,24,172,12805⟩,⟨47,24,9,260669⟩,⟨47,24,8,292889⟩,⟨47,24,6,2035532⟩,⟨47,25,5,255543⟩,⟨47,26,4,811142⟩,⟨47,27,3,1426238⟩,⟨47,28,2,2394528⟩,⟨47,28,1,4549730⟩],[⟨48,2,216,1⟩,⟨48,3,214,1⟩,⟨48,4,212,2⟩,⟨48,12,196,1396⟩,⟨48,17,186,40479⟩,⟨48,17,7,53898⟩,⟨48,17,6,197653⟩,⟨48,17,5,1788164⟩,⟨48,17,4,728632⟩,⟨48,17,3,924231⟩,⟨48,18,2,1553682⟩,⟨48,19,1,5856262⟩,⟨48,25,170,1302578⟩,⟨48,25,68,102120⟩,⟨48,25,58,71768⟩,⟨48,25,1,988971⟩,⟨48,27,56,648115⟩,⟨48,27,46,390695⟩,⟨48,27,4,1065386⟩,⟨48,27,3,1435584⟩,⟨48,27,1,3522844⟩,⟨48,29,1,8685684⟩],[⟨49,2,216,1⟩,⟨49,3,214,2⟩,⟨49,3,18,7⟩,⟨49,4,17,1278⟩,⟨49,16,5,36731⟩,⟨49,16,4,53386⟩,⟨49,17,3,1491902⟩,⟨49,18,2,2293232⟩,⟨49,19,1,6065581⟩,⟨49,22,176,339⟩,⟨49,22,11,2237⟩,⟨49,22,9,203114⟩,⟨49,22,3,712954⟩,⟨49,23,2,566912⟩,⟨49,24,1,847381⟩,⟨49,26,5,544578⟩,⟨49,27,4,26838⟩,⟨49,27,3,1188943⟩,⟨49,28,2,254278⟩,⟨49,29,1,3158901⟩],[⟨50,1,218,37⟩,⟨50,2,216,107797⟩,⟨50,3,214,1635979⟩,⟨50,3,27,136175⟩,⟨50,11,19,32141⟩,⟨50,11,9,4093788⟩,⟨50,12,8,7486556⟩,⟨50,13,7,10738971⟩,⟨50,17,3,9619360⟩,⟨50,18,2,2971769⟩,⟨50,18,1,4273193⟩,⟨50,21,9,8018010⟩,⟨50,21,1,1280694⟩,⟨50,23,7,7482750⟩,⟨50,24,6,2417208⟩,⟨50,24,5,766783⟩,⟨50,24,4,6356960⟩,⟨50,25,3,2245756⟩,⟨50,25,2,9333584⟩,⟨50,26,1,21839152⟩],[⟨51,4,212,1⟩,⟨51,5,15,1⟩,⟨51,12,8,1⟩,⟨51,13,7,1967⟩,⟨51,18,2,848083⟩,⟨51,19,1,6244397⟩,⟨51,22,176,1⟩,⟨51,22,8,13277⟩,⟨51,22,3,363487⟩,⟨51,22,2,1379186⟩,⟨51,23,1,388319⟩,⟨51,26,4,1111767⟩,⟨51,27,3,120354⟩,⟨51,28,2,1029785⟩,⟨51,29,1,5315272⟩],[⟨52,4,212,1⟩,⟨52,13,194,2⟩,⟨52,14,7,11⟩,⟨52,14,6,538161⟩,⟨52,15,5,805559⟩,⟨52,17,3,869251⟩,⟨52,18,2,3682516⟩,⟨52,19,1,5748225⟩,⟨52,22,176,5⟩,⟨52,22,9,121⟩,⟨52,22,8,2786⟩,⟨52,22,4,104228⟩,⟨52,22,2,22444⟩,⟨52,22,1,34905⟩,⟨52,25,1,4190534⟩,⟨52,27,3,3375683⟩,⟨52,27,1,300118⟩,⟨52,29,1,4698370⟩],[⟨53,4,212,1⟩,⟨53,5,210,1⟩,⟨53,13,194,1⟩,⟨53,14,192,58⟩,⟨53,14,9,235⟩,⟨53,14,8,433⟩,⟨53,15,7,1865109⟩,⟨53,17,5,396384⟩,⟨53,17,3,3158508⟩,⟨53,18,2,767500⟩,⟨53,19,1,9428241⟩,⟨53,21,1,27536⟩,⟨53,24,172,2635692⟩,⟨53,24,6,1076028⟩,⟨53,24,2,612358⟩,⟨53,25,1,2100425⟩,⟨53,27,3,2090964⟩,⟨53,28,2,2337511⟩,⟨53,29,1,952400⟩],[⟨54,3,214,1⟩,⟨54,6,208,1⟩,⟨54,13,194,27⟩,⟨54,14,192,7⟩,⟨54,16,188,70⟩,⟨54,16,64,346⟩,⟨54,16,54,2260⟩,⟨54,16,44,8748⟩,⟨54,16,34,244287⟩,⟨54,16,5,1740208⟩,⟨54,16,4,1125255⟩,⟨54,17,3,3894601⟩,⟨54,18,2,967971⟩,⟨54,18,1,63989⟩,⟨54,22,28,74992⟩,⟨54,22,19,174345⟩,⟨54,22,18,906667⟩,⟨54,22,9,934366⟩,⟨54,22,8,352890⟩,⟨54,23,7,11316⟩,⟨54,23,3,289202⟩,⟨54,23,2,503875⟩,⟨54,23,1,1760563⟩,⟨54,27,3,488619⟩,⟨54,28,2,2366577⟩,⟨54,29,1,1764755⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 48 24 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 24 48 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[3,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[],[6,0,2],[5,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,1],[6,0,0,0,0,0,4],[5,0,0,0,0],[6,0,0,0,0,1,0,0,0],[5,0,0,0,0,1,0,2,0],[5,1,0,2,0,0,4,0,0,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[11,0,1],[11,1,0,0,1,1,1,2],[7,0,1,0,0,0,0,2,0],[6,1,4,2,0],[7,1,1,3,0,0,1,0,0,0],[7,0,1,0,0,3,1,0,0],[6,0,0,2,0,0,1,1],[1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,1],[6,0,6,0],[6,0,0,1,1,0,0],[]]
private theorem geom0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.pass 48 24 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 48 24 0 (1/128) r0 := windowAt SqPack.T5.Cell22.Runs10.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 22 48 24 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0],[6,0,0,0,0,0,4],[4,0,0,0,0,0,3],[6,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[11,0,1],[10,0,0,0,0,3,0,0,0,1,0,1,0],[6,3,0,0,0,0,2,0],[6,0,0,4,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,1,0,0],[1,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[11,2,0,1],[6,0,2,1,0,0,0],[]]
private theorem geom1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.pass 48 24 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 48 24 0 (1/128) r1 := windowAt SqPack.T5.Cell22.Runs10.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 22 48 24 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def hg2a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0],[6,0,0,0,0,0,4],[4,0,0,0,0,0,3],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,10,0,1]]
private noncomputable def vg2a : List (List ℕ) := [[11,0,1,0,1],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,1],[]]
private theorem geom2a : SqPack.T5.Geo22.S6d57629ce4ac8113.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d57629ce4ac8113.valid
private theorem cents2a : SqPack.T5.Geo22.S6d57629ce4ac8113.fees.pass 48 24 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 48 24 0 (1/128) r2a := windowAt SqPack.T5.Cell22.Runs10.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def hg2b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0],[6,0,0,0,0,0,4],[4,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,8,0,0,1]]
private noncomputable def vg2b : List (List ℕ) := [[11,0,1,0,1],[10,0,0,0,0,3,0,0,0,1,0,1,0],[6,3,0,0,0,0,2,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,1,0],[11,2,0,1],[6,0,4,0,0,1],[]]
private theorem geom2b : SqPack.T5.Geo22.Sc63056a40318b3d5.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc63056a40318b3d5.valid
private theorem cents2b : SqPack.T5.Geo22.Sc63056a40318b3d5.fees.pass 48 24 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 48 24 0 (1/128) r2b := windowAt SqPack.T5.Cell22.Runs10.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 48 24 0 (1/128) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 22 48 24 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[3,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[],[6,0,2],[5,1,0,0,0,0,0,0,0,2],[5,0,0,0,0,1,1,0,0,1],[8,0,0,0,4],[5,0,0,0,0,5,0],[6,0,0,0,0,1,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,2,0],[5,1,0,2,0,5,0,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[11,1,0,0,1,1,1,2],[7,0,1,0,0,0,0,2,0],[6,1,4,2,0],[7,1,1,3,0,0,1,0,0,0],[7,0,1,0,0,3,1,0,0],[6,0,0,2,0,0,1,1],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,1],[6,0,6,0],[6,0,0,1,1,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 48 24 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 48 24 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 22 48 24 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0],[6,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0],[8,0,0,0,4],[4,0,0,0,0,0,3,1,0],[6,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,2,0],[5,0,0,0,2,0,0,0,1,1,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[10,0,0,0,0,4,1,1,0,1,0],[6,3,0,0,0,0,2,0],[6,1,4,1,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0],[8,2,0,0,0,0,1,1],[1,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,1,1,0],[7,6,0,1],[6,0,2,1,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 48 24 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 48 24 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 48 24 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def hg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0],[8,0,0,0,4],[4,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0],[2,0,0,0,0,9,0,0,1,0,0]]
private noncomputable def vg5a : List (List ℕ) := [[],[10,0,0,0,0,3,0,0,0,1,0,1,0],[6,3,0,0,0,0,2,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,1,0],[14,0,1],[6,0,4,0,0,0,0,0,0],[]]
private theorem geom5a : SqPack.T5.Geo22.S835a762d927a4ec7.fees.valid 0 (1/128) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S835a762d927a4ec7.valid
private theorem cents5a : SqPack.T5.Geo22.S835a762d927a4ec7.fees.pass 48 24 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 48 24 0 (1/128) r5a := windowAt SqPack.T5.Cell22.Runs10.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0],[8,0,0,0,4,0],[4,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,1,0,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,1],[6,0,4,0,0,0,0,0,0],[]]
private theorem geom5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd96e156c2ca0da7.valid
private theorem cents5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.pass 48 24 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 48 24 0 (1/128) r5b := windowAt SqPack.T5.Cell22.Runs10.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 48 24 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 22 48 24 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[3,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[],[6,0,2],[4,0,1,0,0,0,0,0,0,0,0,1],[5,0,1,0,1,1,0,0,1],[8,0,0,0,4],[5,0,0,0,0,5,0],[6,0,0,0,0,1,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,2,0],[5,1,0,2,0,5,0,0,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[11,7,1,2],[6,0,0,1,0,0,0,0,2,0],[6,1,4,2,0],[7,1,1,3,0,0,0,0,0,0,0],[7,0,1,0,0,2,0,1,0,0],[6,0,0,2,0,0,1,1],[1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,1,1],[6,0,6,0],[6,0,0,1,1,0,0,0,0,0],[8,0,0,0]]
private theorem geom6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.pass 48 24 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 48 24 0 (1/128) r6 := windowAt SqPack.T5.Cell22.Runs10.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 22 48 24 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,3],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,1,0,0,0,0],[8,0,0,0,4,0],[4,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[10,0,0,8,0,0,0,1,0],[6,3,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,1,0,0],[1,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[7,3,2,0,0,0],[6,0,2,1,0,0,0,0,0,0],[8,0,4,0,0,0,0]]
private theorem geom7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.pass 48 24 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 48 24 0 (1/128) r7 := windowAt SqPack.T5.Cell22.Runs10.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 48 24 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
private noncomputable def hg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,1,0,0,0,0],[8,0,0,0,4],[4,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0],[2,0,0,0,0,9,0,0,1,0,0]]
private noncomputable def vg8aa : List (List ℕ) := [[],[10,0,0,5,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,2,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,1,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[11,2,0,1],[6,0,4,0,0,0,0,0,0],[9]]
private theorem geom8aa : SqPack.T5.Geo22.S7838fa16d9cb9692.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7838fa16d9cb9692.valid
private theorem cents8aa : SqPack.T5.Geo22.S7838fa16d9cb9692.fees.pass 48 24 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 48 24 0 (1/128) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
private noncomputable def hg8ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,1],[6,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,1,0,0,0,0],[8,0,0,0,4,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,1,0,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[10,0,0,5,0,0,1,0,0,1,0],[6,3,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,5,1]]
private theorem geom8ab : SqPack.T5.Geo22.Scf491a1857810d81.fees.valid 0 (1/128) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf491a1857810d81.valid
private theorem cents8ab : SqPack.T5.Geo22.Scf491a1857810d81.fees.pass 48 24 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 48 24 0 (1/128) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 48 24 0 (1/128) r8a := cutX (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
private noncomputable def hg8ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,1,0,0,0,0],[8,0,0,0,4],[4,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,1,0,0]]
private noncomputable def vg8ba : List (List ℕ) := [[],[10,0,0,5,0,0,0,1,0,1,0],[6,3,0,0,0,0,2,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,1,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[11,2,0,1],[6,0,4,0,0,0,0,0,0],[9]]
private theorem geom8ba : SqPack.T5.Geo22.S2cf4dd391840143d.fees.valid 0 (1/128) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cf4dd391840143d.valid
private theorem cents8ba : SqPack.T5.Geo22.S2cf4dd391840143d.fees.pass 48 24 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 48 24 0 (1/128) r8ba := windowAt SqPack.T5.Cell22.Runs10.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
private noncomputable def hg8bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,3],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,1,0,0,0,0],[8,0,0,0,4,0],[4,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def vg8bb : List (List ℕ) := [[],[10,0,0,5,0,0,1,0,0,1,0],[6,3,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,4,0,1]]
private theorem geom8bb : SqPack.T5.Geo22.S9c3acb1f9397c058.fees.valid 0 (1/128) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c3acb1f9397c058.valid
private theorem cents8bb : SqPack.T5.Geo22.S9c3acb1f9397c058.fees.pass 48 24 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 48 24 0 (1/128) r8bb := windowAt SqPack.T5.Cell22.Runs10.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 48 24 0 (1/128) r8b := cutX (region := r8b) g8ba g8bb
private theorem g8 : At table 48 24 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 22 48 24 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 48 24 0 (1/128) := by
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
end SqPack.T5.Cell22.M48N24B0
end
