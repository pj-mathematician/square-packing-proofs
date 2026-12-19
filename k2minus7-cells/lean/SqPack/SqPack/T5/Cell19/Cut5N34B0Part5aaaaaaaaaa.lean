import SqPack.T5.Cell19.Cut5N34B0Frame0
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa21
import SqPack.T5.Cell19.CutGa22
import SqPack.T5.Cell19.CutGa23
import SqPack.T5.Cell19.CutGa24
import SqPack.T5.Cell19.CutGa25
import SqPack.T5.Cell19.CutGa26
import SqPack.T5.Cell19.CutGa27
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
noncomputable def r5aaaaaaaaaa : Panel := {r5aaaaaaaaa with xr := r5aaaaaaaaa.xl.mid r5aaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaa : Panel := {r5aaaaaaaaaa with yr := r5aaaaaaaaaa.yl.mid r5aaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaa : Panel := {r5aaaaaaaaaaa with xr := r5aaaaaaaaaaa.xl.mid r5aaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaa with yr := r5aaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaa with xr := r5aaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaaa with yr := r5aaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaaaa with xr := r5aaaaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGa.S08de590d696ec26d.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5aaaaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S08de590d696ec26d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S08de590d696ec26d.valid
theorem cents5aaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGa.S08de590d696ec26d.fees.pass 5 34 (select hg5aaaaaaaaaaaaaaaa hw) (select vg5aaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaa : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaa hg5aaaaaaaaaaaaaaaa vg5aaaaaaaaaaaaaaaa cents5aaaaaaaaaaaaaaaa
noncomputable def r5aaaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaaa with xl := r5aaaaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaaaaaba : Panel := {r5aaaaaaaaaaaaaaab with yr := r5aaaaaaaaaaaaaaab.yl.mid r5aaaaaaaaaaaaaaab.yr}
noncomputable def r5aaaaaaaaaaaaaaabaa : Panel := {r5aaaaaaaaaaaaaaaba with xr := r5aaaaaaaaaaaaaaaba.xl.mid r5aaaaaaaaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaaaaaaaabaaa : Panel := {r5aaaaaaaaaaaaaaabaa with yr := r5aaaaaaaaaaaaaaabaa.yl.mid r5aaaaaaaaaaaaaaabaa.yr}
noncomputable def r5aaaaaaaaaaaaaaabaaaa : Panel := {r5aaaaaaaaaaaaaaabaaa with xr := r5aaaaaaaaaaaaaaabaaa.xl.mid r5aaaaaaaaaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaaaaaaaaabaaaaa : Panel := {r5aaaaaaaaaaaaaaabaaaa with yr := r5aaaaaaaaaaaaaaabaaaa.yl.mid r5aaaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S302336b3e59b4b1e.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaaaaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S302336b3e59b4b1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S302336b3e59b4b1e.valid
theorem cents5aaaaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S302336b3e59b4b1e.fees.pass 5 34 (select hg5aaaaaaaaaaaaaaabaaaaa hw) (select vg5aaaaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaabaaaaa : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaabaaaaa hg5aaaaaaaaaaaaaaabaaaaa vg5aaaaaaaaaaaaaaabaaaaa cents5aaaaaaaaaaaaaaabaaaaa
noncomputable def r5aaaaaaaaaaaaaaabaaaab : Panel := {r5aaaaaaaaaaaaaaabaaaa with yl := r5aaaaaaaaaaaaaaabaaaa.yl.mid r5aaaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5aaaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S4c16e531b511c1ed.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aaaaaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S4c16e531b511c1ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4c16e531b511c1ed.valid
theorem cents5aaaaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S4c16e531b511c1ed.fees.pass 5 34 (select hg5aaaaaaaaaaaaaaabaaaab hw) (select vg5aaaaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaabaaaab : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaabaaaab hg5aaaaaaaaaaaaaaabaaaab vg5aaaaaaaaaaaaaaabaaaab cents5aaaaaaaaaaaaaaabaaaab
theorem g5aaaaaaaaaaaaaaabaaaa : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaaaabaaaa := cutY (region := r5aaaaaaaaaaaaaaabaaaa) g5aaaaaaaaaaaaaaabaaaaa g5aaaaaaaaaaaaaaabaaaab
noncomputable def r5aaaaaaaaaaaaaaabaaab : Panel := {r5aaaaaaaaaaaaaaabaaa with xl := r5aaaaaaaaaaaaaaabaaa.xl.mid r5aaaaaaaaaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaaaaaaaaabaaaba : Panel := {r5aaaaaaaaaaaaaaabaaab with yr := r5aaaaaaaaaaaaaaabaaab.yl.mid r5aaaaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S6c8eaa5538c91b38.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aaaaaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S6c8eaa5538c91b38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6c8eaa5538c91b38.valid
theorem cents5aaaaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S6c8eaa5538c91b38.fees.pass 5 34 (select hg5aaaaaaaaaaaaaaabaaaba hw) (select vg5aaaaaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaabaaaba : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaabaaaba hg5aaaaaaaaaaaaaaabaaaba vg5aaaaaaaaaaaaaaabaaaba cents5aaaaaaaaaaaaaaabaaaba
noncomputable def r5aaaaaaaaaaaaaaabaaabb : Panel := {r5aaaaaaaaaaaaaaabaaab with yl := r5aaaaaaaaaaaaaaabaaab.yl.mid r5aaaaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5aaaaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S7daa044efa46da4f.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aaaaaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S7daa044efa46da4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7daa044efa46da4f.valid
theorem cents5aaaaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S7daa044efa46da4f.fees.pass 5 34 (select hg5aaaaaaaaaaaaaaabaaabb hw) (select vg5aaaaaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaabaaabb : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaabaaabb hg5aaaaaaaaaaaaaaabaaabb vg5aaaaaaaaaaaaaaabaaabb cents5aaaaaaaaaaaaaaabaaabb
theorem g5aaaaaaaaaaaaaaabaaab : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaaaabaaab := cutY (region := r5aaaaaaaaaaaaaaabaaab) g5aaaaaaaaaaaaaaabaaaba g5aaaaaaaaaaaaaaabaaabb
theorem g5aaaaaaaaaaaaaaabaaa : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaaaabaaa := cutX (region := r5aaaaaaaaaaaaaaabaaa) g5aaaaaaaaaaaaaaabaaaa g5aaaaaaaaaaaaaaabaaab
noncomputable def r5aaaaaaaaaaaaaaabaab : Panel := {r5aaaaaaaaaaaaaaabaa with yl := r5aaaaaaaaaaaaaaabaa.yl.mid r5aaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5aaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.Sf3480a078e467be9.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5aaaaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.Sf3480a078e467be9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf3480a078e467be9.valid
theorem cents5aaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.Sf3480a078e467be9.fees.pass 5 34 (select hg5aaaaaaaaaaaaaaabaab hw) (select vg5aaaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaabaab : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaabaab hg5aaaaaaaaaaaaaaabaab vg5aaaaaaaaaaaaaaabaab cents5aaaaaaaaaaaaaaabaab
theorem g5aaaaaaaaaaaaaaabaa : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaaaabaa := cutY (region := r5aaaaaaaaaaaaaaabaa) g5aaaaaaaaaaaaaaabaaa g5aaaaaaaaaaaaaaabaab
noncomputable def r5aaaaaaaaaaaaaaabab : Panel := {r5aaaaaaaaaaaaaaaba with xl := r5aaaaaaaaaaaaaaaba.xl.mid r5aaaaaaaaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaaaaaaaababa : Panel := {r5aaaaaaaaaaaaaaabab with yr := r5aaaaaaaaaaaaaaabab.yl.mid r5aaaaaaaaaaaaaaabab.yr}
noncomputable def hg5aaaaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S9b557f695c2f26c9.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5aaaaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S9b557f695c2f26c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9b557f695c2f26c9.valid
theorem cents5aaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S9b557f695c2f26c9.fees.pass 5 34 (select hg5aaaaaaaaaaaaaaababa hw) (select vg5aaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaababa : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaababa hg5aaaaaaaaaaaaaaababa vg5aaaaaaaaaaaaaaababa cents5aaaaaaaaaaaaaaababa
noncomputable def r5aaaaaaaaaaaaaaababb : Panel := {r5aaaaaaaaaaaaaaabab with yl := r5aaaaaaaaaaaaaaabab.yl.mid r5aaaaaaaaaaaaaaabab.yr}
noncomputable def hg5aaaaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.Sa5f1543db6bec249.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5aaaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.Sa5f1543db6bec249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa5f1543db6bec249.valid
theorem cents5aaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.Sa5f1543db6bec249.fees.pass 5 34 (select hg5aaaaaaaaaaaaaaababb hw) (select vg5aaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaababb : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaababb hg5aaaaaaaaaaaaaaababb vg5aaaaaaaaaaaaaaababb cents5aaaaaaaaaaaaaaababb
theorem g5aaaaaaaaaaaaaaabab : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaaaabab := cutY (region := r5aaaaaaaaaaaaaaabab) g5aaaaaaaaaaaaaaababa g5aaaaaaaaaaaaaaababb
theorem g5aaaaaaaaaaaaaaaba : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaaaaba := cutX (region := r5aaaaaaaaaaaaaaaba) g5aaaaaaaaaaaaaaabaa g5aaaaaaaaaaaaaaabab
noncomputable def r5aaaaaaaaaaaaaaabb : Panel := {r5aaaaaaaaaaaaaaab with yl := r5aaaaaaaaaaaaaaab.yl.mid r5aaaaaaaaaaaaaaab.yr}
noncomputable def hg5aaaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Se17832827b2796fe.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5aaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Se17832827b2796fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se17832827b2796fe.valid
theorem cents5aaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Se17832827b2796fe.fees.pass 5 34 (select hg5aaaaaaaaaaaaaaabb hw) (select vg5aaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaabb : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaabb hg5aaaaaaaaaaaaaaabb vg5aaaaaaaaaaaaaaabb cents5aaaaaaaaaaaaaaabb
theorem g5aaaaaaaaaaaaaaab : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaaaab := cutY (region := r5aaaaaaaaaaaaaaab) g5aaaaaaaaaaaaaaaba g5aaaaaaaaaaaaaaabb
theorem g5aaaaaaaaaaaaaaa : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaaaa := cutX (region := r5aaaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaaa g5aaaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaa with yl := r5aaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.Sfc56b6c5c2e67ca0.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5aaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.Sfc56b6c5c2e67ca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfc56b6c5c2e67ca0.valid
theorem cents5aaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.Sfc56b6c5c2e67ca0.fees.pass 5 34 (select hg5aaaaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaab : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaab hg5aaaaaaaaaaaaaab vg5aaaaaaaaaaaaaab cents5aaaaaaaaaaaaaab
theorem g5aaaaaaaaaaaaaa : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaaa := cutY (region := r5aaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaa g5aaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaa with xl := r5aaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaaaba : Panel := {r5aaaaaaaaaaaaab with yr := r5aaaaaaaaaaaaab.yl.mid r5aaaaaaaaaaaaab.yr}
noncomputable def r5aaaaaaaaaaaaabaa : Panel := {r5aaaaaaaaaaaaaba with xr := r5aaaaaaaaaaaaaba.xl.mid r5aaaaaaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaaaaaabaaa : Panel := {r5aaaaaaaaaaaaabaa with yr := r5aaaaaaaaaaaaabaa.yl.mid r5aaaaaaaaaaaaabaa.yr}
noncomputable def r5aaaaaaaaaaaaabaaaa : Panel := {r5aaaaaaaaaaaaabaaa with xr := r5aaaaaaaaaaaaabaaa.xl.mid r5aaaaaaaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaaaaaaabaaaaa : Panel := {r5aaaaaaaaaaaaabaaaa with yr := r5aaaaaaaaaaaaabaaaa.yl.mid r5aaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S6405d174e4e73673.fees.valid 0 (1/131072) r5aaaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S6405d174e4e73673.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6405d174e4e73673.valid
theorem cents5aaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S6405d174e4e73673.fees.pass 5 34 (select hg5aaaaaaaaaaaaabaaaaa hw) (select vg5aaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabaaaaa : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabaaaaa hg5aaaaaaaaaaaaabaaaaa vg5aaaaaaaaaaaaabaaaaa cents5aaaaaaaaaaaaabaaaaa
noncomputable def r5aaaaaaaaaaaaabaaaab : Panel := {r5aaaaaaaaaaaaabaaaa with yl := r5aaaaaaaaaaaaabaaaa.yl.mid r5aaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S2fe30e74f3e2c653.fees.valid 0 (1/131072) r5aaaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aaaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S2fe30e74f3e2c653.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2fe30e74f3e2c653.valid
theorem cents5aaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S2fe30e74f3e2c653.fees.pass 5 34 (select hg5aaaaaaaaaaaaabaaaab hw) (select vg5aaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabaaaab : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabaaaab hg5aaaaaaaaaaaaabaaaab vg5aaaaaaaaaaaaabaaaab cents5aaaaaaaaaaaaabaaaab
theorem g5aaaaaaaaaaaaabaaaa : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaabaaaa := cutY (region := r5aaaaaaaaaaaaabaaaa) g5aaaaaaaaaaaaabaaaaa g5aaaaaaaaaaaaabaaaab
noncomputable def r5aaaaaaaaaaaaabaaab : Panel := {r5aaaaaaaaaaaaabaaa with xl := r5aaaaaaaaaaaaabaaa.xl.mid r5aaaaaaaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaaaaaaabaaaba : Panel := {r5aaaaaaaaaaaaabaaab with yr := r5aaaaaaaaaaaaabaaab.yl.mid r5aaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Scd089c585e58b4e5.fees.valid 0 (1/131072) r5aaaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aaaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Scd089c585e58b4e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scd089c585e58b4e5.valid
theorem cents5aaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Scd089c585e58b4e5.fees.pass 5 34 (select hg5aaaaaaaaaaaaabaaaba hw) (select vg5aaaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabaaaba : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabaaaba hg5aaaaaaaaaaaaabaaaba vg5aaaaaaaaaaaaabaaaba cents5aaaaaaaaaaaaabaaaba
noncomputable def r5aaaaaaaaaaaaabaaabb : Panel := {r5aaaaaaaaaaaaabaaab with yl := r5aaaaaaaaaaaaabaaab.yl.mid r5aaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[6,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S8ab01c24acc3849b.fees.valid 0 (1/131072) r5aaaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aaaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S8ab01c24acc3849b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8ab01c24acc3849b.valid
theorem cents5aaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S8ab01c24acc3849b.fees.pass 5 34 (select hg5aaaaaaaaaaaaabaaabb hw) (select vg5aaaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabaaabb : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabaaabb hg5aaaaaaaaaaaaabaaabb vg5aaaaaaaaaaaaabaaabb cents5aaaaaaaaaaaaabaaabb
theorem g5aaaaaaaaaaaaabaaab : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaabaaab := cutY (region := r5aaaaaaaaaaaaabaaab) g5aaaaaaaaaaaaabaaaba g5aaaaaaaaaaaaabaaabb
theorem g5aaaaaaaaaaaaabaaa : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaabaaa := cutX (region := r5aaaaaaaaaaaaabaaa) g5aaaaaaaaaaaaabaaaa g5aaaaaaaaaaaaabaaab
noncomputable def r5aaaaaaaaaaaaabaab : Panel := {r5aaaaaaaaaaaaabaa with yl := r5aaaaaaaaaaaaabaa.yl.mid r5aaaaaaaaaaaaabaa.yr}
noncomputable def hg5aaaaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.Sd7cfdd3a5bc1cbf0.fees.valid 0 (1/131072) r5aaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5aaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.Sd7cfdd3a5bc1cbf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd7cfdd3a5bc1cbf0.valid
theorem cents5aaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.Sd7cfdd3a5bc1cbf0.fees.pass 5 34 (select hg5aaaaaaaaaaaaabaab hw) (select vg5aaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabaab : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabaab hg5aaaaaaaaaaaaabaab vg5aaaaaaaaaaaaabaab cents5aaaaaaaaaaaaabaab
theorem g5aaaaaaaaaaaaabaa : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaabaa := cutY (region := r5aaaaaaaaaaaaabaa) g5aaaaaaaaaaaaabaaa g5aaaaaaaaaaaaabaab
noncomputable def r5aaaaaaaaaaaaabab : Panel := {r5aaaaaaaaaaaaaba with xl := r5aaaaaaaaaaaaaba.xl.mid r5aaaaaaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaaaaaababa : Panel := {r5aaaaaaaaaaaaabab with yr := r5aaaaaaaaaaaaabab.yl.mid r5aaaaaaaaaaaaabab.yr}
noncomputable def r5aaaaaaaaaaaaababaa : Panel := {r5aaaaaaaaaaaaababa with xr := r5aaaaaaaaaaaaababa.xl.mid r5aaaaaaaaaaaaababa.xr}
noncomputable def r5aaaaaaaaaaaaababaaa : Panel := {r5aaaaaaaaaaaaababaa with yr := r5aaaaaaaaaaaaababaa.yl.mid r5aaaaaaaaaaaaababaa.yr}
noncomputable def hg5aaaaaaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.S7e8039ac9fdf22d1.fees.valid 0 (1/131072) r5aaaaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5aaaaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S7e8039ac9fdf22d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7e8039ac9fdf22d1.valid
theorem cents5aaaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.S7e8039ac9fdf22d1.fees.pass 5 34 (select hg5aaaaaaaaaaaaababaaa hw) (select vg5aaaaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababaaa : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababaaa hg5aaaaaaaaaaaaababaaa vg5aaaaaaaaaaaaababaaa cents5aaaaaaaaaaaaababaaa
noncomputable def r5aaaaaaaaaaaaababaab : Panel := {r5aaaaaaaaaaaaababaa with yl := r5aaaaaaaaaaaaababaa.yl.mid r5aaaaaaaaaaaaababaa.yr}
noncomputable def hg5aaaaaaaaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5aaaaaaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababaab : SqPack.T5.Cell19.CutGa.S4bdd059a89b19cf6.fees.valid 0 (1/131072) r5aaaaaaaaaaaaababaab = true := by rw [panel_eq (a := r5aaaaaaaaaaaaababaab) (b := SqPack.T5.Cell19.CutGa.S4bdd059a89b19cf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4bdd059a89b19cf6.valid
theorem cents5aaaaaaaaaaaaababaab : SqPack.T5.Cell19.CutGa.S4bdd059a89b19cf6.fees.pass 5 34 (select hg5aaaaaaaaaaaaababaab hw) (select vg5aaaaaaaaaaaaababaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababaab : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababaab hg5aaaaaaaaaaaaababaab vg5aaaaaaaaaaaaababaab cents5aaaaaaaaaaaaababaab
theorem g5aaaaaaaaaaaaababaa : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaababaa := cutY (region := r5aaaaaaaaaaaaababaa) g5aaaaaaaaaaaaababaaa g5aaaaaaaaaaaaababaab
noncomputable def r5aaaaaaaaaaaaababab : Panel := {r5aaaaaaaaaaaaababa with xl := r5aaaaaaaaaaaaababa.xl.mid r5aaaaaaaaaaaaababa.xr}
noncomputable def r5aaaaaaaaaaaaabababa : Panel := {r5aaaaaaaaaaaaababab with yr := r5aaaaaaaaaaaaababab.yl.mid r5aaaaaaaaaaaaababab.yr}
noncomputable def hg5aaaaaaaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabababa : SqPack.T5.Cell19.CutGa.Sf13db79dbc8370ae.fees.valid 0 (1/131072) r5aaaaaaaaaaaaabababa = true := by rw [panel_eq (a := r5aaaaaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.Sf13db79dbc8370ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf13db79dbc8370ae.valid
theorem cents5aaaaaaaaaaaaabababa : SqPack.T5.Cell19.CutGa.Sf13db79dbc8370ae.fees.pass 5 34 (select hg5aaaaaaaaaaaaabababa hw) (select vg5aaaaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabababa : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabababa hg5aaaaaaaaaaaaabababa vg5aaaaaaaaaaaaabababa cents5aaaaaaaaaaaaabababa
noncomputable def r5aaaaaaaaaaaaabababb : Panel := {r5aaaaaaaaaaaaababab with yl := r5aaaaaaaaaaaaababab.yl.mid r5aaaaaaaaaaaaababab.yr}
noncomputable def r5aaaaaaaaaaaaabababba : Panel := {r5aaaaaaaaaaaaabababb with xr := r5aaaaaaaaaaaaabababb.xl.mid r5aaaaaaaaaaaaabababb.xr}
noncomputable def r5aaaaaaaaaaaaabababbaa : Panel := {r5aaaaaaaaaaaaabababba with yr := r5aaaaaaaaaaaaabababba.yl.mid r5aaaaaaaaaaaaabababba.yr}
noncomputable def hg5aaaaaaaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.Se912497ca6502023.fees.valid 0 (1/131072) r5aaaaaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5aaaaaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.Se912497ca6502023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se912497ca6502023.valid
theorem cents5aaaaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.Se912497ca6502023.fees.pass 5 34 (select hg5aaaaaaaaaaaaabababbaa hw) (select vg5aaaaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabababbaa : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabababbaa hg5aaaaaaaaaaaaabababbaa vg5aaaaaaaaaaaaabababbaa cents5aaaaaaaaaaaaabababbaa
noncomputable def r5aaaaaaaaaaaaabababbab : Panel := {r5aaaaaaaaaaaaabababba with yl := r5aaaaaaaaaaaaabababba.yl.mid r5aaaaaaaaaaaaabababba.yr}
noncomputable def hg5aaaaaaaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5aaaaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.S847e611c7cbe88ba.fees.valid 0 (1/131072) r5aaaaaaaaaaaaabababbab = true := by rw [panel_eq (a := r5aaaaaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S847e611c7cbe88ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S847e611c7cbe88ba.valid
theorem cents5aaaaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.S847e611c7cbe88ba.fees.pass 5 34 (select hg5aaaaaaaaaaaaabababbab hw) (select vg5aaaaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabababbab : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabababbab hg5aaaaaaaaaaaaabababbab vg5aaaaaaaaaaaaabababbab cents5aaaaaaaaaaaaabababbab
theorem g5aaaaaaaaaaaaabababba : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaabababba := cutY (region := r5aaaaaaaaaaaaabababba) g5aaaaaaaaaaaaabababbaa g5aaaaaaaaaaaaabababbab
noncomputable def r5aaaaaaaaaaaaabababbb : Panel := {r5aaaaaaaaaaaaabababb with xl := r5aaaaaaaaaaaaabababb.xl.mid r5aaaaaaaaaaaaabababb.xr}
noncomputable def r5aaaaaaaaaaaaabababbba : Panel := {r5aaaaaaaaaaaaabababbb with yr := r5aaaaaaaaaaaaabababbb.yl.mid r5aaaaaaaaaaaaabababbb.yr}
noncomputable def hg5aaaaaaaaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGa.Sf7eaa0cf80fc8816.fees.valid 0 (1/131072) r5aaaaaaaaaaaaabababbba = true := by rw [panel_eq (a := r5aaaaaaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.Sf7eaa0cf80fc8816.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf7eaa0cf80fc8816.valid
theorem cents5aaaaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGa.Sf7eaa0cf80fc8816.fees.pass 5 34 (select hg5aaaaaaaaaaaaabababbba hw) (select vg5aaaaaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabababbba : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabababbba hg5aaaaaaaaaaaaabababbba vg5aaaaaaaaaaaaabababbba cents5aaaaaaaaaaaaabababbba
noncomputable def r5aaaaaaaaaaaaabababbbb : Panel := {r5aaaaaaaaaaaaabababbb with yl := r5aaaaaaaaaaaaabababbb.yl.mid r5aaaaaaaaaaaaabababbb.yr}
noncomputable def hg5aaaaaaaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5aaaaaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.Sc4b9fc834536670a.fees.valid 0 (1/131072) r5aaaaaaaaaaaaabababbbb = true := by rw [panel_eq (a := r5aaaaaaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.Sc4b9fc834536670a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc4b9fc834536670a.valid
theorem cents5aaaaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.Sc4b9fc834536670a.fees.pass 5 34 (select hg5aaaaaaaaaaaaabababbbb hw) (select vg5aaaaaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabababbbb : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabababbbb hg5aaaaaaaaaaaaabababbbb vg5aaaaaaaaaaaaabababbbb cents5aaaaaaaaaaaaabababbbb
theorem g5aaaaaaaaaaaaabababbb : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaabababbb := cutY (region := r5aaaaaaaaaaaaabababbb) g5aaaaaaaaaaaaabababbba g5aaaaaaaaaaaaabababbbb
theorem g5aaaaaaaaaaaaabababb : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaabababb := cutX (region := r5aaaaaaaaaaaaabababb) g5aaaaaaaaaaaaabababba g5aaaaaaaaaaaaabababbb
theorem g5aaaaaaaaaaaaababab : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaababab := cutY (region := r5aaaaaaaaaaaaababab) g5aaaaaaaaaaaaabababa g5aaaaaaaaaaaaabababb
theorem g5aaaaaaaaaaaaababa : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaababa := cutX (region := r5aaaaaaaaaaaaababa) g5aaaaaaaaaaaaababaa g5aaaaaaaaaaaaababab
noncomputable def r5aaaaaaaaaaaaababb : Panel := {r5aaaaaaaaaaaaabab with yl := r5aaaaaaaaaaaaabab.yl.mid r5aaaaaaaaaaaaabab.yr}
noncomputable def hg5aaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S69a736cbc4c09360.fees.valid 0 (1/131072) r5aaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5aaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S69a736cbc4c09360.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S69a736cbc4c09360.valid
theorem cents5aaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S69a736cbc4c09360.fees.pass 5 34 (select hg5aaaaaaaaaaaaababb hw) (select vg5aaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababb : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababb hg5aaaaaaaaaaaaababb vg5aaaaaaaaaaaaababb cents5aaaaaaaaaaaaababb
theorem g5aaaaaaaaaaaaabab : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaabab := cutY (region := r5aaaaaaaaaaaaabab) g5aaaaaaaaaaaaababa g5aaaaaaaaaaaaababb
theorem g5aaaaaaaaaaaaaba : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaaba := cutX (region := r5aaaaaaaaaaaaaba) g5aaaaaaaaaaaaabaa g5aaaaaaaaaaaaabab
noncomputable def r5aaaaaaaaaaaaabb : Panel := {r5aaaaaaaaaaaaab with yl := r5aaaaaaaaaaaaab.yl.mid r5aaaaaaaaaaaaab.yr}
noncomputable def hg5aaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S77f2d05eaf231ed6.fees.valid 0 (1/131072) r5aaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5aaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S77f2d05eaf231ed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S77f2d05eaf231ed6.valid
theorem cents5aaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S77f2d05eaf231ed6.fees.pass 5 34 (select hg5aaaaaaaaaaaaabb hw) (select vg5aaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabb : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabb hg5aaaaaaaaaaaaabb vg5aaaaaaaaaaaaabb cents5aaaaaaaaaaaaabb
theorem g5aaaaaaaaaaaaab : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaab := cutY (region := r5aaaaaaaaaaaaab) g5aaaaaaaaaaaaaba g5aaaaaaaaaaaaabb
theorem g5aaaaaaaaaaaaa : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaa := cutX (region := r5aaaaaaaaaaaaa) g5aaaaaaaaaaaaaa g5aaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaa with yl := r5aaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.Sfefeebfc7dad5aab.fees.valid 0 (1/131072) r5aaaaaaaaaaaab = true := by rw [panel_eq (a := r5aaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.Sfefeebfc7dad5aab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfefeebfc7dad5aab.valid
theorem cents5aaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.Sfefeebfc7dad5aab.fees.pass 5 34 (select hg5aaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaab : At table 5 34 0 (1/131072) r5aaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaab hg5aaaaaaaaaaaab vg5aaaaaaaaaaaab cents5aaaaaaaaaaaab
theorem g5aaaaaaaaaaaa : At table 5 34 0 (1/131072) r5aaaaaaaaaaaa := cutY (region := r5aaaaaaaaaaaa) g5aaaaaaaaaaaaa g5aaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaab : Panel := {r5aaaaaaaaaaa with xl := r5aaaaaaaaaaa.xl.mid r5aaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaba : Panel := {r5aaaaaaaaaaab with yr := r5aaaaaaaaaaab.yl.mid r5aaaaaaaaaaab.yr}
noncomputable def r5aaaaaaaaaaabaa : Panel := {r5aaaaaaaaaaaba with xr := r5aaaaaaaaaaaba.xl.mid r5aaaaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaaaabaaa : Panel := {r5aaaaaaaaaaabaa with yr := r5aaaaaaaaaaabaa.yl.mid r5aaaaaaaaaaabaa.yr}
noncomputable def r5aaaaaaaaaaabaaaa : Panel := {r5aaaaaaaaaaabaaa with xr := r5aaaaaaaaaaabaaa.xl.mid r5aaaaaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaaaaabaaaaa : Panel := {r5aaaaaaaaaaabaaaa with yr := r5aaaaaaaaaaabaaaa.yl.mid r5aaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S7305f0365fa014c3.fees.valid 0 (1/131072) r5aaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S7305f0365fa014c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7305f0365fa014c3.valid
theorem cents5aaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S7305f0365fa014c3.fees.pass 5 34 (select hg5aaaaaaaaaaabaaaaa hw) (select vg5aaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaaaaa : At table 5 34 0 (1/131072) r5aaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaaaaa hg5aaaaaaaaaaabaaaaa vg5aaaaaaaaaaabaaaaa cents5aaaaaaaaaaabaaaaa
noncomputable def r5aaaaaaaaaaabaaaab : Panel := {r5aaaaaaaaaaabaaaa with yl := r5aaaaaaaaaaabaaaa.yl.mid r5aaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S5faacbfc6f583b0d.fees.valid 0 (1/131072) r5aaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S5faacbfc6f583b0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5faacbfc6f583b0d.valid
theorem cents5aaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S5faacbfc6f583b0d.fees.pass 5 34 (select hg5aaaaaaaaaaabaaaab hw) (select vg5aaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaaaab : At table 5 34 0 (1/131072) r5aaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaaaab hg5aaaaaaaaaaabaaaab vg5aaaaaaaaaaabaaaab cents5aaaaaaaaaaabaaaab
theorem g5aaaaaaaaaaabaaaa : At table 5 34 0 (1/131072) r5aaaaaaaaaaabaaaa := cutY (region := r5aaaaaaaaaaabaaaa) g5aaaaaaaaaaabaaaaa g5aaaaaaaaaaabaaaab
noncomputable def r5aaaaaaaaaaabaaab : Panel := {r5aaaaaaaaaaabaaa with xl := r5aaaaaaaaaaabaaa.xl.mid r5aaaaaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaaaaabaaaba : Panel := {r5aaaaaaaaaaabaaab with yr := r5aaaaaaaaaaabaaab.yl.mid r5aaaaaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5aaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Scaf2e856e39d7090.fees.valid 0 (1/131072) r5aaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Scaf2e856e39d7090.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scaf2e856e39d7090.valid
theorem cents5aaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Scaf2e856e39d7090.fees.pass 5 34 (select hg5aaaaaaaaaaabaaaba hw) (select vg5aaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaaaba : At table 5 34 0 (1/131072) r5aaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaaaba hg5aaaaaaaaaaabaaaba vg5aaaaaaaaaaabaaaba cents5aaaaaaaaaaabaaaba
noncomputable def r5aaaaaaaaaaabaaabb : Panel := {r5aaaaaaaaaaabaaab with yl := r5aaaaaaaaaaabaaab.yl.mid r5aaaaaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[6,0,0,0]]
noncomputable def vg5aaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.Sab8515b874bf29d7.fees.valid 0 (1/131072) r5aaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.Sab8515b874bf29d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sab8515b874bf29d7.valid
theorem cents5aaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.Sab8515b874bf29d7.fees.pass 5 34 (select hg5aaaaaaaaaaabaaabb hw) (select vg5aaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaaabb : At table 5 34 0 (1/131072) r5aaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaaabb hg5aaaaaaaaaaabaaabb vg5aaaaaaaaaaabaaabb cents5aaaaaaaaaaabaaabb
theorem g5aaaaaaaaaaabaaab : At table 5 34 0 (1/131072) r5aaaaaaaaaaabaaab := cutY (region := r5aaaaaaaaaaabaaab) g5aaaaaaaaaaabaaaba g5aaaaaaaaaaabaaabb
theorem g5aaaaaaaaaaabaaa : At table 5 34 0 (1/131072) r5aaaaaaaaaaabaaa := cutX (region := r5aaaaaaaaaaabaaa) g5aaaaaaaaaaabaaaa g5aaaaaaaaaaabaaab
noncomputable def r5aaaaaaaaaaabaab : Panel := {r5aaaaaaaaaaabaa with yl := r5aaaaaaaaaaabaa.yl.mid r5aaaaaaaaaaabaa.yr}
noncomputable def hg5aaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.Sd899362127b2aab6.fees.valid 0 (1/131072) r5aaaaaaaaaaabaab = true := by rw [panel_eq (a := r5aaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.Sd899362127b2aab6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd899362127b2aab6.valid
theorem cents5aaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.Sd899362127b2aab6.fees.pass 5 34 (select hg5aaaaaaaaaaabaab hw) (select vg5aaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaab : At table 5 34 0 (1/131072) r5aaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaab hg5aaaaaaaaaaabaab vg5aaaaaaaaaaabaab cents5aaaaaaaaaaabaab
theorem g5aaaaaaaaaaabaa : At table 5 34 0 (1/131072) r5aaaaaaaaaaabaa := cutY (region := r5aaaaaaaaaaabaa) g5aaaaaaaaaaabaaa g5aaaaaaaaaaabaab
noncomputable def r5aaaaaaaaaaabab : Panel := {r5aaaaaaaaaaaba with xl := r5aaaaaaaaaaaba.xl.mid r5aaaaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaaaababa : Panel := {r5aaaaaaaaaaabab with yr := r5aaaaaaaaaaabab.yl.mid r5aaaaaaaaaaabab.yr}
noncomputable def r5aaaaaaaaaaababaa : Panel := {r5aaaaaaaaaaababa with xr := r5aaaaaaaaaaababa.xl.mid r5aaaaaaaaaaababa.xr}
noncomputable def r5aaaaaaaaaaababaaa : Panel := {r5aaaaaaaaaaababaa with yr := r5aaaaaaaaaaababaa.yl.mid r5aaaaaaaaaaababaa.yr}
noncomputable def hg5aaaaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5aaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.S1f1cff4fe2027126.fees.valid 0 (1/131072) r5aaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5aaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S1f1cff4fe2027126.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1f1cff4fe2027126.valid
theorem cents5aaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.S1f1cff4fe2027126.fees.pass 5 34 (select hg5aaaaaaaaaaababaaa hw) (select vg5aaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaaa : At table 5 34 0 (1/131072) r5aaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaaa hg5aaaaaaaaaaababaaa vg5aaaaaaaaaaababaaa cents5aaaaaaaaaaababaaa
noncomputable def r5aaaaaaaaaaababaab : Panel := {r5aaaaaaaaaaababaa with yl := r5aaaaaaaaaaababaa.yl.mid r5aaaaaaaaaaababaa.yr}
noncomputable def r5aaaaaaaaaaababaaba : Panel := {r5aaaaaaaaaaababaab with xr := r5aaaaaaaaaaababaab.xl.mid r5aaaaaaaaaaababaab.xr}
noncomputable def r5aaaaaaaaaaababaabaa : Panel := {r5aaaaaaaaaaababaaba with yr := r5aaaaaaaaaaababaaba.yl.mid r5aaaaaaaaaaababaaba.yr}
noncomputable def r5aaaaaaaaaaababaabaaa : Panel := {r5aaaaaaaaaaababaabaa with xr := r5aaaaaaaaaaababaabaa.xl.mid r5aaaaaaaaaaababaabaa.xr}
noncomputable def r5aaaaaaaaaaababaabaaaa : Panel := {r5aaaaaaaaaaababaabaaa with yr := r5aaaaaaaaaaababaabaaa.yl.mid r5aaaaaaaaaaababaabaaa.yr}
noncomputable def hg5aaaaaaaaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S9e0c49cbe0096c24.fees.valid 0 (1/131072) r5aaaaaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5aaaaaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S9e0c49cbe0096c24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9e0c49cbe0096c24.valid
theorem cents5aaaaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S9e0c49cbe0096c24.fees.pass 5 34 (select hg5aaaaaaaaaaababaabaaaa hw) (select vg5aaaaaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaabaaaa : At table 5 34 0 (1/131072) r5aaaaaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaabaaaa hg5aaaaaaaaaaababaabaaaa vg5aaaaaaaaaaababaabaaaa cents5aaaaaaaaaaababaabaaaa
noncomputable def r5aaaaaaaaaaababaabaaab : Panel := {r5aaaaaaaaaaababaabaaa with yl := r5aaaaaaaaaaababaabaaa.yl.mid r5aaaaaaaaaaababaabaaa.yr}
noncomputable def hg5aaaaaaaaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5aaaaaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S31fe45c00174d201.fees.valid 0 (1/131072) r5aaaaaaaaaaababaabaaab = true := by rw [panel_eq (a := r5aaaaaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S31fe45c00174d201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S31fe45c00174d201.valid
theorem cents5aaaaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S31fe45c00174d201.fees.pass 5 34 (select hg5aaaaaaaaaaababaabaaab hw) (select vg5aaaaaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaabaaab : At table 5 34 0 (1/131072) r5aaaaaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaabaaab hg5aaaaaaaaaaababaabaaab vg5aaaaaaaaaaababaabaaab cents5aaaaaaaaaaababaabaaab
theorem g5aaaaaaaaaaababaabaaa : At table 5 34 0 (1/131072) r5aaaaaaaaaaababaabaaa := cutY (region := r5aaaaaaaaaaababaabaaa) g5aaaaaaaaaaababaabaaaa g5aaaaaaaaaaababaabaaab
noncomputable def r5aaaaaaaaaaababaabaab : Panel := {r5aaaaaaaaaaababaabaa with xl := r5aaaaaaaaaaababaabaa.xl.mid r5aaaaaaaaaaababaabaa.xr}
noncomputable def r5aaaaaaaaaaababaabaaba : Panel := {r5aaaaaaaaaaababaabaab with yr := r5aaaaaaaaaaababaabaab.yl.mid r5aaaaaaaaaaababaabaab.yr}
noncomputable def hg5aaaaaaaaaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5aaaaaaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaabaaba : SqPack.T5.Cell19.CutGa.S92820ee41384708d.fees.valid 0 (1/131072) r5aaaaaaaaaaababaabaaba = true := by rw [panel_eq (a := r5aaaaaaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S92820ee41384708d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S92820ee41384708d.valid
theorem cents5aaaaaaaaaaababaabaaba : SqPack.T5.Cell19.CutGa.S92820ee41384708d.fees.pass 5 34 (select hg5aaaaaaaaaaababaabaaba hw) (select vg5aaaaaaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaabaaba : At table 5 34 0 (1/131072) r5aaaaaaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaabaaba hg5aaaaaaaaaaababaabaaba vg5aaaaaaaaaaababaabaaba cents5aaaaaaaaaaababaabaaba
noncomputable def r5aaaaaaaaaaababaabaabb : Panel := {r5aaaaaaaaaaababaabaab with yl := r5aaaaaaaaaaababaabaab.yl.mid r5aaaaaaaaaaababaabaab.yr}
noncomputable def hg5aaaaaaaaaaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5aaaaaaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaabaabb : SqPack.T5.Cell19.CutGa.S917450bcaf0d4e46.fees.valid 0 (1/131072) r5aaaaaaaaaaababaabaabb = true := by rw [panel_eq (a := r5aaaaaaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S917450bcaf0d4e46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S917450bcaf0d4e46.valid
theorem cents5aaaaaaaaaaababaabaabb : SqPack.T5.Cell19.CutGa.S917450bcaf0d4e46.fees.pass 5 34 (select hg5aaaaaaaaaaababaabaabb hw) (select vg5aaaaaaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaabaabb : At table 5 34 0 (1/131072) r5aaaaaaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaabaabb hg5aaaaaaaaaaababaabaabb vg5aaaaaaaaaaababaabaabb cents5aaaaaaaaaaababaabaabb
theorem g5aaaaaaaaaaababaabaab : At table 5 34 0 (1/131072) r5aaaaaaaaaaababaabaab := cutY (region := r5aaaaaaaaaaababaabaab) g5aaaaaaaaaaababaabaaba g5aaaaaaaaaaababaabaabb
theorem g5aaaaaaaaaaababaabaa : At table 5 34 0 (1/131072) r5aaaaaaaaaaababaabaa := cutX (region := r5aaaaaaaaaaababaabaa) g5aaaaaaaaaaababaabaaa g5aaaaaaaaaaababaabaab
noncomputable def r5aaaaaaaaaaababaabab : Panel := {r5aaaaaaaaaaababaaba with yl := r5aaaaaaaaaaababaaba.yl.mid r5aaaaaaaaaaababaaba.yr}
noncomputable def hg5aaaaaaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaabab : SqPack.T5.Cell19.CutGa.S8413be542b53b7b3.fees.valid 0 (1/131072) r5aaaaaaaaaaababaabab = true := by rw [panel_eq (a := r5aaaaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGa.S8413be542b53b7b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8413be542b53b7b3.valid
theorem cents5aaaaaaaaaaababaabab : SqPack.T5.Cell19.CutGa.S8413be542b53b7b3.fees.pass 5 34 (select hg5aaaaaaaaaaababaabab hw) (select vg5aaaaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaabab : At table 5 34 0 (1/131072) r5aaaaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaabab hg5aaaaaaaaaaababaabab vg5aaaaaaaaaaababaabab cents5aaaaaaaaaaababaabab
theorem g5aaaaaaaaaaababaaba : At table 5 34 0 (1/131072) r5aaaaaaaaaaababaaba := cutY (region := r5aaaaaaaaaaababaaba) g5aaaaaaaaaaababaabaa g5aaaaaaaaaaababaabab
noncomputable def r5aaaaaaaaaaababaabb : Panel := {r5aaaaaaaaaaababaab with xl := r5aaaaaaaaaaababaab.xl.mid r5aaaaaaaaaaababaab.xr}
noncomputable def r5aaaaaaaaaaababaabba : Panel := {r5aaaaaaaaaaababaabb with yr := r5aaaaaaaaaaababaabb.yl.mid r5aaaaaaaaaaababaabb.yr}
noncomputable def hg5aaaaaaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGa.S94a74aff10402285.fees.valid 0 (1/131072) r5aaaaaaaaaaababaabba = true := by rw [panel_eq (a := r5aaaaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGa.S94a74aff10402285.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S94a74aff10402285.valid
theorem cents5aaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGa.S94a74aff10402285.fees.pass 5 34 (select hg5aaaaaaaaaaababaabba hw) (select vg5aaaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaabba : At table 5 34 0 (1/131072) r5aaaaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaabba hg5aaaaaaaaaaababaabba vg5aaaaaaaaaaababaabba cents5aaaaaaaaaaababaabba
noncomputable def r5aaaaaaaaaaababaabbb : Panel := {r5aaaaaaaaaaababaabb with yl := r5aaaaaaaaaaababaabb.yl.mid r5aaaaaaaaaaababaabb.yr}
noncomputable def hg5aaaaaaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.S38d7f60e297f5d71.fees.valid 0 (1/131072) r5aaaaaaaaaaababaabbb = true := by rw [panel_eq (a := r5aaaaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S38d7f60e297f5d71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S38d7f60e297f5d71.valid
theorem cents5aaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.S38d7f60e297f5d71.fees.pass 5 34 (select hg5aaaaaaaaaaababaabbb hw) (select vg5aaaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaabbb : At table 5 34 0 (1/131072) r5aaaaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaabbb hg5aaaaaaaaaaababaabbb vg5aaaaaaaaaaababaabbb cents5aaaaaaaaaaababaabbb
theorem g5aaaaaaaaaaababaabb : At table 5 34 0 (1/131072) r5aaaaaaaaaaababaabb := cutY (region := r5aaaaaaaaaaababaabb) g5aaaaaaaaaaababaabba g5aaaaaaaaaaababaabbb
theorem g5aaaaaaaaaaababaab : At table 5 34 0 (1/131072) r5aaaaaaaaaaababaab := cutX (region := r5aaaaaaaaaaababaab) g5aaaaaaaaaaababaaba g5aaaaaaaaaaababaabb
theorem g5aaaaaaaaaaababaa : At table 5 34 0 (1/131072) r5aaaaaaaaaaababaa := cutY (region := r5aaaaaaaaaaababaa) g5aaaaaaaaaaababaaa g5aaaaaaaaaaababaab
noncomputable def r5aaaaaaaaaaababab : Panel := {r5aaaaaaaaaaababa with xl := r5aaaaaaaaaaababa.xl.mid r5aaaaaaaaaaababa.xr}
noncomputable def r5aaaaaaaaaaabababa : Panel := {r5aaaaaaaaaaababab with yr := r5aaaaaaaaaaababab.yl.mid r5aaaaaaaaaaababab.yr}
noncomputable def hg5aaaaaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5aaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabababa : SqPack.T5.Cell19.CutGa.S90568f0199051bd4.fees.valid 0 (1/131072) r5aaaaaaaaaaabababa = true := by rw [panel_eq (a := r5aaaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.S90568f0199051bd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S90568f0199051bd4.valid
theorem cents5aaaaaaaaaaabababa : SqPack.T5.Cell19.CutGa.S90568f0199051bd4.fees.pass 5 34 (select hg5aaaaaaaaaaabababa hw) (select vg5aaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabababa : At table 5 34 0 (1/131072) r5aaaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabababa hg5aaaaaaaaaaabababa vg5aaaaaaaaaaabababa cents5aaaaaaaaaaabababa
noncomputable def r5aaaaaaaaaaabababb : Panel := {r5aaaaaaaaaaababab with yl := r5aaaaaaaaaaababab.yl.mid r5aaaaaaaaaaababab.yr}
noncomputable def r5aaaaaaaaaaabababba : Panel := {r5aaaaaaaaaaabababb with xr := r5aaaaaaaaaaabababb.xl.mid r5aaaaaaaaaaabababb.xr}
noncomputable def r5aaaaaaaaaaabababbaa : Panel := {r5aaaaaaaaaaabababba with yr := r5aaaaaaaaaaabababba.yl.mid r5aaaaaaaaaaabababba.yr}
noncomputable def hg5aaaaaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.Sf8bd93bb133e4881.fees.valid 0 (1/131072) r5aaaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5aaaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.Sf8bd93bb133e4881.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf8bd93bb133e4881.valid
theorem cents5aaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.Sf8bd93bb133e4881.fees.pass 5 34 (select hg5aaaaaaaaaaabababbaa hw) (select vg5aaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabababbaa : At table 5 34 0 (1/131072) r5aaaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabababbaa hg5aaaaaaaaaaabababbaa vg5aaaaaaaaaaabababbaa cents5aaaaaaaaaaabababbaa
noncomputable def r5aaaaaaaaaaabababbab : Panel := {r5aaaaaaaaaaabababba with yl := r5aaaaaaaaaaabababba.yl.mid r5aaaaaaaaaaabababba.yr}
noncomputable def hg5aaaaaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.S049a7831644761a4.fees.valid 0 (1/131072) r5aaaaaaaaaaabababbab = true := by rw [panel_eq (a := r5aaaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S049a7831644761a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S049a7831644761a4.valid
theorem cents5aaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.S049a7831644761a4.fees.pass 5 34 (select hg5aaaaaaaaaaabababbab hw) (select vg5aaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabababbab : At table 5 34 0 (1/131072) r5aaaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabababbab hg5aaaaaaaaaaabababbab vg5aaaaaaaaaaabababbab cents5aaaaaaaaaaabababbab
theorem g5aaaaaaaaaaabababba : At table 5 34 0 (1/131072) r5aaaaaaaaaaabababba := cutY (region := r5aaaaaaaaaaabababba) g5aaaaaaaaaaabababbaa g5aaaaaaaaaaabababbab
noncomputable def r5aaaaaaaaaaabababbb : Panel := {r5aaaaaaaaaaabababb with xl := r5aaaaaaaaaaabababb.xl.mid r5aaaaaaaaaaabababb.xr}
noncomputable def r5aaaaaaaaaaabababbba : Panel := {r5aaaaaaaaaaabababbb with yr := r5aaaaaaaaaaabababbb.yl.mid r5aaaaaaaaaaabababbb.yr}
noncomputable def hg5aaaaaaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5aaaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGa.S1920a07114d40c6e.fees.valid 0 (1/131072) r5aaaaaaaaaaabababbba = true := by rw [panel_eq (a := r5aaaaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.S1920a07114d40c6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1920a07114d40c6e.valid
theorem cents5aaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGa.S1920a07114d40c6e.fees.pass 5 34 (select hg5aaaaaaaaaaabababbba hw) (select vg5aaaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabababbba : At table 5 34 0 (1/131072) r5aaaaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabababbba hg5aaaaaaaaaaabababbba vg5aaaaaaaaaaabababbba cents5aaaaaaaaaaabababbba
noncomputable def r5aaaaaaaaaaabababbbb : Panel := {r5aaaaaaaaaaabababbb with yl := r5aaaaaaaaaaabababbb.yl.mid r5aaaaaaaaaaabababbb.yr}
noncomputable def hg5aaaaaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[6,0,0,0]]
noncomputable def vg5aaaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S0dfea737d0170c2e.fees.valid 0 (1/131072) r5aaaaaaaaaaabababbbb = true := by rw [panel_eq (a := r5aaaaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S0dfea737d0170c2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0dfea737d0170c2e.valid
theorem cents5aaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S0dfea737d0170c2e.fees.pass 5 34 (select hg5aaaaaaaaaaabababbbb hw) (select vg5aaaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabababbbb : At table 5 34 0 (1/131072) r5aaaaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabababbbb hg5aaaaaaaaaaabababbbb vg5aaaaaaaaaaabababbbb cents5aaaaaaaaaaabababbbb
theorem g5aaaaaaaaaaabababbb : At table 5 34 0 (1/131072) r5aaaaaaaaaaabababbb := cutY (region := r5aaaaaaaaaaabababbb) g5aaaaaaaaaaabababbba g5aaaaaaaaaaabababbbb
theorem g5aaaaaaaaaaabababb : At table 5 34 0 (1/131072) r5aaaaaaaaaaabababb := cutX (region := r5aaaaaaaaaaabababb) g5aaaaaaaaaaabababba g5aaaaaaaaaaabababbb
theorem g5aaaaaaaaaaababab : At table 5 34 0 (1/131072) r5aaaaaaaaaaababab := cutY (region := r5aaaaaaaaaaababab) g5aaaaaaaaaaabababa g5aaaaaaaaaaabababb
theorem g5aaaaaaaaaaababa : At table 5 34 0 (1/131072) r5aaaaaaaaaaababa := cutX (region := r5aaaaaaaaaaababa) g5aaaaaaaaaaababaa g5aaaaaaaaaaababab
noncomputable def r5aaaaaaaaaaababb : Panel := {r5aaaaaaaaaaabab with yl := r5aaaaaaaaaaabab.yl.mid r5aaaaaaaaaaabab.yr}
noncomputable def hg5aaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S178fb7fb538a20ad.fees.valid 0 (1/131072) r5aaaaaaaaaaababb = true := by rw [panel_eq (a := r5aaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S178fb7fb538a20ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S178fb7fb538a20ad.valid
theorem cents5aaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S178fb7fb538a20ad.fees.pass 5 34 (select hg5aaaaaaaaaaababb hw) (select vg5aaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababb : At table 5 34 0 (1/131072) r5aaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababb hg5aaaaaaaaaaababb vg5aaaaaaaaaaababb cents5aaaaaaaaaaababb
theorem g5aaaaaaaaaaabab : At table 5 34 0 (1/131072) r5aaaaaaaaaaabab := cutY (region := r5aaaaaaaaaaabab) g5aaaaaaaaaaababa g5aaaaaaaaaaababb
theorem g5aaaaaaaaaaaba : At table 5 34 0 (1/131072) r5aaaaaaaaaaaba := cutX (region := r5aaaaaaaaaaaba) g5aaaaaaaaaaabaa g5aaaaaaaaaaabab
noncomputable def r5aaaaaaaaaaabb : Panel := {r5aaaaaaaaaaab with yl := r5aaaaaaaaaaab.yl.mid r5aaaaaaaaaaab.yr}
noncomputable def hg5aaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sc85bd526ef7ae2ee.fees.valid 0 (1/131072) r5aaaaaaaaaaabb = true := by rw [panel_eq (a := r5aaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sc85bd526ef7ae2ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc85bd526ef7ae2ee.valid
theorem cents5aaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sc85bd526ef7ae2ee.fees.pass 5 34 (select hg5aaaaaaaaaaabb hw) (select vg5aaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabb : At table 5 34 0 (1/131072) r5aaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabb hg5aaaaaaaaaaabb vg5aaaaaaaaaaabb cents5aaaaaaaaaaabb
theorem g5aaaaaaaaaaab : At table 5 34 0 (1/131072) r5aaaaaaaaaaab := cutY (region := r5aaaaaaaaaaab) g5aaaaaaaaaaaba g5aaaaaaaaaaabb
theorem g5aaaaaaaaaaa : At table 5 34 0 (1/131072) r5aaaaaaaaaaa := cutX (region := r5aaaaaaaaaaa) g5aaaaaaaaaaaa g5aaaaaaaaaaab
noncomputable def r5aaaaaaaaaab : Panel := {r5aaaaaaaaaa with yl := r5aaaaaaaaaa.yl.mid r5aaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaba : Panel := {r5aaaaaaaaaab with xr := r5aaaaaaaaaab.xl.mid r5aaaaaaaaaab.xr}
noncomputable def r5aaaaaaaaaabaa : Panel := {r5aaaaaaaaaaba with yr := r5aaaaaaaaaaba.yl.mid r5aaaaaaaaaaba.yr}
noncomputable def hg5aaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabaa : SqPack.T5.Cell19.CutGa.Sa9d1d781d6cb8085.fees.valid 0 (1/131072) r5aaaaaaaaaabaa = true := by rw [panel_eq (a := r5aaaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sa9d1d781d6cb8085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa9d1d781d6cb8085.valid
theorem cents5aaaaaaaaaabaa : SqPack.T5.Cell19.CutGa.Sa9d1d781d6cb8085.fees.pass 5 34 (select hg5aaaaaaaaaabaa hw) (select vg5aaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabaa : At table 5 34 0 (1/131072) r5aaaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabaa hg5aaaaaaaaaabaa vg5aaaaaaaaaabaa cents5aaaaaaaaaabaa
noncomputable def r5aaaaaaaaaabab : Panel := {r5aaaaaaaaaaba with yl := r5aaaaaaaaaaba.yl.mid r5aaaaaaaaaaba.yr}
noncomputable def r5aaaaaaaaaababa : Panel := {r5aaaaaaaaaabab with xr := r5aaaaaaaaaabab.xl.mid r5aaaaaaaaaabab.xr}
noncomputable def r5aaaaaaaaaababaa : Panel := {r5aaaaaaaaaababa with yr := r5aaaaaaaaaababa.yl.mid r5aaaaaaaaaababa.yr}
noncomputable def r5aaaaaaaaaababaaa : Panel := {r5aaaaaaaaaababaa with xr := r5aaaaaaaaaababaa.xl.mid r5aaaaaaaaaababaa.xr}
noncomputable def r5aaaaaaaaaababaaaa : Panel := {r5aaaaaaaaaababaaa with yr := r5aaaaaaaaaababaaa.yl.mid r5aaaaaaaaaababaaa.yr}
noncomputable def hg5aaaaaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababaaaa : SqPack.T5.Cell19.CutGa.S4a3a86e42b2b4f9f.fees.valid 0 (1/131072) r5aaaaaaaaaababaaaa = true := by rw [panel_eq (a := r5aaaaaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.S4a3a86e42b2b4f9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4a3a86e42b2b4f9f.valid
theorem cents5aaaaaaaaaababaaaa : SqPack.T5.Cell19.CutGa.S4a3a86e42b2b4f9f.fees.pass 5 34 (select hg5aaaaaaaaaababaaaa hw) (select vg5aaaaaaaaaababaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaababaaaa : At table 5 34 0 (1/131072) r5aaaaaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababaaaa hg5aaaaaaaaaababaaaa vg5aaaaaaaaaababaaaa cents5aaaaaaaaaababaaaa
noncomputable def r5aaaaaaaaaababaaab : Panel := {r5aaaaaaaaaababaaa with yl := r5aaaaaaaaaababaaa.yl.mid r5aaaaaaaaaababaaa.yr}
noncomputable def hg5aaaaaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababaaab : SqPack.T5.Cell19.CutGa.S93623392c5018d0d.fees.valid 0 (1/131072) r5aaaaaaaaaababaaab = true := by rw [panel_eq (a := r5aaaaaaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.S93623392c5018d0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S93623392c5018d0d.valid
theorem cents5aaaaaaaaaababaaab : SqPack.T5.Cell19.CutGa.S93623392c5018d0d.fees.pass 5 34 (select hg5aaaaaaaaaababaaab hw) (select vg5aaaaaaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaababaaab : At table 5 34 0 (1/131072) r5aaaaaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababaaab hg5aaaaaaaaaababaaab vg5aaaaaaaaaababaaab cents5aaaaaaaaaababaaab
theorem g5aaaaaaaaaababaaa : At table 5 34 0 (1/131072) r5aaaaaaaaaababaaa := cutY (region := r5aaaaaaaaaababaaa) g5aaaaaaaaaababaaaa g5aaaaaaaaaababaaab
noncomputable def r5aaaaaaaaaababaab : Panel := {r5aaaaaaaaaababaa with xl := r5aaaaaaaaaababaa.xl.mid r5aaaaaaaaaababaa.xr}
noncomputable def r5aaaaaaaaaababaaba : Panel := {r5aaaaaaaaaababaab with yr := r5aaaaaaaaaababaab.yl.mid r5aaaaaaaaaababaab.yr}
noncomputable def hg5aaaaaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababaaba : SqPack.T5.Cell19.CutGa.Sd5258b0bf6421492.fees.valid 0 (1/131072) r5aaaaaaaaaababaaba = true := by rw [panel_eq (a := r5aaaaaaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.Sd5258b0bf6421492.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd5258b0bf6421492.valid
theorem cents5aaaaaaaaaababaaba : SqPack.T5.Cell19.CutGa.Sd5258b0bf6421492.fees.pass 5 34 (select hg5aaaaaaaaaababaaba hw) (select vg5aaaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaababaaba : At table 5 34 0 (1/131072) r5aaaaaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababaaba hg5aaaaaaaaaababaaba vg5aaaaaaaaaababaaba cents5aaaaaaaaaababaaba
noncomputable def r5aaaaaaaaaababaabb : Panel := {r5aaaaaaaaaababaab with yl := r5aaaaaaaaaababaab.yl.mid r5aaaaaaaaaababaab.yr}
noncomputable def hg5aaaaaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababaabb : SqPack.T5.Cell19.CutGa.S4a34ead0ffcd1763.fees.valid 0 (1/131072) r5aaaaaaaaaababaabb = true := by rw [panel_eq (a := r5aaaaaaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.S4a34ead0ffcd1763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4a34ead0ffcd1763.valid
theorem cents5aaaaaaaaaababaabb : SqPack.T5.Cell19.CutGa.S4a34ead0ffcd1763.fees.pass 5 34 (select hg5aaaaaaaaaababaabb hw) (select vg5aaaaaaaaaababaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaababaabb : At table 5 34 0 (1/131072) r5aaaaaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababaabb hg5aaaaaaaaaababaabb vg5aaaaaaaaaababaabb cents5aaaaaaaaaababaabb
theorem g5aaaaaaaaaababaab : At table 5 34 0 (1/131072) r5aaaaaaaaaababaab := cutY (region := r5aaaaaaaaaababaab) g5aaaaaaaaaababaaba g5aaaaaaaaaababaabb
theorem g5aaaaaaaaaababaa : At table 5 34 0 (1/131072) r5aaaaaaaaaababaa := cutX (region := r5aaaaaaaaaababaa) g5aaaaaaaaaababaaa g5aaaaaaaaaababaab
noncomputable def r5aaaaaaaaaababab : Panel := {r5aaaaaaaaaababa with yl := r5aaaaaaaaaababa.yl.mid r5aaaaaaaaaababa.yr}
noncomputable def hg5aaaaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababab : SqPack.T5.Cell19.CutGa.S98248efca8d4b8a9.fees.valid 0 (1/131072) r5aaaaaaaaaababab = true := by rw [panel_eq (a := r5aaaaaaaaaababab) (b := SqPack.T5.Cell19.CutGa.S98248efca8d4b8a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S98248efca8d4b8a9.valid
theorem cents5aaaaaaaaaababab : SqPack.T5.Cell19.CutGa.S98248efca8d4b8a9.fees.pass 5 34 (select hg5aaaaaaaaaababab hw) (select vg5aaaaaaaaaababab vw) = true := by decide +kernel
theorem g5aaaaaaaaaababab : At table 5 34 0 (1/131072) r5aaaaaaaaaababab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababab hg5aaaaaaaaaababab vg5aaaaaaaaaababab cents5aaaaaaaaaababab
theorem g5aaaaaaaaaababa : At table 5 34 0 (1/131072) r5aaaaaaaaaababa := cutY (region := r5aaaaaaaaaababa) g5aaaaaaaaaababaa g5aaaaaaaaaababab
noncomputable def r5aaaaaaaaaababb : Panel := {r5aaaaaaaaaabab with xl := r5aaaaaaaaaabab.xl.mid r5aaaaaaaaaabab.xr}
noncomputable def r5aaaaaaaaaababba : Panel := {r5aaaaaaaaaababb with yr := r5aaaaaaaaaababb.yl.mid r5aaaaaaaaaababb.yr}
noncomputable def r5aaaaaaaaaababbaa : Panel := {r5aaaaaaaaaababba with xr := r5aaaaaaaaaababba.xl.mid r5aaaaaaaaaababba.xr}
noncomputable def r5aaaaaaaaaababbaaa : Panel := {r5aaaaaaaaaababbaa with yr := r5aaaaaaaaaababbaa.yl.mid r5aaaaaaaaaababbaa.yr}
noncomputable def hg5aaaaaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababbaaa : SqPack.T5.Cell19.CutGa.Sb04a408b2e83e2ab.fees.valid 0 (1/131072) r5aaaaaaaaaababbaaa = true := by rw [panel_eq (a := r5aaaaaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGa.Sb04a408b2e83e2ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb04a408b2e83e2ab.valid
theorem cents5aaaaaaaaaababbaaa : SqPack.T5.Cell19.CutGa.Sb04a408b2e83e2ab.fees.pass 5 34 (select hg5aaaaaaaaaababbaaa hw) (select vg5aaaaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaababbaaa : At table 5 34 0 (1/131072) r5aaaaaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababbaaa hg5aaaaaaaaaababbaaa vg5aaaaaaaaaababbaaa cents5aaaaaaaaaababbaaa
noncomputable def r5aaaaaaaaaababbaab : Panel := {r5aaaaaaaaaababbaa with yl := r5aaaaaaaaaababbaa.yl.mid r5aaaaaaaaaababbaa.yr}
noncomputable def hg5aaaaaaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababbaab : SqPack.T5.Cell19.CutGa.S12591d3f7d735842.fees.valid 0 (1/131072) r5aaaaaaaaaababbaab = true := by rw [panel_eq (a := r5aaaaaaaaaababbaab) (b := SqPack.T5.Cell19.CutGa.S12591d3f7d735842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S12591d3f7d735842.valid
theorem cents5aaaaaaaaaababbaab : SqPack.T5.Cell19.CutGa.S12591d3f7d735842.fees.pass 5 34 (select hg5aaaaaaaaaababbaab hw) (select vg5aaaaaaaaaababbaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaababbaab : At table 5 34 0 (1/131072) r5aaaaaaaaaababbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababbaab hg5aaaaaaaaaababbaab vg5aaaaaaaaaababbaab cents5aaaaaaaaaababbaab
theorem g5aaaaaaaaaababbaa : At table 5 34 0 (1/131072) r5aaaaaaaaaababbaa := cutY (region := r5aaaaaaaaaababbaa) g5aaaaaaaaaababbaaa g5aaaaaaaaaababbaab
noncomputable def r5aaaaaaaaaababbab : Panel := {r5aaaaaaaaaababba with xl := r5aaaaaaaaaababba.xl.mid r5aaaaaaaaaababba.xr}
noncomputable def r5aaaaaaaaaababbaba : Panel := {r5aaaaaaaaaababbab with yr := r5aaaaaaaaaababbab.yl.mid r5aaaaaaaaaababbab.yr}
noncomputable def hg5aaaaaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababbaba : SqPack.T5.Cell19.CutGa.Sb54da91db092ffb8.fees.valid 0 (1/131072) r5aaaaaaaaaababbaba = true := by rw [panel_eq (a := r5aaaaaaaaaababbaba) (b := SqPack.T5.Cell19.CutGa.Sb54da91db092ffb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb54da91db092ffb8.valid
theorem cents5aaaaaaaaaababbaba : SqPack.T5.Cell19.CutGa.Sb54da91db092ffb8.fees.pass 5 34 (select hg5aaaaaaaaaababbaba hw) (select vg5aaaaaaaaaababbaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaababbaba : At table 5 34 0 (1/131072) r5aaaaaaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababbaba hg5aaaaaaaaaababbaba vg5aaaaaaaaaababbaba cents5aaaaaaaaaababbaba
noncomputable def r5aaaaaaaaaababbabb : Panel := {r5aaaaaaaaaababbab with yl := r5aaaaaaaaaababbab.yl.mid r5aaaaaaaaaababbab.yr}
noncomputable def r5aaaaaaaaaababbabba : Panel := {r5aaaaaaaaaababbabb with xr := r5aaaaaaaaaababbabb.xl.mid r5aaaaaaaaaababbabb.xr}
noncomputable def hg5aaaaaaaaaababbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababbabba : SqPack.T5.Cell19.CutGa.S4473ee87f87018d1.fees.valid 0 (1/131072) r5aaaaaaaaaababbabba = true := by rw [panel_eq (a := r5aaaaaaaaaababbabba) (b := SqPack.T5.Cell19.CutGa.S4473ee87f87018d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4473ee87f87018d1.valid
theorem cents5aaaaaaaaaababbabba : SqPack.T5.Cell19.CutGa.S4473ee87f87018d1.fees.pass 5 34 (select hg5aaaaaaaaaababbabba hw) (select vg5aaaaaaaaaababbabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaababbabba : At table 5 34 0 (1/131072) r5aaaaaaaaaababbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababbabba hg5aaaaaaaaaababbabba vg5aaaaaaaaaababbabba cents5aaaaaaaaaababbabba
noncomputable def r5aaaaaaaaaababbabbb : Panel := {r5aaaaaaaaaababbabb with xl := r5aaaaaaaaaababbabb.xl.mid r5aaaaaaaaaababbabb.xr}
noncomputable def r5aaaaaaaaaababbabbba : Panel := {r5aaaaaaaaaababbabbb with yr := r5aaaaaaaaaababbabbb.yl.mid r5aaaaaaaaaababbabbb.yr}
noncomputable def hg5aaaaaaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababbabbba : SqPack.T5.Cell19.CutGa.S21cd6c7678294d74.fees.valid 0 (1/131072) r5aaaaaaaaaababbabbba = true := by rw [panel_eq (a := r5aaaaaaaaaababbabbba) (b := SqPack.T5.Cell19.CutGa.S21cd6c7678294d74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S21cd6c7678294d74.valid
theorem cents5aaaaaaaaaababbabbba : SqPack.T5.Cell19.CutGa.S21cd6c7678294d74.fees.pass 5 34 (select hg5aaaaaaaaaababbabbba hw) (select vg5aaaaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaababbabbba : At table 5 34 0 (1/131072) r5aaaaaaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababbabbba hg5aaaaaaaaaababbabbba vg5aaaaaaaaaababbabbba cents5aaaaaaaaaababbabbba
noncomputable def r5aaaaaaaaaababbabbbb : Panel := {r5aaaaaaaaaababbabbb with yl := r5aaaaaaaaaababbabbb.yl.mid r5aaaaaaaaaababbabbb.yr}
noncomputable def hg5aaaaaaaaaababbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababbabbbb : SqPack.T5.Cell19.CutGa.S234a289cb4cf2f7f.fees.valid 0 (1/131072) r5aaaaaaaaaababbabbbb = true := by rw [panel_eq (a := r5aaaaaaaaaababbabbbb) (b := SqPack.T5.Cell19.CutGa.S234a289cb4cf2f7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S234a289cb4cf2f7f.valid
theorem cents5aaaaaaaaaababbabbbb : SqPack.T5.Cell19.CutGa.S234a289cb4cf2f7f.fees.pass 5 34 (select hg5aaaaaaaaaababbabbbb hw) (select vg5aaaaaaaaaababbabbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaababbabbbb : At table 5 34 0 (1/131072) r5aaaaaaaaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababbabbbb hg5aaaaaaaaaababbabbbb vg5aaaaaaaaaababbabbbb cents5aaaaaaaaaababbabbbb
theorem g5aaaaaaaaaababbabbb : At table 5 34 0 (1/131072) r5aaaaaaaaaababbabbb := cutY (region := r5aaaaaaaaaababbabbb) g5aaaaaaaaaababbabbba g5aaaaaaaaaababbabbbb
theorem g5aaaaaaaaaababbabb : At table 5 34 0 (1/131072) r5aaaaaaaaaababbabb := cutX (region := r5aaaaaaaaaababbabb) g5aaaaaaaaaababbabba g5aaaaaaaaaababbabbb
theorem g5aaaaaaaaaababbab : At table 5 34 0 (1/131072) r5aaaaaaaaaababbab := cutY (region := r5aaaaaaaaaababbab) g5aaaaaaaaaababbaba g5aaaaaaaaaababbabb
theorem g5aaaaaaaaaababba : At table 5 34 0 (1/131072) r5aaaaaaaaaababba := cutX (region := r5aaaaaaaaaababba) g5aaaaaaaaaababbaa g5aaaaaaaaaababbab
noncomputable def r5aaaaaaaaaababbb : Panel := {r5aaaaaaaaaababb with yl := r5aaaaaaaaaababb.yl.mid r5aaaaaaaaaababb.yr}
noncomputable def hg5aaaaaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababbb : SqPack.T5.Cell19.CutGa.Se9783424d2b15aec.fees.valid 0 (1/131072) r5aaaaaaaaaababbb = true := by rw [panel_eq (a := r5aaaaaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.Se9783424d2b15aec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se9783424d2b15aec.valid
theorem cents5aaaaaaaaaababbb : SqPack.T5.Cell19.CutGa.Se9783424d2b15aec.fees.pass 5 34 (select hg5aaaaaaaaaababbb hw) (select vg5aaaaaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaababbb : At table 5 34 0 (1/131072) r5aaaaaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababbb hg5aaaaaaaaaababbb vg5aaaaaaaaaababbb cents5aaaaaaaaaababbb
theorem g5aaaaaaaaaababb : At table 5 34 0 (1/131072) r5aaaaaaaaaababb := cutY (region := r5aaaaaaaaaababb) g5aaaaaaaaaababba g5aaaaaaaaaababbb
theorem g5aaaaaaaaaabab : At table 5 34 0 (1/131072) r5aaaaaaaaaabab := cutX (region := r5aaaaaaaaaabab) g5aaaaaaaaaababa g5aaaaaaaaaababb
theorem g5aaaaaaaaaaba : At table 5 34 0 (1/131072) r5aaaaaaaaaaba := cutY (region := r5aaaaaaaaaaba) g5aaaaaaaaaabaa g5aaaaaaaaaabab
noncomputable def r5aaaaaaaaaabb : Panel := {r5aaaaaaaaaab with xl := r5aaaaaaaaaab.xl.mid r5aaaaaaaaaab.xr}
noncomputable def r5aaaaaaaaaabba : Panel := {r5aaaaaaaaaabb with yr := r5aaaaaaaaaabb.yl.mid r5aaaaaaaaaabb.yr}
noncomputable def hg5aaaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabba : SqPack.T5.Cell19.CutGa.S4362c8ad77a9e175.fees.valid 0 (1/131072) r5aaaaaaaaaabba = true := by rw [panel_eq (a := r5aaaaaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S4362c8ad77a9e175.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4362c8ad77a9e175.valid
theorem cents5aaaaaaaaaabba : SqPack.T5.Cell19.CutGa.S4362c8ad77a9e175.fees.pass 5 34 (select hg5aaaaaaaaaabba hw) (select vg5aaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabba : At table 5 34 0 (1/131072) r5aaaaaaaaaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabba hg5aaaaaaaaaabba vg5aaaaaaaaaabba cents5aaaaaaaaaabba
noncomputable def r5aaaaaaaaaabbb : Panel := {r5aaaaaaaaaabb with yl := r5aaaaaaaaaabb.yl.mid r5aaaaaaaaaabb.yr}
noncomputable def r5aaaaaaaaaabbba : Panel := {r5aaaaaaaaaabbb with xr := r5aaaaaaaaaabbb.xl.mid r5aaaaaaaaaabbb.xr}
noncomputable def r5aaaaaaaaaabbbaa : Panel := {r5aaaaaaaaaabbba with yr := r5aaaaaaaaaabbba.yl.mid r5aaaaaaaaaabbba.yr}
noncomputable def hg5aaaaaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sb57f5515d6bc05a6.fees.valid 0 (1/131072) r5aaaaaaaaaabbbaa = true := by rw [panel_eq (a := r5aaaaaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Sb57f5515d6bc05a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb57f5515d6bc05a6.valid
theorem cents5aaaaaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sb57f5515d6bc05a6.fees.pass 5 34 (select hg5aaaaaaaaaabbbaa hw) (select vg5aaaaaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbaa : At table 5 34 0 (1/131072) r5aaaaaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbaa hg5aaaaaaaaaabbbaa vg5aaaaaaaaaabbbaa cents5aaaaaaaaaabbbaa
noncomputable def r5aaaaaaaaaabbbab : Panel := {r5aaaaaaaaaabbba with yl := r5aaaaaaaaaabbba.yl.mid r5aaaaaaaaaabbba.yr}
noncomputable def hg5aaaaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sc93aceb0e7d38a36.fees.valid 0 (1/131072) r5aaaaaaaaaabbbab = true := by rw [panel_eq (a := r5aaaaaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sc93aceb0e7d38a36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc93aceb0e7d38a36.valid
theorem cents5aaaaaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sc93aceb0e7d38a36.fees.pass 5 34 (select hg5aaaaaaaaaabbbab hw) (select vg5aaaaaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbab : At table 5 34 0 (1/131072) r5aaaaaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbab hg5aaaaaaaaaabbbab vg5aaaaaaaaaabbbab cents5aaaaaaaaaabbbab
theorem g5aaaaaaaaaabbba : At table 5 34 0 (1/131072) r5aaaaaaaaaabbba := cutY (region := r5aaaaaaaaaabbba) g5aaaaaaaaaabbbaa g5aaaaaaaaaabbbab
noncomputable def r5aaaaaaaaaabbbb : Panel := {r5aaaaaaaaaabbb with xl := r5aaaaaaaaaabbb.xl.mid r5aaaaaaaaaabbb.xr}
noncomputable def r5aaaaaaaaaabbbba : Panel := {r5aaaaaaaaaabbbb with yr := r5aaaaaaaaaabbbb.yl.mid r5aaaaaaaaaabbbb.yr}
noncomputable def hg5aaaaaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbba : SqPack.T5.Cell19.CutGa.S26f5e02c784e1de9.fees.valid 0 (1/131072) r5aaaaaaaaaabbbba = true := by rw [panel_eq (a := r5aaaaaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S26f5e02c784e1de9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S26f5e02c784e1de9.valid
theorem cents5aaaaaaaaaabbbba : SqPack.T5.Cell19.CutGa.S26f5e02c784e1de9.fees.pass 5 34 (select hg5aaaaaaaaaabbbba hw) (select vg5aaaaaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbba : At table 5 34 0 (1/131072) r5aaaaaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbba hg5aaaaaaaaaabbbba vg5aaaaaaaaaabbbba cents5aaaaaaaaaabbbba
noncomputable def r5aaaaaaaaaabbbbb : Panel := {r5aaaaaaaaaabbbb with yl := r5aaaaaaaaaabbbb.yl.mid r5aaaaaaaaaabbbb.yr}
noncomputable def hg5aaaaaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S065b73ea94e35607.fees.valid 0 (1/131072) r5aaaaaaaaaabbbbb = true := by rw [panel_eq (a := r5aaaaaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S065b73ea94e35607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S065b73ea94e35607.valid
theorem cents5aaaaaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S065b73ea94e35607.fees.pass 5 34 (select hg5aaaaaaaaaabbbbb hw) (select vg5aaaaaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbb : At table 5 34 0 (1/131072) r5aaaaaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbb hg5aaaaaaaaaabbbbb vg5aaaaaaaaaabbbbb cents5aaaaaaaaaabbbbb
theorem g5aaaaaaaaaabbbb : At table 5 34 0 (1/131072) r5aaaaaaaaaabbbb := cutY (region := r5aaaaaaaaaabbbb) g5aaaaaaaaaabbbba g5aaaaaaaaaabbbbb
theorem g5aaaaaaaaaabbb : At table 5 34 0 (1/131072) r5aaaaaaaaaabbb := cutX (region := r5aaaaaaaaaabbb) g5aaaaaaaaaabbba g5aaaaaaaaaabbbb
theorem g5aaaaaaaaaabb : At table 5 34 0 (1/131072) r5aaaaaaaaaabb := cutY (region := r5aaaaaaaaaabb) g5aaaaaaaaaabba g5aaaaaaaaaabbb
theorem g5aaaaaaaaaab : At table 5 34 0 (1/131072) r5aaaaaaaaaab := cutX (region := r5aaaaaaaaaab) g5aaaaaaaaaaba g5aaaaaaaaaabb
theorem g5aaaaaaaaaa : At table 5 34 0 (1/131072) r5aaaaaaaaaa := cutY (region := r5aaaaaaaaaa) g5aaaaaaaaaaa g5aaaaaaaaaab
#print axioms g5aaaaaaaaaa
end SqPack.T5.Cell19.Cut5N34B0
