import SqPack.T5.Cell19.Cut84N45B0Window
import SqPack.T5.Cell19.CutGk520
import SqPack.T5.Cell19.CutGk521
import SqPack.T5.Cell19.CutGk522
import SqPack.T5.Cell19.CutGk523
import SqPack.T5.Cell19.CutGk524
import SqPack.T5.Cell19.CutGk525
import SqPack.T5.Cell19.CutGk527
import SqPack.T5.Cell19.CutGk528
import SqPack.T5.Cell19.CutGk529
import SqPack.T5.Cell19.CutGk530
import SqPack.T5.Cell19.CutGk531
import SqPack.T5.Cell19.CutGk533
import SqPack.T5.Cell19.CutGk534
import SqPack.T5.Cell19.CutGk535
import SqPack.T5.Cell19.CutGk536
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut84N45B0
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
noncomputable def r7bbbaa : Panel := relative .right .middle 0 0
noncomputable def r7bbbaaa : Panel := {r7bbbaa with xr := r7bbbaa.xl.mid r7bbbaa.xr}
noncomputable def r7bbbaaaa : Panel := {r7bbbaaa with yr := r7bbbaaa.yl.mid r7bbbaaa.yr}
noncomputable def r7bbbaaaaa : Panel := {r7bbbaaaa with xr := r7bbbaaaa.xl.mid r7bbbaaaa.xr}
noncomputable def r7bbbaaaaaa : Panel := {r7bbbaaaaa with yr := r7bbbaaaaa.yl.mid r7bbbaaaaa.yr}
noncomputable def r7bbbaaaaaaa : Panel := {r7bbbaaaaaa with xr := r7bbbaaaaaa.xl.mid r7bbbaaaaaa.xr}
noncomputable def hg7bbbaaaaaaa : List (List ℕ) := [[],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaaaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0]]
theorem geom7bbbaaaaaaa : SqPack.T5.Cell19.CutGk.S402f5e9bd9137367.fees.valid (1/512) (3/1024) r7bbbaaaaaaa = true := by rw [panel_eq (a := r7bbbaaaaaaa) (b := SqPack.T5.Cell19.CutGk.S402f5e9bd9137367.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S402f5e9bd9137367.valid
theorem cents7bbbaaaaaaa : SqPack.T5.Cell19.CutGk.S402f5e9bd9137367.fees.pass 84 45 (select hg7bbbaaaaaaa hw) (select vg7bbbaaaaaaa vw) = true := by decide +kernel
theorem g7bbbaaaaaaa : At table 84 45 (1/512) (3/1024) r7bbbaaaaaaa := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaaaa hg7bbbaaaaaaa vg7bbbaaaaaaa cents7bbbaaaaaaa
noncomputable def r7bbbaaaaaab : Panel := {r7bbbaaaaaa with xl := r7bbbaaaaaa.xl.mid r7bbbaaaaaa.xr}
noncomputable def r7bbbaaaaaaba : Panel := {r7bbbaaaaaab with yr := r7bbbaaaaaab.yl.mid r7bbbaaaaaab.yr}
noncomputable def r7bbbaaaaaabaa : Panel := {r7bbbaaaaaaba with xr := r7bbbaaaaaaba.xl.mid r7bbbaaaaaaba.xr}
noncomputable def hg7bbbaaaaaabaa : List (List ℕ) := [[],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaaaabaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0]]
theorem geom7bbbaaaaaabaa : SqPack.T5.Cell19.CutGk.S82c6b3e820e6eebe.fees.valid (1/512) (3/1024) r7bbbaaaaaabaa = true := by rw [panel_eq (a := r7bbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGk.S82c6b3e820e6eebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S82c6b3e820e6eebe.valid
theorem cents7bbbaaaaaabaa : SqPack.T5.Cell19.CutGk.S82c6b3e820e6eebe.fees.pass 84 45 (select hg7bbbaaaaaabaa hw) (select vg7bbbaaaaaabaa vw) = true := by decide +kernel
theorem g7bbbaaaaaabaa : At table 84 45 (1/512) (3/1024) r7bbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaaabaa hg7bbbaaaaaabaa vg7bbbaaaaaabaa cents7bbbaaaaaabaa
noncomputable def r7bbbaaaaaabab : Panel := {r7bbbaaaaaaba with xl := r7bbbaaaaaaba.xl.mid r7bbbaaaaaaba.xr}
noncomputable def hg7bbbaaaaaabab : List (List ℕ) := [[],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaaaabab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3]]
theorem geom7bbbaaaaaabab : SqPack.T5.Cell19.CutGk.S26764d14fc065cb4.fees.valid (1/512) (3/1024) r7bbbaaaaaabab = true := by rw [panel_eq (a := r7bbbaaaaaabab) (b := SqPack.T5.Cell19.CutGk.S26764d14fc065cb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S26764d14fc065cb4.valid
theorem cents7bbbaaaaaabab : SqPack.T5.Cell19.CutGk.S26764d14fc065cb4.fees.pass 84 45 (select hg7bbbaaaaaabab hw) (select vg7bbbaaaaaabab vw) = true := by decide +kernel
theorem g7bbbaaaaaabab : At table 84 45 (1/512) (3/1024) r7bbbaaaaaabab := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaaabab hg7bbbaaaaaabab vg7bbbaaaaaabab cents7bbbaaaaaabab
theorem g7bbbaaaaaaba : At table 84 45 (1/512) (3/1024) r7bbbaaaaaaba := cutX (region := r7bbbaaaaaaba) g7bbbaaaaaabaa g7bbbaaaaaabab
noncomputable def r7bbbaaaaaabb : Panel := {r7bbbaaaaaab with yl := r7bbbaaaaaab.yl.mid r7bbbaaaaaab.yr}
noncomputable def hg7bbbaaaaaabb : List (List ℕ) := [[],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaaaabb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3]]
theorem geom7bbbaaaaaabb : SqPack.T5.Cell19.CutGk.S68d68169dc5cd3b1.fees.valid (1/512) (3/1024) r7bbbaaaaaabb = true := by rw [panel_eq (a := r7bbbaaaaaabb) (b := SqPack.T5.Cell19.CutGk.S68d68169dc5cd3b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S68d68169dc5cd3b1.valid
theorem cents7bbbaaaaaabb : SqPack.T5.Cell19.CutGk.S68d68169dc5cd3b1.fees.pass 84 45 (select hg7bbbaaaaaabb hw) (select vg7bbbaaaaaabb vw) = true := by decide +kernel
theorem g7bbbaaaaaabb : At table 84 45 (1/512) (3/1024) r7bbbaaaaaabb := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaaabb hg7bbbaaaaaabb vg7bbbaaaaaabb cents7bbbaaaaaabb
theorem g7bbbaaaaaab : At table 84 45 (1/512) (3/1024) r7bbbaaaaaab := cutY (region := r7bbbaaaaaab) g7bbbaaaaaaba g7bbbaaaaaabb
theorem g7bbbaaaaaa : At table 84 45 (1/512) (3/1024) r7bbbaaaaaa := cutX (region := r7bbbaaaaaa) g7bbbaaaaaaa g7bbbaaaaaab
noncomputable def r7bbbaaaaab : Panel := {r7bbbaaaaa with yl := r7bbbaaaaa.yl.mid r7bbbaaaaa.yr}
noncomputable def r7bbbaaaaaba : Panel := {r7bbbaaaaab with xr := r7bbbaaaaab.xl.mid r7bbbaaaaab.xr}
noncomputable def hg7bbbaaaaaba : List (List ℕ) := [[],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaaaba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0]]
theorem geom7bbbaaaaaba : SqPack.T5.Cell19.CutGk.Sb31833bd92879655.fees.valid (1/512) (3/1024) r7bbbaaaaaba = true := by rw [panel_eq (a := r7bbbaaaaaba) (b := SqPack.T5.Cell19.CutGk.Sb31833bd92879655.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb31833bd92879655.valid
theorem cents7bbbaaaaaba : SqPack.T5.Cell19.CutGk.Sb31833bd92879655.fees.pass 84 45 (select hg7bbbaaaaaba hw) (select vg7bbbaaaaaba vw) = true := by decide +kernel
theorem g7bbbaaaaaba : At table 84 45 (1/512) (3/1024) r7bbbaaaaaba := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaaba hg7bbbaaaaaba vg7bbbaaaaaba cents7bbbaaaaaba
noncomputable def r7bbbaaaaabb : Panel := {r7bbbaaaaab with xl := r7bbbaaaaab.xl.mid r7bbbaaaaab.xr}
noncomputable def hg7bbbaaaaabb : List (List ℕ) := [[],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaaabb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3]]
theorem geom7bbbaaaaabb : SqPack.T5.Cell19.CutGk.S880ef4149652f349.fees.valid (1/512) (3/1024) r7bbbaaaaabb = true := by rw [panel_eq (a := r7bbbaaaaabb) (b := SqPack.T5.Cell19.CutGk.S880ef4149652f349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S880ef4149652f349.valid
theorem cents7bbbaaaaabb : SqPack.T5.Cell19.CutGk.S880ef4149652f349.fees.pass 84 45 (select hg7bbbaaaaabb hw) (select vg7bbbaaaaabb vw) = true := by decide +kernel
theorem g7bbbaaaaabb : At table 84 45 (1/512) (3/1024) r7bbbaaaaabb := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaabb hg7bbbaaaaabb vg7bbbaaaaabb cents7bbbaaaaabb
theorem g7bbbaaaaab : At table 84 45 (1/512) (3/1024) r7bbbaaaaab := cutX (region := r7bbbaaaaab) g7bbbaaaaaba g7bbbaaaaabb
theorem g7bbbaaaaa : At table 84 45 (1/512) (3/1024) r7bbbaaaaa := cutY (region := r7bbbaaaaa) g7bbbaaaaaa g7bbbaaaaab
noncomputable def r7bbbaaaab : Panel := {r7bbbaaaa with xl := r7bbbaaaa.xl.mid r7bbbaaaa.xr}
noncomputable def r7bbbaaaaba : Panel := {r7bbbaaaab with yr := r7bbbaaaab.yl.mid r7bbbaaaab.yr}
noncomputable def r7bbbaaaabaa : Panel := {r7bbbaaaaba with xr := r7bbbaaaaba.xl.mid r7bbbaaaaba.xr}
noncomputable def hg7bbbaaaabaa : List (List ℕ) := [[],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaabaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0]]
theorem geom7bbbaaaabaa : SqPack.T5.Cell19.CutGk.S59ba0ced2b9434d8.fees.valid (1/512) (3/1024) r7bbbaaaabaa = true := by rw [panel_eq (a := r7bbbaaaabaa) (b := SqPack.T5.Cell19.CutGk.S59ba0ced2b9434d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S59ba0ced2b9434d8.valid
theorem cents7bbbaaaabaa : SqPack.T5.Cell19.CutGk.S59ba0ced2b9434d8.fees.pass 84 45 (select hg7bbbaaaabaa hw) (select vg7bbbaaaabaa vw) = true := by decide +kernel
theorem g7bbbaaaabaa : At table 84 45 (1/512) (3/1024) r7bbbaaaabaa := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaabaa hg7bbbaaaabaa vg7bbbaaaabaa cents7bbbaaaabaa
noncomputable def r7bbbaaaabab : Panel := {r7bbbaaaaba with xl := r7bbbaaaaba.xl.mid r7bbbaaaaba.xr}
noncomputable def hg7bbbaaaabab : List (List ℕ) := [[],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaabab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,1]]
theorem geom7bbbaaaabab : SqPack.T5.Cell19.CutGk.Scb0f5bb7ad9a7120.fees.valid (1/512) (3/1024) r7bbbaaaabab = true := by rw [panel_eq (a := r7bbbaaaabab) (b := SqPack.T5.Cell19.CutGk.Scb0f5bb7ad9a7120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scb0f5bb7ad9a7120.valid
theorem cents7bbbaaaabab : SqPack.T5.Cell19.CutGk.Scb0f5bb7ad9a7120.fees.pass 84 45 (select hg7bbbaaaabab hw) (select vg7bbbaaaabab vw) = true := by decide +kernel
theorem g7bbbaaaabab : At table 84 45 (1/512) (3/1024) r7bbbaaaabab := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaabab hg7bbbaaaabab vg7bbbaaaabab cents7bbbaaaabab
theorem g7bbbaaaaba : At table 84 45 (1/512) (3/1024) r7bbbaaaaba := cutX (region := r7bbbaaaaba) g7bbbaaaabaa g7bbbaaaabab
noncomputable def r7bbbaaaabb : Panel := {r7bbbaaaab with yl := r7bbbaaaab.yl.mid r7bbbaaaab.yr}
noncomputable def hg7bbbaaaabb : List (List ℕ) := [[],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaabb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,1]]
theorem geom7bbbaaaabb : SqPack.T5.Cell19.CutGk.Sd60479e89a3d8af5.fees.valid (1/512) (3/1024) r7bbbaaaabb = true := by rw [panel_eq (a := r7bbbaaaabb) (b := SqPack.T5.Cell19.CutGk.Sd60479e89a3d8af5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd60479e89a3d8af5.valid
theorem cents7bbbaaaabb : SqPack.T5.Cell19.CutGk.Sd60479e89a3d8af5.fees.pass 84 45 (select hg7bbbaaaabb hw) (select vg7bbbaaaabb vw) = true := by decide +kernel
theorem g7bbbaaaabb : At table 84 45 (1/512) (3/1024) r7bbbaaaabb := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaabb hg7bbbaaaabb vg7bbbaaaabb cents7bbbaaaabb
theorem g7bbbaaaab : At table 84 45 (1/512) (3/1024) r7bbbaaaab := cutY (region := r7bbbaaaab) g7bbbaaaaba g7bbbaaaabb
theorem g7bbbaaaa : At table 84 45 (1/512) (3/1024) r7bbbaaaa := cutX (region := r7bbbaaaa) g7bbbaaaaa g7bbbaaaab
noncomputable def r7bbbaaab : Panel := {r7bbbaaa with yl := r7bbbaaa.yl.mid r7bbbaaa.yr}
noncomputable def r7bbbaaaba : Panel := {r7bbbaaab with xr := r7bbbaaab.xl.mid r7bbbaaab.xr}
noncomputable def r7bbbaaabaa : Panel := {r7bbbaaaba with yr := r7bbbaaaba.yl.mid r7bbbaaaba.yr}
noncomputable def r7bbbaaabaaa : Panel := {r7bbbaaabaa with xr := r7bbbaaabaa.xl.mid r7bbbaaabaa.xr}
noncomputable def hg7bbbaaabaaa : List (List ℕ) := [[],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0]]
theorem geom7bbbaaabaaa : SqPack.T5.Cell19.CutGk.Sc66e94da446f0908.fees.valid (1/512) (3/1024) r7bbbaaabaaa = true := by rw [panel_eq (a := r7bbbaaabaaa) (b := SqPack.T5.Cell19.CutGk.Sc66e94da446f0908.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc66e94da446f0908.valid
theorem cents7bbbaaabaaa : SqPack.T5.Cell19.CutGk.Sc66e94da446f0908.fees.pass 84 45 (select hg7bbbaaabaaa hw) (select vg7bbbaaabaaa vw) = true := by decide +kernel
theorem g7bbbaaabaaa : At table 84 45 (1/512) (3/1024) r7bbbaaabaaa := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabaaa hg7bbbaaabaaa vg7bbbaaabaaa cents7bbbaaabaaa
noncomputable def r7bbbaaabaab : Panel := {r7bbbaaabaa with xl := r7bbbaaabaa.xl.mid r7bbbaaabaa.xr}
noncomputable def hg7bbbaaabaab : List (List ℕ) := [[],[9,1,1,1],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0]]
theorem geom7bbbaaabaab : SqPack.T5.Cell19.CutGk.Sbbea6c276aa6ec9a.fees.valid (1/512) (3/1024) r7bbbaaabaab = true := by rw [panel_eq (a := r7bbbaaabaab) (b := SqPack.T5.Cell19.CutGk.Sbbea6c276aa6ec9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbbea6c276aa6ec9a.valid
theorem cents7bbbaaabaab : SqPack.T5.Cell19.CutGk.Sbbea6c276aa6ec9a.fees.pass 84 45 (select hg7bbbaaabaab hw) (select vg7bbbaaabaab vw) = true := by decide +kernel
theorem g7bbbaaabaab : At table 84 45 (1/512) (3/1024) r7bbbaaabaab := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabaab hg7bbbaaabaab vg7bbbaaabaab cents7bbbaaabaab
theorem g7bbbaaabaa : At table 84 45 (1/512) (3/1024) r7bbbaaabaa := cutX (region := r7bbbaaabaa) g7bbbaaabaaa g7bbbaaabaab
noncomputable def r7bbbaaabab : Panel := {r7bbbaaaba with yl := r7bbbaaaba.yl.mid r7bbbaaaba.yr}
noncomputable def hg7bbbaaabab : List (List ℕ) := [[],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,3,0]]
theorem geom7bbbaaabab : SqPack.T5.Cell19.CutGk.S133acb1536b4ee84.fees.valid (1/512) (3/1024) r7bbbaaabab = true := by rw [panel_eq (a := r7bbbaaabab) (b := SqPack.T5.Cell19.CutGk.S133acb1536b4ee84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S133acb1536b4ee84.valid
theorem cents7bbbaaabab : SqPack.T5.Cell19.CutGk.S133acb1536b4ee84.fees.pass 84 45 (select hg7bbbaaabab hw) (select vg7bbbaaabab vw) = true := by decide +kernel
theorem g7bbbaaabab : At table 84 45 (1/512) (3/1024) r7bbbaaabab := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabab hg7bbbaaabab vg7bbbaaabab cents7bbbaaabab
theorem g7bbbaaaba : At table 84 45 (1/512) (3/1024) r7bbbaaaba := cutY (region := r7bbbaaaba) g7bbbaaabaa g7bbbaaabab
noncomputable def r7bbbaaabb : Panel := {r7bbbaaab with xl := r7bbbaaab.xl.mid r7bbbaaab.xr}
noncomputable def hg7bbbaaabb : List (List ℕ) := [[],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,1]]
theorem geom7bbbaaabb : SqPack.T5.Cell19.CutGk.S5a3c518797bd122d.fees.valid (1/512) (3/1024) r7bbbaaabb = true := by rw [panel_eq (a := r7bbbaaabb) (b := SqPack.T5.Cell19.CutGk.S5a3c518797bd122d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5a3c518797bd122d.valid
theorem cents7bbbaaabb : SqPack.T5.Cell19.CutGk.S5a3c518797bd122d.fees.pass 84 45 (select hg7bbbaaabb hw) (select vg7bbbaaabb vw) = true := by decide +kernel
theorem g7bbbaaabb : At table 84 45 (1/512) (3/1024) r7bbbaaabb := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabb hg7bbbaaabb vg7bbbaaabb cents7bbbaaabb
theorem g7bbbaaab : At table 84 45 (1/512) (3/1024) r7bbbaaab := cutX (region := r7bbbaaab) g7bbbaaaba g7bbbaaabb
theorem g7bbbaaa : At table 84 45 (1/512) (3/1024) r7bbbaaa := cutY (region := r7bbbaaa) g7bbbaaaa g7bbbaaab
noncomputable def r7bbbaab : Panel := {r7bbbaa with xl := r7bbbaa.xl.mid r7bbbaa.xr}
noncomputable def r7bbbaaba : Panel := {r7bbbaab with yr := r7bbbaab.yl.mid r7bbbaab.yr}
noncomputable def r7bbbaabaa : Panel := {r7bbbaaba with xr := r7bbbaaba.xl.mid r7bbbaaba.xr}
noncomputable def r7bbbaabaaa : Panel := {r7bbbaabaa with yr := r7bbbaabaa.yl.mid r7bbbaabaa.yr}
noncomputable def r7bbbaabaaaa : Panel := {r7bbbaabaaa with xr := r7bbbaabaaa.xl.mid r7bbbaabaaa.xr}
noncomputable def r7bbbaabaaaaa : Panel := {r7bbbaabaaaa with yr := r7bbbaabaaaa.yl.mid r7bbbaabaaaa.yr}
noncomputable def r7bbbaabaaaaaa : Panel := {r7bbbaabaaaaa with xr := r7bbbaabaaaaa.xl.mid r7bbbaabaaaaa.xr}
noncomputable def hg7bbbaabaaaaaa : List (List ℕ) := [[],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaaaaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,1]]
theorem geom7bbbaabaaaaaa : SqPack.T5.Cell19.CutGk.S56f1971f056b9d1b.fees.valid (1/512) (3/1024) r7bbbaabaaaaaa = true := by rw [panel_eq (a := r7bbbaabaaaaaa) (b := SqPack.T5.Cell19.CutGk.S56f1971f056b9d1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S56f1971f056b9d1b.valid
theorem cents7bbbaabaaaaaa : SqPack.T5.Cell19.CutGk.S56f1971f056b9d1b.fees.pass 84 45 (select hg7bbbaabaaaaaa hw) (select vg7bbbaabaaaaaa vw) = true := by decide +kernel
theorem g7bbbaabaaaaaa : At table 84 45 (1/512) (3/1024) r7bbbaabaaaaaa := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaaaaaa hg7bbbaabaaaaaa vg7bbbaabaaaaaa cents7bbbaabaaaaaa
noncomputable def r7bbbaabaaaaab : Panel := {r7bbbaabaaaaa with xl := r7bbbaabaaaaa.xl.mid r7bbbaabaaaaa.xr}
noncomputable def hg7bbbaabaaaaab : List (List ℕ) := [[],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaaaaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0]]
theorem geom7bbbaabaaaaab : SqPack.T5.Cell19.CutGk.Sfc85c4f562558f27.fees.valid (1/512) (3/1024) r7bbbaabaaaaab = true := by rw [panel_eq (a := r7bbbaabaaaaab) (b := SqPack.T5.Cell19.CutGk.Sfc85c4f562558f27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfc85c4f562558f27.valid
theorem cents7bbbaabaaaaab : SqPack.T5.Cell19.CutGk.Sfc85c4f562558f27.fees.pass 84 45 (select hg7bbbaabaaaaab hw) (select vg7bbbaabaaaaab vw) = true := by decide +kernel
theorem g7bbbaabaaaaab : At table 84 45 (1/512) (3/1024) r7bbbaabaaaaab := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaaaaab hg7bbbaabaaaaab vg7bbbaabaaaaab cents7bbbaabaaaaab
theorem g7bbbaabaaaaa : At table 84 45 (1/512) (3/1024) r7bbbaabaaaaa := cutX (region := r7bbbaabaaaaa) g7bbbaabaaaaaa g7bbbaabaaaaab
noncomputable def r7bbbaabaaaab : Panel := {r7bbbaabaaaa with yl := r7bbbaabaaaa.yl.mid r7bbbaabaaaa.yr}
noncomputable def hg7bbbaabaaaab : List (List ℕ) := [[],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaaaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0]]
theorem geom7bbbaabaaaab : SqPack.T5.Cell19.CutGk.S4081c8738daef33d.fees.valid (1/512) (3/1024) r7bbbaabaaaab = true := by rw [panel_eq (a := r7bbbaabaaaab) (b := SqPack.T5.Cell19.CutGk.S4081c8738daef33d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4081c8738daef33d.valid
theorem cents7bbbaabaaaab : SqPack.T5.Cell19.CutGk.S4081c8738daef33d.fees.pass 84 45 (select hg7bbbaabaaaab hw) (select vg7bbbaabaaaab vw) = true := by decide +kernel
theorem g7bbbaabaaaab : At table 84 45 (1/512) (3/1024) r7bbbaabaaaab := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaaaab hg7bbbaabaaaab vg7bbbaabaaaab cents7bbbaabaaaab
theorem g7bbbaabaaaa : At table 84 45 (1/512) (3/1024) r7bbbaabaaaa := cutY (region := r7bbbaabaaaa) g7bbbaabaaaaa g7bbbaabaaaab
noncomputable def r7bbbaabaaab : Panel := {r7bbbaabaaa with xl := r7bbbaabaaa.xl.mid r7bbbaabaaa.xr}
noncomputable def hg7bbbaabaaab : List (List ℕ) := [[],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0]]
theorem geom7bbbaabaaab : SqPack.T5.Cell19.CutGk.S0ee8c695396fd4bf.fees.valid (1/512) (3/1024) r7bbbaabaaab = true := by rw [panel_eq (a := r7bbbaabaaab) (b := SqPack.T5.Cell19.CutGk.S0ee8c695396fd4bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0ee8c695396fd4bf.valid
theorem cents7bbbaabaaab : SqPack.T5.Cell19.CutGk.S0ee8c695396fd4bf.fees.pass 84 45 (select hg7bbbaabaaab hw) (select vg7bbbaabaaab vw) = true := by decide +kernel
theorem g7bbbaabaaab : At table 84 45 (1/512) (3/1024) r7bbbaabaaab := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaaab hg7bbbaabaaab vg7bbbaabaaab cents7bbbaabaaab
theorem g7bbbaabaaa : At table 84 45 (1/512) (3/1024) r7bbbaabaaa := cutX (region := r7bbbaabaaa) g7bbbaabaaaa g7bbbaabaaab
noncomputable def r7bbbaabaab : Panel := {r7bbbaabaa with yl := r7bbbaabaa.yl.mid r7bbbaabaa.yr}
noncomputable def hg7bbbaabaab : List (List ℕ) := [[],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0]]
theorem geom7bbbaabaab : SqPack.T5.Cell19.CutGk.S3e4cc9aaa3c05e24.fees.valid (1/512) (3/1024) r7bbbaabaab = true := by rw [panel_eq (a := r7bbbaabaab) (b := SqPack.T5.Cell19.CutGk.S3e4cc9aaa3c05e24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3e4cc9aaa3c05e24.valid
theorem cents7bbbaabaab : SqPack.T5.Cell19.CutGk.S3e4cc9aaa3c05e24.fees.pass 84 45 (select hg7bbbaabaab hw) (select vg7bbbaabaab vw) = true := by decide +kernel
theorem g7bbbaabaab : At table 84 45 (1/512) (3/1024) r7bbbaabaab := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaab hg7bbbaabaab vg7bbbaabaab cents7bbbaabaab
theorem g7bbbaabaa : At table 84 45 (1/512) (3/1024) r7bbbaabaa := cutY (region := r7bbbaabaa) g7bbbaabaaa g7bbbaabaab
noncomputable def r7bbbaabab : Panel := {r7bbbaaba with xl := r7bbbaaba.xl.mid r7bbbaaba.xr}
noncomputable def r7bbbaababa : Panel := {r7bbbaabab with yr := r7bbbaabab.yl.mid r7bbbaabab.yr}
noncomputable def r7bbbaababaa : Panel := {r7bbbaababa with xr := r7bbbaababa.xl.mid r7bbbaababa.xr}
noncomputable def r7bbbaababaaa : Panel := {r7bbbaababaa with yr := r7bbbaababaa.yl.mid r7bbbaababaa.yr}
noncomputable def r7bbbaababaaaa : Panel := {r7bbbaababaaa with xr := r7bbbaababaaa.xl.mid r7bbbaababaaa.xr}
noncomputable def r7bbbaababaaaaa : Panel := {r7bbbaababaaaa with yr := r7bbbaababaaaa.yl.mid r7bbbaababaaaa.yr}
noncomputable def r7bbbaababaaaaaa : Panel := {r7bbbaababaaaaa with xr := r7bbbaababaaaaa.xl.mid r7bbbaababaaaaa.xr}
noncomputable def hg7bbbaababaaaaaa : List (List ℕ) := [[],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaababaaaaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0]]
theorem geom7bbbaababaaaaaa : SqPack.T5.Cell19.CutGk.S79812bee66eb223c.fees.valid (1/512) (3/1024) r7bbbaababaaaaaa = true := by rw [panel_eq (a := r7bbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGk.S79812bee66eb223c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S79812bee66eb223c.valid
theorem cents7bbbaababaaaaaa : SqPack.T5.Cell19.CutGk.S79812bee66eb223c.fees.pass 84 45 (select hg7bbbaababaaaaaa hw) (select vg7bbbaababaaaaaa vw) = true := by decide +kernel
theorem g7bbbaababaaaaaa : At table 84 45 (1/512) (3/1024) r7bbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababaaaaaa hg7bbbaababaaaaaa vg7bbbaababaaaaaa cents7bbbaababaaaaaa
noncomputable def r7bbbaababaaaaab : Panel := {r7bbbaababaaaaa with xl := r7bbbaababaaaaa.xl.mid r7bbbaababaaaaa.xr}
noncomputable def r7bbbaababaaaaaba : Panel := {r7bbbaababaaaaab with yr := r7bbbaababaaaaab.yl.mid r7bbbaababaaaaab.yr}
noncomputable def r7bbbaababaaaaabaa : Panel := {r7bbbaababaaaaaba with xr := r7bbbaababaaaaaba.xl.mid r7bbbaababaaaaaba.xr}
noncomputable def hg7bbbaababaaaaabaa : List (List ℕ) := [[],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaababaaaaabaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0]]
theorem geom7bbbaababaaaaabaa : SqPack.T5.Cell19.CutGk.Sf1b9228674e3bc00.fees.valid (1/512) (3/1024) r7bbbaababaaaaabaa = true := by rw [panel_eq (a := r7bbbaababaaaaabaa) (b := SqPack.T5.Cell19.CutGk.Sf1b9228674e3bc00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf1b9228674e3bc00.valid
theorem cents7bbbaababaaaaabaa : SqPack.T5.Cell19.CutGk.Sf1b9228674e3bc00.fees.pass 84 45 (select hg7bbbaababaaaaabaa hw) (select vg7bbbaababaaaaabaa vw) = true := by decide +kernel
theorem g7bbbaababaaaaabaa : At table 84 45 (1/512) (3/1024) r7bbbaababaaaaabaa := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababaaaaabaa hg7bbbaababaaaaabaa vg7bbbaababaaaaabaa cents7bbbaababaaaaabaa
noncomputable def r7bbbaababaaaaabab : Panel := {r7bbbaababaaaaaba with xl := r7bbbaababaaaaaba.xl.mid r7bbbaababaaaaaba.xr}
noncomputable def hg7bbbaababaaaaabab : List (List ℕ) := [[],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaababaaaaabab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0]]
theorem geom7bbbaababaaaaabab : SqPack.T5.Cell19.CutGk.S37bc6b4adf6ea20d.fees.valid (1/512) (3/1024) r7bbbaababaaaaabab = true := by rw [panel_eq (a := r7bbbaababaaaaabab) (b := SqPack.T5.Cell19.CutGk.S37bc6b4adf6ea20d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S37bc6b4adf6ea20d.valid
theorem cents7bbbaababaaaaabab : SqPack.T5.Cell19.CutGk.S37bc6b4adf6ea20d.fees.pass 84 45 (select hg7bbbaababaaaaabab hw) (select vg7bbbaababaaaaabab vw) = true := by decide +kernel
theorem g7bbbaababaaaaabab : At table 84 45 (1/512) (3/1024) r7bbbaababaaaaabab := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababaaaaabab hg7bbbaababaaaaabab vg7bbbaababaaaaabab cents7bbbaababaaaaabab
theorem g7bbbaababaaaaaba : At table 84 45 (1/512) (3/1024) r7bbbaababaaaaaba := cutX (region := r7bbbaababaaaaaba) g7bbbaababaaaaabaa g7bbbaababaaaaabab
noncomputable def r7bbbaababaaaaabb : Panel := {r7bbbaababaaaaab with yl := r7bbbaababaaaaab.yl.mid r7bbbaababaaaaab.yr}
noncomputable def hg7bbbaababaaaaabb : List (List ℕ) := [[],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaababaaaaabb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,1]]
theorem geom7bbbaababaaaaabb : SqPack.T5.Cell19.CutGk.Sc94ef77fed62b799.fees.valid (1/512) (3/1024) r7bbbaababaaaaabb = true := by rw [panel_eq (a := r7bbbaababaaaaabb) (b := SqPack.T5.Cell19.CutGk.Sc94ef77fed62b799.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc94ef77fed62b799.valid
theorem cents7bbbaababaaaaabb : SqPack.T5.Cell19.CutGk.Sc94ef77fed62b799.fees.pass 84 45 (select hg7bbbaababaaaaabb hw) (select vg7bbbaababaaaaabb vw) = true := by decide +kernel
theorem g7bbbaababaaaaabb : At table 84 45 (1/512) (3/1024) r7bbbaababaaaaabb := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababaaaaabb hg7bbbaababaaaaabb vg7bbbaababaaaaabb cents7bbbaababaaaaabb
theorem g7bbbaababaaaaab : At table 84 45 (1/512) (3/1024) r7bbbaababaaaaab := cutY (region := r7bbbaababaaaaab) g7bbbaababaaaaaba g7bbbaababaaaaabb
theorem g7bbbaababaaaaa : At table 84 45 (1/512) (3/1024) r7bbbaababaaaaa := cutX (region := r7bbbaababaaaaa) g7bbbaababaaaaaa g7bbbaababaaaaab
noncomputable def r7bbbaababaaaab : Panel := {r7bbbaababaaaa with yl := r7bbbaababaaaa.yl.mid r7bbbaababaaaa.yr}
noncomputable def r7bbbaababaaaaba : Panel := {r7bbbaababaaaab with xr := r7bbbaababaaaab.xl.mid r7bbbaababaaaab.xr}
noncomputable def hg7bbbaababaaaaba : List (List ℕ) := [[],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaababaaaaba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0]]
theorem geom7bbbaababaaaaba : SqPack.T5.Cell19.CutGk.Sb850afa8d2f014df.fees.valid (1/512) (3/1024) r7bbbaababaaaaba = true := by rw [panel_eq (a := r7bbbaababaaaaba) (b := SqPack.T5.Cell19.CutGk.Sb850afa8d2f014df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb850afa8d2f014df.valid
theorem cents7bbbaababaaaaba : SqPack.T5.Cell19.CutGk.Sb850afa8d2f014df.fees.pass 84 45 (select hg7bbbaababaaaaba hw) (select vg7bbbaababaaaaba vw) = true := by decide +kernel
theorem g7bbbaababaaaaba : At table 84 45 (1/512) (3/1024) r7bbbaababaaaaba := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababaaaaba hg7bbbaababaaaaba vg7bbbaababaaaaba cents7bbbaababaaaaba
noncomputable def r7bbbaababaaaabb : Panel := {r7bbbaababaaaab with xl := r7bbbaababaaaab.xl.mid r7bbbaababaaaab.xr}
noncomputable def hg7bbbaababaaaabb : List (List ℕ) := [[],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaababaaaabb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0]]
theorem geom7bbbaababaaaabb : SqPack.T5.Cell19.CutGk.S989f7aba530806b5.fees.valid (1/512) (3/1024) r7bbbaababaaaabb = true := by rw [panel_eq (a := r7bbbaababaaaabb) (b := SqPack.T5.Cell19.CutGk.S989f7aba530806b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S989f7aba530806b5.valid
theorem cents7bbbaababaaaabb : SqPack.T5.Cell19.CutGk.S989f7aba530806b5.fees.pass 84 45 (select hg7bbbaababaaaabb hw) (select vg7bbbaababaaaabb vw) = true := by decide +kernel
theorem g7bbbaababaaaabb : At table 84 45 (1/512) (3/1024) r7bbbaababaaaabb := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababaaaabb hg7bbbaababaaaabb vg7bbbaababaaaabb cents7bbbaababaaaabb
theorem g7bbbaababaaaab : At table 84 45 (1/512) (3/1024) r7bbbaababaaaab := cutX (region := r7bbbaababaaaab) g7bbbaababaaaaba g7bbbaababaaaabb
theorem g7bbbaababaaaa : At table 84 45 (1/512) (3/1024) r7bbbaababaaaa := cutY (region := r7bbbaababaaaa) g7bbbaababaaaaa g7bbbaababaaaab
noncomputable def r7bbbaababaaab : Panel := {r7bbbaababaaa with xl := r7bbbaababaaa.xl.mid r7bbbaababaaa.xr}
noncomputable def hg7bbbaababaaab : List (List ℕ) := [[],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaababaaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0]]
theorem geom7bbbaababaaab : SqPack.T5.Cell19.CutGk.S1752678061246638.fees.valid (1/512) (3/1024) r7bbbaababaaab = true := by rw [panel_eq (a := r7bbbaababaaab) (b := SqPack.T5.Cell19.CutGk.S1752678061246638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1752678061246638.valid
theorem cents7bbbaababaaab : SqPack.T5.Cell19.CutGk.S1752678061246638.fees.pass 84 45 (select hg7bbbaababaaab hw) (select vg7bbbaababaaab vw) = true := by decide +kernel
theorem g7bbbaababaaab : At table 84 45 (1/512) (3/1024) r7bbbaababaaab := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababaaab hg7bbbaababaaab vg7bbbaababaaab cents7bbbaababaaab
theorem g7bbbaababaaa : At table 84 45 (1/512) (3/1024) r7bbbaababaaa := cutX (region := r7bbbaababaaa) g7bbbaababaaaa g7bbbaababaaab
noncomputable def r7bbbaababaab : Panel := {r7bbbaababaa with yl := r7bbbaababaa.yl.mid r7bbbaababaa.yr}
noncomputable def hg7bbbaababaab : List (List ℕ) := [[],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaababaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0]]
theorem geom7bbbaababaab : SqPack.T5.Cell19.CutGk.S309af97934d19a13.fees.valid (1/512) (3/1024) r7bbbaababaab = true := by rw [panel_eq (a := r7bbbaababaab) (b := SqPack.T5.Cell19.CutGk.S309af97934d19a13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S309af97934d19a13.valid
theorem cents7bbbaababaab : SqPack.T5.Cell19.CutGk.S309af97934d19a13.fees.pass 84 45 (select hg7bbbaababaab hw) (select vg7bbbaababaab vw) = true := by decide +kernel
theorem g7bbbaababaab : At table 84 45 (1/512) (3/1024) r7bbbaababaab := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababaab hg7bbbaababaab vg7bbbaababaab cents7bbbaababaab
theorem g7bbbaababaa : At table 84 45 (1/512) (3/1024) r7bbbaababaa := cutY (region := r7bbbaababaa) g7bbbaababaaa g7bbbaababaab
noncomputable def r7bbbaababab : Panel := {r7bbbaababa with xl := r7bbbaababa.xl.mid r7bbbaababa.xr}
noncomputable def hg7bbbaababab : List (List ℕ) := [[],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaababab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0]]
theorem geom7bbbaababab : SqPack.T5.Cell19.CutGk.S4cdafd2e5031e737.fees.valid (1/512) (3/1024) r7bbbaababab = true := by rw [panel_eq (a := r7bbbaababab) (b := SqPack.T5.Cell19.CutGk.S4cdafd2e5031e737.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4cdafd2e5031e737.valid
theorem cents7bbbaababab : SqPack.T5.Cell19.CutGk.S4cdafd2e5031e737.fees.pass 84 45 (select hg7bbbaababab hw) (select vg7bbbaababab vw) = true := by decide +kernel
theorem g7bbbaababab : At table 84 45 (1/512) (3/1024) r7bbbaababab := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababab hg7bbbaababab vg7bbbaababab cents7bbbaababab
theorem g7bbbaababa : At table 84 45 (1/512) (3/1024) r7bbbaababa := cutX (region := r7bbbaababa) g7bbbaababaa g7bbbaababab
noncomputable def r7bbbaababb : Panel := {r7bbbaabab with yl := r7bbbaabab.yl.mid r7bbbaabab.yr}
noncomputable def hg7bbbaababb : List (List ℕ) := [[],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaababb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0]]
theorem geom7bbbaababb : SqPack.T5.Cell19.CutGk.S028cbe6259cf1269.fees.valid (1/512) (3/1024) r7bbbaababb = true := by rw [panel_eq (a := r7bbbaababb) (b := SqPack.T5.Cell19.CutGk.S028cbe6259cf1269.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S028cbe6259cf1269.valid
theorem cents7bbbaababb : SqPack.T5.Cell19.CutGk.S028cbe6259cf1269.fees.pass 84 45 (select hg7bbbaababb hw) (select vg7bbbaababb vw) = true := by decide +kernel
theorem g7bbbaababb : At table 84 45 (1/512) (3/1024) r7bbbaababb := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababb hg7bbbaababb vg7bbbaababb cents7bbbaababb
theorem g7bbbaabab : At table 84 45 (1/512) (3/1024) r7bbbaabab := cutY (region := r7bbbaabab) g7bbbaababa g7bbbaababb
theorem g7bbbaaba : At table 84 45 (1/512) (3/1024) r7bbbaaba := cutX (region := r7bbbaaba) g7bbbaabaa g7bbbaabab
noncomputable def r7bbbaabb : Panel := {r7bbbaab with yl := r7bbbaab.yl.mid r7bbbaab.yr}
noncomputable def r7bbbaabba : Panel := {r7bbbaabb with xr := r7bbbaabb.xl.mid r7bbbaabb.xr}
noncomputable def r7bbbaabbaa : Panel := {r7bbbaabba with yr := r7bbbaabba.yl.mid r7bbbaabba.yr}
noncomputable def r7bbbaabbaaa : Panel := {r7bbbaabbaa with xr := r7bbbaabbaa.xl.mid r7bbbaabbaa.xr}
noncomputable def hg7bbbaabbaaa : List (List ℕ) := [[],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,1,0]]
theorem geom7bbbaabbaaa : SqPack.T5.Cell19.CutGk.Sb8e7dc4ec0f57beb.fees.valid (1/512) (3/1024) r7bbbaabbaaa = true := by rw [panel_eq (a := r7bbbaabbaaa) (b := SqPack.T5.Cell19.CutGk.Sb8e7dc4ec0f57beb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb8e7dc4ec0f57beb.valid
theorem cents7bbbaabbaaa : SqPack.T5.Cell19.CutGk.Sb8e7dc4ec0f57beb.fees.pass 84 45 (select hg7bbbaabbaaa hw) (select vg7bbbaabbaaa vw) = true := by decide +kernel
theorem g7bbbaabbaaa : At table 84 45 (1/512) (3/1024) r7bbbaabbaaa := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbaaa hg7bbbaabbaaa vg7bbbaabbaaa cents7bbbaabbaaa
noncomputable def r7bbbaabbaab : Panel := {r7bbbaabbaa with xl := r7bbbaabbaa.xl.mid r7bbbaabbaa.xr}
noncomputable def r7bbbaabbaaba : Panel := {r7bbbaabbaab with yr := r7bbbaabbaab.yl.mid r7bbbaabbaab.yr}
noncomputable def r7bbbaabbaabaa : Panel := {r7bbbaabbaaba with xr := r7bbbaabbaaba.xl.mid r7bbbaabbaaba.xr}
noncomputable def hg7bbbaabbaabaa : List (List ℕ) := [[],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbaabaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,1,0]]
theorem geom7bbbaabbaabaa : SqPack.T5.Cell19.CutGk.S17cc08f047970b48.fees.valid (1/512) (3/1024) r7bbbaabbaabaa = true := by rw [panel_eq (a := r7bbbaabbaabaa) (b := SqPack.T5.Cell19.CutGk.S17cc08f047970b48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S17cc08f047970b48.valid
theorem cents7bbbaabbaabaa : SqPack.T5.Cell19.CutGk.S17cc08f047970b48.fees.pass 84 45 (select hg7bbbaabbaabaa hw) (select vg7bbbaabbaabaa vw) = true := by decide +kernel
theorem g7bbbaabbaabaa : At table 84 45 (1/512) (3/1024) r7bbbaabbaabaa := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbaabaa hg7bbbaabbaabaa vg7bbbaabbaabaa cents7bbbaabbaabaa
noncomputable def r7bbbaabbaabab : Panel := {r7bbbaabbaaba with xl := r7bbbaabbaaba.xl.mid r7bbbaabbaaba.xr}
noncomputable def hg7bbbaabbaabab : List (List ℕ) := [[],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbaabab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,1]]
theorem geom7bbbaabbaabab : SqPack.T5.Cell19.CutGk.S46e10d80d4642c9f.fees.valid (1/512) (3/1024) r7bbbaabbaabab = true := by rw [panel_eq (a := r7bbbaabbaabab) (b := SqPack.T5.Cell19.CutGk.S46e10d80d4642c9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S46e10d80d4642c9f.valid
theorem cents7bbbaabbaabab : SqPack.T5.Cell19.CutGk.S46e10d80d4642c9f.fees.pass 84 45 (select hg7bbbaabbaabab hw) (select vg7bbbaabbaabab vw) = true := by decide +kernel
theorem g7bbbaabbaabab : At table 84 45 (1/512) (3/1024) r7bbbaabbaabab := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbaabab hg7bbbaabbaabab vg7bbbaabbaabab cents7bbbaabbaabab
theorem g7bbbaabbaaba : At table 84 45 (1/512) (3/1024) r7bbbaabbaaba := cutX (region := r7bbbaabbaaba) g7bbbaabbaabaa g7bbbaabbaabab
noncomputable def r7bbbaabbaabb : Panel := {r7bbbaabbaab with yl := r7bbbaabbaab.yl.mid r7bbbaabbaab.yr}
noncomputable def hg7bbbaabbaabb : List (List ℕ) := [[],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbaabb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,1]]
theorem geom7bbbaabbaabb : SqPack.T5.Cell19.CutGk.S39b2ed4ab8e6ca4d.fees.valid (1/512) (3/1024) r7bbbaabbaabb = true := by rw [panel_eq (a := r7bbbaabbaabb) (b := SqPack.T5.Cell19.CutGk.S39b2ed4ab8e6ca4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S39b2ed4ab8e6ca4d.valid
theorem cents7bbbaabbaabb : SqPack.T5.Cell19.CutGk.S39b2ed4ab8e6ca4d.fees.pass 84 45 (select hg7bbbaabbaabb hw) (select vg7bbbaabbaabb vw) = true := by decide +kernel
theorem g7bbbaabbaabb : At table 84 45 (1/512) (3/1024) r7bbbaabbaabb := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbaabb hg7bbbaabbaabb vg7bbbaabbaabb cents7bbbaabbaabb
theorem g7bbbaabbaab : At table 84 45 (1/512) (3/1024) r7bbbaabbaab := cutY (region := r7bbbaabbaab) g7bbbaabbaaba g7bbbaabbaabb
theorem g7bbbaabbaa : At table 84 45 (1/512) (3/1024) r7bbbaabbaa := cutX (region := r7bbbaabbaa) g7bbbaabbaaa g7bbbaabbaab
noncomputable def r7bbbaabbab : Panel := {r7bbbaabba with yl := r7bbbaabba.yl.mid r7bbbaabba.yr}
noncomputable def r7bbbaabbaba : Panel := {r7bbbaabbab with xr := r7bbbaabbab.xl.mid r7bbbaabbab.xr}
noncomputable def hg7bbbaabbaba : List (List ℕ) := [[],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbaba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,1,0]]
theorem geom7bbbaabbaba : SqPack.T5.Cell19.CutGk.Sf60627b7aa8f3477.fees.valid (1/512) (3/1024) r7bbbaabbaba = true := by rw [panel_eq (a := r7bbbaabbaba) (b := SqPack.T5.Cell19.CutGk.Sf60627b7aa8f3477.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf60627b7aa8f3477.valid
theorem cents7bbbaabbaba : SqPack.T5.Cell19.CutGk.Sf60627b7aa8f3477.fees.pass 84 45 (select hg7bbbaabbaba hw) (select vg7bbbaabbaba vw) = true := by decide +kernel
theorem g7bbbaabbaba : At table 84 45 (1/512) (3/1024) r7bbbaabbaba := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbaba hg7bbbaabbaba vg7bbbaabbaba cents7bbbaabbaba
noncomputable def r7bbbaabbabb : Panel := {r7bbbaabbab with xl := r7bbbaabbab.xl.mid r7bbbaabbab.xr}
noncomputable def hg7bbbaabbabb : List (List ℕ) := [[],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbabb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,1]]
theorem geom7bbbaabbabb : SqPack.T5.Cell19.CutGk.Sc144468decf39f93.fees.valid (1/512) (3/1024) r7bbbaabbabb = true := by rw [panel_eq (a := r7bbbaabbabb) (b := SqPack.T5.Cell19.CutGk.Sc144468decf39f93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc144468decf39f93.valid
theorem cents7bbbaabbabb : SqPack.T5.Cell19.CutGk.Sc144468decf39f93.fees.pass 84 45 (select hg7bbbaabbabb hw) (select vg7bbbaabbabb vw) = true := by decide +kernel
theorem g7bbbaabbabb : At table 84 45 (1/512) (3/1024) r7bbbaabbabb := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbabb hg7bbbaabbabb vg7bbbaabbabb cents7bbbaabbabb
theorem g7bbbaabbab : At table 84 45 (1/512) (3/1024) r7bbbaabbab := cutX (region := r7bbbaabbab) g7bbbaabbaba g7bbbaabbabb
theorem g7bbbaabba : At table 84 45 (1/512) (3/1024) r7bbbaabba := cutY (region := r7bbbaabba) g7bbbaabbaa g7bbbaabbab
noncomputable def r7bbbaabbb : Panel := {r7bbbaabb with xl := r7bbbaabb.xl.mid r7bbbaabb.xr}
noncomputable def hg7bbbaabbb : List (List ℕ) := [[],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0]]
theorem geom7bbbaabbb : SqPack.T5.Cell19.CutGk.S71ea0e6013d90f84.fees.valid (1/512) (3/1024) r7bbbaabbb = true := by rw [panel_eq (a := r7bbbaabbb) (b := SqPack.T5.Cell19.CutGk.S71ea0e6013d90f84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S71ea0e6013d90f84.valid
theorem cents7bbbaabbb : SqPack.T5.Cell19.CutGk.S71ea0e6013d90f84.fees.pass 84 45 (select hg7bbbaabbb hw) (select vg7bbbaabbb vw) = true := by decide +kernel
theorem g7bbbaabbb : At table 84 45 (1/512) (3/1024) r7bbbaabbb := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbb hg7bbbaabbb vg7bbbaabbb cents7bbbaabbb
theorem g7bbbaabb : At table 84 45 (1/512) (3/1024) r7bbbaabb := cutX (region := r7bbbaabb) g7bbbaabba g7bbbaabbb
theorem g7bbbaab : At table 84 45 (1/512) (3/1024) r7bbbaab := cutY (region := r7bbbaab) g7bbbaaba g7bbbaabb
theorem g7bbbaa : At table 84 45 (1/512) (3/1024) r7bbbaa := cutX (region := r7bbbaa) g7bbbaaa g7bbbaab
theorem f7bbbaa : Paid table 19 84 45 .right .middle (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g7bbbaa
#print axioms f7bbbaa
end SqPack.T5.Cell19.Cut84N45B0
