import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Cell19.NineGeometry
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.NineC24N93B0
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
private noncomputable def hw : List (List GridLayer) := [[⟨88,0,190,1⟩,⟨88,2,186,1⟩,⟨88,4,182,1⟩,⟨88,5,180,8⟩,⟨88,5,16,24⟩,⟨88,14,7,246554⟩,⟨88,15,6,88845⟩,⟨88,15,5,746842⟩,⟨88,17,3,142945⟩,⟨88,18,2,1688124⟩,⟨88,19,1,7978850⟩,⟨88,22,1,20412⟩,⟨88,24,142,8⟩,⟨88,25,140,2⟩,⟨88,25,7,55⟩,⟨88,25,6,508916⟩,⟨88,25,1,2958249⟩,⟨88,27,4,170186⟩,⟨88,27,3,5591766⟩,⟨88,27,1,135834⟩,⟨88,29,1,6020502⟩],[⟨89,0,190,1⟩,⟨89,3,184,1⟩,⟨89,4,17,1⟩,⟨89,6,14,4⟩,⟨89,13,7,15⟩,⟨89,17,3,663494⟩,⟨89,18,2,417056⟩,⟨89,19,1,5994843⟩,⟨89,22,146,1⟩,⟨89,22,9,2⟩,⟨89,22,8,9⟩,⟨89,23,7,6458⟩,⟨89,23,2,959879⟩,⟨89,23,1,1041828⟩,⟨89,26,4,713317⟩,⟨89,27,3,261551⟩,⟨89,28,2,1271532⟩,⟨89,29,1,5657785⟩],[⟨90,0,190,1⟩,⟨90,2,186,9⟩,⟨90,3,184,1277212⟩,⟨90,3,27,111851⟩,⟨90,3,17,312777⟩,⟨90,11,9,1797076⟩,⟨90,12,8,12719894⟩,⟨90,13,7,3659136⟩,⟨90,17,3,12050434⟩,⟨90,17,2,6679040⟩,⟨90,18,1,3855269⟩,⟨90,21,9,6705989⟩,⟨90,22,8,480509⟩,⟨90,23,7,8776713⟩,⟨90,24,6,4509⟩,⟨90,24,4,13321616⟩,⟨90,25,3,81971⟩,⟨90,25,2,14295938⟩,⟨90,26,1,12641185⟩,⟨90,29,1,2716875⟩],[⟨91,0,190,1⟩,⟨91,3,184,1⟩,⟨91,4,17,1⟩,⟨91,5,15,1⟩,⟨91,6,14,2⟩,⟨91,16,4,3⟩,⟨91,17,3,563298⟩,⟨91,18,2,339723⟩,⟨91,19,1,5806716⟩,⟨91,22,146,1⟩,⟨91,22,9,1⟩,⟨91,22,8,7⟩,⟨91,23,7,2⟩,⟨91,23,2,714269⟩,⟨91,23,1,1448590⟩,⟨91,26,4,975273⟩,⟨91,27,3,288974⟩,⟨91,28,2,497456⟩,⟨91,29,1,6247710⟩],[⟨92,0,190,1⟩,⟨92,3,184,1⟩,⟨92,4,182,1⟩,⟨92,5,180,5⟩,⟨92,5,16,40759⟩,⟨92,14,7,450093⟩,⟨92,14,6,106889⟩,⟨92,15,5,59693⟩,⟨92,17,3,1445307⟩,⟨92,18,2,1110130⟩,⟨92,19,1,7359363⟩,⟨92,22,146,6⟩,⟨92,22,9,3274⟩,⟨92,22,1,412⟩,⟨92,24,7,18823⟩,⟨92,24,2,42195⟩,⟨92,25,1,4178224⟩,⟨92,27,4,626653⟩,⟨92,27,3,5025949⟩,⟨92,28,2,1275535⟩,⟨92,29,1,4377799⟩],[⟨93,0,190,1⟩,⟨93,2,186,1⟩,⟨93,4,182,1⟩,⟨93,5,180,6⟩,⟨93,6,178,46⟩,⟨93,13,164,525760⟩,⟨93,13,9,162915⟩,⟨93,15,7,817768⟩,⟨93,15,6,989769⟩,⟨93,15,5,607365⟩,⟨93,18,2,2256860⟩,⟨93,19,1,8893455⟩,⟨93,23,144,363949⟩,⟨93,23,10,22839⟩,⟨93,24,9,1038073⟩,⟨93,24,8,205799⟩,⟨93,24,7,1005192⟩,⟨93,24,2,525736⟩,⟨93,24,1,742923⟩,⟨93,27,4,187415⟩,⟨93,27,3,1258460⟩,⟨93,28,2,7095617⟩,⟨93,29,1,1245562⟩],[⟨94,0,190,1⟩,⟨94,2,186,1⟩,⟨94,3,184,1⟩,⟨94,4,182,1⟩,⟨94,13,164,146904⟩,⟨94,13,9,1140426⟩,⟨94,13,8,83256⟩,⟨94,14,7,1010640⟩,⟨94,14,6,1315701⟩,⟨94,16,4,365651⟩,⟨94,17,3,3029494⟩,⟨94,19,1,1403768⟩,⟨94,23,144,532077⟩,⟨94,23,8,2075154⟩,⟨94,23,7,593700⟩,⟨94,23,1,3873854⟩,⟨94,25,5,1434764⟩,⟨94,25,2,357165⟩,⟨94,25,1,352542⟩,⟨94,28,2,5624133⟩,⟨94,29,1,250546⟩],[⟨95,0,190,1⟩,⟨95,2,186,4⟩,⟨95,5,180,1⟩,⟨95,13,164,20⟩,⟨95,13,18,2455⟩,⟨95,13,8,79122⟩,⟨95,15,6,1698035⟩,⟨95,15,5,720057⟩,⟨95,16,4,2480254⟩,⟨95,18,2,2295190⟩,⟨95,18,1,2972560⟩,⟨95,22,9,2733302⟩,⟨95,22,8,1974107⟩,⟨95,23,7,421694⟩,⟨95,23,3,289045⟩,⟨95,23,2,111559⟩,⟨95,24,1,615593⟩,⟨95,27,3,2118523⟩,⟨95,28,2,1328371⟩,⟨95,28,1,2664122⟩],[⟨96,0,190,1⟩,⟨96,2,186,1⟩,⟨96,3,184,1⟩,⟨96,4,182,1⟩,⟨96,13,164,146904⟩,⟨96,13,9,1140426⟩,⟨96,13,8,83256⟩,⟨96,14,7,1010640⟩,⟨96,14,6,1315701⟩,⟨96,16,4,365651⟩,⟨96,17,3,3029494⟩,⟨96,19,1,1403768⟩,⟨96,23,144,532077⟩,⟨96,23,8,2075154⟩,⟨96,23,7,593700⟩,⟨96,23,1,3873854⟩,⟨96,25,5,1434764⟩,⟨96,25,2,357165⟩,⟨96,25,1,352542⟩,⟨96,28,2,5624133⟩,⟨96,29,1,250546⟩],[⟨97,0,190,1⟩,⟨97,2,186,1⟩,⟨97,4,182,1⟩,⟨97,5,180,6⟩,⟨97,6,178,46⟩,⟨97,13,164,525760⟩,⟨97,13,9,162915⟩,⟨97,15,7,817768⟩,⟨97,15,6,989769⟩,⟨97,15,5,607365⟩,⟨97,18,2,2256860⟩,⟨97,19,1,8893455⟩,⟨97,23,144,363949⟩,⟨97,23,10,22839⟩,⟨97,24,9,1038073⟩,⟨97,24,8,205799⟩,⟨97,24,7,1005192⟩,⟨97,24,2,525736⟩,⟨97,24,1,742923⟩,⟨97,27,4,187415⟩,⟨97,27,3,1258460⟩,⟨97,28,2,7095617⟩,⟨97,29,1,1245562⟩],[⟨98,0,190,1⟩,⟨98,3,184,1⟩,⟨98,4,182,1⟩,⟨98,5,180,5⟩,⟨98,5,16,40759⟩,⟨98,14,7,450093⟩,⟨98,14,6,106889⟩,⟨98,15,5,59693⟩,⟨98,17,3,1445307⟩,⟨98,18,2,1110130⟩,⟨98,19,1,7359363⟩,⟨98,22,146,6⟩,⟨98,22,9,3274⟩,⟨98,22,1,412⟩,⟨98,24,7,18823⟩,⟨98,24,2,42195⟩,⟨98,25,1,4178224⟩,⟨98,27,4,626653⟩,⟨98,27,3,5025949⟩,⟨98,28,2,1275535⟩,⟨98,29,1,4377799⟩],[⟨99,0,190,1⟩,⟨99,3,184,1⟩,⟨99,4,17,1⟩,⟨99,5,15,1⟩,⟨99,6,14,2⟩,⟨99,16,4,3⟩,⟨99,17,3,563298⟩,⟨99,18,2,339723⟩,⟨99,19,1,5806716⟩,⟨99,22,146,1⟩,⟨99,22,9,1⟩,⟨99,22,8,7⟩,⟨99,23,7,2⟩,⟨99,23,2,714269⟩,⟨99,23,1,1448590⟩,⟨99,26,4,975273⟩,⟨99,27,3,288974⟩,⟨99,28,2,497456⟩,⟨99,29,1,6247710⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨19,0,190,1⟩,⟨19,11,168,4⟩,⟨19,13,164,2⟩,⟨19,27,136,5⟩,⟨19,37,116,1593305⟩,⟨19,48,94,943939⟩,⟨19,53,84,970653⟩,⟨19,63,64,1100086⟩,⟨19,68,54,591877⟩,⟨19,83,24,850226⟩,⟨19,83,9,938043⟩,⟨19,88,4,779163⟩,⟨19,89,3,464424⟩,⟨19,89,2,2358104⟩,⟨19,89,1,969919⟩,⟨19,93,4,2998772⟩,⟨19,94,2,483785⟩,⟨19,98,9,938043⟩,⟨19,98,4,779163⟩,⟨19,98,3,464424⟩,⟨19,99,2,2358104⟩],[⟨20,0,190,1⟩,⟨20,1,188,14079⟩,⟨20,2,186,275972⟩,⟨20,3,184,1864974⟩,⟨20,11,168,806179⟩,⟨20,21,148,900110⟩,⟨20,31,128,2698460⟩,⟨20,41,108,1394327⟩,⟨20,51,88,790364⟩,⟨20,61,68,672535⟩,⟨20,71,48,761300⟩,⟨20,81,28,341901⟩,⟨20,81,8,3875234⟩,⟨20,82,7,309092⟩,⟨20,82,6,395467⟩,⟨20,83,5,18518⟩,⟨20,90,10,81830⟩,⟨20,91,8,4022578⟩,⟨20,92,6,648514⟩,⟨20,93,4,3061733⟩,⟨20,94,2,2295797⟩],[⟨21,0,190,1⟩,⟨21,32,126,1⟩,⟨21,82,26,1⟩,⟨21,82,6,2⟩,⟨21,89,2,5⟩,⟨21,89,1,43103⟩,⟨21,92,6,3⟩,⟨21,93,4,32408⟩,⟨21,94,2,177605⟩,⟨21,99,2,5⟩],[⟨22,0,190,1⟩,⟨22,5,180,1⟩,⟨22,32,126,1⟩,⟨22,82,26,1⟩,⟨22,82,6,14⟩,⟨22,84,4,13⟩,⟨22,87,1,709900⟩,⟨22,89,2,801852⟩,⟨22,89,1,151730⟩,⟨22,92,6,9⟩,⟨22,92,1,298853⟩,⟨22,94,2,1736287⟩,⟨22,97,1,298853⟩,⟨22,99,2,801852⟩],[⟨23,0,190,1⟩,⟨23,5,180,1⟩,⟨23,6,178,1⟩,⟨23,21,148,2⟩,⟨23,23,144,2⟩,⟨23,24,142,21602⟩,⟨23,32,126,449884⟩,⟨23,33,124,786124⟩,⟨23,34,122,38556⟩,⟨23,53,84,1270526⟩,⟨23,63,64,98923⟩,⟨23,78,34,421272⟩,⟨23,78,14,11192⟩,⟨23,88,4,1128328⟩,⟨23,88,3,392695⟩,⟨23,89,2,9460123⟩,⟨23,89,1,843076⟩,⟨23,93,4,2880731⟩,⟨23,94,2,4369443⟩,⟨23,98,14,11192⟩,⟨23,98,4,1128328⟩,⟨23,99,3,392695⟩,⟨23,99,2,9460123⟩],[⟨24,0,190,1⟩,⟨24,5,180,1⟩,⟨24,13,164,2⟩,⟨24,16,158,1⟩,⟨24,31,128,1⟩,⟨24,41,108,2⟩,⟨24,51,88,2⟩,⟨24,81,28,1⟩,⟨24,81,9,120⟩,⟨24,81,8,1341939⟩,⟨24,86,3,6264107⟩,⟨24,88,1,233907⟩,⟨24,91,8,1436014⟩,⟨24,91,3,5064965⟩,⟨24,91,1,829647⟩,⟨24,93,1,2580851⟩,⟨24,96,3,5064965⟩,⟨24,96,1,2580851⟩,⟨24,98,1,829647⟩],[⟨25,0,190,1⟩,⟨25,6,178,1⟩,⟨25,13,164,1⟩,⟨25,25,140,1⟩,⟨25,41,108,1⟩,⟨25,81,9,1⟩,⟨25,81,8,1281315⟩,⟨25,82,7,582548⟩,⟨25,86,3,125531⟩,⟨25,86,2,1399854⟩,⟨25,87,1,1409492⟩,⟨25,91,8,1692893⟩,⟨25,92,6,2741827⟩,⟨25,92,2,77355⟩,⟨25,92,1,410347⟩,⟨25,96,2,77355⟩,⟨25,97,1,410347⟩],[⟨26,0,190,1⟩,⟨26,5,180,1⟩,⟨26,11,168,1⟩,⟨26,41,108,1⟩,⟨26,51,88,1⟩,⟨26,61,68,1⟩,⟨26,81,9,3⟩,⟨26,81,8,190322⟩,⟨26,81,7,296752⟩,⟨26,82,6,2079986⟩,⟨26,83,5,1046698⟩,⟨26,91,8,98363⟩,⟨26,92,6,2289479⟩,⟨26,93,4,1591843⟩,⟨26,94,2,1961639⟩],[⟨27,0,190,1⟩,⟨27,11,168,3⟩,⟨27,22,146,1⟩,⟨27,41,108,1⟩,⟨27,51,88,4⟩,⟨27,51,39,3⟩,⟨27,81,9,11⟩,⟨27,81,8,167348⟩,⟨27,82,7,337600⟩,⟨27,82,6,3626180⟩,⟨27,83,5,602110⟩,⟨27,91,8,458853⟩,⟨27,92,6,4343520⟩,⟨27,93,4,4480965⟩,⟨27,93,1,1234577⟩,⟨27,96,1,1234577⟩],[⟨28,0,190,1⟩,⟨28,4,182,1⟩,⟨28,12,166,3⟩,⟨28,22,146,1⟩,⟨28,51,88,3⟩,⟨28,61,68,17⟩,⟨28,69,52,32⟩,⟨28,72,46,2105⟩,⟨28,77,36,158704⟩,⟨28,79,32,2151⟩,⟨28,87,16,539190⟩,⟨28,87,1,907800⟩,⟨28,89,12,182957⟩,⟨28,89,4,36565⟩,⟨28,89,2,731897⟩,⟨28,89,1,327047⟩,⟨28,92,1,635826⟩,⟨28,94,2,6073827⟩,⟨28,97,4,36565⟩,⟨28,97,1,635826⟩,⟨28,99,2,731897⟩],[⟨29,0,190,1⟩,⟨29,4,182,1⟩,⟨29,6,178,3⟩,⟨29,22,146,4⟩,⟨29,27,136,14⟩,⟨29,27,61,800⟩,⟨29,79,9,878179⟩,⟨29,82,6,2166517⟩,⟨29,89,12,338289⟩,⟨29,89,2,8331403⟩,⟨29,89,1,231758⟩,⟨29,92,6,3139672⟩,⟨29,92,1,60251⟩,⟨29,94,2,1261887⟩,⟨29,97,1,60251⟩,⟨29,99,2,8331403⟩],[⟨30,0,190,1⟩,⟨30,2,186,148164⟩,⟨30,3,184,2014935⟩,⟨30,11,168,679468⟩,⟨30,21,148,1015629⟩,⟨30,31,128,2296020⟩,⟨30,41,108,1586571⟩,⟨30,51,88,911007⟩,⟨30,61,68,312862⟩,⟨30,71,48,318472⟩,⟨30,80,30,39694⟩,⟨30,81,28,127564⟩,⟨30,81,8,2308856⟩,⟨30,81,7,99914⟩,⟨30,82,6,722002⟩,⟨30,90,10,78745⟩,⟨30,91,8,1968710⟩,⟨30,92,6,1450779⟩,⟨30,93,4,608521⟩,⟨30,94,2,1879937⟩]]
private theorem hx : window SqPack.T5.Layer19.atlas 24 93 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Layer19.atlas 93 24 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[5,1,4,0,0,1],[2,0,1,0,0,0,2,0,0,1,1,0],[8,4,0,0],[5,2,0,0,5,0,0,0],[5,1,0,1,0,0,1,0,0,0,0,1,0],[4,0,1,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,1],[5,1,0,1,0,0,1,0,0,0,0,1,0],[16,0,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[15],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[],[7,3],[6,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0],[6,4,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,1,1,0,1],[8,0,1,1],[]]
private theorem geom0 : SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.fees.pass 24 93 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 24 93 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 24 93 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 19 24 93 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[7,4,0,0,1],[2,0,1,0,0,0,2,0,0,1,1,0],[8,4,0,0],[5,2,0,0,5,0,0,0],[5,1,0,1,0,0,1,0,0,0,2,0],[4,0,1,0,1,0,0,0,0,0,0,2],[6,1,0,1,0,0,0,2,0,0],[4,0,1,0,1,0,0,0,0,0,0,2],[5,1,0,1,0,0,1,0,0,0,0,1,0],[5,2,0,0,5,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[4,10],[2,0,0,0,0,0,0,0,0,0,5,0,0,0],[],[7,3],[6,0,1,0,0,1,0,0,0,0,0,1],[10,1,0,0,0,0,0,0],[11,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,1,2],[8,0,1,1],[]]
private theorem geom1 : SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.fees.pass 24 93 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 24 93 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 24 93 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 19 24 93 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[7,4,0,0],[2,0,1,0,0,0,2,0,0,1,1,0],[8,4,0,0],[5,2,0,0,5,0,0,0],[5,1,0,1,0,0,1,0,0,0,0,1,0],[4,0,1,0,1,0,0,0,0,0,0,2],[6,1,0,1,0,0,0,2,0,0],[4,0,1,0,1,0,0,0,0,0,0,2],[5,1,0,1,0,0,1,0,0,0,0,1,0],[5,2,0,0,5,0,0,0],[15]]
private noncomputable def vg2 : List (List ℕ) := [[15],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[],[7,3],[6,0,1,0,0,1,0,0,0,0,0,1],[12,0,0,0,0,0,0],[11,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,1,2],[8,0,1,1],[]]
private theorem geom2 : SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.fees.pass 24 93 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 24 93 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 24 93 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 19 24 93 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[7,4,0,0,0,0,0],[2,0,1,0,0,0,2,0,0,1,1,0],[8,4,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[5,1,0,1,0,0,1,0,0,0,0,1,0],[4,0,1,0,1,0,0,0,0,0,0,2],[6,1,0,1,0,0,0,2,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,1],[5,1,0,1,0,0,1,0,0,0,0,1,0],[16,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[],[7,3],[6,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0],[6,4,0],[12,0,0],[11,0,0,0,0],[8,1,1,1,2],[8,0,1,1],[]]
private theorem geom3 : SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.fees.pass 24 93 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 24 93 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 24 93 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 19 24 93 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[7,4,0,0,1,0],[2,0,1,0,0,0,2,0,0,1,1,0,0],[8,4,0,0,2],[8,0,0,5,0,0,0,0],[5,1,0,1,0,0,1,0,0,0,2,0,0],[4,0,1,0,1,0,0,0,0,0,0,2],[6,1,0,1,0,0,3,0,0],[4,0,1,0,1,0,0,0,0,0,0,2],[5,1,0,1,0,0,1,0,0,0,2,0],[8,0,0,5,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[],[7,3],[6,0,1,1,1,0,0,1,0,1],[9,0,1,0,1,0,0],[6,4,0],[12,0,0],[11,0,0,0,0],[8,1,1,1,2],[8,0,1,1],[]]
private theorem geom4 : SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.fees.pass 24 93 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 24 93 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 24 93 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 19 24 93 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[7,4,0,0],[2,0,1,0,0,0,2,0,0,1,1,0,0],[8,4,0,0,0,0,0],[5,4,5,0,0,0,0],[5,1,0,1,0,0,1,0,0,0,2,0,0],[4,0,1,2,0,0,0,0,0,0,2],[6,1,0,1,0,0,0,2,0,0],[4,0,1,2,0,0,0,0,0,0,2],[5,1,0,1,0,0,1,0,0,0,2,0,0],[5,2,1,5,0,0,0,0],[15]]
private noncomputable def vg5 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,5,0,0,0],[],[7,3],[6,0,1,0,0,1,0,0,0,0,0,1],[12,0,0,0,0,0,0],[11,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,1,2],[8,0,1,1],[]]
private theorem geom5 : SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.fees.pass 24 93 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 24 93 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 24 93 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 19 24 93 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,7,0,0,1,1,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,0,3,1,0,0,0,0,1,0,0],[4,0,1,4,0,0,0,0,0,1],[6,4,0,0,0,2,0,0],[4,0,1,4,0,0,0,0,0,1],[5,1,0,3,1,0,0,0,0,1,0,0],[16,0,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,5,0,0,0],[],[7,3],[6,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0],[6,4,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,1,2],[8,0,1,1],[1,0,0,0,0,0,0,0,0,2]]
private theorem geom6 : SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.fees.pass 24 93 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 24 93 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 24 93 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 19 24 93 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,7,0,0,1,1,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,1],[6,4,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,1],[5,1,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[],[7,3],[6,0,1,0,0,1,0,0,0,0,0,1],[10,1,0,0,0,0,0,0],[11,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,1,1,0,1],[8,0,1,1],[1,0,0,0,0,0,0,0,0,1]]
private theorem geom7 : SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.fees.pass 24 93 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 24 93 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 24 93 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 19 24 93 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[12,0,0,0],[2,0,7,0,0,1,1,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[18]]
private noncomputable def vg8 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[8],[7,3],[6,0,0,0,0,0,1,0,0,0,0,0,1],[12,0,0,0,0,0,0],[11,0,1,1],[11,0,0,0],[11,0,0,0,0],[8,1,1,1,0,0,0,1],[8,0,1,1],[1,0,0,0,0,0,0,0,0,1,4]]
private theorem geom8 : SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.fees.pass 24 93 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 24 93 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 24 93 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 19 24 93 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 19 24 93 0 (1/128) := by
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
end SqPack.T5.Cell19.NineC24N93B0
