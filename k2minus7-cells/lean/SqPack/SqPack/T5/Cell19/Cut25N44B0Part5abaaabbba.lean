import SqPack.T5.Cell19.Cut25N44B0Frame2
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd352
import SqPack.T5.Cell19.CutGd353
import SqPack.T5.Cell19.CutGd354
import SqPack.T5.Cell19.CutGd355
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
noncomputable def r5abaaabbba : Panel := {r5abaaabbb with yr := r5abaaabbb.yl.mid r5abaaabbb.yr}
noncomputable def r5abaaabbbaa : Panel := {r5abaaabbba with xr := r5abaaabbba.xl.mid r5abaaabbba.xr}
noncomputable def r5abaaabbbaaa : Panel := {r5abaaabbbaa with yr := r5abaaabbbaa.yl.mid r5abaaabbbaa.yr}
noncomputable def r5abaaabbbaaaa : Panel := {r5abaaabbbaaa with xr := r5abaaabbbaaa.xl.mid r5abaaabbbaaa.xr}
noncomputable def r5abaaabbbaaaaa : Panel := {r5abaaabbbaaaa with yr := r5abaaabbbaaaa.yl.mid r5abaaabbbaaaa.yr}
noncomputable def hg5abaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5abaaabbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaa : SqPack.T5.Cell19.CutGd.S920d398364b2a782.fees.valid (1/16384) (5/65536) r5abaaabbbaaaaa = true := by rw [panel_eq (a := r5abaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S920d398364b2a782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S920d398364b2a782.valid
theorem cents5abaaabbbaaaaa : SqPack.T5.Cell19.CutGd.S920d398364b2a782.fees.pass 25 44 (select hg5abaaabbbaaaaa hw) (select vg5abaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abaaabbbaaaaa : At table 25 44 (1/16384) (5/65536) r5abaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaa hg5abaaabbbaaaaa vg5abaaabbbaaaaa cents5abaaabbbaaaaa
noncomputable def r5abaaabbbaaaab : Panel := {r5abaaabbbaaaa with yl := r5abaaabbbaaaa.yl.mid r5abaaabbbaaaa.yr}
noncomputable def hg5abaaabbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaabbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaab : SqPack.T5.Cell19.CutGd.Sec15e7682158e80c.fees.valid (1/16384) (5/65536) r5abaaabbbaaaab = true := by rw [panel_eq (a := r5abaaabbbaaaab) (b := SqPack.T5.Cell19.CutGd.Sec15e7682158e80c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sec15e7682158e80c.valid
theorem cents5abaaabbbaaaab : SqPack.T5.Cell19.CutGd.Sec15e7682158e80c.fees.pass 25 44 (select hg5abaaabbbaaaab hw) (select vg5abaaabbbaaaab vw) = true := by decide +kernel
theorem g5abaaabbbaaaab : At table 25 44 (1/16384) (5/65536) r5abaaabbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaab hg5abaaabbbaaaab vg5abaaabbbaaaab cents5abaaabbbaaaab
theorem g5abaaabbbaaaa : At table 25 44 (1/16384) (5/65536) r5abaaabbbaaaa := cutY (region := r5abaaabbbaaaa) g5abaaabbbaaaaa g5abaaabbbaaaab
noncomputable def r5abaaabbbaaab : Panel := {r5abaaabbbaaa with xl := r5abaaabbbaaa.xl.mid r5abaaabbbaaa.xr}
noncomputable def r5abaaabbbaaaba : Panel := {r5abaaabbbaaab with yr := r5abaaabbbaaab.yl.mid r5abaaabbbaaab.yr}
noncomputable def hg5abaaabbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abaaabbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaba : SqPack.T5.Cell19.CutGd.Sb85b10170d96e4a1.fees.valid (1/16384) (5/65536) r5abaaabbbaaaba = true := by rw [panel_eq (a := r5abaaabbbaaaba) (b := SqPack.T5.Cell19.CutGd.Sb85b10170d96e4a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb85b10170d96e4a1.valid
theorem cents5abaaabbbaaaba : SqPack.T5.Cell19.CutGd.Sb85b10170d96e4a1.fees.pass 25 44 (select hg5abaaabbbaaaba hw) (select vg5abaaabbbaaaba vw) = true := by decide +kernel
theorem g5abaaabbbaaaba : At table 25 44 (1/16384) (5/65536) r5abaaabbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaba hg5abaaabbbaaaba vg5abaaabbbaaaba cents5abaaabbbaaaba
noncomputable def r5abaaabbbaaabb : Panel := {r5abaaabbbaaab with yl := r5abaaabbbaaab.yl.mid r5abaaabbbaaab.yr}
noncomputable def hg5abaaabbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5abaaabbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaabb : SqPack.T5.Cell19.CutGd.S260328b3ab7d73e1.fees.valid (1/16384) (5/65536) r5abaaabbbaaabb = true := by rw [panel_eq (a := r5abaaabbbaaabb) (b := SqPack.T5.Cell19.CutGd.S260328b3ab7d73e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S260328b3ab7d73e1.valid
theorem cents5abaaabbbaaabb : SqPack.T5.Cell19.CutGd.S260328b3ab7d73e1.fees.pass 25 44 (select hg5abaaabbbaaabb hw) (select vg5abaaabbbaaabb vw) = true := by decide +kernel
theorem g5abaaabbbaaabb : At table 25 44 (1/16384) (5/65536) r5abaaabbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaabb hg5abaaabbbaaabb vg5abaaabbbaaabb cents5abaaabbbaaabb
theorem g5abaaabbbaaab : At table 25 44 (1/16384) (5/65536) r5abaaabbbaaab := cutY (region := r5abaaabbbaaab) g5abaaabbbaaaba g5abaaabbbaaabb
theorem g5abaaabbbaaa : At table 25 44 (1/16384) (5/65536) r5abaaabbbaaa := cutX (region := r5abaaabbbaaa) g5abaaabbbaaaa g5abaaabbbaaab
noncomputable def r5abaaabbbaab : Panel := {r5abaaabbbaa with yl := r5abaaabbbaa.yl.mid r5abaaabbbaa.yr}
noncomputable def hg5abaaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaabbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaab : SqPack.T5.Cell19.CutGd.S3644eaeea4529c5e.fees.valid (1/16384) (5/65536) r5abaaabbbaab = true := by rw [panel_eq (a := r5abaaabbbaab) (b := SqPack.T5.Cell19.CutGd.S3644eaeea4529c5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3644eaeea4529c5e.valid
theorem cents5abaaabbbaab : SqPack.T5.Cell19.CutGd.S3644eaeea4529c5e.fees.pass 25 44 (select hg5abaaabbbaab hw) (select vg5abaaabbbaab vw) = true := by decide +kernel
theorem g5abaaabbbaab : At table 25 44 (1/16384) (5/65536) r5abaaabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaab hg5abaaabbbaab vg5abaaabbbaab cents5abaaabbbaab
theorem g5abaaabbbaa : At table 25 44 (1/16384) (5/65536) r5abaaabbbaa := cutY (region := r5abaaabbbaa) g5abaaabbbaaa g5abaaabbbaab
noncomputable def r5abaaabbbab : Panel := {r5abaaabbba with xl := r5abaaabbba.xl.mid r5abaaabbba.xr}
noncomputable def r5abaaabbbaba : Panel := {r5abaaabbbab with yr := r5abaaabbbab.yl.mid r5abaaabbbab.yr}
noncomputable def r5abaaabbbabaa : Panel := {r5abaaabbbaba with xr := r5abaaabbbaba.xl.mid r5abaaabbbaba.xr}
noncomputable def r5abaaabbbabaaa : Panel := {r5abaaabbbabaa with yr := r5abaaabbbabaa.yl.mid r5abaaabbbabaa.yr}
noncomputable def hg5abaaabbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abaaabbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbabaaa : SqPack.T5.Cell19.CutGd.S54f8c89aed22141f.fees.valid (1/16384) (5/65536) r5abaaabbbabaaa = true := by rw [panel_eq (a := r5abaaabbbabaaa) (b := SqPack.T5.Cell19.CutGd.S54f8c89aed22141f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S54f8c89aed22141f.valid
theorem cents5abaaabbbabaaa : SqPack.T5.Cell19.CutGd.S54f8c89aed22141f.fees.pass 25 44 (select hg5abaaabbbabaaa hw) (select vg5abaaabbbabaaa vw) = true := by decide +kernel
theorem g5abaaabbbabaaa : At table 25 44 (1/16384) (5/65536) r5abaaabbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbabaaa hg5abaaabbbabaaa vg5abaaabbbabaaa cents5abaaabbbabaaa
noncomputable def r5abaaabbbabaab : Panel := {r5abaaabbbabaa with yl := r5abaaabbbabaa.yl.mid r5abaaabbbabaa.yr}
noncomputable def r5abaaabbbabaaba : Panel := {r5abaaabbbabaab with xr := r5abaaabbbabaab.xl.mid r5abaaabbbabaab.xr}
noncomputable def hg5abaaabbbabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5abaaabbbabaaba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbabaaba : SqPack.T5.Cell19.CutGd.S84103b3b28f58dfa.fees.valid (1/16384) (5/65536) r5abaaabbbabaaba = true := by rw [panel_eq (a := r5abaaabbbabaaba) (b := SqPack.T5.Cell19.CutGd.S84103b3b28f58dfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S84103b3b28f58dfa.valid
theorem cents5abaaabbbabaaba : SqPack.T5.Cell19.CutGd.S84103b3b28f58dfa.fees.pass 25 44 (select hg5abaaabbbabaaba hw) (select vg5abaaabbbabaaba vw) = true := by decide +kernel
theorem g5abaaabbbabaaba : At table 25 44 (1/16384) (5/65536) r5abaaabbbabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbabaaba hg5abaaabbbabaaba vg5abaaabbbabaaba cents5abaaabbbabaaba
noncomputable def r5abaaabbbabaabb : Panel := {r5abaaabbbabaab with xl := r5abaaabbbabaab.xl.mid r5abaaabbbabaab.xr}
noncomputable def r5abaaabbbabaabba : Panel := {r5abaaabbbabaabb with yr := r5abaaabbbabaabb.yl.mid r5abaaabbbabaabb.yr}
noncomputable def hg5abaaabbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5abaaabbbabaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbabaabba : SqPack.T5.Cell19.CutGd.S9df4951f509de15a.fees.valid (1/16384) (5/65536) r5abaaabbbabaabba = true := by rw [panel_eq (a := r5abaaabbbabaabba) (b := SqPack.T5.Cell19.CutGd.S9df4951f509de15a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9df4951f509de15a.valid
theorem cents5abaaabbbabaabba : SqPack.T5.Cell19.CutGd.S9df4951f509de15a.fees.pass 25 44 (select hg5abaaabbbabaabba hw) (select vg5abaaabbbabaabba vw) = true := by decide +kernel
theorem g5abaaabbbabaabba : At table 25 44 (1/16384) (5/65536) r5abaaabbbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbabaabba hg5abaaabbbabaabba vg5abaaabbbabaabba cents5abaaabbbabaabba
noncomputable def r5abaaabbbabaabbb : Panel := {r5abaaabbbabaabb with yl := r5abaaabbbabaabb.yl.mid r5abaaabbbabaabb.yr}
noncomputable def hg5abaaabbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaabbbabaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbabaabbb : SqPack.T5.Cell19.CutGd.S559d327f766c2440.fees.valid (1/16384) (5/65536) r5abaaabbbabaabbb = true := by rw [panel_eq (a := r5abaaabbbabaabbb) (b := SqPack.T5.Cell19.CutGd.S559d327f766c2440.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S559d327f766c2440.valid
theorem cents5abaaabbbabaabbb : SqPack.T5.Cell19.CutGd.S559d327f766c2440.fees.pass 25 44 (select hg5abaaabbbabaabbb hw) (select vg5abaaabbbabaabbb vw) = true := by decide +kernel
theorem g5abaaabbbabaabbb : At table 25 44 (1/16384) (5/65536) r5abaaabbbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbabaabbb hg5abaaabbbabaabbb vg5abaaabbbabaabbb cents5abaaabbbabaabbb
theorem g5abaaabbbabaabb : At table 25 44 (1/16384) (5/65536) r5abaaabbbabaabb := cutY (region := r5abaaabbbabaabb) g5abaaabbbabaabba g5abaaabbbabaabbb
theorem g5abaaabbbabaab : At table 25 44 (1/16384) (5/65536) r5abaaabbbabaab := cutX (region := r5abaaabbbabaab) g5abaaabbbabaaba g5abaaabbbabaabb
theorem g5abaaabbbabaa : At table 25 44 (1/16384) (5/65536) r5abaaabbbabaa := cutY (region := r5abaaabbbabaa) g5abaaabbbabaaa g5abaaabbbabaab
noncomputable def r5abaaabbbabab : Panel := {r5abaaabbbaba with xl := r5abaaabbbaba.xl.mid r5abaaabbbaba.xr}
noncomputable def r5abaaabbbababa : Panel := {r5abaaabbbabab with yr := r5abaaabbbabab.yl.mid r5abaaabbbabab.yr}
noncomputable def hg5abaaabbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abaaabbbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbababa : SqPack.T5.Cell19.CutGd.S84257d22faede4b9.fees.valid (1/16384) (5/65536) r5abaaabbbababa = true := by rw [panel_eq (a := r5abaaabbbababa) (b := SqPack.T5.Cell19.CutGd.S84257d22faede4b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S84257d22faede4b9.valid
theorem cents5abaaabbbababa : SqPack.T5.Cell19.CutGd.S84257d22faede4b9.fees.pass 25 44 (select hg5abaaabbbababa hw) (select vg5abaaabbbababa vw) = true := by decide +kernel
theorem g5abaaabbbababa : At table 25 44 (1/16384) (5/65536) r5abaaabbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbababa hg5abaaabbbababa vg5abaaabbbababa cents5abaaabbbababa
noncomputable def r5abaaabbbababb : Panel := {r5abaaabbbabab with yl := r5abaaabbbabab.yl.mid r5abaaabbbabab.yr}
noncomputable def r5abaaabbbababba : Panel := {r5abaaabbbababb with xr := r5abaaabbbababb.xl.mid r5abaaabbbababb.xr}
noncomputable def r5abaaabbbababbaa : Panel := {r5abaaabbbababba with yr := r5abaaabbbababba.yl.mid r5abaaabbbababba.yr}
noncomputable def hg5abaaabbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5abaaabbbababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbababbaa : SqPack.T5.Cell19.CutGd.Sb22bc1569650c186.fees.valid (1/16384) (5/65536) r5abaaabbbababbaa = true := by rw [panel_eq (a := r5abaaabbbababbaa) (b := SqPack.T5.Cell19.CutGd.Sb22bc1569650c186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb22bc1569650c186.valid
theorem cents5abaaabbbababbaa : SqPack.T5.Cell19.CutGd.Sb22bc1569650c186.fees.pass 25 44 (select hg5abaaabbbababbaa hw) (select vg5abaaabbbababbaa vw) = true := by decide +kernel
theorem g5abaaabbbababbaa : At table 25 44 (1/16384) (5/65536) r5abaaabbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbababbaa hg5abaaabbbababbaa vg5abaaabbbababbaa cents5abaaabbbababbaa
noncomputable def r5abaaabbbababbab : Panel := {r5abaaabbbababba with yl := r5abaaabbbababba.yl.mid r5abaaabbbababba.yr}
noncomputable def hg5abaaabbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaabbbababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbababbab : SqPack.T5.Cell19.CutGd.S504d0b51c495783e.fees.valid (1/16384) (5/65536) r5abaaabbbababbab = true := by rw [panel_eq (a := r5abaaabbbababbab) (b := SqPack.T5.Cell19.CutGd.S504d0b51c495783e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S504d0b51c495783e.valid
theorem cents5abaaabbbababbab : SqPack.T5.Cell19.CutGd.S504d0b51c495783e.fees.pass 25 44 (select hg5abaaabbbababbab hw) (select vg5abaaabbbababbab vw) = true := by decide +kernel
theorem g5abaaabbbababbab : At table 25 44 (1/16384) (5/65536) r5abaaabbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbababbab hg5abaaabbbababbab vg5abaaabbbababbab cents5abaaabbbababbab
theorem g5abaaabbbababba : At table 25 44 (1/16384) (5/65536) r5abaaabbbababba := cutY (region := r5abaaabbbababba) g5abaaabbbababbaa g5abaaabbbababbab
noncomputable def r5abaaabbbababbb : Panel := {r5abaaabbbababb with xl := r5abaaabbbababb.xl.mid r5abaaabbbababb.xr}
noncomputable def r5abaaabbbababbba : Panel := {r5abaaabbbababbb with yr := r5abaaabbbababbb.yl.mid r5abaaabbbababbb.yr}
noncomputable def hg5abaaabbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abaaabbbababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbababbba : SqPack.T5.Cell19.CutGd.Sf243eb67c47066f4.fees.valid (1/16384) (5/65536) r5abaaabbbababbba = true := by rw [panel_eq (a := r5abaaabbbababbba) (b := SqPack.T5.Cell19.CutGd.Sf243eb67c47066f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf243eb67c47066f4.valid
theorem cents5abaaabbbababbba : SqPack.T5.Cell19.CutGd.Sf243eb67c47066f4.fees.pass 25 44 (select hg5abaaabbbababbba hw) (select vg5abaaabbbababbba vw) = true := by decide +kernel
theorem g5abaaabbbababbba : At table 25 44 (1/16384) (5/65536) r5abaaabbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbababbba hg5abaaabbbababbba vg5abaaabbbababbba cents5abaaabbbababbba
noncomputable def r5abaaabbbababbbb : Panel := {r5abaaabbbababbb with yl := r5abaaabbbababbb.yl.mid r5abaaabbbababbb.yr}
noncomputable def hg5abaaabbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5abaaabbbababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbababbbb : SqPack.T5.Cell19.CutGd.Sd4cd93f5d94d58b3.fees.valid (1/16384) (5/65536) r5abaaabbbababbbb = true := by rw [panel_eq (a := r5abaaabbbababbbb) (b := SqPack.T5.Cell19.CutGd.Sd4cd93f5d94d58b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd4cd93f5d94d58b3.valid
theorem cents5abaaabbbababbbb : SqPack.T5.Cell19.CutGd.Sd4cd93f5d94d58b3.fees.pass 25 44 (select hg5abaaabbbababbbb hw) (select vg5abaaabbbababbbb vw) = true := by decide +kernel
theorem g5abaaabbbababbbb : At table 25 44 (1/16384) (5/65536) r5abaaabbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbababbbb hg5abaaabbbababbbb vg5abaaabbbababbbb cents5abaaabbbababbbb
theorem g5abaaabbbababbb : At table 25 44 (1/16384) (5/65536) r5abaaabbbababbb := cutY (region := r5abaaabbbababbb) g5abaaabbbababbba g5abaaabbbababbbb
theorem g5abaaabbbababb : At table 25 44 (1/16384) (5/65536) r5abaaabbbababb := cutX (region := r5abaaabbbababb) g5abaaabbbababba g5abaaabbbababbb
theorem g5abaaabbbabab : At table 25 44 (1/16384) (5/65536) r5abaaabbbabab := cutY (region := r5abaaabbbabab) g5abaaabbbababa g5abaaabbbababb
theorem g5abaaabbbaba : At table 25 44 (1/16384) (5/65536) r5abaaabbbaba := cutX (region := r5abaaabbbaba) g5abaaabbbabaa g5abaaabbbabab
noncomputable def r5abaaabbbabb : Panel := {r5abaaabbbab with yl := r5abaaabbbab.yl.mid r5abaaabbbab.yr}
noncomputable def hg5abaaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaabbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbabb : SqPack.T5.Cell19.CutGd.S40921fd6257b3e10.fees.valid (1/16384) (5/65536) r5abaaabbbabb = true := by rw [panel_eq (a := r5abaaabbbabb) (b := SqPack.T5.Cell19.CutGd.S40921fd6257b3e10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S40921fd6257b3e10.valid
theorem cents5abaaabbbabb : SqPack.T5.Cell19.CutGd.S40921fd6257b3e10.fees.pass 25 44 (select hg5abaaabbbabb hw) (select vg5abaaabbbabb vw) = true := by decide +kernel
theorem g5abaaabbbabb : At table 25 44 (1/16384) (5/65536) r5abaaabbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbabb hg5abaaabbbabb vg5abaaabbbabb cents5abaaabbbabb
theorem g5abaaabbbab : At table 25 44 (1/16384) (5/65536) r5abaaabbbab := cutY (region := r5abaaabbbab) g5abaaabbbaba g5abaaabbbabb
theorem g5abaaabbba : At table 25 44 (1/16384) (5/65536) r5abaaabbba := cutX (region := r5abaaabbba) g5abaaabbbaa g5abaaabbbab
#print axioms g5abaaabbba
end SqPack.T5.Cell19.Cut25N44B0
