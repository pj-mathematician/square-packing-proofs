import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Cell19.NineGeometry
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.NineC13N35B0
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
private noncomputable def hw : List (List GridLayer) := [[⟨30,0,190,1⟩,⟨30,2,186,148164⟩,⟨30,3,184,2014935⟩,⟨30,3,7,6040097⟩,⟨30,4,6,8175638⟩,⟨30,5,5,11313544⟩,⟨30,6,4,16677590⟩,⟨30,7,3,12727627⟩,⟨30,8,2,44579693⟩,⟨30,9,1,79593897⟩,⟨30,11,168,679468⟩,⟨30,11,9,5885013⟩,⟨30,12,8,6979562⟩,⟨30,13,7,18074236⟩,⟨30,13,4,866576⟩,⟨30,13,2,3856482⟩,⟨30,14,1,1610838⟩,⟨30,16,1,2989330⟩,⟨30,18,2,3894177⟩,⟨30,19,1,1562662⟩],[⟨31,0,190,1⟩,⟨31,4,17,1⟩,⟨31,6,5,1⟩,⟨31,7,4,2⟩,⟨31,7,3,18⟩,⟨31,7,1,2092377⟩,⟨31,9,1,17939571⟩,⟨31,13,7,1⟩,⟨31,14,6,3⟩,⟨31,14,4,25⟩,⟨31,14,3,566998⟩,⟨31,14,2,57211⟩,⟨31,15,1,719919⟩,⟨31,19,1,5051481⟩],[⟨32,0,190,1⟩,⟨32,5,180,1⟩,⟨32,5,16,1⟩,⟨32,5,5,6⟩,⟨32,6,4,5⟩,⟨32,7,3,5⟩,⟨32,8,2,180796⟩,⟨32,9,1,19482266⟩,⟨32,13,8,1⟩,⟨32,14,7,3⟩,⟨32,14,2,1282086⟩,⟨32,15,1,334149⟩,⟨32,17,4,2⟩,⟨32,17,3,1⟩,⟨32,18,2,6⟩,⟨32,19,1,12452389⟩],[⟨33,0,190,1⟩,⟨33,4,182,1⟩,⟨33,6,178,1⟩,⟨33,6,6,36⟩,⟨33,7,5,607075⟩,⟨33,7,4,358261⟩,⟨33,7,3,1279491⟩,⟨33,7,1,885042⟩,⟨33,9,1,20264451⟩,⟨33,13,164,2⟩,⟨33,14,162,1⟩,⟨33,15,160,5⟩,⟨33,16,158,6⟩,⟨33,16,7,1⟩,⟨33,17,6,16⟩,⟨33,17,5,554902⟩,⟨33,17,3,2007328⟩,⟨33,18,2,3047921⟩,⟨33,19,1,9410817⟩],[⟨34,0,190,1⟩,⟨34,4,182,1⟩,⟨34,6,178,1⟩,⟨34,7,5,17597⟩,⟨34,7,4,246720⟩,⟨34,8,3,2792272⟩,⟨34,8,2,1164371⟩,⟨34,9,1,8131606⟩,⟨34,13,164,3⟩,⟨34,13,37,2⟩,⟨34,13,17,4⟩,⟨34,14,16,9⟩,⟨34,14,1,4751663⟩,⟨34,16,14,12⟩,⟨34,17,13,81⟩,⟨34,17,7,208023⟩,⟨34,17,3,1262243⟩,⟨34,17,2,446887⟩,⟨34,17,1,8155900⟩],[⟨35,0,190,1⟩,⟨35,3,184,1⟩,⟨35,6,6,1⟩,⟨35,7,5,2⟩,⟨35,7,4,6⟩,⟨35,7,3,294634⟩,⟨35,8,2,3440908⟩,⟨35,9,1,19814959⟩,⟨35,13,164,2⟩,⟨35,13,37,1⟩,⟨35,13,18,3⟩,⟨35,13,17,4⟩,⟨35,13,8,16⟩,⟨35,14,7,13⟩,⟨35,14,1,2⟩,⟨35,16,5,658⟩,⟨35,16,1,13819018⟩,⟨35,18,3,8676⟩,⟨35,18,2,5874824⟩,⟨35,18,1,9344647⟩],[⟨36,0,190,1⟩,⟨36,3,184,1⟩,⟨36,4,182,1⟩,⟨36,6,5,1⟩,⟨36,6,4,1⟩,⟨36,7,3,2725299⟩,⟨36,8,2,137162⟩,⟨36,9,1,15391738⟩,⟨36,12,166,2⟩,⟨36,13,164,1⟩,⟨36,13,17,3⟩,⟨36,13,9,2⟩,⟨36,14,8,3⟩,⟨36,15,7,14⟩,⟨36,15,1,532356⟩,⟨36,17,5,1102463⟩,⟨36,17,4,383769⟩,⟨36,17,3,1288647⟩,⟨36,17,2,1497881⟩,⟨36,17,1,10287432⟩],[⟨37,0,190,1⟩,⟨37,3,184,1⟩,⟨37,4,182,1⟩,⟨37,5,5,2⟩,⟨37,6,4,95135⟩,⟨37,7,3,4147069⟩,⟨37,8,2,4792341⟩,⟨37,9,1,17745789⟩,⟨37,11,168,3⟩,⟨37,11,10,2⟩,⟨37,12,9,1⟩,⟨37,12,3,1⟩,⟨37,13,2,5⟩,⟨37,14,1,18⟩,⟨37,16,5,26⟩,⟨37,16,4,2974706⟩,⟨37,16,1,10524337⟩,⟨37,18,2,967359⟩,⟨37,19,1,20202578⟩],[⟨38,0,190,1⟩,⟨38,3,184,1⟩,⟨38,4,182,1⟩,⟨38,5,180,1⟩,⟨38,5,6,6⟩,⟨38,5,5,161390⟩,⟨38,6,4,3172590⟩,⟨38,7,3,497994⟩,⟨38,8,2,1807857⟩,⟨38,9,1,8061811⟩,⟨38,12,166,17⟩,⟨38,12,2,1048960⟩,⟨38,13,1,1234583⟩,⟨38,15,160,11⟩,⟨38,15,66,44211⟩,⟨38,15,9,391505⟩,⟨38,15,1,12899149⟩,⟨38,17,7,939298⟩,⟨38,17,4,1288429⟩,⟨38,17,3,287774⟩,⟨38,17,1,2451858⟩,⟨38,19,1,5675156⟩],[⟨39,0,190,1⟩,⟨39,3,184,2⟩,⟨39,5,180,1⟩,⟨39,6,178,3⟩,⟨39,6,15,4150⟩,⟨39,6,9,472249⟩,⟨39,6,4,115964⟩,⟨39,7,3,280086⟩,⟨39,7,1,2687690⟩,⟨39,9,1,19432621⟩,⟨39,11,4,327121⟩,⟨39,12,3,1023864⟩,⟨39,13,2,1567760⟩,⟨39,14,1,128244⟩,⟨39,16,5,116873⟩,⟨39,17,4,410717⟩,⟨39,17,3,1042460⟩,⟨39,18,2,3569415⟩,⟨39,19,1,2701688⟩],[⟨40,0,190,1⟩,⟨40,2,186,90374⟩,⟨40,3,184,2073077⟩,⟨40,3,7,5775944⟩,⟨40,4,6,8034209⟩,⟨40,5,5,12073569⟩,⟨40,6,4,15460290⟩,⟨40,7,3,14179037⟩,⟨40,8,2,42648434⟩,⟨40,9,1,80958990⟩,⟨40,11,168,376980⟩,⟨40,11,9,5940390⟩,⟨40,12,8,7502944⟩,⟨40,13,7,13079189⟩,⟨40,13,3,3767515⟩,⟨40,14,2,1816167⟩,⟨40,14,1,11279409⟩,⟨40,17,3,4744134⟩,⟨40,18,2,4375886⟩,⟨40,19,1,678342⟩],[⟨41,0,190,1⟩,⟨41,4,182,1⟩,⟨41,6,5,2⟩,⟨41,6,4,1⟩,⟨41,7,3,11⟩,⟨41,7,1,4059173⟩,⟨41,9,1,19736288⟩,⟨41,13,7,7⟩,⟨41,13,2,9⟩,⟨41,14,1,721439⟩,⟨41,16,4,2⟩,⟨41,17,3,214603⟩,⟨41,18,2,256142⟩,⟨41,19,1,5733944⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨8,0,190,1⟩,⟨8,13,164,1⟩,⟨8,21,148,1⟩,⟨8,22,8,2⟩,⟨8,29,1,3702456⟩,⟨8,31,128,3⟩,⟨8,31,9,1⟩,⟨8,32,8,2⟩,⟨8,32,6,11⟩,⟨8,32,5,578270⟩,⟨8,32,2,1176726⟩,⟨8,32,1,854163⟩,⟨8,35,2,3998629⟩,⟨8,36,1,1336110⟩,⟨8,39,1,4837729⟩],[⟨9,0,190,1⟩,⟨9,11,168,1⟩,⟨9,12,166,13⟩,⟨9,19,152,3⟩,⟨9,19,21,38⟩,⟨9,22,18,1196414⟩,⟨9,22,8,712483⟩,⟨9,31,9,598673⟩,⟨9,32,8,3829267⟩,⟨9,32,7,2934003⟩,⟨9,32,6,74604⟩,⟨9,33,5,569273⟩,⟨9,34,4,2852607⟩,⟨9,34,3,2765287⟩,⟨9,34,2,1770153⟩,⟨9,35,1,1845354⟩,⟨9,41,108,865478⟩,⟨9,41,9,2994766⟩],[⟨10,0,190,45326⟩,⟨10,1,188,60901⟩,⟨10,2,186,495187⟩,⟨10,3,184,1611909⟩,⟨10,11,168,870286⟩,⟨10,21,148,2982165⟩,⟨10,21,9,11635209⟩,⟨10,22,8,4635951⟩,⟨10,23,7,7319666⟩,⟨10,31,128,3378673⟩,⟨10,31,9,4203840⟩,⟨10,31,8,599006⟩,⟨10,32,7,4323746⟩,⟨10,32,6,992167⟩,⟨10,33,5,6424620⟩,⟨10,33,4,735206⟩,⟨10,34,3,2094312⟩,⟨10,34,2,1519254⟩,⟨10,35,1,4074432⟩,⟨10,41,108,994701⟩,⟨10,41,9,2096035⟩],[⟨11,0,190,1⟩,⟨11,29,132,1⟩,⟨11,29,2,2⟩,⟨11,29,1,1477504⟩,⟨11,32,1,1⟩,⟨11,34,3,3⟩,⟨11,34,2,338550⟩,⟨11,35,1,133408⟩,⟨11,38,3,1⟩,⟨11,38,2,1⟩,⟨11,39,1,727543⟩],[⟨12,0,190,1⟩,⟨12,15,160,1⟩,⟨12,25,5,1⟩,⟨12,26,4,4⟩,⟨12,29,1,2461360⟩,⟨12,31,9,1⟩,⟨12,32,3,1⟩,⟨12,33,1,249231⟩,⟨12,36,4,2⟩,⟨12,37,3,2363⟩,⟨12,37,1,305768⟩,⟨12,39,1,1472588⟩,⟨12,41,108,1⟩],[⟨13,0,190,1⟩,⟨13,21,148,1⟩,⟨13,26,4,24⟩,⟨13,29,1,5445228⟩,⟨13,31,128,1⟩,⟨13,32,9,1⟩,⟨13,35,5,1⟩,⟨13,36,4,6⟩,⟨13,36,2,3951760⟩,⟨13,37,1,1642890⟩,⟨13,39,1,6357601⟩],[⟨14,0,190,1⟩,⟨14,12,166,1⟩,⟨14,24,6,2⟩,⟨14,25,5,2⟩,⟨14,26,4,2⟩,⟨14,27,3,9⟩,⟨14,28,2,1⟩,⟨14,29,1,8509348⟩,⟨14,31,128,1⟩,⟨14,32,126,1⟩,⟨14,32,19,1⟩,⟨14,32,9,3⟩,⟨14,32,1,35099⟩,⟨14,34,6,1⟩,⟨14,34,3,5⟩,⟨14,34,2,12⟩,⟨14,38,2,29⟩,⟨14,39,1,13401090⟩],[⟨15,0,190,1⟩,⟨15,11,168,1⟩,⟨15,21,148,2⟩,⟨15,24,6,2⟩,⟨15,25,5,4⟩,⟨15,26,4,1⟩,⟨15,28,2,2038113⟩,⟨15,31,128,1⟩,⟨15,31,39,1⟩,⟨15,31,29,1⟩,⟨15,31,9,3⟩,⟨15,31,2,3⟩,⟨15,31,1,1934455⟩,⟨15,34,6,1⟩,⟨15,34,2,4890⟩,⟨15,34,1,6500⟩,⟨15,37,3,10⟩,⟨15,37,2,79798⟩,⟨15,38,1,15944707⟩,⟨15,41,19,2⟩,⟨15,41,9,16⟩,⟨15,41,2,4837971⟩,⟨15,41,1,4223270⟩],[⟨16,0,190,1⟩,⟨16,11,168,1⟩,⟨16,21,148,1⟩,⟨16,21,9,6⟩,⟨16,25,5,3⟩,⟨16,26,4,240⟩,⟨16,27,3,28403⟩,⟨16,29,1,1230173⟩,⟨16,31,29,1⟩,⟨16,31,9,3⟩,⟨16,31,1,3533218⟩,⟨16,33,7,9⟩,⟨16,33,6,7⟩,⟨16,33,2,56⟩,⟨16,33,1,195⟩,⟨16,36,3,68073⟩,⟨16,37,2,447820⟩,⟨16,37,1,14748432⟩,⟨16,41,9,3⟩],[⟨17,0,190,1⟩,⟨17,11,168,1⟩,⟨17,21,148,1⟩,⟨17,21,9,2⟩,⟨17,29,1,4⟩,⟨17,31,29,1⟩,⟨17,31,9,5⟩,⟨17,31,1,8⟩,⟨17,33,7,8⟩,⟨17,33,5,40332⟩,⟨17,33,4,5018901⟩,⟨17,33,2,6920700⟩,⟨17,33,1,3341020⟩,⟨17,36,1,42944242⟩,⟨17,39,1,1⟩,⟨17,41,9,5⟩,⟨17,41,8,2⟩,⟨17,41,6,6⟩,⟨17,41,1,2⟩],[⟨18,0,190,1⟩,⟨18,11,168,1⟩,⟨18,18,154,2⟩,⟨18,19,152,1⟩,⟨18,21,39,2⟩,⟨18,27,3,1019473⟩,⟨18,28,2,1263570⟩,⟨18,31,29,1⟩,⟨18,31,9,2⟩,⟨18,31,6,20⟩,⟨18,31,1,1215716⟩,⟨18,33,4,127⟩,⟨18,33,3,8795366⟩,⟨18,34,2,15803873⟩,⟨18,35,1,10116173⟩,⟨18,38,2,337233⟩,⟨18,38,1,5290103⟩,⟨18,41,19,1⟩,⟨18,41,9,31354⟩,⟨18,41,8,1961540⟩,⟨18,41,6,795177⟩,⟨18,41,5,1156408⟩],[⟨19,0,190,1⟩,⟨19,11,168,4⟩,⟨19,13,164,2⟩,⟨19,27,136,5⟩,⟨19,27,9,3346634⟩,⟨19,27,4,401089⟩,⟨19,27,3,1507345⟩,⟨19,28,2,5549743⟩,⟨19,32,4,307956⟩,⟨19,32,2,1939310⟩,⟨19,33,1,3264622⟩,⟨19,35,1,84356⟩,⟨19,37,116,1593305⟩,⟨19,37,10,1843095⟩,⟨19,37,9,485218⟩,⟨19,38,8,1390863⟩,⟨19,38,4,44359⟩,⟨19,39,3,800503⟩,⟨19,39,1,7750458⟩,⟨19,41,1,676480⟩]]
private theorem hx : window SqPack.T5.Layer19.atlas 13 35 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Layer19.atlas 35 13 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[8],[6,3],[7,2],[4,0,0,1,7],[5,0,0,4,3,1],[6,0,8],[5,1,7,1,0,0],[5,0,0,7,0],[6,0,0,0,1,0,2,0,0,0,1],[5,3,0,0,0,3],[1,0,7,0,0,0,0,0,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[14],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0],[]]
private theorem geom0 : SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.fees.pass 13 35 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 13 35 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 13 35 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 19 13 35 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[6],[7],[8],[],[7,8],[7],[7],[16],[9],[2,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[5,2,0,2],[3,1,3,0,1,1],[],[],[],[17],[18],[17],[10,0,1],[12,0],[]]
private theorem geom1 : SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.fees.pass 13 35 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 13 35 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 13 35 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 19 13 35 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[6],[7],[8],[],[7,8],[7],[7],[16],[9],[2,1,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg2 : List (List ℕ) := [[],[8,0],[3,1,3,0,1,1],[],[],[],[17],[18],[17],[10,0,1],[12,0],[]]
private theorem geom2 : SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.fees.pass 13 35 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 13 35 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 13 35 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 19 13 35 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[8],[6],[7,2],[6,1,7],[5,1,4,3,1],[6,0,8],[5,1,9,0,0],[5,0,0,7,0],[6,1,0,6,3],[5,3,1,0],[2,7,0,0,0,0,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[5,1,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[],[8,1],[17],[18],[10,6],[10,0,0,0],[12,0,0,1],[]]
private theorem geom3 : SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.fees.pass 13 35 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 13 35 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 13 35 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 19 13 35 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[6],[7],[8],[],[7,8],[7,11],[7,8],[16],[9],[2,0,0,0,0,0,0,0,1,0,0,0,1],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[5,2,0,2],[3,1,3,0,1,1],[],[],[],[17],[18],[17],[10,0,1],[12,0],[]]
private theorem geom4 : SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.fees.pass 13 35 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 13 35 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 13 35 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 19 13 35 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[6],[7],[8],[],[7,8],[7,11],[7,8],[16],[9],[2,0,0,0,0,0,0,0,1,0,0,0,1],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[5,2,0,2],[3,1,3,0,1,1],[],[],[],[17],[18],[17],[10,0,1],[12,0],[]]
private theorem geom5 : SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.fees.pass 13 35 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 13 35 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 13 35 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 19 13 35 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[9],[],[7,2],[8,7,0],[5,1,4,3,1],[6,0,8,1,0],[5,1,9,0,0],[5,0,0,7,0],[6,2,6],[5,3,1,0,4],[2,7,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[5,1,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[],[8,1],[17],[18],[10,6],[10,0,0,0],[12,0,0,1],[4]]
private theorem geom6 : SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.fees.pass 13 35 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 13 35 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 13 35 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 19 13 35 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[6],[7],[8],[],[7,8,2],[7,11],[7,7,0],[16],[9],[2,2,0,0,0,0,1,0,0,0,1,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[5,2,0],[3,1,3,0,1,1],[],[],[],[17],[18],[17],[10,0,1],[12,0,0],[4]]
private theorem geom7 : SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.fees.pass 13 35 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 13 35 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 13 35 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 19 13 35 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[6],[7],[8],[],[7,8,2],[7,11],[7,7,0],[16],[9],[2,2,0,0,0,0,1,0,0,0,1,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[8,0,2],[3,1,3,0,1,1],[],[],[],[17],[18],[17],[10,0,1],[12,0,0],[4]]
private theorem geom8 : SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.fees.pass 13 35 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 13 35 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 13 35 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 19 13 35 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 19 13 35 0 (1/128) := by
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
end SqPack.T5.Cell19.NineC13N35B0
