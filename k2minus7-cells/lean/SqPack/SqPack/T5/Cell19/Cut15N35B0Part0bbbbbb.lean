import SqPack.T5.Cell19.Cut15N35B0Frame0
import SqPack.T5.Cell19.Cut15N35B0Window
import SqPack.T5.Cell19.CutGc860
import SqPack.T5.Cell19.CutGc861
import SqPack.T5.Cell19.CutGc862
import SqPack.T5.Cell19.CutGc863
import SqPack.T5.Cell19.CutGc864
import SqPack.T5.Cell19.CutGc865
import SqPack.T5.Cell19.CutGc866
import SqPack.T5.Cell19.CutGc867
import SqPack.T5.Cell19.CutGc868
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
noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with yr := r0bbbbbb.yl.mid r0bbbbbb.yr}
noncomputable def r0bbbbbbaa : Panel := {r0bbbbbba with xr := r0bbbbbba.xl.mid r0bbbbbba.xr}
noncomputable def r0bbbbbbaaa : Panel := {r0bbbbbbaa with yr := r0bbbbbbaa.yl.mid r0bbbbbbaa.yr}
noncomputable def hg0bbbbbbaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaaa : SqPack.T5.Cell19.CutGc.S68db50341445a239.fees.valid (3/512) (1/128) r0bbbbbbaaa = true := by rw [panel_eq (a := r0bbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S68db50341445a239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S68db50341445a239.valid
theorem cents0bbbbbbaaa : SqPack.T5.Cell19.CutGc.S68db50341445a239.fees.pass 15 35 (select hg0bbbbbbaaa hw) (select vg0bbbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbbaaa : At table 15 35 (3/512) (1/128) r0bbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaa hg0bbbbbbaaa vg0bbbbbbaaa cents0bbbbbbaaa
noncomputable def r0bbbbbbaab : Panel := {r0bbbbbbaa with yl := r0bbbbbbaa.yl.mid r0bbbbbbaa.yr}
noncomputable def r0bbbbbbaaba : Panel := {r0bbbbbbaab with xr := r0bbbbbbaab.xl.mid r0bbbbbbaab.xr}
noncomputable def r0bbbbbbaabaa : Panel := {r0bbbbbbaaba with yr := r0bbbbbbaaba.yl.mid r0bbbbbbaaba.yr}
noncomputable def hg0bbbbbbaabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,1],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbbbbaabaa : SqPack.T5.Cell19.CutGc.S79926c3596ad70fc.fees.valid (3/512) (1/128) r0bbbbbbaabaa = true := by rw [panel_eq (a := r0bbbbbbaabaa) (b := SqPack.T5.Cell19.CutGc.S79926c3596ad70fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S79926c3596ad70fc.valid
theorem cents0bbbbbbaabaa : SqPack.T5.Cell19.CutGc.S79926c3596ad70fc.fees.pass 15 35 (select hg0bbbbbbaabaa hw) (select vg0bbbbbbaabaa vw) = true := by decide +kernel
theorem g0bbbbbbaabaa : At table 15 35 (3/512) (1/128) r0bbbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaabaa hg0bbbbbbaabaa vg0bbbbbbaabaa cents0bbbbbbaabaa
noncomputable def r0bbbbbbaabab : Panel := {r0bbbbbbaaba with yl := r0bbbbbbaaba.yl.mid r0bbbbbbaaba.yr}
noncomputable def hg0bbbbbbaabab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,1],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaabab : SqPack.T5.Cell19.CutGc.S1c4d7afe8875e953.fees.valid (3/512) (1/128) r0bbbbbbaabab = true := by rw [panel_eq (a := r0bbbbbbaabab) (b := SqPack.T5.Cell19.CutGc.S1c4d7afe8875e953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1c4d7afe8875e953.valid
theorem cents0bbbbbbaabab : SqPack.T5.Cell19.CutGc.S1c4d7afe8875e953.fees.pass 15 35 (select hg0bbbbbbaabab hw) (select vg0bbbbbbaabab vw) = true := by decide +kernel
theorem g0bbbbbbaabab : At table 15 35 (3/512) (1/128) r0bbbbbbaabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaabab hg0bbbbbbaabab vg0bbbbbbaabab cents0bbbbbbaabab
theorem g0bbbbbbaaba : At table 15 35 (3/512) (1/128) r0bbbbbbaaba := cutY (region := r0bbbbbbaaba) g0bbbbbbaabaa g0bbbbbbaabab
noncomputable def r0bbbbbbaabb : Panel := {r0bbbbbbaab with xl := r0bbbbbbaab.xl.mid r0bbbbbbaab.xr}
noncomputable def r0bbbbbbaabba : Panel := {r0bbbbbbaabb with yr := r0bbbbbbaabb.yl.mid r0bbbbbbaabb.yr}
noncomputable def hg0bbbbbbaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaabba : List (List ℕ) := [[2,0,0,0,3,0,1],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbbbbaabba : SqPack.T5.Cell19.CutGc.S049a1b0d32138d82.fees.valid (3/512) (1/128) r0bbbbbbaabba = true := by rw [panel_eq (a := r0bbbbbbaabba) (b := SqPack.T5.Cell19.CutGc.S049a1b0d32138d82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S049a1b0d32138d82.valid
theorem cents0bbbbbbaabba : SqPack.T5.Cell19.CutGc.S049a1b0d32138d82.fees.pass 15 35 (select hg0bbbbbbaabba hw) (select vg0bbbbbbaabba vw) = true := by decide +kernel
theorem g0bbbbbbaabba : At table 15 35 (3/512) (1/128) r0bbbbbbaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaabba hg0bbbbbbaabba vg0bbbbbbaabba cents0bbbbbbaabba
noncomputable def r0bbbbbbaabbb : Panel := {r0bbbbbbaabb with yl := r0bbbbbbaabb.yl.mid r0bbbbbbaabb.yr}
noncomputable def r0bbbbbbaabbba : Panel := {r0bbbbbbaabbb with xr := r0bbbbbbaabbb.xl.mid r0bbbbbbaabbb.xr}
noncomputable def hg0bbbbbbaabbba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaabbba : List (List ℕ) := [[2,0,0,0,3,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaabbba : SqPack.T5.Cell19.CutGc.Sb6519b00859ec450.fees.valid (3/512) (1/128) r0bbbbbbaabbba = true := by rw [panel_eq (a := r0bbbbbbaabbba) (b := SqPack.T5.Cell19.CutGc.Sb6519b00859ec450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb6519b00859ec450.valid
theorem cents0bbbbbbaabbba : SqPack.T5.Cell19.CutGc.Sb6519b00859ec450.fees.pass 15 35 (select hg0bbbbbbaabbba hw) (select vg0bbbbbbaabbba vw) = true := by decide +kernel
theorem g0bbbbbbaabbba : At table 15 35 (3/512) (1/128) r0bbbbbbaabbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaabbba hg0bbbbbbaabbba vg0bbbbbbaabbba cents0bbbbbbaabbba
noncomputable def r0bbbbbbaabbbb : Panel := {r0bbbbbbaabbb with xl := r0bbbbbbaabbb.xl.mid r0bbbbbbaabbb.xr}
noncomputable def r0bbbbbbaabbbba : Panel := {r0bbbbbbaabbbb with yr := r0bbbbbbaabbbb.yl.mid r0bbbbbbaabbbb.yr}
noncomputable def r0bbbbbbaabbbbaa : Panel := {r0bbbbbbaabbbba with xr := r0bbbbbbaabbbba.xl.mid r0bbbbbbaabbbba.xr}
noncomputable def hg0bbbbbbaabbbbaa : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaabbbbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[3,2,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaabbbbaa : SqPack.T5.Cell19.CutGc.S83368705c66f329a.fees.valid (3/512) (1/128) r0bbbbbbaabbbbaa = true := by rw [panel_eq (a := r0bbbbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGc.S83368705c66f329a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S83368705c66f329a.valid
theorem cents0bbbbbbaabbbbaa : SqPack.T5.Cell19.CutGc.S83368705c66f329a.fees.pass 15 35 (select hg0bbbbbbaabbbbaa hw) (select vg0bbbbbbaabbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbaabbbbaa : At table 15 35 (3/512) (1/128) r0bbbbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaabbbbaa hg0bbbbbbaabbbbaa vg0bbbbbbaabbbbaa cents0bbbbbbaabbbbaa
noncomputable def r0bbbbbbaabbbbab : Panel := {r0bbbbbbaabbbba with xl := r0bbbbbbaabbbba.xl.mid r0bbbbbbaabbbba.xr}
noncomputable def r0bbbbbbaabbbbaba : Panel := {r0bbbbbbaabbbbab with yr := r0bbbbbbaabbbbab.yl.mid r0bbbbbbaabbbbab.yr}
noncomputable def hg0bbbbbbaabbbbaba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaabbbbaba : List (List ℕ) := [[2,0,0,0,3,0,1],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaabbbbaba : SqPack.T5.Cell19.CutGc.S8e9d18f7f859294b.fees.valid (3/512) (1/128) r0bbbbbbaabbbbaba = true := by rw [panel_eq (a := r0bbbbbbaabbbbaba) (b := SqPack.T5.Cell19.CutGc.S8e9d18f7f859294b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8e9d18f7f859294b.valid
theorem cents0bbbbbbaabbbbaba : SqPack.T5.Cell19.CutGc.S8e9d18f7f859294b.fees.pass 15 35 (select hg0bbbbbbaabbbbaba hw) (select vg0bbbbbbaabbbbaba vw) = true := by decide +kernel
theorem g0bbbbbbaabbbbaba : At table 15 35 (3/512) (1/128) r0bbbbbbaabbbbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaabbbbaba hg0bbbbbbaabbbbaba vg0bbbbbbaabbbbaba cents0bbbbbbaabbbbaba
noncomputable def r0bbbbbbaabbbbabb : Panel := {r0bbbbbbaabbbbab with yl := r0bbbbbbaabbbbab.yl.mid r0bbbbbbaabbbbab.yr}
noncomputable def hg0bbbbbbaabbbbabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaabbbbabb : List (List ℕ) := [[2,0,0,0,3,0,1],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaabbbbabb : SqPack.T5.Cell19.CutGc.S48b1fa58c9594504.fees.valid (3/512) (1/128) r0bbbbbbaabbbbabb = true := by rw [panel_eq (a := r0bbbbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGc.S48b1fa58c9594504.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S48b1fa58c9594504.valid
theorem cents0bbbbbbaabbbbabb : SqPack.T5.Cell19.CutGc.S48b1fa58c9594504.fees.pass 15 35 (select hg0bbbbbbaabbbbabb hw) (select vg0bbbbbbaabbbbabb vw) = true := by decide +kernel
theorem g0bbbbbbaabbbbabb : At table 15 35 (3/512) (1/128) r0bbbbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaabbbbabb hg0bbbbbbaabbbbabb vg0bbbbbbaabbbbabb cents0bbbbbbaabbbbabb
theorem g0bbbbbbaabbbbab : At table 15 35 (3/512) (1/128) r0bbbbbbaabbbbab := cutY (region := r0bbbbbbaabbbbab) g0bbbbbbaabbbbaba g0bbbbbbaabbbbabb
theorem g0bbbbbbaabbbba : At table 15 35 (3/512) (1/128) r0bbbbbbaabbbba := cutX (region := r0bbbbbbaabbbba) g0bbbbbbaabbbbaa g0bbbbbbaabbbbab
noncomputable def r0bbbbbbaabbbbb : Panel := {r0bbbbbbaabbbb with yl := r0bbbbbbaabbbb.yl.mid r0bbbbbbaabbbb.yr}
noncomputable def hg0bbbbbbaabbbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaabbbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaabbbbb : SqPack.T5.Cell19.CutGc.S6c81d33542fcdaff.fees.valid (3/512) (1/128) r0bbbbbbaabbbbb = true := by rw [panel_eq (a := r0bbbbbbaabbbbb) (b := SqPack.T5.Cell19.CutGc.S6c81d33542fcdaff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6c81d33542fcdaff.valid
theorem cents0bbbbbbaabbbbb : SqPack.T5.Cell19.CutGc.S6c81d33542fcdaff.fees.pass 15 35 (select hg0bbbbbbaabbbbb hw) (select vg0bbbbbbaabbbbb vw) = true := by decide +kernel
theorem g0bbbbbbaabbbbb : At table 15 35 (3/512) (1/128) r0bbbbbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaabbbbb hg0bbbbbbaabbbbb vg0bbbbbbaabbbbb cents0bbbbbbaabbbbb
theorem g0bbbbbbaabbbb : At table 15 35 (3/512) (1/128) r0bbbbbbaabbbb := cutY (region := r0bbbbbbaabbbb) g0bbbbbbaabbbba g0bbbbbbaabbbbb
theorem g0bbbbbbaabbb : At table 15 35 (3/512) (1/128) r0bbbbbbaabbb := cutX (region := r0bbbbbbaabbb) g0bbbbbbaabbba g0bbbbbbaabbbb
theorem g0bbbbbbaabb : At table 15 35 (3/512) (1/128) r0bbbbbbaabb := cutY (region := r0bbbbbbaabb) g0bbbbbbaabba g0bbbbbbaabbb
theorem g0bbbbbbaab : At table 15 35 (3/512) (1/128) r0bbbbbbaab := cutX (region := r0bbbbbbaab) g0bbbbbbaaba g0bbbbbbaabb
theorem g0bbbbbbaa : At table 15 35 (3/512) (1/128) r0bbbbbbaa := cutY (region := r0bbbbbbaa) g0bbbbbbaaa g0bbbbbbaab
noncomputable def r0bbbbbbab : Panel := {r0bbbbbba with xl := r0bbbbbba.xl.mid r0bbbbbba.xr}
noncomputable def r0bbbbbbaba : Panel := {r0bbbbbbab with yr := r0bbbbbbab.yl.mid r0bbbbbbab.yr}
noncomputable def hg0bbbbbbaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaba : List (List ℕ) := [[2,0,0,0,3,0],[6,0,2],[7,2,0],[3,4,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaba : SqPack.T5.Cell19.CutGc.S8cb97b1d3fa4674b.fees.valid (3/512) (1/128) r0bbbbbbaba = true := by rw [panel_eq (a := r0bbbbbbaba) (b := SqPack.T5.Cell19.CutGc.S8cb97b1d3fa4674b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8cb97b1d3fa4674b.valid
theorem cents0bbbbbbaba : SqPack.T5.Cell19.CutGc.S8cb97b1d3fa4674b.fees.pass 15 35 (select hg0bbbbbbaba hw) (select vg0bbbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbbaba : At table 15 35 (3/512) (1/128) r0bbbbbbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaba hg0bbbbbbaba vg0bbbbbbaba cents0bbbbbbaba
noncomputable def r0bbbbbbabb : Panel := {r0bbbbbbab with yl := r0bbbbbbab.yl.mid r0bbbbbbab.yr}
noncomputable def r0bbbbbbabba : Panel := {r0bbbbbbabb with xr := r0bbbbbbabb.xl.mid r0bbbbbbabb.xr}
noncomputable def r0bbbbbbabbaa : Panel := {r0bbbbbbabba with yr := r0bbbbbbabba.yl.mid r0bbbbbbabba.yr}
noncomputable def hg0bbbbbbabbaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbaa : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbaa : SqPack.T5.Cell19.CutGc.S2202ffb2336a029f.fees.valid (3/512) (1/128) r0bbbbbbabbaa = true := by rw [panel_eq (a := r0bbbbbbabbaa) (b := SqPack.T5.Cell19.CutGc.S2202ffb2336a029f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2202ffb2336a029f.valid
theorem cents0bbbbbbabbaa : SqPack.T5.Cell19.CutGc.S2202ffb2336a029f.fees.pass 15 35 (select hg0bbbbbbabbaa hw) (select vg0bbbbbbabbaa vw) = true := by decide +kernel
theorem g0bbbbbbabbaa : At table 15 35 (3/512) (1/128) r0bbbbbbabbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbaa hg0bbbbbbabbaa vg0bbbbbbabbaa cents0bbbbbbabbaa
noncomputable def r0bbbbbbabbab : Panel := {r0bbbbbbabba with yl := r0bbbbbbabba.yl.mid r0bbbbbbabba.yr}
noncomputable def r0bbbbbbabbaba : Panel := {r0bbbbbbabbab with xr := r0bbbbbbabbab.xl.mid r0bbbbbbabbab.xr}
noncomputable def r0bbbbbbabbabaa : Panel := {r0bbbbbbabbaba with yr := r0bbbbbbabbaba.yl.mid r0bbbbbbabbaba.yr}
noncomputable def r0bbbbbbabbabaaa : Panel := {r0bbbbbbabbabaa with xr := r0bbbbbbabbabaa.xl.mid r0bbbbbbabbabaa.xr}
noncomputable def r0bbbbbbabbabaaaa : Panel := {r0bbbbbbabbabaaa with yr := r0bbbbbbabbabaaa.yl.mid r0bbbbbbabbabaaa.yr}
noncomputable def hg0bbbbbbabbabaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbabaaaa : List (List ℕ) := [[2,0,0,0,3,0,1],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbabaaaa : SqPack.T5.Cell19.CutGc.S3bfb29b600894a6c.fees.valid (3/512) (1/128) r0bbbbbbabbabaaaa = true := by rw [panel_eq (a := r0bbbbbbabbabaaaa) (b := SqPack.T5.Cell19.CutGc.S3bfb29b600894a6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3bfb29b600894a6c.valid
theorem cents0bbbbbbabbabaaaa : SqPack.T5.Cell19.CutGc.S3bfb29b600894a6c.fees.pass 15 35 (select hg0bbbbbbabbabaaaa hw) (select vg0bbbbbbabbabaaaa vw) = true := by decide +kernel
theorem g0bbbbbbabbabaaaa : At table 15 35 (3/512) (1/128) r0bbbbbbabbabaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbabaaaa hg0bbbbbbabbabaaaa vg0bbbbbbabbabaaaa cents0bbbbbbabbabaaaa
noncomputable def r0bbbbbbabbabaaab : Panel := {r0bbbbbbabbabaaa with yl := r0bbbbbbabbabaaa.yl.mid r0bbbbbbabbabaaa.yr}
noncomputable def hg0bbbbbbabbabaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbabaaab : List (List ℕ) := [[2,0,0,0,3,0,1],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbabaaab : SqPack.T5.Cell19.CutGc.S31056766aa26d21d.fees.valid (3/512) (1/128) r0bbbbbbabbabaaab = true := by rw [panel_eq (a := r0bbbbbbabbabaaab) (b := SqPack.T5.Cell19.CutGc.S31056766aa26d21d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S31056766aa26d21d.valid
theorem cents0bbbbbbabbabaaab : SqPack.T5.Cell19.CutGc.S31056766aa26d21d.fees.pass 15 35 (select hg0bbbbbbabbabaaab hw) (select vg0bbbbbbabbabaaab vw) = true := by decide +kernel
theorem g0bbbbbbabbabaaab : At table 15 35 (3/512) (1/128) r0bbbbbbabbabaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbabaaab hg0bbbbbbabbabaaab vg0bbbbbbabbabaaab cents0bbbbbbabbabaaab
theorem g0bbbbbbabbabaaa : At table 15 35 (3/512) (1/128) r0bbbbbbabbabaaa := cutY (region := r0bbbbbbabbabaaa) g0bbbbbbabbabaaaa g0bbbbbbabbabaaab
noncomputable def r0bbbbbbabbabaab : Panel := {r0bbbbbbabbabaa with xl := r0bbbbbbabbabaa.xl.mid r0bbbbbbabbabaa.xr}
noncomputable def r0bbbbbbabbabaaba : Panel := {r0bbbbbbabbabaab with yr := r0bbbbbbabbabaab.yl.mid r0bbbbbbabbabaab.yr}
noncomputable def hg0bbbbbbabbabaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbabaaba : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbabaaba : SqPack.T5.Cell19.CutGc.Sde195708d4144370.fees.valid (3/512) (1/128) r0bbbbbbabbabaaba = true := by rw [panel_eq (a := r0bbbbbbabbabaaba) (b := SqPack.T5.Cell19.CutGc.Sde195708d4144370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde195708d4144370.valid
theorem cents0bbbbbbabbabaaba : SqPack.T5.Cell19.CutGc.Sde195708d4144370.fees.pass 15 35 (select hg0bbbbbbabbabaaba hw) (select vg0bbbbbbabbabaaba vw) = true := by decide +kernel
theorem g0bbbbbbabbabaaba : At table 15 35 (3/512) (1/128) r0bbbbbbabbabaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbabaaba hg0bbbbbbabbabaaba vg0bbbbbbabbabaaba cents0bbbbbbabbabaaba
noncomputable def r0bbbbbbabbabaabb : Panel := {r0bbbbbbabbabaab with yl := r0bbbbbbabbabaab.yl.mid r0bbbbbbabbabaab.yr}
noncomputable def hg0bbbbbbabbabaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbabaabb : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbabaabb : SqPack.T5.Cell19.CutGc.Sa4b2822add34b8d8.fees.valid (3/512) (1/128) r0bbbbbbabbabaabb = true := by rw [panel_eq (a := r0bbbbbbabbabaabb) (b := SqPack.T5.Cell19.CutGc.Sa4b2822add34b8d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa4b2822add34b8d8.valid
theorem cents0bbbbbbabbabaabb : SqPack.T5.Cell19.CutGc.Sa4b2822add34b8d8.fees.pass 15 35 (select hg0bbbbbbabbabaabb hw) (select vg0bbbbbbabbabaabb vw) = true := by decide +kernel
theorem g0bbbbbbabbabaabb : At table 15 35 (3/512) (1/128) r0bbbbbbabbabaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbabaabb hg0bbbbbbabbabaabb vg0bbbbbbabbabaabb cents0bbbbbbabbabaabb
theorem g0bbbbbbabbabaab : At table 15 35 (3/512) (1/128) r0bbbbbbabbabaab := cutY (region := r0bbbbbbabbabaab) g0bbbbbbabbabaaba g0bbbbbbabbabaabb
theorem g0bbbbbbabbabaa : At table 15 35 (3/512) (1/128) r0bbbbbbabbabaa := cutX (region := r0bbbbbbabbabaa) g0bbbbbbabbabaaa g0bbbbbbabbabaab
noncomputable def r0bbbbbbabbabab : Panel := {r0bbbbbbabbaba with yl := r0bbbbbbabbaba.yl.mid r0bbbbbbabbaba.yr}
noncomputable def hg0bbbbbbabbabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbabab : List (List ℕ) := [[2,0,0,0,3,0,1],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbabab : SqPack.T5.Cell19.CutGc.S1cf9918d8dbb3709.fees.valid (3/512) (1/128) r0bbbbbbabbabab = true := by rw [panel_eq (a := r0bbbbbbabbabab) (b := SqPack.T5.Cell19.CutGc.S1cf9918d8dbb3709.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1cf9918d8dbb3709.valid
theorem cents0bbbbbbabbabab : SqPack.T5.Cell19.CutGc.S1cf9918d8dbb3709.fees.pass 15 35 (select hg0bbbbbbabbabab hw) (select vg0bbbbbbabbabab vw) = true := by decide +kernel
theorem g0bbbbbbabbabab : At table 15 35 (3/512) (1/128) r0bbbbbbabbabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbabab hg0bbbbbbabbabab vg0bbbbbbabbabab cents0bbbbbbabbabab
theorem g0bbbbbbabbaba : At table 15 35 (3/512) (1/128) r0bbbbbbabbaba := cutY (region := r0bbbbbbabbaba) g0bbbbbbabbabaa g0bbbbbbabbabab
noncomputable def r0bbbbbbabbabb : Panel := {r0bbbbbbabbab with xl := r0bbbbbbabbab.xl.mid r0bbbbbbabbab.xr}
noncomputable def r0bbbbbbabbabba : Panel := {r0bbbbbbabbabb with yr := r0bbbbbbabbabb.yl.mid r0bbbbbbabbabb.yr}
noncomputable def r0bbbbbbabbabbaa : Panel := {r0bbbbbbabbabba with xr := r0bbbbbbabbabba.xl.mid r0bbbbbbabbabba.xr}
noncomputable def r0bbbbbbabbabbaaa : Panel := {r0bbbbbbabbabbaa with yr := r0bbbbbbabbabbaa.yl.mid r0bbbbbbabbabbaa.yr}
noncomputable def hg0bbbbbbabbabbaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbabbaaa : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbabbaaa : SqPack.T5.Cell19.CutGc.S16b6eed85c671464.fees.valid (3/512) (1/128) r0bbbbbbabbabbaaa = true := by rw [panel_eq (a := r0bbbbbbabbabbaaa) (b := SqPack.T5.Cell19.CutGc.S16b6eed85c671464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S16b6eed85c671464.valid
theorem cents0bbbbbbabbabbaaa : SqPack.T5.Cell19.CutGc.S16b6eed85c671464.fees.pass 15 35 (select hg0bbbbbbabbabbaaa hw) (select vg0bbbbbbabbabbaaa vw) = true := by decide +kernel
theorem g0bbbbbbabbabbaaa : At table 15 35 (3/512) (1/128) r0bbbbbbabbabbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbabbaaa hg0bbbbbbabbabbaaa vg0bbbbbbabbabbaaa cents0bbbbbbabbabbaaa
noncomputable def r0bbbbbbabbabbaab : Panel := {r0bbbbbbabbabbaa with yl := r0bbbbbbabbabbaa.yl.mid r0bbbbbbabbabbaa.yr}
noncomputable def hg0bbbbbbabbabbaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbabbaab : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbabbaab : SqPack.T5.Cell19.CutGc.S2f229c9272c6cefc.fees.valid (3/512) (1/128) r0bbbbbbabbabbaab = true := by rw [panel_eq (a := r0bbbbbbabbabbaab) (b := SqPack.T5.Cell19.CutGc.S2f229c9272c6cefc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2f229c9272c6cefc.valid
theorem cents0bbbbbbabbabbaab : SqPack.T5.Cell19.CutGc.S2f229c9272c6cefc.fees.pass 15 35 (select hg0bbbbbbabbabbaab hw) (select vg0bbbbbbabbabbaab vw) = true := by decide +kernel
theorem g0bbbbbbabbabbaab : At table 15 35 (3/512) (1/128) r0bbbbbbabbabbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbabbaab hg0bbbbbbabbabbaab vg0bbbbbbabbabbaab cents0bbbbbbabbabbaab
theorem g0bbbbbbabbabbaa : At table 15 35 (3/512) (1/128) r0bbbbbbabbabbaa := cutY (region := r0bbbbbbabbabbaa) g0bbbbbbabbabbaaa g0bbbbbbabbabbaab
noncomputable def r0bbbbbbabbabbab : Panel := {r0bbbbbbabbabba with xl := r0bbbbbbabbabba.xl.mid r0bbbbbbabbabba.xr}
noncomputable def r0bbbbbbabbabbaba : Panel := {r0bbbbbbabbabbab with yr := r0bbbbbbabbabbab.yl.mid r0bbbbbbabbabbab.yr}
noncomputable def hg0bbbbbbabbabbaba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbabbaba : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbabbaba : SqPack.T5.Cell19.CutGc.Sf7c8fd5a9696f7ec.fees.valid (3/512) (1/128) r0bbbbbbabbabbaba = true := by rw [panel_eq (a := r0bbbbbbabbabbaba) (b := SqPack.T5.Cell19.CutGc.Sf7c8fd5a9696f7ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf7c8fd5a9696f7ec.valid
theorem cents0bbbbbbabbabbaba : SqPack.T5.Cell19.CutGc.Sf7c8fd5a9696f7ec.fees.pass 15 35 (select hg0bbbbbbabbabbaba hw) (select vg0bbbbbbabbabbaba vw) = true := by decide +kernel
theorem g0bbbbbbabbabbaba : At table 15 35 (3/512) (1/128) r0bbbbbbabbabbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbabbaba hg0bbbbbbabbabbaba vg0bbbbbbabbabbaba cents0bbbbbbabbabbaba
noncomputable def r0bbbbbbabbabbabb : Panel := {r0bbbbbbabbabbab with yl := r0bbbbbbabbabbab.yl.mid r0bbbbbbabbabbab.yr}
noncomputable def hg0bbbbbbabbabbabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbabbabb : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbabbabb : SqPack.T5.Cell19.CutGc.Sc918a07a35680f31.fees.valid (3/512) (1/128) r0bbbbbbabbabbabb = true := by rw [panel_eq (a := r0bbbbbbabbabbabb) (b := SqPack.T5.Cell19.CutGc.Sc918a07a35680f31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc918a07a35680f31.valid
theorem cents0bbbbbbabbabbabb : SqPack.T5.Cell19.CutGc.Sc918a07a35680f31.fees.pass 15 35 (select hg0bbbbbbabbabbabb hw) (select vg0bbbbbbabbabbabb vw) = true := by decide +kernel
theorem g0bbbbbbabbabbabb : At table 15 35 (3/512) (1/128) r0bbbbbbabbabbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbabbabb hg0bbbbbbabbabbabb vg0bbbbbbabbabbabb cents0bbbbbbabbabbabb
theorem g0bbbbbbabbabbab : At table 15 35 (3/512) (1/128) r0bbbbbbabbabbab := cutY (region := r0bbbbbbabbabbab) g0bbbbbbabbabbaba g0bbbbbbabbabbabb
theorem g0bbbbbbabbabba : At table 15 35 (3/512) (1/128) r0bbbbbbabbabba := cutX (region := r0bbbbbbabbabba) g0bbbbbbabbabbaa g0bbbbbbabbabbab
noncomputable def r0bbbbbbabbabbb : Panel := {r0bbbbbbabbabb with yl := r0bbbbbbabbabb.yl.mid r0bbbbbbabbabb.yr}
noncomputable def hg0bbbbbbabbabbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbabbb : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbabbb : SqPack.T5.Cell19.CutGc.Sa6a62dc8bbe54456.fees.valid (3/512) (1/128) r0bbbbbbabbabbb = true := by rw [panel_eq (a := r0bbbbbbabbabbb) (b := SqPack.T5.Cell19.CutGc.Sa6a62dc8bbe54456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa6a62dc8bbe54456.valid
theorem cents0bbbbbbabbabbb : SqPack.T5.Cell19.CutGc.Sa6a62dc8bbe54456.fees.pass 15 35 (select hg0bbbbbbabbabbb hw) (select vg0bbbbbbabbabbb vw) = true := by decide +kernel
theorem g0bbbbbbabbabbb : At table 15 35 (3/512) (1/128) r0bbbbbbabbabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbabbb hg0bbbbbbabbabbb vg0bbbbbbabbabbb cents0bbbbbbabbabbb
theorem g0bbbbbbabbabb : At table 15 35 (3/512) (1/128) r0bbbbbbabbabb := cutY (region := r0bbbbbbabbabb) g0bbbbbbabbabba g0bbbbbbabbabbb
theorem g0bbbbbbabbab : At table 15 35 (3/512) (1/128) r0bbbbbbabbab := cutX (region := r0bbbbbbabbab) g0bbbbbbabbaba g0bbbbbbabbabb
theorem g0bbbbbbabba : At table 15 35 (3/512) (1/128) r0bbbbbbabba := cutY (region := r0bbbbbbabba) g0bbbbbbabbaa g0bbbbbbabbab
noncomputable def r0bbbbbbabbb : Panel := {r0bbbbbbabb with xl := r0bbbbbbabb.xl.mid r0bbbbbbabb.xr}
noncomputable def r0bbbbbbabbba : Panel := {r0bbbbbbabbb with yr := r0bbbbbbabbb.yl.mid r0bbbbbbabbb.yr}
noncomputable def hg0bbbbbbabbba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbba : List (List ℕ) := [[3,0,0,3,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbba : SqPack.T5.Cell19.CutGc.S8227918077619544.fees.valid (3/512) (1/128) r0bbbbbbabbba = true := by rw [panel_eq (a := r0bbbbbbabbba) (b := SqPack.T5.Cell19.CutGc.S8227918077619544.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8227918077619544.valid
theorem cents0bbbbbbabbba : SqPack.T5.Cell19.CutGc.S8227918077619544.fees.pass 15 35 (select hg0bbbbbbabbba hw) (select vg0bbbbbbabbba vw) = true := by decide +kernel
theorem g0bbbbbbabbba : At table 15 35 (3/512) (1/128) r0bbbbbbabbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbba hg0bbbbbbabbba vg0bbbbbbabbba cents0bbbbbbabbba
noncomputable def r0bbbbbbabbbb : Panel := {r0bbbbbbabbb with yl := r0bbbbbbabbb.yl.mid r0bbbbbbabbb.yr}
noncomputable def r0bbbbbbabbbba : Panel := {r0bbbbbbabbbb with xr := r0bbbbbbabbbb.xl.mid r0bbbbbbabbbb.xr}
noncomputable def r0bbbbbbabbbbaa : Panel := {r0bbbbbbabbbba with yr := r0bbbbbbabbbba.yl.mid r0bbbbbbabbbba.yr}
noncomputable def r0bbbbbbabbbbaaa : Panel := {r0bbbbbbabbbbaa with xr := r0bbbbbbabbbbaa.xl.mid r0bbbbbbabbbbaa.xr}
noncomputable def r0bbbbbbabbbbaaaa : Panel := {r0bbbbbbabbbbaaa with yr := r0bbbbbbabbbbaaa.yl.mid r0bbbbbbabbbbaaa.yr}
noncomputable def hg0bbbbbbabbbbaaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbbbaaaa : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbbbaaaa : SqPack.T5.Cell19.CutGc.Sc3ec7b1340330b20.fees.valid (3/512) (1/128) r0bbbbbbabbbbaaaa = true := by rw [panel_eq (a := r0bbbbbbabbbbaaaa) (b := SqPack.T5.Cell19.CutGc.Sc3ec7b1340330b20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc3ec7b1340330b20.valid
theorem cents0bbbbbbabbbbaaaa : SqPack.T5.Cell19.CutGc.Sc3ec7b1340330b20.fees.pass 15 35 (select hg0bbbbbbabbbbaaaa hw) (select vg0bbbbbbabbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbbbabbbbaaaa : At table 15 35 (3/512) (1/128) r0bbbbbbabbbbaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbbbaaaa hg0bbbbbbabbbbaaaa vg0bbbbbbabbbbaaaa cents0bbbbbbabbbbaaaa
noncomputable def r0bbbbbbabbbbaaab : Panel := {r0bbbbbbabbbbaaa with yl := r0bbbbbbabbbbaaa.yl.mid r0bbbbbbabbbbaaa.yr}
noncomputable def hg0bbbbbbabbbbaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbbbaaab : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbbbaaab : SqPack.T5.Cell19.CutGc.S9251f6fa11c3b229.fees.valid (3/512) (1/128) r0bbbbbbabbbbaaab = true := by rw [panel_eq (a := r0bbbbbbabbbbaaab) (b := SqPack.T5.Cell19.CutGc.S9251f6fa11c3b229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9251f6fa11c3b229.valid
theorem cents0bbbbbbabbbbaaab : SqPack.T5.Cell19.CutGc.S9251f6fa11c3b229.fees.pass 15 35 (select hg0bbbbbbabbbbaaab hw) (select vg0bbbbbbabbbbaaab vw) = true := by decide +kernel
theorem g0bbbbbbabbbbaaab : At table 15 35 (3/512) (1/128) r0bbbbbbabbbbaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbbbaaab hg0bbbbbbabbbbaaab vg0bbbbbbabbbbaaab cents0bbbbbbabbbbaaab
theorem g0bbbbbbabbbbaaa : At table 15 35 (3/512) (1/128) r0bbbbbbabbbbaaa := cutY (region := r0bbbbbbabbbbaaa) g0bbbbbbabbbbaaaa g0bbbbbbabbbbaaab
noncomputable def r0bbbbbbabbbbaab : Panel := {r0bbbbbbabbbbaa with xl := r0bbbbbbabbbbaa.xl.mid r0bbbbbbabbbbaa.xr}
noncomputable def r0bbbbbbabbbbaaba : Panel := {r0bbbbbbabbbbaab with yr := r0bbbbbbabbbbaab.yl.mid r0bbbbbbabbbbaab.yr}
noncomputable def hg0bbbbbbabbbbaaba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbbbaaba : List (List ℕ) := [[3,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbbbaaba : SqPack.T5.Cell19.CutGc.S87beddb9d612e4f6.fees.valid (3/512) (1/128) r0bbbbbbabbbbaaba = true := by rw [panel_eq (a := r0bbbbbbabbbbaaba) (b := SqPack.T5.Cell19.CutGc.S87beddb9d612e4f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S87beddb9d612e4f6.valid
theorem cents0bbbbbbabbbbaaba : SqPack.T5.Cell19.CutGc.S87beddb9d612e4f6.fees.pass 15 35 (select hg0bbbbbbabbbbaaba hw) (select vg0bbbbbbabbbbaaba vw) = true := by decide +kernel
theorem g0bbbbbbabbbbaaba : At table 15 35 (3/512) (1/128) r0bbbbbbabbbbaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbbbaaba hg0bbbbbbabbbbaaba vg0bbbbbbabbbbaaba cents0bbbbbbabbbbaaba
noncomputable def r0bbbbbbabbbbaabb : Panel := {r0bbbbbbabbbbaab with yl := r0bbbbbbabbbbaab.yl.mid r0bbbbbbabbbbaab.yr}
noncomputable def hg0bbbbbbabbbbaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbbbaabb : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbbbaabb : SqPack.T5.Cell19.CutGc.S7686eb1ebe2db402.fees.valid (3/512) (1/128) r0bbbbbbabbbbaabb = true := by rw [panel_eq (a := r0bbbbbbabbbbaabb) (b := SqPack.T5.Cell19.CutGc.S7686eb1ebe2db402.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7686eb1ebe2db402.valid
theorem cents0bbbbbbabbbbaabb : SqPack.T5.Cell19.CutGc.S7686eb1ebe2db402.fees.pass 15 35 (select hg0bbbbbbabbbbaabb hw) (select vg0bbbbbbabbbbaabb vw) = true := by decide +kernel
theorem g0bbbbbbabbbbaabb : At table 15 35 (3/512) (1/128) r0bbbbbbabbbbaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbbbaabb hg0bbbbbbabbbbaabb vg0bbbbbbabbbbaabb cents0bbbbbbabbbbaabb
theorem g0bbbbbbabbbbaab : At table 15 35 (3/512) (1/128) r0bbbbbbabbbbaab := cutY (region := r0bbbbbbabbbbaab) g0bbbbbbabbbbaaba g0bbbbbbabbbbaabb
theorem g0bbbbbbabbbbaa : At table 15 35 (3/512) (1/128) r0bbbbbbabbbbaa := cutX (region := r0bbbbbbabbbbaa) g0bbbbbbabbbbaaa g0bbbbbbabbbbaab
noncomputable def r0bbbbbbabbbbab : Panel := {r0bbbbbbabbbba with yl := r0bbbbbbabbbba.yl.mid r0bbbbbbabbbba.yr}
noncomputable def hg0bbbbbbabbbbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbbbab : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbbbab : SqPack.T5.Cell19.CutGc.S07a95ed67718e2e0.fees.valid (3/512) (1/128) r0bbbbbbabbbbab = true := by rw [panel_eq (a := r0bbbbbbabbbbab) (b := SqPack.T5.Cell19.CutGc.S07a95ed67718e2e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S07a95ed67718e2e0.valid
theorem cents0bbbbbbabbbbab : SqPack.T5.Cell19.CutGc.S07a95ed67718e2e0.fees.pass 15 35 (select hg0bbbbbbabbbbab hw) (select vg0bbbbbbabbbbab vw) = true := by decide +kernel
theorem g0bbbbbbabbbbab : At table 15 35 (3/512) (1/128) r0bbbbbbabbbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbbbab hg0bbbbbbabbbbab vg0bbbbbbabbbbab cents0bbbbbbabbbbab
theorem g0bbbbbbabbbba : At table 15 35 (3/512) (1/128) r0bbbbbbabbbba := cutY (region := r0bbbbbbabbbba) g0bbbbbbabbbbaa g0bbbbbbabbbbab
noncomputable def r0bbbbbbabbbbb : Panel := {r0bbbbbbabbbb with xl := r0bbbbbbabbbb.xl.mid r0bbbbbbabbbb.xr}
noncomputable def r0bbbbbbabbbbba : Panel := {r0bbbbbbabbbbb with yr := r0bbbbbbabbbbb.yl.mid r0bbbbbbabbbbb.yr}
noncomputable def r0bbbbbbabbbbbaa : Panel := {r0bbbbbbabbbbba with xr := r0bbbbbbabbbbba.xl.mid r0bbbbbbabbbbba.xr}
noncomputable def r0bbbbbbabbbbbaaa : Panel := {r0bbbbbbabbbbbaa with yr := r0bbbbbbabbbbbaa.yl.mid r0bbbbbbabbbbbaa.yr}
noncomputable def hg0bbbbbbabbbbbaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbbbbaaa : List (List ℕ) := [[3,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbbbbaaa : SqPack.T5.Cell19.CutGc.Sc179612ff1b2c42b.fees.valid (3/512) (1/128) r0bbbbbbabbbbbaaa = true := by rw [panel_eq (a := r0bbbbbbabbbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sc179612ff1b2c42b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc179612ff1b2c42b.valid
theorem cents0bbbbbbabbbbbaaa : SqPack.T5.Cell19.CutGc.Sc179612ff1b2c42b.fees.pass 15 35 (select hg0bbbbbbabbbbbaaa hw) (select vg0bbbbbbabbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbbabbbbbaaa : At table 15 35 (3/512) (1/128) r0bbbbbbabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbbbbaaa hg0bbbbbbabbbbbaaa vg0bbbbbbabbbbbaaa cents0bbbbbbabbbbbaaa
noncomputable def r0bbbbbbabbbbbaab : Panel := {r0bbbbbbabbbbbaa with yl := r0bbbbbbabbbbbaa.yl.mid r0bbbbbbabbbbbaa.yr}
noncomputable def hg0bbbbbbabbbbbaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbbbbaab : List (List ℕ) := [[3,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbbbbaab : SqPack.T5.Cell19.CutGc.S196ddabad4c5c68c.fees.valid (3/512) (1/128) r0bbbbbbabbbbbaab = true := by rw [panel_eq (a := r0bbbbbbabbbbbaab) (b := SqPack.T5.Cell19.CutGc.S196ddabad4c5c68c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S196ddabad4c5c68c.valid
theorem cents0bbbbbbabbbbbaab : SqPack.T5.Cell19.CutGc.S196ddabad4c5c68c.fees.pass 15 35 (select hg0bbbbbbabbbbbaab hw) (select vg0bbbbbbabbbbbaab vw) = true := by decide +kernel
theorem g0bbbbbbabbbbbaab : At table 15 35 (3/512) (1/128) r0bbbbbbabbbbbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbbbbaab hg0bbbbbbabbbbbaab vg0bbbbbbabbbbbaab cents0bbbbbbabbbbbaab
theorem g0bbbbbbabbbbbaa : At table 15 35 (3/512) (1/128) r0bbbbbbabbbbbaa := cutY (region := r0bbbbbbabbbbbaa) g0bbbbbbabbbbbaaa g0bbbbbbabbbbbaab
noncomputable def r0bbbbbbabbbbbab : Panel := {r0bbbbbbabbbbba with xl := r0bbbbbbabbbbba.xl.mid r0bbbbbbabbbbba.xr}
noncomputable def r0bbbbbbabbbbbaba : Panel := {r0bbbbbbabbbbbab with yr := r0bbbbbbabbbbbab.yl.mid r0bbbbbbabbbbbab.yr}
noncomputable def hg0bbbbbbabbbbbaba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbbbbaba : List (List ℕ) := [[5,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbbbbaba : SqPack.T5.Cell19.CutGc.Sc7f41db72ab96a74.fees.valid (3/512) (1/128) r0bbbbbbabbbbbaba = true := by rw [panel_eq (a := r0bbbbbbabbbbbaba) (b := SqPack.T5.Cell19.CutGc.Sc7f41db72ab96a74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc7f41db72ab96a74.valid
theorem cents0bbbbbbabbbbbaba : SqPack.T5.Cell19.CutGc.Sc7f41db72ab96a74.fees.pass 15 35 (select hg0bbbbbbabbbbbaba hw) (select vg0bbbbbbabbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbbabbbbbaba : At table 15 35 (3/512) (1/128) r0bbbbbbabbbbbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbbbbaba hg0bbbbbbabbbbbaba vg0bbbbbbabbbbbaba cents0bbbbbbabbbbbaba
noncomputable def r0bbbbbbabbbbbabb : Panel := {r0bbbbbbabbbbbab with yl := r0bbbbbbabbbbbab.yl.mid r0bbbbbbabbbbbab.yr}
noncomputable def hg0bbbbbbabbbbbabb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbbbbabb : List (List ℕ) := [[5,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbbbbabb : SqPack.T5.Cell19.CutGc.S88f4fa6fb75c3c71.fees.valid (3/512) (1/128) r0bbbbbbabbbbbabb = true := by rw [panel_eq (a := r0bbbbbbabbbbbabb) (b := SqPack.T5.Cell19.CutGc.S88f4fa6fb75c3c71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S88f4fa6fb75c3c71.valid
theorem cents0bbbbbbabbbbbabb : SqPack.T5.Cell19.CutGc.S88f4fa6fb75c3c71.fees.pass 15 35 (select hg0bbbbbbabbbbbabb hw) (select vg0bbbbbbabbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbbabbbbbabb : At table 15 35 (3/512) (1/128) r0bbbbbbabbbbbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbbbbabb hg0bbbbbbabbbbbabb vg0bbbbbbabbbbbabb cents0bbbbbbabbbbbabb
theorem g0bbbbbbabbbbbab : At table 15 35 (3/512) (1/128) r0bbbbbbabbbbbab := cutY (region := r0bbbbbbabbbbbab) g0bbbbbbabbbbbaba g0bbbbbbabbbbbabb
theorem g0bbbbbbabbbbba : At table 15 35 (3/512) (1/128) r0bbbbbbabbbbba := cutX (region := r0bbbbbbabbbbba) g0bbbbbbabbbbbaa g0bbbbbbabbbbbab
noncomputable def r0bbbbbbabbbbbb : Panel := {r0bbbbbbabbbbb with yl := r0bbbbbbabbbbb.yl.mid r0bbbbbbabbbbb.yr}
noncomputable def hg0bbbbbbabbbbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbbbbb : List (List ℕ) := [[3,1,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbbbbb : SqPack.T5.Cell19.CutGc.S2d25941ee19f70de.fees.valid (3/512) (1/128) r0bbbbbbabbbbbb = true := by rw [panel_eq (a := r0bbbbbbabbbbbb) (b := SqPack.T5.Cell19.CutGc.S2d25941ee19f70de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d25941ee19f70de.valid
theorem cents0bbbbbbabbbbbb : SqPack.T5.Cell19.CutGc.S2d25941ee19f70de.fees.pass 15 35 (select hg0bbbbbbabbbbbb hw) (select vg0bbbbbbabbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbabbbbbb : At table 15 35 (3/512) (1/128) r0bbbbbbabbbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbbbbb hg0bbbbbbabbbbbb vg0bbbbbbabbbbbb cents0bbbbbbabbbbbb
theorem g0bbbbbbabbbbb : At table 15 35 (3/512) (1/128) r0bbbbbbabbbbb := cutY (region := r0bbbbbbabbbbb) g0bbbbbbabbbbba g0bbbbbbabbbbbb
theorem g0bbbbbbabbbb : At table 15 35 (3/512) (1/128) r0bbbbbbabbbb := cutX (region := r0bbbbbbabbbb) g0bbbbbbabbbba g0bbbbbbabbbbb
theorem g0bbbbbbabbb : At table 15 35 (3/512) (1/128) r0bbbbbbabbb := cutY (region := r0bbbbbbabbb) g0bbbbbbabbba g0bbbbbbabbbb
theorem g0bbbbbbabb : At table 15 35 (3/512) (1/128) r0bbbbbbabb := cutX (region := r0bbbbbbabb) g0bbbbbbabba g0bbbbbbabbb
theorem g0bbbbbbab : At table 15 35 (3/512) (1/128) r0bbbbbbab := cutY (region := r0bbbbbbab) g0bbbbbbaba g0bbbbbbabb
theorem g0bbbbbba : At table 15 35 (3/512) (1/128) r0bbbbbba := cutX (region := r0bbbbbba) g0bbbbbbaa g0bbbbbbab
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with yl := r0bbbbbb.yl.mid r0bbbbbb.yr}
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with xr := r0bbbbbbb.xl.mid r0bbbbbbb.xr}
noncomputable def r0bbbbbbbaa : Panel := {r0bbbbbbba with yr := r0bbbbbbba.yl.mid r0bbbbbbba.yr}
noncomputable def r0bbbbbbbaaa : Panel := {r0bbbbbbbaa with xr := r0bbbbbbbaa.xl.mid r0bbbbbbbaa.xr}
noncomputable def r0bbbbbbbaaaa : Panel := {r0bbbbbbbaaa with yr := r0bbbbbbbaaa.yl.mid r0bbbbbbbaaa.yr}
noncomputable def hg0bbbbbbbaaaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,1],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaaaa : SqPack.T5.Cell19.CutGc.Sff135036a618e5aa.fees.valid (3/512) (1/128) r0bbbbbbbaaaa = true := by rw [panel_eq (a := r0bbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGc.Sff135036a618e5aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sff135036a618e5aa.valid
theorem cents0bbbbbbbaaaa : SqPack.T5.Cell19.CutGc.Sff135036a618e5aa.fees.pass 15 35 (select hg0bbbbbbbaaaa hw) (select vg0bbbbbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbbbbaaaa : At table 15 35 (3/512) (1/128) r0bbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaaaa hg0bbbbbbbaaaa vg0bbbbbbbaaaa cents0bbbbbbbaaaa
noncomputable def r0bbbbbbbaaab : Panel := {r0bbbbbbbaaa with yl := r0bbbbbbbaaa.yl.mid r0bbbbbbbaaa.yr}
noncomputable def hg0bbbbbbbaaab : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,1],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaaab : SqPack.T5.Cell19.CutGc.S47d84a89054799dd.fees.valid (3/512) (1/128) r0bbbbbbbaaab = true := by rw [panel_eq (a := r0bbbbbbbaaab) (b := SqPack.T5.Cell19.CutGc.S47d84a89054799dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S47d84a89054799dd.valid
theorem cents0bbbbbbbaaab : SqPack.T5.Cell19.CutGc.S47d84a89054799dd.fees.pass 15 35 (select hg0bbbbbbbaaab hw) (select vg0bbbbbbbaaab vw) = true := by decide +kernel
theorem g0bbbbbbbaaab : At table 15 35 (3/512) (1/128) r0bbbbbbbaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaaab hg0bbbbbbbaaab vg0bbbbbbbaaab cents0bbbbbbbaaab
theorem g0bbbbbbbaaa : At table 15 35 (3/512) (1/128) r0bbbbbbbaaa := cutY (region := r0bbbbbbbaaa) g0bbbbbbbaaaa g0bbbbbbbaaab
noncomputable def r0bbbbbbbaab : Panel := {r0bbbbbbbaa with xl := r0bbbbbbbaa.xl.mid r0bbbbbbbaa.xr}
noncomputable def r0bbbbbbbaaba : Panel := {r0bbbbbbbaab with yr := r0bbbbbbbaab.yl.mid r0bbbbbbbaab.yr}
noncomputable def hg0bbbbbbbaaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaaba : SqPack.T5.Cell19.CutGc.S096ee8f5a63bdd5f.fees.valid (3/512) (1/128) r0bbbbbbbaaba = true := by rw [panel_eq (a := r0bbbbbbbaaba) (b := SqPack.T5.Cell19.CutGc.S096ee8f5a63bdd5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S096ee8f5a63bdd5f.valid
theorem cents0bbbbbbbaaba : SqPack.T5.Cell19.CutGc.S096ee8f5a63bdd5f.fees.pass 15 35 (select hg0bbbbbbbaaba hw) (select vg0bbbbbbbaaba vw) = true := by decide +kernel
theorem g0bbbbbbbaaba : At table 15 35 (3/512) (1/128) r0bbbbbbbaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaaba hg0bbbbbbbaaba vg0bbbbbbbaaba cents0bbbbbbbaaba
noncomputable def r0bbbbbbbaabb : Panel := {r0bbbbbbbaab with yl := r0bbbbbbbaab.yl.mid r0bbbbbbbaab.yr}
noncomputable def hg0bbbbbbbaabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaabb : List (List ℕ) := [[2,0,0,0,3,0,1],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaabb : SqPack.T5.Cell19.CutGc.S65e94f684bf4f428.fees.valid (3/512) (1/128) r0bbbbbbbaabb = true := by rw [panel_eq (a := r0bbbbbbbaabb) (b := SqPack.T5.Cell19.CutGc.S65e94f684bf4f428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S65e94f684bf4f428.valid
theorem cents0bbbbbbbaabb : SqPack.T5.Cell19.CutGc.S65e94f684bf4f428.fees.pass 15 35 (select hg0bbbbbbbaabb hw) (select vg0bbbbbbbaabb vw) = true := by decide +kernel
theorem g0bbbbbbbaabb : At table 15 35 (3/512) (1/128) r0bbbbbbbaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaabb hg0bbbbbbbaabb vg0bbbbbbbaabb cents0bbbbbbbaabb
theorem g0bbbbbbbaab : At table 15 35 (3/512) (1/128) r0bbbbbbbaab := cutY (region := r0bbbbbbbaab) g0bbbbbbbaaba g0bbbbbbbaabb
theorem g0bbbbbbbaa : At table 15 35 (3/512) (1/128) r0bbbbbbbaa := cutX (region := r0bbbbbbbaa) g0bbbbbbbaaa g0bbbbbbbaab
noncomputable def r0bbbbbbbab : Panel := {r0bbbbbbba with yl := r0bbbbbbba.yl.mid r0bbbbbbba.yr}
noncomputable def r0bbbbbbbaba : Panel := {r0bbbbbbbab with xr := r0bbbbbbbab.xl.mid r0bbbbbbbab.xr}
noncomputable def hg0bbbbbbbaba : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,1],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaba : SqPack.T5.Cell19.CutGc.Sd02ab6ac3393e10b.fees.valid (3/512) (1/128) r0bbbbbbbaba = true := by rw [panel_eq (a := r0bbbbbbbaba) (b := SqPack.T5.Cell19.CutGc.Sd02ab6ac3393e10b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd02ab6ac3393e10b.valid
theorem cents0bbbbbbbaba : SqPack.T5.Cell19.CutGc.Sd02ab6ac3393e10b.fees.pass 15 35 (select hg0bbbbbbbaba hw) (select vg0bbbbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbbbaba : At table 15 35 (3/512) (1/128) r0bbbbbbbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaba hg0bbbbbbbaba vg0bbbbbbbaba cents0bbbbbbbaba
noncomputable def r0bbbbbbbabb : Panel := {r0bbbbbbbab with xl := r0bbbbbbbab.xl.mid r0bbbbbbbab.xr}
noncomputable def hg0bbbbbbbabb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabb : SqPack.T5.Cell19.CutGc.S4cc38bfce77da4ba.fees.valid (3/512) (1/128) r0bbbbbbbabb = true := by rw [panel_eq (a := r0bbbbbbbabb) (b := SqPack.T5.Cell19.CutGc.S4cc38bfce77da4ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4cc38bfce77da4ba.valid
theorem cents0bbbbbbbabb : SqPack.T5.Cell19.CutGc.S4cc38bfce77da4ba.fees.pass 15 35 (select hg0bbbbbbbabb hw) (select vg0bbbbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbbbabb : At table 15 35 (3/512) (1/128) r0bbbbbbbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabb hg0bbbbbbbabb vg0bbbbbbbabb cents0bbbbbbbabb
theorem g0bbbbbbbab : At table 15 35 (3/512) (1/128) r0bbbbbbbab := cutX (region := r0bbbbbbbab) g0bbbbbbbaba g0bbbbbbbabb
theorem g0bbbbbbba : At table 15 35 (3/512) (1/128) r0bbbbbbba := cutY (region := r0bbbbbbba) g0bbbbbbbaa g0bbbbbbbab
noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with xl := r0bbbbbbb.xl.mid r0bbbbbbb.xr}
noncomputable def r0bbbbbbbba : Panel := {r0bbbbbbbb with yr := r0bbbbbbbb.yl.mid r0bbbbbbbb.yr}
noncomputable def r0bbbbbbbbaa : Panel := {r0bbbbbbbba with xr := r0bbbbbbbba.xl.mid r0bbbbbbbba.xr}
noncomputable def r0bbbbbbbbaaa : Panel := {r0bbbbbbbbaa with yr := r0bbbbbbbbaa.yl.mid r0bbbbbbbbaa.yr}
noncomputable def hg0bbbbbbbbaaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbaaa : List (List ℕ) := [[2,0,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbaaa : SqPack.T5.Cell19.CutGc.S00bf9e91613dc0bd.fees.valid (3/512) (1/128) r0bbbbbbbbaaa = true := by rw [panel_eq (a := r0bbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S00bf9e91613dc0bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S00bf9e91613dc0bd.valid
theorem cents0bbbbbbbbaaa : SqPack.T5.Cell19.CutGc.S00bf9e91613dc0bd.fees.pass 15 35 (select hg0bbbbbbbbaaa hw) (select vg0bbbbbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbbbbaaa : At table 15 35 (3/512) (1/128) r0bbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbaaa hg0bbbbbbbbaaa vg0bbbbbbbbaaa cents0bbbbbbbbaaa
noncomputable def r0bbbbbbbbaab : Panel := {r0bbbbbbbbaa with yl := r0bbbbbbbbaa.yl.mid r0bbbbbbbbaa.yr}
noncomputable def hg0bbbbbbbbaab : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbaab : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbaab : SqPack.T5.Cell19.CutGc.S411cfccb19c74c9c.fees.valid (3/512) (1/128) r0bbbbbbbbaab = true := by rw [panel_eq (a := r0bbbbbbbbaab) (b := SqPack.T5.Cell19.CutGc.S411cfccb19c74c9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S411cfccb19c74c9c.valid
theorem cents0bbbbbbbbaab : SqPack.T5.Cell19.CutGc.S411cfccb19c74c9c.fees.pass 15 35 (select hg0bbbbbbbbaab hw) (select vg0bbbbbbbbaab vw) = true := by decide +kernel
theorem g0bbbbbbbbaab : At table 15 35 (3/512) (1/128) r0bbbbbbbbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbaab hg0bbbbbbbbaab vg0bbbbbbbbaab cents0bbbbbbbbaab
theorem g0bbbbbbbbaa : At table 15 35 (3/512) (1/128) r0bbbbbbbbaa := cutY (region := r0bbbbbbbbaa) g0bbbbbbbbaaa g0bbbbbbbbaab
noncomputable def r0bbbbbbbbab : Panel := {r0bbbbbbbba with xl := r0bbbbbbbba.xl.mid r0bbbbbbbba.xr}
noncomputable def r0bbbbbbbbaba : Panel := {r0bbbbbbbbab with yr := r0bbbbbbbbab.yl.mid r0bbbbbbbbab.yr}
noncomputable def hg0bbbbbbbbaba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbaba : List (List ℕ) := [[3,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbaba : SqPack.T5.Cell19.CutGc.S835dec829f0b657c.fees.valid (3/512) (1/128) r0bbbbbbbbaba = true := by rw [panel_eq (a := r0bbbbbbbbaba) (b := SqPack.T5.Cell19.CutGc.S835dec829f0b657c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S835dec829f0b657c.valid
theorem cents0bbbbbbbbaba : SqPack.T5.Cell19.CutGc.S835dec829f0b657c.fees.pass 15 35 (select hg0bbbbbbbbaba hw) (select vg0bbbbbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbbbbaba : At table 15 35 (3/512) (1/128) r0bbbbbbbbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbaba hg0bbbbbbbbaba vg0bbbbbbbbaba cents0bbbbbbbbaba
noncomputable def r0bbbbbbbbabb : Panel := {r0bbbbbbbbab with yl := r0bbbbbbbbab.yl.mid r0bbbbbbbbab.yr}
noncomputable def hg0bbbbbbbbabb : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbabb : List (List ℕ) := [[3,1,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbabb : SqPack.T5.Cell19.CutGc.Sda0a0b3b09ff0219.fees.valid (3/512) (1/128) r0bbbbbbbbabb = true := by rw [panel_eq (a := r0bbbbbbbbabb) (b := SqPack.T5.Cell19.CutGc.Sda0a0b3b09ff0219.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sda0a0b3b09ff0219.valid
theorem cents0bbbbbbbbabb : SqPack.T5.Cell19.CutGc.Sda0a0b3b09ff0219.fees.pass 15 35 (select hg0bbbbbbbbabb hw) (select vg0bbbbbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbbbbabb : At table 15 35 (3/512) (1/128) r0bbbbbbbbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbabb hg0bbbbbbbbabb vg0bbbbbbbbabb cents0bbbbbbbbabb
theorem g0bbbbbbbbab : At table 15 35 (3/512) (1/128) r0bbbbbbbbab := cutY (region := r0bbbbbbbbab) g0bbbbbbbbaba g0bbbbbbbbabb
theorem g0bbbbbbbba : At table 15 35 (3/512) (1/128) r0bbbbbbbba := cutX (region := r0bbbbbbbba) g0bbbbbbbbaa g0bbbbbbbbab
noncomputable def r0bbbbbbbbb : Panel := {r0bbbbbbbb with yl := r0bbbbbbbb.yl.mid r0bbbbbbbb.yr}
noncomputable def r0bbbbbbbbba : Panel := {r0bbbbbbbbb with xr := r0bbbbbbbbb.xl.mid r0bbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbaa : Panel := {r0bbbbbbbbba with yr := r0bbbbbbbbba.yl.mid r0bbbbbbbbba.yr}
noncomputable def r0bbbbbbbbbaaa : Panel := {r0bbbbbbbbbaa with xr := r0bbbbbbbbbaa.xl.mid r0bbbbbbbbbaa.xr}
noncomputable def r0bbbbbbbbbaaaa : Panel := {r0bbbbbbbbbaaa with yr := r0bbbbbbbbbaaa.yl.mid r0bbbbbbbbbaaa.yr}
noncomputable def hg0bbbbbbbbbaaaa : List (List ℕ) := [[1,0,8],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbaaaa : List (List ℕ) := [[2,0,0,0,3,0,1],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbaaaa : SqPack.T5.Cell19.CutGc.S5dac288fe6a1b4f6.fees.valid (3/512) (1/128) r0bbbbbbbbbaaaa = true := by rw [panel_eq (a := r0bbbbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGc.S5dac288fe6a1b4f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5dac288fe6a1b4f6.valid
theorem cents0bbbbbbbbbaaaa : SqPack.T5.Cell19.CutGc.S5dac288fe6a1b4f6.fees.pass 15 35 (select hg0bbbbbbbbbaaaa hw) (select vg0bbbbbbbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbaaaa : At table 15 35 (3/512) (1/128) r0bbbbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbaaaa hg0bbbbbbbbbaaaa vg0bbbbbbbbbaaaa cents0bbbbbbbbbaaaa
noncomputable def r0bbbbbbbbbaaab : Panel := {r0bbbbbbbbbaaa with yl := r0bbbbbbbbbaaa.yl.mid r0bbbbbbbbbaaa.yr}
noncomputable def hg0bbbbbbbbbaaab : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbaaab : List (List ℕ) := [[2,0,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbaaab : SqPack.T5.Cell19.CutGc.S63ab487d02a61843.fees.valid (3/512) (1/128) r0bbbbbbbbbaaab = true := by rw [panel_eq (a := r0bbbbbbbbbaaab) (b := SqPack.T5.Cell19.CutGc.S63ab487d02a61843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S63ab487d02a61843.valid
theorem cents0bbbbbbbbbaaab : SqPack.T5.Cell19.CutGc.S63ab487d02a61843.fees.pass 15 35 (select hg0bbbbbbbbbaaab hw) (select vg0bbbbbbbbbaaab vw) = true := by decide +kernel
theorem g0bbbbbbbbbaaab : At table 15 35 (3/512) (1/128) r0bbbbbbbbbaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbaaab hg0bbbbbbbbbaaab vg0bbbbbbbbbaaab cents0bbbbbbbbbaaab
theorem g0bbbbbbbbbaaa : At table 15 35 (3/512) (1/128) r0bbbbbbbbbaaa := cutY (region := r0bbbbbbbbbaaa) g0bbbbbbbbbaaaa g0bbbbbbbbbaaab
noncomputable def r0bbbbbbbbbaab : Panel := {r0bbbbbbbbbaa with xl := r0bbbbbbbbbaa.xl.mid r0bbbbbbbbbaa.xr}
noncomputable def r0bbbbbbbbbaaba : Panel := {r0bbbbbbbbbaab with yr := r0bbbbbbbbbaab.yl.mid r0bbbbbbbbbaab.yr}
noncomputable def hg0bbbbbbbbbaaba : List (List ℕ) := [[1,0,8],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbaaba : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbaaba : SqPack.T5.Cell19.CutGc.Sf9cc0fa221f9f281.fees.valid (3/512) (1/128) r0bbbbbbbbbaaba = true := by rw [panel_eq (a := r0bbbbbbbbbaaba) (b := SqPack.T5.Cell19.CutGc.Sf9cc0fa221f9f281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9cc0fa221f9f281.valid
theorem cents0bbbbbbbbbaaba : SqPack.T5.Cell19.CutGc.Sf9cc0fa221f9f281.fees.pass 15 35 (select hg0bbbbbbbbbaaba hw) (select vg0bbbbbbbbbaaba vw) = true := by decide +kernel
theorem g0bbbbbbbbbaaba : At table 15 35 (3/512) (1/128) r0bbbbbbbbbaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbaaba hg0bbbbbbbbbaaba vg0bbbbbbbbbaaba cents0bbbbbbbbbaaba
noncomputable def r0bbbbbbbbbaabb : Panel := {r0bbbbbbbbbaab with yl := r0bbbbbbbbbaab.yl.mid r0bbbbbbbbbaab.yr}
noncomputable def hg0bbbbbbbbbaabb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbaabb : List (List ℕ) := [[2,0,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbaabb : SqPack.T5.Cell19.CutGc.S4a4982dcf419884d.fees.valid (3/512) (1/128) r0bbbbbbbbbaabb = true := by rw [panel_eq (a := r0bbbbbbbbbaabb) (b := SqPack.T5.Cell19.CutGc.S4a4982dcf419884d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4a4982dcf419884d.valid
theorem cents0bbbbbbbbbaabb : SqPack.T5.Cell19.CutGc.S4a4982dcf419884d.fees.pass 15 35 (select hg0bbbbbbbbbaabb hw) (select vg0bbbbbbbbbaabb vw) = true := by decide +kernel
theorem g0bbbbbbbbbaabb : At table 15 35 (3/512) (1/128) r0bbbbbbbbbaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbaabb hg0bbbbbbbbbaabb vg0bbbbbbbbbaabb cents0bbbbbbbbbaabb
theorem g0bbbbbbbbbaab : At table 15 35 (3/512) (1/128) r0bbbbbbbbbaab := cutY (region := r0bbbbbbbbbaab) g0bbbbbbbbbaaba g0bbbbbbbbbaabb
theorem g0bbbbbbbbbaa : At table 15 35 (3/512) (1/128) r0bbbbbbbbbaa := cutX (region := r0bbbbbbbbbaa) g0bbbbbbbbbaaa g0bbbbbbbbbaab
noncomputable def r0bbbbbbbbbab : Panel := {r0bbbbbbbbba with yl := r0bbbbbbbbba.yl.mid r0bbbbbbbbba.yr}
noncomputable def hg0bbbbbbbbbab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbab : List (List ℕ) := [[2,0,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbab : SqPack.T5.Cell19.CutGc.S8a8d966acc30630c.fees.valid (3/512) (1/128) r0bbbbbbbbbab = true := by rw [panel_eq (a := r0bbbbbbbbbab) (b := SqPack.T5.Cell19.CutGc.S8a8d966acc30630c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8a8d966acc30630c.valid
theorem cents0bbbbbbbbbab : SqPack.T5.Cell19.CutGc.S8a8d966acc30630c.fees.pass 15 35 (select hg0bbbbbbbbbab hw) (select vg0bbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbbab : At table 15 35 (3/512) (1/128) r0bbbbbbbbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbab hg0bbbbbbbbbab vg0bbbbbbbbbab cents0bbbbbbbbbab
theorem g0bbbbbbbbba : At table 15 35 (3/512) (1/128) r0bbbbbbbbba := cutY (region := r0bbbbbbbbba) g0bbbbbbbbbaa g0bbbbbbbbbab
noncomputable def r0bbbbbbbbbb : Panel := {r0bbbbbbbbb with xl := r0bbbbbbbbb.xl.mid r0bbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbba : Panel := {r0bbbbbbbbbb with yr := r0bbbbbbbbbb.yl.mid r0bbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbaa : Panel := {r0bbbbbbbbbba with xr := r0bbbbbbbbbba.xl.mid r0bbbbbbbbbba.xr}
noncomputable def r0bbbbbbbbbbaaa : Panel := {r0bbbbbbbbbbaa with yr := r0bbbbbbbbbbaa.yl.mid r0bbbbbbbbbbaa.yr}
noncomputable def hg0bbbbbbbbbbaaa : List (List ℕ) := [[1,0,8],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbaaa : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbaaa : SqPack.T5.Cell19.CutGc.S715968fae807ff82.fees.valid (3/512) (1/128) r0bbbbbbbbbbaaa = true := by rw [panel_eq (a := r0bbbbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S715968fae807ff82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S715968fae807ff82.valid
theorem cents0bbbbbbbbbbaaa : SqPack.T5.Cell19.CutGc.S715968fae807ff82.fees.pass 15 35 (select hg0bbbbbbbbbbaaa hw) (select vg0bbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbaaa : At table 15 35 (3/512) (1/128) r0bbbbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbaaa hg0bbbbbbbbbbaaa vg0bbbbbbbbbbaaa cents0bbbbbbbbbbaaa
noncomputable def r0bbbbbbbbbbaab : Panel := {r0bbbbbbbbbbaa with yl := r0bbbbbbbbbbaa.yl.mid r0bbbbbbbbbbaa.yr}
noncomputable def hg0bbbbbbbbbbaab : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbaab : List (List ℕ) := [[2,0,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbaab : SqPack.T5.Cell19.CutGc.S87f3d872d614b05f.fees.valid (3/512) (1/128) r0bbbbbbbbbbaab = true := by rw [panel_eq (a := r0bbbbbbbbbbaab) (b := SqPack.T5.Cell19.CutGc.S87f3d872d614b05f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S87f3d872d614b05f.valid
theorem cents0bbbbbbbbbbaab : SqPack.T5.Cell19.CutGc.S87f3d872d614b05f.fees.pass 15 35 (select hg0bbbbbbbbbbaab hw) (select vg0bbbbbbbbbbaab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbaab : At table 15 35 (3/512) (1/128) r0bbbbbbbbbbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbaab hg0bbbbbbbbbbaab vg0bbbbbbbbbbaab cents0bbbbbbbbbbaab
theorem g0bbbbbbbbbbaa : At table 15 35 (3/512) (1/128) r0bbbbbbbbbbaa := cutY (region := r0bbbbbbbbbbaa) g0bbbbbbbbbbaaa g0bbbbbbbbbbaab
noncomputable def r0bbbbbbbbbbab : Panel := {r0bbbbbbbbbba with xl := r0bbbbbbbbbba.xl.mid r0bbbbbbbbbba.xr}
noncomputable def r0bbbbbbbbbbaba : Panel := {r0bbbbbbbbbbab with yr := r0bbbbbbbbbbab.yl.mid r0bbbbbbbbbbab.yr}
noncomputable def hg0bbbbbbbbbbaba : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbaba : List (List ℕ) := [[3,1,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbaba : SqPack.T5.Cell19.CutGc.S537f3c5c91cd1e46.fees.valid (3/512) (1/128) r0bbbbbbbbbbaba = true := by rw [panel_eq (a := r0bbbbbbbbbbaba) (b := SqPack.T5.Cell19.CutGc.S537f3c5c91cd1e46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S537f3c5c91cd1e46.valid
theorem cents0bbbbbbbbbbaba : SqPack.T5.Cell19.CutGc.S537f3c5c91cd1e46.fees.pass 15 35 (select hg0bbbbbbbbbbaba hw) (select vg0bbbbbbbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbaba : At table 15 35 (3/512) (1/128) r0bbbbbbbbbbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbaba hg0bbbbbbbbbbaba vg0bbbbbbbbbbaba cents0bbbbbbbbbbaba
noncomputable def r0bbbbbbbbbbabb : Panel := {r0bbbbbbbbbbab with yl := r0bbbbbbbbbbab.yl.mid r0bbbbbbbbbbab.yr}
noncomputable def hg0bbbbbbbbbbabb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbabb : List (List ℕ) := [[3,1,3,0],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbabb : SqPack.T5.Cell19.CutGc.Sc9e15d13636d89eb.fees.valid (3/512) (1/128) r0bbbbbbbbbbabb = true := by rw [panel_eq (a := r0bbbbbbbbbbabb) (b := SqPack.T5.Cell19.CutGc.Sc9e15d13636d89eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc9e15d13636d89eb.valid
theorem cents0bbbbbbbbbbabb : SqPack.T5.Cell19.CutGc.Sc9e15d13636d89eb.fees.pass 15 35 (select hg0bbbbbbbbbbabb hw) (select vg0bbbbbbbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbabb : At table 15 35 (3/512) (1/128) r0bbbbbbbbbbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbabb hg0bbbbbbbbbbabb vg0bbbbbbbbbbabb cents0bbbbbbbbbbabb
theorem g0bbbbbbbbbbab : At table 15 35 (3/512) (1/128) r0bbbbbbbbbbab := cutY (region := r0bbbbbbbbbbab) g0bbbbbbbbbbaba g0bbbbbbbbbbabb
theorem g0bbbbbbbbbba : At table 15 35 (3/512) (1/128) r0bbbbbbbbbba := cutX (region := r0bbbbbbbbbba) g0bbbbbbbbbbaa g0bbbbbbbbbbab
noncomputable def r0bbbbbbbbbbb : Panel := {r0bbbbbbbbbb with yl := r0bbbbbbbbbb.yl.mid r0bbbbbbbbbb.yr}
noncomputable def hg0bbbbbbbbbbb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbb : List (List ℕ) := [[3,1,3,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,1,2,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbb : SqPack.T5.Cell19.CutGc.S15ec21cf25e36424.fees.valid (3/512) (1/128) r0bbbbbbbbbbb = true := by rw [panel_eq (a := r0bbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.S15ec21cf25e36424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S15ec21cf25e36424.valid
theorem cents0bbbbbbbbbbb : SqPack.T5.Cell19.CutGc.S15ec21cf25e36424.fees.pass 15 35 (select hg0bbbbbbbbbbb hw) (select vg0bbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbb : At table 15 35 (3/512) (1/128) r0bbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbb hg0bbbbbbbbbbb vg0bbbbbbbbbbb cents0bbbbbbbbbbb
theorem g0bbbbbbbbbb : At table 15 35 (3/512) (1/128) r0bbbbbbbbbb := cutY (region := r0bbbbbbbbbb) g0bbbbbbbbbba g0bbbbbbbbbbb
theorem g0bbbbbbbbb : At table 15 35 (3/512) (1/128) r0bbbbbbbbb := cutX (region := r0bbbbbbbbb) g0bbbbbbbbba g0bbbbbbbbbb
theorem g0bbbbbbbb : At table 15 35 (3/512) (1/128) r0bbbbbbbb := cutY (region := r0bbbbbbbb) g0bbbbbbbba g0bbbbbbbbb
theorem g0bbbbbbb : At table 15 35 (3/512) (1/128) r0bbbbbbb := cutX (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
theorem g0bbbbbb : At table 15 35 (3/512) (1/128) r0bbbbbb := cutY (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
#print axioms g0bbbbbb
end SqPack.T5.Cell19.Cut15N35B0
