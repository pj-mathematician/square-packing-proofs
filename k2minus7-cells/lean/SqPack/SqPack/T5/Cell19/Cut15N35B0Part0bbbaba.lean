import SqPack.T5.Cell19.Cut15N35B0Frame0
import SqPack.T5.Cell19.Cut15N35B0Window
import SqPack.T5.Cell19.CutGc651
import SqPack.T5.Cell19.CutGc654
import SqPack.T5.Cell19.CutGc655
import SqPack.T5.Cell19.CutGc656
import SqPack.T5.Cell19.CutGc657
import SqPack.T5.Cell19.CutGc658
import SqPack.T5.Cell19.CutGc659
import SqPack.T5.Cell19.CutGc660
import SqPack.T5.Cell19.CutGc661
import SqPack.T5.Cell19.CutGc662
import SqPack.T5.Cell19.CutGc663
import SqPack.T5.Cell19.CutGc664
import SqPack.T5.Cell19.CutGc665
import SqPack.T5.Cell19.CutGc666
import SqPack.T5.Cell19.CutGc667
import SqPack.T5.Cell19.CutGc669
import SqPack.T5.Cell19.CutGc670
import SqPack.T5.Cell19.CutGc672
import SqPack.T5.Cell19.CutGc673
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N35B0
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
noncomputable def r0bbbaba : Panel := {r0bbbab with yr := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabaa : Panel := {r0bbbaba with xr := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def r0bbbabaaa : Panel := {r0bbbabaa with yr := r0bbbabaa.yl.mid r0bbbabaa.yr}
noncomputable def hg0bbbabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaa : SqPack.T5.Cell19.CutGc.Sd9cc145d47bd2bb9.fees.valid (1/512) (1/256) r0bbbabaaa = true := by rw [panel_eq (a := r0bbbabaaa) (b := SqPack.T5.Cell19.CutGc.Sd9cc145d47bd2bb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd9cc145d47bd2bb9.valid
theorem cents0bbbabaaa : SqPack.T5.Cell19.CutGc.Sd9cc145d47bd2bb9.fees.pass 15 35 (select hg0bbbabaaa hw) (select vg0bbbabaaa vw) = true := by decide +kernel
theorem g0bbbabaaa : At table 15 35 (1/512) (1/256) r0bbbabaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaa hg0bbbabaaa vg0bbbabaaa cents0bbbabaaa
noncomputable def r0bbbabaab : Panel := {r0bbbabaa with yl := r0bbbabaa.yl.mid r0bbbabaa.yr}
noncomputable def r0bbbabaaba : Panel := {r0bbbabaab with xr := r0bbbabaab.xl.mid r0bbbabaab.xr}
noncomputable def r0bbbabaabaa : Panel := {r0bbbabaaba with yr := r0bbbabaaba.yl.mid r0bbbabaaba.yr}
noncomputable def hg0bbbabaabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,1],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabaa : SqPack.T5.Cell19.CutGc.S88dd7496cb2debf2.fees.valid (1/512) (1/256) r0bbbabaabaa = true := by rw [panel_eq (a := r0bbbabaabaa) (b := SqPack.T5.Cell19.CutGc.S88dd7496cb2debf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S88dd7496cb2debf2.valid
theorem cents0bbbabaabaa : SqPack.T5.Cell19.CutGc.S88dd7496cb2debf2.fees.pass 15 35 (select hg0bbbabaabaa hw) (select vg0bbbabaabaa vw) = true := by decide +kernel
theorem g0bbbabaabaa : At table 15 35 (1/512) (1/256) r0bbbabaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabaa hg0bbbabaabaa vg0bbbabaabaa cents0bbbabaabaa
noncomputable def r0bbbabaabab : Panel := {r0bbbabaaba with yl := r0bbbabaaba.yl.mid r0bbbabaaba.yr}
noncomputable def hg0bbbabaabab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,1],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabab : SqPack.T5.Cell19.CutGc.S617ed882c5647aea.fees.valid (1/512) (1/256) r0bbbabaabab = true := by rw [panel_eq (a := r0bbbabaabab) (b := SqPack.T5.Cell19.CutGc.S617ed882c5647aea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S617ed882c5647aea.valid
theorem cents0bbbabaabab : SqPack.T5.Cell19.CutGc.S617ed882c5647aea.fees.pass 15 35 (select hg0bbbabaabab hw) (select vg0bbbabaabab vw) = true := by decide +kernel
theorem g0bbbabaabab : At table 15 35 (1/512) (1/256) r0bbbabaabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabab hg0bbbabaabab vg0bbbabaabab cents0bbbabaabab
theorem g0bbbabaaba : At table 15 35 (1/512) (1/256) r0bbbabaaba := cutY (region := r0bbbabaaba) g0bbbabaabaa g0bbbabaabab
noncomputable def r0bbbabaabb : Panel := {r0bbbabaab with xl := r0bbbabaab.xl.mid r0bbbabaab.xr}
noncomputable def r0bbbabaabba : Panel := {r0bbbabaabb with yr := r0bbbabaabb.yl.mid r0bbbabaabb.yr}
noncomputable def hg0bbbabaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,4],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabba : List (List ℕ) := [[2,0,0,0,3,0,1],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabba : SqPack.T5.Cell19.CutGc.S5528b85ae8c26dc5.fees.valid (1/512) (1/256) r0bbbabaabba = true := by rw [panel_eq (a := r0bbbabaabba) (b := SqPack.T5.Cell19.CutGc.S5528b85ae8c26dc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5528b85ae8c26dc5.valid
theorem cents0bbbabaabba : SqPack.T5.Cell19.CutGc.S5528b85ae8c26dc5.fees.pass 15 35 (select hg0bbbabaabba hw) (select vg0bbbabaabba vw) = true := by decide +kernel
theorem g0bbbabaabba : At table 15 35 (1/512) (1/256) r0bbbabaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabba hg0bbbabaabba vg0bbbabaabba cents0bbbabaabba
noncomputable def r0bbbabaabbb : Panel := {r0bbbabaabb with yl := r0bbbabaabb.yl.mid r0bbbabaabb.yr}
noncomputable def r0bbbabaabbba : Panel := {r0bbbabaabbb with xr := r0bbbabaabbb.xl.mid r0bbbabaabbb.xr}
noncomputable def hg0bbbabaabbba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabbba : SqPack.T5.Cell19.CutGc.S1728730b61f25c93.fees.valid (1/512) (1/256) r0bbbabaabbba = true := by rw [panel_eq (a := r0bbbabaabbba) (b := SqPack.T5.Cell19.CutGc.S1728730b61f25c93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1728730b61f25c93.valid
theorem cents0bbbabaabbba : SqPack.T5.Cell19.CutGc.S1728730b61f25c93.fees.pass 15 35 (select hg0bbbabaabbba hw) (select vg0bbbabaabbba vw) = true := by decide +kernel
theorem g0bbbabaabbba : At table 15 35 (1/512) (1/256) r0bbbabaabbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabbba hg0bbbabaabbba vg0bbbabaabbba cents0bbbabaabbba
noncomputable def r0bbbabaabbbb : Panel := {r0bbbabaabbb with xl := r0bbbabaabbb.xl.mid r0bbbabaabbb.xr}
noncomputable def r0bbbabaabbbba : Panel := {r0bbbabaabbbb with yr := r0bbbabaabbbb.yl.mid r0bbbabaabbbb.yr}
noncomputable def r0bbbabaabbbbaa : Panel := {r0bbbabaabbbba with xr := r0bbbabaabbbba.xl.mid r0bbbabaabbbba.xr}
noncomputable def hg0bbbabaabbbbaa : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabbbbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabbbbaa : SqPack.T5.Cell19.CutGc.S7cdc924dab86e1bf.fees.valid (1/512) (1/256) r0bbbabaabbbbaa = true := by rw [panel_eq (a := r0bbbabaabbbbaa) (b := SqPack.T5.Cell19.CutGc.S7cdc924dab86e1bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7cdc924dab86e1bf.valid
theorem cents0bbbabaabbbbaa : SqPack.T5.Cell19.CutGc.S7cdc924dab86e1bf.fees.pass 15 35 (select hg0bbbabaabbbbaa hw) (select vg0bbbabaabbbbaa vw) = true := by decide +kernel
theorem g0bbbabaabbbbaa : At table 15 35 (1/512) (1/256) r0bbbabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabbbbaa hg0bbbabaabbbbaa vg0bbbabaabbbbaa cents0bbbabaabbbbaa
noncomputable def r0bbbabaabbbbab : Panel := {r0bbbabaabbbba with xl := r0bbbabaabbbba.xl.mid r0bbbabaabbbba.xr}
noncomputable def r0bbbabaabbbbaba : Panel := {r0bbbabaabbbbab with yr := r0bbbabaabbbbab.yl.mid r0bbbabaabbbbab.yr}
noncomputable def hg0bbbabaabbbbaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabbbbaba : List (List ℕ) := [[2,0,0,0,3,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabbbbaba : SqPack.T5.Cell19.CutGc.Sb9dfed15b9e2a2c3.fees.valid (1/512) (1/256) r0bbbabaabbbbaba = true := by rw [panel_eq (a := r0bbbabaabbbbaba) (b := SqPack.T5.Cell19.CutGc.Sb9dfed15b9e2a2c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb9dfed15b9e2a2c3.valid
theorem cents0bbbabaabbbbaba : SqPack.T5.Cell19.CutGc.Sb9dfed15b9e2a2c3.fees.pass 15 35 (select hg0bbbabaabbbbaba hw) (select vg0bbbabaabbbbaba vw) = true := by decide +kernel
theorem g0bbbabaabbbbaba : At table 15 35 (1/512) (1/256) r0bbbabaabbbbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabbbbaba hg0bbbabaabbbbaba vg0bbbabaabbbbaba cents0bbbabaabbbbaba
noncomputable def r0bbbabaabbbbabb : Panel := {r0bbbabaabbbbab with yl := r0bbbabaabbbbab.yl.mid r0bbbabaabbbbab.yr}
noncomputable def hg0bbbabaabbbbabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabbbbabb : List (List ℕ) := [[2,0,0,0,3,0,1],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabbbbabb : SqPack.T5.Cell19.CutGc.Scbd5049ac1265cc1.fees.valid (1/512) (1/256) r0bbbabaabbbbabb = true := by rw [panel_eq (a := r0bbbabaabbbbabb) (b := SqPack.T5.Cell19.CutGc.Scbd5049ac1265cc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scbd5049ac1265cc1.valid
theorem cents0bbbabaabbbbabb : SqPack.T5.Cell19.CutGc.Scbd5049ac1265cc1.fees.pass 15 35 (select hg0bbbabaabbbbabb hw) (select vg0bbbabaabbbbabb vw) = true := by decide +kernel
theorem g0bbbabaabbbbabb : At table 15 35 (1/512) (1/256) r0bbbabaabbbbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabbbbabb hg0bbbabaabbbbabb vg0bbbabaabbbbabb cents0bbbabaabbbbabb
theorem g0bbbabaabbbbab : At table 15 35 (1/512) (1/256) r0bbbabaabbbbab := cutY (region := r0bbbabaabbbbab) g0bbbabaabbbbaba g0bbbabaabbbbabb
theorem g0bbbabaabbbba : At table 15 35 (1/512) (1/256) r0bbbabaabbbba := cutX (region := r0bbbabaabbbba) g0bbbabaabbbbaa g0bbbabaabbbbab
noncomputable def r0bbbabaabbbbb : Panel := {r0bbbabaabbbb with yl := r0bbbabaabbbb.yl.mid r0bbbabaabbbb.yr}
noncomputable def hg0bbbabaabbbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabbbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabbbbb : SqPack.T5.Cell19.CutGc.S011d213fb3430e5d.fees.valid (1/512) (1/256) r0bbbabaabbbbb = true := by rw [panel_eq (a := r0bbbabaabbbbb) (b := SqPack.T5.Cell19.CutGc.S011d213fb3430e5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S011d213fb3430e5d.valid
theorem cents0bbbabaabbbbb : SqPack.T5.Cell19.CutGc.S011d213fb3430e5d.fees.pass 15 35 (select hg0bbbabaabbbbb hw) (select vg0bbbabaabbbbb vw) = true := by decide +kernel
theorem g0bbbabaabbbbb : At table 15 35 (1/512) (1/256) r0bbbabaabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabbbbb hg0bbbabaabbbbb vg0bbbabaabbbbb cents0bbbabaabbbbb
theorem g0bbbabaabbbb : At table 15 35 (1/512) (1/256) r0bbbabaabbbb := cutY (region := r0bbbabaabbbb) g0bbbabaabbbba g0bbbabaabbbbb
theorem g0bbbabaabbb : At table 15 35 (1/512) (1/256) r0bbbabaabbb := cutX (region := r0bbbabaabbb) g0bbbabaabbba g0bbbabaabbbb
theorem g0bbbabaabb : At table 15 35 (1/512) (1/256) r0bbbabaabb := cutY (region := r0bbbabaabb) g0bbbabaabba g0bbbabaabbb
theorem g0bbbabaab : At table 15 35 (1/512) (1/256) r0bbbabaab := cutX (region := r0bbbabaab) g0bbbabaaba g0bbbabaabb
theorem g0bbbabaa : At table 15 35 (1/512) (1/256) r0bbbabaa := cutY (region := r0bbbabaa) g0bbbabaaa g0bbbabaab
noncomputable def r0bbbabab : Panel := {r0bbbaba with xl := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def r0bbbababa : Panel := {r0bbbabab with yr := r0bbbabab.yl.mid r0bbbabab.yr}
noncomputable def r0bbbababaa : Panel := {r0bbbababa with xr := r0bbbababa.xl.mid r0bbbababa.xr}
noncomputable def hg0bbbababaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababaa : List (List ℕ) := [[2,0,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaa : SqPack.T5.Cell19.CutGc.Sfea26f730c539a17.fees.valid (1/512) (1/256) r0bbbababaa = true := by rw [panel_eq (a := r0bbbababaa) (b := SqPack.T5.Cell19.CutGc.Sfea26f730c539a17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfea26f730c539a17.valid
theorem cents0bbbababaa : SqPack.T5.Cell19.CutGc.Sfea26f730c539a17.fees.pass 15 35 (select hg0bbbababaa hw) (select vg0bbbababaa vw) = true := by decide +kernel
theorem g0bbbababaa : At table 15 35 (1/512) (1/256) r0bbbababaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaa hg0bbbababaa vg0bbbababaa cents0bbbababaa
noncomputable def r0bbbababab : Panel := {r0bbbababa with xl := r0bbbababa.xl.mid r0bbbababa.xr}
noncomputable def r0bbbabababa : Panel := {r0bbbababab with yr := r0bbbababab.yl.mid r0bbbababab.yr}
noncomputable def r0bbbabababaa : Panel := {r0bbbabababa with xr := r0bbbabababa.xl.mid r0bbbabababa.xr}
noncomputable def hg0bbbabababaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababaa : List (List ℕ) := [[2,0,0,0,3,0],[6,0,2],[7,2,0],[3,4,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababaa : SqPack.T5.Cell19.CutGc.S2a1783516c4305e5.fees.valid (1/512) (1/256) r0bbbabababaa = true := by rw [panel_eq (a := r0bbbabababaa) (b := SqPack.T5.Cell19.CutGc.S2a1783516c4305e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2a1783516c4305e5.valid
theorem cents0bbbabababaa : SqPack.T5.Cell19.CutGc.S2a1783516c4305e5.fees.pass 15 35 (select hg0bbbabababaa hw) (select vg0bbbabababaa vw) = true := by decide +kernel
theorem g0bbbabababaa : At table 15 35 (1/512) (1/256) r0bbbabababaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababaa hg0bbbabababaa vg0bbbabababaa cents0bbbabababaa
noncomputable def r0bbbabababab : Panel := {r0bbbabababa with xl := r0bbbabababa.xl.mid r0bbbabababa.xr}
noncomputable def r0bbbababababa : Panel := {r0bbbabababab with yr := r0bbbabababab.yl.mid r0bbbabababab.yr}
noncomputable def r0bbbababababaa : Panel := {r0bbbababababa with xr := r0bbbababababa.xl.mid r0bbbababababa.xr}
noncomputable def hg0bbbababababaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababababaa : List (List ℕ) := [[2,0,0,0,3,0],[6,0,2],[7,2,0],[3,4,0,0],[7,4,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababababaa : SqPack.T5.Cell19.CutGc.Sd3f76b9dff35e29d.fees.valid (1/512) (1/256) r0bbbababababaa = true := by rw [panel_eq (a := r0bbbababababaa) (b := SqPack.T5.Cell19.CutGc.Sd3f76b9dff35e29d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd3f76b9dff35e29d.valid
theorem cents0bbbababababaa : SqPack.T5.Cell19.CutGc.Sd3f76b9dff35e29d.fees.pass 15 35 (select hg0bbbababababaa hw) (select vg0bbbababababaa vw) = true := by decide +kernel
theorem g0bbbababababaa : At table 15 35 (1/512) (1/256) r0bbbababababaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababababaa hg0bbbababababaa vg0bbbababababaa cents0bbbababababaa
noncomputable def r0bbbababababab : Panel := {r0bbbababababa with xl := r0bbbababababa.xl.mid r0bbbababababa.xr}
noncomputable def r0bbbabababababa : Panel := {r0bbbababababab with yr := r0bbbababababab.yl.mid r0bbbababababab.yr}
noncomputable def r0bbbabababababaa : Panel := {r0bbbabababababa with xr := r0bbbabababababa.xl.mid r0bbbabababababa.xr}
noncomputable def hg0bbbabababababaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababababaa : List (List ℕ) := [[2,0,0,0,3,0],[3,2,0,2],[4,2,2,0],[3,4,0,0],[7,4,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababababaa : SqPack.T5.Cell19.CutGc.S509c99155e236700.fees.valid (1/512) (1/256) r0bbbabababababaa = true := by rw [panel_eq (a := r0bbbabababababaa) (b := SqPack.T5.Cell19.CutGc.S509c99155e236700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S509c99155e236700.valid
theorem cents0bbbabababababaa : SqPack.T5.Cell19.CutGc.S509c99155e236700.fees.pass 15 35 (select hg0bbbabababababaa hw) (select vg0bbbabababababaa vw) = true := by decide +kernel
theorem g0bbbabababababaa : At table 15 35 (1/512) (1/256) r0bbbabababababaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababababaa hg0bbbabababababaa vg0bbbabababababaa cents0bbbabababababaa
noncomputable def r0bbbabababababab : Panel := {r0bbbabababababa with xl := r0bbbabababababa.xl.mid r0bbbabababababa.xr}
noncomputable def r0bbbababababababa : Panel := {r0bbbabababababab with yr := r0bbbabababababab.yl.mid r0bbbabababababab.yr}
noncomputable def r0bbbababababababaa : Panel := {r0bbbababababababa with xr := r0bbbababababababa.xl.mid r0bbbababababababa.xr}
noncomputable def hg0bbbababababababaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababababababaa : List (List ℕ) := [[2,0,0,0,3,0],[3,2,0,2],[4,2,1,0,0],[3,4,0,0],[7,4,4],[12,1,2,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababababababaa : SqPack.T5.Cell19.CutGc.S90a7c83999cdd692.fees.valid (1/512) (1/256) r0bbbababababababaa = true := by rw [panel_eq (a := r0bbbababababababaa) (b := SqPack.T5.Cell19.CutGc.S90a7c83999cdd692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S90a7c83999cdd692.valid
theorem cents0bbbababababababaa : SqPack.T5.Cell19.CutGc.S90a7c83999cdd692.fees.pass 15 35 (select hg0bbbababababababaa hw) (select vg0bbbababababababaa vw) = true := by decide +kernel
theorem g0bbbababababababaa : At table 15 35 (1/512) (1/256) r0bbbababababababaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababababababaa hg0bbbababababababaa vg0bbbababababababaa cents0bbbababababababaa
noncomputable def r0bbbababababababab : Panel := {r0bbbababababababa with xl := r0bbbababababababa.xl.mid r0bbbababababababa.xr}
noncomputable def r0bbbabababababababa : Panel := {r0bbbababababababab with yr := r0bbbababababababab.yl.mid r0bbbababababababab.yr}
noncomputable def hg0bbbabababababababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbabababababababa : List (List ℕ) := [[],[3,2,0,2],[4,2,2,0],[3,4,0,0],[7,4,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababababababa : SqPack.T5.Cell19.CutGc.S4b375d58c4c10435.fees.valid (1/512) (1/256) r0bbbabababababababa = true := by rw [panel_eq (a := r0bbbabababababababa) (b := SqPack.T5.Cell19.CutGc.S4b375d58c4c10435.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b375d58c4c10435.valid
theorem cents0bbbabababababababa : SqPack.T5.Cell19.CutGc.S4b375d58c4c10435.fees.pass 15 35 (select hg0bbbabababababababa hw) (select vg0bbbabababababababa vw) = true := by decide +kernel
theorem g0bbbabababababababa : At table 15 35 (1/512) (1/256) r0bbbabababababababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababababababa hg0bbbabababababababa vg0bbbabababababababa cents0bbbabababababababa
noncomputable def r0bbbabababababababb : Panel := {r0bbbababababababab with yl := r0bbbababababababab.yl.mid r0bbbababababababab.yr}
noncomputable def hg0bbbabababababababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababababababb : List (List ℕ) := [[],[6,0,2],[7,2,0],[3,4,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababababababb : SqPack.T5.Cell19.CutGc.S669784070f59f199.fees.valid (1/512) (1/256) r0bbbabababababababb = true := by rw [panel_eq (a := r0bbbabababababababb) (b := SqPack.T5.Cell19.CutGc.S669784070f59f199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S669784070f59f199.valid
theorem cents0bbbabababababababb : SqPack.T5.Cell19.CutGc.S669784070f59f199.fees.pass 15 35 (select hg0bbbabababababababb hw) (select vg0bbbabababababababb vw) = true := by decide +kernel
theorem g0bbbabababababababb : At table 15 35 (1/512) (1/256) r0bbbabababababababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababababababb hg0bbbabababababababb vg0bbbabababababababb cents0bbbabababababababb
theorem g0bbbababababababab : At table 15 35 (1/512) (1/256) r0bbbababababababab := cutY (region := r0bbbababababababab) g0bbbabababababababa g0bbbabababababababb
theorem g0bbbababababababa : At table 15 35 (1/512) (1/256) r0bbbababababababa := cutX (region := r0bbbababababababa) g0bbbababababababaa g0bbbababababababab
noncomputable def r0bbbababababababb : Panel := {r0bbbabababababab with yl := r0bbbabababababab.yl.mid r0bbbabababababab.yr}
noncomputable def hg0bbbababababababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababababababb : List (List ℕ) := [[5,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababababababb : SqPack.T5.Cell19.CutGc.S27a133642b2e542b.fees.valid (1/512) (1/256) r0bbbababababababb = true := by rw [panel_eq (a := r0bbbababababababb) (b := SqPack.T5.Cell19.CutGc.S27a133642b2e542b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S27a133642b2e542b.valid
theorem cents0bbbababababababb : SqPack.T5.Cell19.CutGc.S27a133642b2e542b.fees.pass 15 35 (select hg0bbbababababababb hw) (select vg0bbbababababababb vw) = true := by decide +kernel
theorem g0bbbababababababb : At table 15 35 (1/512) (1/256) r0bbbababababababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababababababb hg0bbbababababababb vg0bbbababababababb cents0bbbababababababb
theorem g0bbbabababababab : At table 15 35 (1/512) (1/256) r0bbbabababababab := cutY (region := r0bbbabababababab) g0bbbababababababa g0bbbababababababb
theorem g0bbbabababababa : At table 15 35 (1/512) (1/256) r0bbbabababababa := cutX (region := r0bbbabababababa) g0bbbabababababaa g0bbbabababababab
noncomputable def r0bbbabababababb : Panel := {r0bbbababababab with yl := r0bbbababababab.yl.mid r0bbbababababab.yr}
noncomputable def hg0bbbabababababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababababb : List (List ℕ) := [[3,1,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababababb : SqPack.T5.Cell19.CutGc.S6a3fa2cd8430333a.fees.valid (1/512) (1/256) r0bbbabababababb = true := by rw [panel_eq (a := r0bbbabababababb) (b := SqPack.T5.Cell19.CutGc.S6a3fa2cd8430333a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6a3fa2cd8430333a.valid
theorem cents0bbbabababababb : SqPack.T5.Cell19.CutGc.S6a3fa2cd8430333a.fees.pass 15 35 (select hg0bbbabababababb hw) (select vg0bbbabababababb vw) = true := by decide +kernel
theorem g0bbbabababababb : At table 15 35 (1/512) (1/256) r0bbbabababababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababababb hg0bbbabababababb vg0bbbabababababb cents0bbbabababababb
theorem g0bbbababababab : At table 15 35 (1/512) (1/256) r0bbbababababab := cutY (region := r0bbbababababab) g0bbbabababababa g0bbbabababababb
theorem g0bbbababababa : At table 15 35 (1/512) (1/256) r0bbbababababa := cutX (region := r0bbbababababa) g0bbbababababaa g0bbbababababab
noncomputable def r0bbbababababb : Panel := {r0bbbabababab with yl := r0bbbabababab.yl.mid r0bbbabababab.yr}
noncomputable def hg0bbbababababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababababb : List (List ℕ) := [[3,1,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababababb : SqPack.T5.Cell19.CutGc.Sb884772fbbbb1868.fees.valid (1/512) (1/256) r0bbbababababb = true := by rw [panel_eq (a := r0bbbababababb) (b := SqPack.T5.Cell19.CutGc.Sb884772fbbbb1868.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb884772fbbbb1868.valid
theorem cents0bbbababababb : SqPack.T5.Cell19.CutGc.Sb884772fbbbb1868.fees.pass 15 35 (select hg0bbbababababb hw) (select vg0bbbababababb vw) = true := by decide +kernel
theorem g0bbbababababb : At table 15 35 (1/512) (1/256) r0bbbababababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababababb hg0bbbababababb vg0bbbababababb cents0bbbababababb
theorem g0bbbabababab : At table 15 35 (1/512) (1/256) r0bbbabababab := cutY (region := r0bbbabababab) g0bbbababababa g0bbbababababb
theorem g0bbbabababa : At table 15 35 (1/512) (1/256) r0bbbabababa := cutX (region := r0bbbabababa) g0bbbabababaa g0bbbabababab
noncomputable def r0bbbabababb : Panel := {r0bbbababab with yl := r0bbbababab.yl.mid r0bbbababab.yr}
noncomputable def hg0bbbabababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababb : List (List ℕ) := [[3,1,3,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababb : SqPack.T5.Cell19.CutGc.S09e6f277312b6e1d.fees.valid (1/512) (1/256) r0bbbabababb = true := by rw [panel_eq (a := r0bbbabababb) (b := SqPack.T5.Cell19.CutGc.S09e6f277312b6e1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S09e6f277312b6e1d.valid
theorem cents0bbbabababb : SqPack.T5.Cell19.CutGc.S09e6f277312b6e1d.fees.pass 15 35 (select hg0bbbabababb hw) (select vg0bbbabababb vw) = true := by decide +kernel
theorem g0bbbabababb : At table 15 35 (1/512) (1/256) r0bbbabababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababb hg0bbbabababb vg0bbbabababb cents0bbbabababb
theorem g0bbbababab : At table 15 35 (1/512) (1/256) r0bbbababab := cutY (region := r0bbbababab) g0bbbabababa g0bbbabababb
theorem g0bbbababa : At table 15 35 (1/512) (1/256) r0bbbababa := cutX (region := r0bbbababa) g0bbbababaa g0bbbababab
noncomputable def r0bbbababb : Panel := {r0bbbabab with yl := r0bbbabab.yl.mid r0bbbabab.yr}
noncomputable def r0bbbababba : Panel := {r0bbbababb with xr := r0bbbababb.xl.mid r0bbbababb.xr}
noncomputable def r0bbbababbaa : Panel := {r0bbbababba with yr := r0bbbababba.yl.mid r0bbbababba.yr}
noncomputable def hg0bbbababbaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbaa : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbaa : SqPack.T5.Cell19.CutGc.Sf1d2dff78c58e2f9.fees.valid (1/512) (1/256) r0bbbababbaa = true := by rw [panel_eq (a := r0bbbababbaa) (b := SqPack.T5.Cell19.CutGc.Sf1d2dff78c58e2f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf1d2dff78c58e2f9.valid
theorem cents0bbbababbaa : SqPack.T5.Cell19.CutGc.Sf1d2dff78c58e2f9.fees.pass 15 35 (select hg0bbbababbaa hw) (select vg0bbbababbaa vw) = true := by decide +kernel
theorem g0bbbababbaa : At table 15 35 (1/512) (1/256) r0bbbababbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbaa hg0bbbababbaa vg0bbbababbaa cents0bbbababbaa
noncomputable def r0bbbababbab : Panel := {r0bbbababba with yl := r0bbbababba.yl.mid r0bbbababba.yr}
noncomputable def r0bbbababbaba : Panel := {r0bbbababbab with xr := r0bbbababbab.xl.mid r0bbbababbab.xr}
noncomputable def r0bbbababbabaa : Panel := {r0bbbababbaba with yr := r0bbbababbaba.yl.mid r0bbbababbaba.yr}
noncomputable def r0bbbababbabaaa : Panel := {r0bbbababbabaa with xr := r0bbbababbabaa.xl.mid r0bbbababbabaa.xr}
noncomputable def r0bbbababbabaaaa : Panel := {r0bbbababbabaaa with yr := r0bbbababbabaaa.yl.mid r0bbbababbabaaa.yr}
noncomputable def hg0bbbababbabaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbabaaaa : List (List ℕ) := [[2,0,0,0,3,0,1],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbabaaaa : SqPack.T5.Cell19.CutGc.S1d6daf29a8344c36.fees.valid (1/512) (1/256) r0bbbababbabaaaa = true := by rw [panel_eq (a := r0bbbababbabaaaa) (b := SqPack.T5.Cell19.CutGc.S1d6daf29a8344c36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d6daf29a8344c36.valid
theorem cents0bbbababbabaaaa : SqPack.T5.Cell19.CutGc.S1d6daf29a8344c36.fees.pass 15 35 (select hg0bbbababbabaaaa hw) (select vg0bbbababbabaaaa vw) = true := by decide +kernel
theorem g0bbbababbabaaaa : At table 15 35 (1/512) (1/256) r0bbbababbabaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbabaaaa hg0bbbababbabaaaa vg0bbbababbabaaaa cents0bbbababbabaaaa
noncomputable def r0bbbababbabaaab : Panel := {r0bbbababbabaaa with yl := r0bbbababbabaaa.yl.mid r0bbbababbabaaa.yr}
noncomputable def hg0bbbababbabaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbabaaab : List (List ℕ) := [[2,0,0,0,3,0,1],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbabaaab : SqPack.T5.Cell19.CutGc.S080631f5d97df128.fees.valid (1/512) (1/256) r0bbbababbabaaab = true := by rw [panel_eq (a := r0bbbababbabaaab) (b := SqPack.T5.Cell19.CutGc.S080631f5d97df128.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S080631f5d97df128.valid
theorem cents0bbbababbabaaab : SqPack.T5.Cell19.CutGc.S080631f5d97df128.fees.pass 15 35 (select hg0bbbababbabaaab hw) (select vg0bbbababbabaaab vw) = true := by decide +kernel
theorem g0bbbababbabaaab : At table 15 35 (1/512) (1/256) r0bbbababbabaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbabaaab hg0bbbababbabaaab vg0bbbababbabaaab cents0bbbababbabaaab
theorem g0bbbababbabaaa : At table 15 35 (1/512) (1/256) r0bbbababbabaaa := cutY (region := r0bbbababbabaaa) g0bbbababbabaaaa g0bbbababbabaaab
noncomputable def r0bbbababbabaab : Panel := {r0bbbababbabaa with xl := r0bbbababbabaa.xl.mid r0bbbababbabaa.xr}
noncomputable def r0bbbababbabaaba : Panel := {r0bbbababbabaab with yr := r0bbbababbabaab.yl.mid r0bbbababbabaab.yr}
noncomputable def hg0bbbababbabaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbabaaba : List (List ℕ) := [[2,0,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbabaaba : SqPack.T5.Cell19.CutGc.S7c8a4275a644e4cd.fees.valid (1/512) (1/256) r0bbbababbabaaba = true := by rw [panel_eq (a := r0bbbababbabaaba) (b := SqPack.T5.Cell19.CutGc.S7c8a4275a644e4cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7c8a4275a644e4cd.valid
theorem cents0bbbababbabaaba : SqPack.T5.Cell19.CutGc.S7c8a4275a644e4cd.fees.pass 15 35 (select hg0bbbababbabaaba hw) (select vg0bbbababbabaaba vw) = true := by decide +kernel
theorem g0bbbababbabaaba : At table 15 35 (1/512) (1/256) r0bbbababbabaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbabaaba hg0bbbababbabaaba vg0bbbababbabaaba cents0bbbababbabaaba
noncomputable def r0bbbababbabaabb : Panel := {r0bbbababbabaab with yl := r0bbbababbabaab.yl.mid r0bbbababbabaab.yr}
noncomputable def hg0bbbababbabaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbabaabb : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbabaabb : SqPack.T5.Cell19.CutGc.Se852c715a79c4798.fees.valid (1/512) (1/256) r0bbbababbabaabb = true := by rw [panel_eq (a := r0bbbababbabaabb) (b := SqPack.T5.Cell19.CutGc.Se852c715a79c4798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se852c715a79c4798.valid
theorem cents0bbbababbabaabb : SqPack.T5.Cell19.CutGc.Se852c715a79c4798.fees.pass 15 35 (select hg0bbbababbabaabb hw) (select vg0bbbababbabaabb vw) = true := by decide +kernel
theorem g0bbbababbabaabb : At table 15 35 (1/512) (1/256) r0bbbababbabaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbabaabb hg0bbbababbabaabb vg0bbbababbabaabb cents0bbbababbabaabb
theorem g0bbbababbabaab : At table 15 35 (1/512) (1/256) r0bbbababbabaab := cutY (region := r0bbbababbabaab) g0bbbababbabaaba g0bbbababbabaabb
theorem g0bbbababbabaa : At table 15 35 (1/512) (1/256) r0bbbababbabaa := cutX (region := r0bbbababbabaa) g0bbbababbabaaa g0bbbababbabaab
noncomputable def r0bbbababbabab : Panel := {r0bbbababbaba with yl := r0bbbababbaba.yl.mid r0bbbababbaba.yr}
noncomputable def hg0bbbababbabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbabab : List (List ℕ) := [[2,0,0,0,3,0,1],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbabab : SqPack.T5.Cell19.CutGc.S6850319579018e32.fees.valid (1/512) (1/256) r0bbbababbabab = true := by rw [panel_eq (a := r0bbbababbabab) (b := SqPack.T5.Cell19.CutGc.S6850319579018e32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6850319579018e32.valid
theorem cents0bbbababbabab : SqPack.T5.Cell19.CutGc.S6850319579018e32.fees.pass 15 35 (select hg0bbbababbabab hw) (select vg0bbbababbabab vw) = true := by decide +kernel
theorem g0bbbababbabab : At table 15 35 (1/512) (1/256) r0bbbababbabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbabab hg0bbbababbabab vg0bbbababbabab cents0bbbababbabab
theorem g0bbbababbaba : At table 15 35 (1/512) (1/256) r0bbbababbaba := cutY (region := r0bbbababbaba) g0bbbababbabaa g0bbbababbabab
noncomputable def r0bbbababbabb : Panel := {r0bbbababbab with xl := r0bbbababbab.xl.mid r0bbbababbab.xr}
noncomputable def r0bbbababbabba : Panel := {r0bbbababbabb with yr := r0bbbababbabb.yl.mid r0bbbababbabb.yr}
noncomputable def r0bbbababbabbaa : Panel := {r0bbbababbabba with xr := r0bbbababbabba.xl.mid r0bbbababbabba.xr}
noncomputable def r0bbbababbabbaaa : Panel := {r0bbbababbabbaa with yr := r0bbbababbabbaa.yl.mid r0bbbababbabbaa.yr}
noncomputable def hg0bbbababbabbaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbabbaaa : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbabbaaa : SqPack.T5.Cell19.CutGc.S12ed74924a65bec9.fees.valid (1/512) (1/256) r0bbbababbabbaaa = true := by rw [panel_eq (a := r0bbbababbabbaaa) (b := SqPack.T5.Cell19.CutGc.S12ed74924a65bec9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S12ed74924a65bec9.valid
theorem cents0bbbababbabbaaa : SqPack.T5.Cell19.CutGc.S12ed74924a65bec9.fees.pass 15 35 (select hg0bbbababbabbaaa hw) (select vg0bbbababbabbaaa vw) = true := by decide +kernel
theorem g0bbbababbabbaaa : At table 15 35 (1/512) (1/256) r0bbbababbabbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbabbaaa hg0bbbababbabbaaa vg0bbbababbabbaaa cents0bbbababbabbaaa
noncomputable def r0bbbababbabbaab : Panel := {r0bbbababbabbaa with yl := r0bbbababbabbaa.yl.mid r0bbbababbabbaa.yr}
noncomputable def hg0bbbababbabbaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbabbaab : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbabbaab : SqPack.T5.Cell19.CutGc.Sb07442349aca6bf4.fees.valid (1/512) (1/256) r0bbbababbabbaab = true := by rw [panel_eq (a := r0bbbababbabbaab) (b := SqPack.T5.Cell19.CutGc.Sb07442349aca6bf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb07442349aca6bf4.valid
theorem cents0bbbababbabbaab : SqPack.T5.Cell19.CutGc.Sb07442349aca6bf4.fees.pass 15 35 (select hg0bbbababbabbaab hw) (select vg0bbbababbabbaab vw) = true := by decide +kernel
theorem g0bbbababbabbaab : At table 15 35 (1/512) (1/256) r0bbbababbabbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbabbaab hg0bbbababbabbaab vg0bbbababbabbaab cents0bbbababbabbaab
theorem g0bbbababbabbaa : At table 15 35 (1/512) (1/256) r0bbbababbabbaa := cutY (region := r0bbbababbabbaa) g0bbbababbabbaaa g0bbbababbabbaab
noncomputable def r0bbbababbabbab : Panel := {r0bbbababbabba with xl := r0bbbababbabba.xl.mid r0bbbababbabba.xr}
noncomputable def r0bbbababbabbaba : Panel := {r0bbbababbabbab with yr := r0bbbababbabbab.yl.mid r0bbbababbabbab.yr}
noncomputable def hg0bbbababbabbaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbabbaba : List (List ℕ) := [[2,0,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbabbaba : SqPack.T5.Cell19.CutGc.S7e6687a8456344e9.fees.valid (1/512) (1/256) r0bbbababbabbaba = true := by rw [panel_eq (a := r0bbbababbabbaba) (b := SqPack.T5.Cell19.CutGc.S7e6687a8456344e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e6687a8456344e9.valid
theorem cents0bbbababbabbaba : SqPack.T5.Cell19.CutGc.S7e6687a8456344e9.fees.pass 15 35 (select hg0bbbababbabbaba hw) (select vg0bbbababbabbaba vw) = true := by decide +kernel
theorem g0bbbababbabbaba : At table 15 35 (1/512) (1/256) r0bbbababbabbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbabbaba hg0bbbababbabbaba vg0bbbababbabbaba cents0bbbababbabbaba
noncomputable def r0bbbababbabbabb : Panel := {r0bbbababbabbab with yl := r0bbbababbabbab.yl.mid r0bbbababbabbab.yr}
noncomputable def hg0bbbababbabbabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbabbabb : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbabbabb : SqPack.T5.Cell19.CutGc.S79cdfee4c66244fb.fees.valid (1/512) (1/256) r0bbbababbabbabb = true := by rw [panel_eq (a := r0bbbababbabbabb) (b := SqPack.T5.Cell19.CutGc.S79cdfee4c66244fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S79cdfee4c66244fb.valid
theorem cents0bbbababbabbabb : SqPack.T5.Cell19.CutGc.S79cdfee4c66244fb.fees.pass 15 35 (select hg0bbbababbabbabb hw) (select vg0bbbababbabbabb vw) = true := by decide +kernel
theorem g0bbbababbabbabb : At table 15 35 (1/512) (1/256) r0bbbababbabbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbabbabb hg0bbbababbabbabb vg0bbbababbabbabb cents0bbbababbabbabb
theorem g0bbbababbabbab : At table 15 35 (1/512) (1/256) r0bbbababbabbab := cutY (region := r0bbbababbabbab) g0bbbababbabbaba g0bbbababbabbabb
theorem g0bbbababbabba : At table 15 35 (1/512) (1/256) r0bbbababbabba := cutX (region := r0bbbababbabba) g0bbbababbabbaa g0bbbababbabbab
noncomputable def r0bbbababbabbb : Panel := {r0bbbababbabb with yl := r0bbbababbabb.yl.mid r0bbbababbabb.yr}
noncomputable def hg0bbbababbabbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbabbb : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbabbb : SqPack.T5.Cell19.CutGc.S895770fbe30edd3a.fees.valid (1/512) (1/256) r0bbbababbabbb = true := by rw [panel_eq (a := r0bbbababbabbb) (b := SqPack.T5.Cell19.CutGc.S895770fbe30edd3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S895770fbe30edd3a.valid
theorem cents0bbbababbabbb : SqPack.T5.Cell19.CutGc.S895770fbe30edd3a.fees.pass 15 35 (select hg0bbbababbabbb hw) (select vg0bbbababbabbb vw) = true := by decide +kernel
theorem g0bbbababbabbb : At table 15 35 (1/512) (1/256) r0bbbababbabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbabbb hg0bbbababbabbb vg0bbbababbabbb cents0bbbababbabbb
theorem g0bbbababbabb : At table 15 35 (1/512) (1/256) r0bbbababbabb := cutY (region := r0bbbababbabb) g0bbbababbabba g0bbbababbabbb
theorem g0bbbababbab : At table 15 35 (1/512) (1/256) r0bbbababbab := cutX (region := r0bbbababbab) g0bbbababbaba g0bbbababbabb
theorem g0bbbababba : At table 15 35 (1/512) (1/256) r0bbbababba := cutY (region := r0bbbababba) g0bbbababbaa g0bbbababbab
noncomputable def r0bbbababbb : Panel := {r0bbbababb with xl := r0bbbababb.xl.mid r0bbbababb.xr}
noncomputable def r0bbbababbba : Panel := {r0bbbababbb with yr := r0bbbababbb.yl.mid r0bbbababbb.yr}
noncomputable def hg0bbbababbba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbba : List (List ℕ) := [[3,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbba : SqPack.T5.Cell19.CutGc.Scd128c1bda1223d5.fees.valid (1/512) (1/256) r0bbbababbba = true := by rw [panel_eq (a := r0bbbababbba) (b := SqPack.T5.Cell19.CutGc.Scd128c1bda1223d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd128c1bda1223d5.valid
theorem cents0bbbababbba : SqPack.T5.Cell19.CutGc.Scd128c1bda1223d5.fees.pass 15 35 (select hg0bbbababbba hw) (select vg0bbbababbba vw) = true := by decide +kernel
theorem g0bbbababbba : At table 15 35 (1/512) (1/256) r0bbbababbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbba hg0bbbababbba vg0bbbababbba cents0bbbababbba
noncomputable def r0bbbababbbb : Panel := {r0bbbababbb with yl := r0bbbababbb.yl.mid r0bbbababbb.yr}
noncomputable def r0bbbababbbba : Panel := {r0bbbababbbb with xr := r0bbbababbbb.xl.mid r0bbbababbbb.xr}
noncomputable def r0bbbababbbbaa : Panel := {r0bbbababbbba with yr := r0bbbababbbba.yl.mid r0bbbababbbba.yr}
noncomputable def r0bbbababbbbaaa : Panel := {r0bbbababbbbaa with xr := r0bbbababbbbaa.xl.mid r0bbbababbbbaa.xr}
noncomputable def r0bbbababbbbaaaa : Panel := {r0bbbababbbbaaa with yr := r0bbbababbbbaaa.yl.mid r0bbbababbbbaaa.yr}
noncomputable def hg0bbbababbbbaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbaaaa : List (List ℕ) := [[2,0,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbaaaa : SqPack.T5.Cell19.CutGc.S155215d6431c7f64.fees.valid (1/512) (1/256) r0bbbababbbbaaaa = true := by rw [panel_eq (a := r0bbbababbbbaaaa) (b := SqPack.T5.Cell19.CutGc.S155215d6431c7f64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S155215d6431c7f64.valid
theorem cents0bbbababbbbaaaa : SqPack.T5.Cell19.CutGc.S155215d6431c7f64.fees.pass 15 35 (select hg0bbbababbbbaaaa hw) (select vg0bbbababbbbaaaa vw) = true := by decide +kernel
theorem g0bbbababbbbaaaa : At table 15 35 (1/512) (1/256) r0bbbababbbbaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbaaaa hg0bbbababbbbaaaa vg0bbbababbbbaaaa cents0bbbababbbbaaaa
noncomputable def r0bbbababbbbaaab : Panel := {r0bbbababbbbaaa with yl := r0bbbababbbbaaa.yl.mid r0bbbababbbbaaa.yr}
noncomputable def hg0bbbababbbbaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbaaab : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbaaab : SqPack.T5.Cell19.CutGc.S6e5171197828facf.fees.valid (1/512) (1/256) r0bbbababbbbaaab = true := by rw [panel_eq (a := r0bbbababbbbaaab) (b := SqPack.T5.Cell19.CutGc.S6e5171197828facf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e5171197828facf.valid
theorem cents0bbbababbbbaaab : SqPack.T5.Cell19.CutGc.S6e5171197828facf.fees.pass 15 35 (select hg0bbbababbbbaaab hw) (select vg0bbbababbbbaaab vw) = true := by decide +kernel
theorem g0bbbababbbbaaab : At table 15 35 (1/512) (1/256) r0bbbababbbbaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbaaab hg0bbbababbbbaaab vg0bbbababbbbaaab cents0bbbababbbbaaab
theorem g0bbbababbbbaaa : At table 15 35 (1/512) (1/256) r0bbbababbbbaaa := cutY (region := r0bbbababbbbaaa) g0bbbababbbbaaaa g0bbbababbbbaaab
noncomputable def r0bbbababbbbaab : Panel := {r0bbbababbbbaa with xl := r0bbbababbbbaa.xl.mid r0bbbababbbbaa.xr}
noncomputable def r0bbbababbbbaaba : Panel := {r0bbbababbbbaab with yr := r0bbbababbbbaab.yl.mid r0bbbababbbbaab.yr}
noncomputable def hg0bbbababbbbaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbaaba : List (List ℕ) := [[2,0,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbaaba : SqPack.T5.Cell19.CutGc.Sd956593a1f0b7849.fees.valid (1/512) (1/256) r0bbbababbbbaaba = true := by rw [panel_eq (a := r0bbbababbbbaaba) (b := SqPack.T5.Cell19.CutGc.Sd956593a1f0b7849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd956593a1f0b7849.valid
theorem cents0bbbababbbbaaba : SqPack.T5.Cell19.CutGc.Sd956593a1f0b7849.fees.pass 15 35 (select hg0bbbababbbbaaba hw) (select vg0bbbababbbbaaba vw) = true := by decide +kernel
theorem g0bbbababbbbaaba : At table 15 35 (1/512) (1/256) r0bbbababbbbaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbaaba hg0bbbababbbbaaba vg0bbbababbbbaaba cents0bbbababbbbaaba
noncomputable def r0bbbababbbbaabb : Panel := {r0bbbababbbbaab with yl := r0bbbababbbbaab.yl.mid r0bbbababbbbaab.yr}
noncomputable def hg0bbbababbbbaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbaabb : List (List ℕ) := [[2,0,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbaabb : SqPack.T5.Cell19.CutGc.Sdee3d23a35dec4cb.fees.valid (1/512) (1/256) r0bbbababbbbaabb = true := by rw [panel_eq (a := r0bbbababbbbaabb) (b := SqPack.T5.Cell19.CutGc.Sdee3d23a35dec4cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdee3d23a35dec4cb.valid
theorem cents0bbbababbbbaabb : SqPack.T5.Cell19.CutGc.Sdee3d23a35dec4cb.fees.pass 15 35 (select hg0bbbababbbbaabb hw) (select vg0bbbababbbbaabb vw) = true := by decide +kernel
theorem g0bbbababbbbaabb : At table 15 35 (1/512) (1/256) r0bbbababbbbaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbaabb hg0bbbababbbbaabb vg0bbbababbbbaabb cents0bbbababbbbaabb
theorem g0bbbababbbbaab : At table 15 35 (1/512) (1/256) r0bbbababbbbaab := cutY (region := r0bbbababbbbaab) g0bbbababbbbaaba g0bbbababbbbaabb
theorem g0bbbababbbbaa : At table 15 35 (1/512) (1/256) r0bbbababbbbaa := cutX (region := r0bbbababbbbaa) g0bbbababbbbaaa g0bbbababbbbaab
noncomputable def r0bbbababbbbab : Panel := {r0bbbababbbba with yl := r0bbbababbbba.yl.mid r0bbbababbbba.yr}
noncomputable def hg0bbbababbbbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbab : List (List ℕ) := [[2,0,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbab : SqPack.T5.Cell19.CutGc.S15c923ecbb933b84.fees.valid (1/512) (1/256) r0bbbababbbbab = true := by rw [panel_eq (a := r0bbbababbbbab) (b := SqPack.T5.Cell19.CutGc.S15c923ecbb933b84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S15c923ecbb933b84.valid
theorem cents0bbbababbbbab : SqPack.T5.Cell19.CutGc.S15c923ecbb933b84.fees.pass 15 35 (select hg0bbbababbbbab hw) (select vg0bbbababbbbab vw) = true := by decide +kernel
theorem g0bbbababbbbab : At table 15 35 (1/512) (1/256) r0bbbababbbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbab hg0bbbababbbbab vg0bbbababbbbab cents0bbbababbbbab
theorem g0bbbababbbba : At table 15 35 (1/512) (1/256) r0bbbababbbba := cutY (region := r0bbbababbbba) g0bbbababbbbaa g0bbbababbbbab
noncomputable def r0bbbababbbbb : Panel := {r0bbbababbbb with xl := r0bbbababbbb.xl.mid r0bbbababbbb.xr}
noncomputable def r0bbbababbbbba : Panel := {r0bbbababbbbb with yr := r0bbbababbbbb.yl.mid r0bbbababbbbb.yr}
noncomputable def r0bbbababbbbbaa : Panel := {r0bbbababbbbba with xr := r0bbbababbbbba.xl.mid r0bbbababbbbba.xr}
noncomputable def r0bbbababbbbbaaa : Panel := {r0bbbababbbbbaa with yr := r0bbbababbbbbaa.yl.mid r0bbbababbbbbaa.yr}
noncomputable def hg0bbbababbbbbaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbaaa : List (List ℕ) := [[2,0,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbaaa : SqPack.T5.Cell19.CutGc.S57b9b82f5c892fb4.fees.valid (1/512) (1/256) r0bbbababbbbbaaa = true := by rw [panel_eq (a := r0bbbababbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S57b9b82f5c892fb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S57b9b82f5c892fb4.valid
theorem cents0bbbababbbbbaaa : SqPack.T5.Cell19.CutGc.S57b9b82f5c892fb4.fees.pass 15 35 (select hg0bbbababbbbbaaa hw) (select vg0bbbababbbbbaaa vw) = true := by decide +kernel
theorem g0bbbababbbbbaaa : At table 15 35 (1/512) (1/256) r0bbbababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbaaa hg0bbbababbbbbaaa vg0bbbababbbbbaaa cents0bbbababbbbbaaa
noncomputable def r0bbbababbbbbaab : Panel := {r0bbbababbbbbaa with yl := r0bbbababbbbbaa.yl.mid r0bbbababbbbbaa.yr}
noncomputable def hg0bbbababbbbbaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbaab : List (List ℕ) := [[3,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbaab : SqPack.T5.Cell19.CutGc.Sd059aaf1af497a11.fees.valid (1/512) (1/256) r0bbbababbbbbaab = true := by rw [panel_eq (a := r0bbbababbbbbaab) (b := SqPack.T5.Cell19.CutGc.Sd059aaf1af497a11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd059aaf1af497a11.valid
theorem cents0bbbababbbbbaab : SqPack.T5.Cell19.CutGc.Sd059aaf1af497a11.fees.pass 15 35 (select hg0bbbababbbbbaab hw) (select vg0bbbababbbbbaab vw) = true := by decide +kernel
theorem g0bbbababbbbbaab : At table 15 35 (1/512) (1/256) r0bbbababbbbbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbaab hg0bbbababbbbbaab vg0bbbababbbbbaab cents0bbbababbbbbaab
theorem g0bbbababbbbbaa : At table 15 35 (1/512) (1/256) r0bbbababbbbbaa := cutY (region := r0bbbababbbbbaa) g0bbbababbbbbaaa g0bbbababbbbbaab
noncomputable def r0bbbababbbbbab : Panel := {r0bbbababbbbba with xl := r0bbbababbbbba.xl.mid r0bbbababbbbba.xr}
noncomputable def r0bbbababbbbbaba : Panel := {r0bbbababbbbbab with yr := r0bbbababbbbbab.yl.mid r0bbbababbbbbab.yr}
noncomputable def hg0bbbababbbbbaba : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbaba : List (List ℕ) := [[3,1,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbaba : SqPack.T5.Cell19.CutGc.S6b7b1340846cb14c.fees.valid (1/512) (1/256) r0bbbababbbbbaba = true := by rw [panel_eq (a := r0bbbababbbbbaba) (b := SqPack.T5.Cell19.CutGc.S6b7b1340846cb14c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b7b1340846cb14c.valid
theorem cents0bbbababbbbbaba : SqPack.T5.Cell19.CutGc.S6b7b1340846cb14c.fees.pass 15 35 (select hg0bbbababbbbbaba hw) (select vg0bbbababbbbbaba vw) = true := by decide +kernel
theorem g0bbbababbbbbaba : At table 15 35 (1/512) (1/256) r0bbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbaba hg0bbbababbbbbaba vg0bbbababbbbbaba cents0bbbababbbbbaba
noncomputable def r0bbbababbbbbabb : Panel := {r0bbbababbbbbab with yl := r0bbbababbbbbab.yl.mid r0bbbababbbbbab.yr}
noncomputable def hg0bbbababbbbbabb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbabb : List (List ℕ) := [[3,1,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbabb : SqPack.T5.Cell19.CutGc.S1d2fe86ce7f32700.fees.valid (1/512) (1/256) r0bbbababbbbbabb = true := by rw [panel_eq (a := r0bbbababbbbbabb) (b := SqPack.T5.Cell19.CutGc.S1d2fe86ce7f32700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d2fe86ce7f32700.valid
theorem cents0bbbababbbbbabb : SqPack.T5.Cell19.CutGc.S1d2fe86ce7f32700.fees.pass 15 35 (select hg0bbbababbbbbabb hw) (select vg0bbbababbbbbabb vw) = true := by decide +kernel
theorem g0bbbababbbbbabb : At table 15 35 (1/512) (1/256) r0bbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbabb hg0bbbababbbbbabb vg0bbbababbbbbabb cents0bbbababbbbbabb
theorem g0bbbababbbbbab : At table 15 35 (1/512) (1/256) r0bbbababbbbbab := cutY (region := r0bbbababbbbbab) g0bbbababbbbbaba g0bbbababbbbbabb
theorem g0bbbababbbbba : At table 15 35 (1/512) (1/256) r0bbbababbbbba := cutX (region := r0bbbababbbbba) g0bbbababbbbbaa g0bbbababbbbbab
noncomputable def r0bbbababbbbbb : Panel := {r0bbbababbbbb with yl := r0bbbababbbbb.yl.mid r0bbbababbbbb.yr}
noncomputable def hg0bbbababbbbbb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbb : List (List ℕ) := [[3,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbb : SqPack.T5.Cell19.CutGc.S1a20abdb4d8f77a3.fees.valid (1/512) (1/256) r0bbbababbbbbb = true := by rw [panel_eq (a := r0bbbababbbbbb) (b := SqPack.T5.Cell19.CutGc.S1a20abdb4d8f77a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a20abdb4d8f77a3.valid
theorem cents0bbbababbbbbb : SqPack.T5.Cell19.CutGc.S1a20abdb4d8f77a3.fees.pass 15 35 (select hg0bbbababbbbbb hw) (select vg0bbbababbbbbb vw) = true := by decide +kernel
theorem g0bbbababbbbbb : At table 15 35 (1/512) (1/256) r0bbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbb hg0bbbababbbbbb vg0bbbababbbbbb cents0bbbababbbbbb
theorem g0bbbababbbbb : At table 15 35 (1/512) (1/256) r0bbbababbbbb := cutY (region := r0bbbababbbbb) g0bbbababbbbba g0bbbababbbbbb
theorem g0bbbababbbb : At table 15 35 (1/512) (1/256) r0bbbababbbb := cutX (region := r0bbbababbbb) g0bbbababbbba g0bbbababbbbb
theorem g0bbbababbb : At table 15 35 (1/512) (1/256) r0bbbababbb := cutY (region := r0bbbababbb) g0bbbababbba g0bbbababbbb
theorem g0bbbababb : At table 15 35 (1/512) (1/256) r0bbbababb := cutX (region := r0bbbababb) g0bbbababba g0bbbababbb
theorem g0bbbabab : At table 15 35 (1/512) (1/256) r0bbbabab := cutY (region := r0bbbabab) g0bbbababa g0bbbababb
theorem g0bbbaba : At table 15 35 (1/512) (1/256) r0bbbaba := cutX (region := r0bbbaba) g0bbbabaa g0bbbabab
#print axioms g0bbbaba
end SqPack.T5.Cell19.Cut15N35B0
