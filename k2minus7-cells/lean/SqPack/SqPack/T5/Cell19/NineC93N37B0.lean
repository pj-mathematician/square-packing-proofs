import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Cell19.NineGeometry
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.NineC93N37B0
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
private noncomputable def hw : List (List GridLayer) := [[⟨32,0,190,1⟩,⟨32,5,180,1⟩,⟨32,22,146,1⟩,⟨32,52,86,2⟩,⟨32,52,39,1⟩,⟨32,82,9,1⟩,⟨32,82,6,2130474⟩,⟨32,84,4,340311⟩,⟨32,89,2,403116⟩,⟨32,90,1,121782⟩,⟨32,92,6,1837776⟩,⟨32,92,1,773689⟩,⟨32,94,2,4668879⟩,⟨32,97,1,773689⟩,⟨32,99,39,1⟩,⟨32,99,9,1⟩,⟨32,99,2,403116⟩,⟨32,99,1,121782⟩],[⟨33,0,190,1⟩,⟨33,4,182,1⟩,⟨33,6,178,1⟩,⟨33,13,164,2⟩,⟨33,14,162,1⟩,⟨33,15,160,5⟩,⟨33,16,158,6⟩,⟨33,24,142,4⟩,⟨33,33,124,1186892⟩,⟨33,34,122,1174073⟩,⟨33,41,108,1001209⟩,⟨33,51,88,353185⟩,⟨33,53,84,1454564⟩,⟨33,61,68,865047⟩,⟨33,63,64,233906⟩,⟨33,71,48,705721⟩,⟨33,74,42,364975⟩,⟨33,81,28,480526⟩,⟨33,81,9,444741⟩,⟨33,81,8,202022⟩,⟨33,84,5,2439541⟩,⟨33,87,2,838723⟩,⟨33,88,1,613027⟩,⟨33,91,8,1746703⟩,⟨33,91,2,846856⟩,⟨33,91,1,1653483⟩,⟨33,94,2,2778411⟩,⟨33,97,2,846856⟩,⟨33,98,1,1653483⟩],[⟨34,0,190,1⟩,⟨34,4,182,1⟩,⟨34,6,178,1⟩,⟨34,13,164,3⟩,⟨34,51,88,4⟩,⟨34,71,48,1⟩,⟨34,81,28,1⟩,⟨34,81,9,3⟩,⟨34,81,8,1042106⟩,⟨34,82,7,2004263⟩,⟨34,82,6,4082348⟩,⟨34,86,2,3909309⟩,⟨34,91,8,2054562⟩,⟨34,92,6,5410267⟩,⟨34,92,2,2051220⟩,⟨34,93,1,3119985⟩,⟨34,96,2,2051220⟩,⟨34,96,1,3119985⟩],[⟨35,0,190,1⟩,⟨35,3,184,1⟩,⟨35,13,164,2⟩,⟨35,51,88,2⟩,⟨35,81,9,1⟩,⟨35,81,8,401439⟩,⟨35,81,7,310379⟩,⟨35,82,6,3355389⟩,⟨35,83,5,60278⟩,⟨35,91,8,552301⟩,⟨35,92,6,3811652⟩,⟨35,92,1,569117⟩,⟨35,94,2,4122117⟩,⟨35,97,1,569117⟩],[⟨36,0,190,1⟩,⟨36,3,184,1⟩,⟨36,4,182,1⟩,⟨36,12,166,2⟩,⟨36,13,164,1⟩,⟨36,51,88,3⟩,⟨36,51,38,1⟩,⟨36,81,8,168906⟩,⟨36,81,7,1779428⟩,⟨36,82,6,1235476⟩,⟨36,83,5,105277⟩,⟨36,87,1,826455⟩,⟨36,90,10,1⟩,⟨36,91,8,991106⟩,⟨36,92,6,2661653⟩,⟨36,92,1,1040676⟩,⟨36,94,2,3661503⟩,⟨36,97,1,1040676⟩],[⟨37,0,190,1⟩,⟨37,3,184,1⟩,⟨37,4,182,1⟩,⟨37,11,168,3⟩,⟨37,22,146,7⟩,⟨37,51,88,136645⟩,⟨37,61,68,184090⟩,⟨37,71,48,450641⟩,⟨37,81,28,926216⟩,⟨37,81,9,154068⟩,⟨37,81,8,1160621⟩,⟨37,81,7,3869⟩,⟨37,82,6,1473048⟩,⟨37,87,1,1815823⟩,⟨37,91,8,447986⟩,⟨37,92,6,3000460⟩,⟨37,92,1,568767⟩,⟨37,94,2,569639⟩,⟨37,97,1,568767⟩],[⟨38,0,190,1⟩,⟨38,3,184,1⟩,⟨38,4,182,1⟩,⟨38,5,180,1⟩,⟨38,12,166,17⟩,⟨38,15,160,11⟩,⟨38,82,26,207397⟩,⟨38,82,9,896726⟩,⟨38,82,6,1103493⟩,⟨38,87,1,938925⟩,⟨38,89,2,2270469⟩,⟨38,89,1,544720⟩,⟨38,92,6,2001375⟩,⟨38,92,1,994583⟩,⟨38,94,2,3674021⟩,⟨38,97,1,994583⟩,⟨38,99,9,896726⟩,⟨38,99,2,2270469⟩],[⟨39,0,190,1⟩,⟨39,3,184,2⟩,⟨39,5,180,1⟩,⟨39,6,178,3⟩,⟨39,22,146,19⟩,⟨39,34,122,433516⟩,⟨39,37,116,588724⟩,⟨39,38,114,77101⟩,⟨39,57,76,488697⟩,⟨39,77,36,246445⟩,⟨39,78,34,101759⟩,⟨39,88,14,307183⟩,⟨39,88,4,141001⟩,⟨39,89,3,178409⟩,⟨39,89,2,2348639⟩,⟨39,89,1,105177⟩,⟨39,93,4,253978⟩,⟨39,94,2,3060443⟩,⟨39,98,4,141001⟩,⟨39,98,3,178409⟩,⟨39,99,2,2348639⟩],[⟨40,0,190,1⟩,⟨40,2,186,90374⟩,⟨40,3,184,2073077⟩,⟨40,11,168,376980⟩,⟨40,21,148,340718⟩,⟨40,31,128,2399914⟩,⟨40,41,108,1530479⟩,⟨40,51,88,1047099⟩,⟨40,61,68,482924⟩,⟨40,71,48,300727⟩,⟨40,81,28,116408⟩,⟨40,81,8,1804738⟩,⟨40,82,7,838032⟩,⟨40,82,6,1252061⟩,⟨40,90,10,48699⟩,⟨40,91,8,2221763⟩,⟨40,92,6,1342805⟩,⟨40,93,4,787432⟩,⟨40,94,2,135166⟩],[⟨41,0,190,1⟩,⟨41,4,182,1⟩,⟨41,22,146,1⟩,⟨41,42,106,1⟩,⟨41,82,9,5⟩,⟨41,82,6,19⟩,⟨41,84,4,39585⟩,⟨41,87,1,563052⟩,⟨41,89,2,43⟩,⟨41,89,1,369492⟩,⟨41,92,6,26⟩,⟨41,92,1,365582⟩,⟨41,94,2,149429⟩,⟨41,97,1,365582⟩,⟨41,99,9,5⟩,⟨41,99,2,43⟩],[⟨42,0,190,1⟩,⟨42,4,182,1⟩,⟨42,13,164,1⟩,⟨42,14,162,1⟩,⟨42,22,146,1⟩,⟨42,32,126,15⟩,⟨42,33,55,6⟩,⟨42,82,6,4236476⟩,⟨42,83,5,634851⟩,⟨42,89,12,3⟩,⟨42,89,2,773⟩,⟨42,90,1,765577⟩,⟨42,92,6,4200667⟩,⟨42,93,4,1157831⟩,⟨42,93,1,519748⟩,⟨42,96,1,519748⟩,⟨42,99,2,773⟩,⟨42,99,1,765577⟩],[⟨43,0,190,1⟩,⟨43,4,182,1⟩,⟨43,13,164,2⟩,⟨43,14,162,14⟩,⟨43,24,142,1244290⟩,⟨43,31,128,1515756⟩,⟨43,33,124,1589226⟩,⟨43,34,122,62783⟩,⟨43,43,104,554048⟩,⟨43,50,90,18905⟩,⟨43,51,88,213137⟩,⟨43,60,70,579543⟩,⟨43,61,68,532543⟩,⟨43,70,50,642637⟩,⟨43,80,30,1279269⟩,⟨43,80,9,44496⟩,⟨43,84,5,1740628⟩,⟨43,87,2,1849322⟩,⟨43,87,1,2065315⟩,⟨43,90,10,499916⟩,⟨43,90,3,89669⟩,⟨43,91,2,2113738⟩,⟨43,92,1,1937046⟩,⟨43,94,2,1006028⟩,⟨43,97,3,89669⟩,⟨43,97,2,2113738⟩,⟨43,97,1,1937046⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨88,0,190,1⟩,⟨88,2,186,1⟩,⟨88,4,182,1⟩,⟨88,5,180,8⟩,⟨88,24,142,8⟩,⟨88,25,140,2⟩,⟨88,25,7,55⟩,⟨88,33,124,23455⟩,⟨88,34,122,595974⟩,⟨88,35,120,692446⟩,⟨88,35,6,722004⟩,⟨88,35,1,5341525⟩,⟨88,37,4,158246⟩,⟨88,37,3,3581084⟩,⟨88,37,1,3089769⟩,⟨88,39,1,3174331⟩,⟨88,42,106,575500⟩,⟨88,42,9,1102352⟩,⟨88,42,1,2161256⟩],[⟨89,0,190,1⟩,⟨89,3,184,1⟩,⟨89,22,146,1⟩,⟨89,32,126,4⟩,⟨89,32,8,12⟩,⟨89,32,1,475298⟩,⟨89,34,6,60816⟩,⟨89,35,5,106739⟩,⟨89,36,4,585169⟩,⟨89,37,3,439304⟩,⟨89,37,1,312730⟩,⟨89,39,1,4255801⟩,⟨89,41,108,2⟩,⟨89,42,106,1⟩,⟨89,42,19,6⟩,⟨89,42,1,177803⟩],[⟨90,0,190,1⟩,⟨90,2,186,9⟩,⟨90,3,184,1277212⟩,⟨90,31,128,948483⟩,⟨90,31,9,8013326⟩,⟨90,32,8,2304373⟩,⟨90,32,7,14689⟩,⟨90,32,6,2697207⟩,⟨90,33,5,4971588⟩,⟨90,33,4,3743248⟩,⟨90,34,3,5402239⟩,⟨90,35,2,8987947⟩,⟨90,36,1,420695⟩,⟨90,41,108,1564336⟩,⟨90,41,9,6009515⟩,⟨90,42,8,2143029⟩,⟨90,42,7,86321⟩,⟨90,42,6,1432769⟩,⟨90,43,5,3367117⟩],[⟨91,0,190,1⟩,⟨91,3,184,1⟩,⟨91,22,146,1⟩,⟨91,32,126,1⟩,⟨91,32,29,1⟩,⟨91,32,18,1⟩,⟨91,32,9,2⟩,⟨91,32,8,7⟩,⟨91,32,1,12666⟩,⟨91,34,6,13⟩,⟨91,35,5,51516⟩,⟨91,36,4,193644⟩,⟨91,37,3,698373⟩,⟨91,37,1,1047715⟩,⟨91,39,1,4677934⟩,⟨91,42,1,20751⟩],[⟨92,0,190,1⟩,⟨92,3,184,1⟩,⟨92,4,182,1⟩,⟨92,5,180,5⟩,⟨92,22,146,6⟩,⟨92,32,126,34⟩,⟨92,33,124,325⟩,⟨92,34,122,171457⟩,⟨92,35,120,874672⟩,⟨92,35,6,780666⟩,⟨92,35,5,61789⟩,⟨92,35,1,5004734⟩,⟨92,37,3,3869010⟩,⟨92,37,1,3191610⟩,⟨92,39,1,2629384⟩,⟨92,42,106,242121⟩,⟨92,42,9,1685596⟩,⟨92,42,8,274004⟩,⟨92,42,4,52196⟩,⟨92,42,1,1853725⟩],[⟨93,0,190,1⟩,⟨93,2,186,1⟩,⟨93,4,182,1⟩,⟨93,5,180,6⟩,⟨93,6,178,46⟩,⟨93,13,164,525760⟩,⟨93,23,144,363949⟩,⟨93,23,10,22839⟩,⟨93,24,9,1038073⟩,⟨93,24,8,205799⟩,⟨93,34,122,1501564⟩,⟨93,34,36,10242⟩,⟨93,34,26,415206⟩,⟨93,34,7,246485⟩,⟨93,34,1,1414281⟩,⟨93,36,5,936569⟩,⟨93,36,4,410848⟩,⟨93,37,3,1789201⟩,⟨93,38,2,4078119⟩,⟨93,39,1,1073364⟩,⟨93,42,18,173602⟩,⟨93,43,17,266192⟩,⟨93,43,9,74125⟩,⟨93,43,8,71967⟩,⟨93,43,7,1197263⟩],[⟨94,0,190,1⟩,⟨94,2,186,1⟩,⟨94,3,184,1⟩,⟨94,4,182,1⟩,⟨94,13,164,146904⟩,⟨94,23,144,532077⟩,⟨94,32,126,121335⟩,⟨94,32,10,60669⟩,⟨94,32,1,84368⟩,⟨94,34,8,128295⟩,⟨94,34,7,296591⟩,⟨94,34,6,3192223⟩,⟨94,34,2,1022690⟩,⟨94,34,1,886385⟩,⟨94,37,3,1316996⟩,⟨94,38,2,2669858⟩,⟨94,39,1,157424⟩,⟨94,43,104,225948⟩,⟨94,43,9,602000⟩,⟨94,43,8,763678⟩],[⟨95,0,190,1⟩,⟨95,2,186,4⟩,⟨95,5,180,1⟩,⟨95,13,164,20⟩,⟨95,32,126,820386⟩,⟨95,32,1,440641⟩,⟨95,34,122,406691⟩,⟨95,34,18,1953277⟩,⟨95,34,17,189304⟩,⟨95,34,8,466620⟩,⟨95,34,7,655556⟩,⟨95,34,2,928075⟩,⟨95,35,1,78155⟩,⟨95,37,4,524723⟩,⟨95,37,3,2353985⟩,⟨95,38,2,187137⟩,⟨95,39,1,1526580⟩,⟨95,43,8,303100⟩,⟨95,43,7,2883514⟩],[⟨96,0,190,1⟩,⟨96,2,186,1⟩,⟨96,3,184,1⟩,⟨96,4,182,1⟩,⟨96,13,164,146904⟩,⟨96,23,144,532077⟩,⟨96,32,126,121335⟩,⟨96,32,10,60669⟩,⟨96,32,1,84368⟩,⟨96,34,8,128295⟩,⟨96,34,7,296591⟩,⟨96,34,6,3192223⟩,⟨96,34,2,1022690⟩,⟨96,34,1,886385⟩,⟨96,37,3,1316996⟩,⟨96,38,2,2669858⟩,⟨96,39,1,157424⟩,⟨96,43,104,225948⟩,⟨96,43,9,602000⟩,⟨96,43,8,763678⟩],[⟨97,0,190,1⟩,⟨97,2,186,1⟩,⟨97,4,182,1⟩,⟨97,5,180,6⟩,⟨97,6,178,46⟩,⟨97,13,164,525760⟩,⟨97,23,144,363949⟩,⟨97,23,10,22839⟩,⟨97,24,9,1038073⟩,⟨97,24,8,205799⟩,⟨97,34,122,1501564⟩,⟨97,34,36,10242⟩,⟨97,34,26,415206⟩,⟨97,34,7,246485⟩,⟨97,34,1,1414281⟩,⟨97,36,5,936569⟩,⟨97,36,4,410848⟩,⟨97,37,3,1789201⟩,⟨97,38,2,4078119⟩,⟨97,39,1,1073364⟩,⟨97,42,18,173602⟩,⟨97,43,17,266192⟩,⟨97,43,9,74125⟩,⟨97,43,8,71967⟩,⟨97,43,7,1197263⟩],[⟨98,0,190,1⟩,⟨98,3,184,1⟩,⟨98,4,182,1⟩,⟨98,5,180,5⟩,⟨98,22,146,6⟩,⟨98,32,126,34⟩,⟨98,33,124,325⟩,⟨98,34,122,171457⟩,⟨98,35,120,874672⟩,⟨98,35,6,780666⟩,⟨98,35,5,61789⟩,⟨98,35,1,5004734⟩,⟨98,37,3,3869010⟩,⟨98,37,1,3191610⟩,⟨98,39,1,2629384⟩,⟨98,42,106,242121⟩,⟨98,42,9,1685596⟩,⟨98,42,8,274004⟩,⟨98,42,4,52196⟩,⟨98,42,1,1853725⟩],[⟨99,0,190,1⟩,⟨99,3,184,1⟩,⟨99,22,146,1⟩,⟨99,32,126,1⟩,⟨99,32,29,1⟩,⟨99,32,18,1⟩,⟨99,32,9,2⟩,⟨99,32,8,7⟩,⟨99,32,1,12666⟩,⟨99,34,6,13⟩,⟨99,35,5,51516⟩,⟨99,36,4,193644⟩,⟨99,37,3,698373⟩,⟨99,37,1,1047715⟩,⟨99,39,1,4677934⟩,⟨99,42,1,20751⟩]]
private theorem hx : window SqPack.T5.Layer19.atlas 93 37 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Layer19.atlas 37 93 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[8],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[9,0,0,0,0],[13,0,0,0,0],[5,0,0,0,1,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[],[12,0,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[9,3],[5,1,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0],[7,0,0,1,0,0,0],[5,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,1,0,0,0,0,0,0],[5,0,1,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0],[]]
private theorem geom0 : SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.fees.pass 93 37 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 93 37 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 93 37 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 19 93 37 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[9,0,0,0,0],[13,0,0,0,0],[5,0,0,0,1,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[],[11,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[8,0,0,1],[5,1,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0],[7,0,0,1,0,0,0],[5,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,1,0,0,0,0,0,0],[5,0,1,1,1,0,0,0,0,0,0,0],[7,0,0,1,0],[]]
private theorem geom1 : SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.fees.pass 93 37 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 93 37 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 93 37 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 19 93 37 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[8,0,2,0,0,0,0,0],[9,0,0,0,0],[13,0,0,0,0],[5,0,0,0,1,3,0,1,0],[6,0,2,1,0,0,0],[5,0,0,0,0,0,0,2,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[],[11,0,0],[4,0,0,1,1,0,0,0,0,4,5,0]]
private noncomputable def vg2 : List (List ℕ) := [[8,0,0,6,0],[8,0,1],[2,0,0,0,1,0,0,0,0,1,0,0,1],[11,0,0,0],[7,0,0,1,0,0,0,1,2],[5,0,3,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,1,0,0,0,0,0,1,0,1],[4,0,0,2,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0,0,0],[7,0,0,1,0,0],[]]
private theorem geom2 : SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.fees.pass 93 37 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 93 37 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 93 37 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 19 93 37 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[8],[8,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[9,2,0,0,0,0,0],[9,0,0,0,0],[13,0,0,0,0],[5,0,0,0,5,0,0,0,0],[6,0,2,1,0,0,0],[5,0,0,0,0,0,0,2,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0],[],[12,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[8,0,1],[2,0,0,0,1,0,0,0,0,1,0],[11,0,0,0],[7,0,0,1,0,0,0],[5,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,0,0,1,0,1],[4,0,0,0,1,0,0,0,0,0,0],[5,0,1,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[]]
private theorem geom3 : SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.fees.pass 93 37 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 93 37 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 93 37 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 19 93 37 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0,0,2,2,0,0,0,0],[8,0,2,0,0,0,0,0],[9,0,1],[13,0,0,0,0],[5,0,0,0,1,3,0,1],[6,0,2,1,0,0,0],[5,0,1,0,0,0,2,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[],[12,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[8,0,1],[2,0,0,0,1,0,0,0,0,1,0],[12,0,0],[7,0,0,1,0,0,0],[5,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0],[4,1,0,0,0,0,0,1,0,1],[4,0,0,2,0,0,0,0,0,0],[5,0,1,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[]]
private theorem geom4 : SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.fees.pass 93 37 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 93 37 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 93 37 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 19 93 37 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0,0,2,2,0,0,0],[9,2,0,0,0,0,0],[9,0,1],[13,0,0,0,0],[5,0,0,0,1,3,0,1],[6,0,2,1,0,0,0],[5,0,1,0,0,0,2,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[],[12,0],[4,0,0,1,1,0,0,0,0,4,5,0]]
private noncomputable def vg5 : List (List ℕ) := [[],[8,0,1],[2,0,0,0,1,0,0,0,0,1,0,0,1],[12,0,0],[7,0,0,1,0,0,0,1,2],[5,0,3,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0],[4,1,0,0,0,0,0,1,0,1],[4,0,0,2,0,0,0,1,0],[5,0,3,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,2],[]]
private theorem geom5 : SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.fees.pass 93 37 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 93 37 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 93 37 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 19 93 37 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[8],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0],[13,0,0,0,0],[5,0,0,0,5,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0],[],[12,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[8,0,1],[2,0,0,0,1,0,0,0,0,1,0],[11,0,0,0],[7,0,0,1,0,0,0],[5,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,0,0,1,0,1],[4,0,0,0,1,0,0,0,0,0,0],[5,0,1,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[]]
private theorem geom6 : SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.fees.pass 93 37 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 93 37 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 93 37 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 19 93 37 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[12,0,0,0,0,0],[9,0,1],[13,0,0,0,0],[5,0,0,0,5,0,1],[6,0,2,1,0,0,0],[5,0,1,0,0,0,2,1,0],[2,0,0,0,0,0,0,0,0,4,0,0],[],[12,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[8,0,1],[2,0,0,0,1,0,0,0,0,1,0],[12,0,0],[7,0,0,1,0,0,0],[5,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0],[4,1,0,0,0,0,0,1,0,1],[4,0,0,2,0,0,0,1,0],[5,0,3,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[]]
private theorem geom7 : SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.fees.pass 93 37 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 93 37 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 93 37 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 19 93 37 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0,0,5,0,0,0],[12,0,0,0,0,0],[9,0,1],[13,0,0,0,0],[5,0,0,0,5,0,1],[6,0,2,1,1,0],[5,0,1,0,0,0,2,1,0],[2,0,0,0,0,0,0,0,0,4,0,0],[],[12,0],[4,0,0,1,1,0,0,0,0,4,5]]
private noncomputable def vg8 : List (List ℕ) := [[],[8,0,1],[2,0,0,0,1,0,0,0,0,1,0,0,1],[12,0,0],[7,0,0,1,0,0,0,1,2],[5,0,3,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0],[4,1,0,0,0,0,0,1,0,1],[4,0,0,2,0,0,0,1,0],[5,0,3,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,2],[]]
private theorem geom8 : SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.fees.pass 93 37 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 93 37 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 93 37 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 19 93 37 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 19 93 37 0 (1/128) := by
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
end SqPack.T5.Cell19.NineC93N37B0
