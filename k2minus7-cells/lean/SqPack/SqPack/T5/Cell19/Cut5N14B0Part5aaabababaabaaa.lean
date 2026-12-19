import SqPack.T5.Cell19.Cut5N14B0Frame4
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm270
import SqPack.T5.Cell19.CutGm271
import SqPack.T5.Cell19.CutGm272
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aaabababaabaaa : Panel := {r5aaabababaabaa with xr := r5aaabababaabaa.xl.mid r5aaabababaabaa.xr}
noncomputable def r5aaabababaabaaaa : Panel := {r5aaabababaabaaa with yr := r5aaabababaabaaa.yl.mid r5aaabababaabaaa.yr}
noncomputable def r5aaabababaabaaaaa : Panel := {r5aaabababaabaaaa with xr := r5aaabababaabaaaa.xl.mid r5aaabababaabaaaa.xr}
noncomputable def r5aaabababaabaaaaaa : Panel := {r5aaabababaabaaaaa with yr := r5aaabababaabaaaaa.yl.mid r5aaabababaabaaaaa.yr}
noncomputable def hg5aaabababaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaaaaaa : SqPack.T5.Cell19.CutGm.Se745029f811b6dfe.fees.valid (5/262144) (11/524288) r5aaabababaabaaaaaa = true := by rw [panel_eq (a := r5aaabababaabaaaaaa) (b := SqPack.T5.Cell19.CutGm.Se745029f811b6dfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se745029f811b6dfe.valid
theorem cents5aaabababaabaaaaaa : SqPack.T5.Cell19.CutGm.Se745029f811b6dfe.fees.pass 5 14 (select hg5aaabababaabaaaaaa hw) (select vg5aaabababaabaaaaaa vw) = true := by decide +kernel
theorem g5aaabababaabaaaaaa : At table 5 14 (5/262144) (11/524288) r5aaabababaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaaaaaa hg5aaabababaabaaaaaa vg5aaabababaabaaaaaa cents5aaabababaabaaaaaa
noncomputable def r5aaabababaabaaaaab : Panel := {r5aaabababaabaaaaa with yl := r5aaabababaabaaaaa.yl.mid r5aaabababaabaaaaa.yr}
noncomputable def r5aaabababaabaaaaaba : Panel := {r5aaabababaabaaaaab with xr := r5aaabababaabaaaaab.xl.mid r5aaabababaabaaaaab.xr}
noncomputable def r5aaabababaabaaaaabaa : Panel := {r5aaabababaabaaaaaba with yr := r5aaabababaabaaaaaba.yl.mid r5aaabababaabaaaaaba.yr}
noncomputable def hg5aaabababaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaaaaabaa : SqPack.T5.Cell19.CutGm.Sbf0452faaa4bef76.fees.valid (5/262144) (11/524288) r5aaabababaabaaaaabaa = true := by rw [panel_eq (a := r5aaabababaabaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sbf0452faaa4bef76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbf0452faaa4bef76.valid
theorem cents5aaabababaabaaaaabaa : SqPack.T5.Cell19.CutGm.Sbf0452faaa4bef76.fees.pass 5 14 (select hg5aaabababaabaaaaabaa hw) (select vg5aaabababaabaaaaabaa vw) = true := by decide +kernel
theorem g5aaabababaabaaaaabaa : At table 5 14 (5/262144) (11/524288) r5aaabababaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaaaaabaa hg5aaabababaabaaaaabaa vg5aaabababaabaaaaabaa cents5aaabababaabaaaaabaa
noncomputable def r5aaabababaabaaaaabab : Panel := {r5aaabababaabaaaaaba with yl := r5aaabababaabaaaaaba.yl.mid r5aaabababaabaaaaaba.yr}
noncomputable def r5aaabababaabaaaaababa : Panel := {r5aaabababaabaaaaabab with xr := r5aaabababaabaaaaabab.xl.mid r5aaabababaabaaaaabab.xr}
noncomputable def r5aaabababaabaaaaababaa : Panel := {r5aaabababaabaaaaababa with yr := r5aaabababaabaaaaababa.yl.mid r5aaabababaabaaaaababa.yr}
noncomputable def r5aaabababaabaaaaababaaa : Panel := {r5aaabababaabaaaaababaa with xr := r5aaabababaabaaaaababaa.xl.mid r5aaabababaabaaaaababaa.xr}
noncomputable def r5aaabababaabaaaaababaaaa : Panel := {r5aaabababaabaaaaababaaa with yr := r5aaabababaabaaaaababaaa.yl.mid r5aaabababaabaaaaababaaa.yr}
noncomputable def hg5aaabababaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.Se7c8fe9544f95f99.fees.valid (5/262144) (11/524288) r5aaabababaabaaaaababaaaa = true := by rw [panel_eq (a := r5aaabababaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGm.Se7c8fe9544f95f99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se7c8fe9544f95f99.valid
theorem cents5aaabababaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.Se7c8fe9544f95f99.fees.pass 5 14 (select hg5aaabababaabaaaaababaaaa hw) (select vg5aaabababaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5aaabababaabaaaaababaaaa : At table 5 14 (5/262144) (11/524288) r5aaabababaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaaaaababaaaa hg5aaabababaabaaaaababaaaa vg5aaabababaabaaaaababaaaa cents5aaabababaabaaaaababaaaa
noncomputable def r5aaabababaabaaaaababaaab : Panel := {r5aaabababaabaaaaababaaa with yl := r5aaabababaabaaaaababaaa.yl.mid r5aaabababaabaaaaababaaa.yr}
noncomputable def hg5aaabababaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaaaaababaaab : SqPack.T5.Cell19.CutGm.S774467af2fdd0672.fees.valid (5/262144) (11/524288) r5aaabababaabaaaaababaaab = true := by rw [panel_eq (a := r5aaabababaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.S774467af2fdd0672.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S774467af2fdd0672.valid
theorem cents5aaabababaabaaaaababaaab : SqPack.T5.Cell19.CutGm.S774467af2fdd0672.fees.pass 5 14 (select hg5aaabababaabaaaaababaaab hw) (select vg5aaabababaabaaaaababaaab vw) = true := by decide +kernel
theorem g5aaabababaabaaaaababaaab : At table 5 14 (5/262144) (11/524288) r5aaabababaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaaaaababaaab hg5aaabababaabaaaaababaaab vg5aaabababaabaaaaababaaab cents5aaabababaabaaaaababaaab
theorem g5aaabababaabaaaaababaaa : At table 5 14 (5/262144) (11/524288) r5aaabababaabaaaaababaaa := cutY (region := r5aaabababaabaaaaababaaa) g5aaabababaabaaaaababaaaa g5aaabababaabaaaaababaaab
noncomputable def r5aaabababaabaaaaababaab : Panel := {r5aaabababaabaaaaababaa with xl := r5aaabababaabaaaaababaa.xl.mid r5aaabababaabaaaaababaa.xr}
noncomputable def r5aaabababaabaaaaababaaba : Panel := {r5aaabababaabaaaaababaab with yr := r5aaabababaabaaaaababaab.yl.mid r5aaabababaabaaaaababaab.yr}
noncomputable def hg5aaabababaabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaaaaababaaba : SqPack.T5.Cell19.CutGm.Sdd601f58ba39f1e1.fees.valid (5/262144) (11/524288) r5aaabababaabaaaaababaaba = true := by rw [panel_eq (a := r5aaabababaabaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.Sdd601f58ba39f1e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdd601f58ba39f1e1.valid
theorem cents5aaabababaabaaaaababaaba : SqPack.T5.Cell19.CutGm.Sdd601f58ba39f1e1.fees.pass 5 14 (select hg5aaabababaabaaaaababaaba hw) (select vg5aaabababaabaaaaababaaba vw) = true := by decide +kernel
theorem g5aaabababaabaaaaababaaba : At table 5 14 (5/262144) (11/524288) r5aaabababaabaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaaaaababaaba hg5aaabababaabaaaaababaaba vg5aaabababaabaaaaababaaba cents5aaabababaabaaaaababaaba
noncomputable def r5aaabababaabaaaaababaabb : Panel := {r5aaabababaabaaaaababaab with yl := r5aaabababaabaaaaababaab.yl.mid r5aaabababaabaaaaababaab.yr}
noncomputable def hg5aaabababaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaaaaababaabb : SqPack.T5.Cell19.CutGm.S08555e0ef25ca67a.fees.valid (5/262144) (11/524288) r5aaabababaabaaaaababaabb = true := by rw [panel_eq (a := r5aaabababaabaaaaababaabb) (b := SqPack.T5.Cell19.CutGm.S08555e0ef25ca67a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S08555e0ef25ca67a.valid
theorem cents5aaabababaabaaaaababaabb : SqPack.T5.Cell19.CutGm.S08555e0ef25ca67a.fees.pass 5 14 (select hg5aaabababaabaaaaababaabb hw) (select vg5aaabababaabaaaaababaabb vw) = true := by decide +kernel
theorem g5aaabababaabaaaaababaabb : At table 5 14 (5/262144) (11/524288) r5aaabababaabaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaaaaababaabb hg5aaabababaabaaaaababaabb vg5aaabababaabaaaaababaabb cents5aaabababaabaaaaababaabb
theorem g5aaabababaabaaaaababaab : At table 5 14 (5/262144) (11/524288) r5aaabababaabaaaaababaab := cutY (region := r5aaabababaabaaaaababaab) g5aaabababaabaaaaababaaba g5aaabababaabaaaaababaabb
theorem g5aaabababaabaaaaababaa : At table 5 14 (5/262144) (11/524288) r5aaabababaabaaaaababaa := cutX (region := r5aaabababaabaaaaababaa) g5aaabababaabaaaaababaaa g5aaabababaabaaaaababaab
noncomputable def r5aaabababaabaaaaababab : Panel := {r5aaabababaabaaaaababa with yl := r5aaabababaabaaaaababa.yl.mid r5aaabababaabaaaaababa.yr}
noncomputable def hg5aaabababaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaaaaababab : SqPack.T5.Cell19.CutGm.S9bdf4567e9797d0d.fees.valid (5/262144) (11/524288) r5aaabababaabaaaaababab = true := by rw [panel_eq (a := r5aaabababaabaaaaababab) (b := SqPack.T5.Cell19.CutGm.S9bdf4567e9797d0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9bdf4567e9797d0d.valid
theorem cents5aaabababaabaaaaababab : SqPack.T5.Cell19.CutGm.S9bdf4567e9797d0d.fees.pass 5 14 (select hg5aaabababaabaaaaababab hw) (select vg5aaabababaabaaaaababab vw) = true := by decide +kernel
theorem g5aaabababaabaaaaababab : At table 5 14 (5/262144) (11/524288) r5aaabababaabaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaaaaababab hg5aaabababaabaaaaababab vg5aaabababaabaaaaababab cents5aaabababaabaaaaababab
theorem g5aaabababaabaaaaababa : At table 5 14 (5/262144) (11/524288) r5aaabababaabaaaaababa := cutY (region := r5aaabababaabaaaaababa) g5aaabababaabaaaaababaa g5aaabababaabaaaaababab
noncomputable def r5aaabababaabaaaaababb : Panel := {r5aaabababaabaaaaabab with xl := r5aaabababaabaaaaabab.xl.mid r5aaabababaabaaaaabab.xr}
noncomputable def r5aaabababaabaaaaababba : Panel := {r5aaabababaabaaaaababb with yr := r5aaabababaabaaaaababb.yl.mid r5aaabababaabaaaaababb.yr}
noncomputable def r5aaabababaabaaaaababbaa : Panel := {r5aaabababaabaaaaababba with xr := r5aaabababaabaaaaababba.xl.mid r5aaabababaabaaaaababba.xr}
noncomputable def r5aaabababaabaaaaababbaaa : Panel := {r5aaabababaabaaaaababbaa with yr := r5aaabababaabaaaaababbaa.yl.mid r5aaabababaabaaaaababbaa.yr}
noncomputable def hg5aaabababaabaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.S42c044ebc89b2c42.fees.valid (5/262144) (11/524288) r5aaabababaabaaaaababbaaa = true := by rw [panel_eq (a := r5aaabababaabaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S42c044ebc89b2c42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S42c044ebc89b2c42.valid
theorem cents5aaabababaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.S42c044ebc89b2c42.fees.pass 5 14 (select hg5aaabababaabaaaaababbaaa hw) (select vg5aaabababaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaabababaabaaaaababbaaa : At table 5 14 (5/262144) (11/524288) r5aaabababaabaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaaaaababbaaa hg5aaabababaabaaaaababbaaa vg5aaabababaabaaaaababbaaa cents5aaabababaabaaaaababbaaa
noncomputable def r5aaabababaabaaaaababbaab : Panel := {r5aaabababaabaaaaababbaa with yl := r5aaabababaabaaaaababbaa.yl.mid r5aaabababaabaaaaababbaa.yr}
noncomputable def hg5aaabababaabaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaaaaababbaab : SqPack.T5.Cell19.CutGm.S86d1221906ef8b0e.fees.valid (5/262144) (11/524288) r5aaabababaabaaaaababbaab = true := by rw [panel_eq (a := r5aaabababaabaaaaababbaab) (b := SqPack.T5.Cell19.CutGm.S86d1221906ef8b0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S86d1221906ef8b0e.valid
theorem cents5aaabababaabaaaaababbaab : SqPack.T5.Cell19.CutGm.S86d1221906ef8b0e.fees.pass 5 14 (select hg5aaabababaabaaaaababbaab hw) (select vg5aaabababaabaaaaababbaab vw) = true := by decide +kernel
theorem g5aaabababaabaaaaababbaab : At table 5 14 (5/262144) (11/524288) r5aaabababaabaaaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaaaaababbaab hg5aaabababaabaaaaababbaab vg5aaabababaabaaaaababbaab cents5aaabababaabaaaaababbaab
theorem g5aaabababaabaaaaababbaa : At table 5 14 (5/262144) (11/524288) r5aaabababaabaaaaababbaa := cutY (region := r5aaabababaabaaaaababbaa) g5aaabababaabaaaaababbaaa g5aaabababaabaaaaababbaab
noncomputable def r5aaabababaabaaaaababbab : Panel := {r5aaabababaabaaaaababba with xl := r5aaabababaabaaaaababba.xl.mid r5aaabababaabaaaaababba.xr}
noncomputable def hg5aaabababaabaaaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaaaaababbab : SqPack.T5.Cell19.CutGm.S67efe55fd1537504.fees.valid (5/262144) (11/524288) r5aaabababaabaaaaababbab = true := by rw [panel_eq (a := r5aaabababaabaaaaababbab) (b := SqPack.T5.Cell19.CutGm.S67efe55fd1537504.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S67efe55fd1537504.valid
theorem cents5aaabababaabaaaaababbab : SqPack.T5.Cell19.CutGm.S67efe55fd1537504.fees.pass 5 14 (select hg5aaabababaabaaaaababbab hw) (select vg5aaabababaabaaaaababbab vw) = true := by decide +kernel
theorem g5aaabababaabaaaaababbab : At table 5 14 (5/262144) (11/524288) r5aaabababaabaaaaababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaaaaababbab hg5aaabababaabaaaaababbab vg5aaabababaabaaaaababbab cents5aaabababaabaaaaababbab
theorem g5aaabababaabaaaaababba : At table 5 14 (5/262144) (11/524288) r5aaabababaabaaaaababba := cutX (region := r5aaabababaabaaaaababba) g5aaabababaabaaaaababbaa g5aaabababaabaaaaababbab
noncomputable def r5aaabababaabaaaaababbb : Panel := {r5aaabababaabaaaaababb with yl := r5aaabababaabaaaaababb.yl.mid r5aaabababaabaaaaababb.yr}
noncomputable def hg5aaabababaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaaaaababbb : SqPack.T5.Cell19.CutGm.S7ad2a806335a0e41.fees.valid (5/262144) (11/524288) r5aaabababaabaaaaababbb = true := by rw [panel_eq (a := r5aaabababaabaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S7ad2a806335a0e41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7ad2a806335a0e41.valid
theorem cents5aaabababaabaaaaababbb : SqPack.T5.Cell19.CutGm.S7ad2a806335a0e41.fees.pass 5 14 (select hg5aaabababaabaaaaababbb hw) (select vg5aaabababaabaaaaababbb vw) = true := by decide +kernel
theorem g5aaabababaabaaaaababbb : At table 5 14 (5/262144) (11/524288) r5aaabababaabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaaaaababbb hg5aaabababaabaaaaababbb vg5aaabababaabaaaaababbb cents5aaabababaabaaaaababbb
theorem g5aaabababaabaaaaababb : At table 5 14 (5/262144) (11/524288) r5aaabababaabaaaaababb := cutY (region := r5aaabababaabaaaaababb) g5aaabababaabaaaaababba g5aaabababaabaaaaababbb
theorem g5aaabababaabaaaaabab : At table 5 14 (5/262144) (11/524288) r5aaabababaabaaaaabab := cutX (region := r5aaabababaabaaaaabab) g5aaabababaabaaaaababa g5aaabababaabaaaaababb
theorem g5aaabababaabaaaaaba : At table 5 14 (5/262144) (11/524288) r5aaabababaabaaaaaba := cutY (region := r5aaabababaabaaaaaba) g5aaabababaabaaaaabaa g5aaabababaabaaaaabab
noncomputable def r5aaabababaabaaaaabb : Panel := {r5aaabababaabaaaaab with xl := r5aaabababaabaaaaab.xl.mid r5aaabababaabaaaaab.xr}
noncomputable def r5aaabababaabaaaaabba : Panel := {r5aaabababaabaaaaabb with yr := r5aaabababaabaaaaabb.yl.mid r5aaabababaabaaaaabb.yr}
noncomputable def hg5aaabababaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaaaaabba : SqPack.T5.Cell19.CutGm.S323f58b8b9f0b169.fees.valid (5/262144) (11/524288) r5aaabababaabaaaaabba = true := by rw [panel_eq (a := r5aaabababaabaaaaabba) (b := SqPack.T5.Cell19.CutGm.S323f58b8b9f0b169.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S323f58b8b9f0b169.valid
theorem cents5aaabababaabaaaaabba : SqPack.T5.Cell19.CutGm.S323f58b8b9f0b169.fees.pass 5 14 (select hg5aaabababaabaaaaabba hw) (select vg5aaabababaabaaaaabba vw) = true := by decide +kernel
theorem g5aaabababaabaaaaabba : At table 5 14 (5/262144) (11/524288) r5aaabababaabaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaaaaabba hg5aaabababaabaaaaabba vg5aaabababaabaaaaabba cents5aaabababaabaaaaabba
noncomputable def r5aaabababaabaaaaabbb : Panel := {r5aaabababaabaaaaabb with yl := r5aaabababaabaaaaabb.yl.mid r5aaabababaabaaaaabb.yr}
noncomputable def r5aaabababaabaaaaabbba : Panel := {r5aaabababaabaaaaabbb with xr := r5aaabababaabaaaaabbb.xl.mid r5aaabababaabaaaaabbb.xr}
noncomputable def r5aaabababaabaaaaabbbaa : Panel := {r5aaabababaabaaaaabbba with yr := r5aaabababaabaaaaabbba.yl.mid r5aaabababaabaaaaabbba.yr}
noncomputable def hg5aaabababaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.S145e1edf22178e6c.fees.valid (5/262144) (11/524288) r5aaabababaabaaaaabbbaa = true := by rw [panel_eq (a := r5aaabababaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S145e1edf22178e6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S145e1edf22178e6c.valid
theorem cents5aaabababaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.S145e1edf22178e6c.fees.pass 5 14 (select hg5aaabababaabaaaaabbbaa hw) (select vg5aaabababaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaabababaabaaaaabbbaa : At table 5 14 (5/262144) (11/524288) r5aaabababaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaaaaabbbaa hg5aaabababaabaaaaabbbaa vg5aaabababaabaaaaabbbaa cents5aaabababaabaaaaabbbaa
noncomputable def r5aaabababaabaaaaabbbab : Panel := {r5aaabababaabaaaaabbba with yl := r5aaabababaabaaaaabbba.yl.mid r5aaabababaabaaaaabbba.yr}
noncomputable def hg5aaabababaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S0264bd7414448def.fees.valid (5/262144) (11/524288) r5aaabababaabaaaaabbbab = true := by rw [panel_eq (a := r5aaabababaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S0264bd7414448def.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0264bd7414448def.valid
theorem cents5aaabababaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S0264bd7414448def.fees.pass 5 14 (select hg5aaabababaabaaaaabbbab hw) (select vg5aaabababaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabababaabaaaaabbbab : At table 5 14 (5/262144) (11/524288) r5aaabababaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaaaaabbbab hg5aaabababaabaaaaabbbab vg5aaabababaabaaaaabbbab cents5aaabababaabaaaaabbbab
theorem g5aaabababaabaaaaabbba : At table 5 14 (5/262144) (11/524288) r5aaabababaabaaaaabbba := cutY (region := r5aaabababaabaaaaabbba) g5aaabababaabaaaaabbbaa g5aaabababaabaaaaabbbab
noncomputable def r5aaabababaabaaaaabbbb : Panel := {r5aaabababaabaaaaabbb with xl := r5aaabababaabaaaaabbb.xl.mid r5aaabababaabaaaaabbb.xr}
noncomputable def r5aaabababaabaaaaabbbba : Panel := {r5aaabababaabaaaaabbbb with yr := r5aaabababaabaaaaabbbb.yl.mid r5aaabababaabaaaaabbbb.yr}
noncomputable def hg5aaabababaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaaaaabbbba : SqPack.T5.Cell19.CutGm.Se07271dd36c56cec.fees.valid (5/262144) (11/524288) r5aaabababaabaaaaabbbba = true := by rw [panel_eq (a := r5aaabababaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.Se07271dd36c56cec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se07271dd36c56cec.valid
theorem cents5aaabababaabaaaaabbbba : SqPack.T5.Cell19.CutGm.Se07271dd36c56cec.fees.pass 5 14 (select hg5aaabababaabaaaaabbbba hw) (select vg5aaabababaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabababaabaaaaabbbba : At table 5 14 (5/262144) (11/524288) r5aaabababaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaaaaabbbba hg5aaabababaabaaaaabbbba vg5aaabababaabaaaaabbbba cents5aaabababaabaaaaabbbba
noncomputable def r5aaabababaabaaaaabbbbb : Panel := {r5aaabababaabaaaaabbbb with yl := r5aaabababaabaaaaabbbb.yl.mid r5aaabababaabaaaaabbbb.yr}
noncomputable def hg5aaabababaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sd2b8306a9941e206.fees.valid (5/262144) (11/524288) r5aaabababaabaaaaabbbbb = true := by rw [panel_eq (a := r5aaabababaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sd2b8306a9941e206.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd2b8306a9941e206.valid
theorem cents5aaabababaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sd2b8306a9941e206.fees.pass 5 14 (select hg5aaabababaabaaaaabbbbb hw) (select vg5aaabababaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabababaabaaaaabbbbb : At table 5 14 (5/262144) (11/524288) r5aaabababaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaaaaabbbbb hg5aaabababaabaaaaabbbbb vg5aaabababaabaaaaabbbbb cents5aaabababaabaaaaabbbbb
theorem g5aaabababaabaaaaabbbb : At table 5 14 (5/262144) (11/524288) r5aaabababaabaaaaabbbb := cutY (region := r5aaabababaabaaaaabbbb) g5aaabababaabaaaaabbbba g5aaabababaabaaaaabbbbb
theorem g5aaabababaabaaaaabbb : At table 5 14 (5/262144) (11/524288) r5aaabababaabaaaaabbb := cutX (region := r5aaabababaabaaaaabbb) g5aaabababaabaaaaabbba g5aaabababaabaaaaabbbb
theorem g5aaabababaabaaaaabb : At table 5 14 (5/262144) (11/524288) r5aaabababaabaaaaabb := cutY (region := r5aaabababaabaaaaabb) g5aaabababaabaaaaabba g5aaabababaabaaaaabbb
theorem g5aaabababaabaaaaab : At table 5 14 (5/262144) (11/524288) r5aaabababaabaaaaab := cutX (region := r5aaabababaabaaaaab) g5aaabababaabaaaaaba g5aaabababaabaaaaabb
theorem g5aaabababaabaaaaa : At table 5 14 (5/262144) (11/524288) r5aaabababaabaaaaa := cutY (region := r5aaabababaabaaaaa) g5aaabababaabaaaaaa g5aaabababaabaaaaab
noncomputable def r5aaabababaabaaaab : Panel := {r5aaabababaabaaaa with xl := r5aaabababaabaaaa.xl.mid r5aaabababaabaaaa.xr}
noncomputable def r5aaabababaabaaaaba : Panel := {r5aaabababaabaaaab with yr := r5aaabababaabaaaab.yl.mid r5aaabababaabaaaab.yr}
noncomputable def hg5aaabababaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaaaaba : SqPack.T5.Cell19.CutGm.S5aa1ae73a9b697d2.fees.valid (5/262144) (11/524288) r5aaabababaabaaaaba = true := by rw [panel_eq (a := r5aaabababaabaaaaba) (b := SqPack.T5.Cell19.CutGm.S5aa1ae73a9b697d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5aa1ae73a9b697d2.valid
theorem cents5aaabababaabaaaaba : SqPack.T5.Cell19.CutGm.S5aa1ae73a9b697d2.fees.pass 5 14 (select hg5aaabababaabaaaaba hw) (select vg5aaabababaabaaaaba vw) = true := by decide +kernel
theorem g5aaabababaabaaaaba : At table 5 14 (5/262144) (11/524288) r5aaabababaabaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaaaaba hg5aaabababaabaaaaba vg5aaabababaabaaaaba cents5aaabababaabaaaaba
noncomputable def r5aaabababaabaaaabb : Panel := {r5aaabababaabaaaab with yl := r5aaabababaabaaaab.yl.mid r5aaabababaabaaaab.yr}
noncomputable def r5aaabababaabaaaabba : Panel := {r5aaabababaabaaaabb with xr := r5aaabababaabaaaabb.xl.mid r5aaabababaabaaaabb.xr}
noncomputable def r5aaabababaabaaaabbaa : Panel := {r5aaabababaabaaaabba with yr := r5aaabababaabaaaabba.yl.mid r5aaabababaabaaaabba.yr}
noncomputable def hg5aaabababaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaaaabbaa : SqPack.T5.Cell19.CutGm.Sc16372a6232dd1ce.fees.valid (5/262144) (11/524288) r5aaabababaabaaaabbaa = true := by rw [panel_eq (a := r5aaabababaabaaaabbaa) (b := SqPack.T5.Cell19.CutGm.Sc16372a6232dd1ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc16372a6232dd1ce.valid
theorem cents5aaabababaabaaaabbaa : SqPack.T5.Cell19.CutGm.Sc16372a6232dd1ce.fees.pass 5 14 (select hg5aaabababaabaaaabbaa hw) (select vg5aaabababaabaaaabbaa vw) = true := by decide +kernel
theorem g5aaabababaabaaaabbaa : At table 5 14 (5/262144) (11/524288) r5aaabababaabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaaaabbaa hg5aaabababaabaaaabbaa vg5aaabababaabaaaabbaa cents5aaabababaabaaaabbaa
noncomputable def r5aaabababaabaaaabbab : Panel := {r5aaabababaabaaaabba with yl := r5aaabababaabaaaabba.yl.mid r5aaabababaabaaaabba.yr}
noncomputable def r5aaabababaabaaaabbaba : Panel := {r5aaabababaabaaaabbab with xr := r5aaabababaabaaaabbab.xl.mid r5aaabababaabaaaabbab.xr}
noncomputable def r5aaabababaabaaaabbabaa : Panel := {r5aaabababaabaaaabbaba with yr := r5aaabababaabaaaabbaba.yl.mid r5aaabababaabaaaabbaba.yr}
noncomputable def hg5aaabababaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaaaabbabaa : SqPack.T5.Cell19.CutGm.S180b4d966c693c07.fees.valid (5/262144) (11/524288) r5aaabababaabaaaabbabaa = true := by rw [panel_eq (a := r5aaabababaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S180b4d966c693c07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S180b4d966c693c07.valid
theorem cents5aaabababaabaaaabbabaa : SqPack.T5.Cell19.CutGm.S180b4d966c693c07.fees.pass 5 14 (select hg5aaabababaabaaaabbabaa hw) (select vg5aaabababaabaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabababaabaaaabbabaa : At table 5 14 (5/262144) (11/524288) r5aaabababaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaaaabbabaa hg5aaabababaabaaaabbabaa vg5aaabababaabaaaabbabaa cents5aaabababaabaaaabbabaa
noncomputable def r5aaabababaabaaaabbabab : Panel := {r5aaabababaabaaaabbaba with yl := r5aaabababaabaaaabbaba.yl.mid r5aaabababaabaaaabbaba.yr}
noncomputable def r5aaabababaabaaaabbababa : Panel := {r5aaabababaabaaaabbabab with xr := r5aaabababaabaaaabbabab.xl.mid r5aaabababaabaaaabbabab.xr}
noncomputable def hg5aaabababaabaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaaaabbababa : SqPack.T5.Cell19.CutGm.Sa06560be697b1847.fees.valid (5/262144) (11/524288) r5aaabababaabaaaabbababa = true := by rw [panel_eq (a := r5aaabababaabaaaabbababa) (b := SqPack.T5.Cell19.CutGm.Sa06560be697b1847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa06560be697b1847.valid
theorem cents5aaabababaabaaaabbababa : SqPack.T5.Cell19.CutGm.Sa06560be697b1847.fees.pass 5 14 (select hg5aaabababaabaaaabbababa hw) (select vg5aaabababaabaaaabbababa vw) = true := by decide +kernel
theorem g5aaabababaabaaaabbababa : At table 5 14 (5/262144) (11/524288) r5aaabababaabaaaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaaaabbababa hg5aaabababaabaaaabbababa vg5aaabababaabaaaabbababa cents5aaabababaabaaaabbababa
noncomputable def r5aaabababaabaaaabbababb : Panel := {r5aaabababaabaaaabbabab with xl := r5aaabababaabaaaabbabab.xl.mid r5aaabababaabaaaabbabab.xr}
noncomputable def r5aaabababaabaaaabbababba : Panel := {r5aaabababaabaaaabbababb with yr := r5aaabababaabaaaabbababb.yl.mid r5aaabababaabaaaabbababb.yr}
noncomputable def hg5aaabababaabaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaaaabbababba : SqPack.T5.Cell19.CutGm.Scc3beace8e03d1d0.fees.valid (5/262144) (11/524288) r5aaabababaabaaaabbababba = true := by rw [panel_eq (a := r5aaabababaabaaaabbababba) (b := SqPack.T5.Cell19.CutGm.Scc3beace8e03d1d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc3beace8e03d1d0.valid
theorem cents5aaabababaabaaaabbababba : SqPack.T5.Cell19.CutGm.Scc3beace8e03d1d0.fees.pass 5 14 (select hg5aaabababaabaaaabbababba hw) (select vg5aaabababaabaaaabbababba vw) = true := by decide +kernel
theorem g5aaabababaabaaaabbababba : At table 5 14 (5/262144) (11/524288) r5aaabababaabaaaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaaaabbababba hg5aaabababaabaaaabbababba vg5aaabababaabaaaabbababba cents5aaabababaabaaaabbababba
noncomputable def r5aaabababaabaaaabbababbb : Panel := {r5aaabababaabaaaabbababb with yl := r5aaabababaabaaaabbababb.yl.mid r5aaabababaabaaaabbababb.yr}
noncomputable def hg5aaabababaabaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaaaabbababbb : SqPack.T5.Cell19.CutGm.S269399034629270b.fees.valid (5/262144) (11/524288) r5aaabababaabaaaabbababbb = true := by rw [panel_eq (a := r5aaabababaabaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.S269399034629270b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S269399034629270b.valid
theorem cents5aaabababaabaaaabbababbb : SqPack.T5.Cell19.CutGm.S269399034629270b.fees.pass 5 14 (select hg5aaabababaabaaaabbababbb hw) (select vg5aaabababaabaaaabbababbb vw) = true := by decide +kernel
theorem g5aaabababaabaaaabbababbb : At table 5 14 (5/262144) (11/524288) r5aaabababaabaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaaaabbababbb hg5aaabababaabaaaabbababbb vg5aaabababaabaaaabbababbb cents5aaabababaabaaaabbababbb
theorem g5aaabababaabaaaabbababb : At table 5 14 (5/262144) (11/524288) r5aaabababaabaaaabbababb := cutY (region := r5aaabababaabaaaabbababb) g5aaabababaabaaaabbababba g5aaabababaabaaaabbababbb
theorem g5aaabababaabaaaabbabab : At table 5 14 (5/262144) (11/524288) r5aaabababaabaaaabbabab := cutX (region := r5aaabababaabaaaabbabab) g5aaabababaabaaaabbababa g5aaabababaabaaaabbababb
theorem g5aaabababaabaaaabbaba : At table 5 14 (5/262144) (11/524288) r5aaabababaabaaaabbaba := cutY (region := r5aaabababaabaaaabbaba) g5aaabababaabaaaabbabaa g5aaabababaabaaaabbabab
noncomputable def r5aaabababaabaaaabbabb : Panel := {r5aaabababaabaaaabbab with xl := r5aaabababaabaaaabbab.xl.mid r5aaabababaabaaaabbab.xr}
noncomputable def r5aaabababaabaaaabbabba : Panel := {r5aaabababaabaaaabbabb with yr := r5aaabababaabaaaabbabb.yl.mid r5aaabababaabaaaabbabb.yr}
noncomputable def hg5aaabababaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaaaabbabba : SqPack.T5.Cell19.CutGm.S117c9e48b59093bf.fees.valid (5/262144) (11/524288) r5aaabababaabaaaabbabba = true := by rw [panel_eq (a := r5aaabababaabaaaabbabba) (b := SqPack.T5.Cell19.CutGm.S117c9e48b59093bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S117c9e48b59093bf.valid
theorem cents5aaabababaabaaaabbabba : SqPack.T5.Cell19.CutGm.S117c9e48b59093bf.fees.pass 5 14 (select hg5aaabababaabaaaabbabba hw) (select vg5aaabababaabaaaabbabba vw) = true := by decide +kernel
theorem g5aaabababaabaaaabbabba : At table 5 14 (5/262144) (11/524288) r5aaabababaabaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaaaabbabba hg5aaabababaabaaaabbabba vg5aaabababaabaaaabbabba cents5aaabababaabaaaabbabba
noncomputable def r5aaabababaabaaaabbabbb : Panel := {r5aaabababaabaaaabbabb with yl := r5aaabababaabaaaabbabb.yl.mid r5aaabababaabaaaabbabb.yr}
noncomputable def r5aaabababaabaaaabbabbba : Panel := {r5aaabababaabaaaabbabbb with xr := r5aaabababaabaaaabbabbb.xl.mid r5aaabababaabaaaabbabbb.xr}
noncomputable def r5aaabababaabaaaabbabbbaa : Panel := {r5aaabababaabaaaabbabbba with yr := r5aaabababaabaaaabbabbba.yl.mid r5aaabababaabaaaabbabbba.yr}
noncomputable def hg5aaabababaabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.S33a7057f01432ada.fees.valid (5/262144) (11/524288) r5aaabababaabaaaabbabbbaa = true := by rw [panel_eq (a := r5aaabababaabaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S33a7057f01432ada.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S33a7057f01432ada.valid
theorem cents5aaabababaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.S33a7057f01432ada.fees.pass 5 14 (select hg5aaabababaabaaaabbabbbaa hw) (select vg5aaabababaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaabababaabaaaabbabbbaa : At table 5 14 (5/262144) (11/524288) r5aaabababaabaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaaaabbabbbaa hg5aaabababaabaaaabbabbbaa vg5aaabababaabaaaabbabbbaa cents5aaabababaabaaaabbabbbaa
noncomputable def r5aaabababaabaaaabbabbbab : Panel := {r5aaabababaabaaaabbabbba with yl := r5aaabababaabaaaabbabbba.yl.mid r5aaabababaabaaaabbabbba.yr}
noncomputable def hg5aaabababaabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.S75a389d7c1ad9be9.fees.valid (5/262144) (11/524288) r5aaabababaabaaaabbabbbab = true := by rw [panel_eq (a := r5aaabababaabaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S75a389d7c1ad9be9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S75a389d7c1ad9be9.valid
theorem cents5aaabababaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.S75a389d7c1ad9be9.fees.pass 5 14 (select hg5aaabababaabaaaabbabbbab hw) (select vg5aaabababaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaabababaabaaaabbabbbab : At table 5 14 (5/262144) (11/524288) r5aaabababaabaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaaaabbabbbab hg5aaabababaabaaaabbabbbab vg5aaabababaabaaaabbabbbab cents5aaabababaabaaaabbabbbab
theorem g5aaabababaabaaaabbabbba : At table 5 14 (5/262144) (11/524288) r5aaabababaabaaaabbabbba := cutY (region := r5aaabababaabaaaabbabbba) g5aaabababaabaaaabbabbbaa g5aaabababaabaaaabbabbbab
noncomputable def r5aaabababaabaaaabbabbbb : Panel := {r5aaabababaabaaaabbabbb with xl := r5aaabababaabaaaabbabbb.xl.mid r5aaabababaabaaaabbabbb.xr}
noncomputable def r5aaabababaabaaaabbabbbba : Panel := {r5aaabababaabaaaabbabbbb with yr := r5aaabababaabaaaabbabbbb.yl.mid r5aaabababaabaaaabbabbbb.yr}
noncomputable def hg5aaabababaabaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.Sacaf4c3fa3ef1c30.fees.valid (5/262144) (11/524288) r5aaabababaabaaaabbabbbba = true := by rw [panel_eq (a := r5aaabababaabaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Sacaf4c3fa3ef1c30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sacaf4c3fa3ef1c30.valid
theorem cents5aaabababaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.Sacaf4c3fa3ef1c30.fees.pass 5 14 (select hg5aaabababaabaaaabbabbbba hw) (select vg5aaabababaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaabababaabaaaabbabbbba : At table 5 14 (5/262144) (11/524288) r5aaabababaabaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaaaabbabbbba hg5aaabababaabaaaabbabbbba vg5aaabababaabaaaabbabbbba cents5aaabababaabaaaabbabbbba
noncomputable def r5aaabababaabaaaabbabbbbb : Panel := {r5aaabababaabaaaabbabbbb with yl := r5aaabababaabaaaabbabbbb.yl.mid r5aaabababaabaaaabbabbbb.yr}
noncomputable def hg5aaabababaabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.S4254758b3877e552.fees.valid (5/262144) (11/524288) r5aaabababaabaaaabbabbbbb = true := by rw [panel_eq (a := r5aaabababaabaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S4254758b3877e552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4254758b3877e552.valid
theorem cents5aaabababaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.S4254758b3877e552.fees.pass 5 14 (select hg5aaabababaabaaaabbabbbbb hw) (select vg5aaabababaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabababaabaaaabbabbbbb : At table 5 14 (5/262144) (11/524288) r5aaabababaabaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaaaabbabbbbb hg5aaabababaabaaaabbabbbbb vg5aaabababaabaaaabbabbbbb cents5aaabababaabaaaabbabbbbb
theorem g5aaabababaabaaaabbabbbb : At table 5 14 (5/262144) (11/524288) r5aaabababaabaaaabbabbbb := cutY (region := r5aaabababaabaaaabbabbbb) g5aaabababaabaaaabbabbbba g5aaabababaabaaaabbabbbbb
theorem g5aaabababaabaaaabbabbb : At table 5 14 (5/262144) (11/524288) r5aaabababaabaaaabbabbb := cutX (region := r5aaabababaabaaaabbabbb) g5aaabababaabaaaabbabbba g5aaabababaabaaaabbabbbb
theorem g5aaabababaabaaaabbabb : At table 5 14 (5/262144) (11/524288) r5aaabababaabaaaabbabb := cutY (region := r5aaabababaabaaaabbabb) g5aaabababaabaaaabbabba g5aaabababaabaaaabbabbb
theorem g5aaabababaabaaaabbab : At table 5 14 (5/262144) (11/524288) r5aaabababaabaaaabbab := cutX (region := r5aaabababaabaaaabbab) g5aaabababaabaaaabbaba g5aaabababaabaaaabbabb
theorem g5aaabababaabaaaabba : At table 5 14 (5/262144) (11/524288) r5aaabababaabaaaabba := cutY (region := r5aaabababaabaaaabba) g5aaabababaabaaaabbaa g5aaabababaabaaaabbab
noncomputable def r5aaabababaabaaaabbb : Panel := {r5aaabababaabaaaabb with xl := r5aaabababaabaaaabb.xl.mid r5aaabababaabaaaabb.xr}
noncomputable def r5aaabababaabaaaabbba : Panel := {r5aaabababaabaaaabbb with yr := r5aaabababaabaaaabbb.yl.mid r5aaabababaabaaaabbb.yr}
noncomputable def hg5aaabababaabaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaaaabbba : SqPack.T5.Cell19.CutGm.S07cf3f047888e33a.fees.valid (5/262144) (11/524288) r5aaabababaabaaaabbba = true := by rw [panel_eq (a := r5aaabababaabaaaabbba) (b := SqPack.T5.Cell19.CutGm.S07cf3f047888e33a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S07cf3f047888e33a.valid
theorem cents5aaabababaabaaaabbba : SqPack.T5.Cell19.CutGm.S07cf3f047888e33a.fees.pass 5 14 (select hg5aaabababaabaaaabbba hw) (select vg5aaabababaabaaaabbba vw) = true := by decide +kernel
theorem g5aaabababaabaaaabbba : At table 5 14 (5/262144) (11/524288) r5aaabababaabaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaaaabbba hg5aaabababaabaaaabbba vg5aaabababaabaaaabbba cents5aaabababaabaaaabbba
noncomputable def r5aaabababaabaaaabbbb : Panel := {r5aaabababaabaaaabbb with yl := r5aaabababaabaaaabbb.yl.mid r5aaabababaabaaaabbb.yr}
noncomputable def r5aaabababaabaaaabbbba : Panel := {r5aaabababaabaaaabbbb with xr := r5aaabababaabaaaabbbb.xl.mid r5aaabababaabaaaabbbb.xr}
noncomputable def r5aaabababaabaaaabbbbaa : Panel := {r5aaabababaabaaaabbbba with yr := r5aaabababaabaaaabbbba.yl.mid r5aaabababaabaaaabbbba.yr}
noncomputable def hg5aaabababaabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaaaabbbbaa : SqPack.T5.Cell19.CutGm.S574abf81eab22d12.fees.valid (5/262144) (11/524288) r5aaabababaabaaaabbbbaa = true := by rw [panel_eq (a := r5aaabababaabaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S574abf81eab22d12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S574abf81eab22d12.valid
theorem cents5aaabababaabaaaabbbbaa : SqPack.T5.Cell19.CutGm.S574abf81eab22d12.fees.pass 5 14 (select hg5aaabababaabaaaabbbbaa hw) (select vg5aaabababaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaabababaabaaaabbbbaa : At table 5 14 (5/262144) (11/524288) r5aaabababaabaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaaaabbbbaa hg5aaabababaabaaaabbbbaa vg5aaabababaabaaaabbbbaa cents5aaabababaabaaaabbbbaa
noncomputable def r5aaabababaabaaaabbbbab : Panel := {r5aaabababaabaaaabbbba with yl := r5aaabababaabaaaabbbba.yl.mid r5aaabababaabaaaabbbba.yr}
noncomputable def r5aaabababaabaaaabbbbaba : Panel := {r5aaabababaabaaaabbbbab with xr := r5aaabababaabaaaabbbbab.xl.mid r5aaabababaabaaaabbbbab.xr}
noncomputable def r5aaabababaabaaaabbbbabaa : Panel := {r5aaabababaabaaaabbbbaba with yr := r5aaabababaabaaaabbbbaba.yl.mid r5aaabababaabaaaabbbbaba.yr}
noncomputable def hg5aaabababaabaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S0d786f254b032de7.fees.valid (5/262144) (11/524288) r5aaabababaabaaaabbbbabaa = true := by rw [panel_eq (a := r5aaabababaabaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S0d786f254b032de7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0d786f254b032de7.valid
theorem cents5aaabababaabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S0d786f254b032de7.fees.pass 5 14 (select hg5aaabababaabaaaabbbbabaa hw) (select vg5aaabababaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabababaabaaaabbbbabaa : At table 5 14 (5/262144) (11/524288) r5aaabababaabaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaaaabbbbabaa hg5aaabababaabaaaabbbbabaa vg5aaabababaabaaaabbbbabaa cents5aaabababaabaaaabbbbabaa
noncomputable def r5aaabababaabaaaabbbbabab : Panel := {r5aaabababaabaaaabbbbaba with yl := r5aaabababaabaaaabbbbaba.yl.mid r5aaabababaabaaaabbbbaba.yr}
noncomputable def hg5aaabababaabaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaaaabbbbabab : SqPack.T5.Cell19.CutGm.Sf1add972e0948cb3.fees.valid (5/262144) (11/524288) r5aaabababaabaaaabbbbabab = true := by rw [panel_eq (a := r5aaabababaabaaaabbbbabab) (b := SqPack.T5.Cell19.CutGm.Sf1add972e0948cb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf1add972e0948cb3.valid
theorem cents5aaabababaabaaaabbbbabab : SqPack.T5.Cell19.CutGm.Sf1add972e0948cb3.fees.pass 5 14 (select hg5aaabababaabaaaabbbbabab hw) (select vg5aaabababaabaaaabbbbabab vw) = true := by decide +kernel
theorem g5aaabababaabaaaabbbbabab : At table 5 14 (5/262144) (11/524288) r5aaabababaabaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaaaabbbbabab hg5aaabababaabaaaabbbbabab vg5aaabababaabaaaabbbbabab cents5aaabababaabaaaabbbbabab
theorem g5aaabababaabaaaabbbbaba : At table 5 14 (5/262144) (11/524288) r5aaabababaabaaaabbbbaba := cutY (region := r5aaabababaabaaaabbbbaba) g5aaabababaabaaaabbbbabaa g5aaabababaabaaaabbbbabab
noncomputable def r5aaabababaabaaaabbbbabb : Panel := {r5aaabababaabaaaabbbbab with xl := r5aaabababaabaaaabbbbab.xl.mid r5aaabababaabaaaabbbbab.xr}
noncomputable def hg5aaabababaabaaaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaaaabbbbabb : SqPack.T5.Cell19.CutGm.Sa0fd87f85d4fe7ce.fees.valid (5/262144) (11/524288) r5aaabababaabaaaabbbbabb = true := by rw [panel_eq (a := r5aaabababaabaaaabbbbabb) (b := SqPack.T5.Cell19.CutGm.Sa0fd87f85d4fe7ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa0fd87f85d4fe7ce.valid
theorem cents5aaabababaabaaaabbbbabb : SqPack.T5.Cell19.CutGm.Sa0fd87f85d4fe7ce.fees.pass 5 14 (select hg5aaabababaabaaaabbbbabb hw) (select vg5aaabababaabaaaabbbbabb vw) = true := by decide +kernel
theorem g5aaabababaabaaaabbbbabb : At table 5 14 (5/262144) (11/524288) r5aaabababaabaaaabbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaaaabbbbabb hg5aaabababaabaaaabbbbabb vg5aaabababaabaaaabbbbabb cents5aaabababaabaaaabbbbabb
theorem g5aaabababaabaaaabbbbab : At table 5 14 (5/262144) (11/524288) r5aaabababaabaaaabbbbab := cutX (region := r5aaabababaabaaaabbbbab) g5aaabababaabaaaabbbbaba g5aaabababaabaaaabbbbabb
theorem g5aaabababaabaaaabbbba : At table 5 14 (5/262144) (11/524288) r5aaabababaabaaaabbbba := cutY (region := r5aaabababaabaaaabbbba) g5aaabababaabaaaabbbbaa g5aaabababaabaaaabbbbab
noncomputable def r5aaabababaabaaaabbbbb : Panel := {r5aaabababaabaaaabbbb with xl := r5aaabababaabaaaabbbb.xl.mid r5aaabababaabaaaabbbb.xr}
noncomputable def hg5aaabababaabaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaaaabbbbb : SqPack.T5.Cell19.CutGm.Sff51c5271921f602.fees.valid (5/262144) (11/524288) r5aaabababaabaaaabbbbb = true := by rw [panel_eq (a := r5aaabababaabaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sff51c5271921f602.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sff51c5271921f602.valid
theorem cents5aaabababaabaaaabbbbb : SqPack.T5.Cell19.CutGm.Sff51c5271921f602.fees.pass 5 14 (select hg5aaabababaabaaaabbbbb hw) (select vg5aaabababaabaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabababaabaaaabbbbb : At table 5 14 (5/262144) (11/524288) r5aaabababaabaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaaaabbbbb hg5aaabababaabaaaabbbbb vg5aaabababaabaaaabbbbb cents5aaabababaabaaaabbbbb
theorem g5aaabababaabaaaabbbb : At table 5 14 (5/262144) (11/524288) r5aaabababaabaaaabbbb := cutX (region := r5aaabababaabaaaabbbb) g5aaabababaabaaaabbbba g5aaabababaabaaaabbbbb
theorem g5aaabababaabaaaabbb : At table 5 14 (5/262144) (11/524288) r5aaabababaabaaaabbb := cutY (region := r5aaabababaabaaaabbb) g5aaabababaabaaaabbba g5aaabababaabaaaabbbb
theorem g5aaabababaabaaaabb : At table 5 14 (5/262144) (11/524288) r5aaabababaabaaaabb := cutX (region := r5aaabababaabaaaabb) g5aaabababaabaaaabba g5aaabababaabaaaabbb
theorem g5aaabababaabaaaab : At table 5 14 (5/262144) (11/524288) r5aaabababaabaaaab := cutY (region := r5aaabababaabaaaab) g5aaabababaabaaaaba g5aaabababaabaaaabb
theorem g5aaabababaabaaaa : At table 5 14 (5/262144) (11/524288) r5aaabababaabaaaa := cutX (region := r5aaabababaabaaaa) g5aaabababaabaaaaa g5aaabababaabaaaab
noncomputable def r5aaabababaabaaab : Panel := {r5aaabababaabaaa with yl := r5aaabababaabaaa.yl.mid r5aaabababaabaaa.yr}
noncomputable def hg5aaabababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaaab : SqPack.T5.Cell19.CutGm.Scca84bc08e09ac4f.fees.valid (5/262144) (11/524288) r5aaabababaabaaab = true := by rw [panel_eq (a := r5aaabababaabaaab) (b := SqPack.T5.Cell19.CutGm.Scca84bc08e09ac4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scca84bc08e09ac4f.valid
theorem cents5aaabababaabaaab : SqPack.T5.Cell19.CutGm.Scca84bc08e09ac4f.fees.pass 5 14 (select hg5aaabababaabaaab hw) (select vg5aaabababaabaaab vw) = true := by decide +kernel
theorem g5aaabababaabaaab : At table 5 14 (5/262144) (11/524288) r5aaabababaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaaab hg5aaabababaabaaab vg5aaabababaabaaab cents5aaabababaabaaab
theorem g5aaabababaabaaa : At table 5 14 (5/262144) (11/524288) r5aaabababaabaaa := cutY (region := r5aaabababaabaaa) g5aaabababaabaaaa g5aaabababaabaaab
#print axioms g5aaabababaabaaa
end SqPack.T5.Cell19.Cut5N14B0
