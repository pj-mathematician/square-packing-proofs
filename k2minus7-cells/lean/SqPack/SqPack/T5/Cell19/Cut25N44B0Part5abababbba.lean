import SqPack.T5.Cell19.Cut25N44B0Frame2
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd452
import SqPack.T5.Cell19.CutGd453
import SqPack.T5.Cell19.CutGd454
import SqPack.T5.Cell19.CutGd455
import SqPack.T5.Cell19.CutGd456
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
noncomputable def r5abababbba : Panel := {r5abababbb with yr := r5abababbb.yl.mid r5abababbb.yr}
noncomputable def r5abababbbaa : Panel := {r5abababbba with xr := r5abababbba.xl.mid r5abababbba.xr}
noncomputable def r5abababbbaaa : Panel := {r5abababbbaa with yr := r5abababbbaa.yl.mid r5abababbbaa.yr}
noncomputable def r5abababbbaaaa : Panel := {r5abababbbaaa with xr := r5abababbbaaa.xl.mid r5abababbbaaa.xr}
noncomputable def r5abababbbaaaaa : Panel := {r5abababbbaaaa with yr := r5abababbbaaaa.yl.mid r5abababbbaaaa.yr}
noncomputable def hg5abababbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5abababbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaa : SqPack.T5.Cell19.CutGd.S22c0ed22b6440d9b.fees.valid (3/32768) (7/65536) r5abababbbaaaaa = true := by rw [panel_eq (a := r5abababbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S22c0ed22b6440d9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S22c0ed22b6440d9b.valid
theorem cents5abababbbaaaaa : SqPack.T5.Cell19.CutGd.S22c0ed22b6440d9b.fees.pass 25 44 (select hg5abababbbaaaaa hw) (select vg5abababbbaaaaa vw) = true := by decide +kernel
theorem g5abababbbaaaaa : At table 25 44 (3/32768) (7/65536) r5abababbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaa hg5abababbbaaaaa vg5abababbbaaaaa cents5abababbbaaaaa
noncomputable def r5abababbbaaaab : Panel := {r5abababbbaaaa with yl := r5abababbbaaaa.yl.mid r5abababbbaaaa.yr}
noncomputable def hg5abababbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abababbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaab : SqPack.T5.Cell19.CutGd.S3bd6af81646e347d.fees.valid (3/32768) (7/65536) r5abababbbaaaab = true := by rw [panel_eq (a := r5abababbbaaaab) (b := SqPack.T5.Cell19.CutGd.S3bd6af81646e347d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3bd6af81646e347d.valid
theorem cents5abababbbaaaab : SqPack.T5.Cell19.CutGd.S3bd6af81646e347d.fees.pass 25 44 (select hg5abababbbaaaab hw) (select vg5abababbbaaaab vw) = true := by decide +kernel
theorem g5abababbbaaaab : At table 25 44 (3/32768) (7/65536) r5abababbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaab hg5abababbbaaaab vg5abababbbaaaab cents5abababbbaaaab
theorem g5abababbbaaaa : At table 25 44 (3/32768) (7/65536) r5abababbbaaaa := cutY (region := r5abababbbaaaa) g5abababbbaaaaa g5abababbbaaaab
noncomputable def r5abababbbaaab : Panel := {r5abababbbaaa with xl := r5abababbbaaa.xl.mid r5abababbbaaa.xr}
noncomputable def r5abababbbaaaba : Panel := {r5abababbbaaab with yr := r5abababbbaaab.yl.mid r5abababbbaaab.yr}
noncomputable def hg5abababbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abababbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaba : SqPack.T5.Cell19.CutGd.S6a58865a429b6658.fees.valid (3/32768) (7/65536) r5abababbbaaaba = true := by rw [panel_eq (a := r5abababbbaaaba) (b := SqPack.T5.Cell19.CutGd.S6a58865a429b6658.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6a58865a429b6658.valid
theorem cents5abababbbaaaba : SqPack.T5.Cell19.CutGd.S6a58865a429b6658.fees.pass 25 44 (select hg5abababbbaaaba hw) (select vg5abababbbaaaba vw) = true := by decide +kernel
theorem g5abababbbaaaba : At table 25 44 (3/32768) (7/65536) r5abababbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaba hg5abababbbaaaba vg5abababbbaaaba cents5abababbbaaaba
noncomputable def r5abababbbaaabb : Panel := {r5abababbbaaab with yl := r5abababbbaaab.yl.mid r5abababbbaaab.yr}
noncomputable def hg5abababbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5abababbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaabb : SqPack.T5.Cell19.CutGd.S62bf79e172f231ec.fees.valid (3/32768) (7/65536) r5abababbbaaabb = true := by rw [panel_eq (a := r5abababbbaaabb) (b := SqPack.T5.Cell19.CutGd.S62bf79e172f231ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S62bf79e172f231ec.valid
theorem cents5abababbbaaabb : SqPack.T5.Cell19.CutGd.S62bf79e172f231ec.fees.pass 25 44 (select hg5abababbbaaabb hw) (select vg5abababbbaaabb vw) = true := by decide +kernel
theorem g5abababbbaaabb : At table 25 44 (3/32768) (7/65536) r5abababbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaabb hg5abababbbaaabb vg5abababbbaaabb cents5abababbbaaabb
theorem g5abababbbaaab : At table 25 44 (3/32768) (7/65536) r5abababbbaaab := cutY (region := r5abababbbaaab) g5abababbbaaaba g5abababbbaaabb
theorem g5abababbbaaa : At table 25 44 (3/32768) (7/65536) r5abababbbaaa := cutX (region := r5abababbbaaa) g5abababbbaaaa g5abababbbaaab
noncomputable def r5abababbbaab : Panel := {r5abababbbaa with yl := r5abababbbaa.yl.mid r5abababbbaa.yr}
noncomputable def hg5abababbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abababbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaab : SqPack.T5.Cell19.CutGd.Sff3026c43a10b1f5.fees.valid (3/32768) (7/65536) r5abababbbaab = true := by rw [panel_eq (a := r5abababbbaab) (b := SqPack.T5.Cell19.CutGd.Sff3026c43a10b1f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff3026c43a10b1f5.valid
theorem cents5abababbbaab : SqPack.T5.Cell19.CutGd.Sff3026c43a10b1f5.fees.pass 25 44 (select hg5abababbbaab hw) (select vg5abababbbaab vw) = true := by decide +kernel
theorem g5abababbbaab : At table 25 44 (3/32768) (7/65536) r5abababbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaab hg5abababbbaab vg5abababbbaab cents5abababbbaab
theorem g5abababbbaa : At table 25 44 (3/32768) (7/65536) r5abababbbaa := cutY (region := r5abababbbaa) g5abababbbaaa g5abababbbaab
noncomputable def r5abababbbab : Panel := {r5abababbba with xl := r5abababbba.xl.mid r5abababbba.xr}
noncomputable def r5abababbbaba : Panel := {r5abababbbab with yr := r5abababbbab.yl.mid r5abababbbab.yr}
noncomputable def r5abababbbabaa : Panel := {r5abababbbaba with xr := r5abababbbaba.xl.mid r5abababbbaba.xr}
noncomputable def r5abababbbabaaa : Panel := {r5abababbbabaa with yr := r5abababbbabaa.yl.mid r5abababbbabaa.yr}
noncomputable def hg5abababbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abababbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbabaaa : SqPack.T5.Cell19.CutGd.S8a3a6e528e6eba29.fees.valid (3/32768) (7/65536) r5abababbbabaaa = true := by rw [panel_eq (a := r5abababbbabaaa) (b := SqPack.T5.Cell19.CutGd.S8a3a6e528e6eba29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a3a6e528e6eba29.valid
theorem cents5abababbbabaaa : SqPack.T5.Cell19.CutGd.S8a3a6e528e6eba29.fees.pass 25 44 (select hg5abababbbabaaa hw) (select vg5abababbbabaaa vw) = true := by decide +kernel
theorem g5abababbbabaaa : At table 25 44 (3/32768) (7/65536) r5abababbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbabaaa hg5abababbbabaaa vg5abababbbabaaa cents5abababbbabaaa
noncomputable def r5abababbbabaab : Panel := {r5abababbbabaa with yl := r5abababbbabaa.yl.mid r5abababbbabaa.yr}
noncomputable def hg5abababbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5abababbbabaab : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbabaab : SqPack.T5.Cell19.CutGd.Sa4762fe517959e44.fees.valid (3/32768) (7/65536) r5abababbbabaab = true := by rw [panel_eq (a := r5abababbbabaab) (b := SqPack.T5.Cell19.CutGd.Sa4762fe517959e44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa4762fe517959e44.valid
theorem cents5abababbbabaab : SqPack.T5.Cell19.CutGd.Sa4762fe517959e44.fees.pass 25 44 (select hg5abababbbabaab hw) (select vg5abababbbabaab vw) = true := by decide +kernel
theorem g5abababbbabaab : At table 25 44 (3/32768) (7/65536) r5abababbbabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbabaab hg5abababbbabaab vg5abababbbabaab cents5abababbbabaab
theorem g5abababbbabaa : At table 25 44 (3/32768) (7/65536) r5abababbbabaa := cutY (region := r5abababbbabaa) g5abababbbabaaa g5abababbbabaab
noncomputable def r5abababbbabab : Panel := {r5abababbbaba with xl := r5abababbbaba.xl.mid r5abababbbaba.xr}
noncomputable def r5abababbbababa : Panel := {r5abababbbabab with yr := r5abababbbabab.yl.mid r5abababbbabab.yr}
noncomputable def hg5abababbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abababbbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbababa : SqPack.T5.Cell19.CutGd.Sc610f261a3dbcb94.fees.valid (3/32768) (7/65536) r5abababbbababa = true := by rw [panel_eq (a := r5abababbbababa) (b := SqPack.T5.Cell19.CutGd.Sc610f261a3dbcb94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc610f261a3dbcb94.valid
theorem cents5abababbbababa : SqPack.T5.Cell19.CutGd.Sc610f261a3dbcb94.fees.pass 25 44 (select hg5abababbbababa hw) (select vg5abababbbababa vw) = true := by decide +kernel
theorem g5abababbbababa : At table 25 44 (3/32768) (7/65536) r5abababbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbababa hg5abababbbababa vg5abababbbababa cents5abababbbababa
noncomputable def r5abababbbababb : Panel := {r5abababbbabab with yl := r5abababbbabab.yl.mid r5abababbbabab.yr}
noncomputable def r5abababbbababba : Panel := {r5abababbbababb with xr := r5abababbbababb.xl.mid r5abababbbababb.xr}
noncomputable def r5abababbbababbaa : Panel := {r5abababbbababba with yr := r5abababbbababba.yl.mid r5abababbbababba.yr}
noncomputable def hg5abababbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5abababbbababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbababbaa : SqPack.T5.Cell19.CutGd.Sa4e8bd1b8fb04cff.fees.valid (3/32768) (7/65536) r5abababbbababbaa = true := by rw [panel_eq (a := r5abababbbababbaa) (b := SqPack.T5.Cell19.CutGd.Sa4e8bd1b8fb04cff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa4e8bd1b8fb04cff.valid
theorem cents5abababbbababbaa : SqPack.T5.Cell19.CutGd.Sa4e8bd1b8fb04cff.fees.pass 25 44 (select hg5abababbbababbaa hw) (select vg5abababbbababbaa vw) = true := by decide +kernel
theorem g5abababbbababbaa : At table 25 44 (3/32768) (7/65536) r5abababbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbababbaa hg5abababbbababbaa vg5abababbbababbaa cents5abababbbababbaa
noncomputable def r5abababbbababbab : Panel := {r5abababbbababba with yl := r5abababbbababba.yl.mid r5abababbbababba.yr}
noncomputable def hg5abababbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abababbbababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbababbab : SqPack.T5.Cell19.CutGd.S10d85b9a08919556.fees.valid (3/32768) (7/65536) r5abababbbababbab = true := by rw [panel_eq (a := r5abababbbababbab) (b := SqPack.T5.Cell19.CutGd.S10d85b9a08919556.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S10d85b9a08919556.valid
theorem cents5abababbbababbab : SqPack.T5.Cell19.CutGd.S10d85b9a08919556.fees.pass 25 44 (select hg5abababbbababbab hw) (select vg5abababbbababbab vw) = true := by decide +kernel
theorem g5abababbbababbab : At table 25 44 (3/32768) (7/65536) r5abababbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbababbab hg5abababbbababbab vg5abababbbababbab cents5abababbbababbab
theorem g5abababbbababba : At table 25 44 (3/32768) (7/65536) r5abababbbababba := cutY (region := r5abababbbababba) g5abababbbababbaa g5abababbbababbab
noncomputable def r5abababbbababbb : Panel := {r5abababbbababb with xl := r5abababbbababb.xl.mid r5abababbbababb.xr}
noncomputable def r5abababbbababbba : Panel := {r5abababbbababbb with yr := r5abababbbababbb.yl.mid r5abababbbababbb.yr}
noncomputable def hg5abababbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abababbbababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbababbba : SqPack.T5.Cell19.CutGd.Sa9edf5ecea919d29.fees.valid (3/32768) (7/65536) r5abababbbababbba = true := by rw [panel_eq (a := r5abababbbababbba) (b := SqPack.T5.Cell19.CutGd.Sa9edf5ecea919d29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa9edf5ecea919d29.valid
theorem cents5abababbbababbba : SqPack.T5.Cell19.CutGd.Sa9edf5ecea919d29.fees.pass 25 44 (select hg5abababbbababbba hw) (select vg5abababbbababbba vw) = true := by decide +kernel
theorem g5abababbbababbba : At table 25 44 (3/32768) (7/65536) r5abababbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbababbba hg5abababbbababbba vg5abababbbababbba cents5abababbbababbba
noncomputable def r5abababbbababbbb : Panel := {r5abababbbababbb with yl := r5abababbbababbb.yl.mid r5abababbbababbb.yr}
noncomputable def hg5abababbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5abababbbababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbababbbb : SqPack.T5.Cell19.CutGd.S20127ef6db5c1f92.fees.valid (3/32768) (7/65536) r5abababbbababbbb = true := by rw [panel_eq (a := r5abababbbababbbb) (b := SqPack.T5.Cell19.CutGd.S20127ef6db5c1f92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S20127ef6db5c1f92.valid
theorem cents5abababbbababbbb : SqPack.T5.Cell19.CutGd.S20127ef6db5c1f92.fees.pass 25 44 (select hg5abababbbababbbb hw) (select vg5abababbbababbbb vw) = true := by decide +kernel
theorem g5abababbbababbbb : At table 25 44 (3/32768) (7/65536) r5abababbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbababbbb hg5abababbbababbbb vg5abababbbababbbb cents5abababbbababbbb
theorem g5abababbbababbb : At table 25 44 (3/32768) (7/65536) r5abababbbababbb := cutY (region := r5abababbbababbb) g5abababbbababbba g5abababbbababbbb
theorem g5abababbbababb : At table 25 44 (3/32768) (7/65536) r5abababbbababb := cutX (region := r5abababbbababb) g5abababbbababba g5abababbbababbb
theorem g5abababbbabab : At table 25 44 (3/32768) (7/65536) r5abababbbabab := cutY (region := r5abababbbabab) g5abababbbababa g5abababbbababb
theorem g5abababbbaba : At table 25 44 (3/32768) (7/65536) r5abababbbaba := cutX (region := r5abababbbaba) g5abababbbabaa g5abababbbabab
noncomputable def r5abababbbabb : Panel := {r5abababbbab with yl := r5abababbbab.yl.mid r5abababbbab.yr}
noncomputable def hg5abababbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abababbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbabb : SqPack.T5.Cell19.CutGd.S64bb0ebcdfce06fd.fees.valid (3/32768) (7/65536) r5abababbbabb = true := by rw [panel_eq (a := r5abababbbabb) (b := SqPack.T5.Cell19.CutGd.S64bb0ebcdfce06fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64bb0ebcdfce06fd.valid
theorem cents5abababbbabb : SqPack.T5.Cell19.CutGd.S64bb0ebcdfce06fd.fees.pass 25 44 (select hg5abababbbabb hw) (select vg5abababbbabb vw) = true := by decide +kernel
theorem g5abababbbabb : At table 25 44 (3/32768) (7/65536) r5abababbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbabb hg5abababbbabb vg5abababbbabb cents5abababbbabb
theorem g5abababbbab : At table 25 44 (3/32768) (7/65536) r5abababbbab := cutY (region := r5abababbbab) g5abababbbaba g5abababbbabb
theorem g5abababbba : At table 25 44 (3/32768) (7/65536) r5abababbba := cutX (region := r5abababbba) g5abababbbaa g5abababbbab
#print axioms g5abababbba
end SqPack.T5.Cell19.Cut25N44B0
