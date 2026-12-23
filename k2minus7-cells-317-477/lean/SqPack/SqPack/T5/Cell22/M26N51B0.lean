import SqPack.T5.Geo22.P00016
import SqPack.T5.Geo22.P00044
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00140
import SqPack.T5.Geo22.P00148
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00237
import SqPack.T5.Geo22.P00251
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P00295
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

namespace SqPack.T5.Cell22.M26N51B0
private noncomputable def hw : List (List GridLayer) := [[⟨46,2,216,1⟩,⟨46,3,214,2⟩,⟨46,13,194,3⟩,⟨46,13,77,1⟩,⟨46,13,47,4⟩,⟨46,13,9,34⟩,⟨46,17,5,376249⟩,⟨46,17,4,350024⟩,⟨46,23,37,13⟩,⟨46,23,27,31⟩,⟨46,23,8,189⟩,⟨46,23,7,4671799⟩,⟨46,23,3,173566⟩,⟨46,23,2,362191⟩,⟨46,24,1,1568524⟩,⟨46,27,3,1501412⟩,⟨46,28,2,511631⟩,⟨46,29,1,64077⟩,⟨46,32,18,764⟩,⟨46,32,9,1977⟩,⟨46,32,8,1853021⟩],[⟨47,2,216,1⟩,⟨47,3,214,1⟩,⟨47,4,212,3⟩,⟨47,5,210,2⟩,⟨47,6,208,12⟩,⟨47,13,194,53⟩,⟨47,13,8,94⟩,⟨47,15,6,2289229⟩,⟨47,22,176,47⟩,⟨47,22,1,2265⟩,⟨47,24,172,12805⟩,⟨47,24,9,260669⟩,⟨47,24,8,292889⟩,⟨47,24,6,2035532⟩,⟨47,25,5,255543⟩,⟨47,26,4,811142⟩,⟨47,27,3,1426238⟩,⟨47,28,2,2394528⟩,⟨47,28,1,4549730⟩,⟨47,31,1,1914495⟩],[⟨48,2,216,1⟩,⟨48,3,214,1⟩,⟨48,4,212,2⟩,⟨48,12,196,1396⟩,⟨48,17,186,40479⟩,⟨48,17,7,53898⟩,⟨48,17,6,197653⟩,⟨48,17,5,1788164⟩,⟨48,17,4,728632⟩,⟨48,25,170,1302578⟩,⟨48,25,68,102120⟩,⟨48,25,58,71768⟩,⟨48,25,1,988971⟩,⟨48,27,56,648115⟩,⟨48,27,46,390695⟩,⟨48,27,4,1065386⟩,⟨48,27,3,1435584⟩,⟨48,27,1,3522844⟩,⟨48,29,1,8685684⟩,⟨48,32,41,171649⟩,⟨48,32,39,22366⟩,⟨48,32,38,440570⟩,⟨48,32,28,395696⟩,⟨48,32,1,1044888⟩],[⟨49,2,216,1⟩,⟨49,3,214,2⟩,⟨49,3,18,7⟩,⟨49,4,17,1278⟩,⟨49,16,5,36731⟩,⟨49,22,176,339⟩,⟨49,22,11,2237⟩,⟨49,22,9,203114⟩,⟨49,22,3,712954⟩,⟨49,23,2,566912⟩,⟨49,24,1,847381⟩,⟨49,26,5,544578⟩,⟨49,27,4,26838⟩,⟨49,27,3,1188943⟩,⟨49,28,2,254278⟩,⟨49,29,1,3158901⟩,⟨49,32,1,3468518⟩],[⟨50,1,218,37⟩,⟨50,2,216,107797⟩,⟨50,3,214,1635979⟩,⟨50,3,27,136175⟩,⟨50,11,19,32141⟩,⟨50,21,9,8018010⟩,⟨50,21,1,1280694⟩,⟨50,23,7,7482750⟩,⟨50,24,6,2417208⟩,⟨50,24,5,766783⟩,⟨50,24,4,6356960⟩,⟨50,25,3,2245756⟩,⟨50,25,2,9333584⟩,⟨50,26,1,21839152⟩,⟨50,31,158,1340198⟩,⟨50,31,9,9948404⟩,⟨50,32,8,353390⟩,⟨50,32,7,1018723⟩,⟨50,32,6,1804567⟩],[⟨51,4,212,1⟩,⟨51,22,176,1⟩,⟨51,22,8,13277⟩,⟨51,22,3,363487⟩,⟨51,22,2,1379186⟩,⟨51,23,1,388319⟩,⟨51,26,4,1111767⟩,⟨51,27,3,120354⟩,⟨51,28,2,1029785⟩,⟨51,29,1,5315272⟩,⟨51,32,156,2⟩,⟨51,32,9,1⟩,⟨51,32,8,1433⟩,⟨51,32,1,219556⟩],[⟨52,4,212,1⟩,⟨52,13,194,2⟩,⟨52,14,7,11⟩,⟨52,22,176,5⟩,⟨52,22,9,121⟩,⟨52,22,8,2786⟩,⟨52,22,4,104228⟩,⟨52,22,2,22444⟩,⟨52,22,1,34905⟩,⟨52,25,1,4190534⟩,⟨52,27,3,3375683⟩,⟨52,27,1,300118⟩,⟨52,29,1,4698370⟩,⟨52,32,156,123⟩],[⟨53,4,212,1⟩,⟨53,5,210,1⟩,⟨53,13,194,1⟩,⟨53,14,192,58⟩,⟨53,14,9,235⟩,⟨53,14,8,433⟩,⟨53,15,7,1865109⟩,⟨53,17,5,396384⟩,⟨53,21,1,27536⟩,⟨53,24,172,2635692⟩,⟨53,24,6,1076028⟩,⟨53,24,2,612358⟩,⟨53,25,1,2100425⟩,⟨53,27,3,2090964⟩,⟨53,28,2,2337511⟩,⟨53,29,1,952400⟩,⟨53,31,158,727444⟩,⟨53,31,2,574104⟩,⟨53,32,1,112928⟩],[⟨54,3,214,1⟩,⟨54,6,208,1⟩,⟨54,13,194,27⟩,⟨54,14,192,7⟩,⟨54,16,188,70⟩,⟨54,16,64,346⟩,⟨54,16,54,2260⟩,⟨54,16,44,8748⟩,⟨54,16,34,244287⟩,⟨54,16,5,1740208⟩,⟨54,22,28,74992⟩,⟨54,22,19,174345⟩,⟨54,22,18,906667⟩,⟨54,22,9,934366⟩,⟨54,22,8,352890⟩,⟨54,23,7,11316⟩,⟨54,23,3,289202⟩,⟨54,23,2,503875⟩,⟨54,23,1,1760563⟩,⟨54,27,3,488619⟩,⟨54,28,2,2366577⟩,⟨54,29,1,1764755⟩,⟨54,32,8,250890⟩],[⟨55,2,216,1⟩,⟨55,3,214,1⟩,⟨55,13,194,3⟩,⟨55,13,18,4624⟩,⟨55,13,8,668979⟩,⟨55,14,7,190143⟩,⟨55,16,5,675456⟩,⟨55,22,9,1178214⟩,⟨55,22,8,2038836⟩,⟨55,22,1,357323⟩,⟨55,24,6,919340⟩,⟨55,24,1,72746⟩,⟨55,26,4,622570⟩,⟨55,27,3,799665⟩,⟨55,28,2,675001⟩,⟨55,28,1,1969099⟩,⟨55,32,156,7252⟩,⟨55,32,28,919⟩,⟨55,32,18,230707⟩,⟨55,32,9,938394⟩],[⟨56,2,216,1⟩,⟨56,3,214,2⟩,⟨56,5,210,1⟩,⟨56,13,194,15⟩,⟨56,13,67,300⟩,⟨56,13,57,1062⟩,⟨56,13,47,16338⟩,⟨56,13,18,9649⟩,⟨56,13,8,1993642⟩,⟨56,17,4,18837⟩,⟨56,22,9,893154⟩,⟨56,23,8,219122⟩,⟨56,23,7,4559516⟩,⟨56,23,4,20938⟩,⟨56,23,3,262748⟩,⟨56,23,1,423412⟩,⟨56,25,1,126598⟩,⟨56,28,2,1476466⟩,⟨56,29,1,1902212⟩,⟨56,32,28,1002⟩,⟨56,32,18,123538⟩,⟨56,32,1,972596⟩],[⟨57,2,216,1⟩,⟨57,4,212,1⟩,⟨57,5,210,48⟩,⟨57,6,208,8427⟩,⟨57,6,26,10279⟩,⟨57,6,16,253454⟩,⟨57,13,9,411442⟩,⟨57,14,8,371313⟩,⟨57,15,7,389898⟩,⟨57,15,6,427847⟩,⟨57,23,9,393256⟩,⟨57,24,8,1133025⟩,⟨57,24,7,777633⟩,⟨57,24,6,1847446⟩,⟨57,25,5,222655⟩,⟨57,26,4,1382012⟩,⟨57,27,3,815495⟩,⟨57,28,2,4372464⟩,⟨57,28,1,298975⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨21,42,136,1⟩,⟨21,42,9,33⟩,⟨21,42,6,1772⟩,⟨21,42,5,1132⟩,⟨21,43,4,72867⟩,⟨21,44,3,309682⟩,⟨21,44,2,319311⟩,⟨21,49,2,455⟩,⟨21,49,1,243010⟩,⟨21,52,9,9⟩,⟨21,52,8,12⟩,⟨21,52,6,26304⟩,⟨21,53,5,165723⟩,⟨21,53,3,28466⟩,⟨21,53,2,119866⟩,⟨21,54,1,712051⟩,⟨21,57,1,189333⟩],[⟨22,5,210,1⟩,⟨22,32,156,2⟩,⟨22,42,19,1⟩,⟨22,42,9,20⟩,⟨22,44,7,3298⟩,⟨22,44,2,575269⟩,⟨22,45,1,2655930⟩,⟨22,47,4,122081⟩,⟨22,47,3,201505⟩,⟨22,47,1,3006323⟩,⟨22,49,1,608809⟩,⟨22,52,9,321⟩,⟨22,52,4,3089⟩,⟨22,52,1,100827⟩,⟨22,54,2,1154794⟩,⟨22,54,1,397896⟩,⟨22,57,4,355632⟩,⟨22,57,2,97507⟩,⟨22,57,1,2098043⟩],[⟨23,5,210,1⟩,⟨23,6,208,1⟩,⟨23,21,178,2⟩,⟨23,23,174,2⟩,⟨23,24,172,105331⟩,⟨23,31,158,431123⟩,⟨23,33,154,83916⟩,⟨23,33,19,706664⟩,⟨23,43,9,995408⟩,⟨23,44,8,785822⟩,⟨23,44,3,4214684⟩,⟨23,44,2,4807662⟩,⟨23,45,1,1373535⟩,⟨23,48,4,403713⟩,⟨23,48,3,2751304⟩,⟨23,48,2,526839⟩,⟨23,49,1,770619⟩,⟨23,53,114,2295636⟩,⟨23,53,9,38869⟩,⟨23,54,8,646755⟩,⟨23,54,3,948094⟩,⟨23,54,2,6179137⟩,⟨23,55,1,587822⟩],[⟨24,5,210,1⟩,⟨24,13,194,2⟩,⟨24,41,138,3⟩,⟨24,41,39,1⟩,⟨24,41,9,68327⟩,⟨24,43,7,290422⟩,⟨24,46,4,6663745⟩,⟨24,46,2,1891744⟩,⟨24,47,1,13595⟩,⟨24,49,1,3068903⟩,⟨24,51,29,1⟩,⟨24,51,9,1431685⟩,⟨24,51,4,453215⟩,⟨24,51,1,3464622⟩,⟨24,53,2,744097⟩,⟨24,53,1,9568574⟩,⟨24,56,4,3906940⟩,⟨24,56,1,6318377⟩],[⟨25,6,208,1⟩,⟨25,25,170,1⟩,⟨25,41,138,1⟩,⟨25,41,9,22⟩,⟨25,41,8,609⟩,⟨25,45,4,3660578⟩,⟨25,46,3,2390882⟩,⟨25,47,2,969272⟩,⟨25,47,1,2654460⟩,⟨25,51,29,1⟩,⟨25,51,9,13⟩,⟨25,51,8,148⟩,⟨25,51,3,885⟩,⟨25,52,2,3492513⟩,⟨25,53,1,343590⟩,⟨25,55,4,28077⟩,⟨25,56,3,5925507⟩,⟨25,57,2,77819⟩,⟨25,57,1,4235525⟩],[⟨26,6,208,1⟩,⟨26,12,196,1⟩,⟨26,41,138,1⟩,⟨26,41,9,17874⟩,⟨26,41,8,122704⟩,⟨26,43,6,2439152⟩,⟨26,43,5,448830⟩,⟨26,43,4,1773640⟩,⟨26,43,3,2338841⟩,⟨26,44,2,3628939⟩,⟨26,51,9,2495⟩,⟨26,51,8,33269⟩,⟨26,52,7,380190⟩,⟨26,53,6,617078⟩,⟨26,53,4,2374990⟩,⟨26,53,3,1735959⟩,⟨26,54,2,1373448⟩,⟨26,55,1,2884188⟩],[⟨27,11,198,2⟩,⟨27,12,196,1⟩,⟨27,22,176,4⟩,⟨27,22,68,2⟩,⟨27,22,38,10⟩,⟨27,41,19,44⟩,⟨27,41,9,477985⟩,⟨27,42,8,1041754⟩,⟨27,43,7,3026412⟩,⟨27,43,5,1193429⟩,⟨27,46,2,2466534⟩,⟨27,46,1,2295748⟩,⟨27,49,1,1537237⟩,⟨27,51,9,842173⟩,⟨27,52,8,437975⟩,⟨27,52,7,19205⟩,⟨27,53,6,816764⟩,⟨27,53,5,3289085⟩,⟨27,53,4,2586303⟩,⟨27,53,2,3215535⟩,⟨27,53,1,1817691⟩,⟨27,56,1,669069⟩],[⟨28,4,212,1⟩,⟨28,12,196,3⟩,⟨28,22,176,2⟩,⟨28,41,138,25⟩,⟨28,41,9,2516⟩,⟨28,41,7,588273⟩,⟨28,42,6,1994163⟩,⟨28,42,5,665408⟩,⟨28,43,4,1213612⟩,⟨28,43,3,4214777⟩,⟨28,44,2,489772⟩,⟨28,49,1,1617870⟩,⟨28,51,118,434⟩,⟨28,51,7,32092⟩,⟨28,52,6,1671142⟩,⟨28,52,4,3478388⟩,⟨28,53,3,367116⟩,⟨28,54,2,3655570⟩,⟨28,54,1,3028045⟩,⟨28,57,1,813390⟩],[⟨29,4,212,1⟩,⟨29,6,208,2⟩,⟨29,22,176,828⟩,⟨29,27,166,49961⟩,⟨29,27,71,16217⟩,⟨29,27,61,308379⟩,⟨29,27,51,81955⟩,⟨29,27,41,134806⟩,⟨29,38,30,750037⟩,⟨29,39,29,21717⟩,⟨29,39,9,115900⟩,⟨29,42,6,938925⟩,⟨29,42,5,759483⟩,⟨29,42,4,1214002⟩,⟨29,49,19,44569⟩,⟨29,49,9,417086⟩,⟨29,49,2,3369058⟩,⟨29,49,1,3398427⟩,⟨29,52,6,1182198⟩,⟨29,52,4,1626864⟩,⟨29,52,3,520097⟩,⟨29,53,2,351441⟩,⟨29,54,1,2543199⟩,⟨29,57,1,420784⟩],[⟨30,1,218,30⟩,⟨30,2,216,182017⟩,⟨30,3,214,1690743⟩,⟨30,11,198,583789⟩,⟨30,21,178,944286⟩,⟨30,31,158,2278856⟩,⟨30,41,138,1265279⟩,⟨30,41,9,3379297⟩,⟨30,41,8,1694102⟩,⟨30,42,7,1598462⟩,⟨30,42,6,2241390⟩,⟨30,43,5,441081⟩,⟨30,43,4,3133876⟩,⟨30,44,3,3060217⟩,⟨30,45,2,961709⟩,⟨30,46,1,362146⟩,⟨30,51,118,830878⟩,⟨30,51,9,1675562⟩,⟨30,51,8,2403753⟩,⟨30,52,7,117308⟩,⟨30,52,6,2907870⟩,⟨30,52,5,362337⟩,⟨30,53,4,1055581⟩,⟨30,54,3,568531⟩,⟨30,54,2,2054298⟩,⟨30,54,1,522421⟩],[⟨31,22,176,1⟩,⟨31,32,19,1⟩,⟨31,42,9,1341⟩,⟨31,43,8,2476⟩,⟨31,43,5,25580⟩,⟨31,44,4,895671⟩,⟨31,45,3,169402⟩,⟨31,45,2,8691⟩,⟨31,46,1,133902⟩,⟨31,49,2,85560⟩,⟨31,50,1,231514⟩,⟨31,52,116,2⟩,⟨31,52,9,113⟩,⟨31,53,8,9125⟩,⟨31,53,6,145961⟩,⟨31,54,5,280332⟩,⟨31,54,4,207799⟩,⟨31,54,3,302842⟩,⟨31,55,2,138043⟩,⟨31,56,1,223292⟩],[⟨32,5,210,1⟩,⟨32,22,176,1⟩,⟨32,32,156,1⟩,⟨32,32,19,1⟩,⟨32,42,9,2966⟩,⟨32,43,8,8359⟩,⟨32,43,5,10479⟩,⟨32,44,4,255994⟩,⟨32,44,2,2313633⟩,⟨32,47,1,1406965⟩,⟨32,49,2,347602⟩,⟨32,49,1,1943622⟩,⟨32,52,116,1⟩,⟨32,52,39,2⟩,⟨32,52,9,418⟩,⟨32,53,8,1919⟩,⟨32,53,5,116214⟩,⟨32,53,3,173921⟩,⟨32,54,2,2923396⟩,⟨32,55,1,1218916⟩,⟨32,57,1,2040951⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 26 51 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 51 26 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[11],[11,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[6,2,0,0,0],[6,0,1,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,0,0],[10,0,0,1,2,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[7,0,0,0,3,0],[4,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[5,0,0,1,1,0,0,0,0],[5,0,0,0,4,0],[4,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,2,2,0,0,0,0],[3,1,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,7],[]]
private theorem geom0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.pass 26 51 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 26 51 0 (1/128) r0 := windowAt SqPack.T5.Cell22.Runs10.same 26 51 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 22 26 51 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[6,2,0,0,0],[6,0,1,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,0,0],[10,0,0,1,0,1,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[7,0,0,0,3,0],[4,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,4,0,1],[4,0,0,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,4,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,3,3],[]]
private theorem geom1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.pass 26 51 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 26 51 0 (1/128) r1 := windowAt SqPack.T5.Cell22.Runs10.same 26 51 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 22 26 51 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def hg2aa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[6,2,0,0,0],[6,0,1,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,0,0],[6,3,0,0,1,0,1,0],[11]]
private noncomputable def vg2aa : List (List ℕ) := [[],[7,0,0,0,3,0],[4,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,4,0,1],[4,0,0,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,4,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2,0],[]]
private theorem geom2aa : SqPack.T5.Geo22.S73eb5ed96eb6c0b2.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73eb5ed96eb6c0b2.valid
private theorem cents2aa : SqPack.T5.Geo22.S73eb5ed96eb6c0b2.fees.pass 26 51 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 26 51 0 (1/128) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 26 51 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[6,2,0,1],[6,0,1,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,0,0],[10,0,0,1,0,1,0],[10,0,0,0,1,0,0]]
private noncomputable def vg2ab : List (List ℕ) := [[],[7,0,0,0,3,0],[4,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,4,2],[5,0,5,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,4,2,0,0,0,0],[3,1,0,0,0,2,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5],[]]
private theorem geom2ab : SqPack.T5.Geo22.Sf328f56a36aea084.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf328f56a36aea084.valid
private theorem cents2ab : SqPack.T5.Geo22.Sf328f56a36aea084.fees.pass 26 51 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 26 51 0 (1/128) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 26 51 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 26 51 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def hg2b : List (List ℕ) := [[],[11,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[6,2,0,0,0],[6,0,1,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,0,0],[10,0,0,1,0,1,0],[10,0,0,0,1,0,0]]
private noncomputable def vg2b : List (List ℕ) := [[],[7,0,0,0,3,0],[4,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,4,0,1],[5,0,5,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,4,2,0,0,0,0],[3,1,0,0,0,2,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,11],[]]
private theorem geom2b : SqPack.T5.Geo22.Sc63056a40318b3d5.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc63056a40318b3d5.valid
private theorem cents2b : SqPack.T5.Geo22.Sc63056a40318b3d5.fees.pass 26 51 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 26 51 0 (1/128) r2b := windowAt SqPack.T5.Cell22.Runs10.same 26 51 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 26 51 0 (1/128) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 22 26 51 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[11],[11,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0],[6,2,0,1],[6,0,1,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,0,0],[10,0,0,1,2,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[7,0,0,0,3,0],[4,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[5,0,0,1,1,0,0,0,0],[5,0,0,0,4,0],[4,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,2,2,0,0,0,0],[3,1,0,0,0,2,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0],[]]
private theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 26 51 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 26 51 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 26 51 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 22 26 51 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0],[6,2,0,1],[6,0,1,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,0,0],[10,0,0,1,0,1,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[7,0,0,0,3,0],[4,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,4,2],[4,0,0,5,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,4,2,0,0,0,0],[3,1,0,0,0,2,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,8,0,0,0],[]]
private theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 26 51 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 26 51 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 26 51 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 26 51 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def hg5aa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0],[6,2,0,1],[6,0,1,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,0,0],[10,0,0,1,0,1,0],[11]]
private noncomputable def vg5aa : List (List ℕ) := [[],[7,0,0,0,3,0],[4,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,4,2],[5,0,5,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,4,2,0,0,0,0],[3,1,0,0,0,2,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,8,0,0,0],[]]
private theorem geom5aa : SqPack.T5.Geo22.S26a6279b39350d15.fees.valid 0 (1/128) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26a6279b39350d15.valid
private theorem cents5aa : SqPack.T5.Geo22.S26a6279b39350d15.fees.pass 26 51 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 26 51 0 (1/128) r5aa := windowAt SqPack.T5.Cell22.Runs10.same 26 51 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,1,1,0],[6,2,0,1],[6,2,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0,0,0],[7,0,1,1,0,0,0],[10,0,0,1,0,1,0],[10,0,0,0,1,0,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[7,0,0,0,3,0],[4,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,4,2],[5,0,5,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,4,2,0,0,0,0],[3,1,0,0,0,2,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,8,0,0,0],[]]
private theorem geom5ab : SqPack.T5.Geo22.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e454974cc5b3c49.valid
private theorem cents5ab : SqPack.T5.Geo22.S0e454974cc5b3c49.fees.pass 26 51 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 26 51 0 (1/128) r5ab := windowAt SqPack.T5.Cell22.Runs10.same 26 51 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 26 51 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[11,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,1,0],[6,2,0,1],[6,2,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0,0,0],[7,0,1,1,0,0,0],[10,0,0,1,0,1,0],[10,0,0,0,0,0,0,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[7,0,0,0,3,0],[4,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,4,2],[5,0,5,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,4,2,0,0,0,0],[3,1,0,0,0,2,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,8,0,0,0],[]]
private theorem geom5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd96e156c2ca0da7.valid
private theorem cents5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.pass 26 51 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 26 51 0 (1/128) r5b := windowAt SqPack.T5.Cell22.Runs10.same 26 51 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 26 51 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 22 26 51 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[11],[11,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,1],[1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,1,1,0],[9,0,1],[9,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0,0,0],[7,0,1,1,0,0,0],[10,0,0,1,2,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[14],[4,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0],[5,0,0,0,4],[5,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,2,2,0,0,0,0],[5,0,0,0,2,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[5,11],[]]
private theorem geom6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.pass 26 51 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 26 51 0 (1/128) r6 := windowAt SqPack.T5.Cell22.Runs10.same 26 51 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 22 26 51 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,1,1,0],[9,0,1],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0,0,0],[7,0,1,1,0,0,0],[10,0,0,1,2,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[8,5],[4,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,4,2],[5,0,5,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,4,2,0,0,0,0],[3,1,0,0,0,2,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,8,0,0,0],[9]]
private theorem geom7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.pass 26 51 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 26 51 0 (1/128) r7 := windowAt SqPack.T5.Cell22.Runs10.same 26 51 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 26 51 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def hg8a : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[6,2,0,1],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0,0,0],[7,0,1,1,0,0,0],[10,0,0,1,0,1,0],[11]]
private noncomputable def vg8a : List (List ℕ) := [[],[7,0,5,0],[4,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,4,2],[5,0,5,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,4,2,0,0,0,0],[3,1,0,0,0,2,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,8,0,0,0],[]]
private theorem geom8a : SqPack.T5.Geo22.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ab80cb8d3e1e932.valid
private theorem cents8a : SqPack.T5.Geo22.S7ab80cb8d3e1e932.fees.pass 26 51 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 26 51 0 (1/128) r8a := windowAt SqPack.T5.Cell22.Runs10.same 26 51 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,1,1,0],[9,0,1],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0,0,0],[7,0,1,1,0,0,0],[10,0,0,1,2,0],[10,0,0,0,0,0,0,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[7,0,5],[4,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,4,2],[5,0,5,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,4,2,0,0,0,0],[3,1,0,0,0,2,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,8,0,0,0],[9]]
private theorem geom8b : SqPack.T5.Geo22.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd14988fe8554e87f.valid
private theorem cents8b : SqPack.T5.Geo22.Sd14988fe8554e87f.fees.pass 26 51 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 26 51 0 (1/128) r8b := windowAt SqPack.T5.Cell22.Runs10.same 26 51 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 26 51 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 22 26 51 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 26 51 0 (1/128) := by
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
end SqPack.T5.Cell22.M26N51B0
end
