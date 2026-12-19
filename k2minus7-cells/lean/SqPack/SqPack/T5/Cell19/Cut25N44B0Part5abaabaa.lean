import SqPack.T5.Cell19.Cut25N44B0Frame2
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd425
import SqPack.T5.Cell19.CutGd426
import SqPack.T5.Cell19.CutGd427
import SqPack.T5.Cell19.CutGd428
import SqPack.T5.Cell19.CutGd429
import SqPack.T5.Cell19.CutGd430
import SqPack.T5.Cell19.CutGd431
import SqPack.T5.Cell19.CutGd432
import SqPack.T5.Cell19.CutGd433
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
noncomputable def r5abaabaa : Panel := {r5abaaba with yr := r5abaaba.yl.mid r5abaaba.yr}
noncomputable def r5abaabaaa : Panel := {r5abaabaa with xr := r5abaabaa.xl.mid r5abaabaa.xr}
noncomputable def r5abaabaaaa : Panel := {r5abaabaaa with yr := r5abaabaaa.yl.mid r5abaabaaa.yr}
noncomputable def r5abaabaaaaa : Panel := {r5abaabaaaa with xr := r5abaabaaaa.xl.mid r5abaabaaaa.xr}
noncomputable def hg5abaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5abaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaa : SqPack.T5.Cell19.CutGd.S027fa3d823b4208d.fees.valid (5/65536) (3/32768) r5abaabaaaaa = true := by rw [panel_eq (a := r5abaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S027fa3d823b4208d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S027fa3d823b4208d.valid
theorem cents5abaabaaaaa : SqPack.T5.Cell19.CutGd.S027fa3d823b4208d.fees.pass 25 44 (select hg5abaabaaaaa hw) (select vg5abaabaaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaa : At table 25 44 (5/65536) (3/32768) r5abaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaa hg5abaabaaaaa vg5abaabaaaaa cents5abaabaaaaa
noncomputable def r5abaabaaaab : Panel := {r5abaabaaaa with xl := r5abaabaaaa.xl.mid r5abaabaaaa.xr}
noncomputable def r5abaabaaaaba : Panel := {r5abaabaaaab with yr := r5abaabaaaab.yl.mid r5abaabaaaab.yr}
noncomputable def r5abaabaaaabaa : Panel := {r5abaabaaaaba with xr := r5abaabaaaaba.xl.mid r5abaabaaaaba.xr}
noncomputable def r5abaabaaaabaaa : Panel := {r5abaabaaaabaa with yr := r5abaabaaaabaa.yl.mid r5abaabaaaabaa.yr}
noncomputable def r5abaabaaaabaaaa : Panel := {r5abaabaaaabaaa with xr := r5abaabaaaabaaa.xl.mid r5abaabaaaabaaa.xr}
noncomputable def hg5abaabaaaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[10,1]]
noncomputable def vg5abaabaaaabaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaaaa : SqPack.T5.Cell19.CutGd.S56196ca93143d5a7.fees.valid (5/65536) (3/32768) r5abaabaaaabaaaa = true := by rw [panel_eq (a := r5abaabaaaabaaaa) (b := SqPack.T5.Cell19.CutGd.S56196ca93143d5a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S56196ca93143d5a7.valid
theorem cents5abaabaaaabaaaa : SqPack.T5.Cell19.CutGd.S56196ca93143d5a7.fees.pass 25 44 (select hg5abaabaaaabaaaa hw) (select vg5abaabaaaabaaaa vw) = true := by decide +kernel
theorem g5abaabaaaabaaaa : At table 25 44 (5/65536) (3/32768) r5abaabaaaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaaaa hg5abaabaaaabaaaa vg5abaabaaaabaaaa cents5abaabaaaabaaaa
noncomputable def r5abaabaaaabaaab : Panel := {r5abaabaaaabaaa with xl := r5abaabaaaabaaa.xl.mid r5abaabaaaabaaa.xr}
noncomputable def r5abaabaaaabaaaba : Panel := {r5abaabaaaabaaab with yr := r5abaabaaaabaaab.yl.mid r5abaabaaaabaaab.yr}
noncomputable def hg5abaabaaaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5abaabaaaabaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaaaba : SqPack.T5.Cell19.CutGd.S27d4046868e58dbb.fees.valid (5/65536) (3/32768) r5abaabaaaabaaaba = true := by rw [panel_eq (a := r5abaabaaaabaaaba) (b := SqPack.T5.Cell19.CutGd.S27d4046868e58dbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S27d4046868e58dbb.valid
theorem cents5abaabaaaabaaaba : SqPack.T5.Cell19.CutGd.S27d4046868e58dbb.fees.pass 25 44 (select hg5abaabaaaabaaaba hw) (select vg5abaabaaaabaaaba vw) = true := by decide +kernel
theorem g5abaabaaaabaaaba : At table 25 44 (5/65536) (3/32768) r5abaabaaaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaaaba hg5abaabaaaabaaaba vg5abaabaaaabaaaba cents5abaabaaaabaaaba
noncomputable def r5abaabaaaabaaabb : Panel := {r5abaabaaaabaaab with yl := r5abaabaaaabaaab.yl.mid r5abaabaaaabaaab.yr}
noncomputable def hg5abaabaaaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5abaabaaaabaaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaaabb : SqPack.T5.Cell19.CutGd.See822b6cee4d5f00.fees.valid (5/65536) (3/32768) r5abaabaaaabaaabb = true := by rw [panel_eq (a := r5abaabaaaabaaabb) (b := SqPack.T5.Cell19.CutGd.See822b6cee4d5f00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See822b6cee4d5f00.valid
theorem cents5abaabaaaabaaabb : SqPack.T5.Cell19.CutGd.See822b6cee4d5f00.fees.pass 25 44 (select hg5abaabaaaabaaabb hw) (select vg5abaabaaaabaaabb vw) = true := by decide +kernel
theorem g5abaabaaaabaaabb : At table 25 44 (5/65536) (3/32768) r5abaabaaaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaaabb hg5abaabaaaabaaabb vg5abaabaaaabaaabb cents5abaabaaaabaaabb
theorem g5abaabaaaabaaab : At table 25 44 (5/65536) (3/32768) r5abaabaaaabaaab := cutY (region := r5abaabaaaabaaab) g5abaabaaaabaaaba g5abaabaaaabaaabb
theorem g5abaabaaaabaaa : At table 25 44 (5/65536) (3/32768) r5abaabaaaabaaa := cutX (region := r5abaabaaaabaaa) g5abaabaaaabaaaa g5abaabaaaabaaab
noncomputable def r5abaabaaaabaab : Panel := {r5abaabaaaabaa with yl := r5abaabaaaabaa.yl.mid r5abaabaaaabaa.yr}
noncomputable def hg5abaabaaaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5abaabaaaabaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaab : SqPack.T5.Cell19.CutGd.Sc440ddac86ebe2ac.fees.valid (5/65536) (3/32768) r5abaabaaaabaab = true := by rw [panel_eq (a := r5abaabaaaabaab) (b := SqPack.T5.Cell19.CutGd.Sc440ddac86ebe2ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc440ddac86ebe2ac.valid
theorem cents5abaabaaaabaab : SqPack.T5.Cell19.CutGd.Sc440ddac86ebe2ac.fees.pass 25 44 (select hg5abaabaaaabaab hw) (select vg5abaabaaaabaab vw) = true := by decide +kernel
theorem g5abaabaaaabaab : At table 25 44 (5/65536) (3/32768) r5abaabaaaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaab hg5abaabaaaabaab vg5abaabaaaabaab cents5abaabaaaabaab
theorem g5abaabaaaabaa : At table 25 44 (5/65536) (3/32768) r5abaabaaaabaa := cutY (region := r5abaabaaaabaa) g5abaabaaaabaaa g5abaabaaaabaab
noncomputable def r5abaabaaaabab : Panel := {r5abaabaaaaba with xl := r5abaabaaaaba.xl.mid r5abaabaaaaba.xr}
noncomputable def r5abaabaaaababa : Panel := {r5abaabaaaabab with yr := r5abaabaaaabab.yl.mid r5abaabaaaabab.yr}
noncomputable def hg5abaabaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg5abaabaaaababa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaababa : SqPack.T5.Cell19.CutGd.S01895cc1421252d6.fees.valid (5/65536) (3/32768) r5abaabaaaababa = true := by rw [panel_eq (a := r5abaabaaaababa) (b := SqPack.T5.Cell19.CutGd.S01895cc1421252d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S01895cc1421252d6.valid
theorem cents5abaabaaaababa : SqPack.T5.Cell19.CutGd.S01895cc1421252d6.fees.pass 25 44 (select hg5abaabaaaababa hw) (select vg5abaabaaaababa vw) = true := by decide +kernel
theorem g5abaabaaaababa : At table 25 44 (5/65536) (3/32768) r5abaabaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaababa hg5abaabaaaababa vg5abaabaaaababa cents5abaabaaaababa
noncomputable def r5abaabaaaababb : Panel := {r5abaabaaaabab with yl := r5abaabaaaabab.yl.mid r5abaabaaaabab.yr}
noncomputable def hg5abaabaaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5abaabaaaababb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaababb : SqPack.T5.Cell19.CutGd.S4a0f4f8f4490d1e7.fees.valid (5/65536) (3/32768) r5abaabaaaababb = true := by rw [panel_eq (a := r5abaabaaaababb) (b := SqPack.T5.Cell19.CutGd.S4a0f4f8f4490d1e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4a0f4f8f4490d1e7.valid
theorem cents5abaabaaaababb : SqPack.T5.Cell19.CutGd.S4a0f4f8f4490d1e7.fees.pass 25 44 (select hg5abaabaaaababb hw) (select vg5abaabaaaababb vw) = true := by decide +kernel
theorem g5abaabaaaababb : At table 25 44 (5/65536) (3/32768) r5abaabaaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaababb hg5abaabaaaababb vg5abaabaaaababb cents5abaabaaaababb
theorem g5abaabaaaabab : At table 25 44 (5/65536) (3/32768) r5abaabaaaabab := cutY (region := r5abaabaaaabab) g5abaabaaaababa g5abaabaaaababb
theorem g5abaabaaaaba : At table 25 44 (5/65536) (3/32768) r5abaabaaaaba := cutX (region := r5abaabaaaaba) g5abaabaaaabaa g5abaabaaaabab
noncomputable def r5abaabaaaabb : Panel := {r5abaabaaaab with yl := r5abaabaaaab.yl.mid r5abaabaaaab.yr}
noncomputable def hg5abaabaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5abaabaaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabb : SqPack.T5.Cell19.CutGd.S3f72640341273106.fees.valid (5/65536) (3/32768) r5abaabaaaabb = true := by rw [panel_eq (a := r5abaabaaaabb) (b := SqPack.T5.Cell19.CutGd.S3f72640341273106.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3f72640341273106.valid
theorem cents5abaabaaaabb : SqPack.T5.Cell19.CutGd.S3f72640341273106.fees.pass 25 44 (select hg5abaabaaaabb hw) (select vg5abaabaaaabb vw) = true := by decide +kernel
theorem g5abaabaaaabb : At table 25 44 (5/65536) (3/32768) r5abaabaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabb hg5abaabaaaabb vg5abaabaaaabb cents5abaabaaaabb
theorem g5abaabaaaab : At table 25 44 (5/65536) (3/32768) r5abaabaaaab := cutY (region := r5abaabaaaab) g5abaabaaaaba g5abaabaaaabb
theorem g5abaabaaaa : At table 25 44 (5/65536) (3/32768) r5abaabaaaa := cutX (region := r5abaabaaaa) g5abaabaaaaa g5abaabaaaab
noncomputable def r5abaabaaab : Panel := {r5abaabaaa with yl := r5abaabaaa.yl.mid r5abaabaaa.yr}
noncomputable def r5abaabaaaba : Panel := {r5abaabaaab with xr := r5abaabaaab.xl.mid r5abaabaaab.xr}
noncomputable def r5abaabaaabaa : Panel := {r5abaabaaaba with yr := r5abaabaaaba.yl.mid r5abaabaaaba.yr}
noncomputable def hg5abaabaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abaabaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaa : SqPack.T5.Cell19.CutGd.S35ca6cab3f21e777.fees.valid (5/65536) (3/32768) r5abaabaaabaa = true := by rw [panel_eq (a := r5abaabaaabaa) (b := SqPack.T5.Cell19.CutGd.S35ca6cab3f21e777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S35ca6cab3f21e777.valid
theorem cents5abaabaaabaa : SqPack.T5.Cell19.CutGd.S35ca6cab3f21e777.fees.pass 25 44 (select hg5abaabaaabaa hw) (select vg5abaabaaabaa vw) = true := by decide +kernel
theorem g5abaabaaabaa : At table 25 44 (5/65536) (3/32768) r5abaabaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaa hg5abaabaaabaa vg5abaabaaabaa cents5abaabaaabaa
noncomputable def r5abaabaaabab : Panel := {r5abaabaaaba with yl := r5abaabaaaba.yl.mid r5abaabaaaba.yr}
noncomputable def r5abaabaaababa : Panel := {r5abaabaaabab with xr := r5abaabaaabab.xl.mid r5abaabaaabab.xr}
noncomputable def r5abaabaaababaa : Panel := {r5abaabaaababa with yr := r5abaabaaababa.yl.mid r5abaabaaababa.yr}
noncomputable def r5abaabaaababaaa : Panel := {r5abaabaaababaa with xr := r5abaabaaababaa.xl.mid r5abaabaaababaa.xr}
noncomputable def r5abaabaaababaaaa : Panel := {r5abaabaaababaaa with yr := r5abaabaaababaaa.yl.mid r5abaabaaababaaa.yr}
noncomputable def hg5abaabaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abaabaaababaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababaaaa : SqPack.T5.Cell19.CutGd.S8a61f5a16c50dbcf.fees.valid (5/65536) (3/32768) r5abaabaaababaaaa = true := by rw [panel_eq (a := r5abaabaaababaaaa) (b := SqPack.T5.Cell19.CutGd.S8a61f5a16c50dbcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a61f5a16c50dbcf.valid
theorem cents5abaabaaababaaaa : SqPack.T5.Cell19.CutGd.S8a61f5a16c50dbcf.fees.pass 25 44 (select hg5abaabaaababaaaa hw) (select vg5abaabaaababaaaa vw) = true := by decide +kernel
theorem g5abaabaaababaaaa : At table 25 44 (5/65536) (3/32768) r5abaabaaababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababaaaa hg5abaabaaababaaaa vg5abaabaaababaaaa cents5abaabaaababaaaa
noncomputable def r5abaabaaababaaab : Panel := {r5abaabaaababaaa with yl := r5abaabaaababaaa.yl.mid r5abaabaaababaaa.yr}
noncomputable def hg5abaabaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaabaaababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababaaab : SqPack.T5.Cell19.CutGd.S6c685c034d52c734.fees.valid (5/65536) (3/32768) r5abaabaaababaaab = true := by rw [panel_eq (a := r5abaabaaababaaab) (b := SqPack.T5.Cell19.CutGd.S6c685c034d52c734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c685c034d52c734.valid
theorem cents5abaabaaababaaab : SqPack.T5.Cell19.CutGd.S6c685c034d52c734.fees.pass 25 44 (select hg5abaabaaababaaab hw) (select vg5abaabaaababaaab vw) = true := by decide +kernel
theorem g5abaabaaababaaab : At table 25 44 (5/65536) (3/32768) r5abaabaaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababaaab hg5abaabaaababaaab vg5abaabaaababaaab cents5abaabaaababaaab
theorem g5abaabaaababaaa : At table 25 44 (5/65536) (3/32768) r5abaabaaababaaa := cutY (region := r5abaabaaababaaa) g5abaabaaababaaaa g5abaabaaababaaab
noncomputable def r5abaabaaababaab : Panel := {r5abaabaaababaa with xl := r5abaabaaababaa.xl.mid r5abaabaaababaa.xr}
noncomputable def r5abaabaaababaaba : Panel := {r5abaabaaababaab with yr := r5abaabaaababaab.yl.mid r5abaabaaababaab.yr}
noncomputable def hg5abaabaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abaabaaababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababaaba : SqPack.T5.Cell19.CutGd.Se02cfc6e122e869b.fees.valid (5/65536) (3/32768) r5abaabaaababaaba = true := by rw [panel_eq (a := r5abaabaaababaaba) (b := SqPack.T5.Cell19.CutGd.Se02cfc6e122e869b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se02cfc6e122e869b.valid
theorem cents5abaabaaababaaba : SqPack.T5.Cell19.CutGd.Se02cfc6e122e869b.fees.pass 25 44 (select hg5abaabaaababaaba hw) (select vg5abaabaaababaaba vw) = true := by decide +kernel
theorem g5abaabaaababaaba : At table 25 44 (5/65536) (3/32768) r5abaabaaababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababaaba hg5abaabaaababaaba vg5abaabaaababaaba cents5abaabaaababaaba
noncomputable def r5abaabaaababaabb : Panel := {r5abaabaaababaab with yl := r5abaabaaababaab.yl.mid r5abaabaaababaab.yr}
noncomputable def hg5abaabaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5abaabaaababaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababaabb : SqPack.T5.Cell19.CutGd.S715be0581ad7626c.fees.valid (5/65536) (3/32768) r5abaabaaababaabb = true := by rw [panel_eq (a := r5abaabaaababaabb) (b := SqPack.T5.Cell19.CutGd.S715be0581ad7626c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S715be0581ad7626c.valid
theorem cents5abaabaaababaabb : SqPack.T5.Cell19.CutGd.S715be0581ad7626c.fees.pass 25 44 (select hg5abaabaaababaabb hw) (select vg5abaabaaababaabb vw) = true := by decide +kernel
theorem g5abaabaaababaabb : At table 25 44 (5/65536) (3/32768) r5abaabaaababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababaabb hg5abaabaaababaabb vg5abaabaaababaabb cents5abaabaaababaabb
theorem g5abaabaaababaab : At table 25 44 (5/65536) (3/32768) r5abaabaaababaab := cutY (region := r5abaabaaababaab) g5abaabaaababaaba g5abaabaaababaabb
theorem g5abaabaaababaa : At table 25 44 (5/65536) (3/32768) r5abaabaaababaa := cutX (region := r5abaabaaababaa) g5abaabaaababaaa g5abaabaaababaab
noncomputable def r5abaabaaababab : Panel := {r5abaabaaababa with yl := r5abaabaaababa.yl.mid r5abaabaaababa.yr}
noncomputable def hg5abaabaaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaabaaababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababab : SqPack.T5.Cell19.CutGd.S3487e6b93d0570f2.fees.valid (5/65536) (3/32768) r5abaabaaababab = true := by rw [panel_eq (a := r5abaabaaababab) (b := SqPack.T5.Cell19.CutGd.S3487e6b93d0570f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3487e6b93d0570f2.valid
theorem cents5abaabaaababab : SqPack.T5.Cell19.CutGd.S3487e6b93d0570f2.fees.pass 25 44 (select hg5abaabaaababab hw) (select vg5abaabaaababab vw) = true := by decide +kernel
theorem g5abaabaaababab : At table 25 44 (5/65536) (3/32768) r5abaabaaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababab hg5abaabaaababab vg5abaabaaababab cents5abaabaaababab
theorem g5abaabaaababa : At table 25 44 (5/65536) (3/32768) r5abaabaaababa := cutY (region := r5abaabaaababa) g5abaabaaababaa g5abaabaaababab
noncomputable def r5abaabaaababb : Panel := {r5abaabaaabab with xl := r5abaabaaabab.xl.mid r5abaabaaabab.xr}
noncomputable def r5abaabaaababba : Panel := {r5abaabaaababb with yr := r5abaabaaababb.yl.mid r5abaabaaababb.yr}
noncomputable def r5abaabaaababbaa : Panel := {r5abaabaaababba with xr := r5abaabaaababba.xl.mid r5abaabaaababba.xr}
noncomputable def r5abaabaaababbaaa : Panel := {r5abaabaaababbaa with yr := r5abaabaaababbaa.yl.mid r5abaabaaababbaa.yr}
noncomputable def hg5abaabaaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abaabaaababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababbaaa : SqPack.T5.Cell19.CutGd.Sd877a28077847375.fees.valid (5/65536) (3/32768) r5abaabaaababbaaa = true := by rw [panel_eq (a := r5abaabaaababbaaa) (b := SqPack.T5.Cell19.CutGd.Sd877a28077847375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd877a28077847375.valid
theorem cents5abaabaaababbaaa : SqPack.T5.Cell19.CutGd.Sd877a28077847375.fees.pass 25 44 (select hg5abaabaaababbaaa hw) (select vg5abaabaaababbaaa vw) = true := by decide +kernel
theorem g5abaabaaababbaaa : At table 25 44 (5/65536) (3/32768) r5abaabaaababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababbaaa hg5abaabaaababbaaa vg5abaabaaababbaaa cents5abaabaaababbaaa
noncomputable def r5abaabaaababbaab : Panel := {r5abaabaaababbaa with yl := r5abaabaaababbaa.yl.mid r5abaabaaababbaa.yr}
noncomputable def hg5abaabaaababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5abaabaaababbaab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababbaab : SqPack.T5.Cell19.CutGd.S3c80623c2c098942.fees.valid (5/65536) (3/32768) r5abaabaaababbaab = true := by rw [panel_eq (a := r5abaabaaababbaab) (b := SqPack.T5.Cell19.CutGd.S3c80623c2c098942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c80623c2c098942.valid
theorem cents5abaabaaababbaab : SqPack.T5.Cell19.CutGd.S3c80623c2c098942.fees.pass 25 44 (select hg5abaabaaababbaab hw) (select vg5abaabaaababbaab vw) = true := by decide +kernel
theorem g5abaabaaababbaab : At table 25 44 (5/65536) (3/32768) r5abaabaaababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababbaab hg5abaabaaababbaab vg5abaabaaababbaab cents5abaabaaababbaab
theorem g5abaabaaababbaa : At table 25 44 (5/65536) (3/32768) r5abaabaaababbaa := cutY (region := r5abaabaaababbaa) g5abaabaaababbaaa g5abaabaaababbaab
noncomputable def r5abaabaaababbab : Panel := {r5abaabaaababba with xl := r5abaabaaababba.xl.mid r5abaabaaababba.xr}
noncomputable def hg5abaabaaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5abaabaaababbab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababbab : SqPack.T5.Cell19.CutGd.Sbfeead3b16599d1b.fees.valid (5/65536) (3/32768) r5abaabaaababbab = true := by rw [panel_eq (a := r5abaabaaababbab) (b := SqPack.T5.Cell19.CutGd.Sbfeead3b16599d1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbfeead3b16599d1b.valid
theorem cents5abaabaaababbab : SqPack.T5.Cell19.CutGd.Sbfeead3b16599d1b.fees.pass 25 44 (select hg5abaabaaababbab hw) (select vg5abaabaaababbab vw) = true := by decide +kernel
theorem g5abaabaaababbab : At table 25 44 (5/65536) (3/32768) r5abaabaaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababbab hg5abaabaaababbab vg5abaabaaababbab cents5abaabaaababbab
theorem g5abaabaaababba : At table 25 44 (5/65536) (3/32768) r5abaabaaababba := cutX (region := r5abaabaaababba) g5abaabaaababbaa g5abaabaaababbab
noncomputable def r5abaabaaababbb : Panel := {r5abaabaaababb with yl := r5abaabaaababb.yl.mid r5abaabaaababb.yr}
noncomputable def hg5abaabaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaabaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababbb : SqPack.T5.Cell19.CutGd.S3ef49d5e5514aaeb.fees.valid (5/65536) (3/32768) r5abaabaaababbb = true := by rw [panel_eq (a := r5abaabaaababbb) (b := SqPack.T5.Cell19.CutGd.S3ef49d5e5514aaeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ef49d5e5514aaeb.valid
theorem cents5abaabaaababbb : SqPack.T5.Cell19.CutGd.S3ef49d5e5514aaeb.fees.pass 25 44 (select hg5abaabaaababbb hw) (select vg5abaabaaababbb vw) = true := by decide +kernel
theorem g5abaabaaababbb : At table 25 44 (5/65536) (3/32768) r5abaabaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababbb hg5abaabaaababbb vg5abaabaaababbb cents5abaabaaababbb
theorem g5abaabaaababb : At table 25 44 (5/65536) (3/32768) r5abaabaaababb := cutY (region := r5abaabaaababb) g5abaabaaababba g5abaabaaababbb
theorem g5abaabaaabab : At table 25 44 (5/65536) (3/32768) r5abaabaaabab := cutX (region := r5abaabaaabab) g5abaabaaababa g5abaabaaababb
theorem g5abaabaaaba : At table 25 44 (5/65536) (3/32768) r5abaabaaaba := cutY (region := r5abaabaaaba) g5abaabaaabaa g5abaabaaabab
noncomputable def r5abaabaaabb : Panel := {r5abaabaaab with xl := r5abaabaaab.xl.mid r5abaabaaab.xr}
noncomputable def r5abaabaaabba : Panel := {r5abaabaaabb with yr := r5abaabaaabb.yl.mid r5abaabaaabb.yr}
noncomputable def hg5abaabaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abaabaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabba : SqPack.T5.Cell19.CutGd.Sdbe08c03e5ef05a9.fees.valid (5/65536) (3/32768) r5abaabaaabba = true := by rw [panel_eq (a := r5abaabaaabba) (b := SqPack.T5.Cell19.CutGd.Sdbe08c03e5ef05a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdbe08c03e5ef05a9.valid
theorem cents5abaabaaabba : SqPack.T5.Cell19.CutGd.Sdbe08c03e5ef05a9.fees.pass 25 44 (select hg5abaabaaabba hw) (select vg5abaabaaabba vw) = true := by decide +kernel
theorem g5abaabaaabba : At table 25 44 (5/65536) (3/32768) r5abaabaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabba hg5abaabaaabba vg5abaabaaabba cents5abaabaaabba
noncomputable def r5abaabaaabbb : Panel := {r5abaabaaabb with yl := r5abaabaaabb.yl.mid r5abaabaaabb.yr}
noncomputable def r5abaabaaabbba : Panel := {r5abaabaaabbb with xr := r5abaabaaabbb.xl.mid r5abaabaaabbb.xr}
noncomputable def r5abaabaaabbbaa : Panel := {r5abaabaaabbba with yr := r5abaabaaabbba.yl.mid r5abaabaaabbba.yr}
noncomputable def hg5abaabaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5abaabaaabbbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbaa : SqPack.T5.Cell19.CutGd.S211d0e9923513ec4.fees.valid (5/65536) (3/32768) r5abaabaaabbbaa = true := by rw [panel_eq (a := r5abaabaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S211d0e9923513ec4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S211d0e9923513ec4.valid
theorem cents5abaabaaabbbaa : SqPack.T5.Cell19.CutGd.S211d0e9923513ec4.fees.pass 25 44 (select hg5abaabaaabbbaa hw) (select vg5abaabaaabbbaa vw) = true := by decide +kernel
theorem g5abaabaaabbbaa : At table 25 44 (5/65536) (3/32768) r5abaabaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbaa hg5abaabaaabbbaa vg5abaabaaabbbaa cents5abaabaaabbbaa
noncomputable def r5abaabaaabbbab : Panel := {r5abaabaaabbba with yl := r5abaabaaabbba.yl.mid r5abaabaaabbba.yr}
noncomputable def hg5abaabaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaabaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbab : SqPack.T5.Cell19.CutGd.S62b7caf344654432.fees.valid (5/65536) (3/32768) r5abaabaaabbbab = true := by rw [panel_eq (a := r5abaabaaabbbab) (b := SqPack.T5.Cell19.CutGd.S62b7caf344654432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S62b7caf344654432.valid
theorem cents5abaabaaabbbab : SqPack.T5.Cell19.CutGd.S62b7caf344654432.fees.pass 25 44 (select hg5abaabaaabbbab hw) (select vg5abaabaaabbbab vw) = true := by decide +kernel
theorem g5abaabaaabbbab : At table 25 44 (5/65536) (3/32768) r5abaabaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbab hg5abaabaaabbbab vg5abaabaaabbbab cents5abaabaaabbbab
theorem g5abaabaaabbba : At table 25 44 (5/65536) (3/32768) r5abaabaaabbba := cutY (region := r5abaabaaabbba) g5abaabaaabbbaa g5abaabaaabbbab
noncomputable def r5abaabaaabbbb : Panel := {r5abaabaaabbb with xl := r5abaabaaabbb.xl.mid r5abaabaaabbb.xr}
noncomputable def r5abaabaaabbbba : Panel := {r5abaabaaabbbb with yr := r5abaabaaabbbb.yl.mid r5abaabaaabbbb.yr}
noncomputable def hg5abaabaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abaabaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbba : SqPack.T5.Cell19.CutGd.S81e852ed33aaf146.fees.valid (5/65536) (3/32768) r5abaabaaabbbba = true := by rw [panel_eq (a := r5abaabaaabbbba) (b := SqPack.T5.Cell19.CutGd.S81e852ed33aaf146.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S81e852ed33aaf146.valid
theorem cents5abaabaaabbbba : SqPack.T5.Cell19.CutGd.S81e852ed33aaf146.fees.pass 25 44 (select hg5abaabaaabbbba hw) (select vg5abaabaaabbbba vw) = true := by decide +kernel
theorem g5abaabaaabbbba : At table 25 44 (5/65536) (3/32768) r5abaabaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbba hg5abaabaaabbbba vg5abaabaaabbbba cents5abaabaaabbbba
noncomputable def r5abaabaaabbbbb : Panel := {r5abaabaaabbbb with yl := r5abaabaaabbbb.yl.mid r5abaabaaabbbb.yr}
noncomputable def hg5abaabaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5abaabaaabbbbb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbbb : SqPack.T5.Cell19.CutGd.S739c3b6204856d8a.fees.valid (5/65536) (3/32768) r5abaabaaabbbbb = true := by rw [panel_eq (a := r5abaabaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S739c3b6204856d8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S739c3b6204856d8a.valid
theorem cents5abaabaaabbbbb : SqPack.T5.Cell19.CutGd.S739c3b6204856d8a.fees.pass 25 44 (select hg5abaabaaabbbbb hw) (select vg5abaabaaabbbbb vw) = true := by decide +kernel
theorem g5abaabaaabbbbb : At table 25 44 (5/65536) (3/32768) r5abaabaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbbb hg5abaabaaabbbbb vg5abaabaaabbbbb cents5abaabaaabbbbb
theorem g5abaabaaabbbb : At table 25 44 (5/65536) (3/32768) r5abaabaaabbbb := cutY (region := r5abaabaaabbbb) g5abaabaaabbbba g5abaabaaabbbbb
theorem g5abaabaaabbb : At table 25 44 (5/65536) (3/32768) r5abaabaaabbb := cutX (region := r5abaabaaabbb) g5abaabaaabbba g5abaabaaabbbb
theorem g5abaabaaabb : At table 25 44 (5/65536) (3/32768) r5abaabaaabb := cutY (region := r5abaabaaabb) g5abaabaaabba g5abaabaaabbb
theorem g5abaabaaab : At table 25 44 (5/65536) (3/32768) r5abaabaaab := cutX (region := r5abaabaaab) g5abaabaaaba g5abaabaaabb
theorem g5abaabaaa : At table 25 44 (5/65536) (3/32768) r5abaabaaa := cutY (region := r5abaabaaa) g5abaabaaaa g5abaabaaab
noncomputable def r5abaabaab : Panel := {r5abaabaa with xl := r5abaabaa.xl.mid r5abaabaa.xr}
noncomputable def r5abaabaaba : Panel := {r5abaabaab with yr := r5abaabaab.yl.mid r5abaabaab.yr}
noncomputable def r5abaabaabaa : Panel := {r5abaabaaba with xr := r5abaabaaba.xl.mid r5abaabaaba.xr}
noncomputable def r5abaabaabaaa : Panel := {r5abaabaabaa with yr := r5abaabaabaa.yl.mid r5abaabaabaa.yr}
noncomputable def r5abaabaabaaaa : Panel := {r5abaabaabaaa with xr := r5abaabaabaaa.xl.mid r5abaabaabaaa.xr}
noncomputable def r5abaabaabaaaaa : Panel := {r5abaabaabaaaa with yr := r5abaabaabaaaa.yl.mid r5abaabaabaaaa.yr}
noncomputable def hg5abaabaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5abaabaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaa : SqPack.T5.Cell19.CutGd.S65d043780a846d51.fees.valid (5/65536) (3/32768) r5abaabaabaaaaa = true := by rw [panel_eq (a := r5abaabaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S65d043780a846d51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65d043780a846d51.valid
theorem cents5abaabaabaaaaa : SqPack.T5.Cell19.CutGd.S65d043780a846d51.fees.pass 25 44 (select hg5abaabaabaaaaa hw) (select vg5abaabaabaaaaa vw) = true := by decide +kernel
theorem g5abaabaabaaaaa : At table 25 44 (5/65536) (3/32768) r5abaabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaa hg5abaabaabaaaaa vg5abaabaabaaaaa cents5abaabaabaaaaa
noncomputable def r5abaabaabaaaab : Panel := {r5abaabaabaaaa with yl := r5abaabaabaaaa.yl.mid r5abaabaabaaaa.yr}
noncomputable def hg5abaabaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5abaabaabaaaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaab : SqPack.T5.Cell19.CutGd.S603b216849e8a8da.fees.valid (5/65536) (3/32768) r5abaabaabaaaab = true := by rw [panel_eq (a := r5abaabaabaaaab) (b := SqPack.T5.Cell19.CutGd.S603b216849e8a8da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S603b216849e8a8da.valid
theorem cents5abaabaabaaaab : SqPack.T5.Cell19.CutGd.S603b216849e8a8da.fees.pass 25 44 (select hg5abaabaabaaaab hw) (select vg5abaabaabaaaab vw) = true := by decide +kernel
theorem g5abaabaabaaaab : At table 25 44 (5/65536) (3/32768) r5abaabaabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaab hg5abaabaabaaaab vg5abaabaabaaaab cents5abaabaabaaaab
theorem g5abaabaabaaaa : At table 25 44 (5/65536) (3/32768) r5abaabaabaaaa := cutY (region := r5abaabaabaaaa) g5abaabaabaaaaa g5abaabaabaaaab
noncomputable def r5abaabaabaaab : Panel := {r5abaabaabaaa with xl := r5abaabaabaaa.xl.mid r5abaabaabaaa.xr}
noncomputable def r5abaabaabaaaba : Panel := {r5abaabaabaaab with yr := r5abaabaabaaab.yl.mid r5abaabaabaaab.yr}
noncomputable def hg5abaabaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5abaabaabaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaba : SqPack.T5.Cell19.CutGd.S0be5e510c7791f00.fees.valid (5/65536) (3/32768) r5abaabaabaaaba = true := by rw [panel_eq (a := r5abaabaabaaaba) (b := SqPack.T5.Cell19.CutGd.S0be5e510c7791f00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0be5e510c7791f00.valid
theorem cents5abaabaabaaaba : SqPack.T5.Cell19.CutGd.S0be5e510c7791f00.fees.pass 25 44 (select hg5abaabaabaaaba hw) (select vg5abaabaabaaaba vw) = true := by decide +kernel
theorem g5abaabaabaaaba : At table 25 44 (5/65536) (3/32768) r5abaabaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaba hg5abaabaabaaaba vg5abaabaabaaaba cents5abaabaabaaaba
noncomputable def r5abaabaabaaabb : Panel := {r5abaabaabaaab with yl := r5abaabaabaaab.yl.mid r5abaabaabaaab.yr}
noncomputable def hg5abaabaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5abaabaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaabb : SqPack.T5.Cell19.CutGd.S70ca9d1583460d74.fees.valid (5/65536) (3/32768) r5abaabaabaaabb = true := by rw [panel_eq (a := r5abaabaabaaabb) (b := SqPack.T5.Cell19.CutGd.S70ca9d1583460d74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S70ca9d1583460d74.valid
theorem cents5abaabaabaaabb : SqPack.T5.Cell19.CutGd.S70ca9d1583460d74.fees.pass 25 44 (select hg5abaabaabaaabb hw) (select vg5abaabaabaaabb vw) = true := by decide +kernel
theorem g5abaabaabaaabb : At table 25 44 (5/65536) (3/32768) r5abaabaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaabb hg5abaabaabaaabb vg5abaabaabaaabb cents5abaabaabaaabb
theorem g5abaabaabaaab : At table 25 44 (5/65536) (3/32768) r5abaabaabaaab := cutY (region := r5abaabaabaaab) g5abaabaabaaaba g5abaabaabaaabb
theorem g5abaabaabaaa : At table 25 44 (5/65536) (3/32768) r5abaabaabaaa := cutX (region := r5abaabaabaaa) g5abaabaabaaaa g5abaabaabaaab
noncomputable def r5abaabaabaab : Panel := {r5abaabaabaa with yl := r5abaabaabaa.yl.mid r5abaabaabaa.yr}
noncomputable def hg5abaabaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5abaabaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaab : SqPack.T5.Cell19.CutGd.S85cb06c599fd0549.fees.valid (5/65536) (3/32768) r5abaabaabaab = true := by rw [panel_eq (a := r5abaabaabaab) (b := SqPack.T5.Cell19.CutGd.S85cb06c599fd0549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S85cb06c599fd0549.valid
theorem cents5abaabaabaab : SqPack.T5.Cell19.CutGd.S85cb06c599fd0549.fees.pass 25 44 (select hg5abaabaabaab hw) (select vg5abaabaabaab vw) = true := by decide +kernel
theorem g5abaabaabaab : At table 25 44 (5/65536) (3/32768) r5abaabaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaab hg5abaabaabaab vg5abaabaabaab cents5abaabaabaab
theorem g5abaabaabaa : At table 25 44 (5/65536) (3/32768) r5abaabaabaa := cutY (region := r5abaabaabaa) g5abaabaabaaa g5abaabaabaab
noncomputable def r5abaabaabab : Panel := {r5abaabaaba with xl := r5abaabaaba.xl.mid r5abaabaaba.xr}
noncomputable def r5abaabaababa : Panel := {r5abaabaabab with yr := r5abaabaabab.yl.mid r5abaabaabab.yr}
noncomputable def r5abaabaababaa : Panel := {r5abaabaababa with xr := r5abaabaababa.xl.mid r5abaabaababa.xr}
noncomputable def r5abaabaababaaa : Panel := {r5abaabaababaa with yr := r5abaabaababaa.yl.mid r5abaabaababaa.yr}
noncomputable def hg5abaabaababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5abaabaababaaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaababaaa : SqPack.T5.Cell19.CutGd.S3d46a52db80fd8de.fees.valid (5/65536) (3/32768) r5abaabaababaaa = true := by rw [panel_eq (a := r5abaabaababaaa) (b := SqPack.T5.Cell19.CutGd.S3d46a52db80fd8de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d46a52db80fd8de.valid
theorem cents5abaabaababaaa : SqPack.T5.Cell19.CutGd.S3d46a52db80fd8de.fees.pass 25 44 (select hg5abaabaababaaa hw) (select vg5abaabaababaaa vw) = true := by decide +kernel
theorem g5abaabaababaaa : At table 25 44 (5/65536) (3/32768) r5abaabaababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaababaaa hg5abaabaababaaa vg5abaabaababaaa cents5abaabaababaaa
noncomputable def r5abaabaababaab : Panel := {r5abaabaababaa with yl := r5abaabaababaa.yl.mid r5abaabaababaa.yr}
noncomputable def hg5abaabaababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg5abaabaababaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaababaab : SqPack.T5.Cell19.CutGd.Se3cb65af2e02c20f.fees.valid (5/65536) (3/32768) r5abaabaababaab = true := by rw [panel_eq (a := r5abaabaababaab) (b := SqPack.T5.Cell19.CutGd.Se3cb65af2e02c20f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se3cb65af2e02c20f.valid
theorem cents5abaabaababaab : SqPack.T5.Cell19.CutGd.Se3cb65af2e02c20f.fees.pass 25 44 (select hg5abaabaababaab hw) (select vg5abaabaababaab vw) = true := by decide +kernel
theorem g5abaabaababaab : At table 25 44 (5/65536) (3/32768) r5abaabaababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaababaab hg5abaabaababaab vg5abaabaababaab cents5abaabaababaab
theorem g5abaabaababaa : At table 25 44 (5/65536) (3/32768) r5abaabaababaa := cutY (region := r5abaabaababaa) g5abaabaababaaa g5abaabaababaab
noncomputable def r5abaabaababab : Panel := {r5abaabaababa with xl := r5abaabaababa.xl.mid r5abaabaababa.xr}
noncomputable def r5abaabaabababa : Panel := {r5abaabaababab with yr := r5abaabaababab.yl.mid r5abaabaababab.yr}
noncomputable def hg5abaabaabababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5abaabaabababa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabababa : SqPack.T5.Cell19.CutGd.Sd7f7cb84582f1e18.fees.valid (5/65536) (3/32768) r5abaabaabababa = true := by rw [panel_eq (a := r5abaabaabababa) (b := SqPack.T5.Cell19.CutGd.Sd7f7cb84582f1e18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd7f7cb84582f1e18.valid
theorem cents5abaabaabababa : SqPack.T5.Cell19.CutGd.Sd7f7cb84582f1e18.fees.pass 25 44 (select hg5abaabaabababa hw) (select vg5abaabaabababa vw) = true := by decide +kernel
theorem g5abaabaabababa : At table 25 44 (5/65536) (3/32768) r5abaabaabababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabababa hg5abaabaabababa vg5abaabaabababa cents5abaabaabababa
noncomputable def r5abaabaabababb : Panel := {r5abaabaababab with yl := r5abaabaababab.yl.mid r5abaabaababab.yr}
noncomputable def r5abaabaabababba : Panel := {r5abaabaabababb with xr := r5abaabaabababb.xl.mid r5abaabaabababb.xr}
noncomputable def hg5abaabaabababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0]]
noncomputable def vg5abaabaabababba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabababba : SqPack.T5.Cell19.CutGd.S47db58d8e3c81c4a.fees.valid (5/65536) (3/32768) r5abaabaabababba = true := by rw [panel_eq (a := r5abaabaabababba) (b := SqPack.T5.Cell19.CutGd.S47db58d8e3c81c4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S47db58d8e3c81c4a.valid
theorem cents5abaabaabababba : SqPack.T5.Cell19.CutGd.S47db58d8e3c81c4a.fees.pass 25 44 (select hg5abaabaabababba hw) (select vg5abaabaabababba vw) = true := by decide +kernel
theorem g5abaabaabababba : At table 25 44 (5/65536) (3/32768) r5abaabaabababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabababba hg5abaabaabababba vg5abaabaabababba cents5abaabaabababba
noncomputable def r5abaabaabababbb : Panel := {r5abaabaabababb with xl := r5abaabaabababb.xl.mid r5abaabaabababb.xr}
noncomputable def r5abaabaabababbba : Panel := {r5abaabaabababbb with yr := r5abaabaabababbb.yl.mid r5abaabaabababbb.yr}
noncomputable def hg5abaabaabababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5abaabaabababbba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabababbba : SqPack.T5.Cell19.CutGd.S9748add844496318.fees.valid (5/65536) (3/32768) r5abaabaabababbba = true := by rw [panel_eq (a := r5abaabaabababbba) (b := SqPack.T5.Cell19.CutGd.S9748add844496318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9748add844496318.valid
theorem cents5abaabaabababbba : SqPack.T5.Cell19.CutGd.S9748add844496318.fees.pass 25 44 (select hg5abaabaabababbba hw) (select vg5abaabaabababbba vw) = true := by decide +kernel
theorem g5abaabaabababbba : At table 25 44 (5/65536) (3/32768) r5abaabaabababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabababbba hg5abaabaabababbba vg5abaabaabababbba cents5abaabaabababbba
noncomputable def r5abaabaabababbbb : Panel := {r5abaabaabababbb with yl := r5abaabaabababbb.yl.mid r5abaabaabababbb.yr}
noncomputable def hg5abaabaabababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5abaabaabababbbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabababbbb : SqPack.T5.Cell19.CutGd.Sbf0908a4734e30ef.fees.valid (5/65536) (3/32768) r5abaabaabababbbb = true := by rw [panel_eq (a := r5abaabaabababbbb) (b := SqPack.T5.Cell19.CutGd.Sbf0908a4734e30ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbf0908a4734e30ef.valid
theorem cents5abaabaabababbbb : SqPack.T5.Cell19.CutGd.Sbf0908a4734e30ef.fees.pass 25 44 (select hg5abaabaabababbbb hw) (select vg5abaabaabababbbb vw) = true := by decide +kernel
theorem g5abaabaabababbbb : At table 25 44 (5/65536) (3/32768) r5abaabaabababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabababbbb hg5abaabaabababbbb vg5abaabaabababbbb cents5abaabaabababbbb
theorem g5abaabaabababbb : At table 25 44 (5/65536) (3/32768) r5abaabaabababbb := cutY (region := r5abaabaabababbb) g5abaabaabababbba g5abaabaabababbbb
theorem g5abaabaabababb : At table 25 44 (5/65536) (3/32768) r5abaabaabababb := cutX (region := r5abaabaabababb) g5abaabaabababba g5abaabaabababbb
theorem g5abaabaababab : At table 25 44 (5/65536) (3/32768) r5abaabaababab := cutY (region := r5abaabaababab) g5abaabaabababa g5abaabaabababb
theorem g5abaabaababa : At table 25 44 (5/65536) (3/32768) r5abaabaababa := cutX (region := r5abaabaababa) g5abaabaababaa g5abaabaababab
noncomputable def r5abaabaababb : Panel := {r5abaabaabab with yl := r5abaabaabab.yl.mid r5abaabaabab.yr}
noncomputable def hg5abaabaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5abaabaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaababb : SqPack.T5.Cell19.CutGd.S0378042d9b6aa1ab.fees.valid (5/65536) (3/32768) r5abaabaababb = true := by rw [panel_eq (a := r5abaabaababb) (b := SqPack.T5.Cell19.CutGd.S0378042d9b6aa1ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0378042d9b6aa1ab.valid
theorem cents5abaabaababb : SqPack.T5.Cell19.CutGd.S0378042d9b6aa1ab.fees.pass 25 44 (select hg5abaabaababb hw) (select vg5abaabaababb vw) = true := by decide +kernel
theorem g5abaabaababb : At table 25 44 (5/65536) (3/32768) r5abaabaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaababb hg5abaabaababb vg5abaabaababb cents5abaabaababb
theorem g5abaabaabab : At table 25 44 (5/65536) (3/32768) r5abaabaabab := cutY (region := r5abaabaabab) g5abaabaababa g5abaabaababb
theorem g5abaabaaba : At table 25 44 (5/65536) (3/32768) r5abaabaaba := cutX (region := r5abaabaaba) g5abaabaabaa g5abaabaabab
noncomputable def r5abaabaabb : Panel := {r5abaabaab with yl := r5abaabaab.yl.mid r5abaabaab.yr}
noncomputable def r5abaabaabba : Panel := {r5abaabaabb with xr := r5abaabaabb.xl.mid r5abaabaabb.xr}
noncomputable def r5abaabaabbaa : Panel := {r5abaabaabba with yr := r5abaabaabba.yl.mid r5abaabaabba.yr}
noncomputable def hg5abaabaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abaabaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaa : SqPack.T5.Cell19.CutGd.S4d2ca57dccc9cf7e.fees.valid (5/65536) (3/32768) r5abaabaabbaa = true := by rw [panel_eq (a := r5abaabaabbaa) (b := SqPack.T5.Cell19.CutGd.S4d2ca57dccc9cf7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4d2ca57dccc9cf7e.valid
theorem cents5abaabaabbaa : SqPack.T5.Cell19.CutGd.S4d2ca57dccc9cf7e.fees.pass 25 44 (select hg5abaabaabbaa hw) (select vg5abaabaabbaa vw) = true := by decide +kernel
theorem g5abaabaabbaa : At table 25 44 (5/65536) (3/32768) r5abaabaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaa hg5abaabaabbaa vg5abaabaabbaa cents5abaabaabbaa
noncomputable def r5abaabaabbab : Panel := {r5abaabaabba with yl := r5abaabaabba.yl.mid r5abaabaabba.yr}
noncomputable def r5abaabaabbaba : Panel := {r5abaabaabbab with xr := r5abaabaabbab.xl.mid r5abaabaabbab.xr}
noncomputable def r5abaabaabbabaa : Panel := {r5abaabaabbaba with yr := r5abaabaabbaba.yl.mid r5abaabaabbaba.yr}
noncomputable def hg5abaabaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abaabaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbabaa : SqPack.T5.Cell19.CutGd.Sdeec47bc9d132194.fees.valid (5/65536) (3/32768) r5abaabaabbabaa = true := by rw [panel_eq (a := r5abaabaabbabaa) (b := SqPack.T5.Cell19.CutGd.Sdeec47bc9d132194.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdeec47bc9d132194.valid
theorem cents5abaabaabbabaa : SqPack.T5.Cell19.CutGd.Sdeec47bc9d132194.fees.pass 25 44 (select hg5abaabaabbabaa hw) (select vg5abaabaabbabaa vw) = true := by decide +kernel
theorem g5abaabaabbabaa : At table 25 44 (5/65536) (3/32768) r5abaabaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbabaa hg5abaabaabbabaa vg5abaabaabbabaa cents5abaabaabbabaa
noncomputable def r5abaabaabbabab : Panel := {r5abaabaabbaba with yl := r5abaabaabbaba.yl.mid r5abaabaabbaba.yr}
noncomputable def r5abaabaabbababa : Panel := {r5abaabaabbabab with xr := r5abaabaabbabab.xl.mid r5abaabaabbabab.xr}
noncomputable def hg5abaabaabbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5abaabaabbababa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbababa : SqPack.T5.Cell19.CutGd.Sd36d68b4647e6ca2.fees.valid (5/65536) (3/32768) r5abaabaabbababa = true := by rw [panel_eq (a := r5abaabaabbababa) (b := SqPack.T5.Cell19.CutGd.Sd36d68b4647e6ca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd36d68b4647e6ca2.valid
theorem cents5abaabaabbababa : SqPack.T5.Cell19.CutGd.Sd36d68b4647e6ca2.fees.pass 25 44 (select hg5abaabaabbababa hw) (select vg5abaabaabbababa vw) = true := by decide +kernel
theorem g5abaabaabbababa : At table 25 44 (5/65536) (3/32768) r5abaabaabbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbababa hg5abaabaabbababa vg5abaabaabbababa cents5abaabaabbababa
noncomputable def r5abaabaabbababb : Panel := {r5abaabaabbabab with xl := r5abaabaabbabab.xl.mid r5abaabaabbabab.xr}
noncomputable def r5abaabaabbababba : Panel := {r5abaabaabbababb with yr := r5abaabaabbababb.yl.mid r5abaabaabbababb.yr}
noncomputable def hg5abaabaabbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5abaabaabbababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbababba : SqPack.T5.Cell19.CutGd.Sebdd57aa96601ccb.fees.valid (5/65536) (3/32768) r5abaabaabbababba = true := by rw [panel_eq (a := r5abaabaabbababba) (b := SqPack.T5.Cell19.CutGd.Sebdd57aa96601ccb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sebdd57aa96601ccb.valid
theorem cents5abaabaabbababba : SqPack.T5.Cell19.CutGd.Sebdd57aa96601ccb.fees.pass 25 44 (select hg5abaabaabbababba hw) (select vg5abaabaabbababba vw) = true := by decide +kernel
theorem g5abaabaabbababba : At table 25 44 (5/65536) (3/32768) r5abaabaabbababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbababba hg5abaabaabbababba vg5abaabaabbababba cents5abaabaabbababba
noncomputable def r5abaabaabbababbb : Panel := {r5abaabaabbababb with yl := r5abaabaabbababb.yl.mid r5abaabaabbababb.yr}
noncomputable def hg5abaabaabbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaabaabbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbababbb : SqPack.T5.Cell19.CutGd.Sf34cac51502526d9.fees.valid (5/65536) (3/32768) r5abaabaabbababbb = true := by rw [panel_eq (a := r5abaabaabbababbb) (b := SqPack.T5.Cell19.CutGd.Sf34cac51502526d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf34cac51502526d9.valid
theorem cents5abaabaabbababbb : SqPack.T5.Cell19.CutGd.Sf34cac51502526d9.fees.pass 25 44 (select hg5abaabaabbababbb hw) (select vg5abaabaabbababbb vw) = true := by decide +kernel
theorem g5abaabaabbababbb : At table 25 44 (5/65536) (3/32768) r5abaabaabbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbababbb hg5abaabaabbababbb vg5abaabaabbababbb cents5abaabaabbababbb
theorem g5abaabaabbababb : At table 25 44 (5/65536) (3/32768) r5abaabaabbababb := cutY (region := r5abaabaabbababb) g5abaabaabbababba g5abaabaabbababbb
theorem g5abaabaabbabab : At table 25 44 (5/65536) (3/32768) r5abaabaabbabab := cutX (region := r5abaabaabbabab) g5abaabaabbababa g5abaabaabbababb
theorem g5abaabaabbaba : At table 25 44 (5/65536) (3/32768) r5abaabaabbaba := cutY (region := r5abaabaabbaba) g5abaabaabbabaa g5abaabaabbabab
noncomputable def r5abaabaabbabb : Panel := {r5abaabaabbab with xl := r5abaabaabbab.xl.mid r5abaabaabbab.xr}
noncomputable def r5abaabaabbabba : Panel := {r5abaabaabbabb with yr := r5abaabaabbabb.yl.mid r5abaabaabbabb.yr}
noncomputable def hg5abaabaabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abaabaabbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbabba : SqPack.T5.Cell19.CutGd.S26c963d40d4ae69f.fees.valid (5/65536) (3/32768) r5abaabaabbabba = true := by rw [panel_eq (a := r5abaabaabbabba) (b := SqPack.T5.Cell19.CutGd.S26c963d40d4ae69f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S26c963d40d4ae69f.valid
theorem cents5abaabaabbabba : SqPack.T5.Cell19.CutGd.S26c963d40d4ae69f.fees.pass 25 44 (select hg5abaabaabbabba hw) (select vg5abaabaabbabba vw) = true := by decide +kernel
theorem g5abaabaabbabba : At table 25 44 (5/65536) (3/32768) r5abaabaabbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbabba hg5abaabaabbabba vg5abaabaabbabba cents5abaabaabbabba
noncomputable def r5abaabaabbabbb : Panel := {r5abaabaabbabb with yl := r5abaabaabbabb.yl.mid r5abaabaabbabb.yr}
noncomputable def r5abaabaabbabbba : Panel := {r5abaabaabbabbb with xr := r5abaabaabbabbb.xl.mid r5abaabaabbabbb.xr}
noncomputable def r5abaabaabbabbbaa : Panel := {r5abaabaabbabbba with yr := r5abaabaabbabbba.yl.mid r5abaabaabbabbba.yr}
noncomputable def hg5abaabaabbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abaabaabbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbabbbaa : SqPack.T5.Cell19.CutGd.S5aafb28fa65a549e.fees.valid (5/65536) (3/32768) r5abaabaabbabbbaa = true := by rw [panel_eq (a := r5abaabaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.S5aafb28fa65a549e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5aafb28fa65a549e.valid
theorem cents5abaabaabbabbbaa : SqPack.T5.Cell19.CutGd.S5aafb28fa65a549e.fees.pass 25 44 (select hg5abaabaabbabbbaa hw) (select vg5abaabaabbabbbaa vw) = true := by decide +kernel
theorem g5abaabaabbabbbaa : At table 25 44 (5/65536) (3/32768) r5abaabaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbabbbaa hg5abaabaabbabbbaa vg5abaabaabbabbbaa cents5abaabaabbabbbaa
noncomputable def r5abaabaabbabbbab : Panel := {r5abaabaabbabbba with yl := r5abaabaabbabbba.yl.mid r5abaabaabbabbba.yr}
noncomputable def hg5abaabaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5abaabaabbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbabbbab : SqPack.T5.Cell19.CutGd.S2c4cc731892e6eaa.fees.valid (5/65536) (3/32768) r5abaabaabbabbbab = true := by rw [panel_eq (a := r5abaabaabbabbbab) (b := SqPack.T5.Cell19.CutGd.S2c4cc731892e6eaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c4cc731892e6eaa.valid
theorem cents5abaabaabbabbbab : SqPack.T5.Cell19.CutGd.S2c4cc731892e6eaa.fees.pass 25 44 (select hg5abaabaabbabbbab hw) (select vg5abaabaabbabbbab vw) = true := by decide +kernel
theorem g5abaabaabbabbbab : At table 25 44 (5/65536) (3/32768) r5abaabaabbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbabbbab hg5abaabaabbabbbab vg5abaabaabbabbbab cents5abaabaabbabbbab
theorem g5abaabaabbabbba : At table 25 44 (5/65536) (3/32768) r5abaabaabbabbba := cutY (region := r5abaabaabbabbba) g5abaabaabbabbbaa g5abaabaabbabbbab
noncomputable def r5abaabaabbabbbb : Panel := {r5abaabaabbabbb with xl := r5abaabaabbabbb.xl.mid r5abaabaabbabbb.xr}
noncomputable def r5abaabaabbabbbba : Panel := {r5abaabaabbabbbb with yr := r5abaabaabbabbbb.yl.mid r5abaabaabbabbbb.yr}
noncomputable def hg5abaabaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abaabaabbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbabbbba : SqPack.T5.Cell19.CutGd.S57bf940baa60d746.fees.valid (5/65536) (3/32768) r5abaabaabbabbbba = true := by rw [panel_eq (a := r5abaabaabbabbbba) (b := SqPack.T5.Cell19.CutGd.S57bf940baa60d746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S57bf940baa60d746.valid
theorem cents5abaabaabbabbbba : SqPack.T5.Cell19.CutGd.S57bf940baa60d746.fees.pass 25 44 (select hg5abaabaabbabbbba hw) (select vg5abaabaabbabbbba vw) = true := by decide +kernel
theorem g5abaabaabbabbbba : At table 25 44 (5/65536) (3/32768) r5abaabaabbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbabbbba hg5abaabaabbabbbba vg5abaabaabbabbbba cents5abaabaabbabbbba
noncomputable def r5abaabaabbabbbbb : Panel := {r5abaabaabbabbbb with yl := r5abaabaabbabbbb.yl.mid r5abaabaabbabbbb.yr}
noncomputable def hg5abaabaabbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5abaabaabbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbabbbbb : SqPack.T5.Cell19.CutGd.S85ee0f97246f14d1.fees.valid (5/65536) (3/32768) r5abaabaabbabbbbb = true := by rw [panel_eq (a := r5abaabaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S85ee0f97246f14d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S85ee0f97246f14d1.valid
theorem cents5abaabaabbabbbbb : SqPack.T5.Cell19.CutGd.S85ee0f97246f14d1.fees.pass 25 44 (select hg5abaabaabbabbbbb hw) (select vg5abaabaabbabbbbb vw) = true := by decide +kernel
theorem g5abaabaabbabbbbb : At table 25 44 (5/65536) (3/32768) r5abaabaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbabbbbb hg5abaabaabbabbbbb vg5abaabaabbabbbbb cents5abaabaabbabbbbb
theorem g5abaabaabbabbbb : At table 25 44 (5/65536) (3/32768) r5abaabaabbabbbb := cutY (region := r5abaabaabbabbbb) g5abaabaabbabbbba g5abaabaabbabbbbb
theorem g5abaabaabbabbb : At table 25 44 (5/65536) (3/32768) r5abaabaabbabbb := cutX (region := r5abaabaabbabbb) g5abaabaabbabbba g5abaabaabbabbbb
theorem g5abaabaabbabb : At table 25 44 (5/65536) (3/32768) r5abaabaabbabb := cutY (region := r5abaabaabbabb) g5abaabaabbabba g5abaabaabbabbb
theorem g5abaabaabbab : At table 25 44 (5/65536) (3/32768) r5abaabaabbab := cutX (region := r5abaabaabbab) g5abaabaabbaba g5abaabaabbabb
theorem g5abaabaabba : At table 25 44 (5/65536) (3/32768) r5abaabaabba := cutY (region := r5abaabaabba) g5abaabaabbaa g5abaabaabbab
noncomputable def r5abaabaabbb : Panel := {r5abaabaabb with xl := r5abaabaabb.xl.mid r5abaabaabb.xr}
noncomputable def r5abaabaabbba : Panel := {r5abaabaabbb with yr := r5abaabaabbb.yl.mid r5abaabaabbb.yr}
noncomputable def hg5abaabaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abaabaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbba : SqPack.T5.Cell19.CutGd.S6b8c8e4399c9383a.fees.valid (5/65536) (3/32768) r5abaabaabbba = true := by rw [panel_eq (a := r5abaabaabbba) (b := SqPack.T5.Cell19.CutGd.S6b8c8e4399c9383a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b8c8e4399c9383a.valid
theorem cents5abaabaabbba : SqPack.T5.Cell19.CutGd.S6b8c8e4399c9383a.fees.pass 25 44 (select hg5abaabaabbba hw) (select vg5abaabaabbba vw) = true := by decide +kernel
theorem g5abaabaabbba : At table 25 44 (5/65536) (3/32768) r5abaabaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbba hg5abaabaabbba vg5abaabaabbba cents5abaabaabbba
noncomputable def r5abaabaabbbb : Panel := {r5abaabaabbb with yl := r5abaabaabbb.yl.mid r5abaabaabbb.yr}
noncomputable def r5abaabaabbbba : Panel := {r5abaabaabbbb with xr := r5abaabaabbbb.xl.mid r5abaabaabbbb.xr}
noncomputable def r5abaabaabbbbaa : Panel := {r5abaabaabbbba with yr := r5abaabaabbbba.yl.mid r5abaabaabbbba.yr}
noncomputable def hg5abaabaabbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abaabaabbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbbbaa : SqPack.T5.Cell19.CutGd.Sed3e3fe3f24f8b7e.fees.valid (5/65536) (3/32768) r5abaabaabbbbaa = true := by rw [panel_eq (a := r5abaabaabbbbaa) (b := SqPack.T5.Cell19.CutGd.Sed3e3fe3f24f8b7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed3e3fe3f24f8b7e.valid
theorem cents5abaabaabbbbaa : SqPack.T5.Cell19.CutGd.Sed3e3fe3f24f8b7e.fees.pass 25 44 (select hg5abaabaabbbbaa hw) (select vg5abaabaabbbbaa vw) = true := by decide +kernel
theorem g5abaabaabbbbaa : At table 25 44 (5/65536) (3/32768) r5abaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbbbaa hg5abaabaabbbbaa vg5abaabaabbbbaa cents5abaabaabbbbaa
noncomputable def r5abaabaabbbbab : Panel := {r5abaabaabbbba with yl := r5abaabaabbbba.yl.mid r5abaabaabbbba.yr}
noncomputable def r5abaabaabbbbaba : Panel := {r5abaabaabbbbab with xr := r5abaabaabbbbab.xl.mid r5abaabaabbbbab.xr}
noncomputable def r5abaabaabbbbabaa : Panel := {r5abaabaabbbbaba with yr := r5abaabaabbbbaba.yl.mid r5abaabaabbbbaba.yr}
noncomputable def hg5abaabaabbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abaabaabbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbbbabaa : SqPack.T5.Cell19.CutGd.S8f151fb10c3aaf9d.fees.valid (5/65536) (3/32768) r5abaabaabbbbabaa = true := by rw [panel_eq (a := r5abaabaabbbbabaa) (b := SqPack.T5.Cell19.CutGd.S8f151fb10c3aaf9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f151fb10c3aaf9d.valid
theorem cents5abaabaabbbbabaa : SqPack.T5.Cell19.CutGd.S8f151fb10c3aaf9d.fees.pass 25 44 (select hg5abaabaabbbbabaa hw) (select vg5abaabaabbbbabaa vw) = true := by decide +kernel
theorem g5abaabaabbbbabaa : At table 25 44 (5/65536) (3/32768) r5abaabaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbbbabaa hg5abaabaabbbbabaa vg5abaabaabbbbabaa cents5abaabaabbbbabaa
noncomputable def r5abaabaabbbbabab : Panel := {r5abaabaabbbbaba with yl := r5abaabaabbbbaba.yl.mid r5abaabaabbbbaba.yr}
noncomputable def hg5abaabaabbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5abaabaabbbbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbbbabab : SqPack.T5.Cell19.CutGd.Sb13e54d75a99ef6f.fees.valid (5/65536) (3/32768) r5abaabaabbbbabab = true := by rw [panel_eq (a := r5abaabaabbbbabab) (b := SqPack.T5.Cell19.CutGd.Sb13e54d75a99ef6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb13e54d75a99ef6f.valid
theorem cents5abaabaabbbbabab : SqPack.T5.Cell19.CutGd.Sb13e54d75a99ef6f.fees.pass 25 44 (select hg5abaabaabbbbabab hw) (select vg5abaabaabbbbabab vw) = true := by decide +kernel
theorem g5abaabaabbbbabab : At table 25 44 (5/65536) (3/32768) r5abaabaabbbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbbbabab hg5abaabaabbbbabab vg5abaabaabbbbabab cents5abaabaabbbbabab
theorem g5abaabaabbbbaba : At table 25 44 (5/65536) (3/32768) r5abaabaabbbbaba := cutY (region := r5abaabaabbbbaba) g5abaabaabbbbabaa g5abaabaabbbbabab
noncomputable def r5abaabaabbbbabb : Panel := {r5abaabaabbbbab with xl := r5abaabaabbbbab.xl.mid r5abaabaabbbbab.xr}
noncomputable def hg5abaabaabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5abaabaabbbbabb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbbbabb : SqPack.T5.Cell19.CutGd.Sd44ef17bc45dc7aa.fees.valid (5/65536) (3/32768) r5abaabaabbbbabb = true := by rw [panel_eq (a := r5abaabaabbbbabb) (b := SqPack.T5.Cell19.CutGd.Sd44ef17bc45dc7aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd44ef17bc45dc7aa.valid
theorem cents5abaabaabbbbabb : SqPack.T5.Cell19.CutGd.Sd44ef17bc45dc7aa.fees.pass 25 44 (select hg5abaabaabbbbabb hw) (select vg5abaabaabbbbabb vw) = true := by decide +kernel
theorem g5abaabaabbbbabb : At table 25 44 (5/65536) (3/32768) r5abaabaabbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbbbabb hg5abaabaabbbbabb vg5abaabaabbbbabb cents5abaabaabbbbabb
theorem g5abaabaabbbbab : At table 25 44 (5/65536) (3/32768) r5abaabaabbbbab := cutX (region := r5abaabaabbbbab) g5abaabaabbbbaba g5abaabaabbbbabb
theorem g5abaabaabbbba : At table 25 44 (5/65536) (3/32768) r5abaabaabbbba := cutY (region := r5abaabaabbbba) g5abaabaabbbbaa g5abaabaabbbbab
noncomputable def r5abaabaabbbbb : Panel := {r5abaabaabbbb with xl := r5abaabaabbbb.xl.mid r5abaabaabbbb.xr}
noncomputable def hg5abaabaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5abaabaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbbbb : SqPack.T5.Cell19.CutGd.S93f52bede807dffe.fees.valid (5/65536) (3/32768) r5abaabaabbbbb = true := by rw [panel_eq (a := r5abaabaabbbbb) (b := SqPack.T5.Cell19.CutGd.S93f52bede807dffe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S93f52bede807dffe.valid
theorem cents5abaabaabbbbb : SqPack.T5.Cell19.CutGd.S93f52bede807dffe.fees.pass 25 44 (select hg5abaabaabbbbb hw) (select vg5abaabaabbbbb vw) = true := by decide +kernel
theorem g5abaabaabbbbb : At table 25 44 (5/65536) (3/32768) r5abaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbbbb hg5abaabaabbbbb vg5abaabaabbbbb cents5abaabaabbbbb
theorem g5abaabaabbbb : At table 25 44 (5/65536) (3/32768) r5abaabaabbbb := cutX (region := r5abaabaabbbb) g5abaabaabbbba g5abaabaabbbbb
theorem g5abaabaabbb : At table 25 44 (5/65536) (3/32768) r5abaabaabbb := cutY (region := r5abaabaabbb) g5abaabaabbba g5abaabaabbbb
theorem g5abaabaabb : At table 25 44 (5/65536) (3/32768) r5abaabaabb := cutX (region := r5abaabaabb) g5abaabaabba g5abaabaabbb
theorem g5abaabaab : At table 25 44 (5/65536) (3/32768) r5abaabaab := cutY (region := r5abaabaab) g5abaabaaba g5abaabaabb
theorem g5abaabaa : At table 25 44 (5/65536) (3/32768) r5abaabaa := cutX (region := r5abaabaa) g5abaabaaa g5abaabaab
#print axioms g5abaabaa
end SqPack.T5.Cell19.Cut25N44B0
