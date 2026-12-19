import SqPack.T5.Cell19.Cut5N64B0Frame0
import SqPack.T5.Cell19.Cut5N64B0Window
import SqPack.T5.Cell19.CutGa0
import SqPack.T5.Cell19.CutGa1
import SqPack.T5.Cell19.CutGa10
import SqPack.T5.Cell19.CutGa2
import SqPack.T5.Cell19.CutGa3
import SqPack.T5.Cell19.CutGa4
import SqPack.T5.Cell19.CutGa5
import SqPack.T5.Cell19.CutGa6
import SqPack.T5.Cell19.CutGa7
import SqPack.T5.Cell19.CutGa8
import SqPack.T5.Cell19.CutGa9
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N64B0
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
noncomputable def r5aaaaaaaaab : Panel := {r5aaaaaaaaa with yl := r5aaaaaaaaa.yl.mid r5aaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaba : Panel := {r5aaaaaaaaab with xr := r5aaaaaaaaab.xl.mid r5aaaaaaaaab.xr}
noncomputable def r5aaaaaaaaabaa : Panel := {r5aaaaaaaaaba with yr := r5aaaaaaaaaba.yl.mid r5aaaaaaaaaba.yr}
noncomputable def hg5aaaaaaaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaa : SqPack.T5.Cell19.CutGa.Saea9281a000a18bd.fees.valid 0 (1/262144) r5aaaaaaaaabaa = true := by rw [panel_eq (a := r5aaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Saea9281a000a18bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saea9281a000a18bd.valid
theorem cents5aaaaaaaaabaa : SqPack.T5.Cell19.CutGa.Saea9281a000a18bd.fees.pass 5 64 (select hg5aaaaaaaaabaa hw) (select vg5aaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabaa : At table 5 64 0 (1/262144) r5aaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaa hg5aaaaaaaaabaa vg5aaaaaaaaabaa cents5aaaaaaaaabaa
noncomputable def r5aaaaaaaaabab : Panel := {r5aaaaaaaaaba with yl := r5aaaaaaaaaba.yl.mid r5aaaaaaaaaba.yr}
noncomputable def r5aaaaaaaaababa : Panel := {r5aaaaaaaaabab with xr := r5aaaaaaaaabab.xl.mid r5aaaaaaaaabab.xr}
noncomputable def r5aaaaaaaaababaa : Panel := {r5aaaaaaaaababa with yr := r5aaaaaaaaababa.yl.mid r5aaaaaaaaababa.yr}
noncomputable def r5aaaaaaaaababaaa : Panel := {r5aaaaaaaaababaa with xr := r5aaaaaaaaababaa.xl.mid r5aaaaaaaaababaa.xr}
noncomputable def r5aaaaaaaaababaaaa : Panel := {r5aaaaaaaaababaaa with yr := r5aaaaaaaaababaaa.yl.mid r5aaaaaaaaababaaa.yr}
noncomputable def r5aaaaaaaaababaaaaa : Panel := {r5aaaaaaaaababaaaa with xr := r5aaaaaaaaababaaaa.xl.mid r5aaaaaaaaababaaaa.xr}
noncomputable def r5aaaaaaaaababaaaaaa : Panel := {r5aaaaaaaaababaaaaa with yr := r5aaaaaaaaababaaaaa.yl.mid r5aaaaaaaaababaaaaa.yr}
noncomputable def hg5aaaaaaaaababaaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababaaaaaa : SqPack.T5.Cell19.CutGa.S4ad98110588d2e5b.fees.valid 0 (1/262144) r5aaaaaaaaababaaaaaa = true := by rw [panel_eq (a := r5aaaaaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGa.S4ad98110588d2e5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4ad98110588d2e5b.valid
theorem cents5aaaaaaaaababaaaaaa : SqPack.T5.Cell19.CutGa.S4ad98110588d2e5b.fees.pass 5 64 (select hg5aaaaaaaaababaaaaaa hw) (select vg5aaaaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaababaaaaaa : At table 5 64 0 (1/262144) r5aaaaaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababaaaaaa hg5aaaaaaaaababaaaaaa vg5aaaaaaaaababaaaaaa cents5aaaaaaaaababaaaaaa
noncomputable def r5aaaaaaaaababaaaaab : Panel := {r5aaaaaaaaababaaaaa with yl := r5aaaaaaaaababaaaaa.yl.mid r5aaaaaaaaababaaaaa.yr}
noncomputable def r5aaaaaaaaababaaaaaba : Panel := {r5aaaaaaaaababaaaaab with xr := r5aaaaaaaaababaaaaab.xl.mid r5aaaaaaaaababaaaaab.xr}
noncomputable def r5aaaaaaaaababaaaaabaa : Panel := {r5aaaaaaaaababaaaaaba with yr := r5aaaaaaaaababaaaaaba.yl.mid r5aaaaaaaaababaaaaaba.yr}
noncomputable def hg5aaaaaaaaababaaaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGa.Sce72517754874c05.fees.valid 0 (1/262144) r5aaaaaaaaababaaaaabaa = true := by rw [panel_eq (a := r5aaaaaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sce72517754874c05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sce72517754874c05.valid
theorem cents5aaaaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGa.Sce72517754874c05.fees.pass 5 64 (select hg5aaaaaaaaababaaaaabaa hw) (select vg5aaaaaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaababaaaaabaa : At table 5 64 0 (1/262144) r5aaaaaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababaaaaabaa hg5aaaaaaaaababaaaaabaa vg5aaaaaaaaababaaaaabaa cents5aaaaaaaaababaaaaabaa
noncomputable def r5aaaaaaaaababaaaaabab : Panel := {r5aaaaaaaaababaaaaaba with yl := r5aaaaaaaaababaaaaaba.yl.mid r5aaaaaaaaababaaaaaba.yr}
noncomputable def hg5aaaaaaaaababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababaaaaabab : SqPack.T5.Cell19.CutGa.S3aa3db9c45289ef3.fees.valid 0 (1/262144) r5aaaaaaaaababaaaaabab = true := by rw [panel_eq (a := r5aaaaaaaaababaaaaabab) (b := SqPack.T5.Cell19.CutGa.S3aa3db9c45289ef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3aa3db9c45289ef3.valid
theorem cents5aaaaaaaaababaaaaabab : SqPack.T5.Cell19.CutGa.S3aa3db9c45289ef3.fees.pass 5 64 (select hg5aaaaaaaaababaaaaabab hw) (select vg5aaaaaaaaababaaaaabab vw) = true := by decide +kernel
theorem g5aaaaaaaaababaaaaabab : At table 5 64 0 (1/262144) r5aaaaaaaaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababaaaaabab hg5aaaaaaaaababaaaaabab vg5aaaaaaaaababaaaaabab cents5aaaaaaaaababaaaaabab
theorem g5aaaaaaaaababaaaaaba : At table 5 64 0 (1/262144) r5aaaaaaaaababaaaaaba := cutY (region := r5aaaaaaaaababaaaaaba) g5aaaaaaaaababaaaaabaa g5aaaaaaaaababaaaaabab
noncomputable def r5aaaaaaaaababaaaaabb : Panel := {r5aaaaaaaaababaaaaab with xl := r5aaaaaaaaababaaaaab.xl.mid r5aaaaaaaaababaaaaab.xr}
noncomputable def hg5aaaaaaaaababaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababaaaaabb : SqPack.T5.Cell19.CutGa.S34321caf536d48ce.fees.valid 0 (1/262144) r5aaaaaaaaababaaaaabb = true := by rw [panel_eq (a := r5aaaaaaaaababaaaaabb) (b := SqPack.T5.Cell19.CutGa.S34321caf536d48ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S34321caf536d48ce.valid
theorem cents5aaaaaaaaababaaaaabb : SqPack.T5.Cell19.CutGa.S34321caf536d48ce.fees.pass 5 64 (select hg5aaaaaaaaababaaaaabb hw) (select vg5aaaaaaaaababaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaababaaaaabb : At table 5 64 0 (1/262144) r5aaaaaaaaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababaaaaabb hg5aaaaaaaaababaaaaabb vg5aaaaaaaaababaaaaabb cents5aaaaaaaaababaaaaabb
theorem g5aaaaaaaaababaaaaab : At table 5 64 0 (1/262144) r5aaaaaaaaababaaaaab := cutX (region := r5aaaaaaaaababaaaaab) g5aaaaaaaaababaaaaaba g5aaaaaaaaababaaaaabb
theorem g5aaaaaaaaababaaaaa : At table 5 64 0 (1/262144) r5aaaaaaaaababaaaaa := cutY (region := r5aaaaaaaaababaaaaa) g5aaaaaaaaababaaaaaa g5aaaaaaaaababaaaaab
noncomputable def r5aaaaaaaaababaaaab : Panel := {r5aaaaaaaaababaaaa with xl := r5aaaaaaaaababaaaa.xl.mid r5aaaaaaaaababaaaa.xr}
noncomputable def hg5aaaaaaaaababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababaaaab : SqPack.T5.Cell19.CutGa.S70acb0797c1c9e09.fees.valid 0 (1/262144) r5aaaaaaaaababaaaab = true := by rw [panel_eq (a := r5aaaaaaaaababaaaab) (b := SqPack.T5.Cell19.CutGa.S70acb0797c1c9e09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S70acb0797c1c9e09.valid
theorem cents5aaaaaaaaababaaaab : SqPack.T5.Cell19.CutGa.S70acb0797c1c9e09.fees.pass 5 64 (select hg5aaaaaaaaababaaaab hw) (select vg5aaaaaaaaababaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaababaaaab : At table 5 64 0 (1/262144) r5aaaaaaaaababaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababaaaab hg5aaaaaaaaababaaaab vg5aaaaaaaaababaaaab cents5aaaaaaaaababaaaab
theorem g5aaaaaaaaababaaaa : At table 5 64 0 (1/262144) r5aaaaaaaaababaaaa := cutX (region := r5aaaaaaaaababaaaa) g5aaaaaaaaababaaaaa g5aaaaaaaaababaaaab
noncomputable def r5aaaaaaaaababaaab : Panel := {r5aaaaaaaaababaaa with yl := r5aaaaaaaaababaaa.yl.mid r5aaaaaaaaababaaa.yr}
noncomputable def hg5aaaaaaaaababaaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababaaab : SqPack.T5.Cell19.CutGa.Sb3c9cd4b48d09f96.fees.valid 0 (1/262144) r5aaaaaaaaababaaab = true := by rw [panel_eq (a := r5aaaaaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.Sb3c9cd4b48d09f96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb3c9cd4b48d09f96.valid
theorem cents5aaaaaaaaababaaab : SqPack.T5.Cell19.CutGa.Sb3c9cd4b48d09f96.fees.pass 5 64 (select hg5aaaaaaaaababaaab hw) (select vg5aaaaaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaababaaab : At table 5 64 0 (1/262144) r5aaaaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababaaab hg5aaaaaaaaababaaab vg5aaaaaaaaababaaab cents5aaaaaaaaababaaab
theorem g5aaaaaaaaababaaa : At table 5 64 0 (1/262144) r5aaaaaaaaababaaa := cutY (region := r5aaaaaaaaababaaa) g5aaaaaaaaababaaaa g5aaaaaaaaababaaab
noncomputable def r5aaaaaaaaababaab : Panel := {r5aaaaaaaaababaa with xl := r5aaaaaaaaababaa.xl.mid r5aaaaaaaaababaa.xr}
noncomputable def r5aaaaaaaaababaaba : Panel := {r5aaaaaaaaababaab with yr := r5aaaaaaaaababaab.yl.mid r5aaaaaaaaababaab.yr}
noncomputable def hg5aaaaaaaaababaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababaaba : SqPack.T5.Cell19.CutGa.S86b9f46a78395bef.fees.valid 0 (1/262144) r5aaaaaaaaababaaba = true := by rw [panel_eq (a := r5aaaaaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.S86b9f46a78395bef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S86b9f46a78395bef.valid
theorem cents5aaaaaaaaababaaba : SqPack.T5.Cell19.CutGa.S86b9f46a78395bef.fees.pass 5 64 (select hg5aaaaaaaaababaaba hw) (select vg5aaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaababaaba : At table 5 64 0 (1/262144) r5aaaaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababaaba hg5aaaaaaaaababaaba vg5aaaaaaaaababaaba cents5aaaaaaaaababaaba
noncomputable def r5aaaaaaaaababaabb : Panel := {r5aaaaaaaaababaab with yl := r5aaaaaaaaababaab.yl.mid r5aaaaaaaaababaab.yr}
noncomputable def hg5aaaaaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababaabb : SqPack.T5.Cell19.CutGa.Sd644cef3aaeca33a.fees.valid 0 (1/262144) r5aaaaaaaaababaabb = true := by rw [panel_eq (a := r5aaaaaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.Sd644cef3aaeca33a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd644cef3aaeca33a.valid
theorem cents5aaaaaaaaababaabb : SqPack.T5.Cell19.CutGa.Sd644cef3aaeca33a.fees.pass 5 64 (select hg5aaaaaaaaababaabb hw) (select vg5aaaaaaaaababaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaababaabb : At table 5 64 0 (1/262144) r5aaaaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababaabb hg5aaaaaaaaababaabb vg5aaaaaaaaababaabb cents5aaaaaaaaababaabb
theorem g5aaaaaaaaababaab : At table 5 64 0 (1/262144) r5aaaaaaaaababaab := cutY (region := r5aaaaaaaaababaab) g5aaaaaaaaababaaba g5aaaaaaaaababaabb
theorem g5aaaaaaaaababaa : At table 5 64 0 (1/262144) r5aaaaaaaaababaa := cutX (region := r5aaaaaaaaababaa) g5aaaaaaaaababaaa g5aaaaaaaaababaab
noncomputable def r5aaaaaaaaababab : Panel := {r5aaaaaaaaababa with yl := r5aaaaaaaaababa.yl.mid r5aaaaaaaaababa.yr}
noncomputable def hg5aaaaaaaaababab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababab : SqPack.T5.Cell19.CutGa.S5acf779c17ace8f0.fees.valid 0 (1/262144) r5aaaaaaaaababab = true := by rw [panel_eq (a := r5aaaaaaaaababab) (b := SqPack.T5.Cell19.CutGa.S5acf779c17ace8f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5acf779c17ace8f0.valid
theorem cents5aaaaaaaaababab : SqPack.T5.Cell19.CutGa.S5acf779c17ace8f0.fees.pass 5 64 (select hg5aaaaaaaaababab hw) (select vg5aaaaaaaaababab vw) = true := by decide +kernel
theorem g5aaaaaaaaababab : At table 5 64 0 (1/262144) r5aaaaaaaaababab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababab hg5aaaaaaaaababab vg5aaaaaaaaababab cents5aaaaaaaaababab
theorem g5aaaaaaaaababa : At table 5 64 0 (1/262144) r5aaaaaaaaababa := cutY (region := r5aaaaaaaaababa) g5aaaaaaaaababaa g5aaaaaaaaababab
noncomputable def r5aaaaaaaaababb : Panel := {r5aaaaaaaaabab with xl := r5aaaaaaaaabab.xl.mid r5aaaaaaaaabab.xr}
noncomputable def r5aaaaaaaaababba : Panel := {r5aaaaaaaaababb with yr := r5aaaaaaaaababb.yl.mid r5aaaaaaaaababb.yr}
noncomputable def r5aaaaaaaaababbaa : Panel := {r5aaaaaaaaababba with xr := r5aaaaaaaaababba.xl.mid r5aaaaaaaaababba.xr}
noncomputable def r5aaaaaaaaababbaaa : Panel := {r5aaaaaaaaababbaa with yr := r5aaaaaaaaababbaa.yl.mid r5aaaaaaaaababbaa.yr}
noncomputable def hg5aaaaaaaaababbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababbaaa : SqPack.T5.Cell19.CutGa.S61ec25e2ad640c20.fees.valid 0 (1/262144) r5aaaaaaaaababbaaa = true := by rw [panel_eq (a := r5aaaaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGa.S61ec25e2ad640c20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S61ec25e2ad640c20.valid
theorem cents5aaaaaaaaababbaaa : SqPack.T5.Cell19.CutGa.S61ec25e2ad640c20.fees.pass 5 64 (select hg5aaaaaaaaababbaaa hw) (select vg5aaaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaababbaaa : At table 5 64 0 (1/262144) r5aaaaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababbaaa hg5aaaaaaaaababbaaa vg5aaaaaaaaababbaaa cents5aaaaaaaaababbaaa
noncomputable def r5aaaaaaaaababbaab : Panel := {r5aaaaaaaaababbaa with yl := r5aaaaaaaaababbaa.yl.mid r5aaaaaaaaababbaa.yr}
noncomputable def r5aaaaaaaaababbaaba : Panel := {r5aaaaaaaaababbaab with xr := r5aaaaaaaaababbaab.xl.mid r5aaaaaaaaababbaab.xr}
noncomputable def r5aaaaaaaaababbaabaa : Panel := {r5aaaaaaaaababbaaba with yr := r5aaaaaaaaababbaaba.yl.mid r5aaaaaaaaababbaaba.yr}
noncomputable def r5aaaaaaaaababbaabaaa : Panel := {r5aaaaaaaaababbaabaa with xr := r5aaaaaaaaababbaabaa.xl.mid r5aaaaaaaaababbaabaa.xr}
noncomputable def r5aaaaaaaaababbaabaaaa : Panel := {r5aaaaaaaaababbaabaaa with yr := r5aaaaaaaaababbaabaaa.yl.mid r5aaaaaaaaababbaabaaa.yr}
noncomputable def hg5aaaaaaaaababbaabaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababbaabaaaa : SqPack.T5.Cell19.CutGa.Sf8e28f32a7cc0c1c.fees.valid 0 (1/262144) r5aaaaaaaaababbaabaaaa = true := by rw [panel_eq (a := r5aaaaaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sf8e28f32a7cc0c1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf8e28f32a7cc0c1c.valid
theorem cents5aaaaaaaaababbaabaaaa : SqPack.T5.Cell19.CutGa.Sf8e28f32a7cc0c1c.fees.pass 5 64 (select hg5aaaaaaaaababbaabaaaa hw) (select vg5aaaaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaababbaabaaaa : At table 5 64 0 (1/262144) r5aaaaaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababbaabaaaa hg5aaaaaaaaababbaabaaaa vg5aaaaaaaaababbaabaaaa cents5aaaaaaaaababbaabaaaa
noncomputable def r5aaaaaaaaababbaabaaab : Panel := {r5aaaaaaaaababbaabaaa with yl := r5aaaaaaaaababbaabaaa.yl.mid r5aaaaaaaaababbaabaaa.yr}
noncomputable def hg5aaaaaaaaababbaabaaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababbaabaaab : SqPack.T5.Cell19.CutGa.S6f1526b261f29de6.fees.valid 0 (1/262144) r5aaaaaaaaababbaabaaab = true := by rw [panel_eq (a := r5aaaaaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGa.S6f1526b261f29de6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6f1526b261f29de6.valid
theorem cents5aaaaaaaaababbaabaaab : SqPack.T5.Cell19.CutGa.S6f1526b261f29de6.fees.pass 5 64 (select hg5aaaaaaaaababbaabaaab hw) (select vg5aaaaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaababbaabaaab : At table 5 64 0 (1/262144) r5aaaaaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababbaabaaab hg5aaaaaaaaababbaabaaab vg5aaaaaaaaababbaabaaab cents5aaaaaaaaababbaabaaab
theorem g5aaaaaaaaababbaabaaa : At table 5 64 0 (1/262144) r5aaaaaaaaababbaabaaa := cutY (region := r5aaaaaaaaababbaabaaa) g5aaaaaaaaababbaabaaaa g5aaaaaaaaababbaabaaab
noncomputable def r5aaaaaaaaababbaabaab : Panel := {r5aaaaaaaaababbaabaa with xl := r5aaaaaaaaababbaabaa.xl.mid r5aaaaaaaaababbaabaa.xr}
noncomputable def r5aaaaaaaaababbaabaaba : Panel := {r5aaaaaaaaababbaabaab with yr := r5aaaaaaaaababbaabaab.yl.mid r5aaaaaaaaababbaabaab.yr}
noncomputable def hg5aaaaaaaaababbaabaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababbaabaaba : SqPack.T5.Cell19.CutGa.S92bbf91815a2c896.fees.valid 0 (1/262144) r5aaaaaaaaababbaabaaba = true := by rw [panel_eq (a := r5aaaaaaaaababbaabaaba) (b := SqPack.T5.Cell19.CutGa.S92bbf91815a2c896.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S92bbf91815a2c896.valid
theorem cents5aaaaaaaaababbaabaaba : SqPack.T5.Cell19.CutGa.S92bbf91815a2c896.fees.pass 5 64 (select hg5aaaaaaaaababbaabaaba hw) (select vg5aaaaaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaababbaabaaba : At table 5 64 0 (1/262144) r5aaaaaaaaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababbaabaaba hg5aaaaaaaaababbaabaaba vg5aaaaaaaaababbaabaaba cents5aaaaaaaaababbaabaaba
noncomputable def r5aaaaaaaaababbaabaabb : Panel := {r5aaaaaaaaababbaabaab with yl := r5aaaaaaaaababbaabaab.yl.mid r5aaaaaaaaababbaabaab.yr}
noncomputable def hg5aaaaaaaaababbaabaabb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababbaabaabb : SqPack.T5.Cell19.CutGa.S183027b203d1cc26.fees.valid 0 (1/262144) r5aaaaaaaaababbaabaabb = true := by rw [panel_eq (a := r5aaaaaaaaababbaabaabb) (b := SqPack.T5.Cell19.CutGa.S183027b203d1cc26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S183027b203d1cc26.valid
theorem cents5aaaaaaaaababbaabaabb : SqPack.T5.Cell19.CutGa.S183027b203d1cc26.fees.pass 5 64 (select hg5aaaaaaaaababbaabaabb hw) (select vg5aaaaaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaababbaabaabb : At table 5 64 0 (1/262144) r5aaaaaaaaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababbaabaabb hg5aaaaaaaaababbaabaabb vg5aaaaaaaaababbaabaabb cents5aaaaaaaaababbaabaabb
theorem g5aaaaaaaaababbaabaab : At table 5 64 0 (1/262144) r5aaaaaaaaababbaabaab := cutY (region := r5aaaaaaaaababbaabaab) g5aaaaaaaaababbaabaaba g5aaaaaaaaababbaabaabb
theorem g5aaaaaaaaababbaabaa : At table 5 64 0 (1/262144) r5aaaaaaaaababbaabaa := cutX (region := r5aaaaaaaaababbaabaa) g5aaaaaaaaababbaabaaa g5aaaaaaaaababbaabaab
noncomputable def r5aaaaaaaaababbaabab : Panel := {r5aaaaaaaaababbaaba with yl := r5aaaaaaaaababbaaba.yl.mid r5aaaaaaaaababbaaba.yr}
noncomputable def hg5aaaaaaaaababbaabab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababbaabab : SqPack.T5.Cell19.CutGa.Sfe1c970f7255731b.fees.valid 0 (1/262144) r5aaaaaaaaababbaabab = true := by rw [panel_eq (a := r5aaaaaaaaababbaabab) (b := SqPack.T5.Cell19.CutGa.Sfe1c970f7255731b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfe1c970f7255731b.valid
theorem cents5aaaaaaaaababbaabab : SqPack.T5.Cell19.CutGa.Sfe1c970f7255731b.fees.pass 5 64 (select hg5aaaaaaaaababbaabab hw) (select vg5aaaaaaaaababbaabab vw) = true := by decide +kernel
theorem g5aaaaaaaaababbaabab : At table 5 64 0 (1/262144) r5aaaaaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababbaabab hg5aaaaaaaaababbaabab vg5aaaaaaaaababbaabab cents5aaaaaaaaababbaabab
theorem g5aaaaaaaaababbaaba : At table 5 64 0 (1/262144) r5aaaaaaaaababbaaba := cutY (region := r5aaaaaaaaababbaaba) g5aaaaaaaaababbaabaa g5aaaaaaaaababbaabab
noncomputable def r5aaaaaaaaababbaabb : Panel := {r5aaaaaaaaababbaab with xl := r5aaaaaaaaababbaab.xl.mid r5aaaaaaaaababbaab.xr}
noncomputable def r5aaaaaaaaababbaabba : Panel := {r5aaaaaaaaababbaabb with yr := r5aaaaaaaaababbaabb.yl.mid r5aaaaaaaaababbaabb.yr}
noncomputable def hg5aaaaaaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababbaabba : SqPack.T5.Cell19.CutGa.S35ce6ecfdf7dc38c.fees.valid 0 (1/262144) r5aaaaaaaaababbaabba = true := by rw [panel_eq (a := r5aaaaaaaaababbaabba) (b := SqPack.T5.Cell19.CutGa.S35ce6ecfdf7dc38c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S35ce6ecfdf7dc38c.valid
theorem cents5aaaaaaaaababbaabba : SqPack.T5.Cell19.CutGa.S35ce6ecfdf7dc38c.fees.pass 5 64 (select hg5aaaaaaaaababbaabba hw) (select vg5aaaaaaaaababbaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaababbaabba : At table 5 64 0 (1/262144) r5aaaaaaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababbaabba hg5aaaaaaaaababbaabba vg5aaaaaaaaababbaabba cents5aaaaaaaaababbaabba
noncomputable def r5aaaaaaaaababbaabbb : Panel := {r5aaaaaaaaababbaabb with yl := r5aaaaaaaaababbaabb.yl.mid r5aaaaaaaaababbaabb.yr}
noncomputable def hg5aaaaaaaaababbaabbb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababbaabbb : SqPack.T5.Cell19.CutGa.S3ee2d8ea121c69b8.fees.valid 0 (1/262144) r5aaaaaaaaababbaabbb = true := by rw [panel_eq (a := r5aaaaaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGa.S3ee2d8ea121c69b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3ee2d8ea121c69b8.valid
theorem cents5aaaaaaaaababbaabbb : SqPack.T5.Cell19.CutGa.S3ee2d8ea121c69b8.fees.pass 5 64 (select hg5aaaaaaaaababbaabbb hw) (select vg5aaaaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaababbaabbb : At table 5 64 0 (1/262144) r5aaaaaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababbaabbb hg5aaaaaaaaababbaabbb vg5aaaaaaaaababbaabbb cents5aaaaaaaaababbaabbb
theorem g5aaaaaaaaababbaabb : At table 5 64 0 (1/262144) r5aaaaaaaaababbaabb := cutY (region := r5aaaaaaaaababbaabb) g5aaaaaaaaababbaabba g5aaaaaaaaababbaabbb
theorem g5aaaaaaaaababbaab : At table 5 64 0 (1/262144) r5aaaaaaaaababbaab := cutX (region := r5aaaaaaaaababbaab) g5aaaaaaaaababbaaba g5aaaaaaaaababbaabb
theorem g5aaaaaaaaababbaa : At table 5 64 0 (1/262144) r5aaaaaaaaababbaa := cutY (region := r5aaaaaaaaababbaa) g5aaaaaaaaababbaaa g5aaaaaaaaababbaab
noncomputable def r5aaaaaaaaababbab : Panel := {r5aaaaaaaaababba with xl := r5aaaaaaaaababba.xl.mid r5aaaaaaaaababba.xr}
noncomputable def r5aaaaaaaaababbaba : Panel := {r5aaaaaaaaababbab with yr := r5aaaaaaaaababbab.yl.mid r5aaaaaaaaababbab.yr}
noncomputable def hg5aaaaaaaaababbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababbaba : SqPack.T5.Cell19.CutGa.Se54272c4ba433ffd.fees.valid 0 (1/262144) r5aaaaaaaaababbaba = true := by rw [panel_eq (a := r5aaaaaaaaababbaba) (b := SqPack.T5.Cell19.CutGa.Se54272c4ba433ffd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se54272c4ba433ffd.valid
theorem cents5aaaaaaaaababbaba : SqPack.T5.Cell19.CutGa.Se54272c4ba433ffd.fees.pass 5 64 (select hg5aaaaaaaaababbaba hw) (select vg5aaaaaaaaababbaba vw) = true := by decide +kernel
theorem g5aaaaaaaaababbaba : At table 5 64 0 (1/262144) r5aaaaaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababbaba hg5aaaaaaaaababbaba vg5aaaaaaaaababbaba cents5aaaaaaaaababbaba
noncomputable def r5aaaaaaaaababbabb : Panel := {r5aaaaaaaaababbab with yl := r5aaaaaaaaababbab.yl.mid r5aaaaaaaaababbab.yr}
noncomputable def r5aaaaaaaaababbabba : Panel := {r5aaaaaaaaababbabb with xr := r5aaaaaaaaababbabb.xl.mid r5aaaaaaaaababbabb.xr}
noncomputable def r5aaaaaaaaababbabbaa : Panel := {r5aaaaaaaaababbabba with yr := r5aaaaaaaaababbabba.yl.mid r5aaaaaaaaababbabba.yr}
noncomputable def hg5aaaaaaaaababbabbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababbabbaa : SqPack.T5.Cell19.CutGa.S90a61abc3588e2fb.fees.valid 0 (1/262144) r5aaaaaaaaababbabbaa = true := by rw [panel_eq (a := r5aaaaaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGa.S90a61abc3588e2fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S90a61abc3588e2fb.valid
theorem cents5aaaaaaaaababbabbaa : SqPack.T5.Cell19.CutGa.S90a61abc3588e2fb.fees.pass 5 64 (select hg5aaaaaaaaababbabbaa hw) (select vg5aaaaaaaaababbabbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaababbabbaa : At table 5 64 0 (1/262144) r5aaaaaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababbabbaa hg5aaaaaaaaababbabbaa vg5aaaaaaaaababbabbaa cents5aaaaaaaaababbabbaa
noncomputable def r5aaaaaaaaababbabbab : Panel := {r5aaaaaaaaababbabba with yl := r5aaaaaaaaababbabba.yl.mid r5aaaaaaaaababbabba.yr}
noncomputable def hg5aaaaaaaaababbabbab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababbabbab : SqPack.T5.Cell19.CutGa.S7de4f989eecf38df.fees.valid 0 (1/262144) r5aaaaaaaaababbabbab = true := by rw [panel_eq (a := r5aaaaaaaaababbabbab) (b := SqPack.T5.Cell19.CutGa.S7de4f989eecf38df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7de4f989eecf38df.valid
theorem cents5aaaaaaaaababbabbab : SqPack.T5.Cell19.CutGa.S7de4f989eecf38df.fees.pass 5 64 (select hg5aaaaaaaaababbabbab hw) (select vg5aaaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaaaaaaaababbabbab : At table 5 64 0 (1/262144) r5aaaaaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababbabbab hg5aaaaaaaaababbabbab vg5aaaaaaaaababbabbab cents5aaaaaaaaababbabbab
theorem g5aaaaaaaaababbabba : At table 5 64 0 (1/262144) r5aaaaaaaaababbabba := cutY (region := r5aaaaaaaaababbabba) g5aaaaaaaaababbabbaa g5aaaaaaaaababbabbab
noncomputable def r5aaaaaaaaababbabbb : Panel := {r5aaaaaaaaababbabb with xl := r5aaaaaaaaababbabb.xl.mid r5aaaaaaaaababbabb.xr}
noncomputable def r5aaaaaaaaababbabbba : Panel := {r5aaaaaaaaababbabbb with yr := r5aaaaaaaaababbabbb.yl.mid r5aaaaaaaaababbabbb.yr}
noncomputable def hg5aaaaaaaaababbabbba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababbabbba : SqPack.T5.Cell19.CutGa.Sc4a88853678c1220.fees.valid 0 (1/262144) r5aaaaaaaaababbabbba = true := by rw [panel_eq (a := r5aaaaaaaaababbabbba) (b := SqPack.T5.Cell19.CutGa.Sc4a88853678c1220.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc4a88853678c1220.valid
theorem cents5aaaaaaaaababbabbba : SqPack.T5.Cell19.CutGa.Sc4a88853678c1220.fees.pass 5 64 (select hg5aaaaaaaaababbabbba hw) (select vg5aaaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaaaaaaaababbabbba : At table 5 64 0 (1/262144) r5aaaaaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababbabbba hg5aaaaaaaaababbabbba vg5aaaaaaaaababbabbba cents5aaaaaaaaababbabbba
noncomputable def r5aaaaaaaaababbabbbb : Panel := {r5aaaaaaaaababbabbb with yl := r5aaaaaaaaababbabbb.yl.mid r5aaaaaaaaababbabbb.yr}
noncomputable def hg5aaaaaaaaababbabbbb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababbabbbb : SqPack.T5.Cell19.CutGa.Sec925bc124d62d9a.fees.valid 0 (1/262144) r5aaaaaaaaababbabbbb = true := by rw [panel_eq (a := r5aaaaaaaaababbabbbb) (b := SqPack.T5.Cell19.CutGa.Sec925bc124d62d9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sec925bc124d62d9a.valid
theorem cents5aaaaaaaaababbabbbb : SqPack.T5.Cell19.CutGa.Sec925bc124d62d9a.fees.pass 5 64 (select hg5aaaaaaaaababbabbbb hw) (select vg5aaaaaaaaababbabbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaababbabbbb : At table 5 64 0 (1/262144) r5aaaaaaaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababbabbbb hg5aaaaaaaaababbabbbb vg5aaaaaaaaababbabbbb cents5aaaaaaaaababbabbbb
theorem g5aaaaaaaaababbabbb : At table 5 64 0 (1/262144) r5aaaaaaaaababbabbb := cutY (region := r5aaaaaaaaababbabbb) g5aaaaaaaaababbabbba g5aaaaaaaaababbabbbb
theorem g5aaaaaaaaababbabb : At table 5 64 0 (1/262144) r5aaaaaaaaababbabb := cutX (region := r5aaaaaaaaababbabb) g5aaaaaaaaababbabba g5aaaaaaaaababbabbb
theorem g5aaaaaaaaababbab : At table 5 64 0 (1/262144) r5aaaaaaaaababbab := cutY (region := r5aaaaaaaaababbab) g5aaaaaaaaababbaba g5aaaaaaaaababbabb
theorem g5aaaaaaaaababba : At table 5 64 0 (1/262144) r5aaaaaaaaababba := cutX (region := r5aaaaaaaaababba) g5aaaaaaaaababbaa g5aaaaaaaaababbab
noncomputable def r5aaaaaaaaababbb : Panel := {r5aaaaaaaaababb with yl := r5aaaaaaaaababb.yl.mid r5aaaaaaaaababb.yr}
noncomputable def hg5aaaaaaaaababbb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababbb : SqPack.T5.Cell19.CutGa.S144b69cdbd78017b.fees.valid 0 (1/262144) r5aaaaaaaaababbb = true := by rw [panel_eq (a := r5aaaaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S144b69cdbd78017b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S144b69cdbd78017b.valid
theorem cents5aaaaaaaaababbb : SqPack.T5.Cell19.CutGa.S144b69cdbd78017b.fees.pass 5 64 (select hg5aaaaaaaaababbb hw) (select vg5aaaaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaaaaaababbb : At table 5 64 0 (1/262144) r5aaaaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababbb hg5aaaaaaaaababbb vg5aaaaaaaaababbb cents5aaaaaaaaababbb
theorem g5aaaaaaaaababb : At table 5 64 0 (1/262144) r5aaaaaaaaababb := cutY (region := r5aaaaaaaaababb) g5aaaaaaaaababba g5aaaaaaaaababbb
theorem g5aaaaaaaaabab : At table 5 64 0 (1/262144) r5aaaaaaaaabab := cutX (region := r5aaaaaaaaabab) g5aaaaaaaaababa g5aaaaaaaaababb
theorem g5aaaaaaaaaba : At table 5 64 0 (1/262144) r5aaaaaaaaaba := cutY (region := r5aaaaaaaaaba) g5aaaaaaaaabaa g5aaaaaaaaabab
noncomputable def r5aaaaaaaaabb : Panel := {r5aaaaaaaaab with xl := r5aaaaaaaaab.xl.mid r5aaaaaaaaab.xr}
noncomputable def r5aaaaaaaaabba : Panel := {r5aaaaaaaaabb with yr := r5aaaaaaaaabb.yl.mid r5aaaaaaaaabb.yr}
noncomputable def hg5aaaaaaaaabba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabba : SqPack.T5.Cell19.CutGa.Sd757bd79c7375f76.fees.valid 0 (1/262144) r5aaaaaaaaabba = true := by rw [panel_eq (a := r5aaaaaaaaabba) (b := SqPack.T5.Cell19.CutGa.Sd757bd79c7375f76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd757bd79c7375f76.valid
theorem cents5aaaaaaaaabba : SqPack.T5.Cell19.CutGa.Sd757bd79c7375f76.fees.pass 5 64 (select hg5aaaaaaaaabba hw) (select vg5aaaaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaabba : At table 5 64 0 (1/262144) r5aaaaaaaaabba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabba hg5aaaaaaaaabba vg5aaaaaaaaabba cents5aaaaaaaaabba
noncomputable def r5aaaaaaaaabbb : Panel := {r5aaaaaaaaabb with yl := r5aaaaaaaaabb.yl.mid r5aaaaaaaaabb.yr}
noncomputable def r5aaaaaaaaabbba : Panel := {r5aaaaaaaaabbb with xr := r5aaaaaaaaabbb.xl.mid r5aaaaaaaaabbb.xr}
noncomputable def r5aaaaaaaaabbbaa : Panel := {r5aaaaaaaaabbba with yr := r5aaaaaaaaabbba.yl.mid r5aaaaaaaaabbba.yr}
noncomputable def r5aaaaaaaaabbbaaa : Panel := {r5aaaaaaaaabbbaa with xr := r5aaaaaaaaabbbaa.xl.mid r5aaaaaaaaabbbaa.xr}
noncomputable def r5aaaaaaaaabbbaaaa : Panel := {r5aaaaaaaaabbbaaa with yr := r5aaaaaaaaabbbaaa.yl.mid r5aaaaaaaaabbbaaa.yr}
noncomputable def hg5aaaaaaaaabbbaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbaaaa : SqPack.T5.Cell19.CutGa.Sf7014b9cbc218bef.fees.valid 0 (1/262144) r5aaaaaaaaabbbaaaa = true := by rw [panel_eq (a := r5aaaaaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGa.Sf7014b9cbc218bef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf7014b9cbc218bef.valid
theorem cents5aaaaaaaaabbbaaaa : SqPack.T5.Cell19.CutGa.Sf7014b9cbc218bef.fees.pass 5 64 (select hg5aaaaaaaaabbbaaaa hw) (select vg5aaaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbaaaa : At table 5 64 0 (1/262144) r5aaaaaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbaaaa hg5aaaaaaaaabbbaaaa vg5aaaaaaaaabbbaaaa cents5aaaaaaaaabbbaaaa
noncomputable def r5aaaaaaaaabbbaaab : Panel := {r5aaaaaaaaabbbaaa with yl := r5aaaaaaaaabbbaaa.yl.mid r5aaaaaaaaabbbaaa.yr}
noncomputable def r5aaaaaaaaabbbaaaba : Panel := {r5aaaaaaaaabbbaaab with xr := r5aaaaaaaaabbbaaab.xl.mid r5aaaaaaaaabbbaaab.xr}
noncomputable def r5aaaaaaaaabbbaaabaa : Panel := {r5aaaaaaaaabbbaaaba with yr := r5aaaaaaaaabbbaaaba.yl.mid r5aaaaaaaaabbbaaaba.yr}
noncomputable def hg5aaaaaaaaabbbaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGa.Sd6991fbaf4eb75d9.fees.valid 0 (1/262144) r5aaaaaaaaabbbaaabaa = true := by rw [panel_eq (a := r5aaaaaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGa.Sd6991fbaf4eb75d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd6991fbaf4eb75d9.valid
theorem cents5aaaaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGa.Sd6991fbaf4eb75d9.fees.pass 5 64 (select hg5aaaaaaaaabbbaaabaa hw) (select vg5aaaaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbaaabaa : At table 5 64 0 (1/262144) r5aaaaaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbaaabaa hg5aaaaaaaaabbbaaabaa vg5aaaaaaaaabbbaaabaa cents5aaaaaaaaabbbaaabaa
noncomputable def r5aaaaaaaaabbbaaabab : Panel := {r5aaaaaaaaabbbaaaba with yl := r5aaaaaaaaabbbaaaba.yl.mid r5aaaaaaaaabbbaaaba.yr}
noncomputable def hg5aaaaaaaaabbbaaabab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbaaabab : SqPack.T5.Cell19.CutGa.S0795a5c44619f2c6.fees.valid 0 (1/262144) r5aaaaaaaaabbbaaabab = true := by rw [panel_eq (a := r5aaaaaaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGa.S0795a5c44619f2c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0795a5c44619f2c6.valid
theorem cents5aaaaaaaaabbbaaabab : SqPack.T5.Cell19.CutGa.S0795a5c44619f2c6.fees.pass 5 64 (select hg5aaaaaaaaabbbaaabab hw) (select vg5aaaaaaaaabbbaaabab vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbaaabab : At table 5 64 0 (1/262144) r5aaaaaaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbaaabab hg5aaaaaaaaabbbaaabab vg5aaaaaaaaabbbaaabab cents5aaaaaaaaabbbaaabab
theorem g5aaaaaaaaabbbaaaba : At table 5 64 0 (1/262144) r5aaaaaaaaabbbaaaba := cutY (region := r5aaaaaaaaabbbaaaba) g5aaaaaaaaabbbaaabaa g5aaaaaaaaabbbaaabab
noncomputable def r5aaaaaaaaabbbaaabb : Panel := {r5aaaaaaaaabbbaaab with xl := r5aaaaaaaaabbbaaab.xl.mid r5aaaaaaaaabbbaaab.xr}
noncomputable def hg5aaaaaaaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbaaabb : SqPack.T5.Cell19.CutGa.S0fb9f08923c8d112.fees.valid 0 (1/262144) r5aaaaaaaaabbbaaabb = true := by rw [panel_eq (a := r5aaaaaaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S0fb9f08923c8d112.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0fb9f08923c8d112.valid
theorem cents5aaaaaaaaabbbaaabb : SqPack.T5.Cell19.CutGa.S0fb9f08923c8d112.fees.pass 5 64 (select hg5aaaaaaaaabbbaaabb hw) (select vg5aaaaaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbaaabb : At table 5 64 0 (1/262144) r5aaaaaaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbaaabb hg5aaaaaaaaabbbaaabb vg5aaaaaaaaabbbaaabb cents5aaaaaaaaabbbaaabb
theorem g5aaaaaaaaabbbaaab : At table 5 64 0 (1/262144) r5aaaaaaaaabbbaaab := cutX (region := r5aaaaaaaaabbbaaab) g5aaaaaaaaabbbaaaba g5aaaaaaaaabbbaaabb
theorem g5aaaaaaaaabbbaaa : At table 5 64 0 (1/262144) r5aaaaaaaaabbbaaa := cutY (region := r5aaaaaaaaabbbaaa) g5aaaaaaaaabbbaaaa g5aaaaaaaaabbbaaab
noncomputable def r5aaaaaaaaabbbaab : Panel := {r5aaaaaaaaabbbaa with xl := r5aaaaaaaaabbbaa.xl.mid r5aaaaaaaaabbbaa.xr}
noncomputable def hg5aaaaaaaaabbbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbaab : SqPack.T5.Cell19.CutGa.S408b398ec1265e88.fees.valid 0 (1/262144) r5aaaaaaaaabbbaab = true := by rw [panel_eq (a := r5aaaaaaaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S408b398ec1265e88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S408b398ec1265e88.valid
theorem cents5aaaaaaaaabbbaab : SqPack.T5.Cell19.CutGa.S408b398ec1265e88.fees.pass 5 64 (select hg5aaaaaaaaabbbaab hw) (select vg5aaaaaaaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbaab : At table 5 64 0 (1/262144) r5aaaaaaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbaab hg5aaaaaaaaabbbaab vg5aaaaaaaaabbbaab cents5aaaaaaaaabbbaab
theorem g5aaaaaaaaabbbaa : At table 5 64 0 (1/262144) r5aaaaaaaaabbbaa := cutX (region := r5aaaaaaaaabbbaa) g5aaaaaaaaabbbaaa g5aaaaaaaaabbbaab
noncomputable def r5aaaaaaaaabbbab : Panel := {r5aaaaaaaaabbba with yl := r5aaaaaaaaabbba.yl.mid r5aaaaaaaaabbba.yr}
noncomputable def hg5aaaaaaaaabbbab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sd1da0faaeb0a23e9.fees.valid 0 (1/262144) r5aaaaaaaaabbbab = true := by rw [panel_eq (a := r5aaaaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sd1da0faaeb0a23e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd1da0faaeb0a23e9.valid
theorem cents5aaaaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sd1da0faaeb0a23e9.fees.pass 5 64 (select hg5aaaaaaaaabbbab hw) (select vg5aaaaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbab : At table 5 64 0 (1/262144) r5aaaaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbab hg5aaaaaaaaabbbab vg5aaaaaaaaabbbab cents5aaaaaaaaabbbab
theorem g5aaaaaaaaabbba : At table 5 64 0 (1/262144) r5aaaaaaaaabbba := cutY (region := r5aaaaaaaaabbba) g5aaaaaaaaabbbaa g5aaaaaaaaabbbab
noncomputable def r5aaaaaaaaabbbb : Panel := {r5aaaaaaaaabbb with xl := r5aaaaaaaaabbb.xl.mid r5aaaaaaaaabbb.xr}
noncomputable def r5aaaaaaaaabbbba : Panel := {r5aaaaaaaaabbbb with yr := r5aaaaaaaaabbbb.yl.mid r5aaaaaaaaabbbb.yr}
noncomputable def hg5aaaaaaaaabbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbba : SqPack.T5.Cell19.CutGa.S62d783523c473eac.fees.valid 0 (1/262144) r5aaaaaaaaabbbba = true := by rw [panel_eq (a := r5aaaaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S62d783523c473eac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S62d783523c473eac.valid
theorem cents5aaaaaaaaabbbba : SqPack.T5.Cell19.CutGa.S62d783523c473eac.fees.pass 5 64 (select hg5aaaaaaaaabbbba hw) (select vg5aaaaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbba : At table 5 64 0 (1/262144) r5aaaaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbba hg5aaaaaaaaabbbba vg5aaaaaaaaabbbba cents5aaaaaaaaabbbba
noncomputable def r5aaaaaaaaabbbbb : Panel := {r5aaaaaaaaabbbb with yl := r5aaaaaaaaabbbb.yl.mid r5aaaaaaaaabbbb.yr}
noncomputable def hg5aaaaaaaaabbbbb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S40ee67935e354f48.fees.valid 0 (1/262144) r5aaaaaaaaabbbbb = true := by rw [panel_eq (a := r5aaaaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S40ee67935e354f48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S40ee67935e354f48.valid
theorem cents5aaaaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S40ee67935e354f48.fees.pass 5 64 (select hg5aaaaaaaaabbbbb hw) (select vg5aaaaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbbb : At table 5 64 0 (1/262144) r5aaaaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbbb hg5aaaaaaaaabbbbb vg5aaaaaaaaabbbbb cents5aaaaaaaaabbbbb
theorem g5aaaaaaaaabbbb : At table 5 64 0 (1/262144) r5aaaaaaaaabbbb := cutY (region := r5aaaaaaaaabbbb) g5aaaaaaaaabbbba g5aaaaaaaaabbbbb
theorem g5aaaaaaaaabbb : At table 5 64 0 (1/262144) r5aaaaaaaaabbb := cutX (region := r5aaaaaaaaabbb) g5aaaaaaaaabbba g5aaaaaaaaabbbb
theorem g5aaaaaaaaabb : At table 5 64 0 (1/262144) r5aaaaaaaaabb := cutY (region := r5aaaaaaaaabb) g5aaaaaaaaabba g5aaaaaaaaabbb
theorem g5aaaaaaaaab : At table 5 64 0 (1/262144) r5aaaaaaaaab := cutX (region := r5aaaaaaaaab) g5aaaaaaaaaba g5aaaaaaaaabb
#print axioms g5aaaaaaaaab
end SqPack.T5.Cell19.Cut5N64B0
