import SqPack.T5.Cell19.Cut5N74B0Frame7
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa1277
import SqPack.T5.Cell19.CutGa1278
import SqPack.T5.Cell19.CutGa1279
import SqPack.T5.Cell19.CutGa1280
import SqPack.T5.Cell19.CutGa1281
import SqPack.T5.Cell19.CutGa1282
import SqPack.T5.Cell19.CutGa1283
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N74B0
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
noncomputable def r5bbabaaaab : Panel := {r5bbabaaaa with yl := r5bbabaaaa.yl.mid r5bbabaaaa.yr}
noncomputable def r5bbabaaaaba : Panel := {r5bbabaaaab with xr := r5bbabaaaab.xl.mid r5bbabaaaab.xr}
noncomputable def r5bbabaaaabaa : Panel := {r5bbabaaaaba with yr := r5bbabaaaaba.yl.mid r5bbabaaaaba.yr}
noncomputable def hg5bbabaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabaa : SqPack.T5.Cell19.CutGa.S591ecc8a8edacdc1.fees.valid (3/2048) (7/4096) r5bbabaaaabaa = true := by rw [panel_eq (a := r5bbabaaaabaa) (b := SqPack.T5.Cell19.CutGa.S591ecc8a8edacdc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S591ecc8a8edacdc1.valid
theorem cents5bbabaaaabaa : SqPack.T5.Cell19.CutGa.S591ecc8a8edacdc1.fees.pass 5 74 (select hg5bbabaaaabaa hw) (select vg5bbabaaaabaa vw) = true := by decide +kernel
theorem g5bbabaaaabaa : At table 5 74 (3/2048) (7/4096) r5bbabaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabaa hg5bbabaaaabaa vg5bbabaaaabaa cents5bbabaaaabaa
noncomputable def r5bbabaaaabab : Panel := {r5bbabaaaaba with yl := r5bbabaaaaba.yl.mid r5bbabaaaaba.yr}
noncomputable def r5bbabaaaababa : Panel := {r5bbabaaaabab with xr := r5bbabaaaabab.xl.mid r5bbabaaaabab.xr}
noncomputable def r5bbabaaaababaa : Panel := {r5bbabaaaababa with yr := r5bbabaaaababa.yl.mid r5bbabaaaababa.yr}
noncomputable def r5bbabaaaababaaa : Panel := {r5bbabaaaababaa with xr := r5bbabaaaababaa.xl.mid r5bbabaaaababaa.xr}
noncomputable def r5bbabaaaababaaaa : Panel := {r5bbabaaaababaaa with yr := r5bbabaaaababaaa.yl.mid r5bbabaaaababaaa.yr}
noncomputable def hg5bbabaaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaababaaaa : SqPack.T5.Cell19.CutGa.Seae9626e0084dda9.fees.valid (3/2048) (7/4096) r5bbabaaaababaaaa = true := by rw [panel_eq (a := r5bbabaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.Seae9626e0084dda9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seae9626e0084dda9.valid
theorem cents5bbabaaaababaaaa : SqPack.T5.Cell19.CutGa.Seae9626e0084dda9.fees.pass 5 74 (select hg5bbabaaaababaaaa hw) (select vg5bbabaaaababaaaa vw) = true := by decide +kernel
theorem g5bbabaaaababaaaa : At table 5 74 (3/2048) (7/4096) r5bbabaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaababaaaa hg5bbabaaaababaaaa vg5bbabaaaababaaaa cents5bbabaaaababaaaa
noncomputable def r5bbabaaaababaaab : Panel := {r5bbabaaaababaaa with yl := r5bbabaaaababaaa.yl.mid r5bbabaaaababaaa.yr}
noncomputable def hg5bbabaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaababaaab : SqPack.T5.Cell19.CutGa.S3ebc093f830e5d7c.fees.valid (3/2048) (7/4096) r5bbabaaaababaaab = true := by rw [panel_eq (a := r5bbabaaaababaaab) (b := SqPack.T5.Cell19.CutGa.S3ebc093f830e5d7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3ebc093f830e5d7c.valid
theorem cents5bbabaaaababaaab : SqPack.T5.Cell19.CutGa.S3ebc093f830e5d7c.fees.pass 5 74 (select hg5bbabaaaababaaab hw) (select vg5bbabaaaababaaab vw) = true := by decide +kernel
theorem g5bbabaaaababaaab : At table 5 74 (3/2048) (7/4096) r5bbabaaaababaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaababaaab hg5bbabaaaababaaab vg5bbabaaaababaaab cents5bbabaaaababaaab
theorem g5bbabaaaababaaa : At table 5 74 (3/2048) (7/4096) r5bbabaaaababaaa := cutY (region := r5bbabaaaababaaa) g5bbabaaaababaaaa g5bbabaaaababaaab
noncomputable def r5bbabaaaababaab : Panel := {r5bbabaaaababaa with xl := r5bbabaaaababaa.xl.mid r5bbabaaaababaa.xr}
noncomputable def r5bbabaaaababaaba : Panel := {r5bbabaaaababaab with yr := r5bbabaaaababaab.yl.mid r5bbabaaaababaab.yr}
noncomputable def hg5bbabaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaababaaba : SqPack.T5.Cell19.CutGa.S5788121493daedc9.fees.valid (3/2048) (7/4096) r5bbabaaaababaaba = true := by rw [panel_eq (a := r5bbabaaaababaaba) (b := SqPack.T5.Cell19.CutGa.S5788121493daedc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5788121493daedc9.valid
theorem cents5bbabaaaababaaba : SqPack.T5.Cell19.CutGa.S5788121493daedc9.fees.pass 5 74 (select hg5bbabaaaababaaba hw) (select vg5bbabaaaababaaba vw) = true := by decide +kernel
theorem g5bbabaaaababaaba : At table 5 74 (3/2048) (7/4096) r5bbabaaaababaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaababaaba hg5bbabaaaababaaba vg5bbabaaaababaaba cents5bbabaaaababaaba
noncomputable def r5bbabaaaababaabb : Panel := {r5bbabaaaababaab with yl := r5bbabaaaababaab.yl.mid r5bbabaaaababaab.yr}
noncomputable def hg5bbabaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaababaabb : SqPack.T5.Cell19.CutGa.S278510b90f848d3c.fees.valid (3/2048) (7/4096) r5bbabaaaababaabb = true := by rw [panel_eq (a := r5bbabaaaababaabb) (b := SqPack.T5.Cell19.CutGa.S278510b90f848d3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S278510b90f848d3c.valid
theorem cents5bbabaaaababaabb : SqPack.T5.Cell19.CutGa.S278510b90f848d3c.fees.pass 5 74 (select hg5bbabaaaababaabb hw) (select vg5bbabaaaababaabb vw) = true := by decide +kernel
theorem g5bbabaaaababaabb : At table 5 74 (3/2048) (7/4096) r5bbabaaaababaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaababaabb hg5bbabaaaababaabb vg5bbabaaaababaabb cents5bbabaaaababaabb
theorem g5bbabaaaababaab : At table 5 74 (3/2048) (7/4096) r5bbabaaaababaab := cutY (region := r5bbabaaaababaab) g5bbabaaaababaaba g5bbabaaaababaabb
theorem g5bbabaaaababaa : At table 5 74 (3/2048) (7/4096) r5bbabaaaababaa := cutX (region := r5bbabaaaababaa) g5bbabaaaababaaa g5bbabaaaababaab
noncomputable def r5bbabaaaababab : Panel := {r5bbabaaaababa with yl := r5bbabaaaababa.yl.mid r5bbabaaaababa.yr}
noncomputable def hg5bbabaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaababab : SqPack.T5.Cell19.CutGa.S04d2bf5526afaf03.fees.valid (3/2048) (7/4096) r5bbabaaaababab = true := by rw [panel_eq (a := r5bbabaaaababab) (b := SqPack.T5.Cell19.CutGa.S04d2bf5526afaf03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S04d2bf5526afaf03.valid
theorem cents5bbabaaaababab : SqPack.T5.Cell19.CutGa.S04d2bf5526afaf03.fees.pass 5 74 (select hg5bbabaaaababab hw) (select vg5bbabaaaababab vw) = true := by decide +kernel
theorem g5bbabaaaababab : At table 5 74 (3/2048) (7/4096) r5bbabaaaababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaababab hg5bbabaaaababab vg5bbabaaaababab cents5bbabaaaababab
theorem g5bbabaaaababa : At table 5 74 (3/2048) (7/4096) r5bbabaaaababa := cutY (region := r5bbabaaaababa) g5bbabaaaababaa g5bbabaaaababab
noncomputable def r5bbabaaaababb : Panel := {r5bbabaaaabab with xl := r5bbabaaaabab.xl.mid r5bbabaaaabab.xr}
noncomputable def r5bbabaaaababba : Panel := {r5bbabaaaababb with yr := r5bbabaaaababb.yl.mid r5bbabaaaababb.yr}
noncomputable def r5bbabaaaababbaa : Panel := {r5bbabaaaababba with xr := r5bbabaaaababba.xl.mid r5bbabaaaababba.xr}
noncomputable def r5bbabaaaababbaaa : Panel := {r5bbabaaaababbaa with yr := r5bbabaaaababbaa.yl.mid r5bbabaaaababbaa.yr}
noncomputable def hg5bbabaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaababbaaa : SqPack.T5.Cell19.CutGa.S2c82d6c0acf944d4.fees.valid (3/2048) (7/4096) r5bbabaaaababbaaa = true := by rw [panel_eq (a := r5bbabaaaababbaaa) (b := SqPack.T5.Cell19.CutGa.S2c82d6c0acf944d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2c82d6c0acf944d4.valid
theorem cents5bbabaaaababbaaa : SqPack.T5.Cell19.CutGa.S2c82d6c0acf944d4.fees.pass 5 74 (select hg5bbabaaaababbaaa hw) (select vg5bbabaaaababbaaa vw) = true := by decide +kernel
theorem g5bbabaaaababbaaa : At table 5 74 (3/2048) (7/4096) r5bbabaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaababbaaa hg5bbabaaaababbaaa vg5bbabaaaababbaaa cents5bbabaaaababbaaa
noncomputable def r5bbabaaaababbaab : Panel := {r5bbabaaaababbaa with yl := r5bbabaaaababbaa.yl.mid r5bbabaaaababbaa.yr}
noncomputable def r5bbabaaaababbaaba : Panel := {r5bbabaaaababbaab with xr := r5bbabaaaababbaab.xl.mid r5bbabaaaababbaab.xr}
noncomputable def hg5bbabaaaababbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaababbaaba : SqPack.T5.Cell19.CutGa.S667d00494002d962.fees.valid (3/2048) (7/4096) r5bbabaaaababbaaba = true := by rw [panel_eq (a := r5bbabaaaababbaaba) (b := SqPack.T5.Cell19.CutGa.S667d00494002d962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S667d00494002d962.valid
theorem cents5bbabaaaababbaaba : SqPack.T5.Cell19.CutGa.S667d00494002d962.fees.pass 5 74 (select hg5bbabaaaababbaaba hw) (select vg5bbabaaaababbaaba vw) = true := by decide +kernel
theorem g5bbabaaaababbaaba : At table 5 74 (3/2048) (7/4096) r5bbabaaaababbaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaababbaaba hg5bbabaaaababbaaba vg5bbabaaaababbaaba cents5bbabaaaababbaaba
noncomputable def r5bbabaaaababbaabb : Panel := {r5bbabaaaababbaab with xl := r5bbabaaaababbaab.xl.mid r5bbabaaaababbaab.xr}
noncomputable def r5bbabaaaababbaabba : Panel := {r5bbabaaaababbaabb with yr := r5bbabaaaababbaabb.yl.mid r5bbabaaaababbaabb.yr}
noncomputable def hg5bbabaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaababbaabba : SqPack.T5.Cell19.CutGa.Seaf880c4f9a6eb09.fees.valid (3/2048) (7/4096) r5bbabaaaababbaabba = true := by rw [panel_eq (a := r5bbabaaaababbaabba) (b := SqPack.T5.Cell19.CutGa.Seaf880c4f9a6eb09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seaf880c4f9a6eb09.valid
theorem cents5bbabaaaababbaabba : SqPack.T5.Cell19.CutGa.Seaf880c4f9a6eb09.fees.pass 5 74 (select hg5bbabaaaababbaabba hw) (select vg5bbabaaaababbaabba vw) = true := by decide +kernel
theorem g5bbabaaaababbaabba : At table 5 74 (3/2048) (7/4096) r5bbabaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaababbaabba hg5bbabaaaababbaabba vg5bbabaaaababbaabba cents5bbabaaaababbaabba
noncomputable def r5bbabaaaababbaabbb : Panel := {r5bbabaaaababbaabb with yl := r5bbabaaaababbaabb.yl.mid r5bbabaaaababbaabb.yr}
noncomputable def hg5bbabaaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaababbaabbb : SqPack.T5.Cell19.CutGa.Safd193088607ce79.fees.valid (3/2048) (7/4096) r5bbabaaaababbaabbb = true := by rw [panel_eq (a := r5bbabaaaababbaabbb) (b := SqPack.T5.Cell19.CutGa.Safd193088607ce79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Safd193088607ce79.valid
theorem cents5bbabaaaababbaabbb : SqPack.T5.Cell19.CutGa.Safd193088607ce79.fees.pass 5 74 (select hg5bbabaaaababbaabbb hw) (select vg5bbabaaaababbaabbb vw) = true := by decide +kernel
theorem g5bbabaaaababbaabbb : At table 5 74 (3/2048) (7/4096) r5bbabaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaababbaabbb hg5bbabaaaababbaabbb vg5bbabaaaababbaabbb cents5bbabaaaababbaabbb
theorem g5bbabaaaababbaabb : At table 5 74 (3/2048) (7/4096) r5bbabaaaababbaabb := cutY (region := r5bbabaaaababbaabb) g5bbabaaaababbaabba g5bbabaaaababbaabbb
theorem g5bbabaaaababbaab : At table 5 74 (3/2048) (7/4096) r5bbabaaaababbaab := cutX (region := r5bbabaaaababbaab) g5bbabaaaababbaaba g5bbabaaaababbaabb
theorem g5bbabaaaababbaa : At table 5 74 (3/2048) (7/4096) r5bbabaaaababbaa := cutY (region := r5bbabaaaababbaa) g5bbabaaaababbaaa g5bbabaaaababbaab
noncomputable def r5bbabaaaababbab : Panel := {r5bbabaaaababba with xl := r5bbabaaaababba.xl.mid r5bbabaaaababba.xr}
noncomputable def r5bbabaaaababbaba : Panel := {r5bbabaaaababbab with yr := r5bbabaaaababbab.yl.mid r5bbabaaaababbab.yr}
noncomputable def hg5bbabaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaababbaba : SqPack.T5.Cell19.CutGa.S345770b25d0d20b9.fees.valid (3/2048) (7/4096) r5bbabaaaababbaba = true := by rw [panel_eq (a := r5bbabaaaababbaba) (b := SqPack.T5.Cell19.CutGa.S345770b25d0d20b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S345770b25d0d20b9.valid
theorem cents5bbabaaaababbaba : SqPack.T5.Cell19.CutGa.S345770b25d0d20b9.fees.pass 5 74 (select hg5bbabaaaababbaba hw) (select vg5bbabaaaababbaba vw) = true := by decide +kernel
theorem g5bbabaaaababbaba : At table 5 74 (3/2048) (7/4096) r5bbabaaaababbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaababbaba hg5bbabaaaababbaba vg5bbabaaaababbaba cents5bbabaaaababbaba
noncomputable def r5bbabaaaababbabb : Panel := {r5bbabaaaababbab with yl := r5bbabaaaababbab.yl.mid r5bbabaaaababbab.yr}
noncomputable def r5bbabaaaababbabba : Panel := {r5bbabaaaababbabb with xr := r5bbabaaaababbabb.xl.mid r5bbabaaaababbabb.xr}
noncomputable def r5bbabaaaababbabbaa : Panel := {r5bbabaaaababbabba with yr := r5bbabaaaababbabba.yl.mid r5bbabaaaababbabba.yr}
noncomputable def hg5bbabaaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaababbabbaa : SqPack.T5.Cell19.CutGa.S526c2c876fc78896.fees.valid (3/2048) (7/4096) r5bbabaaaababbabbaa = true := by rw [panel_eq (a := r5bbabaaaababbabbaa) (b := SqPack.T5.Cell19.CutGa.S526c2c876fc78896.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S526c2c876fc78896.valid
theorem cents5bbabaaaababbabbaa : SqPack.T5.Cell19.CutGa.S526c2c876fc78896.fees.pass 5 74 (select hg5bbabaaaababbabbaa hw) (select vg5bbabaaaababbabbaa vw) = true := by decide +kernel
theorem g5bbabaaaababbabbaa : At table 5 74 (3/2048) (7/4096) r5bbabaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaababbabbaa hg5bbabaaaababbabbaa vg5bbabaaaababbabbaa cents5bbabaaaababbabbaa
noncomputable def r5bbabaaaababbabbab : Panel := {r5bbabaaaababbabba with yl := r5bbabaaaababbabba.yl.mid r5bbabaaaababbabba.yr}
noncomputable def hg5bbabaaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaababbabbab : SqPack.T5.Cell19.CutGa.Sf35c8f7434827d97.fees.valid (3/2048) (7/4096) r5bbabaaaababbabbab = true := by rw [panel_eq (a := r5bbabaaaababbabbab) (b := SqPack.T5.Cell19.CutGa.Sf35c8f7434827d97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf35c8f7434827d97.valid
theorem cents5bbabaaaababbabbab : SqPack.T5.Cell19.CutGa.Sf35c8f7434827d97.fees.pass 5 74 (select hg5bbabaaaababbabbab hw) (select vg5bbabaaaababbabbab vw) = true := by decide +kernel
theorem g5bbabaaaababbabbab : At table 5 74 (3/2048) (7/4096) r5bbabaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaababbabbab hg5bbabaaaababbabbab vg5bbabaaaababbabbab cents5bbabaaaababbabbab
theorem g5bbabaaaababbabba : At table 5 74 (3/2048) (7/4096) r5bbabaaaababbabba := cutY (region := r5bbabaaaababbabba) g5bbabaaaababbabbaa g5bbabaaaababbabbab
noncomputable def r5bbabaaaababbabbb : Panel := {r5bbabaaaababbabb with xl := r5bbabaaaababbabb.xl.mid r5bbabaaaababbabb.xr}
noncomputable def hg5bbabaaaababbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaababbabbb : SqPack.T5.Cell19.CutGa.Sb8570b2a1251f1ee.fees.valid (3/2048) (7/4096) r5bbabaaaababbabbb = true := by rw [panel_eq (a := r5bbabaaaababbabbb) (b := SqPack.T5.Cell19.CutGa.Sb8570b2a1251f1ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb8570b2a1251f1ee.valid
theorem cents5bbabaaaababbabbb : SqPack.T5.Cell19.CutGa.Sb8570b2a1251f1ee.fees.pass 5 74 (select hg5bbabaaaababbabbb hw) (select vg5bbabaaaababbabbb vw) = true := by decide +kernel
theorem g5bbabaaaababbabbb : At table 5 74 (3/2048) (7/4096) r5bbabaaaababbabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaababbabbb hg5bbabaaaababbabbb vg5bbabaaaababbabbb cents5bbabaaaababbabbb
theorem g5bbabaaaababbabb : At table 5 74 (3/2048) (7/4096) r5bbabaaaababbabb := cutX (region := r5bbabaaaababbabb) g5bbabaaaababbabba g5bbabaaaababbabbb
theorem g5bbabaaaababbab : At table 5 74 (3/2048) (7/4096) r5bbabaaaababbab := cutY (region := r5bbabaaaababbab) g5bbabaaaababbaba g5bbabaaaababbabb
theorem g5bbabaaaababba : At table 5 74 (3/2048) (7/4096) r5bbabaaaababba := cutX (region := r5bbabaaaababba) g5bbabaaaababbaa g5bbabaaaababbab
noncomputable def r5bbabaaaababbb : Panel := {r5bbabaaaababb with yl := r5bbabaaaababb.yl.mid r5bbabaaaababb.yr}
noncomputable def hg5bbabaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaababbb : SqPack.T5.Cell19.CutGa.Sbbf4666d4e0a425d.fees.valid (3/2048) (7/4096) r5bbabaaaababbb = true := by rw [panel_eq (a := r5bbabaaaababbb) (b := SqPack.T5.Cell19.CutGa.Sbbf4666d4e0a425d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbbf4666d4e0a425d.valid
theorem cents5bbabaaaababbb : SqPack.T5.Cell19.CutGa.Sbbf4666d4e0a425d.fees.pass 5 74 (select hg5bbabaaaababbb hw) (select vg5bbabaaaababbb vw) = true := by decide +kernel
theorem g5bbabaaaababbb : At table 5 74 (3/2048) (7/4096) r5bbabaaaababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaababbb hg5bbabaaaababbb vg5bbabaaaababbb cents5bbabaaaababbb
theorem g5bbabaaaababb : At table 5 74 (3/2048) (7/4096) r5bbabaaaababb := cutY (region := r5bbabaaaababb) g5bbabaaaababba g5bbabaaaababbb
theorem g5bbabaaaabab : At table 5 74 (3/2048) (7/4096) r5bbabaaaabab := cutX (region := r5bbabaaaabab) g5bbabaaaababa g5bbabaaaababb
theorem g5bbabaaaaba : At table 5 74 (3/2048) (7/4096) r5bbabaaaaba := cutY (region := r5bbabaaaaba) g5bbabaaaabaa g5bbabaaaabab
noncomputable def r5bbabaaaabb : Panel := {r5bbabaaaab with xl := r5bbabaaaab.xl.mid r5bbabaaaab.xr}
noncomputable def r5bbabaaaabba : Panel := {r5bbabaaaabb with yr := r5bbabaaaabb.yl.mid r5bbabaaaabb.yr}
noncomputable def hg5bbabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabba : SqPack.T5.Cell19.CutGa.S87e1e2487a5b28dc.fees.valid (3/2048) (7/4096) r5bbabaaaabba = true := by rw [panel_eq (a := r5bbabaaaabba) (b := SqPack.T5.Cell19.CutGa.S87e1e2487a5b28dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S87e1e2487a5b28dc.valid
theorem cents5bbabaaaabba : SqPack.T5.Cell19.CutGa.S87e1e2487a5b28dc.fees.pass 5 74 (select hg5bbabaaaabba hw) (select vg5bbabaaaabba vw) = true := by decide +kernel
theorem g5bbabaaaabba : At table 5 74 (3/2048) (7/4096) r5bbabaaaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabba hg5bbabaaaabba vg5bbabaaaabba cents5bbabaaaabba
noncomputable def r5bbabaaaabbb : Panel := {r5bbabaaaabb with yl := r5bbabaaaabb.yl.mid r5bbabaaaabb.yr}
noncomputable def r5bbabaaaabbba : Panel := {r5bbabaaaabbb with xr := r5bbabaaaabbb.xl.mid r5bbabaaaabbb.xr}
noncomputable def r5bbabaaaabbbaa : Panel := {r5bbabaaaabbba with yr := r5bbabaaaabbba.yl.mid r5bbabaaaabbba.yr}
noncomputable def hg5bbabaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabbbaa : SqPack.T5.Cell19.CutGa.S8b3e1c13a9e8b0cc.fees.valid (3/2048) (7/4096) r5bbabaaaabbbaa = true := by rw [panel_eq (a := r5bbabaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S8b3e1c13a9e8b0cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8b3e1c13a9e8b0cc.valid
theorem cents5bbabaaaabbbaa : SqPack.T5.Cell19.CutGa.S8b3e1c13a9e8b0cc.fees.pass 5 74 (select hg5bbabaaaabbbaa hw) (select vg5bbabaaaabbbaa vw) = true := by decide +kernel
theorem g5bbabaaaabbbaa : At table 5 74 (3/2048) (7/4096) r5bbabaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabbbaa hg5bbabaaaabbbaa vg5bbabaaaabbbaa cents5bbabaaaabbbaa
noncomputable def r5bbabaaaabbbab : Panel := {r5bbabaaaabbba with yl := r5bbabaaaabbba.yl.mid r5bbabaaaabbba.yr}
noncomputable def hg5bbabaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabbbab : SqPack.T5.Cell19.CutGa.Sabe9f16e5205a8db.fees.valid (3/2048) (7/4096) r5bbabaaaabbbab = true := by rw [panel_eq (a := r5bbabaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sabe9f16e5205a8db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sabe9f16e5205a8db.valid
theorem cents5bbabaaaabbbab : SqPack.T5.Cell19.CutGa.Sabe9f16e5205a8db.fees.pass 5 74 (select hg5bbabaaaabbbab hw) (select vg5bbabaaaabbbab vw) = true := by decide +kernel
theorem g5bbabaaaabbbab : At table 5 74 (3/2048) (7/4096) r5bbabaaaabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabbbab hg5bbabaaaabbbab vg5bbabaaaabbbab cents5bbabaaaabbbab
theorem g5bbabaaaabbba : At table 5 74 (3/2048) (7/4096) r5bbabaaaabbba := cutY (region := r5bbabaaaabbba) g5bbabaaaabbbaa g5bbabaaaabbbab
noncomputable def r5bbabaaaabbbb : Panel := {r5bbabaaaabbb with xl := r5bbabaaaabbb.xl.mid r5bbabaaaabbb.xr}
noncomputable def r5bbabaaaabbbba : Panel := {r5bbabaaaabbbb with yr := r5bbabaaaabbbb.yl.mid r5bbabaaaabbbb.yr}
noncomputable def hg5bbabaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabbbba : SqPack.T5.Cell19.CutGa.Sb23e3e841b0c4743.fees.valid (3/2048) (7/4096) r5bbabaaaabbbba = true := by rw [panel_eq (a := r5bbabaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Sb23e3e841b0c4743.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb23e3e841b0c4743.valid
theorem cents5bbabaaaabbbba : SqPack.T5.Cell19.CutGa.Sb23e3e841b0c4743.fees.pass 5 74 (select hg5bbabaaaabbbba hw) (select vg5bbabaaaabbbba vw) = true := by decide +kernel
theorem g5bbabaaaabbbba : At table 5 74 (3/2048) (7/4096) r5bbabaaaabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabbbba hg5bbabaaaabbbba vg5bbabaaaabbbba cents5bbabaaaabbbba
noncomputable def r5bbabaaaabbbbb : Panel := {r5bbabaaaabbbb with yl := r5bbabaaaabbbb.yl.mid r5bbabaaaabbbb.yr}
noncomputable def hg5bbabaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabbbbb : SqPack.T5.Cell19.CutGa.Sf57fd7119cca5628.fees.valid (3/2048) (7/4096) r5bbabaaaabbbbb = true := by rw [panel_eq (a := r5bbabaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sf57fd7119cca5628.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf57fd7119cca5628.valid
theorem cents5bbabaaaabbbbb : SqPack.T5.Cell19.CutGa.Sf57fd7119cca5628.fees.pass 5 74 (select hg5bbabaaaabbbbb hw) (select vg5bbabaaaabbbbb vw) = true := by decide +kernel
theorem g5bbabaaaabbbbb : At table 5 74 (3/2048) (7/4096) r5bbabaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabbbbb hg5bbabaaaabbbbb vg5bbabaaaabbbbb cents5bbabaaaabbbbb
theorem g5bbabaaaabbbb : At table 5 74 (3/2048) (7/4096) r5bbabaaaabbbb := cutY (region := r5bbabaaaabbbb) g5bbabaaaabbbba g5bbabaaaabbbbb
theorem g5bbabaaaabbb : At table 5 74 (3/2048) (7/4096) r5bbabaaaabbb := cutX (region := r5bbabaaaabbb) g5bbabaaaabbba g5bbabaaaabbbb
theorem g5bbabaaaabb : At table 5 74 (3/2048) (7/4096) r5bbabaaaabb := cutY (region := r5bbabaaaabb) g5bbabaaaabba g5bbabaaaabbb
theorem g5bbabaaaab : At table 5 74 (3/2048) (7/4096) r5bbabaaaab := cutX (region := r5bbabaaaab) g5bbabaaaaba g5bbabaaaabb
#print axioms g5bbabaaaab
end SqPack.T5.Cell19.Cut5N74B0
