import SqPack.T5.Cell19.Cut34N44B0Frame0
import SqPack.T5.Cell19.Cut34N44B0Window
import SqPack.T5.Cell19.CutGe815
import SqPack.T5.Cell19.CutGe816
import SqPack.T5.Cell19.CutGe817
import SqPack.T5.Cell19.CutGe818
import SqPack.T5.Cell19.CutGe819
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N44B0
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
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaaa : Panel := {r8baaa with yr := r8baaa.yl.mid r8baaa.yr}
noncomputable def r8baaaaa : Panel := {r8baaaa with xr := r8baaaa.xl.mid r8baaaa.xr}
noncomputable def r8baaaaaa : Panel := {r8baaaaa with yr := r8baaaaa.yl.mid r8baaaaa.yr}
noncomputable def hg8baaaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0]]
noncomputable def vg8baaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8baaaaaa : SqPack.T5.Cell19.CutGe.Sfe9775895b331f90.fees.valid (1/4096) (1/2048) r8baaaaaa = true := by rw [panel_eq (a := r8baaaaaa) (b := SqPack.T5.Cell19.CutGe.Sfe9775895b331f90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfe9775895b331f90.valid
theorem cents8baaaaaa : SqPack.T5.Cell19.CutGe.Sfe9775895b331f90.fees.pass 34 44 (select hg8baaaaaa hw) (select vg8baaaaaa vw) = true := by decide +kernel
theorem g8baaaaaa : At table 34 44 (1/4096) (1/2048) r8baaaaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaa hg8baaaaaa vg8baaaaaa cents8baaaaaa
noncomputable def r8baaaaab : Panel := {r8baaaaa with yl := r8baaaaa.yl.mid r8baaaaa.yr}
noncomputable def r8baaaaaba : Panel := {r8baaaaab with xr := r8baaaaab.xl.mid r8baaaaab.xr}
noncomputable def r8baaaaabaa : Panel := {r8baaaaaba with yr := r8baaaaaba.yl.mid r8baaaaaba.yr}
noncomputable def hg8baaaaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,1]]
noncomputable def vg8baaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8baaaaabaa : SqPack.T5.Cell19.CutGe.S427b54fc797877df.fees.valid (1/4096) (1/2048) r8baaaaabaa = true := by rw [panel_eq (a := r8baaaaabaa) (b := SqPack.T5.Cell19.CutGe.S427b54fc797877df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S427b54fc797877df.valid
theorem cents8baaaaabaa : SqPack.T5.Cell19.CutGe.S427b54fc797877df.fees.pass 34 44 (select hg8baaaaabaa hw) (select vg8baaaaabaa vw) = true := by decide +kernel
theorem g8baaaaabaa : At table 34 44 (1/4096) (1/2048) r8baaaaabaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabaa hg8baaaaabaa vg8baaaaabaa cents8baaaaabaa
noncomputable def r8baaaaabab : Panel := {r8baaaaaba with yl := r8baaaaaba.yl.mid r8baaaaaba.yr}
noncomputable def hg8baaaaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,1]]
noncomputable def vg8baaaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8baaaaabab : SqPack.T5.Cell19.CutGe.S2f72dd9aec4ebf84.fees.valid (1/4096) (1/2048) r8baaaaabab = true := by rw [panel_eq (a := r8baaaaabab) (b := SqPack.T5.Cell19.CutGe.S2f72dd9aec4ebf84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f72dd9aec4ebf84.valid
theorem cents8baaaaabab : SqPack.T5.Cell19.CutGe.S2f72dd9aec4ebf84.fees.pass 34 44 (select hg8baaaaabab hw) (select vg8baaaaabab vw) = true := by decide +kernel
theorem g8baaaaabab : At table 34 44 (1/4096) (1/2048) r8baaaaabab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabab hg8baaaaabab vg8baaaaabab cents8baaaaabab
theorem g8baaaaaba : At table 34 44 (1/4096) (1/2048) r8baaaaaba := cutY (region := r8baaaaaba) g8baaaaabaa g8baaaaabab
noncomputable def r8baaaaabb : Panel := {r8baaaaab with xl := r8baaaaab.xl.mid r8baaaaab.xr}
noncomputable def r8baaaaabba : Panel := {r8baaaaabb with yr := r8baaaaabb.yl.mid r8baaaaabb.yr}
noncomputable def hg8baaaaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8baaaaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8baaaaabba : SqPack.T5.Cell19.CutGe.S543130835bbc43c4.fees.valid (1/4096) (1/2048) r8baaaaabba = true := by rw [panel_eq (a := r8baaaaabba) (b := SqPack.T5.Cell19.CutGe.S543130835bbc43c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S543130835bbc43c4.valid
theorem cents8baaaaabba : SqPack.T5.Cell19.CutGe.S543130835bbc43c4.fees.pass 34 44 (select hg8baaaaabba hw) (select vg8baaaaabba vw) = true := by decide +kernel
theorem g8baaaaabba : At table 34 44 (1/4096) (1/2048) r8baaaaabba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabba hg8baaaaabba vg8baaaaabba cents8baaaaabba
noncomputable def r8baaaaabbb : Panel := {r8baaaaabb with yl := r8baaaaabb.yl.mid r8baaaaabb.yr}
noncomputable def r8baaaaabbba : Panel := {r8baaaaabbb with xr := r8baaaaabbb.xl.mid r8baaaaabbb.xr}
noncomputable def hg8baaaaabbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,1]]
noncomputable def vg8baaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8baaaaabbba : SqPack.T5.Cell19.CutGe.S420813e74c1c9663.fees.valid (1/4096) (1/2048) r8baaaaabbba = true := by rw [panel_eq (a := r8baaaaabbba) (b := SqPack.T5.Cell19.CutGe.S420813e74c1c9663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S420813e74c1c9663.valid
theorem cents8baaaaabbba : SqPack.T5.Cell19.CutGe.S420813e74c1c9663.fees.pass 34 44 (select hg8baaaaabbba hw) (select vg8baaaaabbba vw) = true := by decide +kernel
theorem g8baaaaabbba : At table 34 44 (1/4096) (1/2048) r8baaaaabbba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabbba hg8baaaaabbba vg8baaaaabbba cents8baaaaabbba
noncomputable def r8baaaaabbbb : Panel := {r8baaaaabbb with xl := r8baaaaabbb.xl.mid r8baaaaabbb.xr}
noncomputable def hg8baaaaabbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8baaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
theorem geom8baaaaabbbb : SqPack.T5.Cell19.CutGe.S5c0cb4036de08eb7.fees.valid (1/4096) (1/2048) r8baaaaabbbb = true := by rw [panel_eq (a := r8baaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S5c0cb4036de08eb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c0cb4036de08eb7.valid
theorem cents8baaaaabbbb : SqPack.T5.Cell19.CutGe.S5c0cb4036de08eb7.fees.pass 34 44 (select hg8baaaaabbbb hw) (select vg8baaaaabbbb vw) = true := by decide +kernel
theorem g8baaaaabbbb : At table 34 44 (1/4096) (1/2048) r8baaaaabbbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabbbb hg8baaaaabbbb vg8baaaaabbbb cents8baaaaabbbb
theorem g8baaaaabbb : At table 34 44 (1/4096) (1/2048) r8baaaaabbb := cutX (region := r8baaaaabbb) g8baaaaabbba g8baaaaabbbb
theorem g8baaaaabb : At table 34 44 (1/4096) (1/2048) r8baaaaabb := cutY (region := r8baaaaabb) g8baaaaabba g8baaaaabbb
theorem g8baaaaab : At table 34 44 (1/4096) (1/2048) r8baaaaab := cutX (region := r8baaaaab) g8baaaaaba g8baaaaabb
theorem g8baaaaa : At table 34 44 (1/4096) (1/2048) r8baaaaa := cutY (region := r8baaaaa) g8baaaaaa g8baaaaab
noncomputable def r8baaaab : Panel := {r8baaaa with xl := r8baaaa.xl.mid r8baaaa.xr}
noncomputable def r8baaaaba : Panel := {r8baaaab with yr := r8baaaab.yl.mid r8baaaab.yr}
noncomputable def hg8baaaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0]]
noncomputable def vg8baaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8baaaaba : SqPack.T5.Cell19.CutGe.Sfd9d4a226010267b.fees.valid (1/4096) (1/2048) r8baaaaba = true := by rw [panel_eq (a := r8baaaaba) (b := SqPack.T5.Cell19.CutGe.Sfd9d4a226010267b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfd9d4a226010267b.valid
theorem cents8baaaaba : SqPack.T5.Cell19.CutGe.Sfd9d4a226010267b.fees.pass 34 44 (select hg8baaaaba hw) (select vg8baaaaba vw) = true := by decide +kernel
theorem g8baaaaba : At table 34 44 (1/4096) (1/2048) r8baaaaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaba hg8baaaaba vg8baaaaba cents8baaaaba
noncomputable def r8baaaabb : Panel := {r8baaaab with yl := r8baaaab.yl.mid r8baaaab.yr}
noncomputable def r8baaaabba : Panel := {r8baaaabb with xr := r8baaaabb.xl.mid r8baaaabb.xr}
noncomputable def r8baaaabbaa : Panel := {r8baaaabba with yr := r8baaaabba.yl.mid r8baaaabba.yr}
noncomputable def hg8baaaabbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,1]]
noncomputable def vg8baaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom8baaaabbaa : SqPack.T5.Cell19.CutGe.Sb3a46d33d01cf8c6.fees.valid (1/4096) (1/2048) r8baaaabbaa = true := by rw [panel_eq (a := r8baaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sb3a46d33d01cf8c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb3a46d33d01cf8c6.valid
theorem cents8baaaabbaa : SqPack.T5.Cell19.CutGe.Sb3a46d33d01cf8c6.fees.pass 34 44 (select hg8baaaabbaa hw) (select vg8baaaabbaa vw) = true := by decide +kernel
theorem g8baaaabbaa : At table 34 44 (1/4096) (1/2048) r8baaaabbaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabbaa hg8baaaabbaa vg8baaaabbaa cents8baaaabbaa
noncomputable def r8baaaabbab : Panel := {r8baaaabba with yl := r8baaaabba.yl.mid r8baaaabba.yr}
noncomputable def hg8baaaabbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,1]]
noncomputable def vg8baaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8baaaabbab : SqPack.T5.Cell19.CutGe.Sd08466eeb9953e77.fees.valid (1/4096) (1/2048) r8baaaabbab = true := by rw [panel_eq (a := r8baaaabbab) (b := SqPack.T5.Cell19.CutGe.Sd08466eeb9953e77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd08466eeb9953e77.valid
theorem cents8baaaabbab : SqPack.T5.Cell19.CutGe.Sd08466eeb9953e77.fees.pass 34 44 (select hg8baaaabbab hw) (select vg8baaaabbab vw) = true := by decide +kernel
theorem g8baaaabbab : At table 34 44 (1/4096) (1/2048) r8baaaabbab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabbab hg8baaaabbab vg8baaaabbab cents8baaaabbab
theorem g8baaaabba : At table 34 44 (1/4096) (1/2048) r8baaaabba := cutY (region := r8baaaabba) g8baaaabbaa g8baaaabbab
noncomputable def r8baaaabbb : Panel := {r8baaaabb with xl := r8baaaabb.xl.mid r8baaaabb.xr}
noncomputable def r8baaaabbba : Panel := {r8baaaabbb with yr := r8baaaabbb.yl.mid r8baaaabbb.yr}
noncomputable def hg8baaaabbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,1]]
noncomputable def vg8baaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8baaaabbba : SqPack.T5.Cell19.CutGe.S1fc181972b0140be.fees.valid (1/4096) (1/2048) r8baaaabbba = true := by rw [panel_eq (a := r8baaaabbba) (b := SqPack.T5.Cell19.CutGe.S1fc181972b0140be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1fc181972b0140be.valid
theorem cents8baaaabbba : SqPack.T5.Cell19.CutGe.S1fc181972b0140be.fees.pass 34 44 (select hg8baaaabbba hw) (select vg8baaaabbba vw) = true := by decide +kernel
theorem g8baaaabbba : At table 34 44 (1/4096) (1/2048) r8baaaabbba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabbba hg8baaaabbba vg8baaaabbba cents8baaaabbba
noncomputable def r8baaaabbbb : Panel := {r8baaaabbb with yl := r8baaaabbb.yl.mid r8baaaabbb.yr}
noncomputable def hg8baaaabbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8baaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8baaaabbbb : SqPack.T5.Cell19.CutGe.S1c675db6ec468749.fees.valid (1/4096) (1/2048) r8baaaabbbb = true := by rw [panel_eq (a := r8baaaabbbb) (b := SqPack.T5.Cell19.CutGe.S1c675db6ec468749.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c675db6ec468749.valid
theorem cents8baaaabbbb : SqPack.T5.Cell19.CutGe.S1c675db6ec468749.fees.pass 34 44 (select hg8baaaabbbb hw) (select vg8baaaabbbb vw) = true := by decide +kernel
theorem g8baaaabbbb : At table 34 44 (1/4096) (1/2048) r8baaaabbbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabbbb hg8baaaabbbb vg8baaaabbbb cents8baaaabbbb
theorem g8baaaabbb : At table 34 44 (1/4096) (1/2048) r8baaaabbb := cutY (region := r8baaaabbb) g8baaaabbba g8baaaabbbb
theorem g8baaaabb : At table 34 44 (1/4096) (1/2048) r8baaaabb := cutX (region := r8baaaabb) g8baaaabba g8baaaabbb
theorem g8baaaab : At table 34 44 (1/4096) (1/2048) r8baaaab := cutY (region := r8baaaab) g8baaaaba g8baaaabb
theorem g8baaaa : At table 34 44 (1/4096) (1/2048) r8baaaa := cutX (region := r8baaaa) g8baaaaa g8baaaab
noncomputable def r8baaab : Panel := {r8baaa with yl := r8baaa.yl.mid r8baaa.yr}
noncomputable def r8baaaba : Panel := {r8baaab with xr := r8baaab.xl.mid r8baaab.xr}
noncomputable def r8baaabaa : Panel := {r8baaaba with yr := r8baaaba.yl.mid r8baaaba.yr}
noncomputable def r8baaabaaa : Panel := {r8baaabaa with xr := r8baaabaa.xl.mid r8baaabaa.xr}
noncomputable def r8baaabaaaa : Panel := {r8baaabaaa with yr := r8baaabaaa.yl.mid r8baaabaaa.yr}
noncomputable def hg8baaabaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8baaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8baaabaaaa : SqPack.T5.Cell19.CutGe.S25d625f2dad47dc8.fees.valid (1/4096) (1/2048) r8baaabaaaa = true := by rw [panel_eq (a := r8baaabaaaa) (b := SqPack.T5.Cell19.CutGe.S25d625f2dad47dc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S25d625f2dad47dc8.valid
theorem cents8baaabaaaa : SqPack.T5.Cell19.CutGe.S25d625f2dad47dc8.fees.pass 34 44 (select hg8baaabaaaa hw) (select vg8baaabaaaa vw) = true := by decide +kernel
theorem g8baaabaaaa : At table 34 44 (1/4096) (1/2048) r8baaabaaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaabaaaa hg8baaabaaaa vg8baaabaaaa cents8baaabaaaa
noncomputable def r8baaabaaab : Panel := {r8baaabaaa with yl := r8baaabaaa.yl.mid r8baaabaaa.yr}
noncomputable def hg8baaabaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8baaabaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8baaabaaab : SqPack.T5.Cell19.CutGe.Sf1c31d5935ae17b9.fees.valid (1/4096) (1/2048) r8baaabaaab = true := by rw [panel_eq (a := r8baaabaaab) (b := SqPack.T5.Cell19.CutGe.Sf1c31d5935ae17b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf1c31d5935ae17b9.valid
theorem cents8baaabaaab : SqPack.T5.Cell19.CutGe.Sf1c31d5935ae17b9.fees.pass 34 44 (select hg8baaabaaab hw) (select vg8baaabaaab vw) = true := by decide +kernel
theorem g8baaabaaab : At table 34 44 (1/4096) (1/2048) r8baaabaaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaabaaab hg8baaabaaab vg8baaabaaab cents8baaabaaab
theorem g8baaabaaa : At table 34 44 (1/4096) (1/2048) r8baaabaaa := cutY (region := r8baaabaaa) g8baaabaaaa g8baaabaaab
noncomputable def r8baaabaab : Panel := {r8baaabaa with xl := r8baaabaa.xl.mid r8baaabaa.xr}
noncomputable def r8baaabaaba : Panel := {r8baaabaab with yr := r8baaabaab.yl.mid r8baaabaab.yr}
noncomputable def r8baaabaabaa : Panel := {r8baaabaaba with xr := r8baaabaaba.xl.mid r8baaabaaba.xr}
noncomputable def hg8baaabaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8baaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8baaabaabaa : SqPack.T5.Cell19.CutGe.S1d0472b1bf6322f6.fees.valid (1/4096) (1/2048) r8baaabaabaa = true := by rw [panel_eq (a := r8baaabaabaa) (b := SqPack.T5.Cell19.CutGe.S1d0472b1bf6322f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d0472b1bf6322f6.valid
theorem cents8baaabaabaa : SqPack.T5.Cell19.CutGe.S1d0472b1bf6322f6.fees.pass 34 44 (select hg8baaabaabaa hw) (select vg8baaabaabaa vw) = true := by decide +kernel
theorem g8baaabaabaa : At table 34 44 (1/4096) (1/2048) r8baaabaabaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaabaabaa hg8baaabaabaa vg8baaabaabaa cents8baaabaabaa
noncomputable def r8baaabaabab : Panel := {r8baaabaaba with xl := r8baaabaaba.xl.mid r8baaabaaba.xr}
noncomputable def r8baaabaababa : Panel := {r8baaabaabab with yr := r8baaabaabab.yl.mid r8baaabaabab.yr}
noncomputable def hg8baaabaababa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8baaabaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,4,0]]
theorem geom8baaabaababa : SqPack.T5.Cell19.CutGe.Sbeca5e2d015917e6.fees.valid (1/4096) (1/2048) r8baaabaababa = true := by rw [panel_eq (a := r8baaabaababa) (b := SqPack.T5.Cell19.CutGe.Sbeca5e2d015917e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbeca5e2d015917e6.valid
theorem cents8baaabaababa : SqPack.T5.Cell19.CutGe.Sbeca5e2d015917e6.fees.pass 34 44 (select hg8baaabaababa hw) (select vg8baaabaababa vw) = true := by decide +kernel
theorem g8baaabaababa : At table 34 44 (1/4096) (1/2048) r8baaabaababa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaabaababa hg8baaabaababa vg8baaabaababa cents8baaabaababa
noncomputable def r8baaabaababb : Panel := {r8baaabaabab with yl := r8baaabaabab.yl.mid r8baaabaabab.yr}
noncomputable def r8baaabaababba : Panel := {r8baaabaababb with xr := r8baaabaababb.xl.mid r8baaabaababb.xr}
noncomputable def r8baaabaababbaa : Panel := {r8baaabaababba with yr := r8baaabaababba.yl.mid r8baaabaababba.yr}
noncomputable def hg8baaabaababbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8baaabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,4]]
theorem geom8baaabaababbaa : SqPack.T5.Cell19.CutGe.S7bebf2fc20ec1a72.fees.valid (1/4096) (1/2048) r8baaabaababbaa = true := by rw [panel_eq (a := r8baaabaababbaa) (b := SqPack.T5.Cell19.CutGe.S7bebf2fc20ec1a72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7bebf2fc20ec1a72.valid
theorem cents8baaabaababbaa : SqPack.T5.Cell19.CutGe.S7bebf2fc20ec1a72.fees.pass 34 44 (select hg8baaabaababbaa hw) (select vg8baaabaababbaa vw) = true := by decide +kernel
theorem g8baaabaababbaa : At table 34 44 (1/4096) (1/2048) r8baaabaababbaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaabaababbaa hg8baaabaababbaa vg8baaabaababbaa cents8baaabaababbaa
noncomputable def r8baaabaababbab : Panel := {r8baaabaababba with yl := r8baaabaababba.yl.mid r8baaabaababba.yr}
noncomputable def hg8baaabaababbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8baaabaababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,4]]
theorem geom8baaabaababbab : SqPack.T5.Cell19.CutGe.S759dec940e6fb5e6.fees.valid (1/4096) (1/2048) r8baaabaababbab = true := by rw [panel_eq (a := r8baaabaababbab) (b := SqPack.T5.Cell19.CutGe.S759dec940e6fb5e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S759dec940e6fb5e6.valid
theorem cents8baaabaababbab : SqPack.T5.Cell19.CutGe.S759dec940e6fb5e6.fees.pass 34 44 (select hg8baaabaababbab hw) (select vg8baaabaababbab vw) = true := by decide +kernel
theorem g8baaabaababbab : At table 34 44 (1/4096) (1/2048) r8baaabaababbab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaabaababbab hg8baaabaababbab vg8baaabaababbab cents8baaabaababbab
theorem g8baaabaababba : At table 34 44 (1/4096) (1/2048) r8baaabaababba := cutY (region := r8baaabaababba) g8baaabaababbaa g8baaabaababbab
noncomputable def r8baaabaababbb : Panel := {r8baaabaababb with xl := r8baaabaababb.xl.mid r8baaabaababb.xr}
noncomputable def hg8baaabaababbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8baaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8baaabaababbb : SqPack.T5.Cell19.CutGe.S31c2e38d66744ffb.fees.valid (1/4096) (1/2048) r8baaabaababbb = true := by rw [panel_eq (a := r8baaabaababbb) (b := SqPack.T5.Cell19.CutGe.S31c2e38d66744ffb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S31c2e38d66744ffb.valid
theorem cents8baaabaababbb : SqPack.T5.Cell19.CutGe.S31c2e38d66744ffb.fees.pass 34 44 (select hg8baaabaababbb hw) (select vg8baaabaababbb vw) = true := by decide +kernel
theorem g8baaabaababbb : At table 34 44 (1/4096) (1/2048) r8baaabaababbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaabaababbb hg8baaabaababbb vg8baaabaababbb cents8baaabaababbb
theorem g8baaabaababb : At table 34 44 (1/4096) (1/2048) r8baaabaababb := cutX (region := r8baaabaababb) g8baaabaababba g8baaabaababbb
theorem g8baaabaabab : At table 34 44 (1/4096) (1/2048) r8baaabaabab := cutY (region := r8baaabaabab) g8baaabaababa g8baaabaababb
theorem g8baaabaaba : At table 34 44 (1/4096) (1/2048) r8baaabaaba := cutX (region := r8baaabaaba) g8baaabaabaa g8baaabaabab
noncomputable def r8baaabaabb : Panel := {r8baaabaab with yl := r8baaabaab.yl.mid r8baaabaab.yr}
noncomputable def hg8baaabaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8baaabaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8baaabaabb : SqPack.T5.Cell19.CutGe.S4cc507151325a750.fees.valid (1/4096) (1/2048) r8baaabaabb = true := by rw [panel_eq (a := r8baaabaabb) (b := SqPack.T5.Cell19.CutGe.S4cc507151325a750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4cc507151325a750.valid
theorem cents8baaabaabb : SqPack.T5.Cell19.CutGe.S4cc507151325a750.fees.pass 34 44 (select hg8baaabaabb hw) (select vg8baaabaabb vw) = true := by decide +kernel
theorem g8baaabaabb : At table 34 44 (1/4096) (1/2048) r8baaabaabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaabaabb hg8baaabaabb vg8baaabaabb cents8baaabaabb
theorem g8baaabaab : At table 34 44 (1/4096) (1/2048) r8baaabaab := cutY (region := r8baaabaab) g8baaabaaba g8baaabaabb
theorem g8baaabaa : At table 34 44 (1/4096) (1/2048) r8baaabaa := cutX (region := r8baaabaa) g8baaabaaa g8baaabaab
noncomputable def r8baaabab : Panel := {r8baaaba with yl := r8baaaba.yl.mid r8baaaba.yr}
noncomputable def hg8baaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8baaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8baaabab : SqPack.T5.Cell19.CutGe.S33ad3c7b912e1ce6.fees.valid (1/4096) (1/2048) r8baaabab = true := by rw [panel_eq (a := r8baaabab) (b := SqPack.T5.Cell19.CutGe.S33ad3c7b912e1ce6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S33ad3c7b912e1ce6.valid
theorem cents8baaabab : SqPack.T5.Cell19.CutGe.S33ad3c7b912e1ce6.fees.pass 34 44 (select hg8baaabab hw) (select vg8baaabab vw) = true := by decide +kernel
theorem g8baaabab : At table 34 44 (1/4096) (1/2048) r8baaabab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaabab hg8baaabab vg8baaabab cents8baaabab
theorem g8baaaba : At table 34 44 (1/4096) (1/2048) r8baaaba := cutY (region := r8baaaba) g8baaabaa g8baaabab
noncomputable def r8baaabb : Panel := {r8baaab with xl := r8baaab.xl.mid r8baaab.xr}
noncomputable def r8baaabba : Panel := {r8baaabb with yr := r8baaabb.yl.mid r8baaabb.yr}
noncomputable def r8baaabbaa : Panel := {r8baaabba with xr := r8baaabba.xl.mid r8baaabba.xr}
noncomputable def r8baaabbaaa : Panel := {r8baaabbaa with yr := r8baaabbaa.yl.mid r8baaabbaa.yr}
noncomputable def hg8baaabbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8baaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8baaabbaaa : SqPack.T5.Cell19.CutGe.S50e82abdc86ef9db.fees.valid (1/4096) (1/2048) r8baaabbaaa = true := by rw [panel_eq (a := r8baaabbaaa) (b := SqPack.T5.Cell19.CutGe.S50e82abdc86ef9db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S50e82abdc86ef9db.valid
theorem cents8baaabbaaa : SqPack.T5.Cell19.CutGe.S50e82abdc86ef9db.fees.pass 34 44 (select hg8baaabbaaa hw) (select vg8baaabbaaa vw) = true := by decide +kernel
theorem g8baaabbaaa : At table 34 44 (1/4096) (1/2048) r8baaabbaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbaaa hg8baaabbaaa vg8baaabbaaa cents8baaabbaaa
noncomputable def r8baaabbaab : Panel := {r8baaabbaa with yl := r8baaabbaa.yl.mid r8baaabbaa.yr}
noncomputable def hg8baaabbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8baaabbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom8baaabbaab : SqPack.T5.Cell19.CutGe.S04f1ab0c64a1cbdb.fees.valid (1/4096) (1/2048) r8baaabbaab = true := by rw [panel_eq (a := r8baaabbaab) (b := SqPack.T5.Cell19.CutGe.S04f1ab0c64a1cbdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S04f1ab0c64a1cbdb.valid
theorem cents8baaabbaab : SqPack.T5.Cell19.CutGe.S04f1ab0c64a1cbdb.fees.pass 34 44 (select hg8baaabbaab hw) (select vg8baaabbaab vw) = true := by decide +kernel
theorem g8baaabbaab : At table 34 44 (1/4096) (1/2048) r8baaabbaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbaab hg8baaabbaab vg8baaabbaab cents8baaabbaab
theorem g8baaabbaa : At table 34 44 (1/4096) (1/2048) r8baaabbaa := cutY (region := r8baaabbaa) g8baaabbaaa g8baaabbaab
noncomputable def r8baaabbab : Panel := {r8baaabba with xl := r8baaabba.xl.mid r8baaabba.xr}
noncomputable def r8baaabbaba : Panel := {r8baaabbab with yr := r8baaabbab.yl.mid r8baaabbab.yr}
noncomputable def r8baaabbabaa : Panel := {r8baaabbaba with xr := r8baaabbaba.xl.mid r8baaabbaba.xr}
noncomputable def r8baaabbabaaa : Panel := {r8baaabbabaa with yr := r8baaabbabaa.yl.mid r8baaabbabaa.yr}
noncomputable def hg8baaabbabaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8baaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0]]
theorem geom8baaabbabaaa : SqPack.T5.Cell19.CutGe.S9881dd04a7c20040.fees.valid (1/4096) (1/2048) r8baaabbabaaa = true := by rw [panel_eq (a := r8baaabbabaaa) (b := SqPack.T5.Cell19.CutGe.S9881dd04a7c20040.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9881dd04a7c20040.valid
theorem cents8baaabbabaaa : SqPack.T5.Cell19.CutGe.S9881dd04a7c20040.fees.pass 34 44 (select hg8baaabbabaaa hw) (select vg8baaabbabaaa vw) = true := by decide +kernel
theorem g8baaabbabaaa : At table 34 44 (1/4096) (1/2048) r8baaabbabaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbabaaa hg8baaabbabaaa vg8baaabbabaaa cents8baaabbabaaa
noncomputable def r8baaabbabaab : Panel := {r8baaabbabaa with yl := r8baaabbabaa.yl.mid r8baaabbabaa.yr}
noncomputable def r8baaabbabaaba : Panel := {r8baaabbabaab with xr := r8baaabbabaab.xl.mid r8baaabbabaab.xr}
noncomputable def hg8baaabbabaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8baaabbabaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8baaabbabaaba : SqPack.T5.Cell19.CutGe.S724b4e4d7a2604f7.fees.valid (1/4096) (1/2048) r8baaabbabaaba = true := by rw [panel_eq (a := r8baaabbabaaba) (b := SqPack.T5.Cell19.CutGe.S724b4e4d7a2604f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S724b4e4d7a2604f7.valid
theorem cents8baaabbabaaba : SqPack.T5.Cell19.CutGe.S724b4e4d7a2604f7.fees.pass 34 44 (select hg8baaabbabaaba hw) (select vg8baaabbabaaba vw) = true := by decide +kernel
theorem g8baaabbabaaba : At table 34 44 (1/4096) (1/2048) r8baaabbabaaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbabaaba hg8baaabbabaaba vg8baaabbabaaba cents8baaabbabaaba
noncomputable def r8baaabbabaabb : Panel := {r8baaabbabaab with xl := r8baaabbabaab.xl.mid r8baaabbabaab.xr}
noncomputable def hg8baaabbabaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8baaabbabaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8baaabbabaabb : SqPack.T5.Cell19.CutGe.Sb873b61f9edd6749.fees.valid (1/4096) (1/2048) r8baaabbabaabb = true := by rw [panel_eq (a := r8baaabbabaabb) (b := SqPack.T5.Cell19.CutGe.Sb873b61f9edd6749.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb873b61f9edd6749.valid
theorem cents8baaabbabaabb : SqPack.T5.Cell19.CutGe.Sb873b61f9edd6749.fees.pass 34 44 (select hg8baaabbabaabb hw) (select vg8baaabbabaabb vw) = true := by decide +kernel
theorem g8baaabbabaabb : At table 34 44 (1/4096) (1/2048) r8baaabbabaabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbabaabb hg8baaabbabaabb vg8baaabbabaabb cents8baaabbabaabb
theorem g8baaabbabaab : At table 34 44 (1/4096) (1/2048) r8baaabbabaab := cutX (region := r8baaabbabaab) g8baaabbabaaba g8baaabbabaabb
theorem g8baaabbabaa : At table 34 44 (1/4096) (1/2048) r8baaabbabaa := cutY (region := r8baaabbabaa) g8baaabbabaaa g8baaabbabaab
noncomputable def r8baaabbabab : Panel := {r8baaabbaba with xl := r8baaabbaba.xl.mid r8baaabbaba.xr}
noncomputable def r8baaabbababa : Panel := {r8baaabbabab with yr := r8baaabbabab.yl.mid r8baaabbabab.yr}
noncomputable def hg8baaabbababa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8baaabbababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8baaabbababa : SqPack.T5.Cell19.CutGe.S9a518ca50d7d6363.fees.valid (1/4096) (1/2048) r8baaabbababa = true := by rw [panel_eq (a := r8baaabbababa) (b := SqPack.T5.Cell19.CutGe.S9a518ca50d7d6363.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a518ca50d7d6363.valid
theorem cents8baaabbababa : SqPack.T5.Cell19.CutGe.S9a518ca50d7d6363.fees.pass 34 44 (select hg8baaabbababa hw) (select vg8baaabbababa vw) = true := by decide +kernel
theorem g8baaabbababa : At table 34 44 (1/4096) (1/2048) r8baaabbababa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbababa hg8baaabbababa vg8baaabbababa cents8baaabbababa
noncomputable def r8baaabbababb : Panel := {r8baaabbabab with yl := r8baaabbabab.yl.mid r8baaabbabab.yr}
noncomputable def r8baaabbababba : Panel := {r8baaabbababb with xr := r8baaabbababb.xl.mid r8baaabbababb.xr}
noncomputable def r8baaabbababbaa : Panel := {r8baaabbababba with yr := r8baaabbababba.yl.mid r8baaabbababba.yr}
noncomputable def hg8baaabbababbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8baaabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8baaabbababbaa : SqPack.T5.Cell19.CutGe.Scb0d751bc826e9af.fees.valid (1/4096) (1/2048) r8baaabbababbaa = true := by rw [panel_eq (a := r8baaabbababbaa) (b := SqPack.T5.Cell19.CutGe.Scb0d751bc826e9af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb0d751bc826e9af.valid
theorem cents8baaabbababbaa : SqPack.T5.Cell19.CutGe.Scb0d751bc826e9af.fees.pass 34 44 (select hg8baaabbababbaa hw) (select vg8baaabbababbaa vw) = true := by decide +kernel
theorem g8baaabbababbaa : At table 34 44 (1/4096) (1/2048) r8baaabbababbaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbababbaa hg8baaabbababbaa vg8baaabbababbaa cents8baaabbababbaa
noncomputable def r8baaabbababbab : Panel := {r8baaabbababba with yl := r8baaabbababba.yl.mid r8baaabbababba.yr}
noncomputable def hg8baaabbababbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8baaabbababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8baaabbababbab : SqPack.T5.Cell19.CutGe.Sc384c364e5fcc77c.fees.valid (1/4096) (1/2048) r8baaabbababbab = true := by rw [panel_eq (a := r8baaabbababbab) (b := SqPack.T5.Cell19.CutGe.Sc384c364e5fcc77c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc384c364e5fcc77c.valid
theorem cents8baaabbababbab : SqPack.T5.Cell19.CutGe.Sc384c364e5fcc77c.fees.pass 34 44 (select hg8baaabbababbab hw) (select vg8baaabbababbab vw) = true := by decide +kernel
theorem g8baaabbababbab : At table 34 44 (1/4096) (1/2048) r8baaabbababbab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbababbab hg8baaabbababbab vg8baaabbababbab cents8baaabbababbab
theorem g8baaabbababba : At table 34 44 (1/4096) (1/2048) r8baaabbababba := cutY (region := r8baaabbababba) g8baaabbababbaa g8baaabbababbab
noncomputable def r8baaabbababbb : Panel := {r8baaabbababb with xl := r8baaabbababb.xl.mid r8baaabbababb.xr}
noncomputable def r8baaabbababbba : Panel := {r8baaabbababbb with yr := r8baaabbababbb.yl.mid r8baaabbababbb.yr}
noncomputable def hg8baaabbababbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8baaabbababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8baaabbababbba : SqPack.T5.Cell19.CutGe.S464af231873d2864.fees.valid (1/4096) (1/2048) r8baaabbababbba = true := by rw [panel_eq (a := r8baaabbababbba) (b := SqPack.T5.Cell19.CutGe.S464af231873d2864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S464af231873d2864.valid
theorem cents8baaabbababbba : SqPack.T5.Cell19.CutGe.S464af231873d2864.fees.pass 34 44 (select hg8baaabbababbba hw) (select vg8baaabbababbba vw) = true := by decide +kernel
theorem g8baaabbababbba : At table 34 44 (1/4096) (1/2048) r8baaabbababbba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbababbba hg8baaabbababbba vg8baaabbababbba cents8baaabbababbba
noncomputable def r8baaabbababbbb : Panel := {r8baaabbababbb with yl := r8baaabbababbb.yl.mid r8baaabbababbb.yr}
noncomputable def hg8baaabbababbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8baaabbababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8baaabbababbbb : SqPack.T5.Cell19.CutGe.S9c9649e128cd0b08.fees.valid (1/4096) (1/2048) r8baaabbababbbb = true := by rw [panel_eq (a := r8baaabbababbbb) (b := SqPack.T5.Cell19.CutGe.S9c9649e128cd0b08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c9649e128cd0b08.valid
theorem cents8baaabbababbbb : SqPack.T5.Cell19.CutGe.S9c9649e128cd0b08.fees.pass 34 44 (select hg8baaabbababbbb hw) (select vg8baaabbababbbb vw) = true := by decide +kernel
theorem g8baaabbababbbb : At table 34 44 (1/4096) (1/2048) r8baaabbababbbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbababbbb hg8baaabbababbbb vg8baaabbababbbb cents8baaabbababbbb
theorem g8baaabbababbb : At table 34 44 (1/4096) (1/2048) r8baaabbababbb := cutY (region := r8baaabbababbb) g8baaabbababbba g8baaabbababbbb
theorem g8baaabbababb : At table 34 44 (1/4096) (1/2048) r8baaabbababb := cutX (region := r8baaabbababb) g8baaabbababba g8baaabbababbb
theorem g8baaabbabab : At table 34 44 (1/4096) (1/2048) r8baaabbabab := cutY (region := r8baaabbabab) g8baaabbababa g8baaabbababb
theorem g8baaabbaba : At table 34 44 (1/4096) (1/2048) r8baaabbaba := cutX (region := r8baaabbaba) g8baaabbabaa g8baaabbabab
noncomputable def r8baaabbabb : Panel := {r8baaabbab with yl := r8baaabbab.yl.mid r8baaabbab.yr}
noncomputable def hg8baaabbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8baaabbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8baaabbabb : SqPack.T5.Cell19.CutGe.S7bcf6dfacceb4c7c.fees.valid (1/4096) (1/2048) r8baaabbabb = true := by rw [panel_eq (a := r8baaabbabb) (b := SqPack.T5.Cell19.CutGe.S7bcf6dfacceb4c7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7bcf6dfacceb4c7c.valid
theorem cents8baaabbabb : SqPack.T5.Cell19.CutGe.S7bcf6dfacceb4c7c.fees.pass 34 44 (select hg8baaabbabb hw) (select vg8baaabbabb vw) = true := by decide +kernel
theorem g8baaabbabb : At table 34 44 (1/4096) (1/2048) r8baaabbabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbabb hg8baaabbabb vg8baaabbabb cents8baaabbabb
theorem g8baaabbab : At table 34 44 (1/4096) (1/2048) r8baaabbab := cutY (region := r8baaabbab) g8baaabbaba g8baaabbabb
theorem g8baaabba : At table 34 44 (1/4096) (1/2048) r8baaabba := cutX (region := r8baaabba) g8baaabbaa g8baaabbab
noncomputable def r8baaabbb : Panel := {r8baaabb with yl := r8baaabb.yl.mid r8baaabb.yr}
noncomputable def hg8baaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8baaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8baaabbb : SqPack.T5.Cell19.CutGe.S1aa982a299eb73e8.fees.valid (1/4096) (1/2048) r8baaabbb = true := by rw [panel_eq (a := r8baaabbb) (b := SqPack.T5.Cell19.CutGe.S1aa982a299eb73e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1aa982a299eb73e8.valid
theorem cents8baaabbb : SqPack.T5.Cell19.CutGe.S1aa982a299eb73e8.fees.pass 34 44 (select hg8baaabbb hw) (select vg8baaabbb vw) = true := by decide +kernel
theorem g8baaabbb : At table 34 44 (1/4096) (1/2048) r8baaabbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbb hg8baaabbb vg8baaabbb cents8baaabbb
theorem g8baaabb : At table 34 44 (1/4096) (1/2048) r8baaabb := cutY (region := r8baaabb) g8baaabba g8baaabbb
theorem g8baaab : At table 34 44 (1/4096) (1/2048) r8baaab := cutX (region := r8baaab) g8baaaba g8baaabb
theorem g8baaa : At table 34 44 (1/4096) (1/2048) r8baaa := cutY (region := r8baaa) g8baaaa g8baaab
#print axioms g8baaa
end SqPack.T5.Cell19.Cut34N44B0
