import SqPack.T5.Cell19.Cut25N44B0Frame2
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd281
import SqPack.T5.Cell19.CutGd282
import SqPack.T5.Cell19.CutGd283
import SqPack.T5.Cell19.CutGd284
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
noncomputable def r5aababbbba : Panel := {r5aababbbb with yr := r5aababbbb.yl.mid r5aababbbb.yr}
noncomputable def r5aababbbbaa : Panel := {r5aababbbba with xr := r5aababbbba.xl.mid r5aababbbba.xr}
noncomputable def r5aababbbbaaa : Panel := {r5aababbbbaa with yr := r5aababbbbaa.yl.mid r5aababbbbaa.yr}
noncomputable def r5aababbbbaaaa : Panel := {r5aababbbbaaa with xr := r5aababbbbaaa.xl.mid r5aababbbbaaa.xr}
noncomputable def r5aababbbbaaaaa : Panel := {r5aababbbbaaaa with yr := r5aababbbbaaaa.yl.mid r5aababbbbaaaa.yr}
noncomputable def hg5aababbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aababbbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaa : SqPack.T5.Cell19.CutGd.S15733e3d9c508ba6.fees.valid (5/131072) (3/65536) r5aababbbbaaaaa = true := by rw [panel_eq (a := r5aababbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S15733e3d9c508ba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S15733e3d9c508ba6.valid
theorem cents5aababbbbaaaaa : SqPack.T5.Cell19.CutGd.S15733e3d9c508ba6.fees.pass 25 44 (select hg5aababbbbaaaaa hw) (select vg5aababbbbaaaaa vw) = true := by decide +kernel
theorem g5aababbbbaaaaa : At table 25 44 (5/131072) (3/65536) r5aababbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaa hg5aababbbbaaaaa vg5aababbbbaaaaa cents5aababbbbaaaaa
noncomputable def r5aababbbbaaaab : Panel := {r5aababbbbaaaa with yl := r5aababbbbaaaa.yl.mid r5aababbbbaaaa.yr}
noncomputable def hg5aababbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aababbbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaab : SqPack.T5.Cell19.CutGd.S321242a7cf204c15.fees.valid (5/131072) (3/65536) r5aababbbbaaaab = true := by rw [panel_eq (a := r5aababbbbaaaab) (b := SqPack.T5.Cell19.CutGd.S321242a7cf204c15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S321242a7cf204c15.valid
theorem cents5aababbbbaaaab : SqPack.T5.Cell19.CutGd.S321242a7cf204c15.fees.pass 25 44 (select hg5aababbbbaaaab hw) (select vg5aababbbbaaaab vw) = true := by decide +kernel
theorem g5aababbbbaaaab : At table 25 44 (5/131072) (3/65536) r5aababbbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaab hg5aababbbbaaaab vg5aababbbbaaaab cents5aababbbbaaaab
theorem g5aababbbbaaaa : At table 25 44 (5/131072) (3/65536) r5aababbbbaaaa := cutY (region := r5aababbbbaaaa) g5aababbbbaaaaa g5aababbbbaaaab
noncomputable def r5aababbbbaaab : Panel := {r5aababbbbaaa with xl := r5aababbbbaaa.xl.mid r5aababbbbaaa.xr}
noncomputable def r5aababbbbaaaba : Panel := {r5aababbbbaaab with yr := r5aababbbbaaab.yl.mid r5aababbbbaaab.yr}
noncomputable def hg5aababbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aababbbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaba : SqPack.T5.Cell19.CutGd.S276930a0bddfb2f0.fees.valid (5/131072) (3/65536) r5aababbbbaaaba = true := by rw [panel_eq (a := r5aababbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S276930a0bddfb2f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S276930a0bddfb2f0.valid
theorem cents5aababbbbaaaba : SqPack.T5.Cell19.CutGd.S276930a0bddfb2f0.fees.pass 25 44 (select hg5aababbbbaaaba hw) (select vg5aababbbbaaaba vw) = true := by decide +kernel
theorem g5aababbbbaaaba : At table 25 44 (5/131072) (3/65536) r5aababbbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaba hg5aababbbbaaaba vg5aababbbbaaaba cents5aababbbbaaaba
noncomputable def r5aababbbbaaabb : Panel := {r5aababbbbaaab with yl := r5aababbbbaaab.yl.mid r5aababbbbaaab.yr}
noncomputable def hg5aababbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5aababbbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaabb : SqPack.T5.Cell19.CutGd.S9a8053333d452005.fees.valid (5/131072) (3/65536) r5aababbbbaaabb = true := by rw [panel_eq (a := r5aababbbbaaabb) (b := SqPack.T5.Cell19.CutGd.S9a8053333d452005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9a8053333d452005.valid
theorem cents5aababbbbaaabb : SqPack.T5.Cell19.CutGd.S9a8053333d452005.fees.pass 25 44 (select hg5aababbbbaaabb hw) (select vg5aababbbbaaabb vw) = true := by decide +kernel
theorem g5aababbbbaaabb : At table 25 44 (5/131072) (3/65536) r5aababbbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaabb hg5aababbbbaaabb vg5aababbbbaaabb cents5aababbbbaaabb
theorem g5aababbbbaaab : At table 25 44 (5/131072) (3/65536) r5aababbbbaaab := cutY (region := r5aababbbbaaab) g5aababbbbaaaba g5aababbbbaaabb
theorem g5aababbbbaaa : At table 25 44 (5/131072) (3/65536) r5aababbbbaaa := cutX (region := r5aababbbbaaa) g5aababbbbaaaa g5aababbbbaaab
noncomputable def r5aababbbbaab : Panel := {r5aababbbbaa with yl := r5aababbbbaa.yl.mid r5aababbbbaa.yr}
noncomputable def hg5aababbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aababbbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaab : SqPack.T5.Cell19.CutGd.S80f7125e49327ec9.fees.valid (5/131072) (3/65536) r5aababbbbaab = true := by rw [panel_eq (a := r5aababbbbaab) (b := SqPack.T5.Cell19.CutGd.S80f7125e49327ec9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S80f7125e49327ec9.valid
theorem cents5aababbbbaab : SqPack.T5.Cell19.CutGd.S80f7125e49327ec9.fees.pass 25 44 (select hg5aababbbbaab hw) (select vg5aababbbbaab vw) = true := by decide +kernel
theorem g5aababbbbaab : At table 25 44 (5/131072) (3/65536) r5aababbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaab hg5aababbbbaab vg5aababbbbaab cents5aababbbbaab
theorem g5aababbbbaa : At table 25 44 (5/131072) (3/65536) r5aababbbbaa := cutY (region := r5aababbbbaa) g5aababbbbaaa g5aababbbbaab
noncomputable def r5aababbbbab : Panel := {r5aababbbba with xl := r5aababbbba.xl.mid r5aababbbba.xr}
noncomputable def r5aababbbbaba : Panel := {r5aababbbbab with yr := r5aababbbbab.yl.mid r5aababbbbab.yr}
noncomputable def r5aababbbbabaa : Panel := {r5aababbbbaba with xr := r5aababbbbaba.xl.mid r5aababbbbaba.xr}
noncomputable def r5aababbbbabaaa : Panel := {r5aababbbbabaa with yr := r5aababbbbabaa.yl.mid r5aababbbbabaa.yr}
noncomputable def hg5aababbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aababbbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbabaaa : SqPack.T5.Cell19.CutGd.S6cbdab187a9344ab.fees.valid (5/131072) (3/65536) r5aababbbbabaaa = true := by rw [panel_eq (a := r5aababbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S6cbdab187a9344ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6cbdab187a9344ab.valid
theorem cents5aababbbbabaaa : SqPack.T5.Cell19.CutGd.S6cbdab187a9344ab.fees.pass 25 44 (select hg5aababbbbabaaa hw) (select vg5aababbbbabaaa vw) = true := by decide +kernel
theorem g5aababbbbabaaa : At table 25 44 (5/131072) (3/65536) r5aababbbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbabaaa hg5aababbbbabaaa vg5aababbbbabaaa cents5aababbbbabaaa
noncomputable def r5aababbbbabaab : Panel := {r5aababbbbabaa with yl := r5aababbbbabaa.yl.mid r5aababbbbabaa.yr}
noncomputable def r5aababbbbabaaba : Panel := {r5aababbbbabaab with xr := r5aababbbbabaab.xl.mid r5aababbbbabaab.xr}
noncomputable def hg5aababbbbabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5aababbbbabaaba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbabaaba : SqPack.T5.Cell19.CutGd.S922e165d441604b9.fees.valid (5/131072) (3/65536) r5aababbbbabaaba = true := by rw [panel_eq (a := r5aababbbbabaaba) (b := SqPack.T5.Cell19.CutGd.S922e165d441604b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S922e165d441604b9.valid
theorem cents5aababbbbabaaba : SqPack.T5.Cell19.CutGd.S922e165d441604b9.fees.pass 25 44 (select hg5aababbbbabaaba hw) (select vg5aababbbbabaaba vw) = true := by decide +kernel
theorem g5aababbbbabaaba : At table 25 44 (5/131072) (3/65536) r5aababbbbabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbabaaba hg5aababbbbabaaba vg5aababbbbabaaba cents5aababbbbabaaba
noncomputable def r5aababbbbabaabb : Panel := {r5aababbbbabaab with xl := r5aababbbbabaab.xl.mid r5aababbbbabaab.xr}
noncomputable def r5aababbbbabaabba : Panel := {r5aababbbbabaabb with yr := r5aababbbbabaabb.yl.mid r5aababbbbabaabb.yr}
noncomputable def hg5aababbbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aababbbbabaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbabaabba : SqPack.T5.Cell19.CutGd.S3ffdf71b9d200e5c.fees.valid (5/131072) (3/65536) r5aababbbbabaabba = true := by rw [panel_eq (a := r5aababbbbabaabba) (b := SqPack.T5.Cell19.CutGd.S3ffdf71b9d200e5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ffdf71b9d200e5c.valid
theorem cents5aababbbbabaabba : SqPack.T5.Cell19.CutGd.S3ffdf71b9d200e5c.fees.pass 25 44 (select hg5aababbbbabaabba hw) (select vg5aababbbbabaabba vw) = true := by decide +kernel
theorem g5aababbbbabaabba : At table 25 44 (5/131072) (3/65536) r5aababbbbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbabaabba hg5aababbbbabaabba vg5aababbbbabaabba cents5aababbbbabaabba
noncomputable def r5aababbbbabaabbb : Panel := {r5aababbbbabaabb with yl := r5aababbbbabaabb.yl.mid r5aababbbbabaabb.yr}
noncomputable def hg5aababbbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aababbbbabaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbabaabbb : SqPack.T5.Cell19.CutGd.Sd25a06c4fcc351bb.fees.valid (5/131072) (3/65536) r5aababbbbabaabbb = true := by rw [panel_eq (a := r5aababbbbabaabbb) (b := SqPack.T5.Cell19.CutGd.Sd25a06c4fcc351bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd25a06c4fcc351bb.valid
theorem cents5aababbbbabaabbb : SqPack.T5.Cell19.CutGd.Sd25a06c4fcc351bb.fees.pass 25 44 (select hg5aababbbbabaabbb hw) (select vg5aababbbbabaabbb vw) = true := by decide +kernel
theorem g5aababbbbabaabbb : At table 25 44 (5/131072) (3/65536) r5aababbbbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbabaabbb hg5aababbbbabaabbb vg5aababbbbabaabbb cents5aababbbbabaabbb
theorem g5aababbbbabaabb : At table 25 44 (5/131072) (3/65536) r5aababbbbabaabb := cutY (region := r5aababbbbabaabb) g5aababbbbabaabba g5aababbbbabaabbb
theorem g5aababbbbabaab : At table 25 44 (5/131072) (3/65536) r5aababbbbabaab := cutX (region := r5aababbbbabaab) g5aababbbbabaaba g5aababbbbabaabb
theorem g5aababbbbabaa : At table 25 44 (5/131072) (3/65536) r5aababbbbabaa := cutY (region := r5aababbbbabaa) g5aababbbbabaaa g5aababbbbabaab
noncomputable def r5aababbbbabab : Panel := {r5aababbbbaba with xl := r5aababbbbaba.xl.mid r5aababbbbaba.xr}
noncomputable def r5aababbbbababa : Panel := {r5aababbbbabab with yr := r5aababbbbabab.yl.mid r5aababbbbabab.yr}
noncomputable def hg5aababbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aababbbbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbababa : SqPack.T5.Cell19.CutGd.S756b1dd87636ceae.fees.valid (5/131072) (3/65536) r5aababbbbababa = true := by rw [panel_eq (a := r5aababbbbababa) (b := SqPack.T5.Cell19.CutGd.S756b1dd87636ceae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S756b1dd87636ceae.valid
theorem cents5aababbbbababa : SqPack.T5.Cell19.CutGd.S756b1dd87636ceae.fees.pass 25 44 (select hg5aababbbbababa hw) (select vg5aababbbbababa vw) = true := by decide +kernel
theorem g5aababbbbababa : At table 25 44 (5/131072) (3/65536) r5aababbbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbababa hg5aababbbbababa vg5aababbbbababa cents5aababbbbababa
noncomputable def r5aababbbbababb : Panel := {r5aababbbbabab with yl := r5aababbbbabab.yl.mid r5aababbbbabab.yr}
noncomputable def r5aababbbbababba : Panel := {r5aababbbbababb with xr := r5aababbbbababb.xl.mid r5aababbbbababb.xr}
noncomputable def r5aababbbbababbaa : Panel := {r5aababbbbababba with yr := r5aababbbbababba.yl.mid r5aababbbbababba.yr}
noncomputable def hg5aababbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aababbbbababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbababbaa : SqPack.T5.Cell19.CutGd.Sab13790569ad8efa.fees.valid (5/131072) (3/65536) r5aababbbbababbaa = true := by rw [panel_eq (a := r5aababbbbababbaa) (b := SqPack.T5.Cell19.CutGd.Sab13790569ad8efa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab13790569ad8efa.valid
theorem cents5aababbbbababbaa : SqPack.T5.Cell19.CutGd.Sab13790569ad8efa.fees.pass 25 44 (select hg5aababbbbababbaa hw) (select vg5aababbbbababbaa vw) = true := by decide +kernel
theorem g5aababbbbababbaa : At table 25 44 (5/131072) (3/65536) r5aababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbababbaa hg5aababbbbababbaa vg5aababbbbababbaa cents5aababbbbababbaa
noncomputable def r5aababbbbababbab : Panel := {r5aababbbbababba with yl := r5aababbbbababba.yl.mid r5aababbbbababba.yr}
noncomputable def hg5aababbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aababbbbababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbababbab : SqPack.T5.Cell19.CutGd.Se7ad55ad8aefc67d.fees.valid (5/131072) (3/65536) r5aababbbbababbab = true := by rw [panel_eq (a := r5aababbbbababbab) (b := SqPack.T5.Cell19.CutGd.Se7ad55ad8aefc67d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se7ad55ad8aefc67d.valid
theorem cents5aababbbbababbab : SqPack.T5.Cell19.CutGd.Se7ad55ad8aefc67d.fees.pass 25 44 (select hg5aababbbbababbab hw) (select vg5aababbbbababbab vw) = true := by decide +kernel
theorem g5aababbbbababbab : At table 25 44 (5/131072) (3/65536) r5aababbbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbababbab hg5aababbbbababbab vg5aababbbbababbab cents5aababbbbababbab
theorem g5aababbbbababba : At table 25 44 (5/131072) (3/65536) r5aababbbbababba := cutY (region := r5aababbbbababba) g5aababbbbababbaa g5aababbbbababbab
noncomputable def r5aababbbbababbb : Panel := {r5aababbbbababb with xl := r5aababbbbababb.xl.mid r5aababbbbababb.xr}
noncomputable def r5aababbbbababbba : Panel := {r5aababbbbababbb with yr := r5aababbbbababbb.yl.mid r5aababbbbababbb.yr}
noncomputable def hg5aababbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aababbbbababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbababbba : SqPack.T5.Cell19.CutGd.Sb5c1fe893aea2243.fees.valid (5/131072) (3/65536) r5aababbbbababbba = true := by rw [panel_eq (a := r5aababbbbababbba) (b := SqPack.T5.Cell19.CutGd.Sb5c1fe893aea2243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb5c1fe893aea2243.valid
theorem cents5aababbbbababbba : SqPack.T5.Cell19.CutGd.Sb5c1fe893aea2243.fees.pass 25 44 (select hg5aababbbbababbba hw) (select vg5aababbbbababbba vw) = true := by decide +kernel
theorem g5aababbbbababbba : At table 25 44 (5/131072) (3/65536) r5aababbbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbababbba hg5aababbbbababbba vg5aababbbbababbba cents5aababbbbababbba
noncomputable def r5aababbbbababbbb : Panel := {r5aababbbbababbb with yl := r5aababbbbababbb.yl.mid r5aababbbbababbb.yr}
noncomputable def hg5aababbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5aababbbbababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbababbbb : SqPack.T5.Cell19.CutGd.S4d0d8e7a7f5a9286.fees.valid (5/131072) (3/65536) r5aababbbbababbbb = true := by rw [panel_eq (a := r5aababbbbababbbb) (b := SqPack.T5.Cell19.CutGd.S4d0d8e7a7f5a9286.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4d0d8e7a7f5a9286.valid
theorem cents5aababbbbababbbb : SqPack.T5.Cell19.CutGd.S4d0d8e7a7f5a9286.fees.pass 25 44 (select hg5aababbbbababbbb hw) (select vg5aababbbbababbbb vw) = true := by decide +kernel
theorem g5aababbbbababbbb : At table 25 44 (5/131072) (3/65536) r5aababbbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbababbbb hg5aababbbbababbbb vg5aababbbbababbbb cents5aababbbbababbbb
theorem g5aababbbbababbb : At table 25 44 (5/131072) (3/65536) r5aababbbbababbb := cutY (region := r5aababbbbababbb) g5aababbbbababbba g5aababbbbababbbb
theorem g5aababbbbababb : At table 25 44 (5/131072) (3/65536) r5aababbbbababb := cutX (region := r5aababbbbababb) g5aababbbbababba g5aababbbbababbb
theorem g5aababbbbabab : At table 25 44 (5/131072) (3/65536) r5aababbbbabab := cutY (region := r5aababbbbabab) g5aababbbbababa g5aababbbbababb
theorem g5aababbbbaba : At table 25 44 (5/131072) (3/65536) r5aababbbbaba := cutX (region := r5aababbbbaba) g5aababbbbabaa g5aababbbbabab
noncomputable def r5aababbbbabb : Panel := {r5aababbbbab with yl := r5aababbbbab.yl.mid r5aababbbbab.yr}
noncomputable def hg5aababbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aababbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbabb : SqPack.T5.Cell19.CutGd.S972e5e4053211af2.fees.valid (5/131072) (3/65536) r5aababbbbabb = true := by rw [panel_eq (a := r5aababbbbabb) (b := SqPack.T5.Cell19.CutGd.S972e5e4053211af2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S972e5e4053211af2.valid
theorem cents5aababbbbabb : SqPack.T5.Cell19.CutGd.S972e5e4053211af2.fees.pass 25 44 (select hg5aababbbbabb hw) (select vg5aababbbbabb vw) = true := by decide +kernel
theorem g5aababbbbabb : At table 25 44 (5/131072) (3/65536) r5aababbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbabb hg5aababbbbabb vg5aababbbbabb cents5aababbbbabb
theorem g5aababbbbab : At table 25 44 (5/131072) (3/65536) r5aababbbbab := cutY (region := r5aababbbbab) g5aababbbbaba g5aababbbbabb
theorem g5aababbbba : At table 25 44 (5/131072) (3/65536) r5aababbbba := cutX (region := r5aababbbba) g5aababbbbaa g5aababbbbab
#print axioms g5aababbbba
end SqPack.T5.Cell19.Cut25N44B0
