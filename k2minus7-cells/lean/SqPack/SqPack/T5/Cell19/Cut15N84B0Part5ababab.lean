import SqPack.T5.Cell19.Cut15N84B0Frame0
import SqPack.T5.Cell19.Cut15N84B0Window
import SqPack.T5.Cell19.CutGc237
import SqPack.T5.Cell19.CutGc238
import SqPack.T5.Cell19.CutGc239
import SqPack.T5.Cell19.CutGc240
import SqPack.T5.Cell19.CutGc241
import SqPack.T5.Cell19.CutGc242
import SqPack.T5.Cell19.CutGc243
import SqPack.T5.Cell19.CutGc244
import SqPack.T5.Cell19.CutGc245
import SqPack.T5.Cell19.CutGc246
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N84B0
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
noncomputable def r5ababab : Panel := {r5ababa with yl := r5ababa.yl.mid r5ababa.yr}
noncomputable def r5abababa : Panel := {r5ababab with xr := r5ababab.xl.mid r5ababab.xr}
noncomputable def r5abababaa : Panel := {r5abababa with yr := r5abababa.yl.mid r5abababa.yr}
noncomputable def r5abababaaa : Panel := {r5abababaa with xr := r5abababaa.xl.mid r5abababaa.xr}
noncomputable def r5abababaaaa : Panel := {r5abababaaa with yr := r5abababaaa.yl.mid r5abababaaa.yr}
noncomputable def r5abababaaaaa : Panel := {r5abababaaaa with xr := r5abababaaaa.xl.mid r5abababaaaa.xr}
noncomputable def r5abababaaaaaa : Panel := {r5abababaaaaa with yr := r5abababaaaaa.yl.mid r5abababaaaaa.yr}
noncomputable def hg5abababaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abababaaaaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abababaaaaaa : SqPack.T5.Cell19.CutGc.S8db6effdb0f90cd8.fees.valid (3/32768) (1/8192) r5abababaaaaaa = true := by rw [panel_eq (a := r5abababaaaaaa) (b := SqPack.T5.Cell19.CutGc.S8db6effdb0f90cd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8db6effdb0f90cd8.valid
theorem cents5abababaaaaaa : SqPack.T5.Cell19.CutGc.S8db6effdb0f90cd8.fees.pass 15 84 (select hg5abababaaaaaa hw) (select vg5abababaaaaaa vw) = true := by decide +kernel
theorem g5abababaaaaaa : At table 15 84 (3/32768) (1/8192) r5abababaaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaa hg5abababaaaaaa vg5abababaaaaaa cents5abababaaaaaa
noncomputable def r5abababaaaaab : Panel := {r5abababaaaaa with yl := r5abababaaaaa.yl.mid r5abababaaaaa.yr}
noncomputable def r5abababaaaaaba : Panel := {r5abababaaaaab with xr := r5abababaaaaab.xl.mid r5abababaaaaab.xr}
noncomputable def r5abababaaaaabaa : Panel := {r5abababaaaaaba with yr := r5abababaaaaaba.yl.mid r5abababaaaaaba.yr}
noncomputable def hg5abababaaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abababaaaaabaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abababaaaaabaa : SqPack.T5.Cell19.CutGc.S4e8bbe719e7a5e8c.fees.valid (3/32768) (1/8192) r5abababaaaaabaa = true := by rw [panel_eq (a := r5abababaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S4e8bbe719e7a5e8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e8bbe719e7a5e8c.valid
theorem cents5abababaaaaabaa : SqPack.T5.Cell19.CutGc.S4e8bbe719e7a5e8c.fees.pass 15 84 (select hg5abababaaaaabaa hw) (select vg5abababaaaaabaa vw) = true := by decide +kernel
theorem g5abababaaaaabaa : At table 15 84 (3/32768) (1/8192) r5abababaaaaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabaa hg5abababaaaaabaa vg5abababaaaaabaa cents5abababaaaaabaa
noncomputable def r5abababaaaaabab : Panel := {r5abababaaaaaba with yl := r5abababaaaaaba.yl.mid r5abababaaaaaba.yr}
noncomputable def hg5abababaaaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abababaaaaabab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abababaaaaabab : SqPack.T5.Cell19.CutGc.Sc3c01870a63ae493.fees.valid (3/32768) (1/8192) r5abababaaaaabab = true := by rw [panel_eq (a := r5abababaaaaabab) (b := SqPack.T5.Cell19.CutGc.Sc3c01870a63ae493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc3c01870a63ae493.valid
theorem cents5abababaaaaabab : SqPack.T5.Cell19.CutGc.Sc3c01870a63ae493.fees.pass 15 84 (select hg5abababaaaaabab hw) (select vg5abababaaaaabab vw) = true := by decide +kernel
theorem g5abababaaaaabab : At table 15 84 (3/32768) (1/8192) r5abababaaaaabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabab hg5abababaaaaabab vg5abababaaaaabab cents5abababaaaaabab
theorem g5abababaaaaaba : At table 15 84 (3/32768) (1/8192) r5abababaaaaaba := cutY (region := r5abababaaaaaba) g5abababaaaaabaa g5abababaaaaabab
noncomputable def r5abababaaaaabb : Panel := {r5abababaaaaab with xl := r5abababaaaaab.xl.mid r5abababaaaaab.xr}
noncomputable def hg5abababaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abababaaaaabb : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabb : SqPack.T5.Cell19.CutGc.S7b38a3fd52e43e2a.fees.valid (3/32768) (1/8192) r5abababaaaaabb = true := by rw [panel_eq (a := r5abababaaaaabb) (b := SqPack.T5.Cell19.CutGc.S7b38a3fd52e43e2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7b38a3fd52e43e2a.valid
theorem cents5abababaaaaabb : SqPack.T5.Cell19.CutGc.S7b38a3fd52e43e2a.fees.pass 15 84 (select hg5abababaaaaabb hw) (select vg5abababaaaaabb vw) = true := by decide +kernel
theorem g5abababaaaaabb : At table 15 84 (3/32768) (1/8192) r5abababaaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabb hg5abababaaaaabb vg5abababaaaaabb cents5abababaaaaabb
theorem g5abababaaaaab : At table 15 84 (3/32768) (1/8192) r5abababaaaaab := cutX (region := r5abababaaaaab) g5abababaaaaaba g5abababaaaaabb
theorem g5abababaaaaa : At table 15 84 (3/32768) (1/8192) r5abababaaaaa := cutY (region := r5abababaaaaa) g5abababaaaaaa g5abababaaaaab
noncomputable def r5abababaaaab : Panel := {r5abababaaaa with xl := r5abababaaaa.xl.mid r5abababaaaa.xr}
noncomputable def hg5abababaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abababaaaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abababaaaab : SqPack.T5.Cell19.CutGc.S04e624b36d1ab858.fees.valid (3/32768) (1/8192) r5abababaaaab = true := by rw [panel_eq (a := r5abababaaaab) (b := SqPack.T5.Cell19.CutGc.S04e624b36d1ab858.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S04e624b36d1ab858.valid
theorem cents5abababaaaab : SqPack.T5.Cell19.CutGc.S04e624b36d1ab858.fees.pass 15 84 (select hg5abababaaaab hw) (select vg5abababaaaab vw) = true := by decide +kernel
theorem g5abababaaaab : At table 15 84 (3/32768) (1/8192) r5abababaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaab hg5abababaaaab vg5abababaaaab cents5abababaaaab
theorem g5abababaaaa : At table 15 84 (3/32768) (1/8192) r5abababaaaa := cutX (region := r5abababaaaa) g5abababaaaaa g5abababaaaab
noncomputable def r5abababaaab : Panel := {r5abababaaa with yl := r5abababaaa.yl.mid r5abababaaa.yr}
noncomputable def hg5abababaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abababaaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abababaaab : SqPack.T5.Cell19.CutGc.S5f8cb8798bb1a71e.fees.valid (3/32768) (1/8192) r5abababaaab = true := by rw [panel_eq (a := r5abababaaab) (b := SqPack.T5.Cell19.CutGc.S5f8cb8798bb1a71e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f8cb8798bb1a71e.valid
theorem cents5abababaaab : SqPack.T5.Cell19.CutGc.S5f8cb8798bb1a71e.fees.pass 15 84 (select hg5abababaaab hw) (select vg5abababaaab vw) = true := by decide +kernel
theorem g5abababaaab : At table 15 84 (3/32768) (1/8192) r5abababaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaab hg5abababaaab vg5abababaaab cents5abababaaab
theorem g5abababaaa : At table 15 84 (3/32768) (1/8192) r5abababaaa := cutY (region := r5abababaaa) g5abababaaaa g5abababaaab
noncomputable def r5abababaab : Panel := {r5abababaa with xl := r5abababaa.xl.mid r5abababaa.xr}
noncomputable def r5abababaaba : Panel := {r5abababaab with yr := r5abababaab.yl.mid r5abababaab.yr}
noncomputable def hg5abababaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abababaaba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abababaaba : SqPack.T5.Cell19.CutGc.S27906f1375b90136.fees.valid (3/32768) (1/8192) r5abababaaba = true := by rw [panel_eq (a := r5abababaaba) (b := SqPack.T5.Cell19.CutGc.S27906f1375b90136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S27906f1375b90136.valid
theorem cents5abababaaba : SqPack.T5.Cell19.CutGc.S27906f1375b90136.fees.pass 15 84 (select hg5abababaaba hw) (select vg5abababaaba vw) = true := by decide +kernel
theorem g5abababaaba : At table 15 84 (3/32768) (1/8192) r5abababaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaba hg5abababaaba vg5abababaaba cents5abababaaba
noncomputable def r5abababaabb : Panel := {r5abababaab with yl := r5abababaab.yl.mid r5abababaab.yr}
noncomputable def hg5abababaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abababaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom5abababaabb : SqPack.T5.Cell19.CutGc.S97c729039a96333a.fees.valid (3/32768) (1/8192) r5abababaabb = true := by rw [panel_eq (a := r5abababaabb) (b := SqPack.T5.Cell19.CutGc.S97c729039a96333a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S97c729039a96333a.valid
theorem cents5abababaabb : SqPack.T5.Cell19.CutGc.S97c729039a96333a.fees.pass 15 84 (select hg5abababaabb hw) (select vg5abababaabb vw) = true := by decide +kernel
theorem g5abababaabb : At table 15 84 (3/32768) (1/8192) r5abababaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabb hg5abababaabb vg5abababaabb cents5abababaabb
theorem g5abababaab : At table 15 84 (3/32768) (1/8192) r5abababaab := cutY (region := r5abababaab) g5abababaaba g5abababaabb
theorem g5abababaa : At table 15 84 (3/32768) (1/8192) r5abababaa := cutX (region := r5abababaa) g5abababaaa g5abababaab
noncomputable def r5abababab : Panel := {r5abababa with yl := r5abababa.yl.mid r5abababa.yr}
noncomputable def r5ababababa : Panel := {r5abababab with xr := r5abababab.xl.mid r5abababab.xr}
noncomputable def r5ababababaa : Panel := {r5ababababa with yr := r5ababababa.yl.mid r5ababababa.yr}
noncomputable def r5ababababaaa : Panel := {r5ababababaa with xr := r5ababababaa.xl.mid r5ababababaa.xr}
noncomputable def r5ababababaaaa : Panel := {r5ababababaaa with yr := r5ababababaaa.yl.mid r5ababababaaa.yr}
noncomputable def r5ababababaaaaa : Panel := {r5ababababaaaa with xr := r5ababababaaaa.xl.mid r5ababababaaaa.xr}
noncomputable def r5ababababaaaaaa : Panel := {r5ababababaaaaa with yr := r5ababababaaaaa.yl.mid r5ababababaaaaa.yr}
noncomputable def hg5ababababaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababababaaaaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom5ababababaaaaaa : SqPack.T5.Cell19.CutGc.Sd346df82c7b9caa5.fees.valid (3/32768) (1/8192) r5ababababaaaaaa = true := by rw [panel_eq (a := r5ababababaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sd346df82c7b9caa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd346df82c7b9caa5.valid
theorem cents5ababababaaaaaa : SqPack.T5.Cell19.CutGc.Sd346df82c7b9caa5.fees.pass 15 84 (select hg5ababababaaaaaa hw) (select vg5ababababaaaaaa vw) = true := by decide +kernel
theorem g5ababababaaaaaa : At table 15 84 (3/32768) (1/8192) r5ababababaaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaaa hg5ababababaaaaaa vg5ababababaaaaaa cents5ababababaaaaaa
noncomputable def r5ababababaaaaab : Panel := {r5ababababaaaaa with yl := r5ababababaaaaa.yl.mid r5ababababaaaaa.yr}
noncomputable def r5ababababaaaaaba : Panel := {r5ababababaaaaab with xr := r5ababababaaaaab.xl.mid r5ababababaaaaab.xr}
noncomputable def r5ababababaaaaabaa : Panel := {r5ababababaaaaaba with yr := r5ababababaaaaaba.yl.mid r5ababababaaaaaba.yr}
noncomputable def hg5ababababaaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababababaaaaabaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaabaa : SqPack.T5.Cell19.CutGc.S815de4393b1e75a6.fees.valid (3/32768) (1/8192) r5ababababaaaaabaa = true := by rw [panel_eq (a := r5ababababaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S815de4393b1e75a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S815de4393b1e75a6.valid
theorem cents5ababababaaaaabaa : SqPack.T5.Cell19.CutGc.S815de4393b1e75a6.fees.pass 15 84 (select hg5ababababaaaaabaa hw) (select vg5ababababaaaaabaa vw) = true := by decide +kernel
theorem g5ababababaaaaabaa : At table 15 84 (3/32768) (1/8192) r5ababababaaaaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaabaa hg5ababababaaaaabaa vg5ababababaaaaabaa cents5ababababaaaaabaa
noncomputable def r5ababababaaaaabab : Panel := {r5ababababaaaaaba with yl := r5ababababaaaaaba.yl.mid r5ababababaaaaaba.yr}
noncomputable def hg5ababababaaaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5ababababaaaaabab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaabab : SqPack.T5.Cell19.CutGc.Sa21bab6e354c367a.fees.valid (3/32768) (1/8192) r5ababababaaaaabab = true := by rw [panel_eq (a := r5ababababaaaaabab) (b := SqPack.T5.Cell19.CutGc.Sa21bab6e354c367a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa21bab6e354c367a.valid
theorem cents5ababababaaaaabab : SqPack.T5.Cell19.CutGc.Sa21bab6e354c367a.fees.pass 15 84 (select hg5ababababaaaaabab hw) (select vg5ababababaaaaabab vw) = true := by decide +kernel
theorem g5ababababaaaaabab : At table 15 84 (3/32768) (1/8192) r5ababababaaaaabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaabab hg5ababababaaaaabab vg5ababababaaaaabab cents5ababababaaaaabab
theorem g5ababababaaaaaba : At table 15 84 (3/32768) (1/8192) r5ababababaaaaaba := cutY (region := r5ababababaaaaaba) g5ababababaaaaabaa g5ababababaaaaabab
noncomputable def r5ababababaaaaabb : Panel := {r5ababababaaaaab with xl := r5ababababaaaaab.xl.mid r5ababababaaaaab.xr}
noncomputable def hg5ababababaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababababaaaaabb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaabb : SqPack.T5.Cell19.CutGc.S4cc69f8db16482bb.fees.valid (3/32768) (1/8192) r5ababababaaaaabb = true := by rw [panel_eq (a := r5ababababaaaaabb) (b := SqPack.T5.Cell19.CutGc.S4cc69f8db16482bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4cc69f8db16482bb.valid
theorem cents5ababababaaaaabb : SqPack.T5.Cell19.CutGc.S4cc69f8db16482bb.fees.pass 15 84 (select hg5ababababaaaaabb hw) (select vg5ababababaaaaabb vw) = true := by decide +kernel
theorem g5ababababaaaaabb : At table 15 84 (3/32768) (1/8192) r5ababababaaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaabb hg5ababababaaaaabb vg5ababababaaaaabb cents5ababababaaaaabb
theorem g5ababababaaaaab : At table 15 84 (3/32768) (1/8192) r5ababababaaaaab := cutX (region := r5ababababaaaaab) g5ababababaaaaaba g5ababababaaaaabb
theorem g5ababababaaaaa : At table 15 84 (3/32768) (1/8192) r5ababababaaaaa := cutY (region := r5ababababaaaaa) g5ababababaaaaaa g5ababababaaaaab
noncomputable def r5ababababaaaab : Panel := {r5ababababaaaa with xl := r5ababababaaaa.xl.mid r5ababababaaaa.xr}
noncomputable def hg5ababababaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababababaaaab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaab : SqPack.T5.Cell19.CutGc.S95e1af5f6803518e.fees.valid (3/32768) (1/8192) r5ababababaaaab = true := by rw [panel_eq (a := r5ababababaaaab) (b := SqPack.T5.Cell19.CutGc.S95e1af5f6803518e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S95e1af5f6803518e.valid
theorem cents5ababababaaaab : SqPack.T5.Cell19.CutGc.S95e1af5f6803518e.fees.pass 15 84 (select hg5ababababaaaab hw) (select vg5ababababaaaab vw) = true := by decide +kernel
theorem g5ababababaaaab : At table 15 84 (3/32768) (1/8192) r5ababababaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaab hg5ababababaaaab vg5ababababaaaab cents5ababababaaaab
theorem g5ababababaaaa : At table 15 84 (3/32768) (1/8192) r5ababababaaaa := cutX (region := r5ababababaaaa) g5ababababaaaaa g5ababababaaaab
noncomputable def r5ababababaaab : Panel := {r5ababababaaa with yl := r5ababababaaa.yl.mid r5ababababaaa.yr}
noncomputable def hg5ababababaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5ababababaaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaab : SqPack.T5.Cell19.CutGc.S8be28ea3afb1270a.fees.valid (3/32768) (1/8192) r5ababababaaab = true := by rw [panel_eq (a := r5ababababaaab) (b := SqPack.T5.Cell19.CutGc.S8be28ea3afb1270a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8be28ea3afb1270a.valid
theorem cents5ababababaaab : SqPack.T5.Cell19.CutGc.S8be28ea3afb1270a.fees.pass 15 84 (select hg5ababababaaab hw) (select vg5ababababaaab vw) = true := by decide +kernel
theorem g5ababababaaab : At table 15 84 (3/32768) (1/8192) r5ababababaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaab hg5ababababaaab vg5ababababaaab cents5ababababaaab
theorem g5ababababaaa : At table 15 84 (3/32768) (1/8192) r5ababababaaa := cutY (region := r5ababababaaa) g5ababababaaaa g5ababababaaab
noncomputable def r5ababababaab : Panel := {r5ababababaa with xl := r5ababababaa.xl.mid r5ababababaa.xr}
noncomputable def r5ababababaaba : Panel := {r5ababababaab with yr := r5ababababaab.yl.mid r5ababababaab.yr}
noncomputable def hg5ababababaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababababaaba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5ababababaaba : SqPack.T5.Cell19.CutGc.Sb59b668b0af790a7.fees.valid (3/32768) (1/8192) r5ababababaaba = true := by rw [panel_eq (a := r5ababababaaba) (b := SqPack.T5.Cell19.CutGc.Sb59b668b0af790a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb59b668b0af790a7.valid
theorem cents5ababababaaba : SqPack.T5.Cell19.CutGc.Sb59b668b0af790a7.fees.pass 15 84 (select hg5ababababaaba hw) (select vg5ababababaaba vw) = true := by decide +kernel
theorem g5ababababaaba : At table 15 84 (3/32768) (1/8192) r5ababababaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaba hg5ababababaaba vg5ababababaaba cents5ababababaaba
noncomputable def r5ababababaabb : Panel := {r5ababababaab with yl := r5ababababaab.yl.mid r5ababababaab.yr}
noncomputable def hg5ababababaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5ababababaabb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabb : SqPack.T5.Cell19.CutGc.S59aa832a6c6303ea.fees.valid (3/32768) (1/8192) r5ababababaabb = true := by rw [panel_eq (a := r5ababababaabb) (b := SqPack.T5.Cell19.CutGc.S59aa832a6c6303ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S59aa832a6c6303ea.valid
theorem cents5ababababaabb : SqPack.T5.Cell19.CutGc.S59aa832a6c6303ea.fees.pass 15 84 (select hg5ababababaabb hw) (select vg5ababababaabb vw) = true := by decide +kernel
theorem g5ababababaabb : At table 15 84 (3/32768) (1/8192) r5ababababaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabb hg5ababababaabb vg5ababababaabb cents5ababababaabb
theorem g5ababababaab : At table 15 84 (3/32768) (1/8192) r5ababababaab := cutY (region := r5ababababaab) g5ababababaaba g5ababababaabb
theorem g5ababababaa : At table 15 84 (3/32768) (1/8192) r5ababababaa := cutX (region := r5ababababaa) g5ababababaaa g5ababababaab
noncomputable def r5ababababab : Panel := {r5ababababa with yl := r5ababababa.yl.mid r5ababababa.yr}
noncomputable def hg5ababababab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5ababababab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababab : SqPack.T5.Cell19.CutGc.S25d8d5e69ed1b0fc.fees.valid (3/32768) (1/8192) r5ababababab = true := by rw [panel_eq (a := r5ababababab) (b := SqPack.T5.Cell19.CutGc.S25d8d5e69ed1b0fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S25d8d5e69ed1b0fc.valid
theorem cents5ababababab : SqPack.T5.Cell19.CutGc.S25d8d5e69ed1b0fc.fees.pass 15 84 (select hg5ababababab hw) (select vg5ababababab vw) = true := by decide +kernel
theorem g5ababababab : At table 15 84 (3/32768) (1/8192) r5ababababab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababababab hg5ababababab vg5ababababab cents5ababababab
theorem g5ababababa : At table 15 84 (3/32768) (1/8192) r5ababababa := cutY (region := r5ababababa) g5ababababaa g5ababababab
noncomputable def r5ababababb : Panel := {r5abababab with xl := r5abababab.xl.mid r5abababab.xr}
noncomputable def r5ababababba : Panel := {r5ababababb with yr := r5ababababb.yl.mid r5ababababb.yr}
noncomputable def r5ababababbaa : Panel := {r5ababababba with xr := r5ababababba.xl.mid r5ababababba.xr}
noncomputable def r5ababababbaaa : Panel := {r5ababababbaa with yr := r5ababababbaa.yl.mid r5ababababbaa.yr}
noncomputable def hg5ababababbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababababbaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5ababababbaaa : SqPack.T5.Cell19.CutGc.S958ebf62068576f0.fees.valid (3/32768) (1/8192) r5ababababbaaa = true := by rw [panel_eq (a := r5ababababbaaa) (b := SqPack.T5.Cell19.CutGc.S958ebf62068576f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S958ebf62068576f0.valid
theorem cents5ababababbaaa : SqPack.T5.Cell19.CutGc.S958ebf62068576f0.fees.pass 15 84 (select hg5ababababbaaa hw) (select vg5ababababbaaa vw) = true := by decide +kernel
theorem g5ababababbaaa : At table 15 84 (3/32768) (1/8192) r5ababababbaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbaaa hg5ababababbaaa vg5ababababbaaa cents5ababababbaaa
noncomputable def r5ababababbaab : Panel := {r5ababababbaa with yl := r5ababababbaa.yl.mid r5ababababbaa.yr}
noncomputable def r5ababababbaaba : Panel := {r5ababababbaab with xr := r5ababababbaab.xl.mid r5ababababbaab.xr}
noncomputable def hg5ababababbaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5ababababbaaba : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0],[7,5,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbaaba : SqPack.T5.Cell19.CutGc.Sbedd69be69ab1fe1.fees.valid (3/32768) (1/8192) r5ababababbaaba = true := by rw [panel_eq (a := r5ababababbaaba) (b := SqPack.T5.Cell19.CutGc.Sbedd69be69ab1fe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbedd69be69ab1fe1.valid
theorem cents5ababababbaaba : SqPack.T5.Cell19.CutGc.Sbedd69be69ab1fe1.fees.pass 15 84 (select hg5ababababbaaba hw) (select vg5ababababbaaba vw) = true := by decide +kernel
theorem g5ababababbaaba : At table 15 84 (3/32768) (1/8192) r5ababababbaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbaaba hg5ababababbaaba vg5ababababbaaba cents5ababababbaaba
noncomputable def r5ababababbaabb : Panel := {r5ababababbaab with xl := r5ababababbaab.xl.mid r5ababababbaab.xr}
noncomputable def r5ababababbaabba : Panel := {r5ababababbaabb with yr := r5ababababbaabb.yl.mid r5ababababbaabb.yr}
noncomputable def hg5ababababbaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababababbaabba : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbaabba : SqPack.T5.Cell19.CutGc.Sf7c611e201aa5cac.fees.valid (3/32768) (1/8192) r5ababababbaabba = true := by rw [panel_eq (a := r5ababababbaabba) (b := SqPack.T5.Cell19.CutGc.Sf7c611e201aa5cac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf7c611e201aa5cac.valid
theorem cents5ababababbaabba : SqPack.T5.Cell19.CutGc.Sf7c611e201aa5cac.fees.pass 15 84 (select hg5ababababbaabba hw) (select vg5ababababbaabba vw) = true := by decide +kernel
theorem g5ababababbaabba : At table 15 84 (3/32768) (1/8192) r5ababababbaabba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbaabba hg5ababababbaabba vg5ababababbaabba cents5ababababbaabba
noncomputable def r5ababababbaabbb : Panel := {r5ababababbaabb with yl := r5ababababbaabb.yl.mid r5ababababbaabb.yr}
noncomputable def hg5ababababbaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5ababababbaabbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5ababababbaabbb : SqPack.T5.Cell19.CutGc.S8b0a8580e460809f.fees.valid (3/32768) (1/8192) r5ababababbaabbb = true := by rw [panel_eq (a := r5ababababbaabbb) (b := SqPack.T5.Cell19.CutGc.S8b0a8580e460809f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b0a8580e460809f.valid
theorem cents5ababababbaabbb : SqPack.T5.Cell19.CutGc.S8b0a8580e460809f.fees.pass 15 84 (select hg5ababababbaabbb hw) (select vg5ababababbaabbb vw) = true := by decide +kernel
theorem g5ababababbaabbb : At table 15 84 (3/32768) (1/8192) r5ababababbaabbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbaabbb hg5ababababbaabbb vg5ababababbaabbb cents5ababababbaabbb
theorem g5ababababbaabb : At table 15 84 (3/32768) (1/8192) r5ababababbaabb := cutY (region := r5ababababbaabb) g5ababababbaabba g5ababababbaabbb
theorem g5ababababbaab : At table 15 84 (3/32768) (1/8192) r5ababababbaab := cutX (region := r5ababababbaab) g5ababababbaaba g5ababababbaabb
theorem g5ababababbaa : At table 15 84 (3/32768) (1/8192) r5ababababbaa := cutY (region := r5ababababbaa) g5ababababbaaa g5ababababbaab
noncomputable def r5ababababbab : Panel := {r5ababababba with xl := r5ababababba.xl.mid r5ababababba.xr}
noncomputable def r5ababababbaba : Panel := {r5ababababbab with yr := r5ababababbab.yl.mid r5ababababbab.yr}
noncomputable def hg5ababababbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababababbaba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5ababababbaba : SqPack.T5.Cell19.CutGc.Sc548b55fd67b5985.fees.valid (3/32768) (1/8192) r5ababababbaba = true := by rw [panel_eq (a := r5ababababbaba) (b := SqPack.T5.Cell19.CutGc.Sc548b55fd67b5985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc548b55fd67b5985.valid
theorem cents5ababababbaba : SqPack.T5.Cell19.CutGc.Sc548b55fd67b5985.fees.pass 15 84 (select hg5ababababbaba hw) (select vg5ababababbaba vw) = true := by decide +kernel
theorem g5ababababbaba : At table 15 84 (3/32768) (1/8192) r5ababababbaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbaba hg5ababababbaba vg5ababababbaba cents5ababababbaba
noncomputable def r5ababababbabb : Panel := {r5ababababbab with yl := r5ababababbab.yl.mid r5ababababbab.yr}
noncomputable def r5ababababbabba : Panel := {r5ababababbabb with xr := r5ababababbabb.xl.mid r5ababababbabb.xr}
noncomputable def r5ababababbabbaa : Panel := {r5ababababbabba with yr := r5ababababbabba.yl.mid r5ababababbabba.yr}
noncomputable def hg5ababababbabbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababababbabbaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5ababababbabbaa : SqPack.T5.Cell19.CutGc.Se467fded42ac401e.fees.valid (3/32768) (1/8192) r5ababababbabbaa = true := by rw [panel_eq (a := r5ababababbabbaa) (b := SqPack.T5.Cell19.CutGc.Se467fded42ac401e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se467fded42ac401e.valid
theorem cents5ababababbabbaa : SqPack.T5.Cell19.CutGc.Se467fded42ac401e.fees.pass 15 84 (select hg5ababababbabbaa hw) (select vg5ababababbabbaa vw) = true := by decide +kernel
theorem g5ababababbabbaa : At table 15 84 (3/32768) (1/8192) r5ababababbabbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbabbaa hg5ababababbabbaa vg5ababababbabbaa cents5ababababbabbaa
noncomputable def r5ababababbabbab : Panel := {r5ababababbabba with yl := r5ababababbabba.yl.mid r5ababababbabba.yr}
noncomputable def hg5ababababbabbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5ababababbabbab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5ababababbabbab : SqPack.T5.Cell19.CutGc.Se733a6f408c1d25c.fees.valid (3/32768) (1/8192) r5ababababbabbab = true := by rw [panel_eq (a := r5ababababbabbab) (b := SqPack.T5.Cell19.CutGc.Se733a6f408c1d25c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se733a6f408c1d25c.valid
theorem cents5ababababbabbab : SqPack.T5.Cell19.CutGc.Se733a6f408c1d25c.fees.pass 15 84 (select hg5ababababbabbab hw) (select vg5ababababbabbab vw) = true := by decide +kernel
theorem g5ababababbabbab : At table 15 84 (3/32768) (1/8192) r5ababababbabbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbabbab hg5ababababbabbab vg5ababababbabbab cents5ababababbabbab
theorem g5ababababbabba : At table 15 84 (3/32768) (1/8192) r5ababababbabba := cutY (region := r5ababababbabba) g5ababababbabbaa g5ababababbabbab
noncomputable def r5ababababbabbb : Panel := {r5ababababbabb with xl := r5ababababbabb.xl.mid r5ababababbabb.xr}
noncomputable def r5ababababbabbba : Panel := {r5ababababbabbb with yr := r5ababababbabbb.yl.mid r5ababababbabbb.yr}
noncomputable def hg5ababababbabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababababbabbba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5ababababbabbba : SqPack.T5.Cell19.CutGc.Saf3190513263f8d3.fees.valid (3/32768) (1/8192) r5ababababbabbba = true := by rw [panel_eq (a := r5ababababbabbba) (b := SqPack.T5.Cell19.CutGc.Saf3190513263f8d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saf3190513263f8d3.valid
theorem cents5ababababbabbba : SqPack.T5.Cell19.CutGc.Saf3190513263f8d3.fees.pass 15 84 (select hg5ababababbabbba hw) (select vg5ababababbabbba vw) = true := by decide +kernel
theorem g5ababababbabbba : At table 15 84 (3/32768) (1/8192) r5ababababbabbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbabbba hg5ababababbabbba vg5ababababbabbba cents5ababababbabbba
noncomputable def r5ababababbabbbb : Panel := {r5ababababbabbb with yl := r5ababababbabbb.yl.mid r5ababababbabbb.yr}
noncomputable def hg5ababababbabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5ababababbabbbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5ababababbabbbb : SqPack.T5.Cell19.CutGc.Sd93e9f08b7b13ec2.fees.valid (3/32768) (1/8192) r5ababababbabbbb = true := by rw [panel_eq (a := r5ababababbabbbb) (b := SqPack.T5.Cell19.CutGc.Sd93e9f08b7b13ec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd93e9f08b7b13ec2.valid
theorem cents5ababababbabbbb : SqPack.T5.Cell19.CutGc.Sd93e9f08b7b13ec2.fees.pass 15 84 (select hg5ababababbabbbb hw) (select vg5ababababbabbbb vw) = true := by decide +kernel
theorem g5ababababbabbbb : At table 15 84 (3/32768) (1/8192) r5ababababbabbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbabbbb hg5ababababbabbbb vg5ababababbabbbb cents5ababababbabbbb
theorem g5ababababbabbb : At table 15 84 (3/32768) (1/8192) r5ababababbabbb := cutY (region := r5ababababbabbb) g5ababababbabbba g5ababababbabbbb
theorem g5ababababbabb : At table 15 84 (3/32768) (1/8192) r5ababababbabb := cutX (region := r5ababababbabb) g5ababababbabba g5ababababbabbb
theorem g5ababababbab : At table 15 84 (3/32768) (1/8192) r5ababababbab := cutY (region := r5ababababbab) g5ababababbaba g5ababababbabb
theorem g5ababababba : At table 15 84 (3/32768) (1/8192) r5ababababba := cutX (region := r5ababababba) g5ababababbaa g5ababababbab
noncomputable def r5ababababbb : Panel := {r5ababababb with yl := r5ababababb.yl.mid r5ababababb.yr}
noncomputable def hg5ababababbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5ababababbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5ababababbb : SqPack.T5.Cell19.CutGc.S840ebf46d9ce3322.fees.valid (3/32768) (1/8192) r5ababababbb = true := by rw [panel_eq (a := r5ababababbb) (b := SqPack.T5.Cell19.CutGc.S840ebf46d9ce3322.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S840ebf46d9ce3322.valid
theorem cents5ababababbb : SqPack.T5.Cell19.CutGc.S840ebf46d9ce3322.fees.pass 15 84 (select hg5ababababbb hw) (select vg5ababababbb vw) = true := by decide +kernel
theorem g5ababababbb : At table 15 84 (3/32768) (1/8192) r5ababababbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbb hg5ababababbb vg5ababababbb cents5ababababbb
theorem g5ababababb : At table 15 84 (3/32768) (1/8192) r5ababababb := cutY (region := r5ababababb) g5ababababba g5ababababbb
theorem g5abababab : At table 15 84 (3/32768) (1/8192) r5abababab := cutX (region := r5abababab) g5ababababa g5ababababb
theorem g5abababa : At table 15 84 (3/32768) (1/8192) r5abababa := cutY (region := r5abababa) g5abababaa g5abababab
noncomputable def r5abababb : Panel := {r5ababab with xl := r5ababab.xl.mid r5ababab.xr}
noncomputable def r5abababba : Panel := {r5abababb with yr := r5abababb.yl.mid r5abababb.yr}
noncomputable def r5abababbaa : Panel := {r5abababba with xr := r5abababba.xl.mid r5abababba.xr}
noncomputable def r5abababbaaa : Panel := {r5abababbaa with yr := r5abababbaa.yl.mid r5abababbaa.yr}
noncomputable def hg5abababbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abababbaaa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abababbaaa : SqPack.T5.Cell19.CutGc.Sbf524d1fc73ca947.fees.valid (3/32768) (1/8192) r5abababbaaa = true := by rw [panel_eq (a := r5abababbaaa) (b := SqPack.T5.Cell19.CutGc.Sbf524d1fc73ca947.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbf524d1fc73ca947.valid
theorem cents5abababbaaa : SqPack.T5.Cell19.CutGc.Sbf524d1fc73ca947.fees.pass 15 84 (select hg5abababbaaa hw) (select vg5abababbaaa vw) = true := by decide +kernel
theorem g5abababbaaa : At table 15 84 (3/32768) (1/8192) r5abababbaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaa hg5abababbaaa vg5abababbaaa cents5abababbaaa
noncomputable def r5abababbaab : Panel := {r5abababbaa with yl := r5abababbaa.yl.mid r5abababbaa.yr}
noncomputable def r5abababbaaba : Panel := {r5abababbaab with xr := r5abababbaab.xl.mid r5abababbaab.xr}
noncomputable def r5abababbaabaa : Panel := {r5abababbaaba with yr := r5abababbaaba.yl.mid r5abababbaaba.yr}
noncomputable def r5abababbaabaaa : Panel := {r5abababbaabaa with xr := r5abababbaabaa.xl.mid r5abababbaabaa.xr}
noncomputable def hg5abababbaabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abababbaabaaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaaa : SqPack.T5.Cell19.CutGc.S5a97242b73fe8cde.fees.valid (3/32768) (1/8192) r5abababbaabaaa = true := by rw [panel_eq (a := r5abababbaabaaa) (b := SqPack.T5.Cell19.CutGc.S5a97242b73fe8cde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5a97242b73fe8cde.valid
theorem cents5abababbaabaaa : SqPack.T5.Cell19.CutGc.S5a97242b73fe8cde.fees.pass 15 84 (select hg5abababbaabaaa hw) (select vg5abababbaabaaa vw) = true := by decide +kernel
theorem g5abababbaabaaa : At table 15 84 (3/32768) (1/8192) r5abababbaabaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaaa hg5abababbaabaaa vg5abababbaabaaa cents5abababbaabaaa
noncomputable def r5abababbaabaab : Panel := {r5abababbaabaa with xl := r5abababbaabaa.xl.mid r5abababbaabaa.xr}
noncomputable def hg5abababbaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abababbaabaab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaab : SqPack.T5.Cell19.CutGc.Secfe019139ebf105.fees.valid (3/32768) (1/8192) r5abababbaabaab = true := by rw [panel_eq (a := r5abababbaabaab) (b := SqPack.T5.Cell19.CutGc.Secfe019139ebf105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Secfe019139ebf105.valid
theorem cents5abababbaabaab : SqPack.T5.Cell19.CutGc.Secfe019139ebf105.fees.pass 15 84 (select hg5abababbaabaab hw) (select vg5abababbaabaab vw) = true := by decide +kernel
theorem g5abababbaabaab : At table 15 84 (3/32768) (1/8192) r5abababbaabaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaab hg5abababbaabaab vg5abababbaabaab cents5abababbaabaab
theorem g5abababbaabaa : At table 15 84 (3/32768) (1/8192) r5abababbaabaa := cutX (region := r5abababbaabaa) g5abababbaabaaa g5abababbaabaab
noncomputable def r5abababbaabab : Panel := {r5abababbaaba with yl := r5abababbaaba.yl.mid r5abababbaaba.yr}
noncomputable def hg5abababbaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abababbaabab : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abababbaabab : SqPack.T5.Cell19.CutGc.Sf0c92bf1a96c5be4.fees.valid (3/32768) (1/8192) r5abababbaabab = true := by rw [panel_eq (a := r5abababbaabab) (b := SqPack.T5.Cell19.CutGc.Sf0c92bf1a96c5be4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf0c92bf1a96c5be4.valid
theorem cents5abababbaabab : SqPack.T5.Cell19.CutGc.Sf0c92bf1a96c5be4.fees.pass 15 84 (select hg5abababbaabab hw) (select vg5abababbaabab vw) = true := by decide +kernel
theorem g5abababbaabab : At table 15 84 (3/32768) (1/8192) r5abababbaabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabab hg5abababbaabab vg5abababbaabab cents5abababbaabab
theorem g5abababbaaba : At table 15 84 (3/32768) (1/8192) r5abababbaaba := cutY (region := r5abababbaaba) g5abababbaabaa g5abababbaabab
noncomputable def r5abababbaabb : Panel := {r5abababbaab with xl := r5abababbaab.xl.mid r5abababbaab.xr}
noncomputable def r5abababbaabba : Panel := {r5abababbaabb with yr := r5abababbaabb.yl.mid r5abababbaabb.yr}
noncomputable def hg5abababbaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abababbaabba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abababbaabba : SqPack.T5.Cell19.CutGc.Seaaaede0974c6843.fees.valid (3/32768) (1/8192) r5abababbaabba = true := by rw [panel_eq (a := r5abababbaabba) (b := SqPack.T5.Cell19.CutGc.Seaaaede0974c6843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seaaaede0974c6843.valid
theorem cents5abababbaabba : SqPack.T5.Cell19.CutGc.Seaaaede0974c6843.fees.pass 15 84 (select hg5abababbaabba hw) (select vg5abababbaabba vw) = true := by decide +kernel
theorem g5abababbaabba : At table 15 84 (3/32768) (1/8192) r5abababbaabba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabba hg5abababbaabba vg5abababbaabba cents5abababbaabba
noncomputable def r5abababbaabbb : Panel := {r5abababbaabb with yl := r5abababbaabb.yl.mid r5abababbaabb.yr}
noncomputable def hg5abababbaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abababbaabbb : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abababbaabbb : SqPack.T5.Cell19.CutGc.S7b6a63c24608f33b.fees.valid (3/32768) (1/8192) r5abababbaabbb = true := by rw [panel_eq (a := r5abababbaabbb) (b := SqPack.T5.Cell19.CutGc.S7b6a63c24608f33b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7b6a63c24608f33b.valid
theorem cents5abababbaabbb : SqPack.T5.Cell19.CutGc.S7b6a63c24608f33b.fees.pass 15 84 (select hg5abababbaabbb hw) (select vg5abababbaabbb vw) = true := by decide +kernel
theorem g5abababbaabbb : At table 15 84 (3/32768) (1/8192) r5abababbaabbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbb hg5abababbaabbb vg5abababbaabbb cents5abababbaabbb
theorem g5abababbaabb : At table 15 84 (3/32768) (1/8192) r5abababbaabb := cutY (region := r5abababbaabb) g5abababbaabba g5abababbaabbb
theorem g5abababbaab : At table 15 84 (3/32768) (1/8192) r5abababbaab := cutX (region := r5abababbaab) g5abababbaaba g5abababbaabb
theorem g5abababbaa : At table 15 84 (3/32768) (1/8192) r5abababbaa := cutY (region := r5abababbaa) g5abababbaaa g5abababbaab
noncomputable def r5abababbab : Panel := {r5abababba with xl := r5abababba.xl.mid r5abababba.xr}
noncomputable def r5abababbaba : Panel := {r5abababbab with yr := r5abababbab.yl.mid r5abababbab.yr}
noncomputable def hg5abababbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abababbaba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abababbaba : SqPack.T5.Cell19.CutGc.S6f09ba0bf92b9177.fees.valid (3/32768) (1/8192) r5abababbaba = true := by rw [panel_eq (a := r5abababbaba) (b := SqPack.T5.Cell19.CutGc.S6f09ba0bf92b9177.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6f09ba0bf92b9177.valid
theorem cents5abababbaba : SqPack.T5.Cell19.CutGc.S6f09ba0bf92b9177.fees.pass 15 84 (select hg5abababbaba hw) (select vg5abababbaba vw) = true := by decide +kernel
theorem g5abababbaba : At table 15 84 (3/32768) (1/8192) r5abababbaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaba hg5abababbaba vg5abababbaba cents5abababbaba
noncomputable def r5abababbabb : Panel := {r5abababbab with yl := r5abababbab.yl.mid r5abababbab.yr}
noncomputable def r5abababbabba : Panel := {r5abababbabb with xr := r5abababbabb.xl.mid r5abababbabb.xr}
noncomputable def r5abababbabbaa : Panel := {r5abababbabba with yr := r5abababbabba.yl.mid r5abababbabba.yr}
noncomputable def hg5abababbabbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abababbabbaa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abababbabbaa : SqPack.T5.Cell19.CutGc.S499cab3af90694fb.fees.valid (3/32768) (1/8192) r5abababbabbaa = true := by rw [panel_eq (a := r5abababbabbaa) (b := SqPack.T5.Cell19.CutGc.S499cab3af90694fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S499cab3af90694fb.valid
theorem cents5abababbabbaa : SqPack.T5.Cell19.CutGc.S499cab3af90694fb.fees.pass 15 84 (select hg5abababbabbaa hw) (select vg5abababbabbaa vw) = true := by decide +kernel
theorem g5abababbabbaa : At table 15 84 (3/32768) (1/8192) r5abababbabbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaa hg5abababbabbaa vg5abababbabbaa cents5abababbabbaa
noncomputable def r5abababbabbab : Panel := {r5abababbabba with yl := r5abababbabba.yl.mid r5abababbabba.yr}
noncomputable def hg5abababbabbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abababbabbab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abababbabbab : SqPack.T5.Cell19.CutGc.S67c8c90be1df27f3.fees.valid (3/32768) (1/8192) r5abababbabbab = true := by rw [panel_eq (a := r5abababbabbab) (b := SqPack.T5.Cell19.CutGc.S67c8c90be1df27f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S67c8c90be1df27f3.valid
theorem cents5abababbabbab : SqPack.T5.Cell19.CutGc.S67c8c90be1df27f3.fees.pass 15 84 (select hg5abababbabbab hw) (select vg5abababbabbab vw) = true := by decide +kernel
theorem g5abababbabbab : At table 15 84 (3/32768) (1/8192) r5abababbabbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbab hg5abababbabbab vg5abababbabbab cents5abababbabbab
theorem g5abababbabba : At table 15 84 (3/32768) (1/8192) r5abababbabba := cutY (region := r5abababbabba) g5abababbabbaa g5abababbabbab
noncomputable def r5abababbabbb : Panel := {r5abababbabb with xl := r5abababbabb.xl.mid r5abababbabb.xr}
noncomputable def r5abababbabbba : Panel := {r5abababbabbb with yr := r5abababbabbb.yl.mid r5abababbabbb.yr}
noncomputable def hg5abababbabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abababbabbba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abababbabbba : SqPack.T5.Cell19.CutGc.Sb9a0d8c5cb25e440.fees.valid (3/32768) (1/8192) r5abababbabbba = true := by rw [panel_eq (a := r5abababbabbba) (b := SqPack.T5.Cell19.CutGc.Sb9a0d8c5cb25e440.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb9a0d8c5cb25e440.valid
theorem cents5abababbabbba : SqPack.T5.Cell19.CutGc.Sb9a0d8c5cb25e440.fees.pass 15 84 (select hg5abababbabbba hw) (select vg5abababbabbba vw) = true := by decide +kernel
theorem g5abababbabbba : At table 15 84 (3/32768) (1/8192) r5abababbabbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbba hg5abababbabbba vg5abababbabbba cents5abababbabbba
noncomputable def r5abababbabbbb : Panel := {r5abababbabbb with yl := r5abababbabbb.yl.mid r5abababbabbb.yr}
noncomputable def hg5abababbabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abababbabbbb : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abababbabbbb : SqPack.T5.Cell19.CutGc.S651fb1a5cf520d5f.fees.valid (3/32768) (1/8192) r5abababbabbbb = true := by rw [panel_eq (a := r5abababbabbbb) (b := SqPack.T5.Cell19.CutGc.S651fb1a5cf520d5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S651fb1a5cf520d5f.valid
theorem cents5abababbabbbb : SqPack.T5.Cell19.CutGc.S651fb1a5cf520d5f.fees.pass 15 84 (select hg5abababbabbbb hw) (select vg5abababbabbbb vw) = true := by decide +kernel
theorem g5abababbabbbb : At table 15 84 (3/32768) (1/8192) r5abababbabbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbb hg5abababbabbbb vg5abababbabbbb cents5abababbabbbb
theorem g5abababbabbb : At table 15 84 (3/32768) (1/8192) r5abababbabbb := cutY (region := r5abababbabbb) g5abababbabbba g5abababbabbbb
theorem g5abababbabb : At table 15 84 (3/32768) (1/8192) r5abababbabb := cutX (region := r5abababbabb) g5abababbabba g5abababbabbb
theorem g5abababbab : At table 15 84 (3/32768) (1/8192) r5abababbab := cutY (region := r5abababbab) g5abababbaba g5abababbabb
theorem g5abababba : At table 15 84 (3/32768) (1/8192) r5abababba := cutX (region := r5abababba) g5abababbaa g5abababbab
noncomputable def r5abababbb : Panel := {r5abababb with yl := r5abababb.yl.mid r5abababb.yr}
noncomputable def r5abababbba : Panel := {r5abababbb with xr := r5abababbb.xl.mid r5abababbb.xr}
noncomputable def r5abababbbaa : Panel := {r5abababbba with yr := r5abababbba.yl.mid r5abababbba.yr}
noncomputable def r5abababbbaaa : Panel := {r5abababbbaa with xr := r5abababbbaa.xl.mid r5abababbbaa.xr}
noncomputable def r5abababbbaaaa : Panel := {r5abababbbaaa with yr := r5abababbbaaa.yl.mid r5abababbbaaa.yr}
noncomputable def hg5abababbbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abababbbaaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abababbbaaaa : SqPack.T5.Cell19.CutGc.Sc6468126cfcb43d8.fees.valid (3/32768) (1/8192) r5abababbbaaaa = true := by rw [panel_eq (a := r5abababbbaaaa) (b := SqPack.T5.Cell19.CutGc.Sc6468126cfcb43d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc6468126cfcb43d8.valid
theorem cents5abababbbaaaa : SqPack.T5.Cell19.CutGc.Sc6468126cfcb43d8.fees.pass 15 84 (select hg5abababbbaaaa hw) (select vg5abababbbaaaa vw) = true := by decide +kernel
theorem g5abababbbaaaa : At table 15 84 (3/32768) (1/8192) r5abababbbaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaa hg5abababbbaaaa vg5abababbbaaaa cents5abababbbaaaa
noncomputable def r5abababbbaaab : Panel := {r5abababbbaaa with yl := r5abababbbaaa.yl.mid r5abababbbaaa.yr}
noncomputable def r5abababbbaaaba : Panel := {r5abababbbaaab with xr := r5abababbbaaab.xl.mid r5abababbbaaab.xr}
noncomputable def r5abababbbaaabaa : Panel := {r5abababbbaaaba with yr := r5abababbbaaaba.yl.mid r5abababbbaaaba.yr}
noncomputable def hg5abababbbaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abababbbaaabaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abababbbaaabaa : SqPack.T5.Cell19.CutGc.S82ebd176345db7c7.fees.valid (3/32768) (1/8192) r5abababbbaaabaa = true := by rw [panel_eq (a := r5abababbbaaabaa) (b := SqPack.T5.Cell19.CutGc.S82ebd176345db7c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S82ebd176345db7c7.valid
theorem cents5abababbbaaabaa : SqPack.T5.Cell19.CutGc.S82ebd176345db7c7.fees.pass 15 84 (select hg5abababbbaaabaa hw) (select vg5abababbbaaabaa vw) = true := by decide +kernel
theorem g5abababbbaaabaa : At table 15 84 (3/32768) (1/8192) r5abababbbaaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaabaa hg5abababbbaaabaa vg5abababbbaaabaa cents5abababbbaaabaa
noncomputable def r5abababbbaaabab : Panel := {r5abababbbaaaba with yl := r5abababbbaaaba.yl.mid r5abababbbaaaba.yr}
noncomputable def hg5abababbbaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abababbbaaabab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abababbbaaabab : SqPack.T5.Cell19.CutGc.S502de7dbc66f8d03.fees.valid (3/32768) (1/8192) r5abababbbaaabab = true := by rw [panel_eq (a := r5abababbbaaabab) (b := SqPack.T5.Cell19.CutGc.S502de7dbc66f8d03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S502de7dbc66f8d03.valid
theorem cents5abababbbaaabab : SqPack.T5.Cell19.CutGc.S502de7dbc66f8d03.fees.pass 15 84 (select hg5abababbbaaabab hw) (select vg5abababbbaaabab vw) = true := by decide +kernel
theorem g5abababbbaaabab : At table 15 84 (3/32768) (1/8192) r5abababbbaaabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaabab hg5abababbbaaabab vg5abababbbaaabab cents5abababbbaaabab
theorem g5abababbbaaaba : At table 15 84 (3/32768) (1/8192) r5abababbbaaaba := cutY (region := r5abababbbaaaba) g5abababbbaaabaa g5abababbbaaabab
noncomputable def r5abababbbaaabb : Panel := {r5abababbbaaab with xl := r5abababbbaaab.xl.mid r5abababbbaaab.xr}
noncomputable def hg5abababbbaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abababbbaaabb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaabb : SqPack.T5.Cell19.CutGc.S7b0d6e93dde0005a.fees.valid (3/32768) (1/8192) r5abababbbaaabb = true := by rw [panel_eq (a := r5abababbbaaabb) (b := SqPack.T5.Cell19.CutGc.S7b0d6e93dde0005a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7b0d6e93dde0005a.valid
theorem cents5abababbbaaabb : SqPack.T5.Cell19.CutGc.S7b0d6e93dde0005a.fees.pass 15 84 (select hg5abababbbaaabb hw) (select vg5abababbbaaabb vw) = true := by decide +kernel
theorem g5abababbbaaabb : At table 15 84 (3/32768) (1/8192) r5abababbbaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaabb hg5abababbbaaabb vg5abababbbaaabb cents5abababbbaaabb
theorem g5abababbbaaab : At table 15 84 (3/32768) (1/8192) r5abababbbaaab := cutX (region := r5abababbbaaab) g5abababbbaaaba g5abababbbaaabb
theorem g5abababbbaaa : At table 15 84 (3/32768) (1/8192) r5abababbbaaa := cutY (region := r5abababbbaaa) g5abababbbaaaa g5abababbbaaab
noncomputable def r5abababbbaab : Panel := {r5abababbbaa with xl := r5abababbbaa.xl.mid r5abababbbaa.xr}
noncomputable def hg5abababbbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abababbbaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abababbbaab : SqPack.T5.Cell19.CutGc.Se37bca6a290e6334.fees.valid (3/32768) (1/8192) r5abababbbaab = true := by rw [panel_eq (a := r5abababbbaab) (b := SqPack.T5.Cell19.CutGc.Se37bca6a290e6334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se37bca6a290e6334.valid
theorem cents5abababbbaab : SqPack.T5.Cell19.CutGc.Se37bca6a290e6334.fees.pass 15 84 (select hg5abababbbaab hw) (select vg5abababbbaab vw) = true := by decide +kernel
theorem g5abababbbaab : At table 15 84 (3/32768) (1/8192) r5abababbbaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaab hg5abababbbaab vg5abababbbaab cents5abababbbaab
theorem g5abababbbaa : At table 15 84 (3/32768) (1/8192) r5abababbbaa := cutX (region := r5abababbbaa) g5abababbbaaa g5abababbbaab
noncomputable def r5abababbbab : Panel := {r5abababbba with yl := r5abababbba.yl.mid r5abababbba.yr}
noncomputable def hg5abababbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abababbbab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abababbbab : SqPack.T5.Cell19.CutGc.S3945e18c33762e56.fees.valid (3/32768) (1/8192) r5abababbbab = true := by rw [panel_eq (a := r5abababbbab) (b := SqPack.T5.Cell19.CutGc.S3945e18c33762e56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3945e18c33762e56.valid
theorem cents5abababbbab : SqPack.T5.Cell19.CutGc.S3945e18c33762e56.fees.pass 15 84 (select hg5abababbbab hw) (select vg5abababbbab vw) = true := by decide +kernel
theorem g5abababbbab : At table 15 84 (3/32768) (1/8192) r5abababbbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbab hg5abababbbab vg5abababbbab cents5abababbbab
theorem g5abababbba : At table 15 84 (3/32768) (1/8192) r5abababbba := cutY (region := r5abababbba) g5abababbbaa g5abababbbab
noncomputable def r5abababbbb : Panel := {r5abababbb with xl := r5abababbb.xl.mid r5abababbb.xr}
noncomputable def r5abababbbba : Panel := {r5abababbbb with yr := r5abababbbb.yl.mid r5abababbbb.yr}
noncomputable def hg5abababbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abababbbba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abababbbba : SqPack.T5.Cell19.CutGc.S6ea4af240bd6ac8a.fees.valid (3/32768) (1/8192) r5abababbbba = true := by rw [panel_eq (a := r5abababbbba) (b := SqPack.T5.Cell19.CutGc.S6ea4af240bd6ac8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6ea4af240bd6ac8a.valid
theorem cents5abababbbba : SqPack.T5.Cell19.CutGc.S6ea4af240bd6ac8a.fees.pass 15 84 (select hg5abababbbba hw) (select vg5abababbbba vw) = true := by decide +kernel
theorem g5abababbbba : At table 15 84 (3/32768) (1/8192) r5abababbbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbba hg5abababbbba vg5abababbbba cents5abababbbba
noncomputable def r5abababbbbb : Panel := {r5abababbbb with yl := r5abababbbb.yl.mid r5abababbbb.yr}
noncomputable def hg5abababbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abababbbbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abababbbbb : SqPack.T5.Cell19.CutGc.S5c03bf1fe7797ee8.fees.valid (3/32768) (1/8192) r5abababbbbb = true := by rw [panel_eq (a := r5abababbbbb) (b := SqPack.T5.Cell19.CutGc.S5c03bf1fe7797ee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5c03bf1fe7797ee8.valid
theorem cents5abababbbbb : SqPack.T5.Cell19.CutGc.S5c03bf1fe7797ee8.fees.pass 15 84 (select hg5abababbbbb hw) (select vg5abababbbbb vw) = true := by decide +kernel
theorem g5abababbbbb : At table 15 84 (3/32768) (1/8192) r5abababbbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbb hg5abababbbbb vg5abababbbbb cents5abababbbbb
theorem g5abababbbb : At table 15 84 (3/32768) (1/8192) r5abababbbb := cutY (region := r5abababbbb) g5abababbbba g5abababbbbb
theorem g5abababbb : At table 15 84 (3/32768) (1/8192) r5abababbb := cutX (region := r5abababbb) g5abababbba g5abababbbb
theorem g5abababb : At table 15 84 (3/32768) (1/8192) r5abababb := cutY (region := r5abababb) g5abababba g5abababbb
theorem g5ababab : At table 15 84 (3/32768) (1/8192) r5ababab := cutX (region := r5ababab) g5abababa g5abababb
#print axioms g5ababab
end SqPack.T5.Cell19.Cut15N84B0
