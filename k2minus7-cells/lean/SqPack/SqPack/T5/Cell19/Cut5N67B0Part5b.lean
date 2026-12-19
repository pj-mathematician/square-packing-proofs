import SqPack.T5.Cell19.Cut5N67B0Window
import SqPack.T5.Cell19.CutGa1055
import SqPack.T5.Cell19.CutGa1056
import SqPack.T5.Cell19.CutGa1057
import SqPack.T5.Cell19.CutGa1253
import SqPack.T5.Cell19.CutGa1254
import SqPack.T5.Cell19.CutGa1256
import SqPack.T5.Cell19.CutGa1257
import SqPack.T5.Cell19.CutGa1258
import SqPack.T5.Cell19.CutGa1352
import SqPack.T5.Cell19.CutGa1353
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N67B0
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
noncomputable def r5ba : Panel := relative .middle .right (261887/262144) 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaaa : Panel := {r5baaa with xr := r5baaa.xl.mid r5baaa.xr}
noncomputable def r5baaaaa : Panel := {r5baaaa with xr := r5baaaa.xl.mid r5baaaa.xr}
noncomputable def r5baaaaaa : Panel := {r5baaaaa with xr := r5baaaaa.xl.mid r5baaaaa.xr}
noncomputable def r5baaaaaaa : Panel := {r5baaaaaa with yr := r5baaaaaa.yl.mid r5baaaaaa.yr}
noncomputable def hg5baaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[7]]
noncomputable def vg5baaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,4],[9,0,0,0,0,0,0,0,3],[4,0,0,1,0,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaa : SqPack.T5.Cell19.CutGa.S15edd3f7708021a5.fees.valid (1/4096) (1/1024) r5baaaaaaa = true := by rw [panel_eq (a := r5baaaaaaa) (b := SqPack.T5.Cell19.CutGa.S15edd3f7708021a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S15edd3f7708021a5.valid
theorem cents5baaaaaaa : SqPack.T5.Cell19.CutGa.S15edd3f7708021a5.fees.pass 5 67 (select hg5baaaaaaa hw) (select vg5baaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaa : At table 5 67 (1/4096) (1/1024) r5baaaaaaa := windowAt SqPack.T5.Layer19.same 5 67 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaa hg5baaaaaaa vg5baaaaaaa cents5baaaaaaa
noncomputable def r5baaaaaab : Panel := {r5baaaaaa with yl := r5baaaaaa.yl.mid r5baaaaaa.yr}
noncomputable def r5baaaaaaba : Panel := {r5baaaaaab with yr := r5baaaaaab.yl.mid r5baaaaaab.yr}
noncomputable def hg5baaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0]]
noncomputable def vg5baaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,4],[9,0,0,0,1,0,0,3],[4,0,0,1,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5baaaaaaba : SqPack.T5.Cell19.CutGa.S09c5e1b3e73f2764.fees.valid (1/4096) (1/1024) r5baaaaaaba = true := by rw [panel_eq (a := r5baaaaaaba) (b := SqPack.T5.Cell19.CutGa.S09c5e1b3e73f2764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S09c5e1b3e73f2764.valid
theorem cents5baaaaaaba : SqPack.T5.Cell19.CutGa.S09c5e1b3e73f2764.fees.pass 5 67 (select hg5baaaaaaba hw) (select vg5baaaaaaba vw) = true := by decide +kernel
theorem g5baaaaaaba : At table 5 67 (1/4096) (1/1024) r5baaaaaaba := windowAt SqPack.T5.Layer19.same 5 67 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaba hg5baaaaaaba vg5baaaaaaba cents5baaaaaaba
noncomputable def r5baaaaaabb : Panel := {r5baaaaaab with yl := r5baaaaaab.yl.mid r5baaaaaab.yr}
noncomputable def hg5baaaaaabb : List (List ℕ) := [[],[3,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0]]
noncomputable def vg5baaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,4],[9,0,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabb : SqPack.T5.Cell19.CutGa.S7879bd0b4d932a50.fees.valid (1/4096) (1/1024) r5baaaaaabb = true := by rw [panel_eq (a := r5baaaaaabb) (b := SqPack.T5.Cell19.CutGa.S7879bd0b4d932a50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7879bd0b4d932a50.valid
theorem cents5baaaaaabb : SqPack.T5.Cell19.CutGa.S7879bd0b4d932a50.fees.pass 5 67 (select hg5baaaaaabb hw) (select vg5baaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaabb : At table 5 67 (1/4096) (1/1024) r5baaaaaabb := windowAt SqPack.T5.Layer19.same 5 67 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabb hg5baaaaaabb vg5baaaaaabb cents5baaaaaabb
theorem g5baaaaaab : At table 5 67 (1/4096) (1/1024) r5baaaaaab := cutY (region := r5baaaaaab) g5baaaaaaba g5baaaaaabb
theorem g5baaaaaa : At table 5 67 (1/4096) (1/1024) r5baaaaaa := cutY (region := r5baaaaaa) g5baaaaaaa g5baaaaaab
noncomputable def r5baaaaab : Panel := {r5baaaaa with xl := r5baaaaa.xl.mid r5baaaaa.xr}
noncomputable def r5baaaaaba : Panel := {r5baaaaab with yr := r5baaaaab.yl.mid r5baaaaab.yr}
noncomputable def r5baaaaabaa : Panel := {r5baaaaaba with yr := r5baaaaaba.yl.mid r5baaaaaba.yr}
noncomputable def r5baaaaabaaa : Panel := {r5baaaaabaa with xr := r5baaaaabaa.xl.mid r5baaaaabaa.xr}
noncomputable def hg5baaaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,1],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[7]]
noncomputable def vg5baaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,4],[9,0,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaa : SqPack.T5.Cell19.CutGa.Sacb986ca403f4d91.fees.valid (1/4096) (1/1024) r5baaaaabaaa = true := by rw [panel_eq (a := r5baaaaabaaa) (b := SqPack.T5.Cell19.CutGa.Sacb986ca403f4d91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sacb986ca403f4d91.valid
theorem cents5baaaaabaaa : SqPack.T5.Cell19.CutGa.Sacb986ca403f4d91.fees.pass 5 67 (select hg5baaaaabaaa hw) (select vg5baaaaabaaa vw) = true := by decide +kernel
theorem g5baaaaabaaa : At table 5 67 (1/4096) (1/1024) r5baaaaabaaa := windowAt SqPack.T5.Layer19.same 5 67 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaa hg5baaaaabaaa vg5baaaaabaaa cents5baaaaabaaa
noncomputable def r5baaaaabaab : Panel := {r5baaaaabaa with xl := r5baaaaabaa.xl.mid r5baaaaabaa.xr}
noncomputable def hg5baaaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[]]
noncomputable def vg5baaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,4],[9,0,0,0,0,0,0,0,3],[4,0,0,1,0,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom5baaaaabaab : SqPack.T5.Cell19.CutGa.Sa9e3f7a35d3ed0a2.fees.valid (1/4096) (1/1024) r5baaaaabaab = true := by rw [panel_eq (a := r5baaaaabaab) (b := SqPack.T5.Cell19.CutGa.Sa9e3f7a35d3ed0a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa9e3f7a35d3ed0a2.valid
theorem cents5baaaaabaab : SqPack.T5.Cell19.CutGa.Sa9e3f7a35d3ed0a2.fees.pass 5 67 (select hg5baaaaabaab hw) (select vg5baaaaabaab vw) = true := by decide +kernel
theorem g5baaaaabaab : At table 5 67 (1/4096) (1/1024) r5baaaaabaab := windowAt SqPack.T5.Layer19.same 5 67 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaab hg5baaaaabaab vg5baaaaabaab cents5baaaaabaab
theorem g5baaaaabaa : At table 5 67 (1/4096) (1/1024) r5baaaaabaa := cutX (region := r5baaaaabaa) g5baaaaabaaa g5baaaaabaab
noncomputable def r5baaaaabab : Panel := {r5baaaaaba with yl := r5baaaaaba.yl.mid r5baaaaaba.yr}
noncomputable def hg5baaaaabab : List (List ℕ) := [[],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0]]
noncomputable def vg5baaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,4],[9,0,0,0,1,0,0,3],[4,0,0,1,0,0,0,1,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5baaaaabab : SqPack.T5.Cell19.CutGa.S7e2d13ddbe6ca4f7.fees.valid (1/4096) (1/1024) r5baaaaabab = true := by rw [panel_eq (a := r5baaaaabab) (b := SqPack.T5.Cell19.CutGa.S7e2d13ddbe6ca4f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7e2d13ddbe6ca4f7.valid
theorem cents5baaaaabab : SqPack.T5.Cell19.CutGa.S7e2d13ddbe6ca4f7.fees.pass 5 67 (select hg5baaaaabab hw) (select vg5baaaaabab vw) = true := by decide +kernel
theorem g5baaaaabab : At table 5 67 (1/4096) (1/1024) r5baaaaabab := windowAt SqPack.T5.Layer19.same 5 67 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabab hg5baaaaabab vg5baaaaabab cents5baaaaabab
theorem g5baaaaaba : At table 5 67 (1/4096) (1/1024) r5baaaaaba := cutY (region := r5baaaaaba) g5baaaaabaa g5baaaaabab
noncomputable def r5baaaaabb : Panel := {r5baaaaab with yl := r5baaaaab.yl.mid r5baaaaab.yr}
noncomputable def hg5baaaaabb : List (List ℕ) := [[],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0]]
noncomputable def vg5baaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,4],[9,0,0,0,1,0,0,3],[4,0,0,1,0,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5baaaaabb : SqPack.T5.Cell19.CutGa.S3b5e5aa91f967027.fees.valid (1/4096) (1/1024) r5baaaaabb = true := by rw [panel_eq (a := r5baaaaabb) (b := SqPack.T5.Cell19.CutGa.S3b5e5aa91f967027.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3b5e5aa91f967027.valid
theorem cents5baaaaabb : SqPack.T5.Cell19.CutGa.S3b5e5aa91f967027.fees.pass 5 67 (select hg5baaaaabb hw) (select vg5baaaaabb vw) = true := by decide +kernel
theorem g5baaaaabb : At table 5 67 (1/4096) (1/1024) r5baaaaabb := windowAt SqPack.T5.Layer19.same 5 67 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabb hg5baaaaabb vg5baaaaabb cents5baaaaabb
theorem g5baaaaab : At table 5 67 (1/4096) (1/1024) r5baaaaab := cutY (region := r5baaaaab) g5baaaaaba g5baaaaabb
theorem g5baaaaa : At table 5 67 (1/4096) (1/1024) r5baaaaa := cutX (region := r5baaaaa) g5baaaaaa g5baaaaab
noncomputable def r5baaaab : Panel := {r5baaaa with xl := r5baaaa.xl.mid r5baaaa.xr}
noncomputable def r5baaaaba : Panel := {r5baaaab with yr := r5baaaab.yl.mid r5baaaab.yr}
noncomputable def r5baaaabaa : Panel := {r5baaaaba with yr := r5baaaaba.yl.mid r5baaaaba.yr}
noncomputable def hg5baaaabaa : List (List ℕ) := [[],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[]]
noncomputable def vg5baaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,4],[9,0,0,0,1,0,0,3],[4,0,0,1,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5baaaabaa : SqPack.T5.Cell19.CutGa.Scb1b260e78b7b349.fees.valid (1/4096) (1/1024) r5baaaabaa = true := by rw [panel_eq (a := r5baaaabaa) (b := SqPack.T5.Cell19.CutGa.Scb1b260e78b7b349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scb1b260e78b7b349.valid
theorem cents5baaaabaa : SqPack.T5.Cell19.CutGa.Scb1b260e78b7b349.fees.pass 5 67 (select hg5baaaabaa hw) (select vg5baaaabaa vw) = true := by decide +kernel
theorem g5baaaabaa : At table 5 67 (1/4096) (1/1024) r5baaaabaa := windowAt SqPack.T5.Layer19.same 5 67 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaa hg5baaaabaa vg5baaaabaa cents5baaaabaa
noncomputable def r5baaaabab : Panel := {r5baaaaba with yl := r5baaaaba.yl.mid r5baaaaba.yr}
noncomputable def hg5baaaabab : List (List ℕ) := [[],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[7]]
noncomputable def vg5baaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,4],[9,0,0,0,1,0,0,3],[4,0,0,1,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5baaaabab : SqPack.T5.Cell19.CutGa.Sfe3f76e611676d30.fees.valid (1/4096) (1/1024) r5baaaabab = true := by rw [panel_eq (a := r5baaaabab) (b := SqPack.T5.Cell19.CutGa.Sfe3f76e611676d30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfe3f76e611676d30.valid
theorem cents5baaaabab : SqPack.T5.Cell19.CutGa.Sfe3f76e611676d30.fees.pass 5 67 (select hg5baaaabab hw) (select vg5baaaabab vw) = true := by decide +kernel
theorem g5baaaabab : At table 5 67 (1/4096) (1/1024) r5baaaabab := windowAt SqPack.T5.Layer19.same 5 67 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabab hg5baaaabab vg5baaaabab cents5baaaabab
theorem g5baaaaba : At table 5 67 (1/4096) (1/1024) r5baaaaba := cutY (region := r5baaaaba) g5baaaabaa g5baaaabab
noncomputable def r5baaaabb : Panel := {r5baaaab with yl := r5baaaab.yl.mid r5baaaab.yr}
noncomputable def hg5baaaabb : List (List ℕ) := [[],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0]]
noncomputable def vg5baaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,4],[9,0,0,0,1,0,0,3],[4,0,0,1,0,0,0,1,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom5baaaabb : SqPack.T5.Cell19.CutGa.S09f80af7ec00460f.fees.valid (1/4096) (1/1024) r5baaaabb = true := by rw [panel_eq (a := r5baaaabb) (b := SqPack.T5.Cell19.CutGa.S09f80af7ec00460f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S09f80af7ec00460f.valid
theorem cents5baaaabb : SqPack.T5.Cell19.CutGa.S09f80af7ec00460f.fees.pass 5 67 (select hg5baaaabb hw) (select vg5baaaabb vw) = true := by decide +kernel
theorem g5baaaabb : At table 5 67 (1/4096) (1/1024) r5baaaabb := windowAt SqPack.T5.Layer19.same 5 67 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabb hg5baaaabb vg5baaaabb cents5baaaabb
theorem g5baaaab : At table 5 67 (1/4096) (1/1024) r5baaaab := cutY (region := r5baaaab) g5baaaaba g5baaaabb
theorem g5baaaa : At table 5 67 (1/4096) (1/1024) r5baaaa := cutX (region := r5baaaa) g5baaaaa g5baaaab
noncomputable def r5baaab : Panel := {r5baaa with xl := r5baaa.xl.mid r5baaa.xr}
noncomputable def r5baaaba : Panel := {r5baaab with yr := r5baaab.yl.mid r5baaab.yr}
noncomputable def hg5baaaba : List (List ℕ) := [[],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3]]
noncomputable def vg5baaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,4],[9,0,0,0,1,0,0,3],[4,0,0,1,0,0,0,1,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5baaaba : SqPack.T5.Cell19.CutGa.S89e3671532666a62.fees.valid (1/4096) (1/1024) r5baaaba = true := by rw [panel_eq (a := r5baaaba) (b := SqPack.T5.Cell19.CutGa.S89e3671532666a62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S89e3671532666a62.valid
theorem cents5baaaba : SqPack.T5.Cell19.CutGa.S89e3671532666a62.fees.pass 5 67 (select hg5baaaba hw) (select vg5baaaba vw) = true := by decide +kernel
theorem g5baaaba : At table 5 67 (1/4096) (1/1024) r5baaaba := windowAt SqPack.T5.Layer19.same 5 67 hx vy (by decide +kernel) (by decide +kernel) geom5baaaba hg5baaaba vg5baaaba cents5baaaba
noncomputable def r5baaabb : Panel := {r5baaab with yl := r5baaab.yl.mid r5baaab.yr}
noncomputable def hg5baaabb : List (List ℕ) := [[],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,3]]
noncomputable def vg5baaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,4],[9,0,0,0,1,0,0,3],[4,0,0,1,0,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5baaabb : SqPack.T5.Cell19.CutGa.S86b532aea117c1fc.fees.valid (1/4096) (1/1024) r5baaabb = true := by rw [panel_eq (a := r5baaabb) (b := SqPack.T5.Cell19.CutGa.S86b532aea117c1fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S86b532aea117c1fc.valid
theorem cents5baaabb : SqPack.T5.Cell19.CutGa.S86b532aea117c1fc.fees.pass 5 67 (select hg5baaabb hw) (select vg5baaabb vw) = true := by decide +kernel
theorem g5baaabb : At table 5 67 (1/4096) (1/1024) r5baaabb := windowAt SqPack.T5.Layer19.same 5 67 hx vy (by decide +kernel) (by decide +kernel) geom5baaabb hg5baaabb vg5baaabb cents5baaabb
theorem g5baaab : At table 5 67 (1/4096) (1/1024) r5baaab := cutY (region := r5baaab) g5baaaba g5baaabb
theorem g5baaa : At table 5 67 (1/4096) (1/1024) r5baaa := cutX (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaba : Panel := {r5baab with xr := r5baab.xl.mid r5baab.xr}
noncomputable def hg5baaba : List (List ℕ) := [[],[3,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0]]
noncomputable def vg5baaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,4],[9,0,0,0,1,0,0,3],[4,0,0,1,0,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5baaba : SqPack.T5.Cell19.CutGa.S6ef67afdbc8b67ad.fees.valid (1/4096) (1/1024) r5baaba = true := by rw [panel_eq (a := r5baaba) (b := SqPack.T5.Cell19.CutGa.S6ef67afdbc8b67ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6ef67afdbc8b67ad.valid
theorem cents5baaba : SqPack.T5.Cell19.CutGa.S6ef67afdbc8b67ad.fees.pass 5 67 (select hg5baaba hw) (select vg5baaba vw) = true := by decide +kernel
theorem g5baaba : At table 5 67 (1/4096) (1/1024) r5baaba := windowAt SqPack.T5.Layer19.same 5 67 hx vy (by decide +kernel) (by decide +kernel) geom5baaba hg5baaba vg5baaba cents5baaba
noncomputable def r5baabb : Panel := {r5baab with xl := r5baab.xl.mid r5baab.xr}
noncomputable def r5baabba : Panel := {r5baabb with yr := r5baabb.yl.mid r5baabb.yr}
noncomputable def r5baabbaa : Panel := {r5baabba with yr := r5baabba.yl.mid r5baabba.yr}
noncomputable def hg5baabbaa : List (List ℕ) := [[],[3,1,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0]]
noncomputable def vg5baabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,4],[9,0,0,0,1,0,0,3],[4,0,0,1,0,0,0,1,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom5baabbaa : SqPack.T5.Cell19.CutGa.S1ba1922c461e165f.fees.valid (1/4096) (1/1024) r5baabbaa = true := by rw [panel_eq (a := r5baabbaa) (b := SqPack.T5.Cell19.CutGa.S1ba1922c461e165f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1ba1922c461e165f.valid
theorem cents5baabbaa : SqPack.T5.Cell19.CutGa.S1ba1922c461e165f.fees.pass 5 67 (select hg5baabbaa hw) (select vg5baabbaa vw) = true := by decide +kernel
theorem g5baabbaa : At table 5 67 (1/4096) (1/1024) r5baabbaa := windowAt SqPack.T5.Layer19.same 5 67 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaa hg5baabbaa vg5baabbaa cents5baabbaa
noncomputable def r5baabbab : Panel := {r5baabba with yl := r5baabba.yl.mid r5baabba.yr}
noncomputable def hg5baabbab : List (List ℕ) := [[],[3,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0]]
noncomputable def vg5baabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,4],[9,0,0,0,0,0,0,0,3],[4,0,0,1,0,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5baabbab : SqPack.T5.Cell19.CutGa.S178ffeb4ef32e926.fees.valid (1/4096) (1/1024) r5baabbab = true := by rw [panel_eq (a := r5baabbab) (b := SqPack.T5.Cell19.CutGa.S178ffeb4ef32e926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S178ffeb4ef32e926.valid
theorem cents5baabbab : SqPack.T5.Cell19.CutGa.S178ffeb4ef32e926.fees.pass 5 67 (select hg5baabbab hw) (select vg5baabbab vw) = true := by decide +kernel
theorem g5baabbab : At table 5 67 (1/4096) (1/1024) r5baabbab := windowAt SqPack.T5.Layer19.same 5 67 hx vy (by decide +kernel) (by decide +kernel) geom5baabbab hg5baabbab vg5baabbab cents5baabbab
theorem g5baabba : At table 5 67 (1/4096) (1/1024) r5baabba := cutY (region := r5baabba) g5baabbaa g5baabbab
noncomputable def r5baabbb : Panel := {r5baabb with yl := r5baabb.yl.mid r5baabb.yr}
noncomputable def hg5baabbb : List (List ℕ) := [[],[3,2,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0]]
noncomputable def vg5baabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,4],[9,0,0,0,1,0,0,3],[4,0,0,1,0,0,0,1,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom5baabbb : SqPack.T5.Cell19.CutGa.S93948685f79ad0e3.fees.valid (1/4096) (1/1024) r5baabbb = true := by rw [panel_eq (a := r5baabbb) (b := SqPack.T5.Cell19.CutGa.S93948685f79ad0e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S93948685f79ad0e3.valid
theorem cents5baabbb : SqPack.T5.Cell19.CutGa.S93948685f79ad0e3.fees.pass 5 67 (select hg5baabbb hw) (select vg5baabbb vw) = true := by decide +kernel
theorem g5baabbb : At table 5 67 (1/4096) (1/1024) r5baabbb := windowAt SqPack.T5.Layer19.same 5 67 hx vy (by decide +kernel) (by decide +kernel) geom5baabbb hg5baabbb vg5baabbb cents5baabbb
theorem g5baabb : At table 5 67 (1/4096) (1/1024) r5baabb := cutY (region := r5baabb) g5baabba g5baabbb
theorem g5baab : At table 5 67 (1/4096) (1/1024) r5baab := cutX (region := r5baab) g5baaba g5baabb
theorem g5baa : At table 5 67 (1/4096) (1/1024) r5baa := cutY (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[3],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0]]
noncomputable def vg5bab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,4],[9,0,0,0,1,0,0,3],[4,0,0,1,0,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bab : SqPack.T5.Cell19.CutGa.S36efbba70aa72102.fees.valid (1/4096) (1/1024) r5bab = true := by rw [panel_eq (a := r5bab) (b := SqPack.T5.Cell19.CutGa.S36efbba70aa72102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S36efbba70aa72102.valid
theorem cents5bab : SqPack.T5.Cell19.CutGa.S36efbba70aa72102.fees.pass 5 67 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 5 67 (1/4096) (1/1024) r5bab := windowAt SqPack.T5.Layer19.same 5 67 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 5 67 (1/4096) (1/1024) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 19 5 67 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bba : Panel := relative .middle .right (261631/262144) 0
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaaa : Panel := {r5bbaaa with xr := r5bbaaa.xl.mid r5bbaaa.xr}
noncomputable def r5bbaaaaa : Panel := {r5bbaaaa with xr := r5bbaaaa.xl.mid r5bbaaaa.xr}
noncomputable def r5bbaaaaaa : Panel := {r5bbaaaaa with xr := r5bbaaaaa.xl.mid r5bbaaaaa.xr}
noncomputable def r5bbaaaaaaa : Panel := {r5bbaaaaaa with yr := r5bbaaaaaa.yl.mid r5bbaaaaaa.yr}
noncomputable def hg5bbaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[7]]
noncomputable def vg5bbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,4],[9,0,0,0,0,0,0,0,3],[4,0,0,1,0,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaa : SqPack.T5.Cell19.CutGa.S69428c1e1a2d2061.fees.valid (1/1024) (1/512) r5bbaaaaaaa = true := by rw [panel_eq (a := r5bbaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S69428c1e1a2d2061.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S69428c1e1a2d2061.valid
theorem cents5bbaaaaaaa : SqPack.T5.Cell19.CutGa.S69428c1e1a2d2061.fees.pass 5 67 (select hg5bbaaaaaaa hw) (select vg5bbaaaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaa : At table 5 67 (1/1024) (1/512) r5bbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 67 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaa hg5bbaaaaaaa vg5bbaaaaaaa cents5bbaaaaaaa
noncomputable def r5bbaaaaaab : Panel := {r5bbaaaaaa with yl := r5bbaaaaaa.yl.mid r5bbaaaaaa.yr}
noncomputable def r5bbaaaaaaba : Panel := {r5bbaaaaaab with yr := r5bbaaaaaab.yl.mid r5bbaaaaaab.yr}
noncomputable def hg5bbaaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0]]
noncomputable def vg5bbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,4],[9,0,0,0,1,0,0,3],[4,0,0,1,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbaaaaaaba : SqPack.T5.Cell19.CutGa.Scf2f323b0ef77a3c.fees.valid (1/1024) (1/512) r5bbaaaaaaba = true := by rw [panel_eq (a := r5bbaaaaaaba) (b := SqPack.T5.Cell19.CutGa.Scf2f323b0ef77a3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scf2f323b0ef77a3c.valid
theorem cents5bbaaaaaaba : SqPack.T5.Cell19.CutGa.Scf2f323b0ef77a3c.fees.pass 5 67 (select hg5bbaaaaaaba hw) (select vg5bbaaaaaaba vw) = true := by decide +kernel
theorem g5bbaaaaaaba : At table 5 67 (1/1024) (1/512) r5bbaaaaaaba := windowAt SqPack.T5.Layer19.same 5 67 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaba hg5bbaaaaaaba vg5bbaaaaaaba cents5bbaaaaaaba
noncomputable def r5bbaaaaaabb : Panel := {r5bbaaaaaab with yl := r5bbaaaaaab.yl.mid r5bbaaaaaab.yr}
noncomputable def hg5bbaaaaaabb : List (List ℕ) := [[],[3,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0]]
noncomputable def vg5bbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,4],[9,0,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabb : SqPack.T5.Cell19.CutGa.S81dff32412569201.fees.valid (1/1024) (1/512) r5bbaaaaaabb = true := by rw [panel_eq (a := r5bbaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S81dff32412569201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S81dff32412569201.valid
theorem cents5bbaaaaaabb : SqPack.T5.Cell19.CutGa.S81dff32412569201.fees.pass 5 67 (select hg5bbaaaaaabb hw) (select vg5bbaaaaaabb vw) = true := by decide +kernel
theorem g5bbaaaaaabb : At table 5 67 (1/1024) (1/512) r5bbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 67 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabb hg5bbaaaaaabb vg5bbaaaaaabb cents5bbaaaaaabb
theorem g5bbaaaaaab : At table 5 67 (1/1024) (1/512) r5bbaaaaaab := cutY (region := r5bbaaaaaab) g5bbaaaaaaba g5bbaaaaaabb
theorem g5bbaaaaaa : At table 5 67 (1/1024) (1/512) r5bbaaaaaa := cutY (region := r5bbaaaaaa) g5bbaaaaaaa g5bbaaaaaab
noncomputable def r5bbaaaaab : Panel := {r5bbaaaaa with xl := r5bbaaaaa.xl.mid r5bbaaaaa.xr}
noncomputable def r5bbaaaaaba : Panel := {r5bbaaaaab with yr := r5bbaaaaab.yl.mid r5bbaaaaab.yr}
noncomputable def r5bbaaaaabaa : Panel := {r5bbaaaaaba with yr := r5bbaaaaaba.yl.mid r5bbaaaaaba.yr}
noncomputable def r5bbaaaaabaaa : Panel := {r5bbaaaaabaa with xr := r5bbaaaaabaa.xl.mid r5bbaaaaabaa.xr}
noncomputable def hg5bbaaaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,1],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[7]]
noncomputable def vg5bbaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,4],[9,0,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabaaa : SqPack.T5.Cell19.CutGa.Sacd8c053569e511b.fees.valid (1/1024) (1/512) r5bbaaaaabaaa = true := by rw [panel_eq (a := r5bbaaaaabaaa) (b := SqPack.T5.Cell19.CutGa.Sacd8c053569e511b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sacd8c053569e511b.valid
theorem cents5bbaaaaabaaa : SqPack.T5.Cell19.CutGa.Sacd8c053569e511b.fees.pass 5 67 (select hg5bbaaaaabaaa hw) (select vg5bbaaaaabaaa vw) = true := by decide +kernel
theorem g5bbaaaaabaaa : At table 5 67 (1/1024) (1/512) r5bbaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 67 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaaa hg5bbaaaaabaaa vg5bbaaaaabaaa cents5bbaaaaabaaa
noncomputable def r5bbaaaaabaab : Panel := {r5bbaaaaabaa with xl := r5bbaaaaabaa.xl.mid r5bbaaaaabaa.xr}
noncomputable def hg5bbaaaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[]]
noncomputable def vg5bbaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,4],[9,0,0,0,0,0,0,0,3],[4,0,0,1,0,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbaaaaabaab : SqPack.T5.Cell19.CutGa.S1357f2a2a94456b9.fees.valid (1/1024) (1/512) r5bbaaaaabaab = true := by rw [panel_eq (a := r5bbaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S1357f2a2a94456b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1357f2a2a94456b9.valid
theorem cents5bbaaaaabaab : SqPack.T5.Cell19.CutGa.S1357f2a2a94456b9.fees.pass 5 67 (select hg5bbaaaaabaab hw) (select vg5bbaaaaabaab vw) = true := by decide +kernel
theorem g5bbaaaaabaab : At table 5 67 (1/1024) (1/512) r5bbaaaaabaab := windowAt SqPack.T5.Layer19.same 5 67 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaab hg5bbaaaaabaab vg5bbaaaaabaab cents5bbaaaaabaab
theorem g5bbaaaaabaa : At table 5 67 (1/1024) (1/512) r5bbaaaaabaa := cutX (region := r5bbaaaaabaa) g5bbaaaaabaaa g5bbaaaaabaab
noncomputable def r5bbaaaaabab : Panel := {r5bbaaaaaba with yl := r5bbaaaaaba.yl.mid r5bbaaaaaba.yr}
noncomputable def hg5bbaaaaabab : List (List ℕ) := [[],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0]]
noncomputable def vg5bbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,4],[9,0,0,0,1,0,0,3],[4,0,0,1,0,0,0,1,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbaaaaabab : SqPack.T5.Cell19.CutGa.S32582fddf913583f.fees.valid (1/1024) (1/512) r5bbaaaaabab = true := by rw [panel_eq (a := r5bbaaaaabab) (b := SqPack.T5.Cell19.CutGa.S32582fddf913583f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S32582fddf913583f.valid
theorem cents5bbaaaaabab : SqPack.T5.Cell19.CutGa.S32582fddf913583f.fees.pass 5 67 (select hg5bbaaaaabab hw) (select vg5bbaaaaabab vw) = true := by decide +kernel
theorem g5bbaaaaabab : At table 5 67 (1/1024) (1/512) r5bbaaaaabab := windowAt SqPack.T5.Layer19.same 5 67 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabab hg5bbaaaaabab vg5bbaaaaabab cents5bbaaaaabab
theorem g5bbaaaaaba : At table 5 67 (1/1024) (1/512) r5bbaaaaaba := cutY (region := r5bbaaaaaba) g5bbaaaaabaa g5bbaaaaabab
noncomputable def r5bbaaaaabb : Panel := {r5bbaaaaab with yl := r5bbaaaaab.yl.mid r5bbaaaaab.yr}
noncomputable def hg5bbaaaaabb : List (List ℕ) := [[],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0]]
noncomputable def vg5bbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,4],[9,0,0,0,1,0,0,3],[4,0,0,1,0,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbaaaaabb : SqPack.T5.Cell19.CutGa.S93cbc6680eb8cfee.fees.valid (1/1024) (1/512) r5bbaaaaabb = true := by rw [panel_eq (a := r5bbaaaaabb) (b := SqPack.T5.Cell19.CutGa.S93cbc6680eb8cfee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S93cbc6680eb8cfee.valid
theorem cents5bbaaaaabb : SqPack.T5.Cell19.CutGa.S93cbc6680eb8cfee.fees.pass 5 67 (select hg5bbaaaaabb hw) (select vg5bbaaaaabb vw) = true := by decide +kernel
theorem g5bbaaaaabb : At table 5 67 (1/1024) (1/512) r5bbaaaaabb := windowAt SqPack.T5.Layer19.same 5 67 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabb hg5bbaaaaabb vg5bbaaaaabb cents5bbaaaaabb
theorem g5bbaaaaab : At table 5 67 (1/1024) (1/512) r5bbaaaaab := cutY (region := r5bbaaaaab) g5bbaaaaaba g5bbaaaaabb
theorem g5bbaaaaa : At table 5 67 (1/1024) (1/512) r5bbaaaaa := cutX (region := r5bbaaaaa) g5bbaaaaaa g5bbaaaaab
noncomputable def r5bbaaaab : Panel := {r5bbaaaa with xl := r5bbaaaa.xl.mid r5bbaaaa.xr}
noncomputable def r5bbaaaaba : Panel := {r5bbaaaab with yr := r5bbaaaab.yl.mid r5bbaaaab.yr}
noncomputable def r5bbaaaabaa : Panel := {r5bbaaaaba with yr := r5bbaaaaba.yl.mid r5bbaaaaba.yr}
noncomputable def hg5bbaaaabaa : List (List ℕ) := [[],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[]]
noncomputable def vg5bbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,4],[9,0,0,0,1,0,0,3],[4,0,0,1,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbaaaabaa : SqPack.T5.Cell19.CutGa.S7b56a5cd75f87c04.fees.valid (1/1024) (1/512) r5bbaaaabaa = true := by rw [panel_eq (a := r5bbaaaabaa) (b := SqPack.T5.Cell19.CutGa.S7b56a5cd75f87c04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7b56a5cd75f87c04.valid
theorem cents5bbaaaabaa : SqPack.T5.Cell19.CutGa.S7b56a5cd75f87c04.fees.pass 5 67 (select hg5bbaaaabaa hw) (select vg5bbaaaabaa vw) = true := by decide +kernel
theorem g5bbaaaabaa : At table 5 67 (1/1024) (1/512) r5bbaaaabaa := windowAt SqPack.T5.Layer19.same 5 67 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaa hg5bbaaaabaa vg5bbaaaabaa cents5bbaaaabaa
noncomputable def r5bbaaaabab : Panel := {r5bbaaaaba with yl := r5bbaaaaba.yl.mid r5bbaaaaba.yr}
noncomputable def hg5bbaaaabab : List (List ℕ) := [[],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[7]]
noncomputable def vg5bbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,4],[9,0,0,0,1,0,0,3],[4,0,0,1,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbaaaabab : SqPack.T5.Cell19.CutGa.Sdc1ce989cdc7994b.fees.valid (1/1024) (1/512) r5bbaaaabab = true := by rw [panel_eq (a := r5bbaaaabab) (b := SqPack.T5.Cell19.CutGa.Sdc1ce989cdc7994b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdc1ce989cdc7994b.valid
theorem cents5bbaaaabab : SqPack.T5.Cell19.CutGa.Sdc1ce989cdc7994b.fees.pass 5 67 (select hg5bbaaaabab hw) (select vg5bbaaaabab vw) = true := by decide +kernel
theorem g5bbaaaabab : At table 5 67 (1/1024) (1/512) r5bbaaaabab := windowAt SqPack.T5.Layer19.same 5 67 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabab hg5bbaaaabab vg5bbaaaabab cents5bbaaaabab
theorem g5bbaaaaba : At table 5 67 (1/1024) (1/512) r5bbaaaaba := cutY (region := r5bbaaaaba) g5bbaaaabaa g5bbaaaabab
noncomputable def r5bbaaaabb : Panel := {r5bbaaaab with yl := r5bbaaaab.yl.mid r5bbaaaab.yr}
noncomputable def hg5bbaaaabb : List (List ℕ) := [[],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0]]
noncomputable def vg5bbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,4],[9,0,0,0,1,0,0,3],[4,0,0,1,0,0,0,1,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom5bbaaaabb : SqPack.T5.Cell19.CutGa.Sf58d3a52ed77a151.fees.valid (1/1024) (1/512) r5bbaaaabb = true := by rw [panel_eq (a := r5bbaaaabb) (b := SqPack.T5.Cell19.CutGa.Sf58d3a52ed77a151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf58d3a52ed77a151.valid
theorem cents5bbaaaabb : SqPack.T5.Cell19.CutGa.Sf58d3a52ed77a151.fees.pass 5 67 (select hg5bbaaaabb hw) (select vg5bbaaaabb vw) = true := by decide +kernel
theorem g5bbaaaabb : At table 5 67 (1/1024) (1/512) r5bbaaaabb := windowAt SqPack.T5.Layer19.same 5 67 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabb hg5bbaaaabb vg5bbaaaabb cents5bbaaaabb
theorem g5bbaaaab : At table 5 67 (1/1024) (1/512) r5bbaaaab := cutY (region := r5bbaaaab) g5bbaaaaba g5bbaaaabb
theorem g5bbaaaa : At table 5 67 (1/1024) (1/512) r5bbaaaa := cutX (region := r5bbaaaa) g5bbaaaaa g5bbaaaab
noncomputable def r5bbaaab : Panel := {r5bbaaa with xl := r5bbaaa.xl.mid r5bbaaa.xr}
noncomputable def r5bbaaaba : Panel := {r5bbaaab with yr := r5bbaaab.yl.mid r5bbaaab.yr}
noncomputable def hg5bbaaaba : List (List ℕ) := [[],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3]]
noncomputable def vg5bbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,4],[9,0,0,0,1,0,0,3],[4,0,0,1,0,0,0,1,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbaaaba : SqPack.T5.Cell19.CutGa.S40b7b1b6eaccacf2.fees.valid (1/1024) (1/512) r5bbaaaba = true := by rw [panel_eq (a := r5bbaaaba) (b := SqPack.T5.Cell19.CutGa.S40b7b1b6eaccacf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S40b7b1b6eaccacf2.valid
theorem cents5bbaaaba : SqPack.T5.Cell19.CutGa.S40b7b1b6eaccacf2.fees.pass 5 67 (select hg5bbaaaba hw) (select vg5bbaaaba vw) = true := by decide +kernel
theorem g5bbaaaba : At table 5 67 (1/1024) (1/512) r5bbaaaba := windowAt SqPack.T5.Layer19.same 5 67 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaba hg5bbaaaba vg5bbaaaba cents5bbaaaba
noncomputable def r5bbaaabb : Panel := {r5bbaaab with yl := r5bbaaab.yl.mid r5bbaaab.yr}
noncomputable def hg5bbaaabb : List (List ℕ) := [[],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[7]]
noncomputable def vg5bbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,4],[9,0,0,0,1,0,0,3],[4,0,0,1,0,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbaaabb : SqPack.T5.Cell19.CutGa.Sd99d144037452328.fees.valid (1/1024) (1/512) r5bbaaabb = true := by rw [panel_eq (a := r5bbaaabb) (b := SqPack.T5.Cell19.CutGa.Sd99d144037452328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd99d144037452328.valid
theorem cents5bbaaabb : SqPack.T5.Cell19.CutGa.Sd99d144037452328.fees.pass 5 67 (select hg5bbaaabb hw) (select vg5bbaaabb vw) = true := by decide +kernel
theorem g5bbaaabb : At table 5 67 (1/1024) (1/512) r5bbaaabb := windowAt SqPack.T5.Layer19.same 5 67 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabb hg5bbaaabb vg5bbaaabb cents5bbaaabb
theorem g5bbaaab : At table 5 67 (1/1024) (1/512) r5bbaaab := cutY (region := r5bbaaab) g5bbaaaba g5bbaaabb
theorem g5bbaaa : At table 5 67 (1/1024) (1/512) r5bbaaa := cutX (region := r5bbaaa) g5bbaaaa g5bbaaab
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaba : Panel := {r5bbaab with xr := r5bbaab.xl.mid r5bbaab.xr}
noncomputable def hg5bbaaba : List (List ℕ) := [[],[3,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0]]
noncomputable def vg5bbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,4],[9,0,0,0,1,0,0,3],[4,0,0,1,0,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbaaba : SqPack.T5.Cell19.CutGa.S35b3df176fc771c9.fees.valid (1/1024) (1/512) r5bbaaba = true := by rw [panel_eq (a := r5bbaaba) (b := SqPack.T5.Cell19.CutGa.S35b3df176fc771c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S35b3df176fc771c9.valid
theorem cents5bbaaba : SqPack.T5.Cell19.CutGa.S35b3df176fc771c9.fees.pass 5 67 (select hg5bbaaba hw) (select vg5bbaaba vw) = true := by decide +kernel
theorem g5bbaaba : At table 5 67 (1/1024) (1/512) r5bbaaba := windowAt SqPack.T5.Layer19.same 5 67 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaba hg5bbaaba vg5bbaaba cents5bbaaba
noncomputable def r5bbaabb : Panel := {r5bbaab with xl := r5bbaab.xl.mid r5bbaab.xr}
noncomputable def r5bbaabba : Panel := {r5bbaabb with yr := r5bbaabb.yl.mid r5bbaabb.yr}
noncomputable def r5bbaabbaa : Panel := {r5bbaabba with yr := r5bbaabba.yl.mid r5bbaabba.yr}
noncomputable def hg5bbaabbaa : List (List ℕ) := [[],[3,1,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0]]
noncomputable def vg5bbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,4],[9,0,0,0,1,0,0,3],[4,0,0,1,0,0,0,1,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom5bbaabbaa : SqPack.T5.Cell19.CutGa.Sbdd87fb1b14b2294.fees.valid (1/1024) (1/512) r5bbaabbaa = true := by rw [panel_eq (a := r5bbaabbaa) (b := SqPack.T5.Cell19.CutGa.Sbdd87fb1b14b2294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbdd87fb1b14b2294.valid
theorem cents5bbaabbaa : SqPack.T5.Cell19.CutGa.Sbdd87fb1b14b2294.fees.pass 5 67 (select hg5bbaabbaa hw) (select vg5bbaabbaa vw) = true := by decide +kernel
theorem g5bbaabbaa : At table 5 67 (1/1024) (1/512) r5bbaabbaa := windowAt SqPack.T5.Layer19.same 5 67 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaa hg5bbaabbaa vg5bbaabbaa cents5bbaabbaa
noncomputable def r5bbaabbab : Panel := {r5bbaabba with yl := r5bbaabba.yl.mid r5bbaabba.yr}
noncomputable def hg5bbaabbab : List (List ℕ) := [[],[3,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0]]
noncomputable def vg5bbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,4],[9,0,0,0,1,0,0,3],[4,0,0,1,0,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbaabbab : SqPack.T5.Cell19.CutGa.Sd5dd7d4008cfa1db.fees.valid (1/1024) (1/512) r5bbaabbab = true := by rw [panel_eq (a := r5bbaabbab) (b := SqPack.T5.Cell19.CutGa.Sd5dd7d4008cfa1db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd5dd7d4008cfa1db.valid
theorem cents5bbaabbab : SqPack.T5.Cell19.CutGa.Sd5dd7d4008cfa1db.fees.pass 5 67 (select hg5bbaabbab hw) (select vg5bbaabbab vw) = true := by decide +kernel
theorem g5bbaabbab : At table 5 67 (1/1024) (1/512) r5bbaabbab := windowAt SqPack.T5.Layer19.same 5 67 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbab hg5bbaabbab vg5bbaabbab cents5bbaabbab
theorem g5bbaabba : At table 5 67 (1/1024) (1/512) r5bbaabba := cutY (region := r5bbaabba) g5bbaabbaa g5bbaabbab
noncomputable def r5bbaabbb : Panel := {r5bbaabb with yl := r5bbaabb.yl.mid r5bbaabb.yr}
noncomputable def hg5bbaabbb : List (List ℕ) := [[],[3,2,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0]]
noncomputable def vg5bbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,4],[9,0,0,0,1,0,0,3],[4,0,0,1,0,0,0,1,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom5bbaabbb : SqPack.T5.Cell19.CutGa.Sa723ca2bab9774fd.fees.valid (1/1024) (1/512) r5bbaabbb = true := by rw [panel_eq (a := r5bbaabbb) (b := SqPack.T5.Cell19.CutGa.Sa723ca2bab9774fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa723ca2bab9774fd.valid
theorem cents5bbaabbb : SqPack.T5.Cell19.CutGa.Sa723ca2bab9774fd.fees.pass 5 67 (select hg5bbaabbb hw) (select vg5bbaabbb vw) = true := by decide +kernel
theorem g5bbaabbb : At table 5 67 (1/1024) (1/512) r5bbaabbb := windowAt SqPack.T5.Layer19.same 5 67 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbb hg5bbaabbb vg5bbaabbb cents5bbaabbb
theorem g5bbaabb : At table 5 67 (1/1024) (1/512) r5bbaabb := cutY (region := r5bbaabb) g5bbaabba g5bbaabbb
theorem g5bbaab : At table 5 67 (1/1024) (1/512) r5bbaab := cutX (region := r5bbaab) g5bbaaba g5bbaabb
theorem g5bbaa : At table 5 67 (1/1024) (1/512) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbab : List (List ℕ) := [[],[3],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0]]
noncomputable def vg5bbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,4],[9,0,0,0,1,0,0,3],[4,0,0,1,0,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbab : SqPack.T5.Cell19.CutGa.S3983b4f567554646.fees.valid (1/1024) (1/512) r5bbab = true := by rw [panel_eq (a := r5bbab) (b := SqPack.T5.Cell19.CutGa.S3983b4f567554646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3983b4f567554646.valid
theorem cents5bbab : SqPack.T5.Cell19.CutGa.S3983b4f567554646.fees.pass 5 67 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
theorem g5bbab : At table 5 67 (1/1024) (1/512) r5bbab := windowAt SqPack.T5.Layer19.same 5 67 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
theorem g5bba : At table 5 67 (1/1024) (1/512) r5bba := cutY (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 19 5 67 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbb : Panel := relative .middle .right (16255/16384) 0
noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaaa : Panel := {r5bbbaa with xr := r5bbbaa.xl.mid r5bbbaa.xr}
noncomputable def r5bbbaaaa : Panel := {r5bbbaaa with xr := r5bbbaaa.xl.mid r5bbbaaa.xr}
noncomputable def r5bbbaaaaa : Panel := {r5bbbaaaa with xr := r5bbbaaaa.xl.mid r5bbbaaaa.xr}
noncomputable def r5bbbaaaaaa : Panel := {r5bbbaaaaa with yr := r5bbbaaaaa.yl.mid r5bbbaaaaa.yr}
noncomputable def hg5bbbaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[6,0]]
noncomputable def vg5bbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,4],[9,0,0,0,0,0,0,0,3],[4,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaa : SqPack.T5.Cell19.CutGa.Sc1132efd7e37f218.fees.valid (1/512) (1/128) r5bbbaaaaaa = true := by rw [panel_eq (a := r5bbbaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sc1132efd7e37f218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc1132efd7e37f218.valid
theorem cents5bbbaaaaaa : SqPack.T5.Cell19.CutGa.Sc1132efd7e37f218.fees.pass 5 67 (select hg5bbbaaaaaa hw) (select vg5bbbaaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaa : At table 5 67 (1/512) (1/128) r5bbbaaaaaa := windowAt SqPack.T5.Layer19.same 5 67 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaa hg5bbbaaaaaa vg5bbbaaaaaa cents5bbbaaaaaa
noncomputable def r5bbbaaaaab : Panel := {r5bbbaaaaa with yl := r5bbbaaaaa.yl.mid r5bbbaaaaa.yr}
noncomputable def r5bbbaaaaaba : Panel := {r5bbbaaaaab with yr := r5bbbaaaaab.yl.mid r5bbbaaaaab.yr}
noncomputable def hg5bbbaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0]]
noncomputable def vg5bbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,4],[9,0,0,0,1,0,0,3],[4,0,0,1,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbbaaaaaba : SqPack.T5.Cell19.CutGa.Sce50846a2b16a72f.fees.valid (1/512) (1/128) r5bbbaaaaaba = true := by rw [panel_eq (a := r5bbbaaaaaba) (b := SqPack.T5.Cell19.CutGa.Sce50846a2b16a72f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sce50846a2b16a72f.valid
theorem cents5bbbaaaaaba : SqPack.T5.Cell19.CutGa.Sce50846a2b16a72f.fees.pass 5 67 (select hg5bbbaaaaaba hw) (select vg5bbbaaaaaba vw) = true := by decide +kernel
theorem g5bbbaaaaaba : At table 5 67 (1/512) (1/128) r5bbbaaaaaba := windowAt SqPack.T5.Layer19.same 5 67 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaba hg5bbbaaaaaba vg5bbbaaaaaba cents5bbbaaaaaba
noncomputable def r5bbbaaaaabb : Panel := {r5bbbaaaaab with yl := r5bbbaaaaab.yl.mid r5bbbaaaaab.yr}
noncomputable def r5bbbaaaaabba : Panel := {r5bbbaaaaabb with yr := r5bbbaaaaabb.yl.mid r5bbbaaaaabb.yr}
noncomputable def hg5bbbaaaaabba : List (List ℕ) := [[],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0]]
noncomputable def vg5bbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,4],[9,0,0,0,1,0,0,3],[4,0,0,1,0,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbaaaaabba : SqPack.T5.Cell19.CutGa.S946f8be9768f48d7.fees.valid (1/512) (1/128) r5bbbaaaaabba = true := by rw [panel_eq (a := r5bbbaaaaabba) (b := SqPack.T5.Cell19.CutGa.S946f8be9768f48d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S946f8be9768f48d7.valid
theorem cents5bbbaaaaabba : SqPack.T5.Cell19.CutGa.S946f8be9768f48d7.fees.pass 5 67 (select hg5bbbaaaaabba hw) (select vg5bbbaaaaabba vw) = true := by decide +kernel
theorem g5bbbaaaaabba : At table 5 67 (1/512) (1/128) r5bbbaaaaabba := windowAt SqPack.T5.Layer19.same 5 67 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabba hg5bbbaaaaabba vg5bbbaaaaabba cents5bbbaaaaabba
noncomputable def r5bbbaaaaabbb : Panel := {r5bbbaaaaabb with yl := r5bbbaaaaabb.yl.mid r5bbbaaaaabb.yr}
noncomputable def hg5bbbaaaaabbb : List (List ℕ) := [[],[3,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0]]
noncomputable def vg5bbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,4],[9,0,0,0,1,0,0,3],[4,0,0,1,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbbaaaaabbb : SqPack.T5.Cell19.CutGa.S9cef3c467c211f95.fees.valid (1/512) (1/128) r5bbbaaaaabbb = true := by rw [panel_eq (a := r5bbbaaaaabbb) (b := SqPack.T5.Cell19.CutGa.S9cef3c467c211f95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9cef3c467c211f95.valid
theorem cents5bbbaaaaabbb : SqPack.T5.Cell19.CutGa.S9cef3c467c211f95.fees.pass 5 67 (select hg5bbbaaaaabbb hw) (select vg5bbbaaaaabbb vw) = true := by decide +kernel
theorem g5bbbaaaaabbb : At table 5 67 (1/512) (1/128) r5bbbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 67 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbb hg5bbbaaaaabbb vg5bbbaaaaabbb cents5bbbaaaaabbb
theorem g5bbbaaaaabb : At table 5 67 (1/512) (1/128) r5bbbaaaaabb := cutY (region := r5bbbaaaaabb) g5bbbaaaaabba g5bbbaaaaabbb
theorem g5bbbaaaaab : At table 5 67 (1/512) (1/128) r5bbbaaaaab := cutY (region := r5bbbaaaaab) g5bbbaaaaaba g5bbbaaaaabb
theorem g5bbbaaaaa : At table 5 67 (1/512) (1/128) r5bbbaaaaa := cutY (region := r5bbbaaaaa) g5bbbaaaaaa g5bbbaaaaab
noncomputable def r5bbbaaaab : Panel := {r5bbbaaaa with xl := r5bbbaaaa.xl.mid r5bbbaaaa.xr}
noncomputable def r5bbbaaaaba : Panel := {r5bbbaaaab with yr := r5bbbaaaab.yl.mid r5bbbaaaab.yr}
noncomputable def r5bbbaaaabaa : Panel := {r5bbbaaaaba with yr := r5bbbaaaaba.yl.mid r5bbbaaaaba.yr}
noncomputable def hg5bbbaaaabaa : List (List ℕ) := [[],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3]]
noncomputable def vg5bbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,4],[9,0,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaa : SqPack.T5.Cell19.CutGa.S34daaa0df641132d.fees.valid (1/512) (1/128) r5bbbaaaabaa = true := by rw [panel_eq (a := r5bbbaaaabaa) (b := SqPack.T5.Cell19.CutGa.S34daaa0df641132d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S34daaa0df641132d.valid
theorem cents5bbbaaaabaa : SqPack.T5.Cell19.CutGa.S34daaa0df641132d.fees.pass 5 67 (select hg5bbbaaaabaa hw) (select vg5bbbaaaabaa vw) = true := by decide +kernel
theorem g5bbbaaaabaa : At table 5 67 (1/512) (1/128) r5bbbaaaabaa := windowAt SqPack.T5.Layer19.same 5 67 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaa hg5bbbaaaabaa vg5bbbaaaabaa cents5bbbaaaabaa
noncomputable def r5bbbaaaabab : Panel := {r5bbbaaaaba with yl := r5bbbaaaaba.yl.mid r5bbbaaaaba.yr}
noncomputable def hg5bbbaaaabab : List (List ℕ) := [[],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0]]
noncomputable def vg5bbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,4],[9,0,0,0,1,0,0,3],[4,0,0,1,0,0,0,1,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbbaaaabab : SqPack.T5.Cell19.CutGa.S1d1e1e729f3f776a.fees.valid (1/512) (1/128) r5bbbaaaabab = true := by rw [panel_eq (a := r5bbbaaaabab) (b := SqPack.T5.Cell19.CutGa.S1d1e1e729f3f776a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1d1e1e729f3f776a.valid
theorem cents5bbbaaaabab : SqPack.T5.Cell19.CutGa.S1d1e1e729f3f776a.fees.pass 5 67 (select hg5bbbaaaabab hw) (select vg5bbbaaaabab vw) = true := by decide +kernel
theorem g5bbbaaaabab : At table 5 67 (1/512) (1/128) r5bbbaaaabab := windowAt SqPack.T5.Layer19.same 5 67 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabab hg5bbbaaaabab vg5bbbaaaabab cents5bbbaaaabab
theorem g5bbbaaaaba : At table 5 67 (1/512) (1/128) r5bbbaaaaba := cutY (region := r5bbbaaaaba) g5bbbaaaabaa g5bbbaaaabab
noncomputable def r5bbbaaaabb : Panel := {r5bbbaaaab with yl := r5bbbaaaab.yl.mid r5bbbaaaab.yr}
noncomputable def hg5bbbaaaabb : List (List ℕ) := [[],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0]]
noncomputable def vg5bbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,4],[9,0,0,0,1,0,0,3],[4,0,0,1,0,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbbaaaabb : SqPack.T5.Cell19.CutGa.S409b2f7ee399d02c.fees.valid (1/512) (1/128) r5bbbaaaabb = true := by rw [panel_eq (a := r5bbbaaaabb) (b := SqPack.T5.Cell19.CutGa.S409b2f7ee399d02c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S409b2f7ee399d02c.valid
theorem cents5bbbaaaabb : SqPack.T5.Cell19.CutGa.S409b2f7ee399d02c.fees.pass 5 67 (select hg5bbbaaaabb hw) (select vg5bbbaaaabb vw) = true := by decide +kernel
theorem g5bbbaaaabb : At table 5 67 (1/512) (1/128) r5bbbaaaabb := windowAt SqPack.T5.Layer19.same 5 67 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabb hg5bbbaaaabb vg5bbbaaaabb cents5bbbaaaabb
theorem g5bbbaaaab : At table 5 67 (1/512) (1/128) r5bbbaaaab := cutY (region := r5bbbaaaab) g5bbbaaaaba g5bbbaaaabb
theorem g5bbbaaaa : At table 5 67 (1/512) (1/128) r5bbbaaaa := cutX (region := r5bbbaaaa) g5bbbaaaaa g5bbbaaaab
noncomputable def r5bbbaaab : Panel := {r5bbbaaa with xl := r5bbbaaa.xl.mid r5bbbaaa.xr}
noncomputable def r5bbbaaaba : Panel := {r5bbbaaab with yr := r5bbbaaab.yl.mid r5bbbaaab.yr}
noncomputable def r5bbbaaabaa : Panel := {r5bbbaaaba with yr := r5bbbaaaba.yl.mid r5bbbaaaba.yr}
noncomputable def hg5bbbaaabaa : List (List ℕ) := [[],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[]]
noncomputable def vg5bbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,4],[9,0,0,0,1,0,0,3],[4,0,0,1,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbbaaabaa : SqPack.T5.Cell19.CutGa.S2885cf8e6b3938f3.fees.valid (1/512) (1/128) r5bbbaaabaa = true := by rw [panel_eq (a := r5bbbaaabaa) (b := SqPack.T5.Cell19.CutGa.S2885cf8e6b3938f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2885cf8e6b3938f3.valid
theorem cents5bbbaaabaa : SqPack.T5.Cell19.CutGa.S2885cf8e6b3938f3.fees.pass 5 67 (select hg5bbbaaabaa hw) (select vg5bbbaaabaa vw) = true := by decide +kernel
theorem g5bbbaaabaa : At table 5 67 (1/512) (1/128) r5bbbaaabaa := windowAt SqPack.T5.Layer19.same 5 67 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaa hg5bbbaaabaa vg5bbbaaabaa cents5bbbaaabaa
noncomputable def r5bbbaaabab : Panel := {r5bbbaaaba with yl := r5bbbaaaba.yl.mid r5bbbaaaba.yr}
noncomputable def hg5bbbaaabab : List (List ℕ) := [[],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,3]]
noncomputable def vg5bbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,4],[9,0,0,0,1,0,0,3],[4,0,0,1,0,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbbaaabab : SqPack.T5.Cell19.CutGa.S9f6281ba115e563c.fees.valid (1/512) (1/128) r5bbbaaabab = true := by rw [panel_eq (a := r5bbbaaabab) (b := SqPack.T5.Cell19.CutGa.S9f6281ba115e563c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9f6281ba115e563c.valid
theorem cents5bbbaaabab : SqPack.T5.Cell19.CutGa.S9f6281ba115e563c.fees.pass 5 67 (select hg5bbbaaabab hw) (select vg5bbbaaabab vw) = true := by decide +kernel
theorem g5bbbaaabab : At table 5 67 (1/512) (1/128) r5bbbaaabab := windowAt SqPack.T5.Layer19.same 5 67 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabab hg5bbbaaabab vg5bbbaaabab cents5bbbaaabab
theorem g5bbbaaaba : At table 5 67 (1/512) (1/128) r5bbbaaaba := cutY (region := r5bbbaaaba) g5bbbaaabaa g5bbbaaabab
noncomputable def r5bbbaaabb : Panel := {r5bbbaaab with yl := r5bbbaaab.yl.mid r5bbbaaab.yr}
noncomputable def hg5bbbaaabb : List (List ℕ) := [[],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0]]
noncomputable def vg5bbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,4],[9,0,0,0,1,0,0,3],[4,0,0,1,0,0,0,1,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom5bbbaaabb : SqPack.T5.Cell19.CutGa.S4e733a41e983c66a.fees.valid (1/512) (1/128) r5bbbaaabb = true := by rw [panel_eq (a := r5bbbaaabb) (b := SqPack.T5.Cell19.CutGa.S4e733a41e983c66a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4e733a41e983c66a.valid
theorem cents5bbbaaabb : SqPack.T5.Cell19.CutGa.S4e733a41e983c66a.fees.pass 5 67 (select hg5bbbaaabb hw) (select vg5bbbaaabb vw) = true := by decide +kernel
theorem g5bbbaaabb : At table 5 67 (1/512) (1/128) r5bbbaaabb := windowAt SqPack.T5.Layer19.same 5 67 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabb hg5bbbaaabb vg5bbbaaabb cents5bbbaaabb
theorem g5bbbaaab : At table 5 67 (1/512) (1/128) r5bbbaaab := cutY (region := r5bbbaaab) g5bbbaaaba g5bbbaaabb
theorem g5bbbaaa : At table 5 67 (1/512) (1/128) r5bbbaaa := cutX (region := r5bbbaaa) g5bbbaaaa g5bbbaaab
noncomputable def r5bbbaab : Panel := {r5bbbaa with xl := r5bbbaa.xl.mid r5bbbaa.xr}
noncomputable def r5bbbaaba : Panel := {r5bbbaab with yr := r5bbbaab.yl.mid r5bbbaab.yr}
noncomputable def hg5bbbaaba : List (List ℕ) := [[],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[]]
noncomputable def vg5bbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,4],[9,0,0,0,1,0,0,3],[4,0,0,1,0,0,0,1,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbbaaba : SqPack.T5.Cell19.CutGa.Sb12bd06bf25a83d3.fees.valid (1/512) (1/128) r5bbbaaba = true := by rw [panel_eq (a := r5bbbaaba) (b := SqPack.T5.Cell19.CutGa.Sb12bd06bf25a83d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb12bd06bf25a83d3.valid
theorem cents5bbbaaba : SqPack.T5.Cell19.CutGa.Sb12bd06bf25a83d3.fees.pass 5 67 (select hg5bbbaaba hw) (select vg5bbbaaba vw) = true := by decide +kernel
theorem g5bbbaaba : At table 5 67 (1/512) (1/128) r5bbbaaba := windowAt SqPack.T5.Layer19.same 5 67 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaba hg5bbbaaba vg5bbbaaba cents5bbbaaba
noncomputable def r5bbbaabb : Panel := {r5bbbaab with yl := r5bbbaab.yl.mid r5bbbaab.yr}
noncomputable def hg5bbbaabb : List (List ℕ) := [[],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[7]]
noncomputable def vg5bbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,4],[9,0,0,0,1,0,0,3],[4,0,0,1,0,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbaabb : SqPack.T5.Cell19.CutGa.S0b5387a8f611708c.fees.valid (1/512) (1/128) r5bbbaabb = true := by rw [panel_eq (a := r5bbbaabb) (b := SqPack.T5.Cell19.CutGa.S0b5387a8f611708c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0b5387a8f611708c.valid
theorem cents5bbbaabb : SqPack.T5.Cell19.CutGa.S0b5387a8f611708c.fees.pass 5 67 (select hg5bbbaabb hw) (select vg5bbbaabb vw) = true := by decide +kernel
theorem g5bbbaabb : At table 5 67 (1/512) (1/128) r5bbbaabb := windowAt SqPack.T5.Layer19.same 5 67 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabb hg5bbbaabb vg5bbbaabb cents5bbbaabb
theorem g5bbbaab : At table 5 67 (1/512) (1/128) r5bbbaab := cutY (region := r5bbbaab) g5bbbaaba g5bbbaabb
theorem g5bbbaa : At table 5 67 (1/512) (1/128) r5bbbaa := cutX (region := r5bbbaa) g5bbbaaa g5bbbaab
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaba : Panel := {r5bbbab with xr := r5bbbab.xl.mid r5bbbab.xr}
noncomputable def hg5bbbaba : List (List ℕ) := [[],[3,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0]]
noncomputable def vg5bbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,4],[9,0,0,0,1,0,0,3],[4,0,0,1,0,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbbaba : SqPack.T5.Cell19.CutGa.S449127294eecf4fc.fees.valid (1/512) (1/128) r5bbbaba = true := by rw [panel_eq (a := r5bbbaba) (b := SqPack.T5.Cell19.CutGa.S449127294eecf4fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S449127294eecf4fc.valid
theorem cents5bbbaba : SqPack.T5.Cell19.CutGa.S449127294eecf4fc.fees.pass 5 67 (select hg5bbbaba hw) (select vg5bbbaba vw) = true := by decide +kernel
theorem g5bbbaba : At table 5 67 (1/512) (1/128) r5bbbaba := windowAt SqPack.T5.Layer19.same 5 67 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaba hg5bbbaba vg5bbbaba cents5bbbaba
noncomputable def r5bbbabb : Panel := {r5bbbab with xl := r5bbbab.xl.mid r5bbbab.xr}
noncomputable def r5bbbabba : Panel := {r5bbbabb with yr := r5bbbabb.yl.mid r5bbbabb.yr}
noncomputable def r5bbbabbaa : Panel := {r5bbbabba with yr := r5bbbabba.yl.mid r5bbbabba.yr}
noncomputable def hg5bbbabbaa : List (List ℕ) := [[],[3,1,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0]]
noncomputable def vg5bbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,4],[9,0,0,0,1,0,0,3],[4,0,0,1,0,0,0,1,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom5bbbabbaa : SqPack.T5.Cell19.CutGa.S94c6ef5e6a9b89e6.fees.valid (1/512) (1/128) r5bbbabbaa = true := by rw [panel_eq (a := r5bbbabbaa) (b := SqPack.T5.Cell19.CutGa.S94c6ef5e6a9b89e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S94c6ef5e6a9b89e6.valid
theorem cents5bbbabbaa : SqPack.T5.Cell19.CutGa.S94c6ef5e6a9b89e6.fees.pass 5 67 (select hg5bbbabbaa hw) (select vg5bbbabbaa vw) = true := by decide +kernel
theorem g5bbbabbaa : At table 5 67 (1/512) (1/128) r5bbbabbaa := windowAt SqPack.T5.Layer19.same 5 67 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaa hg5bbbabbaa vg5bbbabbaa cents5bbbabbaa
noncomputable def r5bbbabbab : Panel := {r5bbbabba with yl := r5bbbabba.yl.mid r5bbbabba.yr}
noncomputable def hg5bbbabbab : List (List ℕ) := [[],[3,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0]]
noncomputable def vg5bbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,4],[9,0,0,0,0,0,0,0,3],[4,0,0,1,0,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbabbab : SqPack.T5.Cell19.CutGa.Sded4637485d8e81f.fees.valid (1/512) (1/128) r5bbbabbab = true := by rw [panel_eq (a := r5bbbabbab) (b := SqPack.T5.Cell19.CutGa.Sded4637485d8e81f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sded4637485d8e81f.valid
theorem cents5bbbabbab : SqPack.T5.Cell19.CutGa.Sded4637485d8e81f.fees.pass 5 67 (select hg5bbbabbab hw) (select vg5bbbabbab vw) = true := by decide +kernel
theorem g5bbbabbab : At table 5 67 (1/512) (1/128) r5bbbabbab := windowAt SqPack.T5.Layer19.same 5 67 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbab hg5bbbabbab vg5bbbabbab cents5bbbabbab
theorem g5bbbabba : At table 5 67 (1/512) (1/128) r5bbbabba := cutY (region := r5bbbabba) g5bbbabbaa g5bbbabbab
noncomputable def r5bbbabbb : Panel := {r5bbbabb with yl := r5bbbabb.yl.mid r5bbbabb.yr}
noncomputable def hg5bbbabbb : List (List ℕ) := [[],[3,1,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0]]
noncomputable def vg5bbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,4],[9,0,0,0,1,0,0,3],[4,0,0,1,0,0,0,1,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom5bbbabbb : SqPack.T5.Cell19.CutGa.Sda4f2084aa1993ff.fees.valid (1/512) (1/128) r5bbbabbb = true := by rw [panel_eq (a := r5bbbabbb) (b := SqPack.T5.Cell19.CutGa.Sda4f2084aa1993ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sda4f2084aa1993ff.valid
theorem cents5bbbabbb : SqPack.T5.Cell19.CutGa.Sda4f2084aa1993ff.fees.pass 5 67 (select hg5bbbabbb hw) (select vg5bbbabbb vw) = true := by decide +kernel
theorem g5bbbabbb : At table 5 67 (1/512) (1/128) r5bbbabbb := windowAt SqPack.T5.Layer19.same 5 67 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbb hg5bbbabbb vg5bbbabbb cents5bbbabbb
theorem g5bbbabb : At table 5 67 (1/512) (1/128) r5bbbabb := cutY (region := r5bbbabb) g5bbbabba g5bbbabbb
theorem g5bbbab : At table 5 67 (1/512) (1/128) r5bbbab := cutX (region := r5bbbab) g5bbbaba g5bbbabb
theorem g5bbba : At table 5 67 (1/512) (1/128) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
noncomputable def hg5bbbb : List (List ℕ) := [[],[3],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0]]
noncomputable def vg5bbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,4],[9,0,0,0,0,0,0,0,3],[4,0,0,1,0,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbb : SqPack.T5.Cell19.CutGa.S7610252cf1a0b8a4.fees.valid (1/512) (1/128) r5bbbb = true := by rw [panel_eq (a := r5bbbb) (b := SqPack.T5.Cell19.CutGa.S7610252cf1a0b8a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7610252cf1a0b8a4.valid
theorem cents5bbbb : SqPack.T5.Cell19.CutGa.S7610252cf1a0b8a4.fees.pass 5 67 (select hg5bbbb hw) (select vg5bbbb vw) = true := by decide +kernel
theorem g5bbbb : At table 5 67 (1/512) (1/128) r5bbbb := windowAt SqPack.T5.Layer19.same 5 67 hx vy (by decide +kernel) (by decide +kernel) geom5bbbb hg5bbbb vg5bbbb cents5bbbb
theorem g5bbb : At table 5 67 (1/512) (1/128) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
theorem f5bbb : Paid table 19 5 67 .middle .right (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbb
theorem f5bb : Paid table 19 5 67 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 19 5 67 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
#print axioms f5b
end SqPack.T5.Cell19.Cut5N67B0
