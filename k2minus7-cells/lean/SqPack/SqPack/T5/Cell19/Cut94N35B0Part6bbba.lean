import SqPack.T5.Cell19.Cut94N35B0Window
import SqPack.T5.Cell19.CutGl142
import SqPack.T5.Cell19.CutGl143
import SqPack.T5.Cell19.CutGl146
import SqPack.T5.Cell19.CutGl147
import SqPack.T5.Cell19.CutGl148
import SqPack.T5.Cell19.CutGl149
import SqPack.T5.Cell19.CutGl150
import SqPack.T5.Cell19.CutGl151
import SqPack.T5.Cell19.CutGl153
import SqPack.T5.Cell19.CutGl155
import SqPack.T5.Cell19.CutGl158
import SqPack.T5.Cell19.CutGl159
import SqPack.T5.Cell19.CutGl160
import SqPack.T5.Cell19.CutGl161
import SqPack.T5.Cell19.CutGl163
import SqPack.T5.Cell19.CutGl164
import SqPack.T5.Cell19.CutGl165
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N35B0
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
noncomputable def r6bbba : Panel := relative .right .left 0 0
noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaaa : Panel := {r6bbbaa with yr := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def r6bbbaaaa : Panel := {r6bbbaaa with xr := r6bbbaaa.xl.mid r6bbbaaa.xr}
noncomputable def r6bbbaaaaa : Panel := {r6bbbaaaa with yr := r6bbbaaaa.yl.mid r6bbbaaaa.yr}
noncomputable def hg6bbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[9,7,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6bbbaaaaa : SqPack.T5.Cell19.CutGl.S0efeda4685948218.fees.valid (1/512) (1/256) r6bbbaaaaa = true := by rw [panel_eq (a := r6bbbaaaaa) (b := SqPack.T5.Cell19.CutGl.S0efeda4685948218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0efeda4685948218.valid
theorem cents6bbbaaaaa : SqPack.T5.Cell19.CutGl.S0efeda4685948218.fees.pass 94 35 (select hg6bbbaaaaa hw) (select vg6bbbaaaaa vw) = true := by decide +kernel
theorem g6bbbaaaaa : At table 94 35 (1/512) (1/256) r6bbbaaaaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaa hg6bbbaaaaa vg6bbbaaaaa cents6bbbaaaaa
noncomputable def r6bbbaaaab : Panel := {r6bbbaaaa with yl := r6bbbaaaa.yl.mid r6bbbaaaa.yr}
noncomputable def r6bbbaaaaba : Panel := {r6bbbaaaab with xr := r6bbbaaaab.xl.mid r6bbbaaaab.xr}
noncomputable def hg6bbbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaaaaba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6bbbaaaaba : SqPack.T5.Cell19.CutGl.Sa76e803808f3f441.fees.valid (1/512) (1/256) r6bbbaaaaba = true := by rw [panel_eq (a := r6bbbaaaaba) (b := SqPack.T5.Cell19.CutGl.Sa76e803808f3f441.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa76e803808f3f441.valid
theorem cents6bbbaaaaba : SqPack.T5.Cell19.CutGl.Sa76e803808f3f441.fees.pass 94 35 (select hg6bbbaaaaba hw) (select vg6bbbaaaaba vw) = true := by decide +kernel
theorem g6bbbaaaaba : At table 94 35 (1/512) (1/256) r6bbbaaaaba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaba hg6bbbaaaaba vg6bbbaaaaba cents6bbbaaaaba
noncomputable def r6bbbaaaabb : Panel := {r6bbbaaaab with xl := r6bbbaaaab.xl.mid r6bbbaaaab.xr}
noncomputable def r6bbbaaaabba : Panel := {r6bbbaaaabb with yr := r6bbbaaaabb.yl.mid r6bbbaaaabb.yr}
noncomputable def r6bbbaaaabbaa : Panel := {r6bbbaaaabba with xr := r6bbbaaaabba.xl.mid r6bbbaaaabba.xr}
noncomputable def hg6bbbaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaaaabbaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6bbbaaaabbaa : SqPack.T5.Cell19.CutGl.Sa08e225563838722.fees.valid (1/512) (1/256) r6bbbaaaabbaa = true := by rw [panel_eq (a := r6bbbaaaabbaa) (b := SqPack.T5.Cell19.CutGl.Sa08e225563838722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa08e225563838722.valid
theorem cents6bbbaaaabbaa : SqPack.T5.Cell19.CutGl.Sa08e225563838722.fees.pass 94 35 (select hg6bbbaaaabbaa hw) (select vg6bbbaaaabbaa vw) = true := by decide +kernel
theorem g6bbbaaaabbaa : At table 94 35 (1/512) (1/256) r6bbbaaaabbaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabbaa hg6bbbaaaabbaa vg6bbbaaaabbaa cents6bbbaaaabbaa
noncomputable def r6bbbaaaabbab : Panel := {r6bbbaaaabba with xl := r6bbbaaaabba.xl.mid r6bbbaaaabba.xr}
noncomputable def hg6bbbaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaaaabbab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,7]]
theorem geom6bbbaaaabbab : SqPack.T5.Cell19.CutGl.Sca5f4012c34fed2f.fees.valid (1/512) (1/256) r6bbbaaaabbab = true := by rw [panel_eq (a := r6bbbaaaabbab) (b := SqPack.T5.Cell19.CutGl.Sca5f4012c34fed2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sca5f4012c34fed2f.valid
theorem cents6bbbaaaabbab : SqPack.T5.Cell19.CutGl.Sca5f4012c34fed2f.fees.pass 94 35 (select hg6bbbaaaabbab hw) (select vg6bbbaaaabbab vw) = true := by decide +kernel
theorem g6bbbaaaabbab : At table 94 35 (1/512) (1/256) r6bbbaaaabbab := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabbab hg6bbbaaaabbab vg6bbbaaaabbab cents6bbbaaaabbab
theorem g6bbbaaaabba : At table 94 35 (1/512) (1/256) r6bbbaaaabba := cutX (region := r6bbbaaaabba) g6bbbaaaabbaa g6bbbaaaabbab
noncomputable def r6bbbaaaabbb : Panel := {r6bbbaaaabb with yl := r6bbbaaaabb.yl.mid r6bbbaaaabb.yr}
noncomputable def r6bbbaaaabbba : Panel := {r6bbbaaaabbb with xr := r6bbbaaaabbb.xl.mid r6bbbaaaabbb.xr}
noncomputable def hg6bbbaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaaaabbba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6bbbaaaabbba : SqPack.T5.Cell19.CutGl.Sf068ac01e5c5143c.fees.valid (1/512) (1/256) r6bbbaaaabbba = true := by rw [panel_eq (a := r6bbbaaaabbba) (b := SqPack.T5.Cell19.CutGl.Sf068ac01e5c5143c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf068ac01e5c5143c.valid
theorem cents6bbbaaaabbba : SqPack.T5.Cell19.CutGl.Sf068ac01e5c5143c.fees.pass 94 35 (select hg6bbbaaaabbba hw) (select vg6bbbaaaabbba vw) = true := by decide +kernel
theorem g6bbbaaaabbba : At table 94 35 (1/512) (1/256) r6bbbaaaabbba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabbba hg6bbbaaaabbba vg6bbbaaaabbba cents6bbbaaaabbba
noncomputable def r6bbbaaaabbbb : Panel := {r6bbbaaaabbb with xl := r6bbbaaaabbb.xl.mid r6bbbaaaabbb.xr}
noncomputable def hg6bbbaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaaaabbbb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,7]]
theorem geom6bbbaaaabbbb : SqPack.T5.Cell19.CutGl.S3777f143c1d8141d.fees.valid (1/512) (1/256) r6bbbaaaabbbb = true := by rw [panel_eq (a := r6bbbaaaabbbb) (b := SqPack.T5.Cell19.CutGl.S3777f143c1d8141d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3777f143c1d8141d.valid
theorem cents6bbbaaaabbbb : SqPack.T5.Cell19.CutGl.S3777f143c1d8141d.fees.pass 94 35 (select hg6bbbaaaabbbb hw) (select vg6bbbaaaabbbb vw) = true := by decide +kernel
theorem g6bbbaaaabbbb : At table 94 35 (1/512) (1/256) r6bbbaaaabbbb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabbbb hg6bbbaaaabbbb vg6bbbaaaabbbb cents6bbbaaaabbbb
theorem g6bbbaaaabbb : At table 94 35 (1/512) (1/256) r6bbbaaaabbb := cutX (region := r6bbbaaaabbb) g6bbbaaaabbba g6bbbaaaabbbb
theorem g6bbbaaaabb : At table 94 35 (1/512) (1/256) r6bbbaaaabb := cutY (region := r6bbbaaaabb) g6bbbaaaabba g6bbbaaaabbb
theorem g6bbbaaaab : At table 94 35 (1/512) (1/256) r6bbbaaaab := cutX (region := r6bbbaaaab) g6bbbaaaaba g6bbbaaaabb
theorem g6bbbaaaa : At table 94 35 (1/512) (1/256) r6bbbaaaa := cutY (region := r6bbbaaaa) g6bbbaaaaa g6bbbaaaab
noncomputable def r6bbbaaab : Panel := {r6bbbaaa with xl := r6bbbaaa.xl.mid r6bbbaaa.xr}
noncomputable def r6bbbaaaba : Panel := {r6bbbaaab with yr := r6bbbaaab.yl.mid r6bbbaaab.yr}
noncomputable def hg6bbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[9,7,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0]]
theorem geom6bbbaaaba : SqPack.T5.Cell19.CutGl.S7f8cddb987633303.fees.valid (1/512) (1/256) r6bbbaaaba = true := by rw [panel_eq (a := r6bbbaaaba) (b := SqPack.T5.Cell19.CutGl.S7f8cddb987633303.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7f8cddb987633303.valid
theorem cents6bbbaaaba : SqPack.T5.Cell19.CutGl.S7f8cddb987633303.fees.pass 94 35 (select hg6bbbaaaba hw) (select vg6bbbaaaba vw) = true := by decide +kernel
theorem g6bbbaaaba : At table 94 35 (1/512) (1/256) r6bbbaaaba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaba hg6bbbaaaba vg6bbbaaaba cents6bbbaaaba
noncomputable def r6bbbaaabb : Panel := {r6bbbaaab with yl := r6bbbaaab.yl.mid r6bbbaaab.yr}
noncomputable def r6bbbaaabba : Panel := {r6bbbaaabb with xr := r6bbbaaabb.xl.mid r6bbbaaabb.xr}
noncomputable def hg6bbbaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaaabba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0]]
theorem geom6bbbaaabba : SqPack.T5.Cell19.CutGl.S8fd43858c675c4e8.fees.valid (1/512) (1/256) r6bbbaaabba = true := by rw [panel_eq (a := r6bbbaaabba) (b := SqPack.T5.Cell19.CutGl.S8fd43858c675c4e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8fd43858c675c4e8.valid
theorem cents6bbbaaabba : SqPack.T5.Cell19.CutGl.S8fd43858c675c4e8.fees.pass 94 35 (select hg6bbbaaabba hw) (select vg6bbbaaabba vw) = true := by decide +kernel
theorem g6bbbaaabba : At table 94 35 (1/512) (1/256) r6bbbaaabba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabba hg6bbbaaabba vg6bbbaaabba cents6bbbaaabba
noncomputable def r6bbbaaabbb : Panel := {r6bbbaaabb with xl := r6bbbaaabb.xl.mid r6bbbaaabb.xr}
noncomputable def hg6bbbaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaaabbb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1]]
theorem geom6bbbaaabbb : SqPack.T5.Cell19.CutGl.S39b1636b6f1415db.fees.valid (1/512) (1/256) r6bbbaaabbb = true := by rw [panel_eq (a := r6bbbaaabbb) (b := SqPack.T5.Cell19.CutGl.S39b1636b6f1415db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S39b1636b6f1415db.valid
theorem cents6bbbaaabbb : SqPack.T5.Cell19.CutGl.S39b1636b6f1415db.fees.pass 94 35 (select hg6bbbaaabbb hw) (select vg6bbbaaabbb vw) = true := by decide +kernel
theorem g6bbbaaabbb : At table 94 35 (1/512) (1/256) r6bbbaaabbb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbb hg6bbbaaabbb vg6bbbaaabbb cents6bbbaaabbb
theorem g6bbbaaabb : At table 94 35 (1/512) (1/256) r6bbbaaabb := cutX (region := r6bbbaaabb) g6bbbaaabba g6bbbaaabbb
theorem g6bbbaaab : At table 94 35 (1/512) (1/256) r6bbbaaab := cutY (region := r6bbbaaab) g6bbbaaaba g6bbbaaabb
theorem g6bbbaaa : At table 94 35 (1/512) (1/256) r6bbbaaa := cutX (region := r6bbbaaa) g6bbbaaaa g6bbbaaab
noncomputable def r6bbbaab : Panel := {r6bbbaa with yl := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def r6bbbaaba : Panel := {r6bbbaab with xr := r6bbbaab.xl.mid r6bbbaab.xr}
noncomputable def r6bbbaabaa : Panel := {r6bbbaaba with yr := r6bbbaaba.yl.mid r6bbbaaba.yr}
noncomputable def r6bbbaabaaa : Panel := {r6bbbaabaa with xr := r6bbbaabaa.xl.mid r6bbbaabaa.xr}
noncomputable def hg6bbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaabaaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6bbbaabaaa : SqPack.T5.Cell19.CutGl.S856e13d85572b4a9.fees.valid (1/512) (1/256) r6bbbaabaaa = true := by rw [panel_eq (a := r6bbbaabaaa) (b := SqPack.T5.Cell19.CutGl.S856e13d85572b4a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S856e13d85572b4a9.valid
theorem cents6bbbaabaaa : SqPack.T5.Cell19.CutGl.S856e13d85572b4a9.fees.pass 94 35 (select hg6bbbaabaaa hw) (select vg6bbbaabaaa vw) = true := by decide +kernel
theorem g6bbbaabaaa : At table 94 35 (1/512) (1/256) r6bbbaabaaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaa hg6bbbaabaaa vg6bbbaabaaa cents6bbbaabaaa
noncomputable def r6bbbaabaab : Panel := {r6bbbaabaa with xl := r6bbbaabaa.xl.mid r6bbbaabaa.xr}
noncomputable def r6bbbaabaaba : Panel := {r6bbbaabaab with yr := r6bbbaabaab.yl.mid r6bbbaabaab.yr}
noncomputable def r6bbbaabaabaa : Panel := {r6bbbaabaaba with xr := r6bbbaabaaba.xl.mid r6bbbaabaaba.xr}
noncomputable def hg6bbbaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaabaabaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6bbbaabaabaa : SqPack.T5.Cell19.CutGl.S14c362c3b8ef4c7f.fees.valid (1/512) (1/256) r6bbbaabaabaa = true := by rw [panel_eq (a := r6bbbaabaabaa) (b := SqPack.T5.Cell19.CutGl.S14c362c3b8ef4c7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S14c362c3b8ef4c7f.valid
theorem cents6bbbaabaabaa : SqPack.T5.Cell19.CutGl.S14c362c3b8ef4c7f.fees.pass 94 35 (select hg6bbbaabaabaa hw) (select vg6bbbaabaabaa vw) = true := by decide +kernel
theorem g6bbbaabaabaa : At table 94 35 (1/512) (1/256) r6bbbaabaabaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaabaa hg6bbbaabaabaa vg6bbbaabaabaa cents6bbbaabaabaa
noncomputable def r6bbbaabaabab : Panel := {r6bbbaabaaba with xl := r6bbbaabaaba.xl.mid r6bbbaabaaba.xr}
noncomputable def hg6bbbaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaabaabab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,7]]
theorem geom6bbbaabaabab : SqPack.T5.Cell19.CutGl.Se058614df44c5cac.fees.valid (1/512) (1/256) r6bbbaabaabab = true := by rw [panel_eq (a := r6bbbaabaabab) (b := SqPack.T5.Cell19.CutGl.Se058614df44c5cac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se058614df44c5cac.valid
theorem cents6bbbaabaabab : SqPack.T5.Cell19.CutGl.Se058614df44c5cac.fees.pass 94 35 (select hg6bbbaabaabab hw) (select vg6bbbaabaabab vw) = true := by decide +kernel
theorem g6bbbaabaabab : At table 94 35 (1/512) (1/256) r6bbbaabaabab := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaabab hg6bbbaabaabab vg6bbbaabaabab cents6bbbaabaabab
theorem g6bbbaabaaba : At table 94 35 (1/512) (1/256) r6bbbaabaaba := cutX (region := r6bbbaabaaba) g6bbbaabaabaa g6bbbaabaabab
noncomputable def r6bbbaabaabb : Panel := {r6bbbaabaab with yl := r6bbbaabaab.yl.mid r6bbbaabaab.yr}
noncomputable def r6bbbaabaabba : Panel := {r6bbbaabaabb with xr := r6bbbaabaabb.xl.mid r6bbbaabaabb.xr}
noncomputable def hg6bbbaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,2],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaabaabba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6bbbaabaabba : SqPack.T5.Cell19.CutGl.S3436aedfb7e4f3e1.fees.valid (1/512) (1/256) r6bbbaabaabba = true := by rw [panel_eq (a := r6bbbaabaabba) (b := SqPack.T5.Cell19.CutGl.S3436aedfb7e4f3e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3436aedfb7e4f3e1.valid
theorem cents6bbbaabaabba : SqPack.T5.Cell19.CutGl.S3436aedfb7e4f3e1.fees.pass 94 35 (select hg6bbbaabaabba hw) (select vg6bbbaabaabba vw) = true := by decide +kernel
theorem g6bbbaabaabba : At table 94 35 (1/512) (1/256) r6bbbaabaabba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaabba hg6bbbaabaabba vg6bbbaabaabba cents6bbbaabaabba
noncomputable def r6bbbaabaabbb : Panel := {r6bbbaabaabb with xl := r6bbbaabaabb.xl.mid r6bbbaabaabb.xr}
noncomputable def hg6bbbaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaabaabbb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,7]]
theorem geom6bbbaabaabbb : SqPack.T5.Cell19.CutGl.Sbe61e6fc832523b3.fees.valid (1/512) (1/256) r6bbbaabaabbb = true := by rw [panel_eq (a := r6bbbaabaabbb) (b := SqPack.T5.Cell19.CutGl.Sbe61e6fc832523b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbe61e6fc832523b3.valid
theorem cents6bbbaabaabbb : SqPack.T5.Cell19.CutGl.Sbe61e6fc832523b3.fees.pass 94 35 (select hg6bbbaabaabbb hw) (select vg6bbbaabaabbb vw) = true := by decide +kernel
theorem g6bbbaabaabbb : At table 94 35 (1/512) (1/256) r6bbbaabaabbb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaabbb hg6bbbaabaabbb vg6bbbaabaabbb cents6bbbaabaabbb
theorem g6bbbaabaabb : At table 94 35 (1/512) (1/256) r6bbbaabaabb := cutX (region := r6bbbaabaabb) g6bbbaabaabba g6bbbaabaabbb
theorem g6bbbaabaab : At table 94 35 (1/512) (1/256) r6bbbaabaab := cutY (region := r6bbbaabaab) g6bbbaabaaba g6bbbaabaabb
theorem g6bbbaabaa : At table 94 35 (1/512) (1/256) r6bbbaabaa := cutX (region := r6bbbaabaa) g6bbbaabaaa g6bbbaabaab
noncomputable def r6bbbaabab : Panel := {r6bbbaaba with yl := r6bbbaaba.yl.mid r6bbbaaba.yr}
noncomputable def r6bbbaababa : Panel := {r6bbbaabab with xr := r6bbbaabab.xl.mid r6bbbaabab.xr}
noncomputable def hg6bbbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaababa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6bbbaababa : SqPack.T5.Cell19.CutGl.Sdbe1a1c3c8a55af3.fees.valid (1/512) (1/256) r6bbbaababa = true := by rw [panel_eq (a := r6bbbaababa) (b := SqPack.T5.Cell19.CutGl.Sdbe1a1c3c8a55af3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdbe1a1c3c8a55af3.valid
theorem cents6bbbaababa : SqPack.T5.Cell19.CutGl.Sdbe1a1c3c8a55af3.fees.pass 94 35 (select hg6bbbaababa hw) (select vg6bbbaababa vw) = true := by decide +kernel
theorem g6bbbaababa : At table 94 35 (1/512) (1/256) r6bbbaababa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababa hg6bbbaababa vg6bbbaababa cents6bbbaababa
noncomputable def r6bbbaababb : Panel := {r6bbbaabab with xl := r6bbbaabab.xl.mid r6bbbaabab.xr}
noncomputable def r6bbbaababba : Panel := {r6bbbaababb with yr := r6bbbaababb.yl.mid r6bbbaababb.yr}
noncomputable def r6bbbaababbaa : Panel := {r6bbbaababba with xr := r6bbbaababba.xl.mid r6bbbaababba.xr}
noncomputable def hg6bbbaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaababbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6bbbaababbaa : SqPack.T5.Cell19.CutGl.S33b0629c26fa3f3f.fees.valid (1/512) (1/256) r6bbbaababbaa = true := by rw [panel_eq (a := r6bbbaababbaa) (b := SqPack.T5.Cell19.CutGl.S33b0629c26fa3f3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S33b0629c26fa3f3f.valid
theorem cents6bbbaababbaa : SqPack.T5.Cell19.CutGl.S33b0629c26fa3f3f.fees.pass 94 35 (select hg6bbbaababbaa hw) (select vg6bbbaababbaa vw) = true := by decide +kernel
theorem g6bbbaababbaa : At table 94 35 (1/512) (1/256) r6bbbaababbaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbaa hg6bbbaababbaa vg6bbbaababbaa cents6bbbaababbaa
noncomputable def r6bbbaababbab : Panel := {r6bbbaababba with xl := r6bbbaababba.xl.mid r6bbbaababba.xr}
noncomputable def hg6bbbaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaababbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,7]]
theorem geom6bbbaababbab : SqPack.T5.Cell19.CutGl.S4190383da86babc6.fees.valid (1/512) (1/256) r6bbbaababbab = true := by rw [panel_eq (a := r6bbbaababbab) (b := SqPack.T5.Cell19.CutGl.S4190383da86babc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4190383da86babc6.valid
theorem cents6bbbaababbab : SqPack.T5.Cell19.CutGl.S4190383da86babc6.fees.pass 94 35 (select hg6bbbaababbab hw) (select vg6bbbaababbab vw) = true := by decide +kernel
theorem g6bbbaababbab : At table 94 35 (1/512) (1/256) r6bbbaababbab := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbab hg6bbbaababbab vg6bbbaababbab cents6bbbaababbab
theorem g6bbbaababba : At table 94 35 (1/512) (1/256) r6bbbaababba := cutX (region := r6bbbaababba) g6bbbaababbaa g6bbbaababbab
noncomputable def r6bbbaababbb : Panel := {r6bbbaababb with yl := r6bbbaababb.yl.mid r6bbbaababb.yr}
noncomputable def r6bbbaababbba : Panel := {r6bbbaababbb with xr := r6bbbaababbb.xl.mid r6bbbaababbb.xr}
noncomputable def hg6bbbaababbba : List (List ℕ) := [[2,0,0,0,0,0,1],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaababbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6bbbaababbba : SqPack.T5.Cell19.CutGl.S710241ddebfbd65d.fees.valid (1/512) (1/256) r6bbbaababbba = true := by rw [panel_eq (a := r6bbbaababbba) (b := SqPack.T5.Cell19.CutGl.S710241ddebfbd65d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S710241ddebfbd65d.valid
theorem cents6bbbaababbba : SqPack.T5.Cell19.CutGl.S710241ddebfbd65d.fees.pass 94 35 (select hg6bbbaababbba hw) (select vg6bbbaababbba vw) = true := by decide +kernel
theorem g6bbbaababbba : At table 94 35 (1/512) (1/256) r6bbbaababbba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbba hg6bbbaababbba vg6bbbaababbba cents6bbbaababbba
noncomputable def r6bbbaababbbb : Panel := {r6bbbaababbb with xl := r6bbbaababbb.xl.mid r6bbbaababbb.xr}
noncomputable def hg6bbbaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaababbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,7]]
theorem geom6bbbaababbbb : SqPack.T5.Cell19.CutGl.S0cafe89acef2d3b8.fees.valid (1/512) (1/256) r6bbbaababbbb = true := by rw [panel_eq (a := r6bbbaababbbb) (b := SqPack.T5.Cell19.CutGl.S0cafe89acef2d3b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0cafe89acef2d3b8.valid
theorem cents6bbbaababbbb : SqPack.T5.Cell19.CutGl.S0cafe89acef2d3b8.fees.pass 94 35 (select hg6bbbaababbbb hw) (select vg6bbbaababbbb vw) = true := by decide +kernel
theorem g6bbbaababbbb : At table 94 35 (1/512) (1/256) r6bbbaababbbb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbbb hg6bbbaababbbb vg6bbbaababbbb cents6bbbaababbbb
theorem g6bbbaababbb : At table 94 35 (1/512) (1/256) r6bbbaababbb := cutX (region := r6bbbaababbb) g6bbbaababbba g6bbbaababbbb
theorem g6bbbaababb : At table 94 35 (1/512) (1/256) r6bbbaababb := cutY (region := r6bbbaababb) g6bbbaababba g6bbbaababbb
theorem g6bbbaabab : At table 94 35 (1/512) (1/256) r6bbbaabab := cutX (region := r6bbbaabab) g6bbbaababa g6bbbaababb
theorem g6bbbaaba : At table 94 35 (1/512) (1/256) r6bbbaaba := cutY (region := r6bbbaaba) g6bbbaabaa g6bbbaabab
noncomputable def r6bbbaabb : Panel := {r6bbbaab with xl := r6bbbaab.xl.mid r6bbbaab.xr}
noncomputable def r6bbbaabba : Panel := {r6bbbaabb with yr := r6bbbaabb.yl.mid r6bbbaabb.yr}
noncomputable def r6bbbaabbaa : Panel := {r6bbbaabba with xr := r6bbbaabba.xl.mid r6bbbaabba.xr}
noncomputable def hg6bbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaabbaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0]]
theorem geom6bbbaabbaa : SqPack.T5.Cell19.CutGl.S42003f67a3d72639.fees.valid (1/512) (1/256) r6bbbaabbaa = true := by rw [panel_eq (a := r6bbbaabbaa) (b := SqPack.T5.Cell19.CutGl.S42003f67a3d72639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S42003f67a3d72639.valid
theorem cents6bbbaabbaa : SqPack.T5.Cell19.CutGl.S42003f67a3d72639.fees.pass 94 35 (select hg6bbbaabbaa hw) (select vg6bbbaabbaa vw) = true := by decide +kernel
theorem g6bbbaabbaa : At table 94 35 (1/512) (1/256) r6bbbaabbaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaa hg6bbbaabbaa vg6bbbaabbaa cents6bbbaabbaa
noncomputable def r6bbbaabbab : Panel := {r6bbbaabba with xl := r6bbbaabba.xl.mid r6bbbaabba.xr}
noncomputable def hg6bbbaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaabbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1]]
theorem geom6bbbaabbab : SqPack.T5.Cell19.CutGl.S99d9de5ae4c62d7c.fees.valid (1/512) (1/256) r6bbbaabbab = true := by rw [panel_eq (a := r6bbbaabbab) (b := SqPack.T5.Cell19.CutGl.S99d9de5ae4c62d7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S99d9de5ae4c62d7c.valid
theorem cents6bbbaabbab : SqPack.T5.Cell19.CutGl.S99d9de5ae4c62d7c.fees.pass 94 35 (select hg6bbbaabbab hw) (select vg6bbbaabbab vw) = true := by decide +kernel
theorem g6bbbaabbab : At table 94 35 (1/512) (1/256) r6bbbaabbab := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbab hg6bbbaabbab vg6bbbaabbab cents6bbbaabbab
theorem g6bbbaabba : At table 94 35 (1/512) (1/256) r6bbbaabba := cutX (region := r6bbbaabba) g6bbbaabbaa g6bbbaabbab
noncomputable def r6bbbaabbb : Panel := {r6bbbaabb with yl := r6bbbaabb.yl.mid r6bbbaabb.yr}
noncomputable def r6bbbaabbba : Panel := {r6bbbaabbb with xr := r6bbbaabbb.xl.mid r6bbbaabbb.xr}
noncomputable def hg6bbbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaabbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0]]
theorem geom6bbbaabbba : SqPack.T5.Cell19.CutGl.S8f8066f12201a138.fees.valid (1/512) (1/256) r6bbbaabbba = true := by rw [panel_eq (a := r6bbbaabbba) (b := SqPack.T5.Cell19.CutGl.S8f8066f12201a138.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8f8066f12201a138.valid
theorem cents6bbbaabbba : SqPack.T5.Cell19.CutGl.S8f8066f12201a138.fees.pass 94 35 (select hg6bbbaabbba hw) (select vg6bbbaabbba vw) = true := by decide +kernel
theorem g6bbbaabbba : At table 94 35 (1/512) (1/256) r6bbbaabbba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbba hg6bbbaabbba vg6bbbaabbba cents6bbbaabbba
noncomputable def r6bbbaabbbb : Panel := {r6bbbaabbb with xl := r6bbbaabbb.xl.mid r6bbbaabbb.xr}
noncomputable def hg6bbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaabbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1]]
theorem geom6bbbaabbbb : SqPack.T5.Cell19.CutGl.Sf0c0cf0246314f84.fees.valid (1/512) (1/256) r6bbbaabbbb = true := by rw [panel_eq (a := r6bbbaabbbb) (b := SqPack.T5.Cell19.CutGl.Sf0c0cf0246314f84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf0c0cf0246314f84.valid
theorem cents6bbbaabbbb : SqPack.T5.Cell19.CutGl.Sf0c0cf0246314f84.fees.pass 94 35 (select hg6bbbaabbbb hw) (select vg6bbbaabbbb vw) = true := by decide +kernel
theorem g6bbbaabbbb : At table 94 35 (1/512) (1/256) r6bbbaabbbb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbb hg6bbbaabbbb vg6bbbaabbbb cents6bbbaabbbb
theorem g6bbbaabbb : At table 94 35 (1/512) (1/256) r6bbbaabbb := cutX (region := r6bbbaabbb) g6bbbaabbba g6bbbaabbbb
theorem g6bbbaabb : At table 94 35 (1/512) (1/256) r6bbbaabb := cutY (region := r6bbbaabb) g6bbbaabba g6bbbaabbb
theorem g6bbbaab : At table 94 35 (1/512) (1/256) r6bbbaab := cutX (region := r6bbbaab) g6bbbaaba g6bbbaabb
theorem g6bbbaa : At table 94 35 (1/512) (1/256) r6bbbaa := cutY (region := r6bbbaa) g6bbbaaa g6bbbaab
noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaba : Panel := {r6bbbab with yr := r6bbbab.yl.mid r6bbbab.yr}
noncomputable def r6bbbabaa : Panel := {r6bbbaba with xr := r6bbbaba.xl.mid r6bbbaba.xr}
noncomputable def r6bbbabaaa : Panel := {r6bbbabaa with yr := r6bbbabaa.yl.mid r6bbbabaa.yr}
noncomputable def r6bbbabaaaa : Panel := {r6bbbabaaa with xr := r6bbbabaaa.xl.mid r6bbbabaaa.xr}
noncomputable def hg6bbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabaaaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1]]
theorem geom6bbbabaaaa : SqPack.T5.Cell19.CutGl.S6140bd49ed7a660f.fees.valid (1/512) (1/256) r6bbbabaaaa = true := by rw [panel_eq (a := r6bbbabaaaa) (b := SqPack.T5.Cell19.CutGl.S6140bd49ed7a660f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6140bd49ed7a660f.valid
theorem cents6bbbabaaaa : SqPack.T5.Cell19.CutGl.S6140bd49ed7a660f.fees.pass 94 35 (select hg6bbbabaaaa hw) (select vg6bbbabaaaa vw) = true := by decide +kernel
theorem g6bbbabaaaa : At table 94 35 (1/512) (1/256) r6bbbabaaaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaaa hg6bbbabaaaa vg6bbbabaaaa cents6bbbabaaaa
noncomputable def r6bbbabaaab : Panel := {r6bbbabaaa with xl := r6bbbabaaa.xl.mid r6bbbabaaa.xr}
noncomputable def hg6bbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0,0],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabaaab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0]]
theorem geom6bbbabaaab : SqPack.T5.Cell19.CutGl.Sa61572080b2ae564.fees.valid (1/512) (1/256) r6bbbabaaab = true := by rw [panel_eq (a := r6bbbabaaab) (b := SqPack.T5.Cell19.CutGl.Sa61572080b2ae564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa61572080b2ae564.valid
theorem cents6bbbabaaab : SqPack.T5.Cell19.CutGl.Sa61572080b2ae564.fees.pass 94 35 (select hg6bbbabaaab hw) (select vg6bbbabaaab vw) = true := by decide +kernel
theorem g6bbbabaaab : At table 94 35 (1/512) (1/256) r6bbbabaaab := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaab hg6bbbabaaab vg6bbbabaaab cents6bbbabaaab
theorem g6bbbabaaa : At table 94 35 (1/512) (1/256) r6bbbabaaa := cutX (region := r6bbbabaaa) g6bbbabaaaa g6bbbabaaab
noncomputable def r6bbbabaab : Panel := {r6bbbabaa with yl := r6bbbabaa.yl.mid r6bbbabaa.yr}
noncomputable def r6bbbabaaba : Panel := {r6bbbabaab with xr := r6bbbabaab.xl.mid r6bbbabaab.xr}
noncomputable def hg6bbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabaaba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1]]
theorem geom6bbbabaaba : SqPack.T5.Cell19.CutGl.Sba3b616277354698.fees.valid (1/512) (1/256) r6bbbabaaba = true := by rw [panel_eq (a := r6bbbabaaba) (b := SqPack.T5.Cell19.CutGl.Sba3b616277354698.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sba3b616277354698.valid
theorem cents6bbbabaaba : SqPack.T5.Cell19.CutGl.Sba3b616277354698.fees.pass 94 35 (select hg6bbbabaaba hw) (select vg6bbbabaaba vw) = true := by decide +kernel
theorem g6bbbabaaba : At table 94 35 (1/512) (1/256) r6bbbabaaba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaba hg6bbbabaaba vg6bbbabaaba cents6bbbabaaba
noncomputable def r6bbbabaabb : Panel := {r6bbbabaab with xl := r6bbbabaab.xl.mid r6bbbabaab.xr}
noncomputable def hg6bbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabaabb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0]]
theorem geom6bbbabaabb : SqPack.T5.Cell19.CutGl.Sa2ac8b79586e16ce.fees.valid (1/512) (1/256) r6bbbabaabb = true := by rw [panel_eq (a := r6bbbabaabb) (b := SqPack.T5.Cell19.CutGl.Sa2ac8b79586e16ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa2ac8b79586e16ce.valid
theorem cents6bbbabaabb : SqPack.T5.Cell19.CutGl.Sa2ac8b79586e16ce.fees.pass 94 35 (select hg6bbbabaabb hw) (select vg6bbbabaabb vw) = true := by decide +kernel
theorem g6bbbabaabb : At table 94 35 (1/512) (1/256) r6bbbabaabb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabb hg6bbbabaabb vg6bbbabaabb cents6bbbabaabb
theorem g6bbbabaab : At table 94 35 (1/512) (1/256) r6bbbabaab := cutX (region := r6bbbabaab) g6bbbabaaba g6bbbabaabb
theorem g6bbbabaa : At table 94 35 (1/512) (1/256) r6bbbabaa := cutY (region := r6bbbabaa) g6bbbabaaa g6bbbabaab
noncomputable def r6bbbabab : Panel := {r6bbbaba with xl := r6bbbaba.xl.mid r6bbbaba.xr}
noncomputable def hg6bbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0,0]]
theorem geom6bbbabab : SqPack.T5.Cell19.CutGl.S2e2dc38af6578875.fees.valid (1/512) (1/256) r6bbbabab = true := by rw [panel_eq (a := r6bbbabab) (b := SqPack.T5.Cell19.CutGl.S2e2dc38af6578875.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2e2dc38af6578875.valid
theorem cents6bbbabab : SqPack.T5.Cell19.CutGl.S2e2dc38af6578875.fees.pass 94 35 (select hg6bbbabab hw) (select vg6bbbabab vw) = true := by decide +kernel
theorem g6bbbabab : At table 94 35 (1/512) (1/256) r6bbbabab := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabab hg6bbbabab vg6bbbabab cents6bbbabab
theorem g6bbbaba : At table 94 35 (1/512) (1/256) r6bbbaba := cutX (region := r6bbbaba) g6bbbabaa g6bbbabab
noncomputable def r6bbbabb : Panel := {r6bbbab with yl := r6bbbab.yl.mid r6bbbab.yr}
noncomputable def r6bbbabba : Panel := {r6bbbabb with xr := r6bbbabb.xl.mid r6bbbabb.xr}
noncomputable def r6bbbabbaa : Panel := {r6bbbabba with yr := r6bbbabba.yl.mid r6bbbabba.yr}
noncomputable def r6bbbabbaaa : Panel := {r6bbbabbaa with xr := r6bbbabbaa.xl.mid r6bbbabbaa.xr}
noncomputable def hg6bbbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1]]
theorem geom6bbbabbaaa : SqPack.T5.Cell19.CutGl.Sb89bdd4a0d10a6e6.fees.valid (1/512) (1/256) r6bbbabbaaa = true := by rw [panel_eq (a := r6bbbabbaaa) (b := SqPack.T5.Cell19.CutGl.Sb89bdd4a0d10a6e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb89bdd4a0d10a6e6.valid
theorem cents6bbbabbaaa : SqPack.T5.Cell19.CutGl.Sb89bdd4a0d10a6e6.fees.pass 94 35 (select hg6bbbabbaaa hw) (select vg6bbbabbaaa vw) = true := by decide +kernel
theorem g6bbbabbaaa : At table 94 35 (1/512) (1/256) r6bbbabbaaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaa hg6bbbabbaaa vg6bbbabbaaa cents6bbbabbaaa
noncomputable def r6bbbabbaab : Panel := {r6bbbabbaa with xl := r6bbbabbaa.xl.mid r6bbbabbaa.xr}
noncomputable def hg6bbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbaab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0]]
theorem geom6bbbabbaab : SqPack.T5.Cell19.CutGl.Sdbaf6c28fb718811.fees.valid (1/512) (1/256) r6bbbabbaab = true := by rw [panel_eq (a := r6bbbabbaab) (b := SqPack.T5.Cell19.CutGl.Sdbaf6c28fb718811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdbaf6c28fb718811.valid
theorem cents6bbbabbaab : SqPack.T5.Cell19.CutGl.Sdbaf6c28fb718811.fees.pass 94 35 (select hg6bbbabbaab hw) (select vg6bbbabbaab vw) = true := by decide +kernel
theorem g6bbbabbaab : At table 94 35 (1/512) (1/256) r6bbbabbaab := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaab hg6bbbabbaab vg6bbbabbaab cents6bbbabbaab
theorem g6bbbabbaa : At table 94 35 (1/512) (1/256) r6bbbabbaa := cutX (region := r6bbbabbaa) g6bbbabbaaa g6bbbabbaab
noncomputable def r6bbbabbab : Panel := {r6bbbabba with yl := r6bbbabba.yl.mid r6bbbabba.yr}
noncomputable def r6bbbabbaba : Panel := {r6bbbabbab with xr := r6bbbabbab.xl.mid r6bbbabbab.xr}
noncomputable def r6bbbabbabaa : Panel := {r6bbbabbaba with yr := r6bbbabbaba.yl.mid r6bbbabbaba.yr}
noncomputable def r6bbbabbabaaa : Panel := {r6bbbabbabaa with xr := r6bbbabbabaa.xl.mid r6bbbabbabaa.xr}
noncomputable def hg6bbbabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[3,0,0],[6,1,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbabaaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1]]
theorem geom6bbbabbabaaa : SqPack.T5.Cell19.CutGl.Sdce714f11b5a71ce.fees.valid (1/512) (1/256) r6bbbabbabaaa = true := by rw [panel_eq (a := r6bbbabbabaaa) (b := SqPack.T5.Cell19.CutGl.Sdce714f11b5a71ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdce714f11b5a71ce.valid
theorem cents6bbbabbabaaa : SqPack.T5.Cell19.CutGl.Sdce714f11b5a71ce.fees.pass 94 35 (select hg6bbbabbabaaa hw) (select vg6bbbabbabaaa vw) = true := by decide +kernel
theorem g6bbbabbabaaa : At table 94 35 (1/512) (1/256) r6bbbabbabaaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaaa hg6bbbabbabaaa vg6bbbabbabaaa cents6bbbabbabaaa
noncomputable def r6bbbabbabaab : Panel := {r6bbbabbabaa with xl := r6bbbabbabaa.xl.mid r6bbbabbabaa.xr}
noncomputable def r6bbbabbabaaba : Panel := {r6bbbabbabaab with yr := r6bbbabbabaab.yl.mid r6bbbabbabaab.yr}
noncomputable def hg6bbbabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbabaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,0,0]]
theorem geom6bbbabbabaaba : SqPack.T5.Cell19.CutGl.Sd5f4d3a256be628b.fees.valid (1/512) (1/256) r6bbbabbabaaba = true := by rw [panel_eq (a := r6bbbabbabaaba) (b := SqPack.T5.Cell19.CutGl.Sd5f4d3a256be628b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd5f4d3a256be628b.valid
theorem cents6bbbabbabaaba : SqPack.T5.Cell19.CutGl.Sd5f4d3a256be628b.fees.pass 94 35 (select hg6bbbabbabaaba hw) (select vg6bbbabbabaaba vw) = true := by decide +kernel
theorem g6bbbabbabaaba : At table 94 35 (1/512) (1/256) r6bbbabbabaaba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaaba hg6bbbabbabaaba vg6bbbabbabaaba cents6bbbabbabaaba
noncomputable def r6bbbabbabaabb : Panel := {r6bbbabbabaab with yl := r6bbbabbabaab.yl.mid r6bbbabbabaab.yr}
noncomputable def r6bbbabbabaabba : Panel := {r6bbbabbabaabb with xr := r6bbbabbabaabb.xl.mid r6bbbabbabaabb.xr}
noncomputable def hg6bbbabbabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbabaabba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1]]
theorem geom6bbbabbabaabba : SqPack.T5.Cell19.CutGl.S520787cfea46936c.fees.valid (1/512) (1/256) r6bbbabbabaabba = true := by rw [panel_eq (a := r6bbbabbabaabba) (b := SqPack.T5.Cell19.CutGl.S520787cfea46936c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S520787cfea46936c.valid
theorem cents6bbbabbabaabba : SqPack.T5.Cell19.CutGl.S520787cfea46936c.fees.pass 94 35 (select hg6bbbabbabaabba hw) (select vg6bbbabbabaabba vw) = true := by decide +kernel
theorem g6bbbabbabaabba : At table 94 35 (1/512) (1/256) r6bbbabbabaabba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaabba hg6bbbabbabaabba vg6bbbabbabaabba cents6bbbabbabaabba
noncomputable def r6bbbabbabaabbb : Panel := {r6bbbabbabaabb with xl := r6bbbabbabaabb.xl.mid r6bbbabbabaabb.xr}
noncomputable def hg6bbbabbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbabaabbb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0]]
theorem geom6bbbabbabaabbb : SqPack.T5.Cell19.CutGl.Sb61d65c6f416831d.fees.valid (1/512) (1/256) r6bbbabbabaabbb = true := by rw [panel_eq (a := r6bbbabbabaabbb) (b := SqPack.T5.Cell19.CutGl.Sb61d65c6f416831d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb61d65c6f416831d.valid
theorem cents6bbbabbabaabbb : SqPack.T5.Cell19.CutGl.Sb61d65c6f416831d.fees.pass 94 35 (select hg6bbbabbabaabbb hw) (select vg6bbbabbabaabbb vw) = true := by decide +kernel
theorem g6bbbabbabaabbb : At table 94 35 (1/512) (1/256) r6bbbabbabaabbb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaabbb hg6bbbabbabaabbb vg6bbbabbabaabbb cents6bbbabbabaabbb
theorem g6bbbabbabaabb : At table 94 35 (1/512) (1/256) r6bbbabbabaabb := cutX (region := r6bbbabbabaabb) g6bbbabbabaabba g6bbbabbabaabbb
theorem g6bbbabbabaab : At table 94 35 (1/512) (1/256) r6bbbabbabaab := cutY (region := r6bbbabbabaab) g6bbbabbabaaba g6bbbabbabaabb
theorem g6bbbabbabaa : At table 94 35 (1/512) (1/256) r6bbbabbabaa := cutX (region := r6bbbabbabaa) g6bbbabbabaaa g6bbbabbabaab
noncomputable def r6bbbabbabab : Panel := {r6bbbabbaba with yl := r6bbbabbaba.yl.mid r6bbbabbaba.yr}
noncomputable def r6bbbabbababa : Panel := {r6bbbabbabab with xr := r6bbbabbabab.xl.mid r6bbbabbabab.xr}
noncomputable def hg6bbbabbababa : List (List ℕ) := [[2,0,0,0,0,0,1],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbababa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1]]
theorem geom6bbbabbababa : SqPack.T5.Cell19.CutGl.S33d8639bc8fdfeaf.fees.valid (1/512) (1/256) r6bbbabbababa = true := by rw [panel_eq (a := r6bbbabbababa) (b := SqPack.T5.Cell19.CutGl.S33d8639bc8fdfeaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S33d8639bc8fdfeaf.valid
theorem cents6bbbabbababa : SqPack.T5.Cell19.CutGl.S33d8639bc8fdfeaf.fees.pass 94 35 (select hg6bbbabbababa hw) (select vg6bbbabbababa vw) = true := by decide +kernel
theorem g6bbbabbababa : At table 94 35 (1/512) (1/256) r6bbbabbababa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbababa hg6bbbabbababa vg6bbbabbababa cents6bbbabbababa
noncomputable def r6bbbabbababb : Panel := {r6bbbabbabab with xl := r6bbbabbabab.xl.mid r6bbbabbabab.xr}
noncomputable def r6bbbabbababba : Panel := {r6bbbabbababb with yr := r6bbbabbababb.yl.mid r6bbbabbababb.yr}
noncomputable def r6bbbabbababbaa : Panel := {r6bbbabbababba with xr := r6bbbabbababba.xl.mid r6bbbabbababba.xr}
noncomputable def hg6bbbabbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbababbaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1]]
theorem geom6bbbabbababbaa : SqPack.T5.Cell19.CutGl.Sa52cc5bf6ce4e7e7.fees.valid (1/512) (1/256) r6bbbabbababbaa = true := by rw [panel_eq (a := r6bbbabbababbaa) (b := SqPack.T5.Cell19.CutGl.Sa52cc5bf6ce4e7e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa52cc5bf6ce4e7e7.valid
theorem cents6bbbabbababbaa : SqPack.T5.Cell19.CutGl.Sa52cc5bf6ce4e7e7.fees.pass 94 35 (select hg6bbbabbababbaa hw) (select vg6bbbabbababbaa vw) = true := by decide +kernel
theorem g6bbbabbababbaa : At table 94 35 (1/512) (1/256) r6bbbabbababbaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbababbaa hg6bbbabbababbaa vg6bbbabbababbaa cents6bbbabbababbaa
noncomputable def r6bbbabbababbab : Panel := {r6bbbabbababba with xl := r6bbbabbababba.xl.mid r6bbbabbababba.xr}
noncomputable def hg6bbbabbababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbababbab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0]]
theorem geom6bbbabbababbab : SqPack.T5.Cell19.CutGl.Sa71a856b5678e2d1.fees.valid (1/512) (1/256) r6bbbabbababbab = true := by rw [panel_eq (a := r6bbbabbababbab) (b := SqPack.T5.Cell19.CutGl.Sa71a856b5678e2d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa71a856b5678e2d1.valid
theorem cents6bbbabbababbab : SqPack.T5.Cell19.CutGl.Sa71a856b5678e2d1.fees.pass 94 35 (select hg6bbbabbababbab hw) (select vg6bbbabbababbab vw) = true := by decide +kernel
theorem g6bbbabbababbab : At table 94 35 (1/512) (1/256) r6bbbabbababbab := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbababbab hg6bbbabbababbab vg6bbbabbababbab cents6bbbabbababbab
theorem g6bbbabbababba : At table 94 35 (1/512) (1/256) r6bbbabbababba := cutX (region := r6bbbabbababba) g6bbbabbababbaa g6bbbabbababbab
noncomputable def r6bbbabbababbb : Panel := {r6bbbabbababb with yl := r6bbbabbababb.yl.mid r6bbbabbababb.yr}
noncomputable def r6bbbabbababbba : Panel := {r6bbbabbababbb with xr := r6bbbabbababbb.xl.mid r6bbbabbababbb.xr}
noncomputable def hg6bbbabbababbba : List (List ℕ) := [[2,0,0,0,0,0,1],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbababbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1]]
theorem geom6bbbabbababbba : SqPack.T5.Cell19.CutGl.S9fc813a5f9abc3d1.fees.valid (1/512) (1/256) r6bbbabbababbba = true := by rw [panel_eq (a := r6bbbabbababbba) (b := SqPack.T5.Cell19.CutGl.S9fc813a5f9abc3d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9fc813a5f9abc3d1.valid
theorem cents6bbbabbababbba : SqPack.T5.Cell19.CutGl.S9fc813a5f9abc3d1.fees.pass 94 35 (select hg6bbbabbababbba hw) (select vg6bbbabbababbba vw) = true := by decide +kernel
theorem g6bbbabbababbba : At table 94 35 (1/512) (1/256) r6bbbabbababbba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbababbba hg6bbbabbababbba vg6bbbabbababbba cents6bbbabbababbba
noncomputable def r6bbbabbababbbb : Panel := {r6bbbabbababbb with xl := r6bbbabbababbb.xl.mid r6bbbabbababbb.xr}
noncomputable def hg6bbbabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,1],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbababbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0]]
theorem geom6bbbabbababbbb : SqPack.T5.Cell19.CutGl.S4c4736d8d09bab09.fees.valid (1/512) (1/256) r6bbbabbababbbb = true := by rw [panel_eq (a := r6bbbabbababbbb) (b := SqPack.T5.Cell19.CutGl.S4c4736d8d09bab09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4c4736d8d09bab09.valid
theorem cents6bbbabbababbbb : SqPack.T5.Cell19.CutGl.S4c4736d8d09bab09.fees.pass 94 35 (select hg6bbbabbababbbb hw) (select vg6bbbabbababbbb vw) = true := by decide +kernel
theorem g6bbbabbababbbb : At table 94 35 (1/512) (1/256) r6bbbabbababbbb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbababbbb hg6bbbabbababbbb vg6bbbabbababbbb cents6bbbabbababbbb
theorem g6bbbabbababbb : At table 94 35 (1/512) (1/256) r6bbbabbababbb := cutX (region := r6bbbabbababbb) g6bbbabbababbba g6bbbabbababbbb
theorem g6bbbabbababb : At table 94 35 (1/512) (1/256) r6bbbabbababb := cutY (region := r6bbbabbababb) g6bbbabbababba g6bbbabbababbb
theorem g6bbbabbabab : At table 94 35 (1/512) (1/256) r6bbbabbabab := cutX (region := r6bbbabbabab) g6bbbabbababa g6bbbabbababb
theorem g6bbbabbaba : At table 94 35 (1/512) (1/256) r6bbbabbaba := cutY (region := r6bbbabbaba) g6bbbabbabaa g6bbbabbabab
noncomputable def r6bbbabbabb : Panel := {r6bbbabbab with xl := r6bbbabbab.xl.mid r6bbbabbab.xr}
noncomputable def hg6bbbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbabb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0]]
theorem geom6bbbabbabb : SqPack.T5.Cell19.CutGl.S9a75af517605b7a4.fees.valid (1/512) (1/256) r6bbbabbabb = true := by rw [panel_eq (a := r6bbbabbabb) (b := SqPack.T5.Cell19.CutGl.S9a75af517605b7a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9a75af517605b7a4.valid
theorem cents6bbbabbabb : SqPack.T5.Cell19.CutGl.S9a75af517605b7a4.fees.pass 94 35 (select hg6bbbabbabb hw) (select vg6bbbabbabb vw) = true := by decide +kernel
theorem g6bbbabbabb : At table 94 35 (1/512) (1/256) r6bbbabbabb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabb hg6bbbabbabb vg6bbbabbabb cents6bbbabbabb
theorem g6bbbabbab : At table 94 35 (1/512) (1/256) r6bbbabbab := cutX (region := r6bbbabbab) g6bbbabbaba g6bbbabbabb
theorem g6bbbabba : At table 94 35 (1/512) (1/256) r6bbbabba := cutY (region := r6bbbabba) g6bbbabbaa g6bbbabbab
noncomputable def r6bbbabbb : Panel := {r6bbbabb with xl := r6bbbabb.xl.mid r6bbbabb.xr}
noncomputable def r6bbbabbba : Panel := {r6bbbabbb with yr := r6bbbabbb.yl.mid r6bbbabbb.yr}
noncomputable def hg6bbbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0,0]]
theorem geom6bbbabbba : SqPack.T5.Cell19.CutGl.S7d01d31d4ce7c115.fees.valid (1/512) (1/256) r6bbbabbba = true := by rw [panel_eq (a := r6bbbabbba) (b := SqPack.T5.Cell19.CutGl.S7d01d31d4ce7c115.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7d01d31d4ce7c115.valid
theorem cents6bbbabbba : SqPack.T5.Cell19.CutGl.S7d01d31d4ce7c115.fees.pass 94 35 (select hg6bbbabbba hw) (select vg6bbbabbba vw) = true := by decide +kernel
theorem g6bbbabbba : At table 94 35 (1/512) (1/256) r6bbbabbba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbba hg6bbbabbba vg6bbbabbba cents6bbbabbba
noncomputable def r6bbbabbbb : Panel := {r6bbbabbb with yl := r6bbbabbb.yl.mid r6bbbabbb.yr}
noncomputable def r6bbbabbbba : Panel := {r6bbbabbbb with xr := r6bbbabbbb.xl.mid r6bbbabbbb.xr}
noncomputable def r6bbbabbbbaa : Panel := {r6bbbabbbba with yr := r6bbbabbbba.yl.mid r6bbbabbbba.yr}
noncomputable def r6bbbabbbbaaa : Panel := {r6bbbabbbbaa with xr := r6bbbabbbbaa.xl.mid r6bbbabbbbaa.xr}
noncomputable def hg6bbbabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0]]
theorem geom6bbbabbbbaaa : SqPack.T5.Cell19.CutGl.S8cbe392642ec90b7.fees.valid (1/512) (1/256) r6bbbabbbbaaa = true := by rw [panel_eq (a := r6bbbabbbbaaa) (b := SqPack.T5.Cell19.CutGl.S8cbe392642ec90b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8cbe392642ec90b7.valid
theorem cents6bbbabbbbaaa : SqPack.T5.Cell19.CutGl.S8cbe392642ec90b7.fees.pass 94 35 (select hg6bbbabbbbaaa hw) (select vg6bbbabbbbaaa vw) = true := by decide +kernel
theorem g6bbbabbbbaaa : At table 94 35 (1/512) (1/256) r6bbbabbbbaaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaa hg6bbbabbbbaaa vg6bbbabbbbaaa cents6bbbabbbbaaa
noncomputable def r6bbbabbbbaab : Panel := {r6bbbabbbbaa with xl := r6bbbabbbbaa.xl.mid r6bbbabbbbaa.xr}
noncomputable def hg6bbbabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0,0]]
theorem geom6bbbabbbbaab : SqPack.T5.Cell19.CutGl.S36db81450e90766b.fees.valid (1/512) (1/256) r6bbbabbbbaab = true := by rw [panel_eq (a := r6bbbabbbbaab) (b := SqPack.T5.Cell19.CutGl.S36db81450e90766b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S36db81450e90766b.valid
theorem cents6bbbabbbbaab : SqPack.T5.Cell19.CutGl.S36db81450e90766b.fees.pass 94 35 (select hg6bbbabbbbaab hw) (select vg6bbbabbbbaab vw) = true := by decide +kernel
theorem g6bbbabbbbaab : At table 94 35 (1/512) (1/256) r6bbbabbbbaab := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaab hg6bbbabbbbaab vg6bbbabbbbaab cents6bbbabbbbaab
theorem g6bbbabbbbaa : At table 94 35 (1/512) (1/256) r6bbbabbbbaa := cutX (region := r6bbbabbbbaa) g6bbbabbbbaaa g6bbbabbbbaab
noncomputable def r6bbbabbbbab : Panel := {r6bbbabbbba with yl := r6bbbabbbba.yl.mid r6bbbabbbba.yr}
noncomputable def r6bbbabbbbaba : Panel := {r6bbbabbbbab with xr := r6bbbabbbbab.xl.mid r6bbbabbbbab.xr}
noncomputable def hg6bbbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,1],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0]]
theorem geom6bbbabbbbaba : SqPack.T5.Cell19.CutGl.S94e624c00ee0148d.fees.valid (1/512) (1/256) r6bbbabbbbaba = true := by rw [panel_eq (a := r6bbbabbbbaba) (b := SqPack.T5.Cell19.CutGl.S94e624c00ee0148d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S94e624c00ee0148d.valid
theorem cents6bbbabbbbaba : SqPack.T5.Cell19.CutGl.S94e624c00ee0148d.fees.pass 94 35 (select hg6bbbabbbbaba hw) (select vg6bbbabbbbaba vw) = true := by decide +kernel
theorem g6bbbabbbbaba : At table 94 35 (1/512) (1/256) r6bbbabbbbaba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaba hg6bbbabbbbaba vg6bbbabbbbaba cents6bbbabbbbaba
noncomputable def r6bbbabbbbabb : Panel := {r6bbbabbbbab with xl := r6bbbabbbbab.xl.mid r6bbbabbbbab.xr}
noncomputable def hg6bbbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,1],[3,0,0],[6,1,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbbbabb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0,0]]
theorem geom6bbbabbbbabb : SqPack.T5.Cell19.CutGl.S1d1c694e24a2c958.fees.valid (1/512) (1/256) r6bbbabbbbabb = true := by rw [panel_eq (a := r6bbbabbbbabb) (b := SqPack.T5.Cell19.CutGl.S1d1c694e24a2c958.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1d1c694e24a2c958.valid
theorem cents6bbbabbbbabb : SqPack.T5.Cell19.CutGl.S1d1c694e24a2c958.fees.pass 94 35 (select hg6bbbabbbbabb hw) (select vg6bbbabbbbabb vw) = true := by decide +kernel
theorem g6bbbabbbbabb : At table 94 35 (1/512) (1/256) r6bbbabbbbabb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbabb hg6bbbabbbbabb vg6bbbabbbbabb cents6bbbabbbbabb
theorem g6bbbabbbbab : At table 94 35 (1/512) (1/256) r6bbbabbbbab := cutX (region := r6bbbabbbbab) g6bbbabbbbaba g6bbbabbbbabb
theorem g6bbbabbbba : At table 94 35 (1/512) (1/256) r6bbbabbbba := cutY (region := r6bbbabbbba) g6bbbabbbbaa g6bbbabbbbab
noncomputable def r6bbbabbbbb : Panel := {r6bbbabbbb with xl := r6bbbabbbb.xl.mid r6bbbabbbb.xr}
noncomputable def hg6bbbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbabbbbb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0,0]]
theorem geom6bbbabbbbb : SqPack.T5.Cell19.CutGl.Sc47bf00cf262a958.fees.valid (1/512) (1/256) r6bbbabbbbb = true := by rw [panel_eq (a := r6bbbabbbbb) (b := SqPack.T5.Cell19.CutGl.Sc47bf00cf262a958.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc47bf00cf262a958.valid
theorem cents6bbbabbbbb : SqPack.T5.Cell19.CutGl.Sc47bf00cf262a958.fees.pass 94 35 (select hg6bbbabbbbb hw) (select vg6bbbabbbbb vw) = true := by decide +kernel
theorem g6bbbabbbbb : At table 94 35 (1/512) (1/256) r6bbbabbbbb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbb hg6bbbabbbbb vg6bbbabbbbb cents6bbbabbbbb
theorem g6bbbabbbb : At table 94 35 (1/512) (1/256) r6bbbabbbb := cutX (region := r6bbbabbbb) g6bbbabbbba g6bbbabbbbb
theorem g6bbbabbb : At table 94 35 (1/512) (1/256) r6bbbabbb := cutY (region := r6bbbabbb) g6bbbabbba g6bbbabbbb
theorem g6bbbabb : At table 94 35 (1/512) (1/256) r6bbbabb := cutX (region := r6bbbabb) g6bbbabba g6bbbabbb
theorem g6bbbab : At table 94 35 (1/512) (1/256) r6bbbab := cutY (region := r6bbbab) g6bbbaba g6bbbabb
theorem g6bbba : At table 94 35 (1/512) (1/256) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
theorem f6bbba : Paid table 19 94 35 .right .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbba
#print axioms f6bbba
end SqPack.T5.Cell19.Cut94N35B0
