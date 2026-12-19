import SqPack.T5.Cell19.Cut5N14B0Frame1
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm72
import SqPack.T5.Cell19.CutGm73
import SqPack.T5.Cell19.CutGm74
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
noncomputable def r5aaaaababaabb : Panel := {r5aaaaababaab with xl := r5aaaaababaab.xl.mid r5aaaaababaab.xr}
noncomputable def r5aaaaababaabba : Panel := {r5aaaaababaabb with yr := r5aaaaababaabb.yl.mid r5aaaaababaabb.yr}
noncomputable def r5aaaaababaabbaa : Panel := {r5aaaaababaabba with xr := r5aaaaababaabba.xl.mid r5aaaaababaabba.xr}
noncomputable def r5aaaaababaabbaaa : Panel := {r5aaaaababaabbaa with yr := r5aaaaababaabbaa.yl.mid r5aaaaababaabbaa.yr}
noncomputable def hg5aaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaaa : SqPack.T5.Cell19.CutGm.Sb7000836beeb0c85.fees.valid (1/262144) (3/524288) r5aaaaababaabbaaa = true := by rw [panel_eq (a := r5aaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sb7000836beeb0c85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb7000836beeb0c85.valid
theorem cents5aaaaababaabbaaa : SqPack.T5.Cell19.CutGm.Sb7000836beeb0c85.fees.pass 5 14 (select hg5aaaaababaabbaaa hw) (select vg5aaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aaaaababaabbaaa : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaaa hg5aaaaababaabbaaa vg5aaaaababaabbaaa cents5aaaaababaabbaaa
noncomputable def r5aaaaababaabbaab : Panel := {r5aaaaababaabbaa with yl := r5aaaaababaabbaa.yl.mid r5aaaaababaabbaa.yr}
noncomputable def r5aaaaababaabbaaba : Panel := {r5aaaaababaabbaab with xr := r5aaaaababaabbaab.xl.mid r5aaaaababaabbaab.xr}
noncomputable def r5aaaaababaabbaabaa : Panel := {r5aaaaababaabbaaba with yr := r5aaaaababaabbaaba.yl.mid r5aaaaababaabbaaba.yr}
noncomputable def r5aaaaababaabbaabaaa : Panel := {r5aaaaababaabbaabaa with xr := r5aaaaababaabbaabaa.xl.mid r5aaaaababaabbaabaa.xr}
noncomputable def r5aaaaababaabbaabaaaa : Panel := {r5aaaaababaabbaabaaa with yr := r5aaaaababaabbaabaaa.yl.mid r5aaaaababaabbaabaaa.yr}
noncomputable def r5aaaaababaabbaabaaaaa : Panel := {r5aaaaababaabbaabaaaa with xr := r5aaaaababaabbaabaaaa.xl.mid r5aaaaababaabbaabaaaa.xr}
noncomputable def r5aaaaababaabbaabaaaaaa : Panel := {r5aaaaababaabbaabaaaaa with yr := r5aaaaababaabbaabaaaaa.yl.mid r5aaaaababaabbaabaaaaa.yr}
noncomputable def hg5aaaaababaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaabaaaaaa : SqPack.T5.Cell19.CutGm.Se0b0d1e200909d8f.fees.valid (1/262144) (3/524288) r5aaaaababaabbaabaaaaaa = true := by rw [panel_eq (a := r5aaaaababaabbaabaaaaaa) (b := SqPack.T5.Cell19.CutGm.Se0b0d1e200909d8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se0b0d1e200909d8f.valid
theorem cents5aaaaababaabbaabaaaaaa : SqPack.T5.Cell19.CutGm.Se0b0d1e200909d8f.fees.pass 5 14 (select hg5aaaaababaabbaabaaaaaa hw) (select vg5aaaaababaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaaababaabbaabaaaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaabaaaaaa hg5aaaaababaabbaabaaaaaa vg5aaaaababaabbaabaaaaaa cents5aaaaababaabbaabaaaaaa
noncomputable def r5aaaaababaabbaabaaaaab : Panel := {r5aaaaababaabbaabaaaaa with yl := r5aaaaababaabbaabaaaaa.yl.mid r5aaaaababaabbaabaaaaa.yr}
noncomputable def r5aaaaababaabbaabaaaaaba : Panel := {r5aaaaababaabbaabaaaaab with xr := r5aaaaababaabbaabaaaaab.xl.mid r5aaaaababaabbaabaaaaab.xr}
noncomputable def r5aaaaababaabbaabaaaaabaa : Panel := {r5aaaaababaabbaabaaaaaba with yr := r5aaaaababaabbaabaaaaaba.yl.mid r5aaaaababaabbaabaaaaaba.yr}
noncomputable def hg5aaaaababaabbaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaabaaaaabaa : SqPack.T5.Cell19.CutGm.Sb8bdfdc3799b4399.fees.valid (1/262144) (3/524288) r5aaaaababaabbaabaaaaabaa = true := by rw [panel_eq (a := r5aaaaababaabbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sb8bdfdc3799b4399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb8bdfdc3799b4399.valid
theorem cents5aaaaababaabbaabaaaaabaa : SqPack.T5.Cell19.CutGm.Sb8bdfdc3799b4399.fees.pass 5 14 (select hg5aaaaababaabbaabaaaaabaa hw) (select vg5aaaaababaabbaabaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaababaabbaabaaaaabaa : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaabaaaaabaa hg5aaaaababaabbaabaaaaabaa vg5aaaaababaabbaabaaaaabaa cents5aaaaababaabbaabaaaaabaa
noncomputable def r5aaaaababaabbaabaaaaabab : Panel := {r5aaaaababaabbaabaaaaaba with yl := r5aaaaababaabbaabaaaaaba.yl.mid r5aaaaababaabbaabaaaaaba.yr}
noncomputable def hg5aaaaababaabbaabaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaabaaaaabab : SqPack.T5.Cell19.CutGm.S215e24e219979063.fees.valid (1/262144) (3/524288) r5aaaaababaabbaabaaaaabab = true := by rw [panel_eq (a := r5aaaaababaabbaabaaaaabab) (b := SqPack.T5.Cell19.CutGm.S215e24e219979063.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S215e24e219979063.valid
theorem cents5aaaaababaabbaabaaaaabab : SqPack.T5.Cell19.CutGm.S215e24e219979063.fees.pass 5 14 (select hg5aaaaababaabbaabaaaaabab hw) (select vg5aaaaababaabbaabaaaaabab vw) = true := by decide +kernel
theorem g5aaaaababaabbaabaaaaabab : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbaabaaaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaabaaaaabab hg5aaaaababaabbaabaaaaabab vg5aaaaababaabbaabaaaaabab cents5aaaaababaabbaabaaaaabab
theorem g5aaaaababaabbaabaaaaaba : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbaabaaaaaba := cutY (region := r5aaaaababaabbaabaaaaaba) g5aaaaababaabbaabaaaaabaa g5aaaaababaabbaabaaaaabab
noncomputable def r5aaaaababaabbaabaaaaabb : Panel := {r5aaaaababaabbaabaaaaab with xl := r5aaaaababaabbaabaaaaab.xl.mid r5aaaaababaabbaabaaaaab.xr}
noncomputable def hg5aaaaababaabbaabaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaabaaaaabb : SqPack.T5.Cell19.CutGm.Sf5a53a3234fd4c32.fees.valid (1/262144) (3/524288) r5aaaaababaabbaabaaaaabb = true := by rw [panel_eq (a := r5aaaaababaabbaabaaaaabb) (b := SqPack.T5.Cell19.CutGm.Sf5a53a3234fd4c32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf5a53a3234fd4c32.valid
theorem cents5aaaaababaabbaabaaaaabb : SqPack.T5.Cell19.CutGm.Sf5a53a3234fd4c32.fees.pass 5 14 (select hg5aaaaababaabbaabaaaaabb hw) (select vg5aaaaababaabbaabaaaaabb vw) = true := by decide +kernel
theorem g5aaaaababaabbaabaaaaabb : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbaabaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaabaaaaabb hg5aaaaababaabbaabaaaaabb vg5aaaaababaabbaabaaaaabb cents5aaaaababaabbaabaaaaabb
theorem g5aaaaababaabbaabaaaaab : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbaabaaaaab := cutX (region := r5aaaaababaabbaabaaaaab) g5aaaaababaabbaabaaaaaba g5aaaaababaabbaabaaaaabb
theorem g5aaaaababaabbaabaaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbaabaaaaa := cutY (region := r5aaaaababaabbaabaaaaa) g5aaaaababaabbaabaaaaaa g5aaaaababaabbaabaaaaab
noncomputable def r5aaaaababaabbaabaaaab : Panel := {r5aaaaababaabbaabaaaa with xl := r5aaaaababaabbaabaaaa.xl.mid r5aaaaababaabbaabaaaa.xr}
noncomputable def hg5aaaaababaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaabaaaab : SqPack.T5.Cell19.CutGm.S978cfa49fae5e3bc.fees.valid (1/262144) (3/524288) r5aaaaababaabbaabaaaab = true := by rw [panel_eq (a := r5aaaaababaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S978cfa49fae5e3bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S978cfa49fae5e3bc.valid
theorem cents5aaaaababaabbaabaaaab : SqPack.T5.Cell19.CutGm.S978cfa49fae5e3bc.fees.pass 5 14 (select hg5aaaaababaabbaabaaaab hw) (select vg5aaaaababaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaaaababaabbaabaaaab : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaabaaaab hg5aaaaababaabbaabaaaab vg5aaaaababaabbaabaaaab cents5aaaaababaabbaabaaaab
theorem g5aaaaababaabbaabaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbaabaaaa := cutX (region := r5aaaaababaabbaabaaaa) g5aaaaababaabbaabaaaaa g5aaaaababaabbaabaaaab
noncomputable def r5aaaaababaabbaabaaab : Panel := {r5aaaaababaabbaabaaa with yl := r5aaaaababaabbaabaaa.yl.mid r5aaaaababaabbaabaaa.yr}
noncomputable def hg5aaaaababaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaabaaab : SqPack.T5.Cell19.CutGm.S4c108af1549f9d1d.fees.valid (1/262144) (3/524288) r5aaaaababaabbaabaaab = true := by rw [panel_eq (a := r5aaaaababaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.S4c108af1549f9d1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4c108af1549f9d1d.valid
theorem cents5aaaaababaabbaabaaab : SqPack.T5.Cell19.CutGm.S4c108af1549f9d1d.fees.pass 5 14 (select hg5aaaaababaabbaabaaab hw) (select vg5aaaaababaabbaabaaab vw) = true := by decide +kernel
theorem g5aaaaababaabbaabaaab : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaabaaab hg5aaaaababaabbaabaaab vg5aaaaababaabbaabaaab cents5aaaaababaabbaabaaab
theorem g5aaaaababaabbaabaaa : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbaabaaa := cutY (region := r5aaaaababaabbaabaaa) g5aaaaababaabbaabaaaa g5aaaaababaabbaabaaab
noncomputable def r5aaaaababaabbaabaab : Panel := {r5aaaaababaabbaabaa with xl := r5aaaaababaabbaabaa.xl.mid r5aaaaababaabbaabaa.xr}
noncomputable def r5aaaaababaabbaabaaba : Panel := {r5aaaaababaabbaabaab with yr := r5aaaaababaabbaabaab.yl.mid r5aaaaababaabbaabaab.yr}
noncomputable def hg5aaaaababaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaabaaba : SqPack.T5.Cell19.CutGm.S7b0d782c22177244.fees.valid (1/262144) (3/524288) r5aaaaababaabbaabaaba = true := by rw [panel_eq (a := r5aaaaababaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.S7b0d782c22177244.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7b0d782c22177244.valid
theorem cents5aaaaababaabbaabaaba : SqPack.T5.Cell19.CutGm.S7b0d782c22177244.fees.pass 5 14 (select hg5aaaaababaabbaabaaba hw) (select vg5aaaaababaabbaabaaba vw) = true := by decide +kernel
theorem g5aaaaababaabbaabaaba : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaabaaba hg5aaaaababaabbaabaaba vg5aaaaababaabbaabaaba cents5aaaaababaabbaabaaba
noncomputable def r5aaaaababaabbaabaabb : Panel := {r5aaaaababaabbaabaab with yl := r5aaaaababaabbaabaab.yl.mid r5aaaaababaabbaabaab.yr}
noncomputable def hg5aaaaababaabbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaabaabb : SqPack.T5.Cell19.CutGm.S4ce31358c4c3f565.fees.valid (1/262144) (3/524288) r5aaaaababaabbaabaabb = true := by rw [panel_eq (a := r5aaaaababaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.S4ce31358c4c3f565.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4ce31358c4c3f565.valid
theorem cents5aaaaababaabbaabaabb : SqPack.T5.Cell19.CutGm.S4ce31358c4c3f565.fees.pass 5 14 (select hg5aaaaababaabbaabaabb hw) (select vg5aaaaababaabbaabaabb vw) = true := by decide +kernel
theorem g5aaaaababaabbaabaabb : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaabaabb hg5aaaaababaabbaabaabb vg5aaaaababaabbaabaabb cents5aaaaababaabbaabaabb
theorem g5aaaaababaabbaabaab : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbaabaab := cutY (region := r5aaaaababaabbaabaab) g5aaaaababaabbaabaaba g5aaaaababaabbaabaabb
theorem g5aaaaababaabbaabaa : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbaabaa := cutX (region := r5aaaaababaabbaabaa) g5aaaaababaabbaabaaa g5aaaaababaabbaabaab
noncomputable def r5aaaaababaabbaabab : Panel := {r5aaaaababaabbaaba with yl := r5aaaaababaabbaaba.yl.mid r5aaaaababaabbaaba.yr}
noncomputable def hg5aaaaababaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaabab : SqPack.T5.Cell19.CutGm.S744733ada4cd3495.fees.valid (1/262144) (3/524288) r5aaaaababaabbaabab = true := by rw [panel_eq (a := r5aaaaababaabbaabab) (b := SqPack.T5.Cell19.CutGm.S744733ada4cd3495.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S744733ada4cd3495.valid
theorem cents5aaaaababaabbaabab : SqPack.T5.Cell19.CutGm.S744733ada4cd3495.fees.pass 5 14 (select hg5aaaaababaabbaabab hw) (select vg5aaaaababaabbaabab vw) = true := by decide +kernel
theorem g5aaaaababaabbaabab : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaabab hg5aaaaababaabbaabab vg5aaaaababaabbaabab cents5aaaaababaabbaabab
theorem g5aaaaababaabbaaba : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbaaba := cutY (region := r5aaaaababaabbaaba) g5aaaaababaabbaabaa g5aaaaababaabbaabab
noncomputable def r5aaaaababaabbaabb : Panel := {r5aaaaababaabbaab with xl := r5aaaaababaabbaab.xl.mid r5aaaaababaabbaab.xr}
noncomputable def r5aaaaababaabbaabba : Panel := {r5aaaaababaabbaabb with yr := r5aaaaababaabbaabb.yl.mid r5aaaaababaabbaabb.yr}
noncomputable def r5aaaaababaabbaabbaa : Panel := {r5aaaaababaabbaabba with xr := r5aaaaababaabbaabba.xl.mid r5aaaaababaabbaabba.xr}
noncomputable def r5aaaaababaabbaabbaaa : Panel := {r5aaaaababaabbaabbaa with yr := r5aaaaababaabbaabbaa.yl.mid r5aaaaababaabbaabbaa.yr}
noncomputable def hg5aaaaababaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaabbaaa : SqPack.T5.Cell19.CutGm.Sefbad78522451eee.fees.valid (1/262144) (3/524288) r5aaaaababaabbaabbaaa = true := by rw [panel_eq (a := r5aaaaababaabbaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sefbad78522451eee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sefbad78522451eee.valid
theorem cents5aaaaababaabbaabbaaa : SqPack.T5.Cell19.CutGm.Sefbad78522451eee.fees.pass 5 14 (select hg5aaaaababaabbaabbaaa hw) (select vg5aaaaababaabbaabbaaa vw) = true := by decide +kernel
theorem g5aaaaababaabbaabbaaa : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaabbaaa hg5aaaaababaabbaabbaaa vg5aaaaababaabbaabbaaa cents5aaaaababaabbaabbaaa
noncomputable def r5aaaaababaabbaabbaab : Panel := {r5aaaaababaabbaabbaa with yl := r5aaaaababaabbaabbaa.yl.mid r5aaaaababaabbaabbaa.yr}
noncomputable def r5aaaaababaabbaabbaaba : Panel := {r5aaaaababaabbaabbaab with xr := r5aaaaababaabbaabbaab.xl.mid r5aaaaababaabbaabbaab.xr}
noncomputable def r5aaaaababaabbaabbaabaa : Panel := {r5aaaaababaabbaabbaaba with yr := r5aaaaababaabbaabbaaba.yl.mid r5aaaaababaabbaabbaaba.yr}
noncomputable def r5aaaaababaabbaabbaabaaa : Panel := {r5aaaaababaabbaabbaabaa with xr := r5aaaaababaabbaabbaabaa.xl.mid r5aaaaababaabbaabbaabaa.xr}
noncomputable def r5aaaaababaabbaabbaabaaaa : Panel := {r5aaaaababaabbaabbaabaaa with yr := r5aaaaababaabbaabbaabaaa.yl.mid r5aaaaababaabbaabbaabaaa.yr}
noncomputable def hg5aaaaababaabbaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S57ce2df2cde195d7.fees.valid (1/262144) (3/524288) r5aaaaababaabbaabbaabaaaa = true := by rw [panel_eq (a := r5aaaaababaabbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S57ce2df2cde195d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S57ce2df2cde195d7.valid
theorem cents5aaaaababaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S57ce2df2cde195d7.fees.pass 5 14 (select hg5aaaaababaabbaabbaabaaaa hw) (select vg5aaaaababaabbaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaaaababaabbaabbaabaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaabbaabaaaa hg5aaaaababaabbaabbaabaaaa vg5aaaaababaabbaabbaabaaaa cents5aaaaababaabbaabbaabaaaa
noncomputable def r5aaaaababaabbaabbaabaaab : Panel := {r5aaaaababaabbaabbaabaaa with yl := r5aaaaababaabbaabbaabaaa.yl.mid r5aaaaababaabbaabbaabaaa.yr}
noncomputable def hg5aaaaababaabbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.Sd1cc18e3baf4b2cf.fees.valid (1/262144) (3/524288) r5aaaaababaabbaabbaabaaab = true := by rw [panel_eq (a := r5aaaaababaabbaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.Sd1cc18e3baf4b2cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd1cc18e3baf4b2cf.valid
theorem cents5aaaaababaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.Sd1cc18e3baf4b2cf.fees.pass 5 14 (select hg5aaaaababaabbaabbaabaaab hw) (select vg5aaaaababaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5aaaaababaabbaabbaabaaab : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaabbaabaaab hg5aaaaababaabbaabbaabaaab vg5aaaaababaabbaabbaabaaab cents5aaaaababaabbaabbaabaaab
theorem g5aaaaababaabbaabbaabaaa : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbaabbaabaaa := cutY (region := r5aaaaababaabbaabbaabaaa) g5aaaaababaabbaabbaabaaaa g5aaaaababaabbaabbaabaaab
noncomputable def r5aaaaababaabbaabbaabaab : Panel := {r5aaaaababaabbaabbaabaa with xl := r5aaaaababaabbaabbaabaa.xl.mid r5aaaaababaabbaabbaabaa.xr}
noncomputable def r5aaaaababaabbaabbaabaaba : Panel := {r5aaaaababaabbaabbaabaab with yr := r5aaaaababaabbaabbaabaab.yl.mid r5aaaaababaabbaabbaabaab.yr}
noncomputable def hg5aaaaababaabbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.Sbfc23fedf48fd207.fees.valid (1/262144) (3/524288) r5aaaaababaabbaabbaabaaba = true := by rw [panel_eq (a := r5aaaaababaabbaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.Sbfc23fedf48fd207.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbfc23fedf48fd207.valid
theorem cents5aaaaababaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.Sbfc23fedf48fd207.fees.pass 5 14 (select hg5aaaaababaabbaabbaabaaba hw) (select vg5aaaaababaabbaabbaabaaba vw) = true := by decide +kernel
theorem g5aaaaababaabbaabbaabaaba : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaabbaabaaba hg5aaaaababaabbaabbaabaaba vg5aaaaababaabbaabbaabaaba cents5aaaaababaabbaabbaabaaba
noncomputable def r5aaaaababaabbaabbaabaabb : Panel := {r5aaaaababaabbaabbaabaab with yl := r5aaaaababaabbaabbaabaab.yl.mid r5aaaaababaabbaabbaabaab.yr}
noncomputable def hg5aaaaababaabbaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.Scdd21db2ef30a8cd.fees.valid (1/262144) (3/524288) r5aaaaababaabbaabbaabaabb = true := by rw [panel_eq (a := r5aaaaababaabbaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.Scdd21db2ef30a8cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scdd21db2ef30a8cd.valid
theorem cents5aaaaababaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.Scdd21db2ef30a8cd.fees.pass 5 14 (select hg5aaaaababaabbaabbaabaabb hw) (select vg5aaaaababaabbaabbaabaabb vw) = true := by decide +kernel
theorem g5aaaaababaabbaabbaabaabb : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaabbaabaabb hg5aaaaababaabbaabbaabaabb vg5aaaaababaabbaabbaabaabb cents5aaaaababaabbaabbaabaabb
theorem g5aaaaababaabbaabbaabaab : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbaabbaabaab := cutY (region := r5aaaaababaabbaabbaabaab) g5aaaaababaabbaabbaabaaba g5aaaaababaabbaabbaabaabb
theorem g5aaaaababaabbaabbaabaa : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbaabbaabaa := cutX (region := r5aaaaababaabbaabbaabaa) g5aaaaababaabbaabbaabaaa g5aaaaababaabbaabbaabaab
noncomputable def r5aaaaababaabbaabbaabab : Panel := {r5aaaaababaabbaabbaaba with yl := r5aaaaababaabbaabbaaba.yl.mid r5aaaaababaabbaabbaaba.yr}
noncomputable def hg5aaaaababaabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaabbaabab : SqPack.T5.Cell19.CutGm.S2a90ad3d26c92d0d.fees.valid (1/262144) (3/524288) r5aaaaababaabbaabbaabab = true := by rw [panel_eq (a := r5aaaaababaabbaabbaabab) (b := SqPack.T5.Cell19.CutGm.S2a90ad3d26c92d0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2a90ad3d26c92d0d.valid
theorem cents5aaaaababaabbaabbaabab : SqPack.T5.Cell19.CutGm.S2a90ad3d26c92d0d.fees.pass 5 14 (select hg5aaaaababaabbaabbaabab hw) (select vg5aaaaababaabbaabbaabab vw) = true := by decide +kernel
theorem g5aaaaababaabbaabbaabab : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaabbaabab hg5aaaaababaabbaabbaabab vg5aaaaababaabbaabbaabab cents5aaaaababaabbaabbaabab
theorem g5aaaaababaabbaabbaaba : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbaabbaaba := cutY (region := r5aaaaababaabbaabbaaba) g5aaaaababaabbaabbaabaa g5aaaaababaabbaabbaabab
noncomputable def r5aaaaababaabbaabbaabb : Panel := {r5aaaaababaabbaabbaab with xl := r5aaaaababaabbaabbaab.xl.mid r5aaaaababaabbaabbaab.xr}
noncomputable def r5aaaaababaabbaabbaabba : Panel := {r5aaaaababaabbaabbaabb with yr := r5aaaaababaabbaabbaabb.yl.mid r5aaaaababaabbaabbaabb.yr}
noncomputable def hg5aaaaababaabbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaabbaabba : SqPack.T5.Cell19.CutGm.Sdfb799da0fd4f743.fees.valid (1/262144) (3/524288) r5aaaaababaabbaabbaabba = true := by rw [panel_eq (a := r5aaaaababaabbaabbaabba) (b := SqPack.T5.Cell19.CutGm.Sdfb799da0fd4f743.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdfb799da0fd4f743.valid
theorem cents5aaaaababaabbaabbaabba : SqPack.T5.Cell19.CutGm.Sdfb799da0fd4f743.fees.pass 5 14 (select hg5aaaaababaabbaabbaabba hw) (select vg5aaaaababaabbaabbaabba vw) = true := by decide +kernel
theorem g5aaaaababaabbaabbaabba : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaabbaabba hg5aaaaababaabbaabbaabba vg5aaaaababaabbaabbaabba cents5aaaaababaabbaabbaabba
noncomputable def r5aaaaababaabbaabbaabbb : Panel := {r5aaaaababaabbaabbaabb with yl := r5aaaaababaabbaabbaabb.yl.mid r5aaaaababaabbaabbaabb.yr}
noncomputable def hg5aaaaababaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaabbaabbb : SqPack.T5.Cell19.CutGm.Sf014ea5a28f4e43c.fees.valid (1/262144) (3/524288) r5aaaaababaabbaabbaabbb = true := by rw [panel_eq (a := r5aaaaababaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Sf014ea5a28f4e43c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf014ea5a28f4e43c.valid
theorem cents5aaaaababaabbaabbaabbb : SqPack.T5.Cell19.CutGm.Sf014ea5a28f4e43c.fees.pass 5 14 (select hg5aaaaababaabbaabbaabbb hw) (select vg5aaaaababaabbaabbaabbb vw) = true := by decide +kernel
theorem g5aaaaababaabbaabbaabbb : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaabbaabbb hg5aaaaababaabbaabbaabbb vg5aaaaababaabbaabbaabbb cents5aaaaababaabbaabbaabbb
theorem g5aaaaababaabbaabbaabb : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbaabbaabb := cutY (region := r5aaaaababaabbaabbaabb) g5aaaaababaabbaabbaabba g5aaaaababaabbaabbaabbb
theorem g5aaaaababaabbaabbaab : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbaabbaab := cutX (region := r5aaaaababaabbaabbaab) g5aaaaababaabbaabbaaba g5aaaaababaabbaabbaabb
theorem g5aaaaababaabbaabbaa : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbaabbaa := cutY (region := r5aaaaababaabbaabbaa) g5aaaaababaabbaabbaaa g5aaaaababaabbaabbaab
noncomputable def r5aaaaababaabbaabbab : Panel := {r5aaaaababaabbaabba with xl := r5aaaaababaabbaabba.xl.mid r5aaaaababaabbaabba.xr}
noncomputable def r5aaaaababaabbaabbaba : Panel := {r5aaaaababaabbaabbab with yr := r5aaaaababaabbaabbab.yl.mid r5aaaaababaabbaabbab.yr}
noncomputable def hg5aaaaababaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaabbaba : SqPack.T5.Cell19.CutGm.Sfc9df217f9437ce0.fees.valid (1/262144) (3/524288) r5aaaaababaabbaabbaba = true := by rw [panel_eq (a := r5aaaaababaabbaabbaba) (b := SqPack.T5.Cell19.CutGm.Sfc9df217f9437ce0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfc9df217f9437ce0.valid
theorem cents5aaaaababaabbaabbaba : SqPack.T5.Cell19.CutGm.Sfc9df217f9437ce0.fees.pass 5 14 (select hg5aaaaababaabbaabbaba hw) (select vg5aaaaababaabbaabbaba vw) = true := by decide +kernel
theorem g5aaaaababaabbaabbaba : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaabbaba hg5aaaaababaabbaabbaba vg5aaaaababaabbaabbaba cents5aaaaababaabbaabbaba
noncomputable def r5aaaaababaabbaabbabb : Panel := {r5aaaaababaabbaabbab with yl := r5aaaaababaabbaabbab.yl.mid r5aaaaababaabbaabbab.yr}
noncomputable def r5aaaaababaabbaabbabba : Panel := {r5aaaaababaabbaabbabb with xr := r5aaaaababaabbaabbabb.xl.mid r5aaaaababaabbaabbabb.xr}
noncomputable def r5aaaaababaabbaabbabbaa : Panel := {r5aaaaababaabbaabbabba with yr := r5aaaaababaabbaabbabba.yl.mid r5aaaaababaabbaabbabba.yr}
noncomputable def hg5aaaaababaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaabbabbaa : SqPack.T5.Cell19.CutGm.S13b79cb0416f5e59.fees.valid (1/262144) (3/524288) r5aaaaababaabbaabbabbaa = true := by rw [panel_eq (a := r5aaaaababaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S13b79cb0416f5e59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S13b79cb0416f5e59.valid
theorem cents5aaaaababaabbaabbabbaa : SqPack.T5.Cell19.CutGm.S13b79cb0416f5e59.fees.pass 5 14 (select hg5aaaaababaabbaabbabbaa hw) (select vg5aaaaababaabbaabbabbaa vw) = true := by decide +kernel
theorem g5aaaaababaabbaabbabbaa : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaabbabbaa hg5aaaaababaabbaabbabbaa vg5aaaaababaabbaabbabbaa cents5aaaaababaabbaabbabbaa
noncomputable def r5aaaaababaabbaabbabbab : Panel := {r5aaaaababaabbaabbabba with yl := r5aaaaababaabbaabbabba.yl.mid r5aaaaababaabbaabbabba.yr}
noncomputable def hg5aaaaababaabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaabbabbab : SqPack.T5.Cell19.CutGm.S0a18723cbfdd5732.fees.valid (1/262144) (3/524288) r5aaaaababaabbaabbabbab = true := by rw [panel_eq (a := r5aaaaababaabbaabbabbab) (b := SqPack.T5.Cell19.CutGm.S0a18723cbfdd5732.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0a18723cbfdd5732.valid
theorem cents5aaaaababaabbaabbabbab : SqPack.T5.Cell19.CutGm.S0a18723cbfdd5732.fees.pass 5 14 (select hg5aaaaababaabbaabbabbab hw) (select vg5aaaaababaabbaabbabbab vw) = true := by decide +kernel
theorem g5aaaaababaabbaabbabbab : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaabbabbab hg5aaaaababaabbaabbabbab vg5aaaaababaabbaabbabbab cents5aaaaababaabbaabbabbab
theorem g5aaaaababaabbaabbabba : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbaabbabba := cutY (region := r5aaaaababaabbaabbabba) g5aaaaababaabbaabbabbaa g5aaaaababaabbaabbabbab
noncomputable def r5aaaaababaabbaabbabbb : Panel := {r5aaaaababaabbaabbabb with xl := r5aaaaababaabbaabbabb.xl.mid r5aaaaababaabbaabbabb.xr}
noncomputable def r5aaaaababaabbaabbabbba : Panel := {r5aaaaababaabbaabbabbb with yr := r5aaaaababaabbaabbabbb.yl.mid r5aaaaababaabbaabbabbb.yr}
noncomputable def hg5aaaaababaabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaabbabbba : SqPack.T5.Cell19.CutGm.Seb9b2a4a88e8e800.fees.valid (1/262144) (3/524288) r5aaaaababaabbaabbabbba = true := by rw [panel_eq (a := r5aaaaababaabbaabbabbba) (b := SqPack.T5.Cell19.CutGm.Seb9b2a4a88e8e800.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seb9b2a4a88e8e800.valid
theorem cents5aaaaababaabbaabbabbba : SqPack.T5.Cell19.CutGm.Seb9b2a4a88e8e800.fees.pass 5 14 (select hg5aaaaababaabbaabbabbba hw) (select vg5aaaaababaabbaabbabbba vw) = true := by decide +kernel
theorem g5aaaaababaabbaabbabbba : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaabbabbba hg5aaaaababaabbaabbabbba vg5aaaaababaabbaabbabbba cents5aaaaababaabbaabbabbba
noncomputable def r5aaaaababaabbaabbabbbb : Panel := {r5aaaaababaabbaabbabbb with yl := r5aaaaababaabbaabbabbb.yl.mid r5aaaaababaabbaabbabbb.yr}
noncomputable def hg5aaaaababaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaabbabbbb : SqPack.T5.Cell19.CutGm.S796fbb491d38d89f.fees.valid (1/262144) (3/524288) r5aaaaababaabbaabbabbbb = true := by rw [panel_eq (a := r5aaaaababaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S796fbb491d38d89f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S796fbb491d38d89f.valid
theorem cents5aaaaababaabbaabbabbbb : SqPack.T5.Cell19.CutGm.S796fbb491d38d89f.fees.pass 5 14 (select hg5aaaaababaabbaabbabbbb hw) (select vg5aaaaababaabbaabbabbbb vw) = true := by decide +kernel
theorem g5aaaaababaabbaabbabbbb : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaabbabbbb hg5aaaaababaabbaabbabbbb vg5aaaaababaabbaabbabbbb cents5aaaaababaabbaabbabbbb
theorem g5aaaaababaabbaabbabbb : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbaabbabbb := cutY (region := r5aaaaababaabbaabbabbb) g5aaaaababaabbaabbabbba g5aaaaababaabbaabbabbbb
theorem g5aaaaababaabbaabbabb : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbaabbabb := cutX (region := r5aaaaababaabbaabbabb) g5aaaaababaabbaabbabba g5aaaaababaabbaabbabbb
theorem g5aaaaababaabbaabbab : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbaabbab := cutY (region := r5aaaaababaabbaabbab) g5aaaaababaabbaabbaba g5aaaaababaabbaabbabb
theorem g5aaaaababaabbaabba : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbaabba := cutX (region := r5aaaaababaabbaabba) g5aaaaababaabbaabbaa g5aaaaababaabbaabbab
noncomputable def r5aaaaababaabbaabbb : Panel := {r5aaaaababaabbaabb with yl := r5aaaaababaabbaabb.yl.mid r5aaaaababaabbaabb.yr}
noncomputable def hg5aaaaababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaabbb : SqPack.T5.Cell19.CutGm.Se830bd32203139ae.fees.valid (1/262144) (3/524288) r5aaaaababaabbaabbb = true := by rw [panel_eq (a := r5aaaaababaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Se830bd32203139ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se830bd32203139ae.valid
theorem cents5aaaaababaabbaabbb : SqPack.T5.Cell19.CutGm.Se830bd32203139ae.fees.pass 5 14 (select hg5aaaaababaabbaabbb hw) (select vg5aaaaababaabbaabbb vw) = true := by decide +kernel
theorem g5aaaaababaabbaabbb : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaabbb hg5aaaaababaabbaabbb vg5aaaaababaabbaabbb cents5aaaaababaabbaabbb
theorem g5aaaaababaabbaabb : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbaabb := cutY (region := r5aaaaababaabbaabb) g5aaaaababaabbaabba g5aaaaababaabbaabbb
theorem g5aaaaababaabbaab : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbaab := cutX (region := r5aaaaababaabbaab) g5aaaaababaabbaaba g5aaaaababaabbaabb
theorem g5aaaaababaabbaa : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbaa := cutY (region := r5aaaaababaabbaa) g5aaaaababaabbaaa g5aaaaababaabbaab
noncomputable def r5aaaaababaabbab : Panel := {r5aaaaababaabba with xl := r5aaaaababaabba.xl.mid r5aaaaababaabba.xr}
noncomputable def r5aaaaababaabbaba : Panel := {r5aaaaababaabbab with yr := r5aaaaababaabbab.yl.mid r5aaaaababaabbab.yr}
noncomputable def hg5aaaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaba : SqPack.T5.Cell19.CutGm.Sc1ff5e0ba5b5eea1.fees.valid (1/262144) (3/524288) r5aaaaababaabbaba = true := by rw [panel_eq (a := r5aaaaababaabbaba) (b := SqPack.T5.Cell19.CutGm.Sc1ff5e0ba5b5eea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc1ff5e0ba5b5eea1.valid
theorem cents5aaaaababaabbaba : SqPack.T5.Cell19.CutGm.Sc1ff5e0ba5b5eea1.fees.pass 5 14 (select hg5aaaaababaabbaba hw) (select vg5aaaaababaabbaba vw) = true := by decide +kernel
theorem g5aaaaababaabbaba : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaba hg5aaaaababaabbaba vg5aaaaababaabbaba cents5aaaaababaabbaba
noncomputable def r5aaaaababaabbabb : Panel := {r5aaaaababaabbab with yl := r5aaaaababaabbab.yl.mid r5aaaaababaabbab.yr}
noncomputable def r5aaaaababaabbabba : Panel := {r5aaaaababaabbabb with xr := r5aaaaababaabbabb.xl.mid r5aaaaababaabbabb.xr}
noncomputable def r5aaaaababaabbabbaa : Panel := {r5aaaaababaabbabba with yr := r5aaaaababaabbabba.yl.mid r5aaaaababaabbabba.yr}
noncomputable def r5aaaaababaabbabbaaa : Panel := {r5aaaaababaabbabbaa with xr := r5aaaaababaabbabbaa.xl.mid r5aaaaababaabbabbaa.xr}
noncomputable def r5aaaaababaabbabbaaaa : Panel := {r5aaaaababaabbabbaaa with yr := r5aaaaababaabbabbaaa.yl.mid r5aaaaababaabbabbaaa.yr}
noncomputable def hg5aaaaababaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbabbaaaa : SqPack.T5.Cell19.CutGm.S45418ae1553ed89b.fees.valid (1/262144) (3/524288) r5aaaaababaabbabbaaaa = true := by rw [panel_eq (a := r5aaaaababaabbabbaaaa) (b := SqPack.T5.Cell19.CutGm.S45418ae1553ed89b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S45418ae1553ed89b.valid
theorem cents5aaaaababaabbabbaaaa : SqPack.T5.Cell19.CutGm.S45418ae1553ed89b.fees.pass 5 14 (select hg5aaaaababaabbabbaaaa hw) (select vg5aaaaababaabbabbaaaa vw) = true := by decide +kernel
theorem g5aaaaababaabbabbaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbabbaaaa hg5aaaaababaabbabbaaaa vg5aaaaababaabbabbaaaa cents5aaaaababaabbabbaaaa
noncomputable def r5aaaaababaabbabbaaab : Panel := {r5aaaaababaabbabbaaa with yl := r5aaaaababaabbabbaaa.yl.mid r5aaaaababaabbabbaaa.yr}
noncomputable def r5aaaaababaabbabbaaaba : Panel := {r5aaaaababaabbabbaaab with xr := r5aaaaababaabbabbaaab.xl.mid r5aaaaababaabbabbaaab.xr}
noncomputable def r5aaaaababaabbabbaaabaa : Panel := {r5aaaaababaabbabbaaaba with yr := r5aaaaababaabbabbaaaba.yl.mid r5aaaaababaabbabbaaaba.yr}
noncomputable def hg5aaaaababaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S144c75944d98db3d.fees.valid (1/262144) (3/524288) r5aaaaababaabbabbaaabaa = true := by rw [panel_eq (a := r5aaaaababaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S144c75944d98db3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S144c75944d98db3d.valid
theorem cents5aaaaababaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S144c75944d98db3d.fees.pass 5 14 (select hg5aaaaababaabbabbaaabaa hw) (select vg5aaaaababaabbabbaaabaa vw) = true := by decide +kernel
theorem g5aaaaababaabbabbaaabaa : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbabbaaabaa hg5aaaaababaabbabbaaabaa vg5aaaaababaabbabbaaabaa cents5aaaaababaabbabbaaabaa
noncomputable def r5aaaaababaabbabbaaabab : Panel := {r5aaaaababaabbabbaaaba with yl := r5aaaaababaabbabbaaaba.yl.mid r5aaaaababaabbabbaaaba.yr}
noncomputable def hg5aaaaababaabbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbabbaaabab : SqPack.T5.Cell19.CutGm.S2ecf696c124ac0d3.fees.valid (1/262144) (3/524288) r5aaaaababaabbabbaaabab = true := by rw [panel_eq (a := r5aaaaababaabbabbaaabab) (b := SqPack.T5.Cell19.CutGm.S2ecf696c124ac0d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2ecf696c124ac0d3.valid
theorem cents5aaaaababaabbabbaaabab : SqPack.T5.Cell19.CutGm.S2ecf696c124ac0d3.fees.pass 5 14 (select hg5aaaaababaabbabbaaabab hw) (select vg5aaaaababaabbabbaaabab vw) = true := by decide +kernel
theorem g5aaaaababaabbabbaaabab : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbabbaaabab hg5aaaaababaabbabbaaabab vg5aaaaababaabbabbaaabab cents5aaaaababaabbabbaaabab
theorem g5aaaaababaabbabbaaaba : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbabbaaaba := cutY (region := r5aaaaababaabbabbaaaba) g5aaaaababaabbabbaaabaa g5aaaaababaabbabbaaabab
noncomputable def r5aaaaababaabbabbaaabb : Panel := {r5aaaaababaabbabbaaab with xl := r5aaaaababaabbabbaaab.xl.mid r5aaaaababaabbabbaaab.xr}
noncomputable def r5aaaaababaabbabbaaabba : Panel := {r5aaaaababaabbabbaaabb with yr := r5aaaaababaabbabbaaabb.yl.mid r5aaaaababaabbabbaaabb.yr}
noncomputable def hg5aaaaababaabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbabbaaabba : SqPack.T5.Cell19.CutGm.S83ccfaea74e932e5.fees.valid (1/262144) (3/524288) r5aaaaababaabbabbaaabba = true := by rw [panel_eq (a := r5aaaaababaabbabbaaabba) (b := SqPack.T5.Cell19.CutGm.S83ccfaea74e932e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S83ccfaea74e932e5.valid
theorem cents5aaaaababaabbabbaaabba : SqPack.T5.Cell19.CutGm.S83ccfaea74e932e5.fees.pass 5 14 (select hg5aaaaababaabbabbaaabba hw) (select vg5aaaaababaabbabbaaabba vw) = true := by decide +kernel
theorem g5aaaaababaabbabbaaabba : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbabbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbabbaaabba hg5aaaaababaabbabbaaabba vg5aaaaababaabbabbaaabba cents5aaaaababaabbabbaaabba
noncomputable def r5aaaaababaabbabbaaabbb : Panel := {r5aaaaababaabbabbaaabb with yl := r5aaaaababaabbabbaaabb.yl.mid r5aaaaababaabbabbaaabb.yr}
noncomputable def r5aaaaababaabbabbaaabbba : Panel := {r5aaaaababaabbabbaaabbb with xr := r5aaaaababaabbabbaaabbb.xl.mid r5aaaaababaabbabbaaabbb.xr}
noncomputable def r5aaaaababaabbabbaaabbbaa : Panel := {r5aaaaababaabbabbaaabbba with yr := r5aaaaababaabbabbaaabbba.yl.mid r5aaaaababaabbabbaaabbba.yr}
noncomputable def hg5aaaaababaabbabbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.S53dfcd3526a0b67a.fees.valid (1/262144) (3/524288) r5aaaaababaabbabbaaabbbaa = true := by rw [panel_eq (a := r5aaaaababaabbabbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S53dfcd3526a0b67a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S53dfcd3526a0b67a.valid
theorem cents5aaaaababaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.S53dfcd3526a0b67a.fees.pass 5 14 (select hg5aaaaababaabbabbaaabbbaa hw) (select vg5aaaaababaabbabbaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaababaabbabbaaabbbaa : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbabbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbabbaaabbbaa hg5aaaaababaabbabbaaabbbaa vg5aaaaababaabbabbaaabbbaa cents5aaaaababaabbabbaaabbbaa
noncomputable def r5aaaaababaabbabbaaabbbab : Panel := {r5aaaaababaabbabbaaabbba with yl := r5aaaaababaabbabbaaabbba.yl.mid r5aaaaababaabbabbaaabbba.yr}
noncomputable def hg5aaaaababaabbabbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.S34c865b64c911300.fees.valid (1/262144) (3/524288) r5aaaaababaabbabbaaabbbab = true := by rw [panel_eq (a := r5aaaaababaabbabbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S34c865b64c911300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S34c865b64c911300.valid
theorem cents5aaaaababaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.S34c865b64c911300.fees.pass 5 14 (select hg5aaaaababaabbabbaaabbbab hw) (select vg5aaaaababaabbabbaaabbbab vw) = true := by decide +kernel
theorem g5aaaaababaabbabbaaabbbab : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbabbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbabbaaabbbab hg5aaaaababaabbabbaaabbbab vg5aaaaababaabbabbaaabbbab cents5aaaaababaabbabbaaabbbab
theorem g5aaaaababaabbabbaaabbba : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbabbaaabbba := cutY (region := r5aaaaababaabbabbaaabbba) g5aaaaababaabbabbaaabbbaa g5aaaaababaabbabbaaabbbab
noncomputable def r5aaaaababaabbabbaaabbbb : Panel := {r5aaaaababaabbabbaaabbb with xl := r5aaaaababaabbabbaaabbb.xl.mid r5aaaaababaabbabbaaabbb.xr}
noncomputable def r5aaaaababaabbabbaaabbbba : Panel := {r5aaaaababaabbabbaaabbbb with yr := r5aaaaababaabbabbaaabbbb.yl.mid r5aaaaababaabbabbaaabbbb.yr}
noncomputable def hg5aaaaababaabbabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S9d5fc3016273e6fe.fees.valid (1/262144) (3/524288) r5aaaaababaabbabbaaabbbba = true := by rw [panel_eq (a := r5aaaaababaabbabbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S9d5fc3016273e6fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9d5fc3016273e6fe.valid
theorem cents5aaaaababaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S9d5fc3016273e6fe.fees.pass 5 14 (select hg5aaaaababaabbabbaaabbbba hw) (select vg5aaaaababaabbabbaaabbbba vw) = true := by decide +kernel
theorem g5aaaaababaabbabbaaabbbba : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbabbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbabbaaabbbba hg5aaaaababaabbabbaaabbbba vg5aaaaababaabbabbaaabbbba cents5aaaaababaabbabbaaabbbba
noncomputable def r5aaaaababaabbabbaaabbbbb : Panel := {r5aaaaababaabbabbaaabbbb with yl := r5aaaaababaabbabbaaabbbb.yl.mid r5aaaaababaabbabbaaabbbb.yr}
noncomputable def hg5aaaaababaabbabbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S55ab3ea0a7397b08.fees.valid (1/262144) (3/524288) r5aaaaababaabbabbaaabbbbb = true := by rw [panel_eq (a := r5aaaaababaabbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S55ab3ea0a7397b08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S55ab3ea0a7397b08.valid
theorem cents5aaaaababaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S55ab3ea0a7397b08.fees.pass 5 14 (select hg5aaaaababaabbabbaaabbbbb hw) (select vg5aaaaababaabbabbaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaababaabbabbaaabbbbb : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbabbaaabbbbb hg5aaaaababaabbabbaaabbbbb vg5aaaaababaabbabbaaabbbbb cents5aaaaababaabbabbaaabbbbb
theorem g5aaaaababaabbabbaaabbbb : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbabbaaabbbb := cutY (region := r5aaaaababaabbabbaaabbbb) g5aaaaababaabbabbaaabbbba g5aaaaababaabbabbaaabbbbb
theorem g5aaaaababaabbabbaaabbb : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbabbaaabbb := cutX (region := r5aaaaababaabbabbaaabbb) g5aaaaababaabbabbaaabbba g5aaaaababaabbabbaaabbbb
theorem g5aaaaababaabbabbaaabb : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbabbaaabb := cutY (region := r5aaaaababaabbabbaaabb) g5aaaaababaabbabbaaabba g5aaaaababaabbabbaaabbb
theorem g5aaaaababaabbabbaaab : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbabbaaab := cutX (region := r5aaaaababaabbabbaaab) g5aaaaababaabbabbaaaba g5aaaaababaabbabbaaabb
theorem g5aaaaababaabbabbaaa : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbabbaaa := cutY (region := r5aaaaababaabbabbaaa) g5aaaaababaabbabbaaaa g5aaaaababaabbabbaaab
noncomputable def r5aaaaababaabbabbaab : Panel := {r5aaaaababaabbabbaa with xl := r5aaaaababaabbabbaa.xl.mid r5aaaaababaabbabbaa.xr}
noncomputable def hg5aaaaababaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbabbaab : SqPack.T5.Cell19.CutGm.Sba421620b8a48ec1.fees.valid (1/262144) (3/524288) r5aaaaababaabbabbaab = true := by rw [panel_eq (a := r5aaaaababaabbabbaab) (b := SqPack.T5.Cell19.CutGm.Sba421620b8a48ec1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sba421620b8a48ec1.valid
theorem cents5aaaaababaabbabbaab : SqPack.T5.Cell19.CutGm.Sba421620b8a48ec1.fees.pass 5 14 (select hg5aaaaababaabbabbaab hw) (select vg5aaaaababaabbabbaab vw) = true := by decide +kernel
theorem g5aaaaababaabbabbaab : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbabbaab hg5aaaaababaabbabbaab vg5aaaaababaabbabbaab cents5aaaaababaabbabbaab
theorem g5aaaaababaabbabbaa : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbabbaa := cutX (region := r5aaaaababaabbabbaa) g5aaaaababaabbabbaaa g5aaaaababaabbabbaab
noncomputable def r5aaaaababaabbabbab : Panel := {r5aaaaababaabbabba with yl := r5aaaaababaabbabba.yl.mid r5aaaaababaabbabba.yr}
noncomputable def hg5aaaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbabbab : SqPack.T5.Cell19.CutGm.S1c0974dbb3c9d330.fees.valid (1/262144) (3/524288) r5aaaaababaabbabbab = true := by rw [panel_eq (a := r5aaaaababaabbabbab) (b := SqPack.T5.Cell19.CutGm.S1c0974dbb3c9d330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1c0974dbb3c9d330.valid
theorem cents5aaaaababaabbabbab : SqPack.T5.Cell19.CutGm.S1c0974dbb3c9d330.fees.pass 5 14 (select hg5aaaaababaabbabbab hw) (select vg5aaaaababaabbabbab vw) = true := by decide +kernel
theorem g5aaaaababaabbabbab : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbabbab hg5aaaaababaabbabbab vg5aaaaababaabbabbab cents5aaaaababaabbabbab
theorem g5aaaaababaabbabba : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbabba := cutY (region := r5aaaaababaabbabba) g5aaaaababaabbabbaa g5aaaaababaabbabbab
noncomputable def r5aaaaababaabbabbb : Panel := {r5aaaaababaabbabb with xl := r5aaaaababaabbabb.xl.mid r5aaaaababaabbabb.xr}
noncomputable def r5aaaaababaabbabbba : Panel := {r5aaaaababaabbabbb with yr := r5aaaaababaabbabbb.yl.mid r5aaaaababaabbabbb.yr}
noncomputable def hg5aaaaababaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbabbba : SqPack.T5.Cell19.CutGm.Saaf46acabcd376bd.fees.valid (1/262144) (3/524288) r5aaaaababaabbabbba = true := by rw [panel_eq (a := r5aaaaababaabbabbba) (b := SqPack.T5.Cell19.CutGm.Saaf46acabcd376bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saaf46acabcd376bd.valid
theorem cents5aaaaababaabbabbba : SqPack.T5.Cell19.CutGm.Saaf46acabcd376bd.fees.pass 5 14 (select hg5aaaaababaabbabbba hw) (select vg5aaaaababaabbabbba vw) = true := by decide +kernel
theorem g5aaaaababaabbabbba : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbabbba hg5aaaaababaabbabbba vg5aaaaababaabbabbba cents5aaaaababaabbabbba
noncomputable def r5aaaaababaabbabbbb : Panel := {r5aaaaababaabbabbb with yl := r5aaaaababaabbabbb.yl.mid r5aaaaababaabbabbb.yr}
noncomputable def r5aaaaababaabbabbbba : Panel := {r5aaaaababaabbabbbb with xr := r5aaaaababaabbabbbb.xl.mid r5aaaaababaabbabbbb.xr}
noncomputable def hg5aaaaababaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbabbbba : SqPack.T5.Cell19.CutGm.Sb357f37efba9fc74.fees.valid (1/262144) (3/524288) r5aaaaababaabbabbbba = true := by rw [panel_eq (a := r5aaaaababaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Sb357f37efba9fc74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb357f37efba9fc74.valid
theorem cents5aaaaababaabbabbbba : SqPack.T5.Cell19.CutGm.Sb357f37efba9fc74.fees.pass 5 14 (select hg5aaaaababaabbabbbba hw) (select vg5aaaaababaabbabbbba vw) = true := by decide +kernel
theorem g5aaaaababaabbabbbba : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbabbbba hg5aaaaababaabbabbbba vg5aaaaababaabbabbbba cents5aaaaababaabbabbbba
noncomputable def r5aaaaababaabbabbbbb : Panel := {r5aaaaababaabbabbbb with xl := r5aaaaababaabbabbbb.xl.mid r5aaaaababaabbabbbb.xr}
noncomputable def r5aaaaababaabbabbbbba : Panel := {r5aaaaababaabbabbbbb with yr := r5aaaaababaabbabbbbb.yl.mid r5aaaaababaabbabbbbb.yr}
noncomputable def r5aaaaababaabbabbbbbaa : Panel := {r5aaaaababaabbabbbbba with xr := r5aaaaababaabbabbbbba.xl.mid r5aaaaababaabbabbbbba.xr}
noncomputable def r5aaaaababaabbabbbbbaaa : Panel := {r5aaaaababaabbabbbbbaa with yr := r5aaaaababaabbabbbbbaa.yl.mid r5aaaaababaabbabbbbbaa.yr}
noncomputable def r5aaaaababaabbabbbbbaaaa : Panel := {r5aaaaababaabbabbbbbaaa with xr := r5aaaaababaabbabbbbbaaa.xl.mid r5aaaaababaabbabbbbbaaa.xr}
noncomputable def r5aaaaababaabbabbbbbaaaaa : Panel := {r5aaaaababaabbabbbbbaaaa with yr := r5aaaaababaabbabbbbbaaaa.yl.mid r5aaaaababaabbabbbbbaaaa.yr}
noncomputable def hg5aaaaababaabbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S9dfea846f09222a7.fees.valid (1/262144) (3/524288) r5aaaaababaabbabbbbbaaaaa = true := by rw [panel_eq (a := r5aaaaababaabbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S9dfea846f09222a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9dfea846f09222a7.valid
theorem cents5aaaaababaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S9dfea846f09222a7.fees.pass 5 14 (select hg5aaaaababaabbabbbbbaaaaa hw) (select vg5aaaaababaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaababaabbabbbbbaaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbabbbbbaaaaa hg5aaaaababaabbabbbbbaaaaa vg5aaaaababaabbabbbbbaaaaa cents5aaaaababaabbabbbbbaaaaa
noncomputable def r5aaaaababaabbabbbbbaaaab : Panel := {r5aaaaababaabbabbbbbaaaa with yl := r5aaaaababaabbabbbbbaaaa.yl.mid r5aaaaababaabbabbbbbaaaa.yr}
noncomputable def hg5aaaaababaabbabbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S76f850df80a37f04.fees.valid (1/262144) (3/524288) r5aaaaababaabbabbbbbaaaab = true := by rw [panel_eq (a := r5aaaaababaabbabbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S76f850df80a37f04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S76f850df80a37f04.valid
theorem cents5aaaaababaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S76f850df80a37f04.fees.pass 5 14 (select hg5aaaaababaabbabbbbbaaaab hw) (select vg5aaaaababaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaaababaabbabbbbbaaaab : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbabbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbabbbbbaaaab hg5aaaaababaabbabbbbbaaaab vg5aaaaababaabbabbbbbaaaab cents5aaaaababaabbabbbbbaaaab
theorem g5aaaaababaabbabbbbbaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbabbbbbaaaa := cutY (region := r5aaaaababaabbabbbbbaaaa) g5aaaaababaabbabbbbbaaaaa g5aaaaababaabbabbbbbaaaab
noncomputable def r5aaaaababaabbabbbbbaaab : Panel := {r5aaaaababaabbabbbbbaaa with xl := r5aaaaababaabbabbbbbaaa.xl.mid r5aaaaababaabbabbbbbaaa.xr}
noncomputable def r5aaaaababaabbabbbbbaaaba : Panel := {r5aaaaababaabbabbbbbaaab with yr := r5aaaaababaabbabbbbbaaab.yl.mid r5aaaaababaabbabbbbbaaab.yr}
noncomputable def hg5aaaaababaabbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.Sa8d30f8bf508c8d4.fees.valid (1/262144) (3/524288) r5aaaaababaabbabbbbbaaaba = true := by rw [panel_eq (a := r5aaaaababaabbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sa8d30f8bf508c8d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa8d30f8bf508c8d4.valid
theorem cents5aaaaababaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.Sa8d30f8bf508c8d4.fees.pass 5 14 (select hg5aaaaababaabbabbbbbaaaba hw) (select vg5aaaaababaabbabbbbbaaaba vw) = true := by decide +kernel
theorem g5aaaaababaabbabbbbbaaaba : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbabbbbbaaaba hg5aaaaababaabbabbbbbaaaba vg5aaaaababaabbabbbbbaaaba cents5aaaaababaabbabbbbbaaaba
noncomputable def r5aaaaababaabbabbbbbaaabb : Panel := {r5aaaaababaabbabbbbbaaab with yl := r5aaaaababaabbabbbbbaaab.yl.mid r5aaaaababaabbabbbbbaaab.yr}
noncomputable def hg5aaaaababaabbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S3d833f801709b7d7.fees.valid (1/262144) (3/524288) r5aaaaababaabbabbbbbaaabb = true := by rw [panel_eq (a := r5aaaaababaabbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S3d833f801709b7d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3d833f801709b7d7.valid
theorem cents5aaaaababaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S3d833f801709b7d7.fees.pass 5 14 (select hg5aaaaababaabbabbbbbaaabb hw) (select vg5aaaaababaabbabbbbbaaabb vw) = true := by decide +kernel
theorem g5aaaaababaabbabbbbbaaabb : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbabbbbbaaabb hg5aaaaababaabbabbbbbaaabb vg5aaaaababaabbabbbbbaaabb cents5aaaaababaabbabbbbbaaabb
theorem g5aaaaababaabbabbbbbaaab : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbabbbbbaaab := cutY (region := r5aaaaababaabbabbbbbaaab) g5aaaaababaabbabbbbbaaaba g5aaaaababaabbabbbbbaaabb
theorem g5aaaaababaabbabbbbbaaa : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbabbbbbaaa := cutX (region := r5aaaaababaabbabbbbbaaa) g5aaaaababaabbabbbbbaaaa g5aaaaababaabbabbbbbaaab
noncomputable def r5aaaaababaabbabbbbbaab : Panel := {r5aaaaababaabbabbbbbaa with yl := r5aaaaababaabbabbbbbaa.yl.mid r5aaaaababaabbabbbbbaa.yr}
noncomputable def hg5aaaaababaabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbabbbbbaab : SqPack.T5.Cell19.CutGm.Sdb26a796ec6a1d46.fees.valid (1/262144) (3/524288) r5aaaaababaabbabbbbbaab = true := by rw [panel_eq (a := r5aaaaababaabbabbbbbaab) (b := SqPack.T5.Cell19.CutGm.Sdb26a796ec6a1d46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdb26a796ec6a1d46.valid
theorem cents5aaaaababaabbabbbbbaab : SqPack.T5.Cell19.CutGm.Sdb26a796ec6a1d46.fees.pass 5 14 (select hg5aaaaababaabbabbbbbaab hw) (select vg5aaaaababaabbabbbbbaab vw) = true := by decide +kernel
theorem g5aaaaababaabbabbbbbaab : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbabbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbabbbbbaab hg5aaaaababaabbabbbbbaab vg5aaaaababaabbabbbbbaab cents5aaaaababaabbabbbbbaab
theorem g5aaaaababaabbabbbbbaa : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbabbbbbaa := cutY (region := r5aaaaababaabbabbbbbaa) g5aaaaababaabbabbbbbaaa g5aaaaababaabbabbbbbaab
noncomputable def r5aaaaababaabbabbbbbab : Panel := {r5aaaaababaabbabbbbba with xl := r5aaaaababaabbabbbbba.xl.mid r5aaaaababaabbabbbbba.xr}
noncomputable def r5aaaaababaabbabbbbbaba : Panel := {r5aaaaababaabbabbbbbab with yr := r5aaaaababaabbabbbbbab.yl.mid r5aaaaababaabbabbbbbab.yr}
noncomputable def hg5aaaaababaabbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbabbbbbaba : SqPack.T5.Cell19.CutGm.Sdd8c7a41b17e0f88.fees.valid (1/262144) (3/524288) r5aaaaababaabbabbbbbaba = true := by rw [panel_eq (a := r5aaaaababaabbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.Sdd8c7a41b17e0f88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdd8c7a41b17e0f88.valid
theorem cents5aaaaababaabbabbbbbaba : SqPack.T5.Cell19.CutGm.Sdd8c7a41b17e0f88.fees.pass 5 14 (select hg5aaaaababaabbabbbbbaba hw) (select vg5aaaaababaabbabbbbbaba vw) = true := by decide +kernel
theorem g5aaaaababaabbabbbbbaba : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbabbbbbaba hg5aaaaababaabbabbbbbaba vg5aaaaababaabbabbbbbaba cents5aaaaababaabbabbbbbaba
noncomputable def r5aaaaababaabbabbbbbabb : Panel := {r5aaaaababaabbabbbbbab with yl := r5aaaaababaabbabbbbbab.yl.mid r5aaaaababaabbabbbbbab.yr}
noncomputable def hg5aaaaababaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbabbbbbabb : SqPack.T5.Cell19.CutGm.S28f4262e5634ca16.fees.valid (1/262144) (3/524288) r5aaaaababaabbabbbbbabb = true := by rw [panel_eq (a := r5aaaaababaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.S28f4262e5634ca16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S28f4262e5634ca16.valid
theorem cents5aaaaababaabbabbbbbabb : SqPack.T5.Cell19.CutGm.S28f4262e5634ca16.fees.pass 5 14 (select hg5aaaaababaabbabbbbbabb hw) (select vg5aaaaababaabbabbbbbabb vw) = true := by decide +kernel
theorem g5aaaaababaabbabbbbbabb : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbabbbbbabb hg5aaaaababaabbabbbbbabb vg5aaaaababaabbabbbbbabb cents5aaaaababaabbabbbbbabb
theorem g5aaaaababaabbabbbbbab : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbabbbbbab := cutY (region := r5aaaaababaabbabbbbbab) g5aaaaababaabbabbbbbaba g5aaaaababaabbabbbbbabb
theorem g5aaaaababaabbabbbbba : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbabbbbba := cutX (region := r5aaaaababaabbabbbbba) g5aaaaababaabbabbbbbaa g5aaaaababaabbabbbbbab
noncomputable def r5aaaaababaabbabbbbbb : Panel := {r5aaaaababaabbabbbbb with yl := r5aaaaababaabbabbbbb.yl.mid r5aaaaababaabbabbbbb.yr}
noncomputable def hg5aaaaababaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbabbbbbb : SqPack.T5.Cell19.CutGm.S0c362cbef659ea48.fees.valid (1/262144) (3/524288) r5aaaaababaabbabbbbbb = true := by rw [panel_eq (a := r5aaaaababaabbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S0c362cbef659ea48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c362cbef659ea48.valid
theorem cents5aaaaababaabbabbbbbb : SqPack.T5.Cell19.CutGm.S0c362cbef659ea48.fees.pass 5 14 (select hg5aaaaababaabbabbbbbb hw) (select vg5aaaaababaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaaaababaabbabbbbbb : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbabbbbbb hg5aaaaababaabbabbbbbb vg5aaaaababaabbabbbbbb cents5aaaaababaabbabbbbbb
theorem g5aaaaababaabbabbbbb : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbabbbbb := cutY (region := r5aaaaababaabbabbbbb) g5aaaaababaabbabbbbba g5aaaaababaabbabbbbbb
theorem g5aaaaababaabbabbbb : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbabbbb := cutX (region := r5aaaaababaabbabbbb) g5aaaaababaabbabbbba g5aaaaababaabbabbbbb
theorem g5aaaaababaabbabbb : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbabbb := cutY (region := r5aaaaababaabbabbb) g5aaaaababaabbabbba g5aaaaababaabbabbbb
theorem g5aaaaababaabbabb : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbabb := cutX (region := r5aaaaababaabbabb) g5aaaaababaabbabba g5aaaaababaabbabbb
theorem g5aaaaababaabbab : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbab := cutY (region := r5aaaaababaabbab) g5aaaaababaabbaba g5aaaaababaabbabb
theorem g5aaaaababaabba : At table 5 14 (1/262144) (3/524288) r5aaaaababaabba := cutX (region := r5aaaaababaabba) g5aaaaababaabbaa g5aaaaababaabbab
noncomputable def r5aaaaababaabbb : Panel := {r5aaaaababaabb with yl := r5aaaaababaabb.yl.mid r5aaaaababaabb.yr}
noncomputable def hg5aaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbb : SqPack.T5.Cell19.CutGm.Sada5d2a07e202c62.fees.valid (1/262144) (3/524288) r5aaaaababaabbb = true := by rw [panel_eq (a := r5aaaaababaabbb) (b := SqPack.T5.Cell19.CutGm.Sada5d2a07e202c62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sada5d2a07e202c62.valid
theorem cents5aaaaababaabbb : SqPack.T5.Cell19.CutGm.Sada5d2a07e202c62.fees.pass 5 14 (select hg5aaaaababaabbb hw) (select vg5aaaaababaabbb vw) = true := by decide +kernel
theorem g5aaaaababaabbb : At table 5 14 (1/262144) (3/524288) r5aaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbb hg5aaaaababaabbb vg5aaaaababaabbb cents5aaaaababaabbb
theorem g5aaaaababaabb : At table 5 14 (1/262144) (3/524288) r5aaaaababaabb := cutY (region := r5aaaaababaabb) g5aaaaababaabba g5aaaaababaabbb
#print axioms g5aaaaababaabb
end SqPack.T5.Cell19.Cut5N14B0
