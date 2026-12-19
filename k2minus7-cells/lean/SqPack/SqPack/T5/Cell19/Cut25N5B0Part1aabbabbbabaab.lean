import SqPack.T5.Cell19.Cut25N5B0Frame8
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo807
import SqPack.T5.Cell19.CutGo808
import SqPack.T5.Cell19.CutGo809
import SqPack.T5.Cell19.CutGo811
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1aabbabbbabaab : Panel := {r1aabbabbbabaa with yl := r1aabbabbbabaa.yl.mid r1aabbabbbabaa.yr}
noncomputable def r1aabbabbbabaaba : Panel := {r1aabbabbbabaab with xr := r1aabbabbbabaab.xl.mid r1aabbabbbabaab.xr}
noncomputable def r1aabbabbbabaabaa : Panel := {r1aabbabbbabaaba with yr := r1aabbabbbabaaba.yl.mid r1aabbabbbabaaba.yr}
noncomputable def r1aabbabbbabaabaaa : Panel := {r1aabbabbbabaabaa with xr := r1aabbabbbabaabaa.xl.mid r1aabbabbbabaabaa.xr}
noncomputable def r1aabbabbbabaabaaaa : Panel := {r1aabbabbbabaabaaa with yr := r1aabbabbbabaabaaa.yl.mid r1aabbabbbabaabaaa.yr}
noncomputable def r1aabbabbbabaabaaaaa : Panel := {r1aabbabbbabaabaaaa with xr := r1aabbabbbabaabaaaa.xl.mid r1aabbabbbabaabaaaa.xr}
noncomputable def hg1aabbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S51b3a07c1edeef13.fees.valid (27/524288) (7/131072) r1aabbabbbabaabaaaaa = true := by rw [panel_eq (a := r1aabbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S51b3a07c1edeef13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51b3a07c1edeef13.valid
theorem cents1aabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S51b3a07c1edeef13.fees.pass 25 5 (select hg1aabbabbbabaabaaaaa hw) (select vg1aabbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbabaabaaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaabaaaaa hg1aabbabbbabaabaaaaa vg1aabbabbbabaabaaaaa cents1aabbabbbabaabaaaaa
noncomputable def r1aabbabbbabaabaaaab : Panel := {r1aabbabbbabaabaaaa with xl := r1aabbabbbabaabaaaa.xl.mid r1aabbabbbabaabaaaa.xr}
noncomputable def r1aabbabbbabaabaaaaba : Panel := {r1aabbabbbabaabaaaab with yr := r1aabbabbbabaabaaaab.yl.mid r1aabbabbbabaabaaaab.yr}
noncomputable def r1aabbabbbabaabaaaabaa : Panel := {r1aabbabbbabaabaaaaba with xr := r1aabbabbbabaabaaaaba.xl.mid r1aabbabbbabaabaaaaba.xr}
noncomputable def hg1aabbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S1c3f604aa6267764.fees.valid (27/524288) (7/131072) r1aabbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1aabbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S1c3f604aa6267764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c3f604aa6267764.valid
theorem cents1aabbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S1c3f604aa6267764.fees.pass 25 5 (select hg1aabbabbbabaabaaaabaa hw) (select vg1aabbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabbabbbabaabaaaabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaabaaaabaa hg1aabbabbbabaabaaaabaa vg1aabbabbbabaabaaaabaa cents1aabbabbbabaabaaaabaa
noncomputable def r1aabbabbbabaabaaaabab : Panel := {r1aabbabbbabaabaaaaba with xl := r1aabbabbbabaabaaaaba.xl.mid r1aabbabbbabaabaaaaba.xr}
noncomputable def hg1aabbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S719af7b99954f47d.fees.valid (27/524288) (7/131072) r1aabbabbbabaabaaaabab = true := by rw [panel_eq (a := r1aabbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S719af7b99954f47d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S719af7b99954f47d.valid
theorem cents1aabbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S719af7b99954f47d.fees.pass 25 5 (select hg1aabbabbbabaabaaaabab hw) (select vg1aabbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabbabbbabaabaaaabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaabaaaabab hg1aabbabbbabaabaaaabab vg1aabbabbbabaabaaaabab cents1aabbabbbabaabaaaabab
theorem g1aabbabbbabaabaaaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabaaaaba := cutX (region := r1aabbabbbabaabaaaaba) g1aabbabbbabaabaaaabaa g1aabbabbbabaabaaaabab
noncomputable def r1aabbabbbabaabaaaabb : Panel := {r1aabbabbbabaabaaaab with yl := r1aabbabbbabaabaaaab.yl.mid r1aabbabbbabaabaaaab.yr}
noncomputable def r1aabbabbbabaabaaaabba : Panel := {r1aabbabbbabaabaaaabb with xr := r1aabbabbbabaabaaaabb.xl.mid r1aabbabbbabaabaaaabb.xr}
noncomputable def r1aabbabbbabaabaaaabbaa : Panel := {r1aabbabbbabaabaaaabba with yr := r1aabbabbbabaabaaaabba.yl.mid r1aabbabbbabaabaaaabba.yr}
noncomputable def r1aabbabbbabaabaaaabbaaa : Panel := {r1aabbabbbabaabaaaabbaa with xr := r1aabbabbbabaabaaaabbaa.xl.mid r1aabbabbbabaabaaaabbaa.xr}
noncomputable def hg1aabbabbbabaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaabaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaabaaaabbaaa : SqPack.T5.Cell19.CutGo.S0e7c4b468fb7b39d.fees.valid (27/524288) (7/131072) r1aabbabbbabaabaaaabbaaa = true := by rw [panel_eq (a := r1aabbabbbabaabaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S0e7c4b468fb7b39d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e7c4b468fb7b39d.valid
theorem cents1aabbabbbabaabaaaabbaaa : SqPack.T5.Cell19.CutGo.S0e7c4b468fb7b39d.fees.pass 25 5 (select hg1aabbabbbabaabaaaabbaaa hw) (select vg1aabbabbbabaabaaaabbaaa vw) = true := by decide +kernel
theorem g1aabbabbbabaabaaaabbaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaabaaaabbaaa hg1aabbabbbabaabaaaabbaaa vg1aabbabbbabaabaaaabbaaa cents1aabbabbbabaabaaaabbaaa
noncomputable def r1aabbabbbabaabaaaabbaab : Panel := {r1aabbabbbabaabaaaabbaa with xl := r1aabbabbbabaabaaaabbaa.xl.mid r1aabbabbbabaabaaaabbaa.xr}
noncomputable def hg1aabbabbbabaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaabaaaabbaab : SqPack.T5.Cell19.CutGo.S688c2af58437282d.fees.valid (27/524288) (7/131072) r1aabbabbbabaabaaaabbaab = true := by rw [panel_eq (a := r1aabbabbbabaabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S688c2af58437282d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S688c2af58437282d.valid
theorem cents1aabbabbbabaabaaaabbaab : SqPack.T5.Cell19.CutGo.S688c2af58437282d.fees.pass 25 5 (select hg1aabbabbbabaabaaaabbaab hw) (select vg1aabbabbbabaabaaaabbaab vw) = true := by decide +kernel
theorem g1aabbabbbabaabaaaabbaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaabaaaabbaab hg1aabbabbbabaabaaaabbaab vg1aabbabbbabaabaaaabbaab cents1aabbabbbabaabaaaabbaab
theorem g1aabbabbbabaabaaaabbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabaaaabbaa := cutX (region := r1aabbabbbabaabaaaabbaa) g1aabbabbbabaabaaaabbaaa g1aabbabbbabaabaaaabbaab
noncomputable def r1aabbabbbabaabaaaabbab : Panel := {r1aabbabbbabaabaaaabba with yl := r1aabbabbbabaabaaaabba.yl.mid r1aabbabbbabaabaaaabba.yr}
noncomputable def r1aabbabbbabaabaaaabbaba : Panel := {r1aabbabbbabaabaaaabbab with xr := r1aabbabbbabaabaaaabbab.xl.mid r1aabbabbbabaabaaaabbab.xr}
noncomputable def hg1aabbabbbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaabaaaabbaba : SqPack.T5.Cell19.CutGo.S330c50a1cc06d1a5.fees.valid (27/524288) (7/131072) r1aabbabbbabaabaaaabbaba = true := by rw [panel_eq (a := r1aabbabbbabaabaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S330c50a1cc06d1a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S330c50a1cc06d1a5.valid
theorem cents1aabbabbbabaabaaaabbaba : SqPack.T5.Cell19.CutGo.S330c50a1cc06d1a5.fees.pass 25 5 (select hg1aabbabbbabaabaaaabbaba hw) (select vg1aabbabbbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1aabbabbbabaabaaaabbaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaabaaaabbaba hg1aabbabbbabaabaaaabbaba vg1aabbabbbabaabaaaabbaba cents1aabbabbbabaabaaaabbaba
noncomputable def r1aabbabbbabaabaaaabbabb : Panel := {r1aabbabbbabaabaaaabbab with xl := r1aabbabbbabaabaaaabbab.xl.mid r1aabbabbbabaabaaaabbab.xr}
noncomputable def hg1aabbabbbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaabaaaabbabb : SqPack.T5.Cell19.CutGo.S37aeda44fcad86b3.fees.valid (27/524288) (7/131072) r1aabbabbbabaabaaaabbabb = true := by rw [panel_eq (a := r1aabbabbbabaabaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S37aeda44fcad86b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37aeda44fcad86b3.valid
theorem cents1aabbabbbabaabaaaabbabb : SqPack.T5.Cell19.CutGo.S37aeda44fcad86b3.fees.pass 25 5 (select hg1aabbabbbabaabaaaabbabb hw) (select vg1aabbabbbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1aabbabbbabaabaaaabbabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaabaaaabbabb hg1aabbabbbabaabaaaabbabb vg1aabbabbbabaabaaaabbabb cents1aabbabbbabaabaaaabbabb
theorem g1aabbabbbabaabaaaabbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabaaaabbab := cutX (region := r1aabbabbbabaabaaaabbab) g1aabbabbbabaabaaaabbaba g1aabbabbbabaabaaaabbabb
theorem g1aabbabbbabaabaaaabba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabaaaabba := cutY (region := r1aabbabbbabaabaaaabba) g1aabbabbbabaabaaaabbaa g1aabbabbbabaabaaaabbab
noncomputable def r1aabbabbbabaabaaaabbb : Panel := {r1aabbabbbabaabaaaabb with xl := r1aabbabbbabaabaaaabb.xl.mid r1aabbabbbabaabaaaabb.xr}
noncomputable def hg1aabbabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Scf71d0b2e75311d3.fees.valid (27/524288) (7/131072) r1aabbabbbabaabaaaabbb = true := by rw [panel_eq (a := r1aabbabbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Scf71d0b2e75311d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf71d0b2e75311d3.valid
theorem cents1aabbabbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Scf71d0b2e75311d3.fees.pass 25 5 (select hg1aabbabbbabaabaaaabbb hw) (select vg1aabbabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aabbabbbabaabaaaabbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaabaaaabbb hg1aabbabbbabaabaaaabbb vg1aabbabbbabaabaaaabbb cents1aabbabbbabaabaaaabbb
theorem g1aabbabbbabaabaaaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabaaaabb := cutX (region := r1aabbabbbabaabaaaabb) g1aabbabbbabaabaaaabba g1aabbabbbabaabaaaabbb
theorem g1aabbabbbabaabaaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabaaaab := cutY (region := r1aabbabbbabaabaaaab) g1aabbabbbabaabaaaaba g1aabbabbbabaabaaaabb
theorem g1aabbabbbabaabaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabaaaa := cutX (region := r1aabbabbbabaabaaaa) g1aabbabbbabaabaaaaa g1aabbabbbabaabaaaab
noncomputable def r1aabbabbbabaabaaab : Panel := {r1aabbabbbabaabaaa with yl := r1aabbabbbabaabaaa.yl.mid r1aabbabbbabaabaaa.yr}
noncomputable def r1aabbabbbabaabaaaba : Panel := {r1aabbabbbabaabaaab with xr := r1aabbabbbabaabaaab.xl.mid r1aabbabbbabaabaaab.xr}
noncomputable def hg1aabbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S0bd9d5cf80f90e11.fees.valid (27/524288) (7/131072) r1aabbabbbabaabaaaba = true := by rw [panel_eq (a := r1aabbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S0bd9d5cf80f90e11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0bd9d5cf80f90e11.valid
theorem cents1aabbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S0bd9d5cf80f90e11.fees.pass 25 5 (select hg1aabbabbbabaabaaaba hw) (select vg1aabbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbabbbabaabaaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaabaaaba hg1aabbabbbabaabaaaba vg1aabbabbbabaabaaaba cents1aabbabbbabaabaaaba
noncomputable def r1aabbabbbabaabaaabb : Panel := {r1aabbabbbabaabaaab with xl := r1aabbabbbabaabaaab.xl.mid r1aabbabbbabaabaaab.xr}
noncomputable def hg1aabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S4ec3aa57a6a8fd88.fees.valid (27/524288) (7/131072) r1aabbabbbabaabaaabb = true := by rw [panel_eq (a := r1aabbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S4ec3aa57a6a8fd88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ec3aa57a6a8fd88.valid
theorem cents1aabbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S4ec3aa57a6a8fd88.fees.pass 25 5 (select hg1aabbabbbabaabaaabb hw) (select vg1aabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbabbbabaabaaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaabaaabb hg1aabbabbbabaabaaabb vg1aabbabbbabaabaaabb cents1aabbabbbabaabaaabb
theorem g1aabbabbbabaabaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabaaab := cutX (region := r1aabbabbbabaabaaab) g1aabbabbbabaabaaaba g1aabbabbbabaabaaabb
theorem g1aabbabbbabaabaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabaaa := cutY (region := r1aabbabbbabaabaaa) g1aabbabbbabaabaaaa g1aabbabbbabaabaaab
noncomputable def r1aabbabbbabaabaab : Panel := {r1aabbabbbabaabaa with xl := r1aabbabbbabaabaa.xl.mid r1aabbabbbabaabaa.xr}
noncomputable def hg1aabbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaabaab : SqPack.T5.Cell19.CutGo.Sa29dce80150ff071.fees.valid (27/524288) (7/131072) r1aabbabbbabaabaab = true := by rw [panel_eq (a := r1aabbabbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sa29dce80150ff071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa29dce80150ff071.valid
theorem cents1aabbabbbabaabaab : SqPack.T5.Cell19.CutGo.Sa29dce80150ff071.fees.pass 25 5 (select hg1aabbabbbabaabaab hw) (select vg1aabbabbbabaabaab vw) = true := by decide +kernel
theorem g1aabbabbbabaabaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaabaab hg1aabbabbbabaabaab vg1aabbabbbabaabaab cents1aabbabbbabaabaab
theorem g1aabbabbbabaabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabaa := cutX (region := r1aabbabbbabaabaa) g1aabbabbbabaabaaa g1aabbabbbabaabaab
noncomputable def r1aabbabbbabaabab : Panel := {r1aabbabbbabaaba with yl := r1aabbabbbabaaba.yl.mid r1aabbabbbabaaba.yr}
noncomputable def r1aabbabbbabaababa : Panel := {r1aabbabbbabaabab with xr := r1aabbabbbabaabab.xl.mid r1aabbabbbabaabab.xr}
noncomputable def r1aabbabbbabaababaa : Panel := {r1aabbabbbabaababa with yr := r1aabbabbbabaababa.yl.mid r1aabbabbbabaababa.yr}
noncomputable def r1aabbabbbabaababaaa : Panel := {r1aabbabbbabaababaa with xr := r1aabbabbbabaababaa.xl.mid r1aabbabbbabaababaa.xr}
noncomputable def r1aabbabbbabaababaaaa : Panel := {r1aabbabbbabaababaaa with yr := r1aabbabbbabaababaaa.yl.mid r1aabbabbbabaababaaa.yr}
noncomputable def r1aabbabbbabaababaaaaa : Panel := {r1aabbabbbabaababaaaa with xr := r1aabbabbbabaababaaaa.xl.mid r1aabbabbbabaababaaaa.xr}
noncomputable def hg1aabbabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaababaaaaa : SqPack.T5.Cell19.CutGo.S501487c2e3e7443a.fees.valid (27/524288) (7/131072) r1aabbabbbabaababaaaaa = true := by rw [panel_eq (a := r1aabbabbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S501487c2e3e7443a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S501487c2e3e7443a.valid
theorem cents1aabbabbbabaababaaaaa : SqPack.T5.Cell19.CutGo.S501487c2e3e7443a.fees.pass 25 5 (select hg1aabbabbbabaababaaaaa hw) (select vg1aabbabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbabaababaaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaababaaaaa hg1aabbabbbabaababaaaaa vg1aabbabbbabaababaaaaa cents1aabbabbbabaababaaaaa
noncomputable def r1aabbabbbabaababaaaab : Panel := {r1aabbabbbabaababaaaa with xl := r1aabbabbbabaababaaaa.xl.mid r1aabbabbbabaababaaaa.xr}
noncomputable def r1aabbabbbabaababaaaaba : Panel := {r1aabbabbbabaababaaaab with yr := r1aabbabbbabaababaaaab.yl.mid r1aabbabbbabaababaaaab.yr}
noncomputable def r1aabbabbbabaababaaaabaa : Panel := {r1aabbabbbabaababaaaaba with xr := r1aabbabbbabaababaaaaba.xl.mid r1aabbabbbabaababaaaaba.xr}
noncomputable def hg1aabbabbbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaababaaaabaa : SqPack.T5.Cell19.CutGo.S3a98e74d82964a5c.fees.valid (27/524288) (7/131072) r1aabbabbbabaababaaaabaa = true := by rw [panel_eq (a := r1aabbabbbabaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S3a98e74d82964a5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a98e74d82964a5c.valid
theorem cents1aabbabbbabaababaaaabaa : SqPack.T5.Cell19.CutGo.S3a98e74d82964a5c.fees.pass 25 5 (select hg1aabbabbbabaababaaaabaa hw) (select vg1aabbabbbabaababaaaabaa vw) = true := by decide +kernel
theorem g1aabbabbbabaababaaaabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaababaaaabaa hg1aabbabbbabaababaaaabaa vg1aabbabbbabaababaaaabaa cents1aabbabbbabaababaaaabaa
noncomputable def r1aabbabbbabaababaaaabab : Panel := {r1aabbabbbabaababaaaaba with xl := r1aabbabbbabaababaaaaba.xl.mid r1aabbabbbabaababaaaaba.xr}
noncomputable def hg1aabbabbbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaababaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaababaaaabab : SqPack.T5.Cell19.CutGo.S52684b896ed6f769.fees.valid (27/524288) (7/131072) r1aabbabbbabaababaaaabab = true := by rw [panel_eq (a := r1aabbabbbabaababaaaabab) (b := SqPack.T5.Cell19.CutGo.S52684b896ed6f769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52684b896ed6f769.valid
theorem cents1aabbabbbabaababaaaabab : SqPack.T5.Cell19.CutGo.S52684b896ed6f769.fees.pass 25 5 (select hg1aabbabbbabaababaaaabab hw) (select vg1aabbabbbabaababaaaabab vw) = true := by decide +kernel
theorem g1aabbabbbabaababaaaabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaababaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaababaaaabab hg1aabbabbbabaababaaaabab vg1aabbabbbabaababaaaabab cents1aabbabbbabaababaaaabab
theorem g1aabbabbbabaababaaaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaababaaaaba := cutX (region := r1aabbabbbabaababaaaaba) g1aabbabbbabaababaaaabaa g1aabbabbbabaababaaaabab
noncomputable def r1aabbabbbabaababaaaabb : Panel := {r1aabbabbbabaababaaaab with yl := r1aabbabbbabaababaaaab.yl.mid r1aabbabbbabaababaaaab.yr}
noncomputable def hg1aabbabbbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaababaaaabb : SqPack.T5.Cell19.CutGo.S5fa2875fa6ef444f.fees.valid (27/524288) (7/131072) r1aabbabbbabaababaaaabb = true := by rw [panel_eq (a := r1aabbabbbabaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S5fa2875fa6ef444f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5fa2875fa6ef444f.valid
theorem cents1aabbabbbabaababaaaabb : SqPack.T5.Cell19.CutGo.S5fa2875fa6ef444f.fees.pass 25 5 (select hg1aabbabbbabaababaaaabb hw) (select vg1aabbabbbabaababaaaabb vw) = true := by decide +kernel
theorem g1aabbabbbabaababaaaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaababaaaabb hg1aabbabbbabaababaaaabb vg1aabbabbbabaababaaaabb cents1aabbabbbabaababaaaabb
theorem g1aabbabbbabaababaaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaababaaaab := cutY (region := r1aabbabbbabaababaaaab) g1aabbabbbabaababaaaaba g1aabbabbbabaababaaaabb
theorem g1aabbabbbabaababaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaababaaaa := cutX (region := r1aabbabbbabaababaaaa) g1aabbabbbabaababaaaaa g1aabbabbbabaababaaaab
noncomputable def r1aabbabbbabaababaaab : Panel := {r1aabbabbbabaababaaa with yl := r1aabbabbbabaababaaa.yl.mid r1aabbabbbabaababaaa.yr}
noncomputable def r1aabbabbbabaababaaaba : Panel := {r1aabbabbbabaababaaab with xr := r1aabbabbbabaababaaab.xl.mid r1aabbabbbabaababaaab.xr}
noncomputable def hg1aabbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sadb70fc3f9203c17.fees.valid (27/524288) (7/131072) r1aabbabbbabaababaaaba = true := by rw [panel_eq (a := r1aabbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sadb70fc3f9203c17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sadb70fc3f9203c17.valid
theorem cents1aabbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sadb70fc3f9203c17.fees.pass 25 5 (select hg1aabbabbbabaababaaaba hw) (select vg1aabbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aabbabbbabaababaaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaababaaaba hg1aabbabbbabaababaaaba vg1aabbabbbabaababaaaba cents1aabbabbbabaababaaaba
noncomputable def r1aabbabbbabaababaaabb : Panel := {r1aabbabbbabaababaaab with xl := r1aabbabbbabaababaaab.xl.mid r1aabbabbbabaababaaab.xr}
noncomputable def hg1aabbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.Sdac866c6d3a7e02b.fees.valid (27/524288) (7/131072) r1aabbabbbabaababaaabb = true := by rw [panel_eq (a := r1aabbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sdac866c6d3a7e02b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdac866c6d3a7e02b.valid
theorem cents1aabbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.Sdac866c6d3a7e02b.fees.pass 25 5 (select hg1aabbabbbabaababaaabb hw) (select vg1aabbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabbabbbabaababaaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaababaaabb hg1aabbabbbabaababaaabb vg1aabbabbbabaababaaabb cents1aabbabbbabaababaaabb
theorem g1aabbabbbabaababaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaababaaab := cutX (region := r1aabbabbbabaababaaab) g1aabbabbbabaababaaaba g1aabbabbbabaababaaabb
theorem g1aabbabbbabaababaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaababaaa := cutY (region := r1aabbabbbabaababaaa) g1aabbabbbabaababaaaa g1aabbabbbabaababaaab
noncomputable def r1aabbabbbabaababaab : Panel := {r1aabbabbbabaababaa with xl := r1aabbabbbabaababaa.xl.mid r1aabbabbbabaababaa.xr}
noncomputable def hg1aabbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaababaab : SqPack.T5.Cell19.CutGo.Se70170f3b2e5da46.fees.valid (27/524288) (7/131072) r1aabbabbbabaababaab = true := by rw [panel_eq (a := r1aabbabbbabaababaab) (b := SqPack.T5.Cell19.CutGo.Se70170f3b2e5da46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se70170f3b2e5da46.valid
theorem cents1aabbabbbabaababaab : SqPack.T5.Cell19.CutGo.Se70170f3b2e5da46.fees.pass 25 5 (select hg1aabbabbbabaababaab hw) (select vg1aabbabbbabaababaab vw) = true := by decide +kernel
theorem g1aabbabbbabaababaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaababaab hg1aabbabbbabaababaab vg1aabbabbbabaababaab cents1aabbabbbabaababaab
theorem g1aabbabbbabaababaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaababaa := cutX (region := r1aabbabbbabaababaa) g1aabbabbbabaababaaa g1aabbabbbabaababaab
noncomputable def r1aabbabbbabaababab : Panel := {r1aabbabbbabaababa with yl := r1aabbabbbabaababa.yl.mid r1aabbabbbabaababa.yr}
noncomputable def r1aabbabbbabaabababa : Panel := {r1aabbabbbabaababab with xr := r1aabbabbbabaababab.xl.mid r1aabbabbbabaababab.xr}
noncomputable def r1aabbabbbabaabababaa : Panel := {r1aabbabbbabaabababa with yr := r1aabbabbbabaabababa.yl.mid r1aabbabbbabaabababa.yr}
noncomputable def r1aabbabbbabaabababaaa : Panel := {r1aabbabbbabaabababaa with xr := r1aabbabbbabaabababaa.xl.mid r1aabbabbbabaabababaa.xr}
noncomputable def r1aabbabbbabaabababaaaa : Panel := {r1aabbabbbabaabababaaa with yr := r1aabbabbbabaabababaaa.yl.mid r1aabbabbbabaabababaaa.yr}
noncomputable def hg1aabbabbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaabababaaaa : SqPack.T5.Cell19.CutGo.Se9c0870a56251586.fees.valid (27/524288) (7/131072) r1aabbabbbabaabababaaaa = true := by rw [panel_eq (a := r1aabbabbbabaabababaaaa) (b := SqPack.T5.Cell19.CutGo.Se9c0870a56251586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9c0870a56251586.valid
theorem cents1aabbabbbabaabababaaaa : SqPack.T5.Cell19.CutGo.Se9c0870a56251586.fees.pass 25 5 (select hg1aabbabbbabaabababaaaa hw) (select vg1aabbabbbabaabababaaaa vw) = true := by decide +kernel
theorem g1aabbabbbabaabababaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaabababaaaa hg1aabbabbbabaabababaaaa vg1aabbabbbabaabababaaaa cents1aabbabbbabaabababaaaa
noncomputable def r1aabbabbbabaabababaaab : Panel := {r1aabbabbbabaabababaaa with yl := r1aabbabbbabaabababaaa.yl.mid r1aabbabbbabaabababaaa.yr}
noncomputable def r1aabbabbbabaabababaaaba : Panel := {r1aabbabbbabaabababaaab with xr := r1aabbabbbabaabababaaab.xl.mid r1aabbabbbabaabababaaab.xr}
noncomputable def hg1aabbabbbabaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaabababaaaba : SqPack.T5.Cell19.CutGo.Sea2a9dcec913bee8.fees.valid (27/524288) (7/131072) r1aabbabbbabaabababaaaba = true := by rw [panel_eq (a := r1aabbabbbabaabababaaaba) (b := SqPack.T5.Cell19.CutGo.Sea2a9dcec913bee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea2a9dcec913bee8.valid
theorem cents1aabbabbbabaabababaaaba : SqPack.T5.Cell19.CutGo.Sea2a9dcec913bee8.fees.pass 25 5 (select hg1aabbabbbabaabababaaaba hw) (select vg1aabbabbbabaabababaaaba vw) = true := by decide +kernel
theorem g1aabbabbbabaabababaaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaabababaaaba hg1aabbabbbabaabababaaaba vg1aabbabbbabaabababaaaba cents1aabbabbbabaabababaaaba
noncomputable def r1aabbabbbabaabababaaabb : Panel := {r1aabbabbbabaabababaaab with xl := r1aabbabbbabaabababaaab.xl.mid r1aabbabbbabaabababaaab.xr}
noncomputable def hg1aabbabbbabaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaabababaaabb : SqPack.T5.Cell19.CutGo.Sb096f41ecf3c352a.fees.valid (27/524288) (7/131072) r1aabbabbbabaabababaaabb = true := by rw [panel_eq (a := r1aabbabbbabaabababaaabb) (b := SqPack.T5.Cell19.CutGo.Sb096f41ecf3c352a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb096f41ecf3c352a.valid
theorem cents1aabbabbbabaabababaaabb : SqPack.T5.Cell19.CutGo.Sb096f41ecf3c352a.fees.pass 25 5 (select hg1aabbabbbabaabababaaabb hw) (select vg1aabbabbbabaabababaaabb vw) = true := by decide +kernel
theorem g1aabbabbbabaabababaaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaabababaaabb hg1aabbabbbabaabababaaabb vg1aabbabbbabaabababaaabb cents1aabbabbbabaabababaaabb
theorem g1aabbabbbabaabababaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabababaaab := cutX (region := r1aabbabbbabaabababaaab) g1aabbabbbabaabababaaaba g1aabbabbbabaabababaaabb
theorem g1aabbabbbabaabababaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabababaaa := cutY (region := r1aabbabbbabaabababaaa) g1aabbabbbabaabababaaaa g1aabbabbbabaabababaaab
noncomputable def r1aabbabbbabaabababaab : Panel := {r1aabbabbbabaabababaa with xl := r1aabbabbbabaabababaa.xl.mid r1aabbabbbabaabababaa.xr}
noncomputable def hg1aabbabbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaabababaab : SqPack.T5.Cell19.CutGo.Sd2e25edc24132611.fees.valid (27/524288) (7/131072) r1aabbabbbabaabababaab = true := by rw [panel_eq (a := r1aabbabbbabaabababaab) (b := SqPack.T5.Cell19.CutGo.Sd2e25edc24132611.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2e25edc24132611.valid
theorem cents1aabbabbbabaabababaab : SqPack.T5.Cell19.CutGo.Sd2e25edc24132611.fees.pass 25 5 (select hg1aabbabbbabaabababaab hw) (select vg1aabbabbbabaabababaab vw) = true := by decide +kernel
theorem g1aabbabbbabaabababaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaabababaab hg1aabbabbbabaabababaab vg1aabbabbbabaabababaab cents1aabbabbbabaabababaab
theorem g1aabbabbbabaabababaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabababaa := cutX (region := r1aabbabbbabaabababaa) g1aabbabbbabaabababaaa g1aabbabbbabaabababaab
noncomputable def r1aabbabbbabaabababab : Panel := {r1aabbabbbabaabababa with yl := r1aabbabbbabaabababa.yl.mid r1aabbabbbabaabababa.yr}
noncomputable def hg1aabbabbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaabababab : SqPack.T5.Cell19.CutGo.Sad9726ab4a7c2645.fees.valid (27/524288) (7/131072) r1aabbabbbabaabababab = true := by rw [panel_eq (a := r1aabbabbbabaabababab) (b := SqPack.T5.Cell19.CutGo.Sad9726ab4a7c2645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad9726ab4a7c2645.valid
theorem cents1aabbabbbabaabababab : SqPack.T5.Cell19.CutGo.Sad9726ab4a7c2645.fees.pass 25 5 (select hg1aabbabbbabaabababab hw) (select vg1aabbabbbabaabababab vw) = true := by decide +kernel
theorem g1aabbabbbabaabababab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaabababab hg1aabbabbbabaabababab vg1aabbabbbabaabababab cents1aabbabbbabaabababab
theorem g1aabbabbbabaabababa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabababa := cutY (region := r1aabbabbbabaabababa) g1aabbabbbabaabababaa g1aabbabbbabaabababab
noncomputable def r1aabbabbbabaabababb : Panel := {r1aabbabbbabaababab with xl := r1aabbabbbabaababab.xl.mid r1aabbabbbabaababab.xr}
noncomputable def hg1aabbabbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaabababb : SqPack.T5.Cell19.CutGo.S037068c3c277172d.fees.valid (27/524288) (7/131072) r1aabbabbbabaabababb = true := by rw [panel_eq (a := r1aabbabbbabaabababb) (b := SqPack.T5.Cell19.CutGo.S037068c3c277172d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S037068c3c277172d.valid
theorem cents1aabbabbbabaabababb : SqPack.T5.Cell19.CutGo.S037068c3c277172d.fees.pass 25 5 (select hg1aabbabbbabaabababb hw) (select vg1aabbabbbabaabababb vw) = true := by decide +kernel
theorem g1aabbabbbabaabababb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaabababb hg1aabbabbbabaabababb vg1aabbabbbabaabababb cents1aabbabbbabaabababb
theorem g1aabbabbbabaababab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaababab := cutX (region := r1aabbabbbabaababab) g1aabbabbbabaabababa g1aabbabbbabaabababb
theorem g1aabbabbbabaababa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaababa := cutY (region := r1aabbabbbabaababa) g1aabbabbbabaababaa g1aabbabbbabaababab
noncomputable def r1aabbabbbabaababb : Panel := {r1aabbabbbabaabab with xl := r1aabbabbbabaabab.xl.mid r1aabbabbbabaabab.xr}
noncomputable def hg1aabbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaababb : SqPack.T5.Cell19.CutGo.S3db5df0c601b4542.fees.valid (27/524288) (7/131072) r1aabbabbbabaababb = true := by rw [panel_eq (a := r1aabbabbbabaababb) (b := SqPack.T5.Cell19.CutGo.S3db5df0c601b4542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3db5df0c601b4542.valid
theorem cents1aabbabbbabaababb : SqPack.T5.Cell19.CutGo.S3db5df0c601b4542.fees.pass 25 5 (select hg1aabbabbbabaababb hw) (select vg1aabbabbbabaababb vw) = true := by decide +kernel
theorem g1aabbabbbabaababb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaababb hg1aabbabbbabaababb vg1aabbabbbabaababb cents1aabbabbbabaababb
theorem g1aabbabbbabaabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabab := cutX (region := r1aabbabbbabaabab) g1aabbabbbabaababa g1aabbabbbabaababb
theorem g1aabbabbbabaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaba := cutY (region := r1aabbabbbabaaba) g1aabbabbbabaabaa g1aabbabbbabaabab
noncomputable def r1aabbabbbabaabb : Panel := {r1aabbabbbabaab with xl := r1aabbabbbabaab.xl.mid r1aabbabbbabaab.xr}
noncomputable def hg1aabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaabb : SqPack.T5.Cell19.CutGo.Sdda38e1537c5088c.fees.valid (27/524288) (7/131072) r1aabbabbbabaabb = true := by rw [panel_eq (a := r1aabbabbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sdda38e1537c5088c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdda38e1537c5088c.valid
theorem cents1aabbabbbabaabb : SqPack.T5.Cell19.CutGo.Sdda38e1537c5088c.fees.pass 25 5 (select hg1aabbabbbabaabb hw) (select vg1aabbabbbabaabb vw) = true := by decide +kernel
theorem g1aabbabbbabaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaabb hg1aabbabbbabaabb vg1aabbabbbabaabb cents1aabbabbbabaabb
theorem g1aabbabbbabaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaab := cutX (region := r1aabbabbbabaab) g1aabbabbbabaaba g1aabbabbbabaabb
#print axioms g1aabbabbbabaab
end SqPack.T5.Cell19.Cut25N5B0
