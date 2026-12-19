import SqPack.T5.Cell19.Cut45N55B1Window
import SqPack.T5.Cell19.CutGg888
import SqPack.T5.Cell19.CutGg889
import SqPack.T5.Cell19.CutGg890
import SqPack.T5.Cell19.CutGg891
import SqPack.T5.Cell19.CutGg892
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N55B1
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
noncomputable def r0aaab : Panel := relative .left .left 0 0
noncomputable def r0aaaba : Panel := {r0aaab with xr := r0aaab.xl.mid r0aaab.xr}
noncomputable def r0aaabaa : Panel := {r0aaaba with yr := r0aaaba.yl.mid r0aaaba.yr}
noncomputable def r0aaabaaa : Panel := {r0aaabaa with xr := r0aaabaa.xl.mid r0aaabaa.xr}
noncomputable def hg0aaabaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[9,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaaa : SqPack.T5.Cell19.CutGg.Sa9e2bb170775c042.fees.valid (9/1024) (5/512) r0aaabaaa = true := by rw [panel_eq (a := r0aaabaaa) (b := SqPack.T5.Cell19.CutGg.Sa9e2bb170775c042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa9e2bb170775c042.valid
theorem cents0aaabaaa : SqPack.T5.Cell19.CutGg.Sa9e2bb170775c042.fees.pass 45 55 (select hg0aaabaaa hw) (select vg0aaabaaa vw) = true := by decide +kernel
theorem g0aaabaaa : At table 45 55 (9/1024) (5/512) r0aaabaaa := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaa hg0aaabaaa vg0aaabaaa cents0aaabaaa
noncomputable def r0aaabaab : Panel := {r0aaabaa with xl := r0aaabaa.xl.mid r0aaabaa.xr}
noncomputable def r0aaabaaba : Panel := {r0aaabaab with yr := r0aaabaab.yl.mid r0aaabaab.yr}
noncomputable def hg0aaabaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaaba : SqPack.T5.Cell19.CutGg.Se7957a737cd41a97.fees.valid (9/1024) (5/512) r0aaabaaba = true := by rw [panel_eq (a := r0aaabaaba) (b := SqPack.T5.Cell19.CutGg.Se7957a737cd41a97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se7957a737cd41a97.valid
theorem cents0aaabaaba : SqPack.T5.Cell19.CutGg.Se7957a737cd41a97.fees.pass 45 55 (select hg0aaabaaba hw) (select vg0aaabaaba vw) = true := by decide +kernel
theorem g0aaabaaba : At table 45 55 (9/1024) (5/512) r0aaabaaba := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaba hg0aaabaaba vg0aaabaaba cents0aaabaaba
noncomputable def r0aaabaabb : Panel := {r0aaabaab with yl := r0aaabaab.yl.mid r0aaabaab.yr}
noncomputable def r0aaabaabba : Panel := {r0aaabaabb with xr := r0aaabaabb.xl.mid r0aaabaabb.xr}
noncomputable def hg0aaabaabba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaabba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaabba : SqPack.T5.Cell19.CutGg.S07a6a0d34c1bd735.fees.valid (9/1024) (5/512) r0aaabaabba = true := by rw [panel_eq (a := r0aaabaabba) (b := SqPack.T5.Cell19.CutGg.S07a6a0d34c1bd735.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S07a6a0d34c1bd735.valid
theorem cents0aaabaabba : SqPack.T5.Cell19.CutGg.S07a6a0d34c1bd735.fees.pass 45 55 (select hg0aaabaabba hw) (select vg0aaabaabba vw) = true := by decide +kernel
theorem g0aaabaabba : At table 45 55 (9/1024) (5/512) r0aaabaabba := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaabba hg0aaabaabba vg0aaabaabba cents0aaabaabba
noncomputable def r0aaabaabbb : Panel := {r0aaabaabb with xl := r0aaabaabb.xl.mid r0aaabaabb.xr}
noncomputable def hg0aaabaabbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaabbb : SqPack.T5.Cell19.CutGg.Saba2c58b1df8125c.fees.valid (9/1024) (5/512) r0aaabaabbb = true := by rw [panel_eq (a := r0aaabaabbb) (b := SqPack.T5.Cell19.CutGg.Saba2c58b1df8125c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saba2c58b1df8125c.valid
theorem cents0aaabaabbb : SqPack.T5.Cell19.CutGg.Saba2c58b1df8125c.fees.pass 45 55 (select hg0aaabaabbb hw) (select vg0aaabaabbb vw) = true := by decide +kernel
theorem g0aaabaabbb : At table 45 55 (9/1024) (5/512) r0aaabaabbb := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaabbb hg0aaabaabbb vg0aaabaabbb cents0aaabaabbb
theorem g0aaabaabb : At table 45 55 (9/1024) (5/512) r0aaabaabb := cutX (region := r0aaabaabb) g0aaabaabba g0aaabaabbb
theorem g0aaabaab : At table 45 55 (9/1024) (5/512) r0aaabaab := cutY (region := r0aaabaab) g0aaabaaba g0aaabaabb
theorem g0aaabaa : At table 45 55 (9/1024) (5/512) r0aaabaa := cutX (region := r0aaabaa) g0aaabaaa g0aaabaab
noncomputable def r0aaabab : Panel := {r0aaaba with yl := r0aaaba.yl.mid r0aaaba.yr}
noncomputable def r0aaababa : Panel := {r0aaabab with xr := r0aaabab.xl.mid r0aaabab.xr}
noncomputable def r0aaababaa : Panel := {r0aaababa with yr := r0aaababa.yl.mid r0aaababa.yr}
noncomputable def hg0aaababaa : List (List ℕ) := [[1,0,0,0,0,1,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaababaa : SqPack.T5.Cell19.CutGg.S614273e0013afe4c.fees.valid (9/1024) (5/512) r0aaababaa = true := by rw [panel_eq (a := r0aaababaa) (b := SqPack.T5.Cell19.CutGg.S614273e0013afe4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S614273e0013afe4c.valid
theorem cents0aaababaa : SqPack.T5.Cell19.CutGg.S614273e0013afe4c.fees.pass 45 55 (select hg0aaababaa hw) (select vg0aaababaa vw) = true := by decide +kernel
theorem g0aaababaa : At table 45 55 (9/1024) (5/512) r0aaababaa := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaa hg0aaababaa vg0aaababaa cents0aaababaa
noncomputable def r0aaababab : Panel := {r0aaababa with yl := r0aaababa.yl.mid r0aaababa.yr}
noncomputable def r0aaabababa : Panel := {r0aaababab with xr := r0aaababab.xl.mid r0aaababab.xr}
noncomputable def hg0aaabababa : List (List ℕ) := [[1,0,0,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababa : SqPack.T5.Cell19.CutGg.S6585a50122cde870.fees.valid (9/1024) (5/512) r0aaabababa = true := by rw [panel_eq (a := r0aaabababa) (b := SqPack.T5.Cell19.CutGg.S6585a50122cde870.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6585a50122cde870.valid
theorem cents0aaabababa : SqPack.T5.Cell19.CutGg.S6585a50122cde870.fees.pass 45 55 (select hg0aaabababa hw) (select vg0aaabababa vw) = true := by decide +kernel
theorem g0aaabababa : At table 45 55 (9/1024) (5/512) r0aaabababa := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababa hg0aaabababa vg0aaabababa cents0aaabababa
noncomputable def r0aaabababb : Panel := {r0aaababab with xl := r0aaababab.xl.mid r0aaababab.xr}
noncomputable def r0aaabababba : Panel := {r0aaabababb with yr := r0aaabababb.yl.mid r0aaabababb.yr}
noncomputable def r0aaabababbaa : Panel := {r0aaabababba with xr := r0aaabababba.xl.mid r0aaabababba.xr}
noncomputable def hg0aaabababbaa : List (List ℕ) := [[1,0,0,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbaa : SqPack.T5.Cell19.CutGg.Sab3bd47ce846e38c.fees.valid (9/1024) (5/512) r0aaabababbaa = true := by rw [panel_eq (a := r0aaabababbaa) (b := SqPack.T5.Cell19.CutGg.Sab3bd47ce846e38c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sab3bd47ce846e38c.valid
theorem cents0aaabababbaa : SqPack.T5.Cell19.CutGg.Sab3bd47ce846e38c.fees.pass 45 55 (select hg0aaabababbaa hw) (select vg0aaabababbaa vw) = true := by decide +kernel
theorem g0aaabababbaa : At table 45 55 (9/1024) (5/512) r0aaabababbaa := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbaa hg0aaabababbaa vg0aaabababbaa cents0aaabababbaa
noncomputable def r0aaabababbab : Panel := {r0aaabababba with xl := r0aaabababba.xl.mid r0aaabababba.xr}
noncomputable def hg0aaabababbab : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbab : SqPack.T5.Cell19.CutGg.Sc9191d5a3bbaf13f.fees.valid (9/1024) (5/512) r0aaabababbab = true := by rw [panel_eq (a := r0aaabababbab) (b := SqPack.T5.Cell19.CutGg.Sc9191d5a3bbaf13f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc9191d5a3bbaf13f.valid
theorem cents0aaabababbab : SqPack.T5.Cell19.CutGg.Sc9191d5a3bbaf13f.fees.pass 45 55 (select hg0aaabababbab hw) (select vg0aaabababbab vw) = true := by decide +kernel
theorem g0aaabababbab : At table 45 55 (9/1024) (5/512) r0aaabababbab := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbab hg0aaabababbab vg0aaabababbab cents0aaabababbab
theorem g0aaabababba : At table 45 55 (9/1024) (5/512) r0aaabababba := cutX (region := r0aaabababba) g0aaabababbaa g0aaabababbab
noncomputable def r0aaabababbb : Panel := {r0aaabababb with yl := r0aaabababb.yl.mid r0aaabababb.yr}
noncomputable def hg0aaabababbb : List (List ℕ) := [[2,2],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbb : SqPack.T5.Cell19.CutGg.Sd09facf797bba55a.fees.valid (9/1024) (5/512) r0aaabababbb = true := by rw [panel_eq (a := r0aaabababbb) (b := SqPack.T5.Cell19.CutGg.Sd09facf797bba55a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd09facf797bba55a.valid
theorem cents0aaabababbb : SqPack.T5.Cell19.CutGg.Sd09facf797bba55a.fees.pass 45 55 (select hg0aaabababbb hw) (select vg0aaabababbb vw) = true := by decide +kernel
theorem g0aaabababbb : At table 45 55 (9/1024) (5/512) r0aaabababbb := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbb hg0aaabababbb vg0aaabababbb cents0aaabababbb
theorem g0aaabababb : At table 45 55 (9/1024) (5/512) r0aaabababb := cutY (region := r0aaabababb) g0aaabababba g0aaabababbb
theorem g0aaababab : At table 45 55 (9/1024) (5/512) r0aaababab := cutX (region := r0aaababab) g0aaabababa g0aaabababb
theorem g0aaababa : At table 45 55 (9/1024) (5/512) r0aaababa := cutY (region := r0aaababa) g0aaababaa g0aaababab
noncomputable def r0aaababb : Panel := {r0aaabab with xl := r0aaabab.xl.mid r0aaabab.xr}
noncomputable def r0aaababba : Panel := {r0aaababb with yr := r0aaababb.yl.mid r0aaababb.yr}
noncomputable def r0aaababbaa : Panel := {r0aaababba with xr := r0aaababba.xl.mid r0aaababba.xr}
noncomputable def hg0aaababbaa : List (List ℕ) := [[2,0,0,0,1,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbaa : SqPack.T5.Cell19.CutGg.S4d617f1bfa3026b8.fees.valid (9/1024) (5/512) r0aaababbaa = true := by rw [panel_eq (a := r0aaababbaa) (b := SqPack.T5.Cell19.CutGg.S4d617f1bfa3026b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4d617f1bfa3026b8.valid
theorem cents0aaababbaa : SqPack.T5.Cell19.CutGg.S4d617f1bfa3026b8.fees.pass 45 55 (select hg0aaababbaa hw) (select vg0aaababbaa vw) = true := by decide +kernel
theorem g0aaababbaa : At table 45 55 (9/1024) (5/512) r0aaababbaa := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbaa hg0aaababbaa vg0aaababbaa cents0aaababbaa
noncomputable def r0aaababbab : Panel := {r0aaababba with xl := r0aaababba.xl.mid r0aaababba.xr}
noncomputable def hg0aaababbab : List (List ℕ) := [[1,0,0,0,0,1,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbab : SqPack.T5.Cell19.CutGg.S85ed6558373f23da.fees.valid (9/1024) (5/512) r0aaababbab = true := by rw [panel_eq (a := r0aaababbab) (b := SqPack.T5.Cell19.CutGg.S85ed6558373f23da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S85ed6558373f23da.valid
theorem cents0aaababbab : SqPack.T5.Cell19.CutGg.S85ed6558373f23da.fees.pass 45 55 (select hg0aaababbab hw) (select vg0aaababbab vw) = true := by decide +kernel
theorem g0aaababbab : At table 45 55 (9/1024) (5/512) r0aaababbab := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbab hg0aaababbab vg0aaababbab cents0aaababbab
theorem g0aaababba : At table 45 55 (9/1024) (5/512) r0aaababba := cutX (region := r0aaababba) g0aaababbaa g0aaababbab
noncomputable def r0aaababbb : Panel := {r0aaababb with yl := r0aaababb.yl.mid r0aaababb.yr}
noncomputable def r0aaababbba : Panel := {r0aaababbb with xr := r0aaababbb.xl.mid r0aaababbb.xr}
noncomputable def hg0aaababbba : List (List ℕ) := [[1,0,0,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbba : SqPack.T5.Cell19.CutGg.Scc3c73ca4e522512.fees.valid (9/1024) (5/512) r0aaababbba = true := by rw [panel_eq (a := r0aaababbba) (b := SqPack.T5.Cell19.CutGg.Scc3c73ca4e522512.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scc3c73ca4e522512.valid
theorem cents0aaababbba : SqPack.T5.Cell19.CutGg.Scc3c73ca4e522512.fees.pass 45 55 (select hg0aaababbba hw) (select vg0aaababbba vw) = true := by decide +kernel
theorem g0aaababbba : At table 45 55 (9/1024) (5/512) r0aaababbba := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbba hg0aaababbba vg0aaababbba cents0aaababbba
noncomputable def r0aaababbbb : Panel := {r0aaababbb with xl := r0aaababbb.xl.mid r0aaababbb.xr}
noncomputable def r0aaababbbba : Panel := {r0aaababbbb with yr := r0aaababbbb.yl.mid r0aaababbbb.yr}
noncomputable def r0aaababbbbaa : Panel := {r0aaababbbba with xr := r0aaababbbba.xl.mid r0aaababbbba.xr}
noncomputable def r0aaababbbbaaa : Panel := {r0aaababbbbaa with yr := r0aaababbbbaa.yl.mid r0aaababbbbaa.yr}
noncomputable def hg0aaababbbbaaa : List (List ℕ) := [[2,0,0,0,2],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbaaa : SqPack.T5.Cell19.CutGg.Sda3b0a9ff08ec3f8.fees.valid (9/1024) (5/512) r0aaababbbbaaa = true := by rw [panel_eq (a := r0aaababbbbaaa) (b := SqPack.T5.Cell19.CutGg.Sda3b0a9ff08ec3f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sda3b0a9ff08ec3f8.valid
theorem cents0aaababbbbaaa : SqPack.T5.Cell19.CutGg.Sda3b0a9ff08ec3f8.fees.pass 45 55 (select hg0aaababbbbaaa hw) (select vg0aaababbbbaaa vw) = true := by decide +kernel
theorem g0aaababbbbaaa : At table 45 55 (9/1024) (5/512) r0aaababbbbaaa := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbaaa hg0aaababbbbaaa vg0aaababbbbaaa cents0aaababbbbaaa
noncomputable def r0aaababbbbaab : Panel := {r0aaababbbbaa with yl := r0aaababbbbaa.yl.mid r0aaababbbbaa.yr}
noncomputable def hg0aaababbbbaab : List (List ℕ) := [[2,1,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbaab : SqPack.T5.Cell19.CutGg.S5b8fa71989b1c07d.fees.valid (9/1024) (5/512) r0aaababbbbaab = true := by rw [panel_eq (a := r0aaababbbbaab) (b := SqPack.T5.Cell19.CutGg.S5b8fa71989b1c07d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5b8fa71989b1c07d.valid
theorem cents0aaababbbbaab : SqPack.T5.Cell19.CutGg.S5b8fa71989b1c07d.fees.pass 45 55 (select hg0aaababbbbaab hw) (select vg0aaababbbbaab vw) = true := by decide +kernel
theorem g0aaababbbbaab : At table 45 55 (9/1024) (5/512) r0aaababbbbaab := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbaab hg0aaababbbbaab vg0aaababbbbaab cents0aaababbbbaab
theorem g0aaababbbbaa : At table 45 55 (9/1024) (5/512) r0aaababbbbaa := cutY (region := r0aaababbbbaa) g0aaababbbbaaa g0aaababbbbaab
noncomputable def r0aaababbbbab : Panel := {r0aaababbbba with xl := r0aaababbbba.xl.mid r0aaababbbba.xr}
noncomputable def hg0aaababbbbab : List (List ℕ) := [[1,0,0,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbab : SqPack.T5.Cell19.CutGg.S73cd75b5871d9f2d.fees.valid (9/1024) (5/512) r0aaababbbbab = true := by rw [panel_eq (a := r0aaababbbbab) (b := SqPack.T5.Cell19.CutGg.S73cd75b5871d9f2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S73cd75b5871d9f2d.valid
theorem cents0aaababbbbab : SqPack.T5.Cell19.CutGg.S73cd75b5871d9f2d.fees.pass 45 55 (select hg0aaababbbbab hw) (select vg0aaababbbbab vw) = true := by decide +kernel
theorem g0aaababbbbab : At table 45 55 (9/1024) (5/512) r0aaababbbbab := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbab hg0aaababbbbab vg0aaababbbbab cents0aaababbbbab
theorem g0aaababbbba : At table 45 55 (9/1024) (5/512) r0aaababbbba := cutX (region := r0aaababbbba) g0aaababbbbaa g0aaababbbbab
noncomputable def r0aaababbbbb : Panel := {r0aaababbbb with yl := r0aaababbbb.yl.mid r0aaababbbb.yr}
noncomputable def hg0aaababbbbb : List (List ℕ) := [[2,2],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbb : SqPack.T5.Cell19.CutGg.Sca0f32f784696db9.fees.valid (9/1024) (5/512) r0aaababbbbb = true := by rw [panel_eq (a := r0aaababbbbb) (b := SqPack.T5.Cell19.CutGg.Sca0f32f784696db9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sca0f32f784696db9.valid
theorem cents0aaababbbbb : SqPack.T5.Cell19.CutGg.Sca0f32f784696db9.fees.pass 45 55 (select hg0aaababbbbb hw) (select vg0aaababbbbb vw) = true := by decide +kernel
theorem g0aaababbbbb : At table 45 55 (9/1024) (5/512) r0aaababbbbb := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbb hg0aaababbbbb vg0aaababbbbb cents0aaababbbbb
theorem g0aaababbbb : At table 45 55 (9/1024) (5/512) r0aaababbbb := cutY (region := r0aaababbbb) g0aaababbbba g0aaababbbbb
theorem g0aaababbb : At table 45 55 (9/1024) (5/512) r0aaababbb := cutX (region := r0aaababbb) g0aaababbba g0aaababbbb
theorem g0aaababb : At table 45 55 (9/1024) (5/512) r0aaababb := cutY (region := r0aaababb) g0aaababba g0aaababbb
theorem g0aaabab : At table 45 55 (9/1024) (5/512) r0aaabab := cutX (region := r0aaabab) g0aaababa g0aaababb
theorem g0aaaba : At table 45 55 (9/1024) (5/512) r0aaaba := cutY (region := r0aaaba) g0aaabaa g0aaabab
noncomputable def r0aaabb : Panel := {r0aaab with xl := r0aaab.xl.mid r0aaab.xr}
noncomputable def r0aaabba : Panel := {r0aaabb with yr := r0aaabb.yl.mid r0aaabb.yr}
noncomputable def r0aaabbaa : Panel := {r0aaabba with xr := r0aaabba.xl.mid r0aaabba.xr}
noncomputable def r0aaabbaaa : Panel := {r0aaabbaa with yr := r0aaabbaa.yl.mid r0aaabbaa.yr}
noncomputable def hg0aaabbaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,2,0],[7,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,1],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0aaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaabbaaa : SqPack.T5.Cell19.CutGg.S6aebb218d7c653b1.fees.valid (9/1024) (5/512) r0aaabbaaa = true := by rw [panel_eq (a := r0aaabbaaa) (b := SqPack.T5.Cell19.CutGg.S6aebb218d7c653b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6aebb218d7c653b1.valid
theorem cents0aaabbaaa : SqPack.T5.Cell19.CutGg.S6aebb218d7c653b1.fees.pass 45 55 (select hg0aaabbaaa hw) (select vg0aaabbaaa vw) = true := by decide +kernel
theorem g0aaabbaaa : At table 45 55 (9/1024) (5/512) r0aaabbaaa := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaaa hg0aaabbaaa vg0aaabbaaa cents0aaabbaaa
noncomputable def r0aaabbaab : Panel := {r0aaabbaa with yl := r0aaabbaa.yl.mid r0aaabbaa.yr}
noncomputable def hg0aaabbaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaab : SqPack.T5.Cell19.CutGg.S2d7cb1c32e2ea9b2.fees.valid (9/1024) (5/512) r0aaabbaab = true := by rw [panel_eq (a := r0aaabbaab) (b := SqPack.T5.Cell19.CutGg.S2d7cb1c32e2ea9b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2d7cb1c32e2ea9b2.valid
theorem cents0aaabbaab : SqPack.T5.Cell19.CutGg.S2d7cb1c32e2ea9b2.fees.pass 45 55 (select hg0aaabbaab hw) (select vg0aaabbaab vw) = true := by decide +kernel
theorem g0aaabbaab : At table 45 55 (9/1024) (5/512) r0aaabbaab := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaab hg0aaabbaab vg0aaabbaab cents0aaabbaab
theorem g0aaabbaa : At table 45 55 (9/1024) (5/512) r0aaabbaa := cutY (region := r0aaabbaa) g0aaabbaaa g0aaabbaab
noncomputable def r0aaabbab : Panel := {r0aaabba with xl := r0aaabba.xl.mid r0aaabba.xr}
noncomputable def r0aaabbaba : Panel := {r0aaabbab with yr := r0aaabbab.yl.mid r0aaabbab.yr}
noncomputable def hg0aaabbaba : List (List ℕ) := [[2,0,0,0,1,0,0,0,0,0,0,0],[9,0,2,0],[7,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,1],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0aaabbaba : List (List ℕ) := [[2,0,0,0,0,1,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaabbaba : SqPack.T5.Cell19.CutGg.S2cbcb870e77ad720.fees.valid (9/1024) (5/512) r0aaabbaba = true := by rw [panel_eq (a := r0aaabbaba) (b := SqPack.T5.Cell19.CutGg.S2cbcb870e77ad720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2cbcb870e77ad720.valid
theorem cents0aaabbaba : SqPack.T5.Cell19.CutGg.S2cbcb870e77ad720.fees.pass 45 55 (select hg0aaabbaba hw) (select vg0aaabbaba vw) = true := by decide +kernel
theorem g0aaabbaba : At table 45 55 (9/1024) (5/512) r0aaabbaba := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaba hg0aaabbaba vg0aaabbaba cents0aaabbaba
noncomputable def r0aaabbabb : Panel := {r0aaabbab with yl := r0aaabbab.yl.mid r0aaabbab.yr}
noncomputable def hg0aaabbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabb : List (List ℕ) := [[1,0,0,0,0,0,1,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabb : SqPack.T5.Cell19.CutGg.S41414447cf06f99a.fees.valid (9/1024) (5/512) r0aaabbabb = true := by rw [panel_eq (a := r0aaabbabb) (b := SqPack.T5.Cell19.CutGg.S41414447cf06f99a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S41414447cf06f99a.valid
theorem cents0aaabbabb : SqPack.T5.Cell19.CutGg.S41414447cf06f99a.fees.pass 45 55 (select hg0aaabbabb hw) (select vg0aaabbabb vw) = true := by decide +kernel
theorem g0aaabbabb : At table 45 55 (9/1024) (5/512) r0aaabbabb := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabb hg0aaabbabb vg0aaabbabb cents0aaabbabb
theorem g0aaabbab : At table 45 55 (9/1024) (5/512) r0aaabbab := cutY (region := r0aaabbab) g0aaabbaba g0aaabbabb
theorem g0aaabba : At table 45 55 (9/1024) (5/512) r0aaabba := cutX (region := r0aaabba) g0aaabbaa g0aaabbab
noncomputable def r0aaabbb : Panel := {r0aaabb with yl := r0aaabb.yl.mid r0aaabb.yr}
noncomputable def r0aaabbba : Panel := {r0aaabbb with xr := r0aaabbb.xl.mid r0aaabbb.xr}
noncomputable def r0aaabbbaa : Panel := {r0aaabbba with yr := r0aaabbba.yl.mid r0aaabbba.yr}
noncomputable def hg0aaabbbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbaa : SqPack.T5.Cell19.CutGg.S459b7ada19bdf7cb.fees.valid (9/1024) (5/512) r0aaabbbaa = true := by rw [panel_eq (a := r0aaabbbaa) (b := SqPack.T5.Cell19.CutGg.S459b7ada19bdf7cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S459b7ada19bdf7cb.valid
theorem cents0aaabbbaa : SqPack.T5.Cell19.CutGg.S459b7ada19bdf7cb.fees.pass 45 55 (select hg0aaabbbaa hw) (select vg0aaabbbaa vw) = true := by decide +kernel
theorem g0aaabbbaa : At table 45 55 (9/1024) (5/512) r0aaabbbaa := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbaa hg0aaabbbaa vg0aaabbbaa cents0aaabbbaa
noncomputable def r0aaabbbab : Panel := {r0aaabbba with yl := r0aaabbba.yl.mid r0aaabbba.yr}
noncomputable def r0aaabbbaba : Panel := {r0aaabbbab with xr := r0aaabbbab.xl.mid r0aaabbbab.xr}
noncomputable def r0aaabbbabaa : Panel := {r0aaabbbaba with yr := r0aaabbbaba.yl.mid r0aaabbbaba.yr}
noncomputable def r0aaabbbabaaa : Panel := {r0aaabbbabaa with xr := r0aaabbbabaa.xl.mid r0aaabbbabaa.xr}
noncomputable def hg0aaabbbabaaa : List (List ℕ) := [[1,0,0,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbabaaa : SqPack.T5.Cell19.CutGg.S0b6e85acbc929685.fees.valid (9/1024) (5/512) r0aaabbbabaaa = true := by rw [panel_eq (a := r0aaabbbabaaa) (b := SqPack.T5.Cell19.CutGg.S0b6e85acbc929685.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0b6e85acbc929685.valid
theorem cents0aaabbbabaaa : SqPack.T5.Cell19.CutGg.S0b6e85acbc929685.fees.pass 45 55 (select hg0aaabbbabaaa hw) (select vg0aaabbbabaaa vw) = true := by decide +kernel
theorem g0aaabbbabaaa : At table 45 55 (9/1024) (5/512) r0aaabbbabaaa := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabaaa hg0aaabbbabaaa vg0aaabbbabaaa cents0aaabbbabaaa
noncomputable def r0aaabbbabaab : Panel := {r0aaabbbabaa with xl := r0aaabbbabaa.xl.mid r0aaabbbabaa.xr}
noncomputable def hg0aaabbbabaab : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbabaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbabaab : SqPack.T5.Cell19.CutGg.S711594685402e7d9.fees.valid (9/1024) (5/512) r0aaabbbabaab = true := by rw [panel_eq (a := r0aaabbbabaab) (b := SqPack.T5.Cell19.CutGg.S711594685402e7d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S711594685402e7d9.valid
theorem cents0aaabbbabaab : SqPack.T5.Cell19.CutGg.S711594685402e7d9.fees.pass 45 55 (select hg0aaabbbabaab hw) (select vg0aaabbbabaab vw) = true := by decide +kernel
theorem g0aaabbbabaab : At table 45 55 (9/1024) (5/512) r0aaabbbabaab := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabaab hg0aaabbbabaab vg0aaabbbabaab cents0aaabbbabaab
theorem g0aaabbbabaa : At table 45 55 (9/1024) (5/512) r0aaabbbabaa := cutX (region := r0aaabbbabaa) g0aaabbbabaaa g0aaabbbabaab
noncomputable def r0aaabbbabab : Panel := {r0aaabbbaba with yl := r0aaabbbaba.yl.mid r0aaabbbaba.yr}
noncomputable def hg0aaabbbabab : List (List ℕ) := [[2,2],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbabab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbabab : SqPack.T5.Cell19.CutGg.S18ab168ade5df8d8.fees.valid (9/1024) (5/512) r0aaabbbabab = true := by rw [panel_eq (a := r0aaabbbabab) (b := SqPack.T5.Cell19.CutGg.S18ab168ade5df8d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S18ab168ade5df8d8.valid
theorem cents0aaabbbabab : SqPack.T5.Cell19.CutGg.S18ab168ade5df8d8.fees.pass 45 55 (select hg0aaabbbabab hw) (select vg0aaabbbabab vw) = true := by decide +kernel
theorem g0aaabbbabab : At table 45 55 (9/1024) (5/512) r0aaabbbabab := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabab hg0aaabbbabab vg0aaabbbabab cents0aaabbbabab
theorem g0aaabbbaba : At table 45 55 (9/1024) (5/512) r0aaabbbaba := cutY (region := r0aaabbbaba) g0aaabbbabaa g0aaabbbabab
noncomputable def r0aaabbbabb : Panel := {r0aaabbbab with xl := r0aaabbbab.xl.mid r0aaabbbab.xr}
noncomputable def hg0aaabbbabb : List (List ℕ) := [[1,0,0,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbabb : SqPack.T5.Cell19.CutGg.S1e811a36df4d2f3a.fees.valid (9/1024) (5/512) r0aaabbbabb = true := by rw [panel_eq (a := r0aaabbbabb) (b := SqPack.T5.Cell19.CutGg.S1e811a36df4d2f3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1e811a36df4d2f3a.valid
theorem cents0aaabbbabb : SqPack.T5.Cell19.CutGg.S1e811a36df4d2f3a.fees.pass 45 55 (select hg0aaabbbabb hw) (select vg0aaabbbabb vw) = true := by decide +kernel
theorem g0aaabbbabb : At table 45 55 (9/1024) (5/512) r0aaabbbabb := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabb hg0aaabbbabb vg0aaabbbabb cents0aaabbbabb
theorem g0aaabbbab : At table 45 55 (9/1024) (5/512) r0aaabbbab := cutX (region := r0aaabbbab) g0aaabbbaba g0aaabbbabb
theorem g0aaabbba : At table 45 55 (9/1024) (5/512) r0aaabbba := cutY (region := r0aaabbba) g0aaabbbaa g0aaabbbab
noncomputable def r0aaabbbb : Panel := {r0aaabbb with xl := r0aaabbb.xl.mid r0aaabbb.xr}
noncomputable def r0aaabbbba : Panel := {r0aaabbbb with yr := r0aaabbbb.yl.mid r0aaabbbb.yr}
noncomputable def hg0aaabbbba : List (List ℕ) := [[1,0,0,0,0,1,0,0],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbba : List (List ℕ) := [[1,0,0,0,0,0,1,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbba : SqPack.T5.Cell19.CutGg.Sdf2b02e7ebac165c.fees.valid (9/1024) (5/512) r0aaabbbba = true := by rw [panel_eq (a := r0aaabbbba) (b := SqPack.T5.Cell19.CutGg.Sdf2b02e7ebac165c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdf2b02e7ebac165c.valid
theorem cents0aaabbbba : SqPack.T5.Cell19.CutGg.Sdf2b02e7ebac165c.fees.pass 45 55 (select hg0aaabbbba hw) (select vg0aaabbbba vw) = true := by decide +kernel
theorem g0aaabbbba : At table 45 55 (9/1024) (5/512) r0aaabbbba := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbba hg0aaabbbba vg0aaabbbba cents0aaabbbba
noncomputable def r0aaabbbbb : Panel := {r0aaabbbb with yl := r0aaabbbb.yl.mid r0aaabbbb.yr}
noncomputable def r0aaabbbbba : Panel := {r0aaabbbbb with xr := r0aaabbbbb.xl.mid r0aaabbbbb.xr}
noncomputable def r0aaabbbbbaa : Panel := {r0aaabbbbba with yr := r0aaabbbbba.yl.mid r0aaabbbbba.yr}
noncomputable def r0aaabbbbbaaa : Panel := {r0aaabbbbbaa with xr := r0aaabbbbbaa.xl.mid r0aaabbbbbaa.xr}
noncomputable def r0aaabbbbbaaaa : Panel := {r0aaabbbbbaaa with yr := r0aaabbbbbaaa.yl.mid r0aaabbbbbaaa.yr}
noncomputable def hg0aaabbbbbaaaa : List (List ℕ) := [[2,1,0,1,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbaaaa : SqPack.T5.Cell19.CutGg.S5d3c58b5c58bb49d.fees.valid (9/1024) (5/512) r0aaabbbbbaaaa = true := by rw [panel_eq (a := r0aaabbbbbaaaa) (b := SqPack.T5.Cell19.CutGg.S5d3c58b5c58bb49d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5d3c58b5c58bb49d.valid
theorem cents0aaabbbbbaaaa : SqPack.T5.Cell19.CutGg.S5d3c58b5c58bb49d.fees.pass 45 55 (select hg0aaabbbbbaaaa hw) (select vg0aaabbbbbaaaa vw) = true := by decide +kernel
theorem g0aaabbbbbaaaa : At table 45 55 (9/1024) (5/512) r0aaabbbbbaaaa := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbaaaa hg0aaabbbbbaaaa vg0aaabbbbbaaaa cents0aaabbbbbaaaa
noncomputable def r0aaabbbbbaaab : Panel := {r0aaabbbbbaaa with yl := r0aaabbbbbaaa.yl.mid r0aaabbbbbaaa.yr}
noncomputable def hg0aaabbbbbaaab : List (List ℕ) := [[2,1,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbaaab : SqPack.T5.Cell19.CutGg.S2dea60fb9432981f.fees.valid (9/1024) (5/512) r0aaabbbbbaaab = true := by rw [panel_eq (a := r0aaabbbbbaaab) (b := SqPack.T5.Cell19.CutGg.S2dea60fb9432981f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2dea60fb9432981f.valid
theorem cents0aaabbbbbaaab : SqPack.T5.Cell19.CutGg.S2dea60fb9432981f.fees.pass 45 55 (select hg0aaabbbbbaaab hw) (select vg0aaabbbbbaaab vw) = true := by decide +kernel
theorem g0aaabbbbbaaab : At table 45 55 (9/1024) (5/512) r0aaabbbbbaaab := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbaaab hg0aaabbbbbaaab vg0aaabbbbbaaab cents0aaabbbbbaaab
theorem g0aaabbbbbaaa : At table 45 55 (9/1024) (5/512) r0aaabbbbbaaa := cutY (region := r0aaabbbbbaaa) g0aaabbbbbaaaa g0aaabbbbbaaab
noncomputable def r0aaabbbbbaab : Panel := {r0aaabbbbbaa with xl := r0aaabbbbbaa.xl.mid r0aaabbbbbaa.xr}
noncomputable def r0aaabbbbbaaba : Panel := {r0aaabbbbbaab with yr := r0aaabbbbbaab.yl.mid r0aaabbbbbaab.yr}
noncomputable def hg0aaabbbbbaaba : List (List ℕ) := [[2,1,0,1,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbaaba : List (List ℕ) := [[2,0,0,0,0,1,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbaaba : SqPack.T5.Cell19.CutGg.S505b7d2ebee146b0.fees.valid (9/1024) (5/512) r0aaabbbbbaaba = true := by rw [panel_eq (a := r0aaabbbbbaaba) (b := SqPack.T5.Cell19.CutGg.S505b7d2ebee146b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S505b7d2ebee146b0.valid
theorem cents0aaabbbbbaaba : SqPack.T5.Cell19.CutGg.S505b7d2ebee146b0.fees.pass 45 55 (select hg0aaabbbbbaaba hw) (select vg0aaabbbbbaaba vw) = true := by decide +kernel
theorem g0aaabbbbbaaba : At table 45 55 (9/1024) (5/512) r0aaabbbbbaaba := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbaaba hg0aaabbbbbaaba vg0aaabbbbbaaba cents0aaabbbbbaaba
noncomputable def r0aaabbbbbaabb : Panel := {r0aaabbbbbaab with yl := r0aaabbbbbaab.yl.mid r0aaabbbbbaab.yr}
noncomputable def hg0aaabbbbbaabb : List (List ℕ) := [[2,1,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,1,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbaabb : SqPack.T5.Cell19.CutGg.S1a8c2ec1d3fd4d6f.fees.valid (9/1024) (5/512) r0aaabbbbbaabb = true := by rw [panel_eq (a := r0aaabbbbbaabb) (b := SqPack.T5.Cell19.CutGg.S1a8c2ec1d3fd4d6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1a8c2ec1d3fd4d6f.valid
theorem cents0aaabbbbbaabb : SqPack.T5.Cell19.CutGg.S1a8c2ec1d3fd4d6f.fees.pass 45 55 (select hg0aaabbbbbaabb hw) (select vg0aaabbbbbaabb vw) = true := by decide +kernel
theorem g0aaabbbbbaabb : At table 45 55 (9/1024) (5/512) r0aaabbbbbaabb := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbaabb hg0aaabbbbbaabb vg0aaabbbbbaabb cents0aaabbbbbaabb
theorem g0aaabbbbbaab : At table 45 55 (9/1024) (5/512) r0aaabbbbbaab := cutY (region := r0aaabbbbbaab) g0aaabbbbbaaba g0aaabbbbbaabb
theorem g0aaabbbbbaa : At table 45 55 (9/1024) (5/512) r0aaabbbbbaa := cutX (region := r0aaabbbbbaa) g0aaabbbbbaaa g0aaabbbbbaab
noncomputable def r0aaabbbbbab : Panel := {r0aaabbbbba with yl := r0aaabbbbba.yl.mid r0aaabbbbba.yr}
noncomputable def hg0aaabbbbbab : List (List ℕ) := [[2,2],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbab : List (List ℕ) := [[1,0,0,0,0,0,1,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbab : SqPack.T5.Cell19.CutGg.S4c52eace95b4cf66.fees.valid (9/1024) (5/512) r0aaabbbbbab = true := by rw [panel_eq (a := r0aaabbbbbab) (b := SqPack.T5.Cell19.CutGg.S4c52eace95b4cf66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4c52eace95b4cf66.valid
theorem cents0aaabbbbbab : SqPack.T5.Cell19.CutGg.S4c52eace95b4cf66.fees.pass 45 55 (select hg0aaabbbbbab hw) (select vg0aaabbbbbab vw) = true := by decide +kernel
theorem g0aaabbbbbab : At table 45 55 (9/1024) (5/512) r0aaabbbbbab := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbab hg0aaabbbbbab vg0aaabbbbbab cents0aaabbbbbab
theorem g0aaabbbbba : At table 45 55 (9/1024) (5/512) r0aaabbbbba := cutY (region := r0aaabbbbba) g0aaabbbbbaa g0aaabbbbbab
noncomputable def r0aaabbbbbb : Panel := {r0aaabbbbb with xl := r0aaabbbbb.xl.mid r0aaabbbbb.xr}
noncomputable def r0aaabbbbbba : Panel := {r0aaabbbbbb with yr := r0aaabbbbbb.yl.mid r0aaabbbbbb.yr}
noncomputable def r0aaabbbbbbaa : Panel := {r0aaabbbbbba with xr := r0aaabbbbbba.xl.mid r0aaabbbbbba.xr}
noncomputable def r0aaabbbbbbaaa : Panel := {r0aaabbbbbbaa with yr := r0aaabbbbbbaa.yl.mid r0aaabbbbbbaa.yr}
noncomputable def hg0aaabbbbbbaaa : List (List ℕ) := [[2,1,0,1,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0aaabbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,1,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbaaa : SqPack.T5.Cell19.CutGg.Sbddc1f14fa1b44b1.fees.valid (9/1024) (5/512) r0aaabbbbbbaaa = true := by rw [panel_eq (a := r0aaabbbbbbaaa) (b := SqPack.T5.Cell19.CutGg.Sbddc1f14fa1b44b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbddc1f14fa1b44b1.valid
theorem cents0aaabbbbbbaaa : SqPack.T5.Cell19.CutGg.Sbddc1f14fa1b44b1.fees.pass 45 55 (select hg0aaabbbbbbaaa hw) (select vg0aaabbbbbbaaa vw) = true := by decide +kernel
theorem g0aaabbbbbbaaa : At table 45 55 (9/1024) (5/512) r0aaabbbbbbaaa := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbaaa hg0aaabbbbbbaaa vg0aaabbbbbbaaa cents0aaabbbbbbaaa
noncomputable def r0aaabbbbbbaab : Panel := {r0aaabbbbbbaa with yl := r0aaabbbbbbaa.yl.mid r0aaabbbbbbaa.yr}
noncomputable def hg0aaabbbbbbaab : List (List ℕ) := [[2,1,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbaab : List (List ℕ) := [[2,0,0,0,0,1,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbaab : SqPack.T5.Cell19.CutGg.S73b3a1d5aed86dd8.fees.valid (9/1024) (5/512) r0aaabbbbbbaab = true := by rw [panel_eq (a := r0aaabbbbbbaab) (b := SqPack.T5.Cell19.CutGg.S73b3a1d5aed86dd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S73b3a1d5aed86dd8.valid
theorem cents0aaabbbbbbaab : SqPack.T5.Cell19.CutGg.S73b3a1d5aed86dd8.fees.pass 45 55 (select hg0aaabbbbbbaab hw) (select vg0aaabbbbbbaab vw) = true := by decide +kernel
theorem g0aaabbbbbbaab : At table 45 55 (9/1024) (5/512) r0aaabbbbbbaab := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbaab hg0aaabbbbbbaab vg0aaabbbbbbaab cents0aaabbbbbbaab
theorem g0aaabbbbbbaa : At table 45 55 (9/1024) (5/512) r0aaabbbbbbaa := cutY (region := r0aaabbbbbbaa) g0aaabbbbbbaaa g0aaabbbbbbaab
noncomputable def r0aaabbbbbbab : Panel := {r0aaabbbbbba with xl := r0aaabbbbbba.xl.mid r0aaabbbbbba.xr}
noncomputable def r0aaabbbbbbaba : Panel := {r0aaabbbbbbab with yr := r0aaabbbbbbab.yl.mid r0aaabbbbbbab.yr}
noncomputable def hg0aaabbbbbbaba : List (List ℕ) := [[2,1,0,1,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbaba : List (List ℕ) := [[2,2,0,1,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbaba : SqPack.T5.Cell19.CutGg.S836feab4782d5359.fees.valid (9/1024) (5/512) r0aaabbbbbbaba = true := by rw [panel_eq (a := r0aaabbbbbbaba) (b := SqPack.T5.Cell19.CutGg.S836feab4782d5359.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S836feab4782d5359.valid
theorem cents0aaabbbbbbaba : SqPack.T5.Cell19.CutGg.S836feab4782d5359.fees.pass 45 55 (select hg0aaabbbbbbaba hw) (select vg0aaabbbbbbaba vw) = true := by decide +kernel
theorem g0aaabbbbbbaba : At table 45 55 (9/1024) (5/512) r0aaabbbbbbaba := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbaba hg0aaabbbbbbaba vg0aaabbbbbbaba cents0aaabbbbbbaba
noncomputable def r0aaabbbbbbabb : Panel := {r0aaabbbbbbab with yl := r0aaabbbbbbab.yl.mid r0aaabbbbbbab.yr}
noncomputable def hg0aaabbbbbbabb : List (List ℕ) := [[2,1,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbabb : List (List ℕ) := [[2,2,0,1,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbabb : SqPack.T5.Cell19.CutGg.S5eb47951c7ed2c69.fees.valid (9/1024) (5/512) r0aaabbbbbbabb = true := by rw [panel_eq (a := r0aaabbbbbbabb) (b := SqPack.T5.Cell19.CutGg.S5eb47951c7ed2c69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5eb47951c7ed2c69.valid
theorem cents0aaabbbbbbabb : SqPack.T5.Cell19.CutGg.S5eb47951c7ed2c69.fees.pass 45 55 (select hg0aaabbbbbbabb hw) (select vg0aaabbbbbbabb vw) = true := by decide +kernel
theorem g0aaabbbbbbabb : At table 45 55 (9/1024) (5/512) r0aaabbbbbbabb := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbabb hg0aaabbbbbbabb vg0aaabbbbbbabb cents0aaabbbbbbabb
theorem g0aaabbbbbbab : At table 45 55 (9/1024) (5/512) r0aaabbbbbbab := cutY (region := r0aaabbbbbbab) g0aaabbbbbbaba g0aaabbbbbbabb
theorem g0aaabbbbbba : At table 45 55 (9/1024) (5/512) r0aaabbbbbba := cutX (region := r0aaabbbbbba) g0aaabbbbbbaa g0aaabbbbbbab
noncomputable def r0aaabbbbbbb : Panel := {r0aaabbbbbb with yl := r0aaabbbbbb.yl.mid r0aaabbbbbb.yr}
noncomputable def hg0aaabbbbbbb : List (List ℕ) := [[2,2],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbb : List (List ℕ) := [[2,0,1,0,1,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbb : SqPack.T5.Cell19.CutGg.S58f975dfff708553.fees.valid (9/1024) (5/512) r0aaabbbbbbb = true := by rw [panel_eq (a := r0aaabbbbbbb) (b := SqPack.T5.Cell19.CutGg.S58f975dfff708553.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S58f975dfff708553.valid
theorem cents0aaabbbbbbb : SqPack.T5.Cell19.CutGg.S58f975dfff708553.fees.pass 45 55 (select hg0aaabbbbbbb hw) (select vg0aaabbbbbbb vw) = true := by decide +kernel
theorem g0aaabbbbbbb : At table 45 55 (9/1024) (5/512) r0aaabbbbbbb := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbb hg0aaabbbbbbb vg0aaabbbbbbb cents0aaabbbbbbb
theorem g0aaabbbbbb : At table 45 55 (9/1024) (5/512) r0aaabbbbbb := cutY (region := r0aaabbbbbb) g0aaabbbbbba g0aaabbbbbbb
theorem g0aaabbbbb : At table 45 55 (9/1024) (5/512) r0aaabbbbb := cutX (region := r0aaabbbbb) g0aaabbbbba g0aaabbbbbb
theorem g0aaabbbb : At table 45 55 (9/1024) (5/512) r0aaabbbb := cutY (region := r0aaabbbb) g0aaabbbba g0aaabbbbb
theorem g0aaabbb : At table 45 55 (9/1024) (5/512) r0aaabbb := cutX (region := r0aaabbb) g0aaabbba g0aaabbbb
theorem g0aaabb : At table 45 55 (9/1024) (5/512) r0aaabb := cutY (region := r0aaabb) g0aaabba g0aaabbb
theorem g0aaab : At table 45 55 (9/1024) (5/512) r0aaab := cutX (region := r0aaab) g0aaaba g0aaabb
theorem f0aaab : Paid table 19 45 55 .left .left (9/1024) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g0aaab
#print axioms f0aaab
end SqPack.T5.Cell19.Cut45N55B1
