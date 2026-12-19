import SqPack.T5.Cell19.Cut25N64B0Frame1
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd672
import SqPack.T5.Cell19.CutGd673
import SqPack.T5.Cell19.CutGd674
import SqPack.T5.Cell19.CutGd675
import SqPack.T5.Cell19.CutGd676
import SqPack.T5.Cell19.CutGd677
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N64B0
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
noncomputable def r5baaaabab : Panel := {r5baaaaba with yl := r5baaaaba.yl.mid r5baaaaba.yr}
noncomputable def r5baaaababa : Panel := {r5baaaabab with xr := r5baaaabab.xl.mid r5baaaabab.xr}
noncomputable def r5baaaababaa : Panel := {r5baaaababa with yr := r5baaaababa.yl.mid r5baaaababa.yr}
noncomputable def r5baaaababaaa : Panel := {r5baaaababaa with xr := r5baaaababaa.xl.mid r5baaaababaa.xr}
noncomputable def r5baaaababaaaa : Panel := {r5baaaababaaa with yr := r5baaaababaaa.yl.mid r5baaaababaaa.yr}
noncomputable def r5baaaababaaaaa : Panel := {r5baaaababaaaa with xr := r5baaaababaaaa.xl.mid r5baaaababaaaa.xr}
noncomputable def r5baaaababaaaaaa : Panel := {r5baaaababaaaaa with yr := r5baaaababaaaaa.yl.mid r5baaaababaaaaa.yr}
noncomputable def hg5baaaababaaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababaaaaaa : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaaaaaa : SqPack.T5.Cell19.CutGd.S11d4cd66fcf29584.fees.valid (1/4096) (3/8192) r5baaaababaaaaaa = true := by rw [panel_eq (a := r5baaaababaaaaaa) (b := SqPack.T5.Cell19.CutGd.S11d4cd66fcf29584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S11d4cd66fcf29584.valid
theorem cents5baaaababaaaaaa : SqPack.T5.Cell19.CutGd.S11d4cd66fcf29584.fees.pass 25 64 (select hg5baaaababaaaaaa hw) (select vg5baaaababaaaaaa vw) = true := by decide +kernel
theorem g5baaaababaaaaaa : At table 25 64 (1/4096) (3/8192) r5baaaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaaaaaa hg5baaaababaaaaaa vg5baaaababaaaaaa cents5baaaababaaaaaa
noncomputable def r5baaaababaaaaab : Panel := {r5baaaababaaaaa with yl := r5baaaababaaaaa.yl.mid r5baaaababaaaaa.yr}
noncomputable def r5baaaababaaaaaba : Panel := {r5baaaababaaaaab with xr := r5baaaababaaaaab.xl.mid r5baaaababaaaaab.xr}
noncomputable def r5baaaababaaaaabaa : Panel := {r5baaaababaaaaaba with yr := r5baaaababaaaaaba.yl.mid r5baaaababaaaaaba.yr}
noncomputable def hg5baaaababaaaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababaaaaabaa : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaaaaabaa : SqPack.T5.Cell19.CutGd.Sc5aa7c4ea46bb3bd.fees.valid (1/4096) (3/8192) r5baaaababaaaaabaa = true := by rw [panel_eq (a := r5baaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sc5aa7c4ea46bb3bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc5aa7c4ea46bb3bd.valid
theorem cents5baaaababaaaaabaa : SqPack.T5.Cell19.CutGd.Sc5aa7c4ea46bb3bd.fees.pass 25 64 (select hg5baaaababaaaaabaa hw) (select vg5baaaababaaaaabaa vw) = true := by decide +kernel
theorem g5baaaababaaaaabaa : At table 25 64 (1/4096) (3/8192) r5baaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaaaaabaa hg5baaaababaaaaabaa vg5baaaababaaaaabaa cents5baaaababaaaaabaa
noncomputable def r5baaaababaaaaabab : Panel := {r5baaaababaaaaaba with yl := r5baaaababaaaaaba.yl.mid r5baaaababaaaaaba.yr}
noncomputable def hg5baaaababaaaaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababaaaaabab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaaaaabab : SqPack.T5.Cell19.CutGd.S3a518cf374da15b1.fees.valid (1/4096) (3/8192) r5baaaababaaaaabab = true := by rw [panel_eq (a := r5baaaababaaaaabab) (b := SqPack.T5.Cell19.CutGd.S3a518cf374da15b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a518cf374da15b1.valid
theorem cents5baaaababaaaaabab : SqPack.T5.Cell19.CutGd.S3a518cf374da15b1.fees.pass 25 64 (select hg5baaaababaaaaabab hw) (select vg5baaaababaaaaabab vw) = true := by decide +kernel
theorem g5baaaababaaaaabab : At table 25 64 (1/4096) (3/8192) r5baaaababaaaaabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaaaaabab hg5baaaababaaaaabab vg5baaaababaaaaabab cents5baaaababaaaaabab
theorem g5baaaababaaaaaba : At table 25 64 (1/4096) (3/8192) r5baaaababaaaaaba := cutY (region := r5baaaababaaaaaba) g5baaaababaaaaabaa g5baaaababaaaaabab
noncomputable def r5baaaababaaaaabb : Panel := {r5baaaababaaaaab with xl := r5baaaababaaaaab.xl.mid r5baaaababaaaaab.xr}
noncomputable def hg5baaaababaaaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababaaaaabb : List (List ℕ) := [[],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaaaaabb : SqPack.T5.Cell19.CutGd.S8f3c26eedd178a6d.fees.valid (1/4096) (3/8192) r5baaaababaaaaabb = true := by rw [panel_eq (a := r5baaaababaaaaabb) (b := SqPack.T5.Cell19.CutGd.S8f3c26eedd178a6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f3c26eedd178a6d.valid
theorem cents5baaaababaaaaabb : SqPack.T5.Cell19.CutGd.S8f3c26eedd178a6d.fees.pass 25 64 (select hg5baaaababaaaaabb hw) (select vg5baaaababaaaaabb vw) = true := by decide +kernel
theorem g5baaaababaaaaabb : At table 25 64 (1/4096) (3/8192) r5baaaababaaaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaaaaabb hg5baaaababaaaaabb vg5baaaababaaaaabb cents5baaaababaaaaabb
theorem g5baaaababaaaaab : At table 25 64 (1/4096) (3/8192) r5baaaababaaaaab := cutX (region := r5baaaababaaaaab) g5baaaababaaaaaba g5baaaababaaaaabb
theorem g5baaaababaaaaa : At table 25 64 (1/4096) (3/8192) r5baaaababaaaaa := cutY (region := r5baaaababaaaaa) g5baaaababaaaaaa g5baaaababaaaaab
noncomputable def r5baaaababaaaab : Panel := {r5baaaababaaaa with xl := r5baaaababaaaa.xl.mid r5baaaababaaaa.xr}
noncomputable def hg5baaaababaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababaaaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaaaab : SqPack.T5.Cell19.CutGd.Sea47c01761e8897b.fees.valid (1/4096) (3/8192) r5baaaababaaaab = true := by rw [panel_eq (a := r5baaaababaaaab) (b := SqPack.T5.Cell19.CutGd.Sea47c01761e8897b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sea47c01761e8897b.valid
theorem cents5baaaababaaaab : SqPack.T5.Cell19.CutGd.Sea47c01761e8897b.fees.pass 25 64 (select hg5baaaababaaaab hw) (select vg5baaaababaaaab vw) = true := by decide +kernel
theorem g5baaaababaaaab : At table 25 64 (1/4096) (3/8192) r5baaaababaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaaaab hg5baaaababaaaab vg5baaaababaaaab cents5baaaababaaaab
theorem g5baaaababaaaa : At table 25 64 (1/4096) (3/8192) r5baaaababaaaa := cutX (region := r5baaaababaaaa) g5baaaababaaaaa g5baaaababaaaab
noncomputable def r5baaaababaaab : Panel := {r5baaaababaaa with yl := r5baaaababaaa.yl.mid r5baaaababaaa.yr}
noncomputable def hg5baaaababaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababaaab : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaaab : SqPack.T5.Cell19.CutGd.Se3e20f2d44d73f70.fees.valid (1/4096) (3/8192) r5baaaababaaab = true := by rw [panel_eq (a := r5baaaababaaab) (b := SqPack.T5.Cell19.CutGd.Se3e20f2d44d73f70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se3e20f2d44d73f70.valid
theorem cents5baaaababaaab : SqPack.T5.Cell19.CutGd.Se3e20f2d44d73f70.fees.pass 25 64 (select hg5baaaababaaab hw) (select vg5baaaababaaab vw) = true := by decide +kernel
theorem g5baaaababaaab : At table 25 64 (1/4096) (3/8192) r5baaaababaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaaab hg5baaaababaaab vg5baaaababaaab cents5baaaababaaab
theorem g5baaaababaaa : At table 25 64 (1/4096) (3/8192) r5baaaababaaa := cutY (region := r5baaaababaaa) g5baaaababaaaa g5baaaababaaab
noncomputable def r5baaaababaab : Panel := {r5baaaababaa with xl := r5baaaababaa.xl.mid r5baaaababaa.xr}
noncomputable def r5baaaababaaba : Panel := {r5baaaababaab with yr := r5baaaababaab.yl.mid r5baaaababaab.yr}
noncomputable def hg5baaaababaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababaaba : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaaba : SqPack.T5.Cell19.CutGd.S9b702f6aabd48509.fees.valid (1/4096) (3/8192) r5baaaababaaba = true := by rw [panel_eq (a := r5baaaababaaba) (b := SqPack.T5.Cell19.CutGd.S9b702f6aabd48509.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b702f6aabd48509.valid
theorem cents5baaaababaaba : SqPack.T5.Cell19.CutGd.S9b702f6aabd48509.fees.pass 25 64 (select hg5baaaababaaba hw) (select vg5baaaababaaba vw) = true := by decide +kernel
theorem g5baaaababaaba : At table 25 64 (1/4096) (3/8192) r5baaaababaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaaba hg5baaaababaaba vg5baaaababaaba cents5baaaababaaba
noncomputable def r5baaaababaabb : Panel := {r5baaaababaab with yl := r5baaaababaab.yl.mid r5baaaababaab.yr}
noncomputable def r5baaaababaabba : Panel := {r5baaaababaabb with xr := r5baaaababaabb.xl.mid r5baaaababaabb.xr}
noncomputable def hg5baaaababaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababaabba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaabba : SqPack.T5.Cell19.CutGd.S58c22ba934204ac5.fees.valid (1/4096) (3/8192) r5baaaababaabba = true := by rw [panel_eq (a := r5baaaababaabba) (b := SqPack.T5.Cell19.CutGd.S58c22ba934204ac5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S58c22ba934204ac5.valid
theorem cents5baaaababaabba : SqPack.T5.Cell19.CutGd.S58c22ba934204ac5.fees.pass 25 64 (select hg5baaaababaabba hw) (select vg5baaaababaabba vw) = true := by decide +kernel
theorem g5baaaababaabba : At table 25 64 (1/4096) (3/8192) r5baaaababaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaabba hg5baaaababaabba vg5baaaababaabba cents5baaaababaabba
noncomputable def r5baaaababaabbb : Panel := {r5baaaababaabb with xl := r5baaaababaabb.xl.mid r5baaaababaabb.xr}
noncomputable def r5baaaababaabbba : Panel := {r5baaaababaabbb with yr := r5baaaababaabbb.yl.mid r5baaaababaabbb.yr}
noncomputable def r5baaaababaabbbaa : Panel := {r5baaaababaabbba with xr := r5baaaababaabbba.xl.mid r5baaaababaabbba.xr}
noncomputable def hg5baaaababaabbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababaabbbaa : List (List ℕ) := [[],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaabbbaa : SqPack.T5.Cell19.CutGd.S4319ff9fdae60988.fees.valid (1/4096) (3/8192) r5baaaababaabbbaa = true := by rw [panel_eq (a := r5baaaababaabbbaa) (b := SqPack.T5.Cell19.CutGd.S4319ff9fdae60988.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4319ff9fdae60988.valid
theorem cents5baaaababaabbbaa : SqPack.T5.Cell19.CutGd.S4319ff9fdae60988.fees.pass 25 64 (select hg5baaaababaabbbaa hw) (select vg5baaaababaabbbaa vw) = true := by decide +kernel
theorem g5baaaababaabbbaa : At table 25 64 (1/4096) (3/8192) r5baaaababaabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaabbbaa hg5baaaababaabbbaa vg5baaaababaabbbaa cents5baaaababaabbbaa
noncomputable def r5baaaababaabbbab : Panel := {r5baaaababaabbba with xl := r5baaaababaabbba.xl.mid r5baaaababaabbba.xr}
noncomputable def r5baaaababaabbbaba : Panel := {r5baaaababaabbbab with yr := r5baaaababaabbbab.yl.mid r5baaaababaabbbab.yr}
noncomputable def hg5baaaababaabbbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababaabbbaba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaabbbaba : SqPack.T5.Cell19.CutGd.S9ec22310b6577fe6.fees.valid (1/4096) (3/8192) r5baaaababaabbbaba = true := by rw [panel_eq (a := r5baaaababaabbbaba) (b := SqPack.T5.Cell19.CutGd.S9ec22310b6577fe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9ec22310b6577fe6.valid
theorem cents5baaaababaabbbaba : SqPack.T5.Cell19.CutGd.S9ec22310b6577fe6.fees.pass 25 64 (select hg5baaaababaabbbaba hw) (select vg5baaaababaabbbaba vw) = true := by decide +kernel
theorem g5baaaababaabbbaba : At table 25 64 (1/4096) (3/8192) r5baaaababaabbbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaabbbaba hg5baaaababaabbbaba vg5baaaababaabbbaba cents5baaaababaabbbaba
noncomputable def r5baaaababaabbbabb : Panel := {r5baaaababaabbbab with yl := r5baaaababaabbbab.yl.mid r5baaaababaabbbab.yr}
noncomputable def hg5baaaababaabbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababaabbbabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaabbbabb : SqPack.T5.Cell19.CutGd.S32120ae6bb229b58.fees.valid (1/4096) (3/8192) r5baaaababaabbbabb = true := by rw [panel_eq (a := r5baaaababaabbbabb) (b := SqPack.T5.Cell19.CutGd.S32120ae6bb229b58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S32120ae6bb229b58.valid
theorem cents5baaaababaabbbabb : SqPack.T5.Cell19.CutGd.S32120ae6bb229b58.fees.pass 25 64 (select hg5baaaababaabbbabb hw) (select vg5baaaababaabbbabb vw) = true := by decide +kernel
theorem g5baaaababaabbbabb : At table 25 64 (1/4096) (3/8192) r5baaaababaabbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaabbbabb hg5baaaababaabbbabb vg5baaaababaabbbabb cents5baaaababaabbbabb
theorem g5baaaababaabbbab : At table 25 64 (1/4096) (3/8192) r5baaaababaabbbab := cutY (region := r5baaaababaabbbab) g5baaaababaabbbaba g5baaaababaabbbabb
theorem g5baaaababaabbba : At table 25 64 (1/4096) (3/8192) r5baaaababaabbba := cutX (region := r5baaaababaabbba) g5baaaababaabbbaa g5baaaababaabbbab
noncomputable def r5baaaababaabbbb : Panel := {r5baaaababaabbb with yl := r5baaaababaabbb.yl.mid r5baaaababaabbb.yr}
noncomputable def hg5baaaababaabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababaabbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaabbbb : SqPack.T5.Cell19.CutGd.Sc2aa3899fbcd0ca0.fees.valid (1/4096) (3/8192) r5baaaababaabbbb = true := by rw [panel_eq (a := r5baaaababaabbbb) (b := SqPack.T5.Cell19.CutGd.Sc2aa3899fbcd0ca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc2aa3899fbcd0ca0.valid
theorem cents5baaaababaabbbb : SqPack.T5.Cell19.CutGd.Sc2aa3899fbcd0ca0.fees.pass 25 64 (select hg5baaaababaabbbb hw) (select vg5baaaababaabbbb vw) = true := by decide +kernel
theorem g5baaaababaabbbb : At table 25 64 (1/4096) (3/8192) r5baaaababaabbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaabbbb hg5baaaababaabbbb vg5baaaababaabbbb cents5baaaababaabbbb
theorem g5baaaababaabbb : At table 25 64 (1/4096) (3/8192) r5baaaababaabbb := cutY (region := r5baaaababaabbb) g5baaaababaabbba g5baaaababaabbbb
theorem g5baaaababaabb : At table 25 64 (1/4096) (3/8192) r5baaaababaabb := cutX (region := r5baaaababaabb) g5baaaababaabba g5baaaababaabbb
theorem g5baaaababaab : At table 25 64 (1/4096) (3/8192) r5baaaababaab := cutY (region := r5baaaababaab) g5baaaababaaba g5baaaababaabb
theorem g5baaaababaa : At table 25 64 (1/4096) (3/8192) r5baaaababaa := cutX (region := r5baaaababaa) g5baaaababaaa g5baaaababaab
noncomputable def r5baaaababab : Panel := {r5baaaababa with yl := r5baaaababa.yl.mid r5baaaababa.yr}
noncomputable def hg5baaaababab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababab : SqPack.T5.Cell19.CutGd.Sa5aa3e4147044361.fees.valid (1/4096) (3/8192) r5baaaababab = true := by rw [panel_eq (a := r5baaaababab) (b := SqPack.T5.Cell19.CutGd.Sa5aa3e4147044361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa5aa3e4147044361.valid
theorem cents5baaaababab : SqPack.T5.Cell19.CutGd.Sa5aa3e4147044361.fees.pass 25 64 (select hg5baaaababab hw) (select vg5baaaababab vw) = true := by decide +kernel
theorem g5baaaababab : At table 25 64 (1/4096) (3/8192) r5baaaababab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababab hg5baaaababab vg5baaaababab cents5baaaababab
theorem g5baaaababa : At table 25 64 (1/4096) (3/8192) r5baaaababa := cutY (region := r5baaaababa) g5baaaababaa g5baaaababab
noncomputable def r5baaaababb : Panel := {r5baaaabab with xl := r5baaaabab.xl.mid r5baaaabab.xr}
noncomputable def r5baaaababba : Panel := {r5baaaababb with yr := r5baaaababb.yl.mid r5baaaababb.yr}
noncomputable def r5baaaababbaa : Panel := {r5baaaababba with xr := r5baaaababba.xl.mid r5baaaababba.xr}
noncomputable def r5baaaababbaaa : Panel := {r5baaaababbaa with yr := r5baaaababbaa.yl.mid r5baaaababbaa.yr}
noncomputable def hg5baaaababbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaaa : SqPack.T5.Cell19.CutGd.S3e3c012ea0004e9e.fees.valid (1/4096) (3/8192) r5baaaababbaaa = true := by rw [panel_eq (a := r5baaaababbaaa) (b := SqPack.T5.Cell19.CutGd.S3e3c012ea0004e9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e3c012ea0004e9e.valid
theorem cents5baaaababbaaa : SqPack.T5.Cell19.CutGd.S3e3c012ea0004e9e.fees.pass 25 64 (select hg5baaaababbaaa hw) (select vg5baaaababbaaa vw) = true := by decide +kernel
theorem g5baaaababbaaa : At table 25 64 (1/4096) (3/8192) r5baaaababbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaaa hg5baaaababbaaa vg5baaaababbaaa cents5baaaababbaaa
noncomputable def r5baaaababbaab : Panel := {r5baaaababbaa with yl := r5baaaababbaa.yl.mid r5baaaababbaa.yr}
noncomputable def r5baaaababbaaba : Panel := {r5baaaababbaab with xr := r5baaaababbaab.xl.mid r5baaaababbaab.xr}
noncomputable def r5baaaababbaabaa : Panel := {r5baaaababbaaba with yr := r5baaaababbaaba.yl.mid r5baaaababbaaba.yr}
noncomputable def r5baaaababbaabaaa : Panel := {r5baaaababbaabaa with xr := r5baaaababbaabaa.xl.mid r5baaaababbaabaa.xr}
noncomputable def r5baaaababbaabaaaa : Panel := {r5baaaababbaabaaa with yr := r5baaaababbaabaaa.yl.mid r5baaaababbaabaaa.yr}
noncomputable def hg5baaaababbaabaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaabaaaa : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaabaaaa : SqPack.T5.Cell19.CutGd.S0b8fee8819a1e3c4.fees.valid (1/4096) (3/8192) r5baaaababbaabaaaa = true := by rw [panel_eq (a := r5baaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S0b8fee8819a1e3c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0b8fee8819a1e3c4.valid
theorem cents5baaaababbaabaaaa : SqPack.T5.Cell19.CutGd.S0b8fee8819a1e3c4.fees.pass 25 64 (select hg5baaaababbaabaaaa hw) (select vg5baaaababbaabaaaa vw) = true := by decide +kernel
theorem g5baaaababbaabaaaa : At table 25 64 (1/4096) (3/8192) r5baaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaabaaaa hg5baaaababbaabaaaa vg5baaaababbaabaaaa cents5baaaababbaabaaaa
noncomputable def r5baaaababbaabaaab : Panel := {r5baaaababbaabaaa with yl := r5baaaababbaabaaa.yl.mid r5baaaababbaabaaa.yr}
noncomputable def hg5baaaababbaabaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaabaaab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaabaaab : SqPack.T5.Cell19.CutGd.Seb1a9e7547e28df5.fees.valid (1/4096) (3/8192) r5baaaababbaabaaab = true := by rw [panel_eq (a := r5baaaababbaabaaab) (b := SqPack.T5.Cell19.CutGd.Seb1a9e7547e28df5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb1a9e7547e28df5.valid
theorem cents5baaaababbaabaaab : SqPack.T5.Cell19.CutGd.Seb1a9e7547e28df5.fees.pass 25 64 (select hg5baaaababbaabaaab hw) (select vg5baaaababbaabaaab vw) = true := by decide +kernel
theorem g5baaaababbaabaaab : At table 25 64 (1/4096) (3/8192) r5baaaababbaabaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaabaaab hg5baaaababbaabaaab vg5baaaababbaabaaab cents5baaaababbaabaaab
theorem g5baaaababbaabaaa : At table 25 64 (1/4096) (3/8192) r5baaaababbaabaaa := cutY (region := r5baaaababbaabaaa) g5baaaababbaabaaaa g5baaaababbaabaaab
noncomputable def r5baaaababbaabaab : Panel := {r5baaaababbaabaa with xl := r5baaaababbaabaa.xl.mid r5baaaababbaabaa.xr}
noncomputable def r5baaaababbaabaaba : Panel := {r5baaaababbaabaab with yr := r5baaaababbaabaab.yl.mid r5baaaababbaabaab.yr}
noncomputable def hg5baaaababbaabaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaabaaba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaabaaba : SqPack.T5.Cell19.CutGd.Scb61d776a163f9e4.fees.valid (1/4096) (3/8192) r5baaaababbaabaaba = true := by rw [panel_eq (a := r5baaaababbaabaaba) (b := SqPack.T5.Cell19.CutGd.Scb61d776a163f9e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb61d776a163f9e4.valid
theorem cents5baaaababbaabaaba : SqPack.T5.Cell19.CutGd.Scb61d776a163f9e4.fees.pass 25 64 (select hg5baaaababbaabaaba hw) (select vg5baaaababbaabaaba vw) = true := by decide +kernel
theorem g5baaaababbaabaaba : At table 25 64 (1/4096) (3/8192) r5baaaababbaabaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaabaaba hg5baaaababbaabaaba vg5baaaababbaabaaba cents5baaaababbaabaaba
noncomputable def r5baaaababbaabaabb : Panel := {r5baaaababbaabaab with yl := r5baaaababbaabaab.yl.mid r5baaaababbaabaab.yr}
noncomputable def hg5baaaababbaabaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaabaabb : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaabaabb : SqPack.T5.Cell19.CutGd.Sa947b6a2a91ee26f.fees.valid (1/4096) (3/8192) r5baaaababbaabaabb = true := by rw [panel_eq (a := r5baaaababbaabaabb) (b := SqPack.T5.Cell19.CutGd.Sa947b6a2a91ee26f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa947b6a2a91ee26f.valid
theorem cents5baaaababbaabaabb : SqPack.T5.Cell19.CutGd.Sa947b6a2a91ee26f.fees.pass 25 64 (select hg5baaaababbaabaabb hw) (select vg5baaaababbaabaabb vw) = true := by decide +kernel
theorem g5baaaababbaabaabb : At table 25 64 (1/4096) (3/8192) r5baaaababbaabaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaabaabb hg5baaaababbaabaabb vg5baaaababbaabaabb cents5baaaababbaabaabb
theorem g5baaaababbaabaab : At table 25 64 (1/4096) (3/8192) r5baaaababbaabaab := cutY (region := r5baaaababbaabaab) g5baaaababbaabaaba g5baaaababbaabaabb
theorem g5baaaababbaabaa : At table 25 64 (1/4096) (3/8192) r5baaaababbaabaa := cutX (region := r5baaaababbaabaa) g5baaaababbaabaaa g5baaaababbaabaab
noncomputable def r5baaaababbaabab : Panel := {r5baaaababbaaba with yl := r5baaaababbaaba.yl.mid r5baaaababbaaba.yr}
noncomputable def hg5baaaababbaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaabab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaabab : SqPack.T5.Cell19.CutGd.S71cb7e655bb92cff.fees.valid (1/4096) (3/8192) r5baaaababbaabab = true := by rw [panel_eq (a := r5baaaababbaabab) (b := SqPack.T5.Cell19.CutGd.S71cb7e655bb92cff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S71cb7e655bb92cff.valid
theorem cents5baaaababbaabab : SqPack.T5.Cell19.CutGd.S71cb7e655bb92cff.fees.pass 25 64 (select hg5baaaababbaabab hw) (select vg5baaaababbaabab vw) = true := by decide +kernel
theorem g5baaaababbaabab : At table 25 64 (1/4096) (3/8192) r5baaaababbaabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaabab hg5baaaababbaabab vg5baaaababbaabab cents5baaaababbaabab
theorem g5baaaababbaaba : At table 25 64 (1/4096) (3/8192) r5baaaababbaaba := cutY (region := r5baaaababbaaba) g5baaaababbaabaa g5baaaababbaabab
noncomputable def r5baaaababbaabb : Panel := {r5baaaababbaab with xl := r5baaaababbaab.xl.mid r5baaaababbaab.xr}
noncomputable def r5baaaababbaabba : Panel := {r5baaaababbaabb with yr := r5baaaababbaabb.yl.mid r5baaaababbaabb.yr}
noncomputable def r5baaaababbaabbaa : Panel := {r5baaaababbaabba with xr := r5baaaababbaabba.xl.mid r5baaaababbaabba.xr}
noncomputable def r5baaaababbaabbaaa : Panel := {r5baaaababbaabbaa with yr := r5baaaababbaabbaa.yl.mid r5baaaababbaabbaa.yr}
noncomputable def hg5baaaababbaabbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaabbaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaabbaaa : SqPack.T5.Cell19.CutGd.Sc07dde1953c018af.fees.valid (1/4096) (3/8192) r5baaaababbaabbaaa = true := by rw [panel_eq (a := r5baaaababbaabbaaa) (b := SqPack.T5.Cell19.CutGd.Sc07dde1953c018af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc07dde1953c018af.valid
theorem cents5baaaababbaabbaaa : SqPack.T5.Cell19.CutGd.Sc07dde1953c018af.fees.pass 25 64 (select hg5baaaababbaabbaaa hw) (select vg5baaaababbaabbaaa vw) = true := by decide +kernel
theorem g5baaaababbaabbaaa : At table 25 64 (1/4096) (3/8192) r5baaaababbaabbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaabbaaa hg5baaaababbaabbaaa vg5baaaababbaabbaaa cents5baaaababbaabbaaa
noncomputable def r5baaaababbaabbaab : Panel := {r5baaaababbaabbaa with yl := r5baaaababbaabbaa.yl.mid r5baaaababbaabbaa.yr}
noncomputable def hg5baaaababbaabbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaabbaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaabbaab : SqPack.T5.Cell19.CutGd.S169dcd4dbb87360a.fees.valid (1/4096) (3/8192) r5baaaababbaabbaab = true := by rw [panel_eq (a := r5baaaababbaabbaab) (b := SqPack.T5.Cell19.CutGd.S169dcd4dbb87360a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S169dcd4dbb87360a.valid
theorem cents5baaaababbaabbaab : SqPack.T5.Cell19.CutGd.S169dcd4dbb87360a.fees.pass 25 64 (select hg5baaaababbaabbaab hw) (select vg5baaaababbaabbaab vw) = true := by decide +kernel
theorem g5baaaababbaabbaab : At table 25 64 (1/4096) (3/8192) r5baaaababbaabbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaabbaab hg5baaaababbaabbaab vg5baaaababbaabbaab cents5baaaababbaabbaab
theorem g5baaaababbaabbaa : At table 25 64 (1/4096) (3/8192) r5baaaababbaabbaa := cutY (region := r5baaaababbaabbaa) g5baaaababbaabbaaa g5baaaababbaabbaab
noncomputable def r5baaaababbaabbab : Panel := {r5baaaababbaabba with xl := r5baaaababbaabba.xl.mid r5baaaababbaabba.xr}
noncomputable def hg5baaaababbaabbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaabbab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaabbab : SqPack.T5.Cell19.CutGd.S26ffaaaaac2cde4f.fees.valid (1/4096) (3/8192) r5baaaababbaabbab = true := by rw [panel_eq (a := r5baaaababbaabbab) (b := SqPack.T5.Cell19.CutGd.S26ffaaaaac2cde4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S26ffaaaaac2cde4f.valid
theorem cents5baaaababbaabbab : SqPack.T5.Cell19.CutGd.S26ffaaaaac2cde4f.fees.pass 25 64 (select hg5baaaababbaabbab hw) (select vg5baaaababbaabbab vw) = true := by decide +kernel
theorem g5baaaababbaabbab : At table 25 64 (1/4096) (3/8192) r5baaaababbaabbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaabbab hg5baaaababbaabbab vg5baaaababbaabbab cents5baaaababbaabbab
theorem g5baaaababbaabba : At table 25 64 (1/4096) (3/8192) r5baaaababbaabba := cutX (region := r5baaaababbaabba) g5baaaababbaabbaa g5baaaababbaabbab
noncomputable def r5baaaababbaabbb : Panel := {r5baaaababbaabb with yl := r5baaaababbaabb.yl.mid r5baaaababbaabb.yr}
noncomputable def hg5baaaababbaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaabbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaabbb : SqPack.T5.Cell19.CutGd.Sc54f8c2887319bda.fees.valid (1/4096) (3/8192) r5baaaababbaabbb = true := by rw [panel_eq (a := r5baaaababbaabbb) (b := SqPack.T5.Cell19.CutGd.Sc54f8c2887319bda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc54f8c2887319bda.valid
theorem cents5baaaababbaabbb : SqPack.T5.Cell19.CutGd.Sc54f8c2887319bda.fees.pass 25 64 (select hg5baaaababbaabbb hw) (select vg5baaaababbaabbb vw) = true := by decide +kernel
theorem g5baaaababbaabbb : At table 25 64 (1/4096) (3/8192) r5baaaababbaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaabbb hg5baaaababbaabbb vg5baaaababbaabbb cents5baaaababbaabbb
theorem g5baaaababbaabb : At table 25 64 (1/4096) (3/8192) r5baaaababbaabb := cutY (region := r5baaaababbaabb) g5baaaababbaabba g5baaaababbaabbb
theorem g5baaaababbaab : At table 25 64 (1/4096) (3/8192) r5baaaababbaab := cutX (region := r5baaaababbaab) g5baaaababbaaba g5baaaababbaabb
theorem g5baaaababbaa : At table 25 64 (1/4096) (3/8192) r5baaaababbaa := cutY (region := r5baaaababbaa) g5baaaababbaaa g5baaaababbaab
noncomputable def r5baaaababbab : Panel := {r5baaaababba with xl := r5baaaababba.xl.mid r5baaaababba.xr}
noncomputable def r5baaaababbaba : Panel := {r5baaaababbab with yr := r5baaaababbab.yl.mid r5baaaababbab.yr}
noncomputable def hg5baaaababbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaba : SqPack.T5.Cell19.CutGd.S74c1f85a7559d58e.fees.valid (1/4096) (3/8192) r5baaaababbaba = true := by rw [panel_eq (a := r5baaaababbaba) (b := SqPack.T5.Cell19.CutGd.S74c1f85a7559d58e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S74c1f85a7559d58e.valid
theorem cents5baaaababbaba : SqPack.T5.Cell19.CutGd.S74c1f85a7559d58e.fees.pass 25 64 (select hg5baaaababbaba hw) (select vg5baaaababbaba vw) = true := by decide +kernel
theorem g5baaaababbaba : At table 25 64 (1/4096) (3/8192) r5baaaababbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaba hg5baaaababbaba vg5baaaababbaba cents5baaaababbaba
noncomputable def r5baaaababbabb : Panel := {r5baaaababbab with yl := r5baaaababbab.yl.mid r5baaaababbab.yr}
noncomputable def r5baaaababbabba : Panel := {r5baaaababbabb with xr := r5baaaababbabb.xl.mid r5baaaababbabb.xr}
noncomputable def r5baaaababbabbaa : Panel := {r5baaaababbabba with yr := r5baaaababbabba.yl.mid r5baaaababbabba.yr}
noncomputable def hg5baaaababbabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbabbaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbabbaa : SqPack.T5.Cell19.CutGd.S12ed59c9ae1ef574.fees.valid (1/4096) (3/8192) r5baaaababbabbaa = true := by rw [panel_eq (a := r5baaaababbabbaa) (b := SqPack.T5.Cell19.CutGd.S12ed59c9ae1ef574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S12ed59c9ae1ef574.valid
theorem cents5baaaababbabbaa : SqPack.T5.Cell19.CutGd.S12ed59c9ae1ef574.fees.pass 25 64 (select hg5baaaababbabbaa hw) (select vg5baaaababbabbaa vw) = true := by decide +kernel
theorem g5baaaababbabbaa : At table 25 64 (1/4096) (3/8192) r5baaaababbabbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbabbaa hg5baaaababbabbaa vg5baaaababbabbaa cents5baaaababbabbaa
noncomputable def r5baaaababbabbab : Panel := {r5baaaababbabba with yl := r5baaaababbabba.yl.mid r5baaaababbabba.yr}
noncomputable def hg5baaaababbabbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbabbab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbabbab : SqPack.T5.Cell19.CutGd.S3fdc21452a8d265e.fees.valid (1/4096) (3/8192) r5baaaababbabbab = true := by rw [panel_eq (a := r5baaaababbabbab) (b := SqPack.T5.Cell19.CutGd.S3fdc21452a8d265e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3fdc21452a8d265e.valid
theorem cents5baaaababbabbab : SqPack.T5.Cell19.CutGd.S3fdc21452a8d265e.fees.pass 25 64 (select hg5baaaababbabbab hw) (select vg5baaaababbabbab vw) = true := by decide +kernel
theorem g5baaaababbabbab : At table 25 64 (1/4096) (3/8192) r5baaaababbabbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbabbab hg5baaaababbabbab vg5baaaababbabbab cents5baaaababbabbab
theorem g5baaaababbabba : At table 25 64 (1/4096) (3/8192) r5baaaababbabba := cutY (region := r5baaaababbabba) g5baaaababbabbaa g5baaaababbabbab
noncomputable def r5baaaababbabbb : Panel := {r5baaaababbabb with xl := r5baaaababbabb.xl.mid r5baaaababbabb.xr}
noncomputable def r5baaaababbabbba : Panel := {r5baaaababbabbb with yr := r5baaaababbabbb.yl.mid r5baaaababbabbb.yr}
noncomputable def hg5baaaababbabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbabbba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbabbba : SqPack.T5.Cell19.CutGd.Se94cab2cfae298af.fees.valid (1/4096) (3/8192) r5baaaababbabbba = true := by rw [panel_eq (a := r5baaaababbabbba) (b := SqPack.T5.Cell19.CutGd.Se94cab2cfae298af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se94cab2cfae298af.valid
theorem cents5baaaababbabbba : SqPack.T5.Cell19.CutGd.Se94cab2cfae298af.fees.pass 25 64 (select hg5baaaababbabbba hw) (select vg5baaaababbabbba vw) = true := by decide +kernel
theorem g5baaaababbabbba : At table 25 64 (1/4096) (3/8192) r5baaaababbabbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbabbba hg5baaaababbabbba vg5baaaababbabbba cents5baaaababbabbba
noncomputable def r5baaaababbabbbb : Panel := {r5baaaababbabbb with yl := r5baaaababbabbb.yl.mid r5baaaababbabbb.yr}
noncomputable def hg5baaaababbabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbabbbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbabbbb : SqPack.T5.Cell19.CutGd.S4c7941e9fd8d68f8.fees.valid (1/4096) (3/8192) r5baaaababbabbbb = true := by rw [panel_eq (a := r5baaaababbabbbb) (b := SqPack.T5.Cell19.CutGd.S4c7941e9fd8d68f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4c7941e9fd8d68f8.valid
theorem cents5baaaababbabbbb : SqPack.T5.Cell19.CutGd.S4c7941e9fd8d68f8.fees.pass 25 64 (select hg5baaaababbabbbb hw) (select vg5baaaababbabbbb vw) = true := by decide +kernel
theorem g5baaaababbabbbb : At table 25 64 (1/4096) (3/8192) r5baaaababbabbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbabbbb hg5baaaababbabbbb vg5baaaababbabbbb cents5baaaababbabbbb
theorem g5baaaababbabbb : At table 25 64 (1/4096) (3/8192) r5baaaababbabbb := cutY (region := r5baaaababbabbb) g5baaaababbabbba g5baaaababbabbbb
theorem g5baaaababbabb : At table 25 64 (1/4096) (3/8192) r5baaaababbabb := cutX (region := r5baaaababbabb) g5baaaababbabba g5baaaababbabbb
theorem g5baaaababbab : At table 25 64 (1/4096) (3/8192) r5baaaababbab := cutY (region := r5baaaababbab) g5baaaababbaba g5baaaababbabb
theorem g5baaaababba : At table 25 64 (1/4096) (3/8192) r5baaaababba := cutX (region := r5baaaababba) g5baaaababbaa g5baaaababbab
noncomputable def r5baaaababbb : Panel := {r5baaaababb with yl := r5baaaababb.yl.mid r5baaaababb.yr}
noncomputable def hg5baaaababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbb : SqPack.T5.Cell19.CutGd.Se82886409a82445e.fees.valid (1/4096) (3/8192) r5baaaababbb = true := by rw [panel_eq (a := r5baaaababbb) (b := SqPack.T5.Cell19.CutGd.Se82886409a82445e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se82886409a82445e.valid
theorem cents5baaaababbb : SqPack.T5.Cell19.CutGd.Se82886409a82445e.fees.pass 25 64 (select hg5baaaababbb hw) (select vg5baaaababbb vw) = true := by decide +kernel
theorem g5baaaababbb : At table 25 64 (1/4096) (3/8192) r5baaaababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbb hg5baaaababbb vg5baaaababbb cents5baaaababbb
theorem g5baaaababb : At table 25 64 (1/4096) (3/8192) r5baaaababb := cutY (region := r5baaaababb) g5baaaababba g5baaaababbb
theorem g5baaaabab : At table 25 64 (1/4096) (3/8192) r5baaaabab := cutX (region := r5baaaabab) g5baaaababa g5baaaababb
#print axioms g5baaaabab
end SqPack.T5.Cell19.Cut25N64B0
