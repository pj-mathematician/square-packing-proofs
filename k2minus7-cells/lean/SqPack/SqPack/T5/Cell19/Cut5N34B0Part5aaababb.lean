import SqPack.T5.Cell19.Cut5N34B0Frame0
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa189
import SqPack.T5.Cell19.CutGa190
import SqPack.T5.Cell19.CutGa191
import SqPack.T5.Cell19.CutGa192
import SqPack.T5.Cell19.CutGa193
import SqPack.T5.Cell19.CutGa194
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N34B0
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
noncomputable def r5aaababb : Panel := {r5aaabab with yl := r5aaabab.yl.mid r5aaabab.yr}
noncomputable def r5aaababba : Panel := {r5aaababb with xr := r5aaababb.xl.mid r5aaababb.xr}
noncomputable def r5aaababbaa : Panel := {r5aaababba with yr := r5aaababba.yl.mid r5aaababba.yr}
noncomputable def r5aaababbaaa : Panel := {r5aaababbaa with xr := r5aaababbaa.xl.mid r5aaababbaa.xr}
noncomputable def hg5aaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaa : SqPack.T5.Cell19.CutGa.Sc4d99308df5bf830.fees.valid (1/65536) (3/131072) r5aaababbaaa = true := by rw [panel_eq (a := r5aaababbaaa) (b := SqPack.T5.Cell19.CutGa.Sc4d99308df5bf830.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc4d99308df5bf830.valid
theorem cents5aaababbaaa : SqPack.T5.Cell19.CutGa.Sc4d99308df5bf830.fees.pass 5 34 (select hg5aaababbaaa hw) (select vg5aaababbaaa vw) = true := by decide +kernel
theorem g5aaababbaaa : At table 5 34 (1/65536) (3/131072) r5aaababbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaa hg5aaababbaaa vg5aaababbaaa cents5aaababbaaa
noncomputable def r5aaababbaab : Panel := {r5aaababbaa with xl := r5aaababbaa.xl.mid r5aaababbaa.xr}
noncomputable def r5aaababbaaba : Panel := {r5aaababbaab with yr := r5aaababbaab.yl.mid r5aaababbaab.yr}
noncomputable def r5aaababbaabaa : Panel := {r5aaababbaaba with xr := r5aaababbaaba.xl.mid r5aaababbaaba.xr}
noncomputable def r5aaababbaabaaa : Panel := {r5aaababbaabaa with yr := r5aaababbaabaa.yl.mid r5aaababbaabaa.yr}
noncomputable def r5aaababbaabaaaa : Panel := {r5aaababbaabaaa with xr := r5aaababbaabaaa.xl.mid r5aaababbaabaaa.xr}
noncomputable def r5aaababbaabaaaaa : Panel := {r5aaababbaabaaaa with yr := r5aaababbaabaaaa.yl.mid r5aaababbaabaaaa.yr}
noncomputable def hg5aaababbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaaaaa : SqPack.T5.Cell19.CutGa.S537787302e89167f.fees.valid (1/65536) (3/131072) r5aaababbaabaaaaa = true := by rw [panel_eq (a := r5aaababbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S537787302e89167f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S537787302e89167f.valid
theorem cents5aaababbaabaaaaa : SqPack.T5.Cell19.CutGa.S537787302e89167f.fees.pass 5 34 (select hg5aaababbaabaaaaa hw) (select vg5aaababbaabaaaaa vw) = true := by decide +kernel
theorem g5aaababbaabaaaaa : At table 5 34 (1/65536) (3/131072) r5aaababbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaaaaa hg5aaababbaabaaaaa vg5aaababbaabaaaaa cents5aaababbaabaaaaa
noncomputable def r5aaababbaabaaaab : Panel := {r5aaababbaabaaaa with yl := r5aaababbaabaaaa.yl.mid r5aaababbaabaaaa.yr}
noncomputable def hg5aaababbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaaaab : SqPack.T5.Cell19.CutGa.S53fad4dc20f3833f.fees.valid (1/65536) (3/131072) r5aaababbaabaaaab = true := by rw [panel_eq (a := r5aaababbaabaaaab) (b := SqPack.T5.Cell19.CutGa.S53fad4dc20f3833f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S53fad4dc20f3833f.valid
theorem cents5aaababbaabaaaab : SqPack.T5.Cell19.CutGa.S53fad4dc20f3833f.fees.pass 5 34 (select hg5aaababbaabaaaab hw) (select vg5aaababbaabaaaab vw) = true := by decide +kernel
theorem g5aaababbaabaaaab : At table 5 34 (1/65536) (3/131072) r5aaababbaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaaaab hg5aaababbaabaaaab vg5aaababbaabaaaab cents5aaababbaabaaaab
theorem g5aaababbaabaaaa : At table 5 34 (1/65536) (3/131072) r5aaababbaabaaaa := cutY (region := r5aaababbaabaaaa) g5aaababbaabaaaaa g5aaababbaabaaaab
noncomputable def r5aaababbaabaaab : Panel := {r5aaababbaabaaa with xl := r5aaababbaabaaa.xl.mid r5aaababbaabaaa.xr}
noncomputable def r5aaababbaabaaaba : Panel := {r5aaababbaabaaab with yr := r5aaababbaabaaab.yl.mid r5aaababbaabaaab.yr}
noncomputable def hg5aaababbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaaaba : SqPack.T5.Cell19.CutGa.Sda61c7cc9c7b25af.fees.valid (1/65536) (3/131072) r5aaababbaabaaaba = true := by rw [panel_eq (a := r5aaababbaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sda61c7cc9c7b25af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sda61c7cc9c7b25af.valid
theorem cents5aaababbaabaaaba : SqPack.T5.Cell19.CutGa.Sda61c7cc9c7b25af.fees.pass 5 34 (select hg5aaababbaabaaaba hw) (select vg5aaababbaabaaaba vw) = true := by decide +kernel
theorem g5aaababbaabaaaba : At table 5 34 (1/65536) (3/131072) r5aaababbaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaaaba hg5aaababbaabaaaba vg5aaababbaabaaaba cents5aaababbaabaaaba
noncomputable def r5aaababbaabaaabb : Panel := {r5aaababbaabaaab with yl := r5aaababbaabaaab.yl.mid r5aaababbaabaaab.yr}
noncomputable def hg5aaababbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaaabb : SqPack.T5.Cell19.CutGa.S309ee4ce7ff8f745.fees.valid (1/65536) (3/131072) r5aaababbaabaaabb = true := by rw [panel_eq (a := r5aaababbaabaaabb) (b := SqPack.T5.Cell19.CutGa.S309ee4ce7ff8f745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S309ee4ce7ff8f745.valid
theorem cents5aaababbaabaaabb : SqPack.T5.Cell19.CutGa.S309ee4ce7ff8f745.fees.pass 5 34 (select hg5aaababbaabaaabb hw) (select vg5aaababbaabaaabb vw) = true := by decide +kernel
theorem g5aaababbaabaaabb : At table 5 34 (1/65536) (3/131072) r5aaababbaabaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaaabb hg5aaababbaabaaabb vg5aaababbaabaaabb cents5aaababbaabaaabb
theorem g5aaababbaabaaab : At table 5 34 (1/65536) (3/131072) r5aaababbaabaaab := cutY (region := r5aaababbaabaaab) g5aaababbaabaaaba g5aaababbaabaaabb
theorem g5aaababbaabaaa : At table 5 34 (1/65536) (3/131072) r5aaababbaabaaa := cutX (region := r5aaababbaabaaa) g5aaababbaabaaaa g5aaababbaabaaab
noncomputable def r5aaababbaabaab : Panel := {r5aaababbaabaa with yl := r5aaababbaabaa.yl.mid r5aaababbaabaa.yr}
noncomputable def hg5aaababbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaab : SqPack.T5.Cell19.CutGa.S4f4f2ed8f2b6dfe9.fees.valid (1/65536) (3/131072) r5aaababbaabaab = true := by rw [panel_eq (a := r5aaababbaabaab) (b := SqPack.T5.Cell19.CutGa.S4f4f2ed8f2b6dfe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4f4f2ed8f2b6dfe9.valid
theorem cents5aaababbaabaab : SqPack.T5.Cell19.CutGa.S4f4f2ed8f2b6dfe9.fees.pass 5 34 (select hg5aaababbaabaab hw) (select vg5aaababbaabaab vw) = true := by decide +kernel
theorem g5aaababbaabaab : At table 5 34 (1/65536) (3/131072) r5aaababbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaab hg5aaababbaabaab vg5aaababbaabaab cents5aaababbaabaab
theorem g5aaababbaabaa : At table 5 34 (1/65536) (3/131072) r5aaababbaabaa := cutY (region := r5aaababbaabaa) g5aaababbaabaaa g5aaababbaabaab
noncomputable def r5aaababbaabab : Panel := {r5aaababbaaba with xl := r5aaababbaaba.xl.mid r5aaababbaaba.xr}
noncomputable def r5aaababbaababa : Panel := {r5aaababbaabab with yr := r5aaababbaabab.yl.mid r5aaababbaabab.yr}
noncomputable def hg5aaababbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaababa : SqPack.T5.Cell19.CutGa.S181155ca639085c1.fees.valid (1/65536) (3/131072) r5aaababbaababa = true := by rw [panel_eq (a := r5aaababbaababa) (b := SqPack.T5.Cell19.CutGa.S181155ca639085c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S181155ca639085c1.valid
theorem cents5aaababbaababa : SqPack.T5.Cell19.CutGa.S181155ca639085c1.fees.pass 5 34 (select hg5aaababbaababa hw) (select vg5aaababbaababa vw) = true := by decide +kernel
theorem g5aaababbaababa : At table 5 34 (1/65536) (3/131072) r5aaababbaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaababa hg5aaababbaababa vg5aaababbaababa cents5aaababbaababa
noncomputable def r5aaababbaababb : Panel := {r5aaababbaabab with yl := r5aaababbaabab.yl.mid r5aaababbaabab.yr}
noncomputable def hg5aaababbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaababb : SqPack.T5.Cell19.CutGa.S46f932ddf4b93d01.fees.valid (1/65536) (3/131072) r5aaababbaababb = true := by rw [panel_eq (a := r5aaababbaababb) (b := SqPack.T5.Cell19.CutGa.S46f932ddf4b93d01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S46f932ddf4b93d01.valid
theorem cents5aaababbaababb : SqPack.T5.Cell19.CutGa.S46f932ddf4b93d01.fees.pass 5 34 (select hg5aaababbaababb hw) (select vg5aaababbaababb vw) = true := by decide +kernel
theorem g5aaababbaababb : At table 5 34 (1/65536) (3/131072) r5aaababbaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaababb hg5aaababbaababb vg5aaababbaababb cents5aaababbaababb
theorem g5aaababbaabab : At table 5 34 (1/65536) (3/131072) r5aaababbaabab := cutY (region := r5aaababbaabab) g5aaababbaababa g5aaababbaababb
theorem g5aaababbaaba : At table 5 34 (1/65536) (3/131072) r5aaababbaaba := cutX (region := r5aaababbaaba) g5aaababbaabaa g5aaababbaabab
noncomputable def r5aaababbaabb : Panel := {r5aaababbaab with yl := r5aaababbaab.yl.mid r5aaababbaab.yr}
noncomputable def hg5aaababbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabb : SqPack.T5.Cell19.CutGa.Sa43da0ec7f07939e.fees.valid (1/65536) (3/131072) r5aaababbaabb = true := by rw [panel_eq (a := r5aaababbaabb) (b := SqPack.T5.Cell19.CutGa.Sa43da0ec7f07939e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa43da0ec7f07939e.valid
theorem cents5aaababbaabb : SqPack.T5.Cell19.CutGa.Sa43da0ec7f07939e.fees.pass 5 34 (select hg5aaababbaabb hw) (select vg5aaababbaabb vw) = true := by decide +kernel
theorem g5aaababbaabb : At table 5 34 (1/65536) (3/131072) r5aaababbaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabb hg5aaababbaabb vg5aaababbaabb cents5aaababbaabb
theorem g5aaababbaab : At table 5 34 (1/65536) (3/131072) r5aaababbaab := cutY (region := r5aaababbaab) g5aaababbaaba g5aaababbaabb
theorem g5aaababbaa : At table 5 34 (1/65536) (3/131072) r5aaababbaa := cutX (region := r5aaababbaa) g5aaababbaaa g5aaababbaab
noncomputable def r5aaababbab : Panel := {r5aaababba with yl := r5aaababba.yl.mid r5aaababba.yr}
noncomputable def r5aaababbaba : Panel := {r5aaababbab with xr := r5aaababbab.xl.mid r5aaababbab.xr}
noncomputable def r5aaababbabaa : Panel := {r5aaababbaba with yr := r5aaababbaba.yl.mid r5aaababbaba.yr}
noncomputable def hg5aaababbabaa : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaa : SqPack.T5.Cell19.CutGa.Scf6b22cbf6a3b632.fees.valid (1/65536) (3/131072) r5aaababbabaa = true := by rw [panel_eq (a := r5aaababbabaa) (b := SqPack.T5.Cell19.CutGa.Scf6b22cbf6a3b632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scf6b22cbf6a3b632.valid
theorem cents5aaababbabaa : SqPack.T5.Cell19.CutGa.Scf6b22cbf6a3b632.fees.pass 5 34 (select hg5aaababbabaa hw) (select vg5aaababbabaa vw) = true := by decide +kernel
theorem g5aaababbabaa : At table 5 34 (1/65536) (3/131072) r5aaababbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaa hg5aaababbabaa vg5aaababbabaa cents5aaababbabaa
noncomputable def r5aaababbabab : Panel := {r5aaababbaba with yl := r5aaababbaba.yl.mid r5aaababbaba.yr}
noncomputable def hg5aaababbabab : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabab : SqPack.T5.Cell19.CutGa.Secbe594ddbd9b44b.fees.valid (1/65536) (3/131072) r5aaababbabab = true := by rw [panel_eq (a := r5aaababbabab) (b := SqPack.T5.Cell19.CutGa.Secbe594ddbd9b44b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Secbe594ddbd9b44b.valid
theorem cents5aaababbabab : SqPack.T5.Cell19.CutGa.Secbe594ddbd9b44b.fees.pass 5 34 (select hg5aaababbabab hw) (select vg5aaababbabab vw) = true := by decide +kernel
theorem g5aaababbabab : At table 5 34 (1/65536) (3/131072) r5aaababbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabab hg5aaababbabab vg5aaababbabab cents5aaababbabab
theorem g5aaababbaba : At table 5 34 (1/65536) (3/131072) r5aaababbaba := cutY (region := r5aaababbaba) g5aaababbabaa g5aaababbabab
noncomputable def r5aaababbabb : Panel := {r5aaababbab with xl := r5aaababbab.xl.mid r5aaababbab.xr}
noncomputable def r5aaababbabba : Panel := {r5aaababbabb with yr := r5aaababbabb.yl.mid r5aaababbabb.yr}
noncomputable def hg5aaababbabba : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabba : SqPack.T5.Cell19.CutGa.Sf74011f0aa2779ad.fees.valid (1/65536) (3/131072) r5aaababbabba = true := by rw [panel_eq (a := r5aaababbabba) (b := SqPack.T5.Cell19.CutGa.Sf74011f0aa2779ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf74011f0aa2779ad.valid
theorem cents5aaababbabba : SqPack.T5.Cell19.CutGa.Sf74011f0aa2779ad.fees.pass 5 34 (select hg5aaababbabba hw) (select vg5aaababbabba vw) = true := by decide +kernel
theorem g5aaababbabba : At table 5 34 (1/65536) (3/131072) r5aaababbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabba hg5aaababbabba vg5aaababbabba cents5aaababbabba
noncomputable def r5aaababbabbb : Panel := {r5aaababbabb with yl := r5aaababbabb.yl.mid r5aaababbabb.yr}
noncomputable def hg5aaababbabbb : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbb : SqPack.T5.Cell19.CutGa.S4e4d1ca22cc2759e.fees.valid (1/65536) (3/131072) r5aaababbabbb = true := by rw [panel_eq (a := r5aaababbabbb) (b := SqPack.T5.Cell19.CutGa.S4e4d1ca22cc2759e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4e4d1ca22cc2759e.valid
theorem cents5aaababbabbb : SqPack.T5.Cell19.CutGa.S4e4d1ca22cc2759e.fees.pass 5 34 (select hg5aaababbabbb hw) (select vg5aaababbabbb vw) = true := by decide +kernel
theorem g5aaababbabbb : At table 5 34 (1/65536) (3/131072) r5aaababbabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbb hg5aaababbabbb vg5aaababbabbb cents5aaababbabbb
theorem g5aaababbabb : At table 5 34 (1/65536) (3/131072) r5aaababbabb := cutY (region := r5aaababbabb) g5aaababbabba g5aaababbabbb
theorem g5aaababbab : At table 5 34 (1/65536) (3/131072) r5aaababbab := cutX (region := r5aaababbab) g5aaababbaba g5aaababbabb
theorem g5aaababba : At table 5 34 (1/65536) (3/131072) r5aaababba := cutY (region := r5aaababba) g5aaababbaa g5aaababbab
noncomputable def r5aaababbb : Panel := {r5aaababb with xl := r5aaababb.xl.mid r5aaababb.xr}
noncomputable def r5aaababbba : Panel := {r5aaababbb with yr := r5aaababbb.yl.mid r5aaababbb.yr}
noncomputable def r5aaababbbaa : Panel := {r5aaababbba with xr := r5aaababbba.xl.mid r5aaababbba.xr}
noncomputable def r5aaababbbaaa : Panel := {r5aaababbbaa with yr := r5aaababbbaa.yl.mid r5aaababbbaa.yr}
noncomputable def r5aaababbbaaaa : Panel := {r5aaababbbaaa with xr := r5aaababbbaaa.xl.mid r5aaababbbaaa.xr}
noncomputable def r5aaababbbaaaaa : Panel := {r5aaababbbaaaa with yr := r5aaababbbaaaa.yl.mid r5aaababbbaaaa.yr}
noncomputable def hg5aaababbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaa : SqPack.T5.Cell19.CutGa.S07dc3595bf0f6f5c.fees.valid (1/65536) (3/131072) r5aaababbbaaaaa = true := by rw [panel_eq (a := r5aaababbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S07dc3595bf0f6f5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S07dc3595bf0f6f5c.valid
theorem cents5aaababbbaaaaa : SqPack.T5.Cell19.CutGa.S07dc3595bf0f6f5c.fees.pass 5 34 (select hg5aaababbbaaaaa hw) (select vg5aaababbbaaaaa vw) = true := by decide +kernel
theorem g5aaababbbaaaaa : At table 5 34 (1/65536) (3/131072) r5aaababbbaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaa hg5aaababbbaaaaa vg5aaababbbaaaaa cents5aaababbbaaaaa
noncomputable def r5aaababbbaaaab : Panel := {r5aaababbbaaaa with yl := r5aaababbbaaaa.yl.mid r5aaababbbaaaa.yr}
noncomputable def hg5aaababbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaab : SqPack.T5.Cell19.CutGa.Sc43d0c504f2bd6df.fees.valid (1/65536) (3/131072) r5aaababbbaaaab = true := by rw [panel_eq (a := r5aaababbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sc43d0c504f2bd6df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc43d0c504f2bd6df.valid
theorem cents5aaababbbaaaab : SqPack.T5.Cell19.CutGa.Sc43d0c504f2bd6df.fees.pass 5 34 (select hg5aaababbbaaaab hw) (select vg5aaababbbaaaab vw) = true := by decide +kernel
theorem g5aaababbbaaaab : At table 5 34 (1/65536) (3/131072) r5aaababbbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaab hg5aaababbbaaaab vg5aaababbbaaaab cents5aaababbbaaaab
theorem g5aaababbbaaaa : At table 5 34 (1/65536) (3/131072) r5aaababbbaaaa := cutY (region := r5aaababbbaaaa) g5aaababbbaaaaa g5aaababbbaaaab
noncomputable def r5aaababbbaaab : Panel := {r5aaababbbaaa with xl := r5aaababbbaaa.xl.mid r5aaababbbaaa.xr}
noncomputable def r5aaababbbaaaba : Panel := {r5aaababbbaaab with yr := r5aaababbbaaab.yl.mid r5aaababbbaaab.yr}
noncomputable def hg5aaababbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaba : SqPack.T5.Cell19.CutGa.S7a9b9bc116603839.fees.valid (1/65536) (3/131072) r5aaababbbaaaba = true := by rw [panel_eq (a := r5aaababbbaaaba) (b := SqPack.T5.Cell19.CutGa.S7a9b9bc116603839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7a9b9bc116603839.valid
theorem cents5aaababbbaaaba : SqPack.T5.Cell19.CutGa.S7a9b9bc116603839.fees.pass 5 34 (select hg5aaababbbaaaba hw) (select vg5aaababbbaaaba vw) = true := by decide +kernel
theorem g5aaababbbaaaba : At table 5 34 (1/65536) (3/131072) r5aaababbbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaba hg5aaababbbaaaba vg5aaababbbaaaba cents5aaababbbaaaba
noncomputable def r5aaababbbaaabb : Panel := {r5aaababbbaaab with yl := r5aaababbbaaab.yl.mid r5aaababbbaaab.yr}
noncomputable def hg5aaababbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaabb : SqPack.T5.Cell19.CutGa.See34b02c9ececcfd.fees.valid (1/65536) (3/131072) r5aaababbbaaabb = true := by rw [panel_eq (a := r5aaababbbaaabb) (b := SqPack.T5.Cell19.CutGa.See34b02c9ececcfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.See34b02c9ececcfd.valid
theorem cents5aaababbbaaabb : SqPack.T5.Cell19.CutGa.See34b02c9ececcfd.fees.pass 5 34 (select hg5aaababbbaaabb hw) (select vg5aaababbbaaabb vw) = true := by decide +kernel
theorem g5aaababbbaaabb : At table 5 34 (1/65536) (3/131072) r5aaababbbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaabb hg5aaababbbaaabb vg5aaababbbaaabb cents5aaababbbaaabb
theorem g5aaababbbaaab : At table 5 34 (1/65536) (3/131072) r5aaababbbaaab := cutY (region := r5aaababbbaaab) g5aaababbbaaaba g5aaababbbaaabb
theorem g5aaababbbaaa : At table 5 34 (1/65536) (3/131072) r5aaababbbaaa := cutX (region := r5aaababbbaaa) g5aaababbbaaaa g5aaababbbaaab
noncomputable def r5aaababbbaab : Panel := {r5aaababbbaa with yl := r5aaababbbaa.yl.mid r5aaababbbaa.yr}
noncomputable def hg5aaababbbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaab : SqPack.T5.Cell19.CutGa.S09088633963693a2.fees.valid (1/65536) (3/131072) r5aaababbbaab = true := by rw [panel_eq (a := r5aaababbbaab) (b := SqPack.T5.Cell19.CutGa.S09088633963693a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S09088633963693a2.valid
theorem cents5aaababbbaab : SqPack.T5.Cell19.CutGa.S09088633963693a2.fees.pass 5 34 (select hg5aaababbbaab hw) (select vg5aaababbbaab vw) = true := by decide +kernel
theorem g5aaababbbaab : At table 5 34 (1/65536) (3/131072) r5aaababbbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaab hg5aaababbbaab vg5aaababbbaab cents5aaababbbaab
theorem g5aaababbbaa : At table 5 34 (1/65536) (3/131072) r5aaababbbaa := cutY (region := r5aaababbbaa) g5aaababbbaaa g5aaababbbaab
noncomputable def r5aaababbbab : Panel := {r5aaababbba with xl := r5aaababbba.xl.mid r5aaababbba.xr}
noncomputable def r5aaababbbaba : Panel := {r5aaababbbab with yr := r5aaababbbab.yl.mid r5aaababbbab.yr}
noncomputable def r5aaababbbabaa : Panel := {r5aaababbbaba with xr := r5aaababbbaba.xl.mid r5aaababbbaba.xr}
noncomputable def r5aaababbbabaaa : Panel := {r5aaababbbabaa with yr := r5aaababbbabaa.yl.mid r5aaababbbabaa.yr}
noncomputable def hg5aaababbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabaaa : SqPack.T5.Cell19.CutGa.Sb59ad9c8b541d447.fees.valid (1/65536) (3/131072) r5aaababbbabaaa = true := by rw [panel_eq (a := r5aaababbbabaaa) (b := SqPack.T5.Cell19.CutGa.Sb59ad9c8b541d447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb59ad9c8b541d447.valid
theorem cents5aaababbbabaaa : SqPack.T5.Cell19.CutGa.Sb59ad9c8b541d447.fees.pass 5 34 (select hg5aaababbbabaaa hw) (select vg5aaababbbabaaa vw) = true := by decide +kernel
theorem g5aaababbbabaaa : At table 5 34 (1/65536) (3/131072) r5aaababbbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabaaa hg5aaababbbabaaa vg5aaababbbabaaa cents5aaababbbabaaa
noncomputable def r5aaababbbabaab : Panel := {r5aaababbbabaa with yl := r5aaababbbabaa.yl.mid r5aaababbbabaa.yr}
noncomputable def hg5aaababbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabaab : SqPack.T5.Cell19.CutGa.Sdf068278fae4fcd8.fees.valid (1/65536) (3/131072) r5aaababbbabaab = true := by rw [panel_eq (a := r5aaababbbabaab) (b := SqPack.T5.Cell19.CutGa.Sdf068278fae4fcd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdf068278fae4fcd8.valid
theorem cents5aaababbbabaab : SqPack.T5.Cell19.CutGa.Sdf068278fae4fcd8.fees.pass 5 34 (select hg5aaababbbabaab hw) (select vg5aaababbbabaab vw) = true := by decide +kernel
theorem g5aaababbbabaab : At table 5 34 (1/65536) (3/131072) r5aaababbbabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabaab hg5aaababbbabaab vg5aaababbbabaab cents5aaababbbabaab
theorem g5aaababbbabaa : At table 5 34 (1/65536) (3/131072) r5aaababbbabaa := cutY (region := r5aaababbbabaa) g5aaababbbabaaa g5aaababbbabaab
noncomputable def r5aaababbbabab : Panel := {r5aaababbbaba with xl := r5aaababbbaba.xl.mid r5aaababbbaba.xr}
noncomputable def r5aaababbbababa : Panel := {r5aaababbbabab with yr := r5aaababbbabab.yl.mid r5aaababbbabab.yr}
noncomputable def hg5aaababbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbababa : SqPack.T5.Cell19.CutGa.S3907ff5b1d7c8637.fees.valid (1/65536) (3/131072) r5aaababbbababa = true := by rw [panel_eq (a := r5aaababbbababa) (b := SqPack.T5.Cell19.CutGa.S3907ff5b1d7c8637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3907ff5b1d7c8637.valid
theorem cents5aaababbbababa : SqPack.T5.Cell19.CutGa.S3907ff5b1d7c8637.fees.pass 5 34 (select hg5aaababbbababa hw) (select vg5aaababbbababa vw) = true := by decide +kernel
theorem g5aaababbbababa : At table 5 34 (1/65536) (3/131072) r5aaababbbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbababa hg5aaababbbababa vg5aaababbbababa cents5aaababbbababa
noncomputable def r5aaababbbababb : Panel := {r5aaababbbabab with yl := r5aaababbbabab.yl.mid r5aaababbbabab.yr}
noncomputable def r5aaababbbababba : Panel := {r5aaababbbababb with xr := r5aaababbbababb.xl.mid r5aaababbbababb.xr}
noncomputable def hg5aaababbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbababba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbababba : SqPack.T5.Cell19.CutGa.S600a53424727c3ab.fees.valid (1/65536) (3/131072) r5aaababbbababba = true := by rw [panel_eq (a := r5aaababbbababba) (b := SqPack.T5.Cell19.CutGa.S600a53424727c3ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S600a53424727c3ab.valid
theorem cents5aaababbbababba : SqPack.T5.Cell19.CutGa.S600a53424727c3ab.fees.pass 5 34 (select hg5aaababbbababba hw) (select vg5aaababbbababba vw) = true := by decide +kernel
theorem g5aaababbbababba : At table 5 34 (1/65536) (3/131072) r5aaababbbababba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbababba hg5aaababbbababba vg5aaababbbababba cents5aaababbbababba
noncomputable def r5aaababbbababbb : Panel := {r5aaababbbababb with xl := r5aaababbbababb.xl.mid r5aaababbbababb.xr}
noncomputable def hg5aaababbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbababbb : SqPack.T5.Cell19.CutGa.S67fd814075161f65.fees.valid (1/65536) (3/131072) r5aaababbbababbb = true := by rw [panel_eq (a := r5aaababbbababbb) (b := SqPack.T5.Cell19.CutGa.S67fd814075161f65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S67fd814075161f65.valid
theorem cents5aaababbbababbb : SqPack.T5.Cell19.CutGa.S67fd814075161f65.fees.pass 5 34 (select hg5aaababbbababbb hw) (select vg5aaababbbababbb vw) = true := by decide +kernel
theorem g5aaababbbababbb : At table 5 34 (1/65536) (3/131072) r5aaababbbababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbababbb hg5aaababbbababbb vg5aaababbbababbb cents5aaababbbababbb
theorem g5aaababbbababb : At table 5 34 (1/65536) (3/131072) r5aaababbbababb := cutX (region := r5aaababbbababb) g5aaababbbababba g5aaababbbababbb
theorem g5aaababbbabab : At table 5 34 (1/65536) (3/131072) r5aaababbbabab := cutY (region := r5aaababbbabab) g5aaababbbababa g5aaababbbababb
theorem g5aaababbbaba : At table 5 34 (1/65536) (3/131072) r5aaababbbaba := cutX (region := r5aaababbbaba) g5aaababbbabaa g5aaababbbabab
noncomputable def r5aaababbbabb : Panel := {r5aaababbbab with yl := r5aaababbbab.yl.mid r5aaababbbab.yr}
noncomputable def hg5aaababbbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabb : SqPack.T5.Cell19.CutGa.Sae624cc3cb8400e5.fees.valid (1/65536) (3/131072) r5aaababbbabb = true := by rw [panel_eq (a := r5aaababbbabb) (b := SqPack.T5.Cell19.CutGa.Sae624cc3cb8400e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sae624cc3cb8400e5.valid
theorem cents5aaababbbabb : SqPack.T5.Cell19.CutGa.Sae624cc3cb8400e5.fees.pass 5 34 (select hg5aaababbbabb hw) (select vg5aaababbbabb vw) = true := by decide +kernel
theorem g5aaababbbabb : At table 5 34 (1/65536) (3/131072) r5aaababbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabb hg5aaababbbabb vg5aaababbbabb cents5aaababbbabb
theorem g5aaababbbab : At table 5 34 (1/65536) (3/131072) r5aaababbbab := cutY (region := r5aaababbbab) g5aaababbbaba g5aaababbbabb
theorem g5aaababbba : At table 5 34 (1/65536) (3/131072) r5aaababbba := cutX (region := r5aaababbba) g5aaababbbaa g5aaababbbab
noncomputable def r5aaababbbb : Panel := {r5aaababbb with yl := r5aaababbb.yl.mid r5aaababbb.yr}
noncomputable def hg5aaababbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbb : SqPack.T5.Cell19.CutGa.S08d20e8fbfda46ba.fees.valid (1/65536) (3/131072) r5aaababbbb = true := by rw [panel_eq (a := r5aaababbbb) (b := SqPack.T5.Cell19.CutGa.S08d20e8fbfda46ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S08d20e8fbfda46ba.valid
theorem cents5aaababbbb : SqPack.T5.Cell19.CutGa.S08d20e8fbfda46ba.fees.pass 5 34 (select hg5aaababbbb hw) (select vg5aaababbbb vw) = true := by decide +kernel
theorem g5aaababbbb : At table 5 34 (1/65536) (3/131072) r5aaababbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbb hg5aaababbbb vg5aaababbbb cents5aaababbbb
theorem g5aaababbb : At table 5 34 (1/65536) (3/131072) r5aaababbb := cutY (region := r5aaababbb) g5aaababbba g5aaababbbb
theorem g5aaababb : At table 5 34 (1/65536) (3/131072) r5aaababb := cutX (region := r5aaababb) g5aaababba g5aaababbb
#print axioms g5aaababb
end SqPack.T5.Cell19.Cut5N34B0
