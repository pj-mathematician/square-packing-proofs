import SqPack.T5.Cell19.Cut25N44B0Frame2
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd269
import SqPack.T5.Cell19.CutGd270
import SqPack.T5.Cell19.CutGd271
import SqPack.T5.Cell19.CutGd272
import SqPack.T5.Cell19.CutGd273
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
noncomputable def r5aabababab : Panel := {r5aabababa with yl := r5aabababa.yl.mid r5aabababa.yr}
noncomputable def r5aababababa : Panel := {r5aabababab with xr := r5aabababab.xl.mid r5aabababab.xr}
noncomputable def r5aababababaa : Panel := {r5aababababa with yr := r5aababababa.yl.mid r5aababababa.yr}
noncomputable def r5aababababaaa : Panel := {r5aababababaa with xr := r5aababababaa.xl.mid r5aababababaa.xr}
noncomputable def r5aababababaaaa : Panel := {r5aababababaaa with yr := r5aababababaaa.yl.mid r5aababababaaa.yr}
noncomputable def r5aababababaaaaa : Panel := {r5aababababaaaa with xr := r5aababababaaaa.xl.mid r5aababababaaaa.xr}
noncomputable def r5aababababaaaaaa : Panel := {r5aababababaaaaa with yr := r5aababababaaaaa.yl.mid r5aababababaaaaa.yr}
noncomputable def hg5aababababaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababababaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaaaaaa : SqPack.T5.Cell19.CutGd.S00d5b5c7737750fd.fees.valid (5/131072) (3/65536) r5aababababaaaaaa = true := by rw [panel_eq (a := r5aababababaaaaaa) (b := SqPack.T5.Cell19.CutGd.S00d5b5c7737750fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S00d5b5c7737750fd.valid
theorem cents5aababababaaaaaa : SqPack.T5.Cell19.CutGd.S00d5b5c7737750fd.fees.pass 25 44 (select hg5aababababaaaaaa hw) (select vg5aababababaaaaaa vw) = true := by decide +kernel
theorem g5aababababaaaaaa : At table 25 44 (5/131072) (3/65536) r5aababababaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaaaaaa hg5aababababaaaaaa vg5aababababaaaaaa cents5aababababaaaaaa
noncomputable def r5aababababaaaaab : Panel := {r5aababababaaaaa with yl := r5aababababaaaaa.yl.mid r5aababababaaaaa.yr}
noncomputable def r5aababababaaaaaba : Panel := {r5aababababaaaaab with xr := r5aababababaaaaab.xl.mid r5aababababaaaaab.xr}
noncomputable def r5aababababaaaaabaa : Panel := {r5aababababaaaaaba with yr := r5aababababaaaaaba.yl.mid r5aababababaaaaaba.yr}
noncomputable def hg5aababababaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababababaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaaaaabaa : SqPack.T5.Cell19.CutGd.S9762bd49fd5c386e.fees.valid (5/131072) (3/65536) r5aababababaaaaabaa = true := by rw [panel_eq (a := r5aababababaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S9762bd49fd5c386e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9762bd49fd5c386e.valid
theorem cents5aababababaaaaabaa : SqPack.T5.Cell19.CutGd.S9762bd49fd5c386e.fees.pass 25 44 (select hg5aababababaaaaabaa hw) (select vg5aababababaaaaabaa vw) = true := by decide +kernel
theorem g5aababababaaaaabaa : At table 25 44 (5/131072) (3/65536) r5aababababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaaaaabaa hg5aababababaaaaabaa vg5aababababaaaaabaa cents5aababababaaaaabaa
noncomputable def r5aababababaaaaabab : Panel := {r5aababababaaaaaba with yl := r5aababababaaaaaba.yl.mid r5aababababaaaaaba.yr}
noncomputable def hg5aababababaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababababaaaaabab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaaaaabab : SqPack.T5.Cell19.CutGd.Sccce18e8fe109b07.fees.valid (5/131072) (3/65536) r5aababababaaaaabab = true := by rw [panel_eq (a := r5aababababaaaaabab) (b := SqPack.T5.Cell19.CutGd.Sccce18e8fe109b07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sccce18e8fe109b07.valid
theorem cents5aababababaaaaabab : SqPack.T5.Cell19.CutGd.Sccce18e8fe109b07.fees.pass 25 44 (select hg5aababababaaaaabab hw) (select vg5aababababaaaaabab vw) = true := by decide +kernel
theorem g5aababababaaaaabab : At table 25 44 (5/131072) (3/65536) r5aababababaaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaaaaabab hg5aababababaaaaabab vg5aababababaaaaabab cents5aababababaaaaabab
theorem g5aababababaaaaaba : At table 25 44 (5/131072) (3/65536) r5aababababaaaaaba := cutY (region := r5aababababaaaaaba) g5aababababaaaaabaa g5aababababaaaaabab
noncomputable def r5aababababaaaaabb : Panel := {r5aababababaaaaab with xl := r5aababababaaaaab.xl.mid r5aababababaaaaab.xr}
noncomputable def r5aababababaaaaabba : Panel := {r5aababababaaaaabb with yr := r5aababababaaaaabb.yl.mid r5aababababaaaaabb.yr}
noncomputable def hg5aababababaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababababaaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaaaaabba : SqPack.T5.Cell19.CutGd.S2f13d0811d8905ef.fees.valid (5/131072) (3/65536) r5aababababaaaaabba = true := by rw [panel_eq (a := r5aababababaaaaabba) (b := SqPack.T5.Cell19.CutGd.S2f13d0811d8905ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2f13d0811d8905ef.valid
theorem cents5aababababaaaaabba : SqPack.T5.Cell19.CutGd.S2f13d0811d8905ef.fees.pass 25 44 (select hg5aababababaaaaabba hw) (select vg5aababababaaaaabba vw) = true := by decide +kernel
theorem g5aababababaaaaabba : At table 25 44 (5/131072) (3/65536) r5aababababaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaaaaabba hg5aababababaaaaabba vg5aababababaaaaabba cents5aababababaaaaabba
noncomputable def r5aababababaaaaabbb : Panel := {r5aababababaaaaabb with yl := r5aababababaaaaabb.yl.mid r5aababababaaaaabb.yr}
noncomputable def r5aababababaaaaabbba : Panel := {r5aababababaaaaabbb with xr := r5aababababaaaaabbb.xl.mid r5aababababaaaaabbb.xr}
noncomputable def r5aababababaaaaabbbaa : Panel := {r5aababababaaaaabbba with yr := r5aababababaaaaabbba.yl.mid r5aababababaaaaabbba.yr}
noncomputable def hg5aababababaaaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababababaaaaabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaaaaabbbaa : SqPack.T5.Cell19.CutGd.S07e9ae6f4c65ce7c.fees.valid (5/131072) (3/65536) r5aababababaaaaabbbaa = true := by rw [panel_eq (a := r5aababababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S07e9ae6f4c65ce7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S07e9ae6f4c65ce7c.valid
theorem cents5aababababaaaaabbbaa : SqPack.T5.Cell19.CutGd.S07e9ae6f4c65ce7c.fees.pass 25 44 (select hg5aababababaaaaabbbaa hw) (select vg5aababababaaaaabbbaa vw) = true := by decide +kernel
theorem g5aababababaaaaabbbaa : At table 25 44 (5/131072) (3/65536) r5aababababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaaaaabbbaa hg5aababababaaaaabbbaa vg5aababababaaaaabbbaa cents5aababababaaaaabbbaa
noncomputable def r5aababababaaaaabbbab : Panel := {r5aababababaaaaabbba with yl := r5aababababaaaaabbba.yl.mid r5aababababaaaaabbba.yr}
noncomputable def hg5aababababaaaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababababaaaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaaaaabbbab : SqPack.T5.Cell19.CutGd.S0d33232114d19cbb.fees.valid (5/131072) (3/65536) r5aababababaaaaabbbab = true := by rw [panel_eq (a := r5aababababaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.S0d33232114d19cbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0d33232114d19cbb.valid
theorem cents5aababababaaaaabbbab : SqPack.T5.Cell19.CutGd.S0d33232114d19cbb.fees.pass 25 44 (select hg5aababababaaaaabbbab hw) (select vg5aababababaaaaabbbab vw) = true := by decide +kernel
theorem g5aababababaaaaabbbab : At table 25 44 (5/131072) (3/65536) r5aababababaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaaaaabbbab hg5aababababaaaaabbbab vg5aababababaaaaabbbab cents5aababababaaaaabbbab
theorem g5aababababaaaaabbba : At table 25 44 (5/131072) (3/65536) r5aababababaaaaabbba := cutY (region := r5aababababaaaaabbba) g5aababababaaaaabbbaa g5aababababaaaaabbbab
noncomputable def r5aababababaaaaabbbb : Panel := {r5aababababaaaaabbb with xl := r5aababababaaaaabbb.xl.mid r5aababababaaaaabbb.xr}
noncomputable def hg5aababababaaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababababaaaaabbbb : List (List ℕ) := [[],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaaaaabbbb : SqPack.T5.Cell19.CutGd.S087974922e525c29.fees.valid (5/131072) (3/65536) r5aababababaaaaabbbb = true := by rw [panel_eq (a := r5aababababaaaaabbbb) (b := SqPack.T5.Cell19.CutGd.S087974922e525c29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S087974922e525c29.valid
theorem cents5aababababaaaaabbbb : SqPack.T5.Cell19.CutGd.S087974922e525c29.fees.pass 25 44 (select hg5aababababaaaaabbbb hw) (select vg5aababababaaaaabbbb vw) = true := by decide +kernel
theorem g5aababababaaaaabbbb : At table 25 44 (5/131072) (3/65536) r5aababababaaaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaaaaabbbb hg5aababababaaaaabbbb vg5aababababaaaaabbbb cents5aababababaaaaabbbb
theorem g5aababababaaaaabbb : At table 25 44 (5/131072) (3/65536) r5aababababaaaaabbb := cutX (region := r5aababababaaaaabbb) g5aababababaaaaabbba g5aababababaaaaabbbb
theorem g5aababababaaaaabb : At table 25 44 (5/131072) (3/65536) r5aababababaaaaabb := cutY (region := r5aababababaaaaabb) g5aababababaaaaabba g5aababababaaaaabbb
theorem g5aababababaaaaab : At table 25 44 (5/131072) (3/65536) r5aababababaaaaab := cutX (region := r5aababababaaaaab) g5aababababaaaaaba g5aababababaaaaabb
theorem g5aababababaaaaa : At table 25 44 (5/131072) (3/65536) r5aababababaaaaa := cutY (region := r5aababababaaaaa) g5aababababaaaaaa g5aababababaaaaab
noncomputable def r5aababababaaaab : Panel := {r5aababababaaaa with xl := r5aababababaaaa.xl.mid r5aababababaaaa.xr}
noncomputable def hg5aababababaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababababaaaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaaaab : SqPack.T5.Cell19.CutGd.S380de3409171224b.fees.valid (5/131072) (3/65536) r5aababababaaaab = true := by rw [panel_eq (a := r5aababababaaaab) (b := SqPack.T5.Cell19.CutGd.S380de3409171224b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S380de3409171224b.valid
theorem cents5aababababaaaab : SqPack.T5.Cell19.CutGd.S380de3409171224b.fees.pass 25 44 (select hg5aababababaaaab hw) (select vg5aababababaaaab vw) = true := by decide +kernel
theorem g5aababababaaaab : At table 25 44 (5/131072) (3/65536) r5aababababaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaaaab hg5aababababaaaab vg5aababababaaaab cents5aababababaaaab
theorem g5aababababaaaa : At table 25 44 (5/131072) (3/65536) r5aababababaaaa := cutX (region := r5aababababaaaa) g5aababababaaaaa g5aababababaaaab
noncomputable def r5aababababaaab : Panel := {r5aababababaaa with yl := r5aababababaaa.yl.mid r5aababababaaa.yr}
noncomputable def hg5aababababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaaab : SqPack.T5.Cell19.CutGd.S0716b6ad01be1f22.fees.valid (5/131072) (3/65536) r5aababababaaab = true := by rw [panel_eq (a := r5aababababaaab) (b := SqPack.T5.Cell19.CutGd.S0716b6ad01be1f22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0716b6ad01be1f22.valid
theorem cents5aababababaaab : SqPack.T5.Cell19.CutGd.S0716b6ad01be1f22.fees.pass 25 44 (select hg5aababababaaab hw) (select vg5aababababaaab vw) = true := by decide +kernel
theorem g5aababababaaab : At table 25 44 (5/131072) (3/65536) r5aababababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaaab hg5aababababaaab vg5aababababaaab cents5aababababaaab
theorem g5aababababaaa : At table 25 44 (5/131072) (3/65536) r5aababababaaa := cutY (region := r5aababababaaa) g5aababababaaaa g5aababababaaab
noncomputable def r5aababababaab : Panel := {r5aababababaa with xl := r5aababababaa.xl.mid r5aababababaa.xr}
noncomputable def r5aababababaaba : Panel := {r5aababababaab with yr := r5aababababaab.yl.mid r5aababababaab.yr}
noncomputable def hg5aababababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaaba : SqPack.T5.Cell19.CutGd.S871b38150678aabb.fees.valid (5/131072) (3/65536) r5aababababaaba = true := by rw [panel_eq (a := r5aababababaaba) (b := SqPack.T5.Cell19.CutGd.S871b38150678aabb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S871b38150678aabb.valid
theorem cents5aababababaaba : SqPack.T5.Cell19.CutGd.S871b38150678aabb.fees.pass 25 44 (select hg5aababababaaba hw) (select vg5aababababaaba vw) = true := by decide +kernel
theorem g5aababababaaba : At table 25 44 (5/131072) (3/65536) r5aababababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaaba hg5aababababaaba vg5aababababaaba cents5aababababaaba
noncomputable def r5aababababaabb : Panel := {r5aababababaab with yl := r5aababababaab.yl.mid r5aababababaab.yr}
noncomputable def r5aababababaabba : Panel := {r5aababababaabb with xr := r5aababababaabb.xl.mid r5aababababaabb.xr}
noncomputable def hg5aababababaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababababaabba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabba : SqPack.T5.Cell19.CutGd.Sc20c415db08905c2.fees.valid (5/131072) (3/65536) r5aababababaabba = true := by rw [panel_eq (a := r5aababababaabba) (b := SqPack.T5.Cell19.CutGd.Sc20c415db08905c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc20c415db08905c2.valid
theorem cents5aababababaabba : SqPack.T5.Cell19.CutGd.Sc20c415db08905c2.fees.pass 25 44 (select hg5aababababaabba hw) (select vg5aababababaabba vw) = true := by decide +kernel
theorem g5aababababaabba : At table 25 44 (5/131072) (3/65536) r5aababababaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabba hg5aababababaabba vg5aababababaabba cents5aababababaabba
noncomputable def r5aababababaabbb : Panel := {r5aababababaabb with xl := r5aababababaabb.xl.mid r5aababababaabb.xr}
noncomputable def r5aababababaabbba : Panel := {r5aababababaabbb with yr := r5aababababaabbb.yl.mid r5aababababaabbb.yr}
noncomputable def r5aababababaabbbaa : Panel := {r5aababababaabbba with xr := r5aababababaabbba.xl.mid r5aababababaabbba.xr}
noncomputable def r5aababababaabbbaaa : Panel := {r5aababababaabbbaa with yr := r5aababababaabbbaa.yl.mid r5aababababaabbbaa.yr}
noncomputable def r5aababababaabbbaaaa : Panel := {r5aababababaabbbaaa with xr := r5aababababaabbbaaa.xl.mid r5aababababaabbbaaa.xr}
noncomputable def r5aababababaabbbaaaaa : Panel := {r5aababababaabbbaaaa with yr := r5aababababaabbbaaaa.yl.mid r5aababababaabbbaaaa.yr}
noncomputable def hg5aababababaabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababababaabbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabbbaaaaa : SqPack.T5.Cell19.CutGd.Seb848805df7cb2a0.fees.valid (5/131072) (3/65536) r5aababababaabbbaaaaa = true := by rw [panel_eq (a := r5aababababaabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Seb848805df7cb2a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb848805df7cb2a0.valid
theorem cents5aababababaabbbaaaaa : SqPack.T5.Cell19.CutGd.Seb848805df7cb2a0.fees.pass 25 44 (select hg5aababababaabbbaaaaa hw) (select vg5aababababaabbbaaaaa vw) = true := by decide +kernel
theorem g5aababababaabbbaaaaa : At table 25 44 (5/131072) (3/65536) r5aababababaabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabbbaaaaa hg5aababababaabbbaaaaa vg5aababababaabbbaaaaa cents5aababababaabbbaaaaa
noncomputable def r5aababababaabbbaaaab : Panel := {r5aababababaabbbaaaa with yl := r5aababababaabbbaaaa.yl.mid r5aababababaabbbaaaa.yr}
noncomputable def hg5aababababaabbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababababaabbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabbbaaaab : SqPack.T5.Cell19.CutGd.Sc62e7ee59079805a.fees.valid (5/131072) (3/65536) r5aababababaabbbaaaab = true := by rw [panel_eq (a := r5aababababaabbbaaaab) (b := SqPack.T5.Cell19.CutGd.Sc62e7ee59079805a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc62e7ee59079805a.valid
theorem cents5aababababaabbbaaaab : SqPack.T5.Cell19.CutGd.Sc62e7ee59079805a.fees.pass 25 44 (select hg5aababababaabbbaaaab hw) (select vg5aababababaabbbaaaab vw) = true := by decide +kernel
theorem g5aababababaabbbaaaab : At table 25 44 (5/131072) (3/65536) r5aababababaabbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabbbaaaab hg5aababababaabbbaaaab vg5aababababaabbbaaaab cents5aababababaabbbaaaab
theorem g5aababababaabbbaaaa : At table 25 44 (5/131072) (3/65536) r5aababababaabbbaaaa := cutY (region := r5aababababaabbbaaaa) g5aababababaabbbaaaaa g5aababababaabbbaaaab
noncomputable def r5aababababaabbbaaab : Panel := {r5aababababaabbbaaa with xl := r5aababababaabbbaaa.xl.mid r5aababababaabbbaaa.xr}
noncomputable def hg5aababababaabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababababaabbbaaab : List (List ℕ) := [[],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabbbaaab : SqPack.T5.Cell19.CutGd.Se58e9af54932aee7.fees.valid (5/131072) (3/65536) r5aababababaabbbaaab = true := by rw [panel_eq (a := r5aababababaabbbaaab) (b := SqPack.T5.Cell19.CutGd.Se58e9af54932aee7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se58e9af54932aee7.valid
theorem cents5aababababaabbbaaab : SqPack.T5.Cell19.CutGd.Se58e9af54932aee7.fees.pass 25 44 (select hg5aababababaabbbaaab hw) (select vg5aababababaabbbaaab vw) = true := by decide +kernel
theorem g5aababababaabbbaaab : At table 25 44 (5/131072) (3/65536) r5aababababaabbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabbbaaab hg5aababababaabbbaaab vg5aababababaabbbaaab cents5aababababaabbbaaab
theorem g5aababababaabbbaaa : At table 25 44 (5/131072) (3/65536) r5aababababaabbbaaa := cutX (region := r5aababababaabbbaaa) g5aababababaabbbaaaa g5aababababaabbbaaab
noncomputable def r5aababababaabbbaab : Panel := {r5aababababaabbbaa with yl := r5aababababaabbbaa.yl.mid r5aababababaabbbaa.yr}
noncomputable def hg5aababababaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababababaabbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabbbaab : SqPack.T5.Cell19.CutGd.Sc82a595db9ae4e0f.fees.valid (5/131072) (3/65536) r5aababababaabbbaab = true := by rw [panel_eq (a := r5aababababaabbbaab) (b := SqPack.T5.Cell19.CutGd.Sc82a595db9ae4e0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc82a595db9ae4e0f.valid
theorem cents5aababababaabbbaab : SqPack.T5.Cell19.CutGd.Sc82a595db9ae4e0f.fees.pass 25 44 (select hg5aababababaabbbaab hw) (select vg5aababababaabbbaab vw) = true := by decide +kernel
theorem g5aababababaabbbaab : At table 25 44 (5/131072) (3/65536) r5aababababaabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabbbaab hg5aababababaabbbaab vg5aababababaabbbaab cents5aababababaabbbaab
theorem g5aababababaabbbaa : At table 25 44 (5/131072) (3/65536) r5aababababaabbbaa := cutY (region := r5aababababaabbbaa) g5aababababaabbbaaa g5aababababaabbbaab
noncomputable def r5aababababaabbbab : Panel := {r5aababababaabbba with xl := r5aababababaabbba.xl.mid r5aababababaabbba.xr}
noncomputable def r5aababababaabbbaba : Panel := {r5aababababaabbbab with yr := r5aababababaabbbab.yl.mid r5aababababaabbbab.yr}
noncomputable def hg5aababababaabbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababababaabbbaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabbbaba : SqPack.T5.Cell19.CutGd.S56162c6a77bee5cd.fees.valid (5/131072) (3/65536) r5aababababaabbbaba = true := by rw [panel_eq (a := r5aababababaabbbaba) (b := SqPack.T5.Cell19.CutGd.S56162c6a77bee5cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S56162c6a77bee5cd.valid
theorem cents5aababababaabbbaba : SqPack.T5.Cell19.CutGd.S56162c6a77bee5cd.fees.pass 25 44 (select hg5aababababaabbbaba hw) (select vg5aababababaabbbaba vw) = true := by decide +kernel
theorem g5aababababaabbbaba : At table 25 44 (5/131072) (3/65536) r5aababababaabbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabbbaba hg5aababababaabbbaba vg5aababababaabbbaba cents5aababababaabbbaba
noncomputable def r5aababababaabbbabb : Panel := {r5aababababaabbbab with yl := r5aababababaabbbab.yl.mid r5aababababaabbbab.yr}
noncomputable def hg5aababababaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababababaabbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabbbabb : SqPack.T5.Cell19.CutGd.S7a0a85ef0e2c6aed.fees.valid (5/131072) (3/65536) r5aababababaabbbabb = true := by rw [panel_eq (a := r5aababababaabbbabb) (b := SqPack.T5.Cell19.CutGd.S7a0a85ef0e2c6aed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7a0a85ef0e2c6aed.valid
theorem cents5aababababaabbbabb : SqPack.T5.Cell19.CutGd.S7a0a85ef0e2c6aed.fees.pass 25 44 (select hg5aababababaabbbabb hw) (select vg5aababababaabbbabb vw) = true := by decide +kernel
theorem g5aababababaabbbabb : At table 25 44 (5/131072) (3/65536) r5aababababaabbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabbbabb hg5aababababaabbbabb vg5aababababaabbbabb cents5aababababaabbbabb
theorem g5aababababaabbbab : At table 25 44 (5/131072) (3/65536) r5aababababaabbbab := cutY (region := r5aababababaabbbab) g5aababababaabbbaba g5aababababaabbbabb
theorem g5aababababaabbba : At table 25 44 (5/131072) (3/65536) r5aababababaabbba := cutX (region := r5aababababaabbba) g5aababababaabbbaa g5aababababaabbbab
noncomputable def r5aababababaabbbb : Panel := {r5aababababaabbb with yl := r5aababababaabbb.yl.mid r5aababababaabbb.yr}
noncomputable def hg5aababababaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababababaabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabbbb : SqPack.T5.Cell19.CutGd.S048ac1a05efb2782.fees.valid (5/131072) (3/65536) r5aababababaabbbb = true := by rw [panel_eq (a := r5aababababaabbbb) (b := SqPack.T5.Cell19.CutGd.S048ac1a05efb2782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S048ac1a05efb2782.valid
theorem cents5aababababaabbbb : SqPack.T5.Cell19.CutGd.S048ac1a05efb2782.fees.pass 25 44 (select hg5aababababaabbbb hw) (select vg5aababababaabbbb vw) = true := by decide +kernel
theorem g5aababababaabbbb : At table 25 44 (5/131072) (3/65536) r5aababababaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabbbb hg5aababababaabbbb vg5aababababaabbbb cents5aababababaabbbb
theorem g5aababababaabbb : At table 25 44 (5/131072) (3/65536) r5aababababaabbb := cutY (region := r5aababababaabbb) g5aababababaabbba g5aababababaabbbb
theorem g5aababababaabb : At table 25 44 (5/131072) (3/65536) r5aababababaabb := cutX (region := r5aababababaabb) g5aababababaabba g5aababababaabbb
theorem g5aababababaab : At table 25 44 (5/131072) (3/65536) r5aababababaab := cutY (region := r5aababababaab) g5aababababaaba g5aababababaabb
theorem g5aababababaa : At table 25 44 (5/131072) (3/65536) r5aababababaa := cutX (region := r5aababababaa) g5aababababaaa g5aababababaab
noncomputable def r5aababababab : Panel := {r5aababababa with yl := r5aababababa.yl.mid r5aababababa.yr}
noncomputable def hg5aababababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababab : SqPack.T5.Cell19.CutGd.S8fc87290e3148c42.fees.valid (5/131072) (3/65536) r5aababababab = true := by rw [panel_eq (a := r5aababababab) (b := SqPack.T5.Cell19.CutGd.S8fc87290e3148c42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8fc87290e3148c42.valid
theorem cents5aababababab : SqPack.T5.Cell19.CutGd.S8fc87290e3148c42.fees.pass 25 44 (select hg5aababababab hw) (select vg5aababababab vw) = true := by decide +kernel
theorem g5aababababab : At table 25 44 (5/131072) (3/65536) r5aababababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababababab hg5aababababab vg5aababababab cents5aababababab
theorem g5aababababa : At table 25 44 (5/131072) (3/65536) r5aababababa := cutY (region := r5aababababa) g5aababababaa g5aababababab
noncomputable def r5aababababb : Panel := {r5aabababab with xl := r5aabababab.xl.mid r5aabababab.xr}
noncomputable def r5aababababba : Panel := {r5aababababb with yr := r5aababababb.yl.mid r5aababababb.yr}
noncomputable def r5aababababbaa : Panel := {r5aababababba with xr := r5aababababba.xl.mid r5aababababba.xr}
noncomputable def r5aababababbaaa : Panel := {r5aababababbaa with yr := r5aababababbaa.yl.mid r5aababababbaa.yr}
noncomputable def hg5aababababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaaa : SqPack.T5.Cell19.CutGd.S1ad83eb689d689c4.fees.valid (5/131072) (3/65536) r5aababababbaaa = true := by rw [panel_eq (a := r5aababababbaaa) (b := SqPack.T5.Cell19.CutGd.S1ad83eb689d689c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1ad83eb689d689c4.valid
theorem cents5aababababbaaa : SqPack.T5.Cell19.CutGd.S1ad83eb689d689c4.fees.pass 25 44 (select hg5aababababbaaa hw) (select vg5aababababbaaa vw) = true := by decide +kernel
theorem g5aababababbaaa : At table 25 44 (5/131072) (3/65536) r5aababababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaaa hg5aababababbaaa vg5aababababbaaa cents5aababababbaaa
noncomputable def r5aababababbaab : Panel := {r5aababababbaa with yl := r5aababababbaa.yl.mid r5aababababbaa.yr}
noncomputable def r5aababababbaaba : Panel := {r5aababababbaab with xr := r5aababababbaab.xl.mid r5aababababbaab.xr}
noncomputable def r5aababababbaabaa : Panel := {r5aababababbaaba with yr := r5aababababbaaba.yl.mid r5aababababbaaba.yr}
noncomputable def r5aababababbaabaaa : Panel := {r5aababababbaabaa with xr := r5aababababbaabaa.xl.mid r5aababababbaabaa.xr}
noncomputable def r5aababababbaabaaaa : Panel := {r5aababababbaabaaa with yr := r5aababababbaabaaa.yl.mid r5aababababbaabaaa.yr}
noncomputable def hg5aababababbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababababbaabaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaabaaaa : SqPack.T5.Cell19.CutGd.S4a2661e8b025bc68.fees.valid (5/131072) (3/65536) r5aababababbaabaaaa = true := by rw [panel_eq (a := r5aababababbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S4a2661e8b025bc68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4a2661e8b025bc68.valid
theorem cents5aababababbaabaaaa : SqPack.T5.Cell19.CutGd.S4a2661e8b025bc68.fees.pass 25 44 (select hg5aababababbaabaaaa hw) (select vg5aababababbaabaaaa vw) = true := by decide +kernel
theorem g5aababababbaabaaaa : At table 25 44 (5/131072) (3/65536) r5aababababbaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaabaaaa hg5aababababbaabaaaa vg5aababababbaabaaaa cents5aababababbaabaaaa
noncomputable def r5aababababbaabaaab : Panel := {r5aababababbaabaaa with yl := r5aababababbaabaaa.yl.mid r5aababababbaabaaa.yr}
noncomputable def hg5aababababbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababababbaabaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaabaaab : SqPack.T5.Cell19.CutGd.S312fdeb8cb755502.fees.valid (5/131072) (3/65536) r5aababababbaabaaab = true := by rw [panel_eq (a := r5aababababbaabaaab) (b := SqPack.T5.Cell19.CutGd.S312fdeb8cb755502.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S312fdeb8cb755502.valid
theorem cents5aababababbaabaaab : SqPack.T5.Cell19.CutGd.S312fdeb8cb755502.fees.pass 25 44 (select hg5aababababbaabaaab hw) (select vg5aababababbaabaaab vw) = true := by decide +kernel
theorem g5aababababbaabaaab : At table 25 44 (5/131072) (3/65536) r5aababababbaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaabaaab hg5aababababbaabaaab vg5aababababbaabaaab cents5aababababbaabaaab
theorem g5aababababbaabaaa : At table 25 44 (5/131072) (3/65536) r5aababababbaabaaa := cutY (region := r5aababababbaabaaa) g5aababababbaabaaaa g5aababababbaabaaab
noncomputable def r5aababababbaabaab : Panel := {r5aababababbaabaa with xl := r5aababababbaabaa.xl.mid r5aababababbaabaa.xr}
noncomputable def r5aababababbaabaaba : Panel := {r5aababababbaabaab with yr := r5aababababbaabaab.yl.mid r5aababababbaabaab.yr}
noncomputable def hg5aababababbaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababababbaabaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaabaaba : SqPack.T5.Cell19.CutGd.Sa1b1484afe829632.fees.valid (5/131072) (3/65536) r5aababababbaabaaba = true := by rw [panel_eq (a := r5aababababbaabaaba) (b := SqPack.T5.Cell19.CutGd.Sa1b1484afe829632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa1b1484afe829632.valid
theorem cents5aababababbaabaaba : SqPack.T5.Cell19.CutGd.Sa1b1484afe829632.fees.pass 25 44 (select hg5aababababbaabaaba hw) (select vg5aababababbaabaaba vw) = true := by decide +kernel
theorem g5aababababbaabaaba : At table 25 44 (5/131072) (3/65536) r5aababababbaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaabaaba hg5aababababbaabaaba vg5aababababbaabaaba cents5aababababbaabaaba
noncomputable def r5aababababbaabaabb : Panel := {r5aababababbaabaab with yl := r5aababababbaabaab.yl.mid r5aababababbaabaab.yr}
noncomputable def hg5aababababbaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababababbaabaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaabaabb : SqPack.T5.Cell19.CutGd.Se3855f14ba72b279.fees.valid (5/131072) (3/65536) r5aababababbaabaabb = true := by rw [panel_eq (a := r5aababababbaabaabb) (b := SqPack.T5.Cell19.CutGd.Se3855f14ba72b279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se3855f14ba72b279.valid
theorem cents5aababababbaabaabb : SqPack.T5.Cell19.CutGd.Se3855f14ba72b279.fees.pass 25 44 (select hg5aababababbaabaabb hw) (select vg5aababababbaabaabb vw) = true := by decide +kernel
theorem g5aababababbaabaabb : At table 25 44 (5/131072) (3/65536) r5aababababbaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaabaabb hg5aababababbaabaabb vg5aababababbaabaabb cents5aababababbaabaabb
theorem g5aababababbaabaab : At table 25 44 (5/131072) (3/65536) r5aababababbaabaab := cutY (region := r5aababababbaabaab) g5aababababbaabaaba g5aababababbaabaabb
theorem g5aababababbaabaa : At table 25 44 (5/131072) (3/65536) r5aababababbaabaa := cutX (region := r5aababababbaabaa) g5aababababbaabaaa g5aababababbaabaab
noncomputable def r5aababababbaabab : Panel := {r5aababababbaaba with yl := r5aababababbaaba.yl.mid r5aababababbaaba.yr}
noncomputable def hg5aababababbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababababbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaabab : SqPack.T5.Cell19.CutGd.Sf22018fb1c520ae9.fees.valid (5/131072) (3/65536) r5aababababbaabab = true := by rw [panel_eq (a := r5aababababbaabab) (b := SqPack.T5.Cell19.CutGd.Sf22018fb1c520ae9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf22018fb1c520ae9.valid
theorem cents5aababababbaabab : SqPack.T5.Cell19.CutGd.Sf22018fb1c520ae9.fees.pass 25 44 (select hg5aababababbaabab hw) (select vg5aababababbaabab vw) = true := by decide +kernel
theorem g5aababababbaabab : At table 25 44 (5/131072) (3/65536) r5aababababbaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaabab hg5aababababbaabab vg5aababababbaabab cents5aababababbaabab
theorem g5aababababbaaba : At table 25 44 (5/131072) (3/65536) r5aababababbaaba := cutY (region := r5aababababbaaba) g5aababababbaabaa g5aababababbaabab
noncomputable def r5aababababbaabb : Panel := {r5aababababbaab with xl := r5aababababbaab.xl.mid r5aababababbaab.xr}
noncomputable def r5aababababbaabba : Panel := {r5aababababbaabb with yr := r5aababababbaabb.yl.mid r5aababababbaabb.yr}
noncomputable def r5aababababbaabbaa : Panel := {r5aababababbaabba with xr := r5aababababbaabba.xl.mid r5aababababbaabba.xr}
noncomputable def r5aababababbaabbaaa : Panel := {r5aababababbaabbaa with yr := r5aababababbaabbaa.yl.mid r5aababababbaabbaa.yr}
noncomputable def hg5aababababbaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababababbaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaabbaaa : SqPack.T5.Cell19.CutGd.Sb895a40f13d89e35.fees.valid (5/131072) (3/65536) r5aababababbaabbaaa = true := by rw [panel_eq (a := r5aababababbaabbaaa) (b := SqPack.T5.Cell19.CutGd.Sb895a40f13d89e35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb895a40f13d89e35.valid
theorem cents5aababababbaabbaaa : SqPack.T5.Cell19.CutGd.Sb895a40f13d89e35.fees.pass 25 44 (select hg5aababababbaabbaaa hw) (select vg5aababababbaabbaaa vw) = true := by decide +kernel
theorem g5aababababbaabbaaa : At table 25 44 (5/131072) (3/65536) r5aababababbaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaabbaaa hg5aababababbaabbaaa vg5aababababbaabbaaa cents5aababababbaabbaaa
noncomputable def r5aababababbaabbaab : Panel := {r5aababababbaabbaa with yl := r5aababababbaabbaa.yl.mid r5aababababbaabbaa.yr}
noncomputable def hg5aababababbaabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababababbaabbaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaabbaab : SqPack.T5.Cell19.CutGd.S0df92aec13bb1f69.fees.valid (5/131072) (3/65536) r5aababababbaabbaab = true := by rw [panel_eq (a := r5aababababbaabbaab) (b := SqPack.T5.Cell19.CutGd.S0df92aec13bb1f69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0df92aec13bb1f69.valid
theorem cents5aababababbaabbaab : SqPack.T5.Cell19.CutGd.S0df92aec13bb1f69.fees.pass 25 44 (select hg5aababababbaabbaab hw) (select vg5aababababbaabbaab vw) = true := by decide +kernel
theorem g5aababababbaabbaab : At table 25 44 (5/131072) (3/65536) r5aababababbaabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaabbaab hg5aababababbaabbaab vg5aababababbaabbaab cents5aababababbaabbaab
theorem g5aababababbaabbaa : At table 25 44 (5/131072) (3/65536) r5aababababbaabbaa := cutY (region := r5aababababbaabbaa) g5aababababbaabbaaa g5aababababbaabbaab
noncomputable def r5aababababbaabbab : Panel := {r5aababababbaabba with xl := r5aababababbaabba.xl.mid r5aababababbaabba.xr}
noncomputable def r5aababababbaabbaba : Panel := {r5aababababbaabbab with yr := r5aababababbaabbab.yl.mid r5aababababbaabbab.yr}
noncomputable def hg5aababababbaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababababbaabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaabbaba : SqPack.T5.Cell19.CutGd.S2e0aec2b00adcff3.fees.valid (5/131072) (3/65536) r5aababababbaabbaba = true := by rw [panel_eq (a := r5aababababbaabbaba) (b := SqPack.T5.Cell19.CutGd.S2e0aec2b00adcff3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2e0aec2b00adcff3.valid
theorem cents5aababababbaabbaba : SqPack.T5.Cell19.CutGd.S2e0aec2b00adcff3.fees.pass 25 44 (select hg5aababababbaabbaba hw) (select vg5aababababbaabbaba vw) = true := by decide +kernel
theorem g5aababababbaabbaba : At table 25 44 (5/131072) (3/65536) r5aababababbaabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaabbaba hg5aababababbaabbaba vg5aababababbaabbaba cents5aababababbaabbaba
noncomputable def r5aababababbaabbabb : Panel := {r5aababababbaabbab with yl := r5aababababbaabbab.yl.mid r5aababababbaabbab.yr}
noncomputable def r5aababababbaabbabba : Panel := {r5aababababbaabbabb with xr := r5aababababbaabbabb.xl.mid r5aababababbaabbabb.xr}
noncomputable def r5aababababbaabbabbaa : Panel := {r5aababababbaabbabba with yr := r5aababababbaabbabba.yl.mid r5aababababbaabbabba.yr}
noncomputable def hg5aababababbaabbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababababbaabbabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaabbabbaa : SqPack.T5.Cell19.CutGd.S196fcefe5beaa5f9.fees.valid (5/131072) (3/65536) r5aababababbaabbabbaa = true := by rw [panel_eq (a := r5aababababbaabbabbaa) (b := SqPack.T5.Cell19.CutGd.S196fcefe5beaa5f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S196fcefe5beaa5f9.valid
theorem cents5aababababbaabbabbaa : SqPack.T5.Cell19.CutGd.S196fcefe5beaa5f9.fees.pass 25 44 (select hg5aababababbaabbabbaa hw) (select vg5aababababbaabbabbaa vw) = true := by decide +kernel
theorem g5aababababbaabbabbaa : At table 25 44 (5/131072) (3/65536) r5aababababbaabbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaabbabbaa hg5aababababbaabbabbaa vg5aababababbaabbabbaa cents5aababababbaabbabbaa
noncomputable def r5aababababbaabbabbab : Panel := {r5aababababbaabbabba with yl := r5aababababbaabbabba.yl.mid r5aababababbaabbabba.yr}
noncomputable def hg5aababababbaabbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababababbaabbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaabbabbab : SqPack.T5.Cell19.CutGd.Se5b947d2875297fa.fees.valid (5/131072) (3/65536) r5aababababbaabbabbab = true := by rw [panel_eq (a := r5aababababbaabbabbab) (b := SqPack.T5.Cell19.CutGd.Se5b947d2875297fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se5b947d2875297fa.valid
theorem cents5aababababbaabbabbab : SqPack.T5.Cell19.CutGd.Se5b947d2875297fa.fees.pass 25 44 (select hg5aababababbaabbabbab hw) (select vg5aababababbaabbabbab vw) = true := by decide +kernel
theorem g5aababababbaabbabbab : At table 25 44 (5/131072) (3/65536) r5aababababbaabbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaabbabbab hg5aababababbaabbabbab vg5aababababbaabbabbab cents5aababababbaabbabbab
theorem g5aababababbaabbabba : At table 25 44 (5/131072) (3/65536) r5aababababbaabbabba := cutY (region := r5aababababbaabbabba) g5aababababbaabbabbaa g5aababababbaabbabbab
noncomputable def r5aababababbaabbabbb : Panel := {r5aababababbaabbabb with xl := r5aababababbaabbabb.xl.mid r5aababababbaabbabb.xr}
noncomputable def hg5aababababbaabbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababababbaabbabbb : List (List ℕ) := [[],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaabbabbb : SqPack.T5.Cell19.CutGd.S18135e1bb72ad938.fees.valid (5/131072) (3/65536) r5aababababbaabbabbb = true := by rw [panel_eq (a := r5aababababbaabbabbb) (b := SqPack.T5.Cell19.CutGd.S18135e1bb72ad938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S18135e1bb72ad938.valid
theorem cents5aababababbaabbabbb : SqPack.T5.Cell19.CutGd.S18135e1bb72ad938.fees.pass 25 44 (select hg5aababababbaabbabbb hw) (select vg5aababababbaabbabbb vw) = true := by decide +kernel
theorem g5aababababbaabbabbb : At table 25 44 (5/131072) (3/65536) r5aababababbaabbabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaabbabbb hg5aababababbaabbabbb vg5aababababbaabbabbb cents5aababababbaabbabbb
theorem g5aababababbaabbabb : At table 25 44 (5/131072) (3/65536) r5aababababbaabbabb := cutX (region := r5aababababbaabbabb) g5aababababbaabbabba g5aababababbaabbabbb
theorem g5aababababbaabbab : At table 25 44 (5/131072) (3/65536) r5aababababbaabbab := cutY (region := r5aababababbaabbab) g5aababababbaabbaba g5aababababbaabbabb
theorem g5aababababbaabba : At table 25 44 (5/131072) (3/65536) r5aababababbaabba := cutX (region := r5aababababbaabba) g5aababababbaabbaa g5aababababbaabbab
noncomputable def r5aababababbaabbb : Panel := {r5aababababbaabb with yl := r5aababababbaabb.yl.mid r5aababababbaabb.yr}
noncomputable def hg5aababababbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababababbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaabbb : SqPack.T5.Cell19.CutGd.S73fc755e1b410c02.fees.valid (5/131072) (3/65536) r5aababababbaabbb = true := by rw [panel_eq (a := r5aababababbaabbb) (b := SqPack.T5.Cell19.CutGd.S73fc755e1b410c02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S73fc755e1b410c02.valid
theorem cents5aababababbaabbb : SqPack.T5.Cell19.CutGd.S73fc755e1b410c02.fees.pass 25 44 (select hg5aababababbaabbb hw) (select vg5aababababbaabbb vw) = true := by decide +kernel
theorem g5aababababbaabbb : At table 25 44 (5/131072) (3/65536) r5aababababbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaabbb hg5aababababbaabbb vg5aababababbaabbb cents5aababababbaabbb
theorem g5aababababbaabb : At table 25 44 (5/131072) (3/65536) r5aababababbaabb := cutY (region := r5aababababbaabb) g5aababababbaabba g5aababababbaabbb
theorem g5aababababbaab : At table 25 44 (5/131072) (3/65536) r5aababababbaab := cutX (region := r5aababababbaab) g5aababababbaaba g5aababababbaabb
theorem g5aababababbaa : At table 25 44 (5/131072) (3/65536) r5aababababbaa := cutY (region := r5aababababbaa) g5aababababbaaa g5aababababbaab
noncomputable def r5aababababbab : Panel := {r5aababababba with xl := r5aababababba.xl.mid r5aababababba.xr}
noncomputable def r5aababababbaba : Panel := {r5aababababbab with yr := r5aababababbab.yl.mid r5aababababbab.yr}
noncomputable def hg5aababababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababababbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaba : SqPack.T5.Cell19.CutGd.S3eccfa004b36c400.fees.valid (5/131072) (3/65536) r5aababababbaba = true := by rw [panel_eq (a := r5aababababbaba) (b := SqPack.T5.Cell19.CutGd.S3eccfa004b36c400.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3eccfa004b36c400.valid
theorem cents5aababababbaba : SqPack.T5.Cell19.CutGd.S3eccfa004b36c400.fees.pass 25 44 (select hg5aababababbaba hw) (select vg5aababababbaba vw) = true := by decide +kernel
theorem g5aababababbaba : At table 25 44 (5/131072) (3/65536) r5aababababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaba hg5aababababbaba vg5aababababbaba cents5aababababbaba
noncomputable def r5aababababbabb : Panel := {r5aababababbab with yl := r5aababababbab.yl.mid r5aababababbab.yr}
noncomputable def r5aababababbabba : Panel := {r5aababababbabb with xr := r5aababababbabb.xl.mid r5aababababbabb.xr}
noncomputable def r5aababababbabbaa : Panel := {r5aababababbabba with yr := r5aababababbabba.yl.mid r5aababababbabba.yr}
noncomputable def hg5aababababbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababababbabbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbabbaa : SqPack.T5.Cell19.CutGd.Saae9435963499d40.fees.valid (5/131072) (3/65536) r5aababababbabbaa = true := by rw [panel_eq (a := r5aababababbabbaa) (b := SqPack.T5.Cell19.CutGd.Saae9435963499d40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saae9435963499d40.valid
theorem cents5aababababbabbaa : SqPack.T5.Cell19.CutGd.Saae9435963499d40.fees.pass 25 44 (select hg5aababababbabbaa hw) (select vg5aababababbabbaa vw) = true := by decide +kernel
theorem g5aababababbabbaa : At table 25 44 (5/131072) (3/65536) r5aababababbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbabbaa hg5aababababbabbaa vg5aababababbabbaa cents5aababababbabbaa
noncomputable def r5aababababbabbab : Panel := {r5aababababbabba with yl := r5aababababbabba.yl.mid r5aababababbabba.yr}
noncomputable def hg5aababababbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababababbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbabbab : SqPack.T5.Cell19.CutGd.S52e4923cf769ae2d.fees.valid (5/131072) (3/65536) r5aababababbabbab = true := by rw [panel_eq (a := r5aababababbabbab) (b := SqPack.T5.Cell19.CutGd.S52e4923cf769ae2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S52e4923cf769ae2d.valid
theorem cents5aababababbabbab : SqPack.T5.Cell19.CutGd.S52e4923cf769ae2d.fees.pass 25 44 (select hg5aababababbabbab hw) (select vg5aababababbabbab vw) = true := by decide +kernel
theorem g5aababababbabbab : At table 25 44 (5/131072) (3/65536) r5aababababbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbabbab hg5aababababbabbab vg5aababababbabbab cents5aababababbabbab
theorem g5aababababbabba : At table 25 44 (5/131072) (3/65536) r5aababababbabba := cutY (region := r5aababababbabba) g5aababababbabbaa g5aababababbabbab
noncomputable def r5aababababbabbb : Panel := {r5aababababbabb with xl := r5aababababbabb.xl.mid r5aababababbabb.xr}
noncomputable def r5aababababbabbba : Panel := {r5aababababbabbb with yr := r5aababababbabbb.yl.mid r5aababababbabbb.yr}
noncomputable def hg5aababababbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababababbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbabbba : SqPack.T5.Cell19.CutGd.S621d35e05de2caaf.fees.valid (5/131072) (3/65536) r5aababababbabbba = true := by rw [panel_eq (a := r5aababababbabbba) (b := SqPack.T5.Cell19.CutGd.S621d35e05de2caaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S621d35e05de2caaf.valid
theorem cents5aababababbabbba : SqPack.T5.Cell19.CutGd.S621d35e05de2caaf.fees.pass 25 44 (select hg5aababababbabbba hw) (select vg5aababababbabbba vw) = true := by decide +kernel
theorem g5aababababbabbba : At table 25 44 (5/131072) (3/65536) r5aababababbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbabbba hg5aababababbabbba vg5aababababbabbba cents5aababababbabbba
noncomputable def r5aababababbabbbb : Panel := {r5aababababbabbb with yl := r5aababababbabbb.yl.mid r5aababababbabbb.yr}
noncomputable def hg5aababababbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababababbabbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbabbbb : SqPack.T5.Cell19.CutGd.S9d1bb79128fbeaa2.fees.valid (5/131072) (3/65536) r5aababababbabbbb = true := by rw [panel_eq (a := r5aababababbabbbb) (b := SqPack.T5.Cell19.CutGd.S9d1bb79128fbeaa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9d1bb79128fbeaa2.valid
theorem cents5aababababbabbbb : SqPack.T5.Cell19.CutGd.S9d1bb79128fbeaa2.fees.pass 25 44 (select hg5aababababbabbbb hw) (select vg5aababababbabbbb vw) = true := by decide +kernel
theorem g5aababababbabbbb : At table 25 44 (5/131072) (3/65536) r5aababababbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbabbbb hg5aababababbabbbb vg5aababababbabbbb cents5aababababbabbbb
theorem g5aababababbabbb : At table 25 44 (5/131072) (3/65536) r5aababababbabbb := cutY (region := r5aababababbabbb) g5aababababbabbba g5aababababbabbbb
theorem g5aababababbabb : At table 25 44 (5/131072) (3/65536) r5aababababbabb := cutX (region := r5aababababbabb) g5aababababbabba g5aababababbabbb
theorem g5aababababbab : At table 25 44 (5/131072) (3/65536) r5aababababbab := cutY (region := r5aababababbab) g5aababababbaba g5aababababbabb
theorem g5aababababba : At table 25 44 (5/131072) (3/65536) r5aababababba := cutX (region := r5aababababba) g5aababababbaa g5aababababbab
noncomputable def r5aababababbb : Panel := {r5aababababb with yl := r5aababababb.yl.mid r5aababababb.yr}
noncomputable def hg5aababababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbb : SqPack.T5.Cell19.CutGd.Sc00b5adc98c0ad10.fees.valid (5/131072) (3/65536) r5aababababbb = true := by rw [panel_eq (a := r5aababababbb) (b := SqPack.T5.Cell19.CutGd.Sc00b5adc98c0ad10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc00b5adc98c0ad10.valid
theorem cents5aababababbb : SqPack.T5.Cell19.CutGd.Sc00b5adc98c0ad10.fees.pass 25 44 (select hg5aababababbb hw) (select vg5aababababbb vw) = true := by decide +kernel
theorem g5aababababbb : At table 25 44 (5/131072) (3/65536) r5aababababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbb hg5aababababbb vg5aababababbb cents5aababababbb
theorem g5aababababb : At table 25 44 (5/131072) (3/65536) r5aababababb := cutY (region := r5aababababb) g5aababababba g5aababababbb
theorem g5aabababab : At table 25 44 (5/131072) (3/65536) r5aabababab := cutX (region := r5aabababab) g5aababababa g5aababababb
#print axioms g5aabababab
end SqPack.T5.Cell19.Cut25N44B0
