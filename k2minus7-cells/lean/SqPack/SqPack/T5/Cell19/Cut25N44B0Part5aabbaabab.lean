import SqPack.T5.Cell19.Cut25N44B0Frame2
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd284
import SqPack.T5.Cell19.CutGd285
import SqPack.T5.Cell19.CutGd286
import SqPack.T5.Cell19.CutGd287
import SqPack.T5.Cell19.CutGd288
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r5aabbaabab : Panel := {r5aabbaaba with yl := r5aabbaaba.yl.mid r5aabbaaba.yr}
noncomputable def r5aabbaababa : Panel := {r5aabbaabab with xr := r5aabbaabab.xl.mid r5aabbaabab.xr}
noncomputable def r5aabbaababaa : Panel := {r5aabbaababa with yr := r5aabbaababa.yl.mid r5aabbaababa.yr}
noncomputable def r5aabbaababaaa : Panel := {r5aabbaababaa with xr := r5aabbaababaa.xl.mid r5aabbaababaa.xr}
noncomputable def r5aabbaababaaaa : Panel := {r5aabbaababaaa with yr := r5aabbaababaaa.yl.mid r5aabbaababaaa.yr}
noncomputable def r5aabbaababaaaaa : Panel := {r5aabbaababaaaa with xr := r5aabbaababaaaa.xl.mid r5aabbaababaaaa.xr}
noncomputable def r5aabbaababaaaaaa : Panel := {r5aabbaababaaaaa with yr := r5aabbaababaaaaa.yl.mid r5aabbaababaaaaa.yr}
noncomputable def hg5aabbaababaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaaaaaa : SqPack.T5.Cell19.CutGd.S1287923d61b18d5f.fees.valid (3/65536) (7/131072) r5aabbaababaaaaaa = true := by rw [panel_eq (a := r5aabbaababaaaaaa) (b := SqPack.T5.Cell19.CutGd.S1287923d61b18d5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1287923d61b18d5f.valid
theorem cents5aabbaababaaaaaa : SqPack.T5.Cell19.CutGd.S1287923d61b18d5f.fees.pass 25 44 (select hg5aabbaababaaaaaa hw) (select vg5aabbaababaaaaaa vw) = true := by decide +kernel
theorem g5aabbaababaaaaaa : At table 25 44 (3/65536) (7/131072) r5aabbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaaaaaa hg5aabbaababaaaaaa vg5aabbaababaaaaaa cents5aabbaababaaaaaa
noncomputable def r5aabbaababaaaaab : Panel := {r5aabbaababaaaaa with yl := r5aabbaababaaaaa.yl.mid r5aabbaababaaaaa.yr}
noncomputable def r5aabbaababaaaaaba : Panel := {r5aabbaababaaaaab with xr := r5aabbaababaaaaab.xl.mid r5aabbaababaaaaab.xr}
noncomputable def r5aabbaababaaaaabaa : Panel := {r5aabbaababaaaaaba with yr := r5aabbaababaaaaaba.yl.mid r5aabbaababaaaaaba.yr}
noncomputable def hg5aabbaababaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaaaaabaa : SqPack.T5.Cell19.CutGd.S912449b7c25d0ef2.fees.valid (3/65536) (7/131072) r5aabbaababaaaaabaa = true := by rw [panel_eq (a := r5aabbaababaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S912449b7c25d0ef2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S912449b7c25d0ef2.valid
theorem cents5aabbaababaaaaabaa : SqPack.T5.Cell19.CutGd.S912449b7c25d0ef2.fees.pass 25 44 (select hg5aabbaababaaaaabaa hw) (select vg5aabbaababaaaaabaa vw) = true := by decide +kernel
theorem g5aabbaababaaaaabaa : At table 25 44 (3/65536) (7/131072) r5aabbaababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaaaaabaa hg5aabbaababaaaaabaa vg5aabbaababaaaaabaa cents5aabbaababaaaaabaa
noncomputable def r5aabbaababaaaaabab : Panel := {r5aabbaababaaaaaba with yl := r5aabbaababaaaaaba.yl.mid r5aabbaababaaaaaba.yr}
noncomputable def hg5aabbaababaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaaaaabab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaaaaabab : SqPack.T5.Cell19.CutGd.S63b547e37a03bce8.fees.valid (3/65536) (7/131072) r5aabbaababaaaaabab = true := by rw [panel_eq (a := r5aabbaababaaaaabab) (b := SqPack.T5.Cell19.CutGd.S63b547e37a03bce8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S63b547e37a03bce8.valid
theorem cents5aabbaababaaaaabab : SqPack.T5.Cell19.CutGd.S63b547e37a03bce8.fees.pass 25 44 (select hg5aabbaababaaaaabab hw) (select vg5aabbaababaaaaabab vw) = true := by decide +kernel
theorem g5aabbaababaaaaabab : At table 25 44 (3/65536) (7/131072) r5aabbaababaaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaaaaabab hg5aabbaababaaaaabab vg5aabbaababaaaaabab cents5aabbaababaaaaabab
theorem g5aabbaababaaaaaba : At table 25 44 (3/65536) (7/131072) r5aabbaababaaaaaba := cutY (region := r5aabbaababaaaaaba) g5aabbaababaaaaabaa g5aabbaababaaaaabab
noncomputable def r5aabbaababaaaaabb : Panel := {r5aabbaababaaaaab with xl := r5aabbaababaaaaab.xl.mid r5aabbaababaaaaab.xr}
noncomputable def r5aabbaababaaaaabba : Panel := {r5aabbaababaaaaabb with yr := r5aabbaababaaaaabb.yl.mid r5aabbaababaaaaabb.yr}
noncomputable def hg5aabbaababaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaaaaabba : SqPack.T5.Cell19.CutGd.S91beb64cc5e27a83.fees.valid (3/65536) (7/131072) r5aabbaababaaaaabba = true := by rw [panel_eq (a := r5aabbaababaaaaabba) (b := SqPack.T5.Cell19.CutGd.S91beb64cc5e27a83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S91beb64cc5e27a83.valid
theorem cents5aabbaababaaaaabba : SqPack.T5.Cell19.CutGd.S91beb64cc5e27a83.fees.pass 25 44 (select hg5aabbaababaaaaabba hw) (select vg5aabbaababaaaaabba vw) = true := by decide +kernel
theorem g5aabbaababaaaaabba : At table 25 44 (3/65536) (7/131072) r5aabbaababaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaaaaabba hg5aabbaababaaaaabba vg5aabbaababaaaaabba cents5aabbaababaaaaabba
noncomputable def r5aabbaababaaaaabbb : Panel := {r5aabbaababaaaaabb with yl := r5aabbaababaaaaabb.yl.mid r5aabbaababaaaaabb.yr}
noncomputable def r5aabbaababaaaaabbba : Panel := {r5aabbaababaaaaabbb with xr := r5aabbaababaaaaabbb.xl.mid r5aabbaababaaaaabbb.xr}
noncomputable def r5aabbaababaaaaabbbaa : Panel := {r5aabbaababaaaaabbba with yr := r5aabbaababaaaaabbba.yl.mid r5aabbaababaaaaabbba.yr}
noncomputable def hg5aabbaababaaaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaaaaabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaaaaabbbaa : SqPack.T5.Cell19.CutGd.S7794f06867c22bc3.fees.valid (3/65536) (7/131072) r5aabbaababaaaaabbbaa = true := by rw [panel_eq (a := r5aabbaababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S7794f06867c22bc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7794f06867c22bc3.valid
theorem cents5aabbaababaaaaabbbaa : SqPack.T5.Cell19.CutGd.S7794f06867c22bc3.fees.pass 25 44 (select hg5aabbaababaaaaabbbaa hw) (select vg5aabbaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabbaababaaaaabbbaa : At table 25 44 (3/65536) (7/131072) r5aabbaababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaaaaabbbaa hg5aabbaababaaaaabbbaa vg5aabbaababaaaaabbbaa cents5aabbaababaaaaabbbaa
noncomputable def r5aabbaababaaaaabbbab : Panel := {r5aabbaababaaaaabbba with yl := r5aabbaababaaaaabbba.yl.mid r5aabbaababaaaaabbba.yr}
noncomputable def hg5aabbaababaaaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaaaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaaaaabbbab : SqPack.T5.Cell19.CutGd.Sd6a173645a357220.fees.valid (3/65536) (7/131072) r5aabbaababaaaaabbbab = true := by rw [panel_eq (a := r5aabbaababaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.Sd6a173645a357220.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd6a173645a357220.valid
theorem cents5aabbaababaaaaabbbab : SqPack.T5.Cell19.CutGd.Sd6a173645a357220.fees.pass 25 44 (select hg5aabbaababaaaaabbbab hw) (select vg5aabbaababaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbaababaaaaabbbab : At table 25 44 (3/65536) (7/131072) r5aabbaababaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaaaaabbbab hg5aabbaababaaaaabbbab vg5aabbaababaaaaabbbab cents5aabbaababaaaaabbbab
theorem g5aabbaababaaaaabbba : At table 25 44 (3/65536) (7/131072) r5aabbaababaaaaabbba := cutY (region := r5aabbaababaaaaabbba) g5aabbaababaaaaabbbaa g5aabbaababaaaaabbbab
noncomputable def r5aabbaababaaaaabbbb : Panel := {r5aabbaababaaaaabbb with xl := r5aabbaababaaaaabbb.xl.mid r5aabbaababaaaaabbb.xr}
noncomputable def hg5aabbaababaaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaaaaabbbb : List (List ℕ) := [[],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaaaaabbbb : SqPack.T5.Cell19.CutGd.S5ba49003111188a4.fees.valid (3/65536) (7/131072) r5aabbaababaaaaabbbb = true := by rw [panel_eq (a := r5aabbaababaaaaabbbb) (b := SqPack.T5.Cell19.CutGd.S5ba49003111188a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ba49003111188a4.valid
theorem cents5aabbaababaaaaabbbb : SqPack.T5.Cell19.CutGd.S5ba49003111188a4.fees.pass 25 44 (select hg5aabbaababaaaaabbbb hw) (select vg5aabbaababaaaaabbbb vw) = true := by decide +kernel
theorem g5aabbaababaaaaabbbb : At table 25 44 (3/65536) (7/131072) r5aabbaababaaaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaaaaabbbb hg5aabbaababaaaaabbbb vg5aabbaababaaaaabbbb cents5aabbaababaaaaabbbb
theorem g5aabbaababaaaaabbb : At table 25 44 (3/65536) (7/131072) r5aabbaababaaaaabbb := cutX (region := r5aabbaababaaaaabbb) g5aabbaababaaaaabbba g5aabbaababaaaaabbbb
theorem g5aabbaababaaaaabb : At table 25 44 (3/65536) (7/131072) r5aabbaababaaaaabb := cutY (region := r5aabbaababaaaaabb) g5aabbaababaaaaabba g5aabbaababaaaaabbb
theorem g5aabbaababaaaaab : At table 25 44 (3/65536) (7/131072) r5aabbaababaaaaab := cutX (region := r5aabbaababaaaaab) g5aabbaababaaaaaba g5aabbaababaaaaabb
theorem g5aabbaababaaaaa : At table 25 44 (3/65536) (7/131072) r5aabbaababaaaaa := cutY (region := r5aabbaababaaaaa) g5aabbaababaaaaaa g5aabbaababaaaaab
noncomputable def r5aabbaababaaaab : Panel := {r5aabbaababaaaa with xl := r5aabbaababaaaa.xl.mid r5aabbaababaaaa.xr}
noncomputable def hg5aabbaababaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaaaab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaaaab : SqPack.T5.Cell19.CutGd.Sbc65472c045cd988.fees.valid (3/65536) (7/131072) r5aabbaababaaaab = true := by rw [panel_eq (a := r5aabbaababaaaab) (b := SqPack.T5.Cell19.CutGd.Sbc65472c045cd988.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc65472c045cd988.valid
theorem cents5aabbaababaaaab : SqPack.T5.Cell19.CutGd.Sbc65472c045cd988.fees.pass 25 44 (select hg5aabbaababaaaab hw) (select vg5aabbaababaaaab vw) = true := by decide +kernel
theorem g5aabbaababaaaab : At table 25 44 (3/65536) (7/131072) r5aabbaababaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaaaab hg5aabbaababaaaab vg5aabbaababaaaab cents5aabbaababaaaab
theorem g5aabbaababaaaa : At table 25 44 (3/65536) (7/131072) r5aabbaababaaaa := cutX (region := r5aabbaababaaaa) g5aabbaababaaaaa g5aabbaababaaaab
noncomputable def r5aabbaababaaab : Panel := {r5aabbaababaaa with yl := r5aabbaababaaa.yl.mid r5aabbaababaaa.yr}
noncomputable def hg5aabbaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaaab : SqPack.T5.Cell19.CutGd.S8709f3251c178f32.fees.valid (3/65536) (7/131072) r5aabbaababaaab = true := by rw [panel_eq (a := r5aabbaababaaab) (b := SqPack.T5.Cell19.CutGd.S8709f3251c178f32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8709f3251c178f32.valid
theorem cents5aabbaababaaab : SqPack.T5.Cell19.CutGd.S8709f3251c178f32.fees.pass 25 44 (select hg5aabbaababaaab hw) (select vg5aabbaababaaab vw) = true := by decide +kernel
theorem g5aabbaababaaab : At table 25 44 (3/65536) (7/131072) r5aabbaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaaab hg5aabbaababaaab vg5aabbaababaaab cents5aabbaababaaab
theorem g5aabbaababaaa : At table 25 44 (3/65536) (7/131072) r5aabbaababaaa := cutY (region := r5aabbaababaaa) g5aabbaababaaaa g5aabbaababaaab
noncomputable def r5aabbaababaab : Panel := {r5aabbaababaa with xl := r5aabbaababaa.xl.mid r5aabbaababaa.xr}
noncomputable def r5aabbaababaaba : Panel := {r5aabbaababaab with yr := r5aabbaababaab.yl.mid r5aabbaababaab.yr}
noncomputable def hg5aabbaababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaaba : SqPack.T5.Cell19.CutGd.Sb91736b09e09f2d5.fees.valid (3/65536) (7/131072) r5aabbaababaaba = true := by rw [panel_eq (a := r5aabbaababaaba) (b := SqPack.T5.Cell19.CutGd.Sb91736b09e09f2d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb91736b09e09f2d5.valid
theorem cents5aabbaababaaba : SqPack.T5.Cell19.CutGd.Sb91736b09e09f2d5.fees.pass 25 44 (select hg5aabbaababaaba hw) (select vg5aabbaababaaba vw) = true := by decide +kernel
theorem g5aabbaababaaba : At table 25 44 (3/65536) (7/131072) r5aabbaababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaaba hg5aabbaababaaba vg5aabbaababaaba cents5aabbaababaaba
noncomputable def r5aabbaababaabb : Panel := {r5aabbaababaab with yl := r5aabbaababaab.yl.mid r5aabbaababaab.yr}
noncomputable def r5aabbaababaabba : Panel := {r5aabbaababaabb with xr := r5aabbaababaabb.xl.mid r5aabbaababaabb.xr}
noncomputable def hg5aabbaababaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabba : SqPack.T5.Cell19.CutGd.S604bf272ab2aa7e3.fees.valid (3/65536) (7/131072) r5aabbaababaabba = true := by rw [panel_eq (a := r5aabbaababaabba) (b := SqPack.T5.Cell19.CutGd.S604bf272ab2aa7e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S604bf272ab2aa7e3.valid
theorem cents5aabbaababaabba : SqPack.T5.Cell19.CutGd.S604bf272ab2aa7e3.fees.pass 25 44 (select hg5aabbaababaabba hw) (select vg5aabbaababaabba vw) = true := by decide +kernel
theorem g5aabbaababaabba : At table 25 44 (3/65536) (7/131072) r5aabbaababaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabba hg5aabbaababaabba vg5aabbaababaabba cents5aabbaababaabba
noncomputable def r5aabbaababaabbb : Panel := {r5aabbaababaabb with xl := r5aabbaababaabb.xl.mid r5aabbaababaabb.xr}
noncomputable def r5aabbaababaabbba : Panel := {r5aabbaababaabbb with yr := r5aabbaababaabbb.yl.mid r5aabbaababaabbb.yr}
noncomputable def r5aabbaababaabbbaa : Panel := {r5aabbaababaabbba with xr := r5aabbaababaabbba.xl.mid r5aabbaababaabbba.xr}
noncomputable def r5aabbaababaabbbaaa : Panel := {r5aabbaababaabbbaa with yr := r5aabbaababaabbbaa.yl.mid r5aabbaababaabbbaa.yr}
noncomputable def r5aabbaababaabbbaaaa : Panel := {r5aabbaababaabbbaaa with xr := r5aabbaababaabbbaaa.xl.mid r5aabbaababaabbbaaa.xr}
noncomputable def r5aabbaababaabbbaaaaa : Panel := {r5aabbaababaabbbaaaa with yr := r5aabbaababaabbbaaaa.yl.mid r5aabbaababaabbbaaaa.yr}
noncomputable def hg5aabbaababaabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabbbaaaaa : SqPack.T5.Cell19.CutGd.S035e134bd21c9dbe.fees.valid (3/65536) (7/131072) r5aabbaababaabbbaaaaa = true := by rw [panel_eq (a := r5aabbaababaabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S035e134bd21c9dbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S035e134bd21c9dbe.valid
theorem cents5aabbaababaabbbaaaaa : SqPack.T5.Cell19.CutGd.S035e134bd21c9dbe.fees.pass 25 44 (select hg5aabbaababaabbbaaaaa hw) (select vg5aabbaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabbaababaabbbaaaaa : At table 25 44 (3/65536) (7/131072) r5aabbaababaabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabbbaaaaa hg5aabbaababaabbbaaaaa vg5aabbaababaabbbaaaaa cents5aabbaababaabbbaaaaa
noncomputable def r5aabbaababaabbbaaaab : Panel := {r5aabbaababaabbbaaaa with yl := r5aabbaababaabbbaaaa.yl.mid r5aabbaababaabbbaaaa.yr}
noncomputable def hg5aabbaababaabbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabbbaaaab : SqPack.T5.Cell19.CutGd.Sdc8135fd9c9498b1.fees.valid (3/65536) (7/131072) r5aabbaababaabbbaaaab = true := by rw [panel_eq (a := r5aabbaababaabbbaaaab) (b := SqPack.T5.Cell19.CutGd.Sdc8135fd9c9498b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc8135fd9c9498b1.valid
theorem cents5aabbaababaabbbaaaab : SqPack.T5.Cell19.CutGd.Sdc8135fd9c9498b1.fees.pass 25 44 (select hg5aabbaababaabbbaaaab hw) (select vg5aabbaababaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbaababaabbbaaaab : At table 25 44 (3/65536) (7/131072) r5aabbaababaabbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabbbaaaab hg5aabbaababaabbbaaaab vg5aabbaababaabbbaaaab cents5aabbaababaabbbaaaab
theorem g5aabbaababaabbbaaaa : At table 25 44 (3/65536) (7/131072) r5aabbaababaabbbaaaa := cutY (region := r5aabbaababaabbbaaaa) g5aabbaababaabbbaaaaa g5aabbaababaabbbaaaab
noncomputable def r5aabbaababaabbbaaab : Panel := {r5aabbaababaabbbaaa with xl := r5aabbaababaabbbaaa.xl.mid r5aabbaababaabbbaaa.xr}
noncomputable def hg5aabbaababaabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabbbaaab : List (List ℕ) := [[],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabbbaaab : SqPack.T5.Cell19.CutGd.S0ff4e300aae54028.fees.valid (3/65536) (7/131072) r5aabbaababaabbbaaab = true := by rw [panel_eq (a := r5aabbaababaabbbaaab) (b := SqPack.T5.Cell19.CutGd.S0ff4e300aae54028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0ff4e300aae54028.valid
theorem cents5aabbaababaabbbaaab : SqPack.T5.Cell19.CutGd.S0ff4e300aae54028.fees.pass 25 44 (select hg5aabbaababaabbbaaab hw) (select vg5aabbaababaabbbaaab vw) = true := by decide +kernel
theorem g5aabbaababaabbbaaab : At table 25 44 (3/65536) (7/131072) r5aabbaababaabbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabbbaaab hg5aabbaababaabbbaaab vg5aabbaababaabbbaaab cents5aabbaababaabbbaaab
theorem g5aabbaababaabbbaaa : At table 25 44 (3/65536) (7/131072) r5aabbaababaabbbaaa := cutX (region := r5aabbaababaabbbaaa) g5aabbaababaabbbaaaa g5aabbaababaabbbaaab
noncomputable def r5aabbaababaabbbaab : Panel := {r5aabbaababaabbbaa with yl := r5aabbaababaabbbaa.yl.mid r5aabbaababaabbbaa.yr}
noncomputable def hg5aabbaababaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabbbaab : SqPack.T5.Cell19.CutGd.S5ffc641105644d28.fees.valid (3/65536) (7/131072) r5aabbaababaabbbaab = true := by rw [panel_eq (a := r5aabbaababaabbbaab) (b := SqPack.T5.Cell19.CutGd.S5ffc641105644d28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ffc641105644d28.valid
theorem cents5aabbaababaabbbaab : SqPack.T5.Cell19.CutGd.S5ffc641105644d28.fees.pass 25 44 (select hg5aabbaababaabbbaab hw) (select vg5aabbaababaabbbaab vw) = true := by decide +kernel
theorem g5aabbaababaabbbaab : At table 25 44 (3/65536) (7/131072) r5aabbaababaabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabbbaab hg5aabbaababaabbbaab vg5aabbaababaabbbaab cents5aabbaababaabbbaab
theorem g5aabbaababaabbbaa : At table 25 44 (3/65536) (7/131072) r5aabbaababaabbbaa := cutY (region := r5aabbaababaabbbaa) g5aabbaababaabbbaaa g5aabbaababaabbbaab
noncomputable def r5aabbaababaabbbab : Panel := {r5aabbaababaabbba with xl := r5aabbaababaabbba.xl.mid r5aabbaababaabbba.xr}
noncomputable def r5aabbaababaabbbaba : Panel := {r5aabbaababaabbbab with yr := r5aabbaababaabbbab.yl.mid r5aabbaababaabbbab.yr}
noncomputable def hg5aabbaababaabbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabbbaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabbbaba : SqPack.T5.Cell19.CutGd.S56d5aabdca818681.fees.valid (3/65536) (7/131072) r5aabbaababaabbbaba = true := by rw [panel_eq (a := r5aabbaababaabbbaba) (b := SqPack.T5.Cell19.CutGd.S56d5aabdca818681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S56d5aabdca818681.valid
theorem cents5aabbaababaabbbaba : SqPack.T5.Cell19.CutGd.S56d5aabdca818681.fees.pass 25 44 (select hg5aabbaababaabbbaba hw) (select vg5aabbaababaabbbaba vw) = true := by decide +kernel
theorem g5aabbaababaabbbaba : At table 25 44 (3/65536) (7/131072) r5aabbaababaabbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabbbaba hg5aabbaababaabbbaba vg5aabbaababaabbbaba cents5aabbaababaabbbaba
noncomputable def r5aabbaababaabbbabb : Panel := {r5aabbaababaabbbab with yl := r5aabbaababaabbbab.yl.mid r5aabbaababaabbbab.yr}
noncomputable def hg5aabbaababaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabbbabb : SqPack.T5.Cell19.CutGd.S16eb48f9de0d587c.fees.valid (3/65536) (7/131072) r5aabbaababaabbbabb = true := by rw [panel_eq (a := r5aabbaababaabbbabb) (b := SqPack.T5.Cell19.CutGd.S16eb48f9de0d587c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S16eb48f9de0d587c.valid
theorem cents5aabbaababaabbbabb : SqPack.T5.Cell19.CutGd.S16eb48f9de0d587c.fees.pass 25 44 (select hg5aabbaababaabbbabb hw) (select vg5aabbaababaabbbabb vw) = true := by decide +kernel
theorem g5aabbaababaabbbabb : At table 25 44 (3/65536) (7/131072) r5aabbaababaabbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabbbabb hg5aabbaababaabbbabb vg5aabbaababaabbbabb cents5aabbaababaabbbabb
theorem g5aabbaababaabbbab : At table 25 44 (3/65536) (7/131072) r5aabbaababaabbbab := cutY (region := r5aabbaababaabbbab) g5aabbaababaabbbaba g5aabbaababaabbbabb
theorem g5aabbaababaabbba : At table 25 44 (3/65536) (7/131072) r5aabbaababaabbba := cutX (region := r5aabbaababaabbba) g5aabbaababaabbbaa g5aabbaababaabbbab
noncomputable def r5aabbaababaabbbb : Panel := {r5aabbaababaabbb with yl := r5aabbaababaabbb.yl.mid r5aabbaababaabbb.yr}
noncomputable def hg5aabbaababaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabbbb : SqPack.T5.Cell19.CutGd.S4f33d87b616b3d94.fees.valid (3/65536) (7/131072) r5aabbaababaabbbb = true := by rw [panel_eq (a := r5aabbaababaabbbb) (b := SqPack.T5.Cell19.CutGd.S4f33d87b616b3d94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4f33d87b616b3d94.valid
theorem cents5aabbaababaabbbb : SqPack.T5.Cell19.CutGd.S4f33d87b616b3d94.fees.pass 25 44 (select hg5aabbaababaabbbb hw) (select vg5aabbaababaabbbb vw) = true := by decide +kernel
theorem g5aabbaababaabbbb : At table 25 44 (3/65536) (7/131072) r5aabbaababaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabbbb hg5aabbaababaabbbb vg5aabbaababaabbbb cents5aabbaababaabbbb
theorem g5aabbaababaabbb : At table 25 44 (3/65536) (7/131072) r5aabbaababaabbb := cutY (region := r5aabbaababaabbb) g5aabbaababaabbba g5aabbaababaabbbb
theorem g5aabbaababaabb : At table 25 44 (3/65536) (7/131072) r5aabbaababaabb := cutX (region := r5aabbaababaabb) g5aabbaababaabba g5aabbaababaabbb
theorem g5aabbaababaab : At table 25 44 (3/65536) (7/131072) r5aabbaababaab := cutY (region := r5aabbaababaab) g5aabbaababaaba g5aabbaababaabb
theorem g5aabbaababaa : At table 25 44 (3/65536) (7/131072) r5aabbaababaa := cutX (region := r5aabbaababaa) g5aabbaababaaa g5aabbaababaab
noncomputable def r5aabbaababab : Panel := {r5aabbaababa with yl := r5aabbaababa.yl.mid r5aabbaababa.yr}
noncomputable def hg5aabbaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababab : SqPack.T5.Cell19.CutGd.S186ae28cc881916c.fees.valid (3/65536) (7/131072) r5aabbaababab = true := by rw [panel_eq (a := r5aabbaababab) (b := SqPack.T5.Cell19.CutGd.S186ae28cc881916c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S186ae28cc881916c.valid
theorem cents5aabbaababab : SqPack.T5.Cell19.CutGd.S186ae28cc881916c.fees.pass 25 44 (select hg5aabbaababab hw) (select vg5aabbaababab vw) = true := by decide +kernel
theorem g5aabbaababab : At table 25 44 (3/65536) (7/131072) r5aabbaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababab hg5aabbaababab vg5aabbaababab cents5aabbaababab
theorem g5aabbaababa : At table 25 44 (3/65536) (7/131072) r5aabbaababa := cutY (region := r5aabbaababa) g5aabbaababaa g5aabbaababab
noncomputable def r5aabbaababb : Panel := {r5aabbaabab with xl := r5aabbaabab.xl.mid r5aabbaabab.xr}
noncomputable def r5aabbaababba : Panel := {r5aabbaababb with yr := r5aabbaababb.yl.mid r5aabbaababb.yr}
noncomputable def r5aabbaababbaa : Panel := {r5aabbaababba with xr := r5aabbaababba.xl.mid r5aabbaababba.xr}
noncomputable def r5aabbaababbaaa : Panel := {r5aabbaababbaa with yr := r5aabbaababbaa.yl.mid r5aabbaababbaa.yr}
noncomputable def hg5aabbaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaaa : SqPack.T5.Cell19.CutGd.Sc3c5312d1d6b3567.fees.valid (3/65536) (7/131072) r5aabbaababbaaa = true := by rw [panel_eq (a := r5aabbaababbaaa) (b := SqPack.T5.Cell19.CutGd.Sc3c5312d1d6b3567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc3c5312d1d6b3567.valid
theorem cents5aabbaababbaaa : SqPack.T5.Cell19.CutGd.Sc3c5312d1d6b3567.fees.pass 25 44 (select hg5aabbaababbaaa hw) (select vg5aabbaababbaaa vw) = true := by decide +kernel
theorem g5aabbaababbaaa : At table 25 44 (3/65536) (7/131072) r5aabbaababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaaa hg5aabbaababbaaa vg5aabbaababbaaa cents5aabbaababbaaa
noncomputable def r5aabbaababbaab : Panel := {r5aabbaababbaa with yl := r5aabbaababbaa.yl.mid r5aabbaababbaa.yr}
noncomputable def r5aabbaababbaaba : Panel := {r5aabbaababbaab with xr := r5aabbaababbaab.xl.mid r5aabbaababbaab.xr}
noncomputable def r5aabbaababbaabaa : Panel := {r5aabbaababbaaba with yr := r5aabbaababbaaba.yl.mid r5aabbaababbaaba.yr}
noncomputable def r5aabbaababbaabaaa : Panel := {r5aabbaababbaabaa with xr := r5aabbaababbaabaa.xl.mid r5aabbaababbaabaa.xr}
noncomputable def r5aabbaababbaabaaaa : Panel := {r5aabbaababbaabaaa with yr := r5aabbaababbaabaaa.yl.mid r5aabbaababbaabaaa.yr}
noncomputable def hg5aabbaababbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaabaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaabaaaa : SqPack.T5.Cell19.CutGd.S66d4968b90b6d0b1.fees.valid (3/65536) (7/131072) r5aabbaababbaabaaaa = true := by rw [panel_eq (a := r5aabbaababbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S66d4968b90b6d0b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S66d4968b90b6d0b1.valid
theorem cents5aabbaababbaabaaaa : SqPack.T5.Cell19.CutGd.S66d4968b90b6d0b1.fees.pass 25 44 (select hg5aabbaababbaabaaaa hw) (select vg5aabbaababbaabaaaa vw) = true := by decide +kernel
theorem g5aabbaababbaabaaaa : At table 25 44 (3/65536) (7/131072) r5aabbaababbaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaabaaaa hg5aabbaababbaabaaaa vg5aabbaababbaabaaaa cents5aabbaababbaabaaaa
noncomputable def r5aabbaababbaabaaab : Panel := {r5aabbaababbaabaaa with yl := r5aabbaababbaabaaa.yl.mid r5aabbaababbaabaaa.yr}
noncomputable def hg5aabbaababbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaabaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaabaaab : SqPack.T5.Cell19.CutGd.Sc6ae0c3c4a5118bc.fees.valid (3/65536) (7/131072) r5aabbaababbaabaaab = true := by rw [panel_eq (a := r5aabbaababbaabaaab) (b := SqPack.T5.Cell19.CutGd.Sc6ae0c3c4a5118bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc6ae0c3c4a5118bc.valid
theorem cents5aabbaababbaabaaab : SqPack.T5.Cell19.CutGd.Sc6ae0c3c4a5118bc.fees.pass 25 44 (select hg5aabbaababbaabaaab hw) (select vg5aabbaababbaabaaab vw) = true := by decide +kernel
theorem g5aabbaababbaabaaab : At table 25 44 (3/65536) (7/131072) r5aabbaababbaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaabaaab hg5aabbaababbaabaaab vg5aabbaababbaabaaab cents5aabbaababbaabaaab
theorem g5aabbaababbaabaaa : At table 25 44 (3/65536) (7/131072) r5aabbaababbaabaaa := cutY (region := r5aabbaababbaabaaa) g5aabbaababbaabaaaa g5aabbaababbaabaaab
noncomputable def r5aabbaababbaabaab : Panel := {r5aabbaababbaabaa with xl := r5aabbaababbaabaa.xl.mid r5aabbaababbaabaa.xr}
noncomputable def r5aabbaababbaabaaba : Panel := {r5aabbaababbaabaab with yr := r5aabbaababbaabaab.yl.mid r5aabbaababbaabaab.yr}
noncomputable def hg5aabbaababbaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaabaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaabaaba : SqPack.T5.Cell19.CutGd.S5e7f10574e7a52f9.fees.valid (3/65536) (7/131072) r5aabbaababbaabaaba = true := by rw [panel_eq (a := r5aabbaababbaabaaba) (b := SqPack.T5.Cell19.CutGd.S5e7f10574e7a52f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e7f10574e7a52f9.valid
theorem cents5aabbaababbaabaaba : SqPack.T5.Cell19.CutGd.S5e7f10574e7a52f9.fees.pass 25 44 (select hg5aabbaababbaabaaba hw) (select vg5aabbaababbaabaaba vw) = true := by decide +kernel
theorem g5aabbaababbaabaaba : At table 25 44 (3/65536) (7/131072) r5aabbaababbaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaabaaba hg5aabbaababbaabaaba vg5aabbaababbaabaaba cents5aabbaababbaabaaba
noncomputable def r5aabbaababbaabaabb : Panel := {r5aabbaababbaabaab with yl := r5aabbaababbaabaab.yl.mid r5aabbaababbaabaab.yr}
noncomputable def hg5aabbaababbaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaabaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaabaabb : SqPack.T5.Cell19.CutGd.S409a96a2410fa553.fees.valid (3/65536) (7/131072) r5aabbaababbaabaabb = true := by rw [panel_eq (a := r5aabbaababbaabaabb) (b := SqPack.T5.Cell19.CutGd.S409a96a2410fa553.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S409a96a2410fa553.valid
theorem cents5aabbaababbaabaabb : SqPack.T5.Cell19.CutGd.S409a96a2410fa553.fees.pass 25 44 (select hg5aabbaababbaabaabb hw) (select vg5aabbaababbaabaabb vw) = true := by decide +kernel
theorem g5aabbaababbaabaabb : At table 25 44 (3/65536) (7/131072) r5aabbaababbaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaabaabb hg5aabbaababbaabaabb vg5aabbaababbaabaabb cents5aabbaababbaabaabb
theorem g5aabbaababbaabaab : At table 25 44 (3/65536) (7/131072) r5aabbaababbaabaab := cutY (region := r5aabbaababbaabaab) g5aabbaababbaabaaba g5aabbaababbaabaabb
theorem g5aabbaababbaabaa : At table 25 44 (3/65536) (7/131072) r5aabbaababbaabaa := cutX (region := r5aabbaababbaabaa) g5aabbaababbaabaaa g5aabbaababbaabaab
noncomputable def r5aabbaababbaabab : Panel := {r5aabbaababbaaba with yl := r5aabbaababbaaba.yl.mid r5aabbaababbaaba.yr}
noncomputable def hg5aabbaababbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaabab : SqPack.T5.Cell19.CutGd.Sbdd2d3772ced8738.fees.valid (3/65536) (7/131072) r5aabbaababbaabab = true := by rw [panel_eq (a := r5aabbaababbaabab) (b := SqPack.T5.Cell19.CutGd.Sbdd2d3772ced8738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbdd2d3772ced8738.valid
theorem cents5aabbaababbaabab : SqPack.T5.Cell19.CutGd.Sbdd2d3772ced8738.fees.pass 25 44 (select hg5aabbaababbaabab hw) (select vg5aabbaababbaabab vw) = true := by decide +kernel
theorem g5aabbaababbaabab : At table 25 44 (3/65536) (7/131072) r5aabbaababbaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaabab hg5aabbaababbaabab vg5aabbaababbaabab cents5aabbaababbaabab
theorem g5aabbaababbaaba : At table 25 44 (3/65536) (7/131072) r5aabbaababbaaba := cutY (region := r5aabbaababbaaba) g5aabbaababbaabaa g5aabbaababbaabab
noncomputable def r5aabbaababbaabb : Panel := {r5aabbaababbaab with xl := r5aabbaababbaab.xl.mid r5aabbaababbaab.xr}
noncomputable def r5aabbaababbaabba : Panel := {r5aabbaababbaabb with yr := r5aabbaababbaabb.yl.mid r5aabbaababbaabb.yr}
noncomputable def r5aabbaababbaabbaa : Panel := {r5aabbaababbaabba with xr := r5aabbaababbaabba.xl.mid r5aabbaababbaabba.xr}
noncomputable def r5aabbaababbaabbaaa : Panel := {r5aabbaababbaabbaa with yr := r5aabbaababbaabbaa.yl.mid r5aabbaababbaabbaa.yr}
noncomputable def hg5aabbaababbaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaabbaaa : SqPack.T5.Cell19.CutGd.Se98fe000a7c7c53d.fees.valid (3/65536) (7/131072) r5aabbaababbaabbaaa = true := by rw [panel_eq (a := r5aabbaababbaabbaaa) (b := SqPack.T5.Cell19.CutGd.Se98fe000a7c7c53d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se98fe000a7c7c53d.valid
theorem cents5aabbaababbaabbaaa : SqPack.T5.Cell19.CutGd.Se98fe000a7c7c53d.fees.pass 25 44 (select hg5aabbaababbaabbaaa hw) (select vg5aabbaababbaabbaaa vw) = true := by decide +kernel
theorem g5aabbaababbaabbaaa : At table 25 44 (3/65536) (7/131072) r5aabbaababbaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaabbaaa hg5aabbaababbaabbaaa vg5aabbaababbaabbaaa cents5aabbaababbaabbaaa
noncomputable def r5aabbaababbaabbaab : Panel := {r5aabbaababbaabbaa with yl := r5aabbaababbaabbaa.yl.mid r5aabbaababbaabbaa.yr}
noncomputable def hg5aabbaababbaabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaabbaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaabbaab : SqPack.T5.Cell19.CutGd.Sf3db3ce520195b76.fees.valid (3/65536) (7/131072) r5aabbaababbaabbaab = true := by rw [panel_eq (a := r5aabbaababbaabbaab) (b := SqPack.T5.Cell19.CutGd.Sf3db3ce520195b76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf3db3ce520195b76.valid
theorem cents5aabbaababbaabbaab : SqPack.T5.Cell19.CutGd.Sf3db3ce520195b76.fees.pass 25 44 (select hg5aabbaababbaabbaab hw) (select vg5aabbaababbaabbaab vw) = true := by decide +kernel
theorem g5aabbaababbaabbaab : At table 25 44 (3/65536) (7/131072) r5aabbaababbaabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaabbaab hg5aabbaababbaabbaab vg5aabbaababbaabbaab cents5aabbaababbaabbaab
theorem g5aabbaababbaabbaa : At table 25 44 (3/65536) (7/131072) r5aabbaababbaabbaa := cutY (region := r5aabbaababbaabbaa) g5aabbaababbaabbaaa g5aabbaababbaabbaab
noncomputable def r5aabbaababbaabbab : Panel := {r5aabbaababbaabba with xl := r5aabbaababbaabba.xl.mid r5aabbaababbaabba.xr}
noncomputable def r5aabbaababbaabbaba : Panel := {r5aabbaababbaabbab with yr := r5aabbaababbaabbab.yl.mid r5aabbaababbaabbab.yr}
noncomputable def hg5aabbaababbaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaabbaba : SqPack.T5.Cell19.CutGd.S3f3710e23bb4c93c.fees.valid (3/65536) (7/131072) r5aabbaababbaabbaba = true := by rw [panel_eq (a := r5aabbaababbaabbaba) (b := SqPack.T5.Cell19.CutGd.S3f3710e23bb4c93c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3f3710e23bb4c93c.valid
theorem cents5aabbaababbaabbaba : SqPack.T5.Cell19.CutGd.S3f3710e23bb4c93c.fees.pass 25 44 (select hg5aabbaababbaabbaba hw) (select vg5aabbaababbaabbaba vw) = true := by decide +kernel
theorem g5aabbaababbaabbaba : At table 25 44 (3/65536) (7/131072) r5aabbaababbaabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaabbaba hg5aabbaababbaabbaba vg5aabbaababbaabbaba cents5aabbaababbaabbaba
noncomputable def r5aabbaababbaabbabb : Panel := {r5aabbaababbaabbab with yl := r5aabbaababbaabbab.yl.mid r5aabbaababbaabbab.yr}
noncomputable def r5aabbaababbaabbabba : Panel := {r5aabbaababbaabbabb with xr := r5aabbaababbaabbabb.xl.mid r5aabbaababbaabbabb.xr}
noncomputable def r5aabbaababbaabbabbaa : Panel := {r5aabbaababbaabbabba with yr := r5aabbaababbaabbabba.yl.mid r5aabbaababbaabbabba.yr}
noncomputable def hg5aabbaababbaabbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaabbabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaabbabbaa : SqPack.T5.Cell19.CutGd.Scc8b9f1186ab6e08.fees.valid (3/65536) (7/131072) r5aabbaababbaabbabbaa = true := by rw [panel_eq (a := r5aabbaababbaabbabbaa) (b := SqPack.T5.Cell19.CutGd.Scc8b9f1186ab6e08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc8b9f1186ab6e08.valid
theorem cents5aabbaababbaabbabbaa : SqPack.T5.Cell19.CutGd.Scc8b9f1186ab6e08.fees.pass 25 44 (select hg5aabbaababbaabbabbaa hw) (select vg5aabbaababbaabbabbaa vw) = true := by decide +kernel
theorem g5aabbaababbaabbabbaa : At table 25 44 (3/65536) (7/131072) r5aabbaababbaabbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaabbabbaa hg5aabbaababbaabbabbaa vg5aabbaababbaabbabbaa cents5aabbaababbaabbabbaa
noncomputable def r5aabbaababbaabbabbab : Panel := {r5aabbaababbaabbabba with yl := r5aabbaababbaabbabba.yl.mid r5aabbaababbaabbabba.yr}
noncomputable def hg5aabbaababbaabbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaabbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaabbabbab : SqPack.T5.Cell19.CutGd.S038f9f315cda31ed.fees.valid (3/65536) (7/131072) r5aabbaababbaabbabbab = true := by rw [panel_eq (a := r5aabbaababbaabbabbab) (b := SqPack.T5.Cell19.CutGd.S038f9f315cda31ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S038f9f315cda31ed.valid
theorem cents5aabbaababbaabbabbab : SqPack.T5.Cell19.CutGd.S038f9f315cda31ed.fees.pass 25 44 (select hg5aabbaababbaabbabbab hw) (select vg5aabbaababbaabbabbab vw) = true := by decide +kernel
theorem g5aabbaababbaabbabbab : At table 25 44 (3/65536) (7/131072) r5aabbaababbaabbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaabbabbab hg5aabbaababbaabbabbab vg5aabbaababbaabbabbab cents5aabbaababbaabbabbab
theorem g5aabbaababbaabbabba : At table 25 44 (3/65536) (7/131072) r5aabbaababbaabbabba := cutY (region := r5aabbaababbaabbabba) g5aabbaababbaabbabbaa g5aabbaababbaabbabbab
noncomputable def r5aabbaababbaabbabbb : Panel := {r5aabbaababbaabbabb with xl := r5aabbaababbaabbabb.xl.mid r5aabbaababbaabbabb.xr}
noncomputable def hg5aabbaababbaabbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaabbabbb : List (List ℕ) := [[],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaabbabbb : SqPack.T5.Cell19.CutGd.S3abc4bb08750231f.fees.valid (3/65536) (7/131072) r5aabbaababbaabbabbb = true := by rw [panel_eq (a := r5aabbaababbaabbabbb) (b := SqPack.T5.Cell19.CutGd.S3abc4bb08750231f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3abc4bb08750231f.valid
theorem cents5aabbaababbaabbabbb : SqPack.T5.Cell19.CutGd.S3abc4bb08750231f.fees.pass 25 44 (select hg5aabbaababbaabbabbb hw) (select vg5aabbaababbaabbabbb vw) = true := by decide +kernel
theorem g5aabbaababbaabbabbb : At table 25 44 (3/65536) (7/131072) r5aabbaababbaabbabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaabbabbb hg5aabbaababbaabbabbb vg5aabbaababbaabbabbb cents5aabbaababbaabbabbb
theorem g5aabbaababbaabbabb : At table 25 44 (3/65536) (7/131072) r5aabbaababbaabbabb := cutX (region := r5aabbaababbaabbabb) g5aabbaababbaabbabba g5aabbaababbaabbabbb
theorem g5aabbaababbaabbab : At table 25 44 (3/65536) (7/131072) r5aabbaababbaabbab := cutY (region := r5aabbaababbaabbab) g5aabbaababbaabbaba g5aabbaababbaabbabb
theorem g5aabbaababbaabba : At table 25 44 (3/65536) (7/131072) r5aabbaababbaabba := cutX (region := r5aabbaababbaabba) g5aabbaababbaabbaa g5aabbaababbaabbab
noncomputable def r5aabbaababbaabbb : Panel := {r5aabbaababbaabb with yl := r5aabbaababbaabb.yl.mid r5aabbaababbaabb.yr}
noncomputable def hg5aabbaababbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaabbb : SqPack.T5.Cell19.CutGd.Sd082a7b91c1e33a7.fees.valid (3/65536) (7/131072) r5aabbaababbaabbb = true := by rw [panel_eq (a := r5aabbaababbaabbb) (b := SqPack.T5.Cell19.CutGd.Sd082a7b91c1e33a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd082a7b91c1e33a7.valid
theorem cents5aabbaababbaabbb : SqPack.T5.Cell19.CutGd.Sd082a7b91c1e33a7.fees.pass 25 44 (select hg5aabbaababbaabbb hw) (select vg5aabbaababbaabbb vw) = true := by decide +kernel
theorem g5aabbaababbaabbb : At table 25 44 (3/65536) (7/131072) r5aabbaababbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaabbb hg5aabbaababbaabbb vg5aabbaababbaabbb cents5aabbaababbaabbb
theorem g5aabbaababbaabb : At table 25 44 (3/65536) (7/131072) r5aabbaababbaabb := cutY (region := r5aabbaababbaabb) g5aabbaababbaabba g5aabbaababbaabbb
theorem g5aabbaababbaab : At table 25 44 (3/65536) (7/131072) r5aabbaababbaab := cutX (region := r5aabbaababbaab) g5aabbaababbaaba g5aabbaababbaabb
theorem g5aabbaababbaa : At table 25 44 (3/65536) (7/131072) r5aabbaababbaa := cutY (region := r5aabbaababbaa) g5aabbaababbaaa g5aabbaababbaab
noncomputable def r5aabbaababbab : Panel := {r5aabbaababba with xl := r5aabbaababba.xl.mid r5aabbaababba.xr}
noncomputable def r5aabbaababbaba : Panel := {r5aabbaababbab with yr := r5aabbaababbab.yl.mid r5aabbaababbab.yr}
noncomputable def hg5aabbaababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaba : SqPack.T5.Cell19.CutGd.S09bc846e72b0b492.fees.valid (3/65536) (7/131072) r5aabbaababbaba = true := by rw [panel_eq (a := r5aabbaababbaba) (b := SqPack.T5.Cell19.CutGd.S09bc846e72b0b492.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S09bc846e72b0b492.valid
theorem cents5aabbaababbaba : SqPack.T5.Cell19.CutGd.S09bc846e72b0b492.fees.pass 25 44 (select hg5aabbaababbaba hw) (select vg5aabbaababbaba vw) = true := by decide +kernel
theorem g5aabbaababbaba : At table 25 44 (3/65536) (7/131072) r5aabbaababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaba hg5aabbaababbaba vg5aabbaababbaba cents5aabbaababbaba
noncomputable def r5aabbaababbabb : Panel := {r5aabbaababbab with yl := r5aabbaababbab.yl.mid r5aabbaababbab.yr}
noncomputable def r5aabbaababbabba : Panel := {r5aabbaababbabb with xr := r5aabbaababbabb.xl.mid r5aabbaababbabb.xr}
noncomputable def r5aabbaababbabbaa : Panel := {r5aabbaababbabba with yr := r5aabbaababbabba.yl.mid r5aabbaababbabba.yr}
noncomputable def hg5aabbaababbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbabbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbabbaa : SqPack.T5.Cell19.CutGd.Sa0dd810f8c7f39c9.fees.valid (3/65536) (7/131072) r5aabbaababbabbaa = true := by rw [panel_eq (a := r5aabbaababbabbaa) (b := SqPack.T5.Cell19.CutGd.Sa0dd810f8c7f39c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa0dd810f8c7f39c9.valid
theorem cents5aabbaababbabbaa : SqPack.T5.Cell19.CutGd.Sa0dd810f8c7f39c9.fees.pass 25 44 (select hg5aabbaababbabbaa hw) (select vg5aabbaababbabbaa vw) = true := by decide +kernel
theorem g5aabbaababbabbaa : At table 25 44 (3/65536) (7/131072) r5aabbaababbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbabbaa hg5aabbaababbabbaa vg5aabbaababbabbaa cents5aabbaababbabbaa
noncomputable def r5aabbaababbabbab : Panel := {r5aabbaababbabba with yl := r5aabbaababbabba.yl.mid r5aabbaababbabba.yr}
noncomputable def hg5aabbaababbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbabbab : SqPack.T5.Cell19.CutGd.S4a50d2518870435b.fees.valid (3/65536) (7/131072) r5aabbaababbabbab = true := by rw [panel_eq (a := r5aabbaababbabbab) (b := SqPack.T5.Cell19.CutGd.S4a50d2518870435b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4a50d2518870435b.valid
theorem cents5aabbaababbabbab : SqPack.T5.Cell19.CutGd.S4a50d2518870435b.fees.pass 25 44 (select hg5aabbaababbabbab hw) (select vg5aabbaababbabbab vw) = true := by decide +kernel
theorem g5aabbaababbabbab : At table 25 44 (3/65536) (7/131072) r5aabbaababbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbabbab hg5aabbaababbabbab vg5aabbaababbabbab cents5aabbaababbabbab
theorem g5aabbaababbabba : At table 25 44 (3/65536) (7/131072) r5aabbaababbabba := cutY (region := r5aabbaababbabba) g5aabbaababbabbaa g5aabbaababbabbab
noncomputable def r5aabbaababbabbb : Panel := {r5aabbaababbabb with xl := r5aabbaababbabb.xl.mid r5aabbaababbabb.xr}
noncomputable def r5aabbaababbabbba : Panel := {r5aabbaababbabbb with yr := r5aabbaababbabbb.yl.mid r5aabbaababbabbb.yr}
noncomputable def hg5aabbaababbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbabbba : SqPack.T5.Cell19.CutGd.Sf70df473afbdeb54.fees.valid (3/65536) (7/131072) r5aabbaababbabbba = true := by rw [panel_eq (a := r5aabbaababbabbba) (b := SqPack.T5.Cell19.CutGd.Sf70df473afbdeb54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf70df473afbdeb54.valid
theorem cents5aabbaababbabbba : SqPack.T5.Cell19.CutGd.Sf70df473afbdeb54.fees.pass 25 44 (select hg5aabbaababbabbba hw) (select vg5aabbaababbabbba vw) = true := by decide +kernel
theorem g5aabbaababbabbba : At table 25 44 (3/65536) (7/131072) r5aabbaababbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbabbba hg5aabbaababbabbba vg5aabbaababbabbba cents5aabbaababbabbba
noncomputable def r5aabbaababbabbbb : Panel := {r5aabbaababbabbb with yl := r5aabbaababbabbb.yl.mid r5aabbaababbabbb.yr}
noncomputable def hg5aabbaababbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbabbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbabbbb : SqPack.T5.Cell19.CutGd.S9695562c39554d65.fees.valid (3/65536) (7/131072) r5aabbaababbabbbb = true := by rw [panel_eq (a := r5aabbaababbabbbb) (b := SqPack.T5.Cell19.CutGd.S9695562c39554d65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9695562c39554d65.valid
theorem cents5aabbaababbabbbb : SqPack.T5.Cell19.CutGd.S9695562c39554d65.fees.pass 25 44 (select hg5aabbaababbabbbb hw) (select vg5aabbaababbabbbb vw) = true := by decide +kernel
theorem g5aabbaababbabbbb : At table 25 44 (3/65536) (7/131072) r5aabbaababbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbabbbb hg5aabbaababbabbbb vg5aabbaababbabbbb cents5aabbaababbabbbb
theorem g5aabbaababbabbb : At table 25 44 (3/65536) (7/131072) r5aabbaababbabbb := cutY (region := r5aabbaababbabbb) g5aabbaababbabbba g5aabbaababbabbbb
theorem g5aabbaababbabb : At table 25 44 (3/65536) (7/131072) r5aabbaababbabb := cutX (region := r5aabbaababbabb) g5aabbaababbabba g5aabbaababbabbb
theorem g5aabbaababbab : At table 25 44 (3/65536) (7/131072) r5aabbaababbab := cutY (region := r5aabbaababbab) g5aabbaababbaba g5aabbaababbabb
theorem g5aabbaababba : At table 25 44 (3/65536) (7/131072) r5aabbaababba := cutX (region := r5aabbaababba) g5aabbaababbaa g5aabbaababbab
noncomputable def r5aabbaababbb : Panel := {r5aabbaababb with yl := r5aabbaababb.yl.mid r5aabbaababb.yr}
noncomputable def hg5aabbaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbb : SqPack.T5.Cell19.CutGd.S182a2afe56955bc3.fees.valid (3/65536) (7/131072) r5aabbaababbb = true := by rw [panel_eq (a := r5aabbaababbb) (b := SqPack.T5.Cell19.CutGd.S182a2afe56955bc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S182a2afe56955bc3.valid
theorem cents5aabbaababbb : SqPack.T5.Cell19.CutGd.S182a2afe56955bc3.fees.pass 25 44 (select hg5aabbaababbb hw) (select vg5aabbaababbb vw) = true := by decide +kernel
theorem g5aabbaababbb : At table 25 44 (3/65536) (7/131072) r5aabbaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbb hg5aabbaababbb vg5aabbaababbb cents5aabbaababbb
theorem g5aabbaababb : At table 25 44 (3/65536) (7/131072) r5aabbaababb := cutY (region := r5aabbaababb) g5aabbaababba g5aabbaababbb
theorem g5aabbaabab : At table 25 44 (3/65536) (7/131072) r5aabbaabab := cutX (region := r5aabbaabab) g5aabbaababa g5aabbaababb
#print axioms g5aabbaabab
end SqPack.T5.Cell19.Cut25N44B0
