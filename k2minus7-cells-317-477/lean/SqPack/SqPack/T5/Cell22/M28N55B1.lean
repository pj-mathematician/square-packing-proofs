import SqPack.T5.Geo22.P00023
import SqPack.T5.Geo22.P00110
import SqPack.T5.Geo22.P00121
import SqPack.T5.Geo22.P00123
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00167
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00179
import SqPack.T5.Geo22.P00194
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00244
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00293
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
section
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.M28N55B1
private noncomputable def hw : List (List GridLayer) := [[⟨50,1,218,37⟩,⟨50,2,216,107797⟩,⟨50,3,214,1635979⟩,⟨50,3,27,136175⟩,⟨50,11,19,32141⟩,⟨50,21,9,8018010⟩,⟨50,23,7,7482750⟩,⟨50,24,6,2417208⟩,⟨50,24,5,766783⟩,⟨50,24,4,6356960⟩,⟨50,25,3,2245756⟩,⟨50,25,2,9333584⟩,⟨50,26,1,21839152⟩,⟨50,31,158,1340198⟩,⟨50,31,9,9948404⟩,⟨50,32,8,353390⟩,⟨50,32,7,1018723⟩,⟨50,32,6,1804567⟩,⟨50,33,5,4457242⟩,⟨50,33,4,4524081⟩,⟨50,34,3,3725901⟩],[⟨51,4,212,1⟩,⟨51,22,176,1⟩,⟨51,22,8,13277⟩,⟨51,22,3,363487⟩,⟨51,22,2,1379186⟩,⟨51,23,1,388319⟩,⟨51,26,4,1111767⟩,⟨51,27,3,120354⟩,⟨51,28,2,1029785⟩,⟨51,29,1,5315272⟩,⟨51,32,156,2⟩,⟨51,32,9,1⟩,⟨51,32,8,1433⟩,⟨51,32,1,219556⟩,⟨51,34,6,765⟩],[⟨52,4,212,1⟩,⟨52,13,194,2⟩,⟨52,22,176,5⟩,⟨52,22,9,121⟩,⟨52,22,8,2786⟩,⟨52,22,4,104228⟩,⟨52,22,2,22444⟩,⟨52,22,1,34905⟩,⟨52,25,1,4190534⟩,⟨52,27,3,3375683⟩,⟨52,27,1,300118⟩,⟨52,29,1,4698370⟩,⟨52,32,156,123⟩,⟨52,33,154,41196⟩,⟨52,33,1,405539⟩],[⟨53,4,212,1⟩,⟨53,5,210,1⟩,⟨53,13,194,1⟩,⟨53,14,192,58⟩,⟨53,14,9,235⟩,⟨53,24,172,2635692⟩,⟨53,24,6,1076028⟩,⟨53,24,2,612358⟩,⟨53,25,1,2100425⟩,⟨53,27,3,2090964⟩,⟨53,28,2,2337511⟩,⟨53,29,1,952400⟩,⟨53,31,158,727444⟩,⟨53,31,2,574104⟩,⟨53,32,1,112928⟩,⟨53,34,152,148058⟩,⟨53,34,9,530743⟩,⟨53,34,8,715940⟩,⟨53,34,6,1323382⟩,⟨53,34,3,328573⟩,⟨53,34,2,277380⟩],[⟨54,3,214,1⟩,⟨54,6,208,1⟩,⟨54,13,194,27⟩,⟨54,14,192,7⟩,⟨54,16,188,70⟩,⟨54,16,64,346⟩,⟨54,16,54,2260⟩,⟨54,16,44,8748⟩,⟨54,16,34,244287⟩,⟨54,22,28,74992⟩,⟨54,22,19,174345⟩,⟨54,22,18,906667⟩,⟨54,22,9,934366⟩,⟨54,22,8,352890⟩,⟨54,23,7,11316⟩,⟨54,23,3,289202⟩,⟨54,23,2,503875⟩,⟨54,23,1,1760563⟩,⟨54,27,3,488619⟩,⟨54,28,2,2366577⟩,⟨54,29,1,1764755⟩,⟨54,32,8,250890⟩,⟨54,33,7,416394⟩,⟨54,33,1,1557404⟩],[⟨55,2,216,1⟩,⟨55,3,214,1⟩,⟨55,13,194,3⟩,⟨55,13,18,4624⟩,⟨55,22,9,1178214⟩,⟨55,22,8,2038836⟩,⟨55,22,1,357323⟩,⟨55,24,6,919340⟩,⟨55,24,1,72746⟩,⟨55,26,4,622570⟩,⟨55,27,3,799665⟩,⟨55,28,2,675001⟩,⟨55,28,1,1969099⟩,⟨55,32,156,7252⟩,⟨55,32,28,919⟩,⟨55,32,18,230707⟩,⟨55,32,9,938394⟩,⟨55,33,8,133847⟩,⟨55,34,7,65861⟩,⟨55,34,6,663811⟩],[⟨56,2,216,1⟩,⟨56,3,214,2⟩,⟨56,5,210,1⟩,⟨56,13,194,15⟩,⟨56,13,67,300⟩,⟨56,13,57,1062⟩,⟨56,13,47,16338⟩,⟨56,13,18,9649⟩,⟨56,22,9,893154⟩,⟨56,23,8,219122⟩,⟨56,23,7,4559516⟩,⟨56,23,4,20938⟩,⟨56,23,3,262748⟩,⟨56,23,1,423412⟩,⟨56,25,1,126598⟩,⟨56,28,2,1476466⟩,⟨56,29,1,1902212⟩,⟨56,32,28,1002⟩,⟨56,32,18,123538⟩,⟨56,32,1,972596⟩,⟨56,34,16,126862⟩,⟨56,34,6,3353683⟩],[⟨57,2,216,1⟩,⟨57,4,212,1⟩,⟨57,5,210,48⟩,⟨57,6,208,8427⟩,⟨57,6,26,10279⟩,⟨57,23,9,393256⟩,⟨57,24,8,1133025⟩,⟨57,24,7,777633⟩,⟨57,24,6,1847446⟩,⟨57,25,5,222655⟩,⟨57,26,4,1382012⟩,⟨57,27,3,815495⟩,⟨57,28,2,4372464⟩,⟨57,28,1,298975⟩,⟨57,33,154,712633⟩,⟨57,33,57,1467⟩,⟨57,34,56,311124⟩,⟨57,34,46,165457⟩,⟨57,34,8,683997⟩,⟨57,34,6,1496887⟩],[⟨58,2,216,1⟩,⟨58,4,212,1346⟩,⟨58,5,210,13690⟩,⟨58,15,190,2043⟩,⟨58,15,9,1151⟩,⟨58,15,8,65719⟩,⟨58,17,6,966610⟩,⟨58,25,170,571779⟩,⟨58,25,58,1001977⟩,⟨58,25,48,132661⟩,⟨58,25,8,689344⟩,⟨58,25,7,88243⟩,⟨58,25,6,49503⟩,⟨58,25,1,461507⟩,⟨58,27,4,498181⟩,⟨58,27,3,3209133⟩,⟨58,27,1,738730⟩,⟨58,29,1,7693589⟩,⟨58,34,39,596572⟩,⟨58,34,38,468635⟩,⟨58,34,29,171342⟩,⟨58,34,28,184956⟩],[⟨59,2,216,1⟩,⟨59,4,212,92⟩,⟨59,22,176,9377⟩,⟨59,22,9,7091⟩,⟨59,22,8,326238⟩,⟨59,22,3,244791⟩,⟨59,23,2,1215414⟩,⟨59,24,1,752937⟩,⟨59,26,4,282064⟩,⟨59,27,3,2062260⟩,⟨59,28,2,342934⟩,⟨59,29,1,2889496⟩,⟨59,32,156,1700⟩,⟨59,32,1,2774320⟩,⟨59,34,152,38165⟩,⟨59,34,9,479767⟩,⟨59,34,6,245696⟩],[⟨60,2,216,88215⟩,⟨60,3,214,1239527⟩,⟨60,3,27,302249⟩,⟨60,21,9,8071066⟩,⟨60,23,7,7693301⟩,⟨60,24,6,1681933⟩,⟨60,24,4,7870248⟩,⟨60,25,3,3270987⟩,⟨60,25,2,10554297⟩,⟨60,26,1,18140306⟩,⟨60,29,1,860780⟩,⟨60,31,158,507661⟩,⟨60,31,9,10144238⟩,⟨60,32,8,1621494⟩,⟨60,32,7,235539⟩,⟨60,32,6,2358387⟩,⟨60,33,5,3817538⟩,⟨60,33,4,5172505⟩,⟨60,34,3,3735337⟩],[⟨61,3,214,1⟩,⟨61,22,9,2⟩,⟨61,22,8,4352⟩,⟨61,22,3,677976⟩,⟨61,22,2,807245⟩,⟨61,23,1,732888⟩,⟨61,26,4,722357⟩,⟨61,27,3,886464⟩,⟨61,28,2,351541⟩,⟨61,29,1,6333847⟩,⟨61,32,156,2⟩,⟨61,32,19,2⟩,⟨61,32,8,1809⟩,⟨61,32,2,35518⟩,⟨61,32,1,160150⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨23,5,210,1⟩,⟨23,6,208,1⟩,⟨23,21,178,2⟩,⟨23,23,174,2⟩,⟨23,24,172,105331⟩,⟨23,31,158,431123⟩,⟨23,33,154,83916⟩,⟨23,33,19,706664⟩,⟨23,43,9,995408⟩,⟨23,44,8,785822⟩,⟨23,48,4,403713⟩,⟨23,48,3,2751304⟩,⟨23,48,2,526839⟩,⟨23,49,1,770619⟩,⟨23,53,114,2295636⟩,⟨23,53,9,38869⟩,⟨23,54,8,646755⟩,⟨23,54,3,948094⟩,⟨23,54,2,6179137⟩,⟨23,55,1,587822⟩,⟨23,58,4,732355⟩,⟨23,59,3,82⟩,⟨23,59,2,3186301⟩,⟨23,59,1,3149317⟩],[⟨24,5,210,1⟩,⟨24,13,194,2⟩,⟨24,41,138,3⟩,⟨24,41,39,1⟩,⟨24,41,9,68327⟩,⟨24,43,7,290422⟩,⟨24,46,4,6663745⟩,⟨24,49,1,3068903⟩,⟨24,51,29,1⟩,⟨24,51,9,1431685⟩,⟨24,51,4,453215⟩,⟨24,51,1,3464622⟩,⟨24,53,2,744097⟩,⟨24,53,1,9568574⟩,⟨24,56,4,3906940⟩,⟨24,56,1,6318377⟩,⟨24,58,2,1860042⟩,⟨24,59,1,886872⟩,⟨24,61,19,61⟩,⟨24,61,9,223689⟩,⟨24,61,4,1753265⟩,⟨24,61,1,3631738⟩],[⟨25,6,208,1⟩,⟨25,25,170,1⟩,⟨25,41,138,1⟩,⟨25,41,9,22⟩,⟨25,51,29,1⟩,⟨25,51,9,13⟩,⟨25,51,8,148⟩,⟨25,51,3,885⟩,⟨25,52,2,3492513⟩,⟨25,53,1,343590⟩,⟨25,55,4,28077⟩,⟨25,56,3,5925507⟩,⟨25,57,2,77819⟩,⟨25,57,1,4235525⟩,⟨25,61,9,4⟩,⟨25,61,8,22923⟩,⟨25,61,3,697663⟩],[⟨26,6,208,1⟩,⟨26,12,196,1⟩,⟨26,41,138,1⟩,⟨26,41,9,17874⟩,⟨26,51,9,2495⟩,⟨26,51,8,33269⟩,⟨26,52,7,380190⟩,⟨26,53,6,617078⟩,⟨26,53,4,2374990⟩,⟨26,53,3,1735959⟩,⟨26,54,2,1373448⟩,⟨26,55,1,2884188⟩,⟨26,58,1,1224801⟩,⟨26,61,98,1⟩,⟨26,61,9,7⟩,⟨26,61,8,12959⟩],[⟨27,11,198,2⟩,⟨27,12,196,1⟩,⟨27,22,176,4⟩,⟨27,22,68,2⟩,⟨27,22,38,10⟩,⟨27,41,19,44⟩,⟨27,41,9,477985⟩,⟨27,42,8,1041754⟩,⟨27,43,7,3026412⟩,⟨27,49,1,1537237⟩,⟨27,51,9,842173⟩,⟨27,52,8,437975⟩,⟨27,52,7,19205⟩,⟨27,53,6,816764⟩,⟨27,53,5,3289085⟩,⟨27,53,4,2586303⟩,⟨27,53,2,3215535⟩,⟨27,53,1,1817691⟩,⟨27,56,1,669069⟩,⟨27,61,29,1⟩,⟨27,61,19,28⟩,⟨27,61,9,86230⟩,⟨27,61,8,804660⟩],[⟨28,4,212,1⟩,⟨28,12,196,3⟩,⟨28,22,176,2⟩,⟨28,41,138,25⟩,⟨28,41,9,2516⟩,⟨28,49,1,1617870⟩,⟨28,51,118,434⟩,⟨28,51,7,32092⟩,⟨28,52,6,1671142⟩,⟨28,52,4,3478388⟩,⟨28,53,3,367116⟩,⟨28,54,2,3655570⟩,⟨28,54,1,3028045⟩,⟨28,57,1,813390⟩,⟨28,59,102,94⟩,⟨28,59,9,193⟩,⟨28,59,1,1890261⟩,⟨28,61,7,8306⟩],[⟨29,4,212,1⟩,⟨29,6,208,2⟩,⟨29,22,176,828⟩,⟨29,27,166,49961⟩,⟨29,27,71,16217⟩,⟨29,27,61,308379⟩,⟨29,27,51,81955⟩,⟨29,27,41,134806⟩,⟨29,38,30,750037⟩,⟨29,39,29,21717⟩,⟨29,49,19,44569⟩,⟨29,49,9,417086⟩,⟨29,49,2,3369058⟩,⟨29,49,1,3398427⟩,⟨29,52,6,1182198⟩,⟨29,52,4,1626864⟩,⟨29,52,3,520097⟩,⟨29,53,2,351441⟩,⟨29,54,1,2543199⟩,⟨29,57,1,420784⟩,⟨29,59,9,359485⟩,⟨29,59,2,5050370⟩,⟨29,59,1,2922326⟩],[⟨30,1,218,30⟩,⟨30,2,216,182017⟩,⟨30,3,214,1690743⟩,⟨30,11,198,583789⟩,⟨30,21,178,944286⟩,⟨30,31,158,2278856⟩,⟨30,41,138,1265279⟩,⟨30,41,9,3379297⟩,⟨30,51,118,830878⟩,⟨30,51,9,1675562⟩,⟨30,51,8,2403753⟩,⟨30,52,7,117308⟩,⟨30,52,6,2907870⟩,⟨30,52,5,362337⟩,⟨30,53,4,1055581⟩,⟨30,54,3,568531⟩,⟨30,54,2,2054298⟩,⟨30,54,1,522421⟩,⟨30,61,98,208876⟩,⟨30,61,9,655729⟩,⟨30,61,8,2443171⟩],[⟨31,22,176,1⟩,⟨31,32,19,1⟩,⟨31,42,9,1341⟩,⟨31,43,8,2476⟩,⟨31,49,2,85560⟩,⟨31,50,1,231514⟩,⟨31,52,116,2⟩,⟨31,52,9,113⟩,⟨31,53,8,9125⟩,⟨31,53,6,145961⟩,⟨31,54,5,280332⟩,⟨31,54,4,207799⟩,⟨31,54,3,302842⟩,⟨31,55,2,138043⟩,⟨31,56,1,223292⟩,⟨31,60,1,300928⟩],[⟨32,5,210,1⟩,⟨32,22,176,1⟩,⟨32,32,156,1⟩,⟨32,32,19,1⟩,⟨32,42,9,2966⟩,⟨32,43,8,8359⟩,⟨32,49,2,347602⟩,⟨32,49,1,1943622⟩,⟨32,52,116,1⟩,⟨32,52,39,2⟩,⟨32,52,9,418⟩,⟨32,53,8,1919⟩,⟨32,53,5,116214⟩,⟨32,53,3,173921⟩,⟨32,54,2,2923396⟩,⟨32,55,1,1218916⟩,⟨32,57,1,2040951⟩,⟨32,59,2,821041⟩,⟨32,59,1,1146885⟩],[⟨33,5,210,1⟩,⟨33,6,208,1⟩,⟨33,13,194,2⟩,⟨33,14,192,1⟩,⟨33,15,190,18⟩,⟨33,24,172,1277⟩,⟨33,33,154,1789723⟩,⟨33,34,152,906703⟩,⟨33,41,138,874753⟩,⟨33,41,9,368075⟩,⟨33,44,6,522790⟩,⟨33,51,118,292384⟩,⟨33,51,1,4040968⟩,⟨33,53,114,708116⟩,⟨33,53,7,1614574⟩,⟨33,53,6,477907⟩,⟨33,54,5,2738014⟩,⟨33,54,2,1863196⟩,⟨33,55,1,3658585⟩,⟨33,57,2,2045964⟩,⟨33,57,1,1302692⟩,⟨33,61,98,1103149⟩,⟨33,61,1,2703570⟩],[⟨34,5,210,1⟩,⟨34,6,208,1⟩,⟨34,13,194,4⟩,⟨34,13,37,3⟩,⟨34,14,36,8⟩,⟨34,16,34,463⟩,⟨34,41,9,882161⟩,⟨34,43,7,1782145⟩,⟨34,45,5,2453754⟩,⟨34,51,118,2⟩,⟨34,51,19,10⟩,⟨34,51,9,1102518⟩,⟨34,52,8,675366⟩,⟨34,52,7,1855440⟩,⟨34,52,2,933561⟩,⟨34,53,1,4847823⟩,⟨34,55,4,1926168⟩,⟨34,55,3,4529711⟩,⟨34,56,2,1982540⟩,⟨34,56,1,3274054⟩,⟨34,61,9,887436⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 28 55 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 55 28 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
private noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
private noncomputable def hg0aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3],[5,2,0,0,0],[5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,1,0,0,0,2,0],[6,1,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[4,0,0,7,0,0,3,1,0],[6,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0],[]]
private theorem geom0aa : SqPack.T5.Geo22.S138fd9eba1a76749.fees.valid (1/128) (1/32) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S138fd9eba1a76749.valid
private theorem cents0aa : SqPack.T5.Geo22.S138fd9eba1a76749.fees.pass 28 55 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 28 55 (1/128) (1/32) r0aa := windowAt SqPack.T5.Cell22.Runs10.same 28 55 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
private noncomputable def hg0ab : List (List ℕ) := [[1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[5,2,0,0,0],[5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,1,0,0,0,2,0],[8,0,0,1,0,1,0,2],[5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ab : List (List ℕ) := [[4,0,0,7,1,0,2,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom0ab : SqPack.T5.Geo22.Sa1e608bb1c09b0b3.fees.valid (1/128) (1/32) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1e608bb1c09b0b3.valid
private theorem cents0ab : SqPack.T5.Geo22.Sa1e608bb1c09b0b3.fees.pass 28 55 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 28 55 (1/128) (1/32) r0ab := windowAt SqPack.T5.Cell22.Runs10.same 28 55 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem g0a : At table 28 55 (1/128) (1/32) r0a := cutY (region := r0a) g0aa g0ab
private noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
private noncomputable def hg0b : List (List ℕ) := [[2,2,0,0,1],[3,0,0,0,0,0,0],[5,2,0,0,0],[5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,1,0,0,0,2,0],[8,0,0,1,0,1,0,2],[5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[4,0,0,7,1,0,2,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[]]
private theorem geom0b : SqPack.T5.Geo22.S95fc935df05f1e84.fees.valid (1/128) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95fc935df05f1e84.valid
private theorem cents0b : SqPack.T5.Geo22.S95fc935df05f1e84.fees.pass 28 55 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 28 55 (1/128) (1/32) r0b := windowAt SqPack.T5.Cell22.Runs10.same 28 55 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem g0 : At table 28 55 (1/128) (1/32) r0 := cutY (region := r0) g0a g0b
private theorem f0 : Paid table 22 28 55 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[3,0,1,1,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,0,0,3],[8,0,0,1,2,0,2],[5,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0],[4,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg1 : List (List ℕ) := [[5,8,1,3,2],[9,0,0,0,0,0,0,0,0],[8,2,1],[6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[5,0,0,0,2,0,1,0,0,0,0,2,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0],[12,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 28 55 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 28 55 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 28 55 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 22 28 55 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[4],[8,0,1],[5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,0,0,3],[8,0,0,1,2,0,2],[5,0,0,0,0,0,0,0],[7,0,0,0,3,0,1],[4,1,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg2 : List (List ℕ) := [[5,8,1,3,1,0],[9,0,0,0,0,0,0,0,0],[8,2,1],[6,0,0,0,0,0,0],[10,0,1,0,0,0,0],[8,0,0,0,0,0,2],[5,0,0,0,2,2,0,0,1,2,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0],[14,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 28 55 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 28 55 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 28 55 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 22 28 55 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
private noncomputable def hg3a : List (List ℕ) := [[1,0,0,1,0,0,0,0,0,0,0],[3,0,1,0,0,0],[8,0,0,0,2],[5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,2,0],[8,0,0,1,2,0,2],[5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[6,2,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.Geo22.S8b9abbf30a73c2f9.fees.valid (1/128) (1/32) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b9abbf30a73c2f9.valid
private theorem cents3a : SqPack.T5.Geo22.S8b9abbf30a73c2f9.fees.pass 28 55 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 28 55 (1/128) (1/32) r3a := windowAt SqPack.T5.Cell22.Runs10.same 28 55 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
private noncomputable def hg3b : List (List ℕ) := [[2,2,0,0,0,0],[3,2,1,0],[8,0,1,2],[5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,1,0,0,0,1],[4,0,1,1,0,0,0,2,0],[8,0,0,1,2,0,2],[5,0,0,0,0,0,0,0,1],[7,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[8,2,1],[6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0],[12,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3b : SqPack.T5.Geo22.Scbd5accf7cdc85e9.fees.valid (1/128) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbd5accf7cdc85e9.valid
private theorem cents3b : SqPack.T5.Geo22.Scbd5accf7cdc85e9.fees.pass 28 55 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 28 55 (1/128) (1/32) r3b := windowAt SqPack.T5.Cell22.Runs10.same 28 55 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem g3 : At table 28 55 (1/128) (1/32) r3 := cutY (region := r3) g3a g3b
private theorem f3 : Paid table 22 28 55 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[6,1,0],[8,0,1],[5,0,0,0,0,0,1],[8,1,0,0,0,4,0,0,2],[4,0,1,1,0,0,0,3],[8,0,0,4,0],[5,0,0,0,1,0,0],[7,0,1,3,0,1],[4,1,2,1,1],[1,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[8,2,1],[6,0,0,0,0,0,0],[10,0,1,0,0,0,0],[8,0,1,0,3],[5,1,0,2,0,1,0,0,1,2,0],[1,0,0,0,0,0,1,0,0,1,0,0,0,0],[10],[14,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 28 55 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 28 55 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 28 55 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 28 55 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[6,1],[8,0,1],[5,0,0,0,0,0,1,0],[8,1,0,0,0,4,0,0],[4,0,1,1,0,0,0,3],[8,0,0,4,0],[5,0,0,0,1,0,0],[7,0,1,3,0,1],[4,1,2,1,1],[1,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[8,2,1],[6,0,0,0,0,0,0],[10,0,1,0,0,0,0],[8,0,1,0,3],[5,1,0,2,2,0,0,1,2,0],[1,0,0,0,0,0,1,0,0,1,0,0,0,0],[10],[14,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 28 55 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 28 55 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 28 55 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 22 28 55 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
private noncomputable def hg6a : List (List ℕ) := [[1,0,0,1,0,0,0,0,0,0,0],[3,2,0,0,0,3],[5,2,0,0,0,2],[5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,1,1,0,0,0,2,0],[6,1,0,0,1,2,0,1,0],[5,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[9,0,1,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0]]
private theorem geom6a : SqPack.T5.Geo22.S5cae4057ea3c443c.fees.valid (1/128) (1/32) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cae4057ea3c443c.valid
private theorem cents6a : SqPack.T5.Geo22.S5cae4057ea3c443c.fees.pass 28 55 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 28 55 (1/128) (1/32) r6a := windowAt SqPack.T5.Cell22.Runs10.same 28 55 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
private noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
private noncomputable def hg6ba : List (List ℕ) := [[1,0,0,1,0,0,0,0,0,0],[3,2,0,0,0,3],[5,2,0,0,0,2],[5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,1,1,0,0,0,2],[8,0,0,1,2,0,1,0],[5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[9,0,1,1,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[13]]
private theorem geom6ba : SqPack.T5.Geo22.S67b42c9579cda8db.fees.valid (1/128) (1/32) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67b42c9579cda8db.valid
private theorem cents6ba : SqPack.T5.Geo22.S67b42c9579cda8db.fees.pass 28 55 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 28 55 (1/128) (1/32) r6ba := windowAt SqPack.T5.Cell22.Runs10.same 28 55 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
private noncomputable def hg6bb : List (List ℕ) := [[2,2,0,0,0,0],[6,1,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,1,0,0,0,1],[4,0,1,1,0,0,0],[8,0,0,1,2,0,2],[5,0,0,0,0,0,0,0,1],[7,0,0,0,0,2,0,0,0],[4,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[9,0,1,1,0,0,0],[8,2,1],[6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[5,0,0,0,2,0,1,0,0,0,0,2,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0],[12,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[13]]
private theorem geom6bb : SqPack.T5.Geo22.S65a39254a9547cf6.fees.valid (1/128) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65a39254a9547cf6.valid
private theorem cents6bb : SqPack.T5.Geo22.S65a39254a9547cf6.fees.pass 28 55 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 28 55 (1/128) (1/32) r6bb := windowAt SqPack.T5.Cell22.Runs10.same 28 55 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem g6b : At table 28 55 (1/128) (1/32) r6b := cutY (region := r6b) g6ba g6bb
private theorem g6 : At table 28 55 (1/128) (1/32) r6 := cutY (region := r6) g6a g6b
private theorem f6 : Paid table 22 28 55 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[6,1,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,4,0,0,2],[4,0,1,1,0,0,0,3],[8,0,0,4,0,2],[5,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0],[4,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[9,0,1,1,0,0,0],[8,2,1],[6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,2,0,1,0,0,0,0,2,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0],[14,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 28 55 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 28 55 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 28 55 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 28 55 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[6],[8,0,1],[5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,4,0,0,2],[4,0,1,1,0,0,0,3],[8,0,0,4,0,2],[5,0,0,0,0,0,0,0],[7,0,0,0,3,0,1],[4,1,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[9,0,1,1,0,0,0],[8,2,1],[6,0,0,0,0,0,0],[10,0,1,0,0,0,0],[8,0,0,0,0,0,2],[5,0,0,0,2,2,0,0,1,2,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0],[14,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[13]]
private theorem geom8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.pass 28 55 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 28 55 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell22.Runs10.same 28 55 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 22 28 55 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 28 55 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 22 (SqPack.T2.LineTree.rootBox 28 55 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell22.M28N55B1
end
