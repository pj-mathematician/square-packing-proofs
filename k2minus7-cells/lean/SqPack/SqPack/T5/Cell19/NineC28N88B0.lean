import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Cell19.NineGeometry
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.NineC28N88B0
private def samePanel (a b : Panel) : Bool :=
  decide (a.xl.base = b.xl.base) && decide (a.xl.rate = b.xl.rate) &&
  decide (a.xr.base = b.xr.base) && decide (a.xr.rate = b.xr.rate) &&
  decide (a.yl.base = b.yl.base) && decide (a.yl.rate = b.yl.rate) &&
  decide (a.yr.base = b.yr.base) && decide (a.yr.rate = b.yr.rate)
private theorem panel_eq {a b : Panel} (h : samePanel a b = true) : a = b := by
  rcases a with ⟨⟨a1, a2⟩, ⟨a3, a4⟩, ⟨a5, a6⟩, ⟨a7, a8⟩⟩
  rcases b with ⟨⟨b1, b2⟩, ⟨b3, b4⟩, ⟨b5, b6⟩, ⟨b7, b8⟩⟩
  simp only [samePanel, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ := h
  subst h1 h2 h3 h4 h5 h6 h7 h8
  rfl
private noncomputable def hw : List (List GridLayer) := [[⟨83,0,190,1⟩,⟨83,2,186,1⟩,⟨83,5,180,4⟩,⟨83,6,178,2⟩,⟨83,13,164,515161⟩,⟨83,14,162,340158⟩,⟨83,23,144,411870⟩,⟨83,24,142,1032279⟩,⟨83,24,7,417059⟩,⟨83,24,2,1042495⟩,⟨83,24,1,1285677⟩,⟨83,27,4,979075⟩,⟨83,27,3,448127⟩,⟨83,28,2,6772430⟩,⟨83,29,1,202319⟩,⟨83,32,126,104558⟩,⟨83,33,124,317546⟩,⟨83,33,8,23761⟩,⟨83,34,7,1305011⟩,⟨83,34,1,198122⟩],[⟨84,0,190,1⟩,⟨84,2,186,1⟩,⟨84,3,184,1⟩,⟨84,4,182,1⟩,⟨84,13,164,190691⟩,⟨84,13,19,192483⟩,⟨84,23,9,333014⟩,⟨84,23,8,1699421⟩,⟨84,23,7,1891148⟩,⟨84,23,4,209865⟩,⟨84,23,1,3122802⟩,⟨84,25,2,265750⟩,⟨84,25,1,54593⟩,⟨84,28,2,4752470⟩,⟨84,29,1,818926⟩,⟨84,33,124,163784⟩,⟨84,33,9,93225⟩,⟨84,33,8,684932⟩,⟨84,33,7,347995⟩,⟨84,34,6,2939333⟩,⟨84,34,2,1588066⟩],[⟨85,0,190,1⟩,⟨85,2,186,2⟩,⟨85,13,164,11⟩,⟨85,13,18,12⟩,⟨85,22,9,3157070⟩,⟨85,22,8,596058⟩,⟨85,23,7,1464998⟩,⟨85,23,3,362236⟩,⟨85,24,2,356370⟩,⟨85,24,1,555565⟩,⟨85,27,3,2280451⟩,⟨85,28,2,1593417⟩,⟨85,28,1,2681568⟩,⟨85,32,126,560778⟩,⟨85,32,1,892575⟩,⟨85,34,122,1064986⟩,⟨85,34,18,1126545⟩,⟨85,34,17,98181⟩,⟨85,34,8,480085⟩,⟨85,34,7,1331123⟩],[⟨86,0,190,1⟩,⟨86,2,186,1⟩,⟨86,3,184,1⟩,⟨86,4,182,1⟩,⟨86,6,178,1⟩,⟨86,13,164,16066⟩,⟨86,13,20,353810⟩,⟨86,13,18,87838⟩,⟨86,23,8,2444020⟩,⟨86,23,7,1196613⟩,⟨86,23,1,1773596⟩,⟨86,25,5,801688⟩,⟨86,26,4,1076697⟩,⟨86,27,3,765337⟩,⟨86,28,2,3291281⟩,⟨86,29,1,926819⟩,⟨86,32,1,415459⟩,⟨86,34,122,883860⟩,⟨86,34,8,207787⟩,⟨86,34,7,21781⟩,⟨86,34,6,2928370⟩,⟨86,34,2,696781⟩],[⟨87,0,190,1⟩,⟨87,2,186,1⟩,⟨87,4,182,1⟩,⟨87,5,180,2⟩,⟨87,6,178,23216⟩,⟨87,23,144,115147⟩,⟨87,24,142,160700⟩,⟨87,24,8,1355476⟩,⟨87,24,7,1174680⟩,⟨87,24,6,440223⟩,⟨87,24,2,886738⟩,⟨87,24,1,230882⟩,⟨87,27,3,1927560⟩,⟨87,28,2,7627294⟩,⟨87,28,1,152964⟩,⟨87,33,124,273606⟩,⟨87,34,122,1225417⟩,⟨87,34,36,69431⟩,⟨87,34,26,29292⟩,⟨87,34,8,470174⟩,⟨87,34,7,1014939⟩,⟨87,34,6,228997⟩,⟨87,34,1,434396⟩],[⟨88,0,190,1⟩,⟨88,2,186,1⟩,⟨88,4,182,1⟩,⟨88,5,180,8⟩,⟨88,22,1,20412⟩,⟨88,24,142,8⟩,⟨88,25,140,2⟩,⟨88,25,7,55⟩,⟨88,25,6,508916⟩,⟨88,25,1,2958249⟩,⟨88,27,4,170186⟩,⟨88,27,3,5591766⟩,⟨88,27,1,135834⟩,⟨88,29,1,6020502⟩,⟨88,33,124,23455⟩,⟨88,34,122,595974⟩],[⟨89,0,190,1⟩,⟨89,3,184,1⟩,⟨89,22,146,1⟩,⟨89,22,9,2⟩,⟨89,22,8,9⟩,⟨89,23,7,6458⟩,⟨89,23,2,959879⟩,⟨89,23,1,1041828⟩,⟨89,26,4,713317⟩,⟨89,27,3,261551⟩,⟨89,28,2,1271532⟩,⟨89,29,1,5657785⟩,⟨89,32,126,4⟩,⟨89,32,8,12⟩,⟨89,32,1,475298⟩,⟨89,34,6,60816⟩],[⟨90,0,190,1⟩,⟨90,2,186,9⟩,⟨90,3,184,1277212⟩,⟨90,3,27,111851⟩,⟨90,21,9,6705989⟩,⟨90,22,8,480509⟩,⟨90,23,7,8776713⟩,⟨90,24,6,4509⟩,⟨90,24,4,13321616⟩,⟨90,25,3,81971⟩,⟨90,25,2,14295938⟩,⟨90,26,1,12641185⟩,⟨90,29,1,2716875⟩,⟨90,31,128,948483⟩,⟨90,31,9,8013326⟩,⟨90,32,8,2304373⟩,⟨90,32,7,14689⟩,⟨90,32,6,2697207⟩,⟨90,33,5,4971588⟩,⟨90,33,4,3743248⟩,⟨90,34,3,5402239⟩],[⟨91,0,190,1⟩,⟨91,3,184,1⟩,⟨91,22,146,1⟩,⟨91,22,9,1⟩,⟨91,22,8,7⟩,⟨91,23,7,2⟩,⟨91,23,2,714269⟩,⟨91,23,1,1448590⟩,⟨91,26,4,975273⟩,⟨91,27,3,288974⟩,⟨91,28,2,497456⟩,⟨91,29,1,6247710⟩,⟨91,32,126,1⟩,⟨91,32,29,1⟩,⟨91,32,18,1⟩,⟨91,32,9,2⟩,⟨91,32,8,7⟩,⟨91,32,1,12666⟩,⟨91,34,6,13⟩],[⟨92,0,190,1⟩,⟨92,3,184,1⟩,⟨92,4,182,1⟩,⟨92,5,180,5⟩,⟨92,22,146,6⟩,⟨92,22,9,3274⟩,⟨92,22,1,412⟩,⟨92,24,7,18823⟩,⟨92,24,2,42195⟩,⟨92,25,1,4178224⟩,⟨92,27,4,626653⟩,⟨92,27,3,5025949⟩,⟨92,28,2,1275535⟩,⟨92,29,1,4377799⟩,⟨92,32,126,34⟩,⟨92,33,124,325⟩,⟨92,34,122,171457⟩],[⟨93,0,190,1⟩,⟨93,2,186,1⟩,⟨93,4,182,1⟩,⟨93,5,180,6⟩,⟨93,6,178,46⟩,⟨93,13,164,525760⟩,⟨93,23,144,363949⟩,⟨93,23,10,22839⟩,⟨93,24,9,1038073⟩,⟨93,24,8,205799⟩,⟨93,24,7,1005192⟩,⟨93,24,2,525736⟩,⟨93,24,1,742923⟩,⟨93,27,4,187415⟩,⟨93,27,3,1258460⟩,⟨93,28,2,7095617⟩,⟨93,29,1,1245562⟩,⟨93,34,122,1501564⟩,⟨93,34,36,10242⟩,⟨93,34,26,415206⟩,⟨93,34,7,246485⟩,⟨93,34,1,1414281⟩],[⟨94,0,190,1⟩,⟨94,2,186,1⟩,⟨94,3,184,1⟩,⟨94,4,182,1⟩,⟨94,13,164,146904⟩,⟨94,23,144,532077⟩,⟨94,23,8,2075154⟩,⟨94,23,7,593700⟩,⟨94,23,1,3873854⟩,⟨94,25,5,1434764⟩,⟨94,25,2,357165⟩,⟨94,25,1,352542⟩,⟨94,28,2,5624133⟩,⟨94,29,1,250546⟩,⟨94,32,126,121335⟩,⟨94,32,10,60669⟩,⟨94,32,1,84368⟩,⟨94,34,8,128295⟩,⟨94,34,7,296591⟩,⟨94,34,6,3192223⟩,⟨94,34,2,1022690⟩,⟨94,34,1,886385⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨23,0,190,1⟩,⟨23,5,180,1⟩,⟨23,6,178,1⟩,⟨23,21,148,2⟩,⟨23,23,144,2⟩,⟨23,24,142,21602⟩,⟨23,32,126,449884⟩,⟨23,33,124,786124⟩,⟨23,34,122,38556⟩,⟨23,53,84,1270526⟩,⟨23,63,64,98923⟩,⟨23,78,34,421272⟩,⟨23,78,14,11192⟩,⟨23,78,9,209188⟩,⟨23,83,4,2671648⟩,⟨23,83,3,109952⟩,⟨23,84,2,4171428⟩,⟨23,85,1,1009495⟩,⟨23,88,4,1128328⟩,⟨23,88,3,392695⟩,⟨23,89,2,9460123⟩,⟨23,89,1,843076⟩,⟨23,93,4,2880731⟩,⟨23,94,2,4369443⟩],[⟨24,0,190,1⟩,⟨24,5,180,1⟩,⟨24,13,164,2⟩,⟨24,16,158,1⟩,⟨24,31,128,1⟩,⟨24,41,108,2⟩,⟨24,51,88,2⟩,⟨24,81,28,1⟩,⟨24,81,9,120⟩,⟨24,81,8,1341939⟩,⟨24,81,4,65866⟩,⟨24,81,3,3904608⟩,⟨24,83,1,2525515⟩,⟨24,86,3,6264107⟩,⟨24,86,1,3570484⟩,⟨24,88,1,233907⟩,⟨24,91,8,1436014⟩,⟨24,91,3,5064965⟩,⟨24,91,1,829647⟩,⟨24,93,1,2580851⟩],[⟨25,0,190,1⟩,⟨25,6,178,1⟩,⟨25,13,164,1⟩,⟨25,25,140,1⟩,⟨25,41,108,1⟩,⟨25,81,9,1⟩,⟨25,81,8,1281315⟩,⟨25,82,7,582548⟩,⟨25,82,3,1934261⟩,⟨25,82,2,383877⟩,⟨25,83,1,285799⟩,⟨25,86,3,125531⟩,⟨25,86,2,1399854⟩,⟨25,87,1,1409492⟩,⟨25,91,8,1692893⟩,⟨25,92,6,2741827⟩,⟨25,92,2,77355⟩,⟨25,92,1,410347⟩],[⟨26,0,190,1⟩,⟨26,5,180,1⟩,⟨26,11,168,1⟩,⟨26,41,108,1⟩,⟨26,51,88,1⟩,⟨26,61,68,1⟩,⟨26,81,9,3⟩,⟨26,81,8,190322⟩,⟨26,81,7,296752⟩,⟨26,82,6,2079986⟩,⟨26,83,5,1046698⟩,⟨26,83,4,624401⟩,⟨26,83,3,276243⟩,⟨26,84,2,1357438⟩,⟨26,84,1,531907⟩,⟨26,91,8,98363⟩,⟨26,92,6,2289479⟩,⟨26,93,4,1591843⟩,⟨26,94,2,1961639⟩],[⟨27,0,190,1⟩,⟨27,11,168,3⟩,⟨27,22,146,1⟩,⟨27,41,108,1⟩,⟨27,51,88,4⟩,⟨27,51,39,3⟩,⟨27,81,9,11⟩,⟨27,81,8,167348⟩,⟨27,82,7,337600⟩,⟨27,82,6,3626180⟩,⟨27,83,5,602110⟩,⟨27,83,4,3159220⟩,⟨27,83,2,1709326⟩,⟨27,83,1,1261528⟩,⟨27,86,1,1053739⟩,⟨27,91,8,458853⟩,⟨27,92,6,4343520⟩,⟨27,93,4,4480965⟩,⟨27,93,1,1234577⟩],[⟨28,0,190,1⟩,⟨28,4,182,1⟩,⟨28,12,166,3⟩,⟨28,22,146,1⟩,⟨28,51,88,3⟩,⟨28,61,68,17⟩,⟨28,69,52,32⟩,⟨28,72,46,2105⟩,⟨28,77,36,158704⟩,⟨28,79,32,2151⟩,⟨28,79,7,11198⟩,⟨28,82,4,1773393⟩,⟨28,83,3,1539704⟩,⟨28,84,2,3066719⟩,⟨28,84,1,966117⟩,⟨28,87,16,539190⟩,⟨28,87,1,907800⟩,⟨28,89,12,182957⟩,⟨28,89,4,36565⟩,⟨28,89,2,731897⟩,⟨28,89,1,327047⟩,⟨28,92,1,635826⟩,⟨28,94,2,6073827⟩],[⟨29,0,190,1⟩,⟨29,4,182,1⟩,⟨29,6,178,3⟩,⟨29,22,146,4⟩,⟨29,27,136,14⟩,⟨29,27,61,800⟩,⟨29,79,9,878179⟩,⟨29,82,6,2166517⟩,⟨29,82,5,25325⟩,⟨29,82,4,1085551⟩,⟨29,82,1,342017⟩,⟨29,84,2,287415⟩,⟨29,84,1,689799⟩,⟨29,89,12,338289⟩,⟨29,89,2,8331403⟩,⟨29,89,1,231758⟩,⟨29,92,6,3139672⟩,⟨29,92,1,60251⟩,⟨29,94,2,1261887⟩],[⟨30,0,190,1⟩,⟨30,2,186,148164⟩,⟨30,3,184,2014935⟩,⟨30,11,168,679468⟩,⟨30,21,148,1015629⟩,⟨30,31,128,2296020⟩,⟨30,41,108,1586571⟩,⟨30,51,88,911007⟩,⟨30,61,68,312862⟩,⟨30,71,48,318472⟩,⟨30,80,30,39694⟩,⟨30,81,28,127564⟩,⟨30,81,8,2308856⟩,⟨30,81,7,99914⟩,⟨30,82,6,722002⟩,⟨30,82,5,288404⟩,⟨30,83,4,1201710⟩,⟨30,84,3,92005⟩,⟨30,84,2,1165141⟩,⟨30,84,1,109289⟩,⟨30,90,10,78745⟩,⟨30,91,8,1968710⟩,⟨30,92,6,1450779⟩,⟨30,93,4,608521⟩,⟨30,94,2,1879937⟩],[⟨31,0,190,1⟩,⟨31,32,126,2⟩,⟨31,82,7,1⟩,⟨31,82,6,150232⟩,⟨31,82,5,136354⟩,⟨31,82,2,4253⟩,⟨31,83,1,228976⟩,⟨31,85,2,284052⟩,⟨31,86,1,20755⟩,⟨31,92,6,227092⟩,⟨31,93,4,170552⟩,⟨31,94,2,104484⟩],[⟨32,0,190,1⟩,⟨32,5,180,1⟩,⟨32,22,146,1⟩,⟨32,52,86,2⟩,⟨32,52,39,1⟩,⟨32,82,9,1⟩,⟨32,82,6,2130474⟩,⟨32,82,1,44712⟩,⟨32,84,4,340311⟩,⟨32,84,3,572478⟩,⟨32,84,2,2543635⟩,⟨32,84,1,1396000⟩,⟨32,89,2,403116⟩,⟨32,90,1,121782⟩,⟨32,92,6,1837776⟩,⟨32,92,1,773689⟩,⟨32,94,2,4668879⟩],[⟨33,0,190,1⟩,⟨33,4,182,1⟩,⟨33,6,178,1⟩,⟨33,13,164,2⟩,⟨33,14,162,1⟩,⟨33,15,160,5⟩,⟨33,16,158,6⟩,⟨33,24,142,4⟩,⟨33,33,124,1186892⟩,⟨33,34,122,1174073⟩,⟨33,41,108,1001209⟩,⟨33,51,88,353185⟩,⟨33,53,84,1454564⟩,⟨33,61,68,865047⟩,⟨33,63,64,233906⟩,⟨33,71,48,705721⟩,⟨33,74,42,364975⟩,⟨33,81,28,480526⟩,⟨33,81,9,444741⟩,⟨33,81,8,202022⟩,⟨33,81,2,256738⟩,⟨33,84,5,2439541⟩,⟨33,84,2,1368128⟩,⟨33,85,1,921742⟩,⟨33,87,2,838723⟩,⟨33,88,1,613027⟩,⟨33,91,8,1746703⟩,⟨33,91,2,846856⟩,⟨33,91,1,1653483⟩,⟨33,94,2,2778411⟩],[⟨34,0,190,1⟩,⟨34,4,182,1⟩,⟨34,6,178,1⟩,⟨34,13,164,3⟩,⟨34,51,88,4⟩,⟨34,71,48,1⟩,⟨34,81,28,1⟩,⟨34,81,9,3⟩,⟨34,81,8,1042106⟩,⟨34,82,7,2004263⟩,⟨34,82,6,4082348⟩,⟨34,82,3,138795⟩,⟨34,83,2,340230⟩,⟨34,83,1,4766150⟩,⟨34,86,2,3909309⟩,⟨34,86,1,2531201⟩,⟨34,91,8,2054562⟩,⟨34,92,6,5410267⟩,⟨34,92,2,2051220⟩,⟨34,93,1,3119985⟩]]
private theorem hx : window SqPack.T5.Layer19.atlas 28 88 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Layer19.atlas 88 28 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[4,1,0,1],[4,0,0,0,0,1,2],[4,0,0,0,2,0,0],[6,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0],[8,0,1,1],[6,0,0,1,0],[2,1,0,0,1,1,0,0,0,0,0,1],[6,0,0,1,0],[9,0,0,0,0],[5,0,1,0,0,3,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[6,0,1,1,6,0],[9,1,0,0,0,1,0],[6,0,0,3,0,0,0],[7,0,0,0,0,1,2],[7,0,0,0,0,0,0,0,1],[8,2,0,0,0,0,3],[6,0,1,3,0,1],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,2,0],[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom0 : SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.fees.pass 28 88 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 28 88 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 28 88 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 19 28 88 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[4,0,0,0,0,1,2],[4,0,0,0,2,0,0],[6,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0],[8,0,1,1],[6,0,0,1,0],[2,1,0,0,1,1,0,0,0,0,0,1],[6,0,0,1,0],[9,0,0,0,0],[5,0,1,0,0,0,2,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[6,0,1,1,6,3],[9,1,0,0,0,1,0,1],[6,0,0,3,0,0,0],[7,0,0,0,0,1,2,0],[7,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,1,3],[6,0,1,3,0,1],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,2,0],[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
private theorem geom1 : SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.fees.pass 28 88 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 28 88 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 28 88 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 19 28 88 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[4,0,0,0,0,0,0,2],[4,0,0,0,2,0,0,1],[6,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0],[8,0,1,1],[6,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,1],[6,0,0,0,0,0],[9,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0]]
private noncomputable def vg2 : List (List ℕ) := [[6,0,1,1,6,3],[9,3,0,1,0,0,0],[6,0,0,3,0,0,0],[7,0,0,0,0,1,2,0],[7,0,0,0,0,0,1,0,0,0,0],[8,2,0,0,0,0,0,0,1],[6,0,1,3,0,1],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,2,0],[],[6,1,0,0,0,0,1,0],[8,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
private theorem geom2 : SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.fees.pass 28 88 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 28 88 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 28 88 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 19 28 88 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[4,0,0,0,0,0,0],[4,0,0,0,0,4],[4,0,0,3,0,0],[6,1,0,1,0,0,0],[6,0,0,0,0,1,0],[8,0,1,1],[6,1,1,0],[2,1,0,0,1,1,0,0,0,0,0,1,0,0],[6,1,2],[9,0,0,0,0],[5,0,1,0,0,3,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[9,1,0,0,0,1,0],[6,0,0,3,0,0,0],[8,0,0,0,1,2],[8,0,0,0,0,0,2],[8,2,0,0,1,3],[6,0,1,3,0,1],[1,0,0,0,0,0,0,0,0,1,0,1,1,1,2,0],[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[]]
private theorem geom3 : SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.fees.pass 28 88 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 28 88 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 28 88 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 19 28 88 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[4,0,0,0,0,4],[4,0,0,3,0,0],[6,1,0,1,0,0,0],[6,0,0,0,0,1,0],[8,0,1,1],[6,1,1,0],[2,1,0,0,1,1,0,0,0,0,0,1,0,0],[6,1,2],[9,0,0,0,0],[5,0,1,0,0,3,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[9,1,1,0,1,0,1],[6,0,0,3,0,0,0],[8,0,0,0,1,2,0],[8,0,0,0,0,2,0,0],[8,2,0,0,1,3],[6,0,1,3,0,1],[1,0,0,0,0,0,0,0,0,2,1,1,1,2,0],[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0],[]]
private theorem geom4 : SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.fees.pass 28 88 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 28 88 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 28 88 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 19 28 88 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[4,0,0,0,0,1,2],[4,0,0,3,0,0,0],[6,1,0,1,0,0,0],[5,0,0,0,0,0,1,0],[8,0,1,1],[6,1,1,0],[2,1,0,0,1,1,0,0,0,0,0,1,0,0],[6,1,2],[9,0,0,0,0],[5,0,1,0,0,0,2,0,0],[5]]
private noncomputable def vg5 : List (List ℕ) := [[],[9,3,0,1,0,1],[6,0,0,3,0,0,0],[8,0,0,0,1,2,0],[8,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,3],[6,0,1,3,0,1],[1,0,0,0,0,0,0,0,0,1,0,1,1,1,2,0],[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0],[]]
private theorem geom5 : SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.fees.pass 28 88 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 28 88 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 28 88 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 19 28 88 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[4,0,0,0,0,0,0],[4,0,0,0,0,4],[4,0,0,3,0,0,0],[6,1,0,1,0,0,0,0],[5,0,0,0,0,0,1,0],[8,0,1,1],[6,1,1,0],[2,1,0,0,1,1,0,0,0,0,0,1,0,0],[8,1,0],[9,0,0,0,0],[5,0,1,0,0,3,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[9,3,2,0],[6,0,0,3,0,0,0],[7,0,0,0,0,1,2],[7,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,3],[6,0,1,3,0,1],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,2,0],[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[10]]
private theorem geom6 : SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.fees.pass 28 88 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 28 88 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 28 88 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 19 28 88 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[4,0,0,0,0,4],[4,0,0,3,0,0,0],[6,1,0,1,0,0,0],[5,0,0,0,0,0,1,0],[8,0,1,1],[8,1,0],[2,1,0,0,1,1,0,0,0,0,0,1,0,0],[8,2],[9,0,0,0,0],[5,0,1,0,0,0,2,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[9,3,2,0],[6,0,0,3,0,0,0],[7,0,0,0,0,1,2],[8,0,0,0,0,0,0,0,0,0],[8,2,0,0,1,3],[6,0,1,3,0,1],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,2,0],[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[9,0]]
private theorem geom7 : SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.fees.pass 28 88 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 28 88 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 28 88 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 19 28 88 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[4,0,0,0,0,4],[4,0,0,3,0,0,0],[6,1,0,1,0,0,0,0],[5,0,0,0,0,0,1,0],[8,0,1,1],[6,1,1,0],[2,1,0,0,1,1,0,0,0,0,0,1,0,0],[8,1,0],[9,0,0,0,0],[5,0,1,0,0,0,2,0,0],[5]]
private noncomputable def vg8 : List (List ℕ) := [[],[9,3,2,0,1],[6,0,0,3,0,0,0],[7,0,0,0,0,1,2,0],[8,0,0,0,0,1,0,0,0,0],[8,2,0,0,0,0,3],[6,0,1,3,0,1],[1,0,0,0,0,0,0,0,0,1,0,1,1,1,2,0],[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[9,0]]
private theorem geom8 : SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.fees.pass 28 88 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 28 88 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 28 88 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 19 28 88 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 19 28 88 0 (1/128) := by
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
end SqPack.T5.Cell19.NineC28N88B0
