import SqPack.T5.Cell19.Cut25N44B0Frame3
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd492
import SqPack.T5.Cell19.CutGd493
import SqPack.T5.Cell19.CutGd494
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
noncomputable def r5ababbbbbba : Panel := {r5ababbbbbb with xr := r5ababbbbbb.xl.mid r5ababbbbbb.xr}
noncomputable def r5ababbbbbbaa : Panel := {r5ababbbbbba with yr := r5ababbbbbba.yl.mid r5ababbbbbba.yr}
noncomputable def r5ababbbbbbaaa : Panel := {r5ababbbbbbaa with xr := r5ababbbbbbaa.xl.mid r5ababbbbbbaa.xr}
noncomputable def r5ababbbbbbaaaa : Panel := {r5ababbbbbbaaa with yr := r5ababbbbbbaaa.yl.mid r5ababbbbbbaaa.yr}
noncomputable def r5ababbbbbbaaaaa : Panel := {r5ababbbbbbaaaa with xr := r5ababbbbbbaaaa.xl.mid r5ababbbbbbaaaa.xr}
noncomputable def hg5ababbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S47bbc7c49307378b.fees.valid (7/65536) (1/8192) r5ababbbbbbaaaaa = true := by rw [panel_eq (a := r5ababbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S47bbc7c49307378b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S47bbc7c49307378b.valid
theorem cents5ababbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S47bbc7c49307378b.fees.pass 25 44 (select hg5ababbbbbbaaaaa hw) (select vg5ababbbbbbaaaaa vw) = true := by decide +kernel
theorem g5ababbbbbbaaaaa : At table 25 44 (7/65536) (1/8192) r5ababbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaaaaa hg5ababbbbbbaaaaa vg5ababbbbbbaaaaa cents5ababbbbbbaaaaa
noncomputable def r5ababbbbbbaaaab : Panel := {r5ababbbbbbaaaa with xl := r5ababbbbbbaaaa.xl.mid r5ababbbbbbaaaa.xr}
noncomputable def r5ababbbbbbaaaaba : Panel := {r5ababbbbbbaaaab with yr := r5ababbbbbbaaaab.yl.mid r5ababbbbbbaaaab.yr}
noncomputable def r5ababbbbbbaaaabaa : Panel := {r5ababbbbbbaaaaba with xr := r5ababbbbbbaaaaba.xl.mid r5ababbbbbbaaaaba.xr}
noncomputable def hg5ababbbbbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5ababbbbbbaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaaaabaa : SqPack.T5.Cell19.CutGd.Scf1b9ac3c5718a7f.fees.valid (7/65536) (1/8192) r5ababbbbbbaaaabaa = true := by rw [panel_eq (a := r5ababbbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.Scf1b9ac3c5718a7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf1b9ac3c5718a7f.valid
theorem cents5ababbbbbbaaaabaa : SqPack.T5.Cell19.CutGd.Scf1b9ac3c5718a7f.fees.pass 25 44 (select hg5ababbbbbbaaaabaa hw) (select vg5ababbbbbbaaaabaa vw) = true := by decide +kernel
theorem g5ababbbbbbaaaabaa : At table 25 44 (7/65536) (1/8192) r5ababbbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaaaabaa hg5ababbbbbbaaaabaa vg5ababbbbbbaaaabaa cents5ababbbbbbaaaabaa
noncomputable def r5ababbbbbbaaaabab : Panel := {r5ababbbbbbaaaaba with xl := r5ababbbbbbaaaaba.xl.mid r5ababbbbbbaaaaba.xr}
noncomputable def r5ababbbbbbaaaababa : Panel := {r5ababbbbbbaaaabab with yr := r5ababbbbbbaaaabab.yl.mid r5ababbbbbbaaaabab.yr}
noncomputable def hg5ababbbbbbaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbbbbbaaaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaaaababa : SqPack.T5.Cell19.CutGd.S583e4d8eaca7c369.fees.valid (7/65536) (1/8192) r5ababbbbbbaaaababa = true := by rw [panel_eq (a := r5ababbbbbbaaaababa) (b := SqPack.T5.Cell19.CutGd.S583e4d8eaca7c369.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S583e4d8eaca7c369.valid
theorem cents5ababbbbbbaaaababa : SqPack.T5.Cell19.CutGd.S583e4d8eaca7c369.fees.pass 25 44 (select hg5ababbbbbbaaaababa hw) (select vg5ababbbbbbaaaababa vw) = true := by decide +kernel
theorem g5ababbbbbbaaaababa : At table 25 44 (7/65536) (1/8192) r5ababbbbbbaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaaaababa hg5ababbbbbbaaaababa vg5ababbbbbbaaaababa cents5ababbbbbbaaaababa
noncomputable def r5ababbbbbbaaaababb : Panel := {r5ababbbbbbaaaabab with yl := r5ababbbbbbaaaabab.yl.mid r5ababbbbbbaaaabab.yr}
noncomputable def hg5ababbbbbbaaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaaaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaaaababb : SqPack.T5.Cell19.CutGd.S797d55492aa7818e.fees.valid (7/65536) (1/8192) r5ababbbbbbaaaababb = true := by rw [panel_eq (a := r5ababbbbbbaaaababb) (b := SqPack.T5.Cell19.CutGd.S797d55492aa7818e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S797d55492aa7818e.valid
theorem cents5ababbbbbbaaaababb : SqPack.T5.Cell19.CutGd.S797d55492aa7818e.fees.pass 25 44 (select hg5ababbbbbbaaaababb hw) (select vg5ababbbbbbaaaababb vw) = true := by decide +kernel
theorem g5ababbbbbbaaaababb : At table 25 44 (7/65536) (1/8192) r5ababbbbbbaaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaaaababb hg5ababbbbbbaaaababb vg5ababbbbbbaaaababb cents5ababbbbbbaaaababb
theorem g5ababbbbbbaaaabab : At table 25 44 (7/65536) (1/8192) r5ababbbbbbaaaabab := cutY (region := r5ababbbbbbaaaabab) g5ababbbbbbaaaababa g5ababbbbbbaaaababb
theorem g5ababbbbbbaaaaba : At table 25 44 (7/65536) (1/8192) r5ababbbbbbaaaaba := cutX (region := r5ababbbbbbaaaaba) g5ababbbbbbaaaabaa g5ababbbbbbaaaabab
noncomputable def r5ababbbbbbaaaabb : Panel := {r5ababbbbbbaaaab with yl := r5ababbbbbbaaaab.yl.mid r5ababbbbbbaaaab.yr}
noncomputable def hg5ababbbbbbaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaaaabb : SqPack.T5.Cell19.CutGd.S81673ae5eb446965.fees.valid (7/65536) (1/8192) r5ababbbbbbaaaabb = true := by rw [panel_eq (a := r5ababbbbbbaaaabb) (b := SqPack.T5.Cell19.CutGd.S81673ae5eb446965.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S81673ae5eb446965.valid
theorem cents5ababbbbbbaaaabb : SqPack.T5.Cell19.CutGd.S81673ae5eb446965.fees.pass 25 44 (select hg5ababbbbbbaaaabb hw) (select vg5ababbbbbbaaaabb vw) = true := by decide +kernel
theorem g5ababbbbbbaaaabb : At table 25 44 (7/65536) (1/8192) r5ababbbbbbaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaaaabb hg5ababbbbbbaaaabb vg5ababbbbbbaaaabb cents5ababbbbbbaaaabb
theorem g5ababbbbbbaaaab : At table 25 44 (7/65536) (1/8192) r5ababbbbbbaaaab := cutY (region := r5ababbbbbbaaaab) g5ababbbbbbaaaaba g5ababbbbbbaaaabb
theorem g5ababbbbbbaaaa : At table 25 44 (7/65536) (1/8192) r5ababbbbbbaaaa := cutX (region := r5ababbbbbbaaaa) g5ababbbbbbaaaaa g5ababbbbbbaaaab
noncomputable def r5ababbbbbbaaab : Panel := {r5ababbbbbbaaa with yl := r5ababbbbbbaaa.yl.mid r5ababbbbbbaaa.yr}
noncomputable def hg5ababbbbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaaab : SqPack.T5.Cell19.CutGd.Sb3cb31d2a9f0f407.fees.valid (7/65536) (1/8192) r5ababbbbbbaaab = true := by rw [panel_eq (a := r5ababbbbbbaaab) (b := SqPack.T5.Cell19.CutGd.Sb3cb31d2a9f0f407.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb3cb31d2a9f0f407.valid
theorem cents5ababbbbbbaaab : SqPack.T5.Cell19.CutGd.Sb3cb31d2a9f0f407.fees.pass 25 44 (select hg5ababbbbbbaaab hw) (select vg5ababbbbbbaaab vw) = true := by decide +kernel
theorem g5ababbbbbbaaab : At table 25 44 (7/65536) (1/8192) r5ababbbbbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaaab hg5ababbbbbbaaab vg5ababbbbbbaaab cents5ababbbbbbaaab
theorem g5ababbbbbbaaa : At table 25 44 (7/65536) (1/8192) r5ababbbbbbaaa := cutY (region := r5ababbbbbbaaa) g5ababbbbbbaaaa g5ababbbbbbaaab
noncomputable def r5ababbbbbbaab : Panel := {r5ababbbbbbaa with xl := r5ababbbbbbaa.xl.mid r5ababbbbbbaa.xr}
noncomputable def r5ababbbbbbaaba : Panel := {r5ababbbbbbaab with yr := r5ababbbbbbaab.yl.mid r5ababbbbbbaab.yr}
noncomputable def r5ababbbbbbaabaa : Panel := {r5ababbbbbbaaba with xr := r5ababbbbbbaaba.xl.mid r5ababbbbbbaaba.xr}
noncomputable def r5ababbbbbbaabaaa : Panel := {r5ababbbbbbaabaa with yr := r5ababbbbbbaabaa.yl.mid r5ababbbbbbaabaa.yr}
noncomputable def r5ababbbbbbaabaaaa : Panel := {r5ababbbbbbaabaaa with xr := r5ababbbbbbaabaaa.xl.mid r5ababbbbbbaabaaa.xr}
noncomputable def r5ababbbbbbaabaaaaa : Panel := {r5ababbbbbbaabaaaa with yr := r5ababbbbbbaabaaaa.yl.mid r5ababbbbbbaabaaaa.yr}
noncomputable def hg5ababbbbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbbbbbaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaabaaaaa : SqPack.T5.Cell19.CutGd.Sd04d07a473ae5653.fees.valid (7/65536) (1/8192) r5ababbbbbbaabaaaaa = true := by rw [panel_eq (a := r5ababbbbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGd.Sd04d07a473ae5653.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd04d07a473ae5653.valid
theorem cents5ababbbbbbaabaaaaa : SqPack.T5.Cell19.CutGd.Sd04d07a473ae5653.fees.pass 25 44 (select hg5ababbbbbbaabaaaaa hw) (select vg5ababbbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5ababbbbbbaabaaaaa : At table 25 44 (7/65536) (1/8192) r5ababbbbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaabaaaaa hg5ababbbbbbaabaaaaa vg5ababbbbbbaabaaaaa cents5ababbbbbbaabaaaaa
noncomputable def r5ababbbbbbaabaaaab : Panel := {r5ababbbbbbaabaaaa with yl := r5ababbbbbbaabaaaa.yl.mid r5ababbbbbbaabaaaa.yr}
noncomputable def hg5ababbbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaabaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaabaaaab : SqPack.T5.Cell19.CutGd.S97d722694eb4483e.fees.valid (7/65536) (1/8192) r5ababbbbbbaabaaaab = true := by rw [panel_eq (a := r5ababbbbbbaabaaaab) (b := SqPack.T5.Cell19.CutGd.S97d722694eb4483e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S97d722694eb4483e.valid
theorem cents5ababbbbbbaabaaaab : SqPack.T5.Cell19.CutGd.S97d722694eb4483e.fees.pass 25 44 (select hg5ababbbbbbaabaaaab hw) (select vg5ababbbbbbaabaaaab vw) = true := by decide +kernel
theorem g5ababbbbbbaabaaaab : At table 25 44 (7/65536) (1/8192) r5ababbbbbbaabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaabaaaab hg5ababbbbbbaabaaaab vg5ababbbbbbaabaaaab cents5ababbbbbbaabaaaab
theorem g5ababbbbbbaabaaaa : At table 25 44 (7/65536) (1/8192) r5ababbbbbbaabaaaa := cutY (region := r5ababbbbbbaabaaaa) g5ababbbbbbaabaaaaa g5ababbbbbbaabaaaab
noncomputable def r5ababbbbbbaabaaab : Panel := {r5ababbbbbbaabaaa with xl := r5ababbbbbbaabaaa.xl.mid r5ababbbbbbaabaaa.xr}
noncomputable def r5ababbbbbbaabaaaba : Panel := {r5ababbbbbbaabaaab with yr := r5ababbbbbbaabaaab.yl.mid r5ababbbbbbaabaaab.yr}
noncomputable def hg5ababbbbbbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbbbbbaabaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaabaaaba : SqPack.T5.Cell19.CutGd.S5fd325f81692feaa.fees.valid (7/65536) (1/8192) r5ababbbbbbaabaaaba = true := by rw [panel_eq (a := r5ababbbbbbaabaaaba) (b := SqPack.T5.Cell19.CutGd.S5fd325f81692feaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5fd325f81692feaa.valid
theorem cents5ababbbbbbaabaaaba : SqPack.T5.Cell19.CutGd.S5fd325f81692feaa.fees.pass 25 44 (select hg5ababbbbbbaabaaaba hw) (select vg5ababbbbbbaabaaaba vw) = true := by decide +kernel
theorem g5ababbbbbbaabaaaba : At table 25 44 (7/65536) (1/8192) r5ababbbbbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaabaaaba hg5ababbbbbbaabaaaba vg5ababbbbbbaabaaaba cents5ababbbbbbaabaaaba
noncomputable def r5ababbbbbbaabaaabb : Panel := {r5ababbbbbbaabaaab with yl := r5ababbbbbbaabaaab.yl.mid r5ababbbbbbaabaaab.yr}
noncomputable def hg5ababbbbbbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaabaaabb : SqPack.T5.Cell19.CutGd.S70c3a5585179a103.fees.valid (7/65536) (1/8192) r5ababbbbbbaabaaabb = true := by rw [panel_eq (a := r5ababbbbbbaabaaabb) (b := SqPack.T5.Cell19.CutGd.S70c3a5585179a103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S70c3a5585179a103.valid
theorem cents5ababbbbbbaabaaabb : SqPack.T5.Cell19.CutGd.S70c3a5585179a103.fees.pass 25 44 (select hg5ababbbbbbaabaaabb hw) (select vg5ababbbbbbaabaaabb vw) = true := by decide +kernel
theorem g5ababbbbbbaabaaabb : At table 25 44 (7/65536) (1/8192) r5ababbbbbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaabaaabb hg5ababbbbbbaabaaabb vg5ababbbbbbaabaaabb cents5ababbbbbbaabaaabb
theorem g5ababbbbbbaabaaab : At table 25 44 (7/65536) (1/8192) r5ababbbbbbaabaaab := cutY (region := r5ababbbbbbaabaaab) g5ababbbbbbaabaaaba g5ababbbbbbaabaaabb
theorem g5ababbbbbbaabaaa : At table 25 44 (7/65536) (1/8192) r5ababbbbbbaabaaa := cutX (region := r5ababbbbbbaabaaa) g5ababbbbbbaabaaaa g5ababbbbbbaabaaab
noncomputable def r5ababbbbbbaabaab : Panel := {r5ababbbbbbaabaa with yl := r5ababbbbbbaabaa.yl.mid r5ababbbbbbaabaa.yr}
noncomputable def hg5ababbbbbbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaabaab : SqPack.T5.Cell19.CutGd.S928b84e9f3859efc.fees.valid (7/65536) (1/8192) r5ababbbbbbaabaab = true := by rw [panel_eq (a := r5ababbbbbbaabaab) (b := SqPack.T5.Cell19.CutGd.S928b84e9f3859efc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S928b84e9f3859efc.valid
theorem cents5ababbbbbbaabaab : SqPack.T5.Cell19.CutGd.S928b84e9f3859efc.fees.pass 25 44 (select hg5ababbbbbbaabaab hw) (select vg5ababbbbbbaabaab vw) = true := by decide +kernel
theorem g5ababbbbbbaabaab : At table 25 44 (7/65536) (1/8192) r5ababbbbbbaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaabaab hg5ababbbbbbaabaab vg5ababbbbbbaabaab cents5ababbbbbbaabaab
theorem g5ababbbbbbaabaa : At table 25 44 (7/65536) (1/8192) r5ababbbbbbaabaa := cutY (region := r5ababbbbbbaabaa) g5ababbbbbbaabaaa g5ababbbbbbaabaab
noncomputable def r5ababbbbbbaabab : Panel := {r5ababbbbbbaaba with xl := r5ababbbbbbaaba.xl.mid r5ababbbbbbaaba.xr}
noncomputable def r5ababbbbbbaababa : Panel := {r5ababbbbbbaabab with yr := r5ababbbbbbaabab.yl.mid r5ababbbbbbaabab.yr}
noncomputable def r5ababbbbbbaababaa : Panel := {r5ababbbbbbaababa with xr := r5ababbbbbbaababa.xl.mid r5ababbbbbbaababa.xr}
noncomputable def r5ababbbbbbaababaaa : Panel := {r5ababbbbbbaababaa with yr := r5ababbbbbbaababaa.yl.mid r5ababbbbbbaababaa.yr}
noncomputable def hg5ababbbbbbaababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbbbbbaababaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaababaaa : SqPack.T5.Cell19.CutGd.S0f46e1fc72749494.fees.valid (7/65536) (1/8192) r5ababbbbbbaababaaa = true := by rw [panel_eq (a := r5ababbbbbbaababaaa) (b := SqPack.T5.Cell19.CutGd.S0f46e1fc72749494.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f46e1fc72749494.valid
theorem cents5ababbbbbbaababaaa : SqPack.T5.Cell19.CutGd.S0f46e1fc72749494.fees.pass 25 44 (select hg5ababbbbbbaababaaa hw) (select vg5ababbbbbbaababaaa vw) = true := by decide +kernel
theorem g5ababbbbbbaababaaa : At table 25 44 (7/65536) (1/8192) r5ababbbbbbaababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaababaaa hg5ababbbbbbaababaaa vg5ababbbbbbaababaaa cents5ababbbbbbaababaaa
noncomputable def r5ababbbbbbaababaab : Panel := {r5ababbbbbbaababaa with yl := r5ababbbbbbaababaa.yl.mid r5ababbbbbbaababaa.yr}
noncomputable def hg5ababbbbbbaababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5ababbbbbbaababaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaababaab : SqPack.T5.Cell19.CutGd.S01ec442d908af237.fees.valid (7/65536) (1/8192) r5ababbbbbbaababaab = true := by rw [panel_eq (a := r5ababbbbbbaababaab) (b := SqPack.T5.Cell19.CutGd.S01ec442d908af237.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S01ec442d908af237.valid
theorem cents5ababbbbbbaababaab : SqPack.T5.Cell19.CutGd.S01ec442d908af237.fees.pass 25 44 (select hg5ababbbbbbaababaab hw) (select vg5ababbbbbbaababaab vw) = true := by decide +kernel
theorem g5ababbbbbbaababaab : At table 25 44 (7/65536) (1/8192) r5ababbbbbbaababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaababaab hg5ababbbbbbaababaab vg5ababbbbbbaababaab cents5ababbbbbbaababaab
theorem g5ababbbbbbaababaa : At table 25 44 (7/65536) (1/8192) r5ababbbbbbaababaa := cutY (region := r5ababbbbbbaababaa) g5ababbbbbbaababaaa g5ababbbbbbaababaab
noncomputable def r5ababbbbbbaababab : Panel := {r5ababbbbbbaababa with xl := r5ababbbbbbaababa.xl.mid r5ababbbbbbaababa.xr}
noncomputable def hg5ababbbbbbaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbbbbbaababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaababab : SqPack.T5.Cell19.CutGd.Sbc2f0b28a652e58d.fees.valid (7/65536) (1/8192) r5ababbbbbbaababab = true := by rw [panel_eq (a := r5ababbbbbbaababab) (b := SqPack.T5.Cell19.CutGd.Sbc2f0b28a652e58d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc2f0b28a652e58d.valid
theorem cents5ababbbbbbaababab : SqPack.T5.Cell19.CutGd.Sbc2f0b28a652e58d.fees.pass 25 44 (select hg5ababbbbbbaababab hw) (select vg5ababbbbbbaababab vw) = true := by decide +kernel
theorem g5ababbbbbbaababab : At table 25 44 (7/65536) (1/8192) r5ababbbbbbaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaababab hg5ababbbbbbaababab vg5ababbbbbbaababab cents5ababbbbbbaababab
theorem g5ababbbbbbaababa : At table 25 44 (7/65536) (1/8192) r5ababbbbbbaababa := cutX (region := r5ababbbbbbaababa) g5ababbbbbbaababaa g5ababbbbbbaababab
noncomputable def r5ababbbbbbaababb : Panel := {r5ababbbbbbaabab with yl := r5ababbbbbbaabab.yl.mid r5ababbbbbbaabab.yr}
noncomputable def hg5ababbbbbbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaababb : SqPack.T5.Cell19.CutGd.Se817e11a92d70ae2.fees.valid (7/65536) (1/8192) r5ababbbbbbaababb = true := by rw [panel_eq (a := r5ababbbbbbaababb) (b := SqPack.T5.Cell19.CutGd.Se817e11a92d70ae2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se817e11a92d70ae2.valid
theorem cents5ababbbbbbaababb : SqPack.T5.Cell19.CutGd.Se817e11a92d70ae2.fees.pass 25 44 (select hg5ababbbbbbaababb hw) (select vg5ababbbbbbaababb vw) = true := by decide +kernel
theorem g5ababbbbbbaababb : At table 25 44 (7/65536) (1/8192) r5ababbbbbbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaababb hg5ababbbbbbaababb vg5ababbbbbbaababb cents5ababbbbbbaababb
theorem g5ababbbbbbaabab : At table 25 44 (7/65536) (1/8192) r5ababbbbbbaabab := cutY (region := r5ababbbbbbaabab) g5ababbbbbbaababa g5ababbbbbbaababb
theorem g5ababbbbbbaaba : At table 25 44 (7/65536) (1/8192) r5ababbbbbbaaba := cutX (region := r5ababbbbbbaaba) g5ababbbbbbaabaa g5ababbbbbbaabab
noncomputable def r5ababbbbbbaabb : Panel := {r5ababbbbbbaab with yl := r5ababbbbbbaab.yl.mid r5ababbbbbbaab.yr}
noncomputable def hg5ababbbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaabb : SqPack.T5.Cell19.CutGd.S160cba3dec0a6bd1.fees.valid (7/65536) (1/8192) r5ababbbbbbaabb = true := by rw [panel_eq (a := r5ababbbbbbaabb) (b := SqPack.T5.Cell19.CutGd.S160cba3dec0a6bd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S160cba3dec0a6bd1.valid
theorem cents5ababbbbbbaabb : SqPack.T5.Cell19.CutGd.S160cba3dec0a6bd1.fees.pass 25 44 (select hg5ababbbbbbaabb hw) (select vg5ababbbbbbaabb vw) = true := by decide +kernel
theorem g5ababbbbbbaabb : At table 25 44 (7/65536) (1/8192) r5ababbbbbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaabb hg5ababbbbbbaabb vg5ababbbbbbaabb cents5ababbbbbbaabb
theorem g5ababbbbbbaab : At table 25 44 (7/65536) (1/8192) r5ababbbbbbaab := cutY (region := r5ababbbbbbaab) g5ababbbbbbaaba g5ababbbbbbaabb
theorem g5ababbbbbbaa : At table 25 44 (7/65536) (1/8192) r5ababbbbbbaa := cutX (region := r5ababbbbbbaa) g5ababbbbbbaaa g5ababbbbbbaab
noncomputable def r5ababbbbbbab : Panel := {r5ababbbbbba with yl := r5ababbbbbba.yl.mid r5ababbbbbba.yr}
noncomputable def r5ababbbbbbaba : Panel := {r5ababbbbbbab with xr := r5ababbbbbbab.xl.mid r5ababbbbbbab.xr}
noncomputable def r5ababbbbbbabaa : Panel := {r5ababbbbbbaba with yr := r5ababbbbbbaba.yl.mid r5ababbbbbbaba.yr}
noncomputable def hg5ababbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbabaa : SqPack.T5.Cell19.CutGd.S30b8f57493c3656e.fees.valid (7/65536) (1/8192) r5ababbbbbbabaa = true := by rw [panel_eq (a := r5ababbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S30b8f57493c3656e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S30b8f57493c3656e.valid
theorem cents5ababbbbbbabaa : SqPack.T5.Cell19.CutGd.S30b8f57493c3656e.fees.pass 25 44 (select hg5ababbbbbbabaa hw) (select vg5ababbbbbbabaa vw) = true := by decide +kernel
theorem g5ababbbbbbabaa : At table 25 44 (7/65536) (1/8192) r5ababbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbabaa hg5ababbbbbbabaa vg5ababbbbbbabaa cents5ababbbbbbabaa
noncomputable def r5ababbbbbbabab : Panel := {r5ababbbbbbaba with yl := r5ababbbbbbaba.yl.mid r5ababbbbbbaba.yr}
noncomputable def r5ababbbbbbababa : Panel := {r5ababbbbbbabab with xr := r5ababbbbbbabab.xl.mid r5ababbbbbbabab.xr}
noncomputable def r5ababbbbbbababaa : Panel := {r5ababbbbbbababa with yr := r5ababbbbbbababa.yl.mid r5ababbbbbbababa.yr}
noncomputable def r5ababbbbbbababaaa : Panel := {r5ababbbbbbababaa with xr := r5ababbbbbbababaa.xl.mid r5ababbbbbbababaa.xr}
noncomputable def r5ababbbbbbababaaaa : Panel := {r5ababbbbbbababaaa with yr := r5ababbbbbbababaaa.yl.mid r5ababbbbbbababaaa.yr}
noncomputable def hg5ababbbbbbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbababaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbababaaaa : SqPack.T5.Cell19.CutGd.S5f34e849742c5e2f.fees.valid (7/65536) (1/8192) r5ababbbbbbababaaaa = true := by rw [panel_eq (a := r5ababbbbbbababaaaa) (b := SqPack.T5.Cell19.CutGd.S5f34e849742c5e2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5f34e849742c5e2f.valid
theorem cents5ababbbbbbababaaaa : SqPack.T5.Cell19.CutGd.S5f34e849742c5e2f.fees.pass 25 44 (select hg5ababbbbbbababaaaa hw) (select vg5ababbbbbbababaaaa vw) = true := by decide +kernel
theorem g5ababbbbbbababaaaa : At table 25 44 (7/65536) (1/8192) r5ababbbbbbababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbababaaaa hg5ababbbbbbababaaaa vg5ababbbbbbababaaaa cents5ababbbbbbababaaaa
noncomputable def r5ababbbbbbababaaab : Panel := {r5ababbbbbbababaaa with yl := r5ababbbbbbababaaa.yl.mid r5ababbbbbbababaaa.yr}
noncomputable def hg5ababbbbbbababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbababaaab : SqPack.T5.Cell19.CutGd.S955bac92a4b18929.fees.valid (7/65536) (1/8192) r5ababbbbbbababaaab = true := by rw [panel_eq (a := r5ababbbbbbababaaab) (b := SqPack.T5.Cell19.CutGd.S955bac92a4b18929.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S955bac92a4b18929.valid
theorem cents5ababbbbbbababaaab : SqPack.T5.Cell19.CutGd.S955bac92a4b18929.fees.pass 25 44 (select hg5ababbbbbbababaaab hw) (select vg5ababbbbbbababaaab vw) = true := by decide +kernel
theorem g5ababbbbbbababaaab : At table 25 44 (7/65536) (1/8192) r5ababbbbbbababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbababaaab hg5ababbbbbbababaaab vg5ababbbbbbababaaab cents5ababbbbbbababaaab
theorem g5ababbbbbbababaaa : At table 25 44 (7/65536) (1/8192) r5ababbbbbbababaaa := cutY (region := r5ababbbbbbababaaa) g5ababbbbbbababaaaa g5ababbbbbbababaaab
noncomputable def r5ababbbbbbababaab : Panel := {r5ababbbbbbababaa with xl := r5ababbbbbbababaa.xl.mid r5ababbbbbbababaa.xr}
noncomputable def r5ababbbbbbababaaba : Panel := {r5ababbbbbbababaab with yr := r5ababbbbbbababaab.yl.mid r5ababbbbbbababaab.yr}
noncomputable def hg5ababbbbbbababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbababaaba : SqPack.T5.Cell19.CutGd.S4f1bbed41a6fbf3a.fees.valid (7/65536) (1/8192) r5ababbbbbbababaaba = true := by rw [panel_eq (a := r5ababbbbbbababaaba) (b := SqPack.T5.Cell19.CutGd.S4f1bbed41a6fbf3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4f1bbed41a6fbf3a.valid
theorem cents5ababbbbbbababaaba : SqPack.T5.Cell19.CutGd.S4f1bbed41a6fbf3a.fees.pass 25 44 (select hg5ababbbbbbababaaba hw) (select vg5ababbbbbbababaaba vw) = true := by decide +kernel
theorem g5ababbbbbbababaaba : At table 25 44 (7/65536) (1/8192) r5ababbbbbbababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbababaaba hg5ababbbbbbababaaba vg5ababbbbbbababaaba cents5ababbbbbbababaaba
noncomputable def r5ababbbbbbababaabb : Panel := {r5ababbbbbbababaab with yl := r5ababbbbbbababaab.yl.mid r5ababbbbbbababaab.yr}
noncomputable def hg5ababbbbbbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbababaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbababaabb : SqPack.T5.Cell19.CutGd.S9ccdf687ee806065.fees.valid (7/65536) (1/8192) r5ababbbbbbababaabb = true := by rw [panel_eq (a := r5ababbbbbbababaabb) (b := SqPack.T5.Cell19.CutGd.S9ccdf687ee806065.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9ccdf687ee806065.valid
theorem cents5ababbbbbbababaabb : SqPack.T5.Cell19.CutGd.S9ccdf687ee806065.fees.pass 25 44 (select hg5ababbbbbbababaabb hw) (select vg5ababbbbbbababaabb vw) = true := by decide +kernel
theorem g5ababbbbbbababaabb : At table 25 44 (7/65536) (1/8192) r5ababbbbbbababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbababaabb hg5ababbbbbbababaabb vg5ababbbbbbababaabb cents5ababbbbbbababaabb
theorem g5ababbbbbbababaab : At table 25 44 (7/65536) (1/8192) r5ababbbbbbababaab := cutY (region := r5ababbbbbbababaab) g5ababbbbbbababaaba g5ababbbbbbababaabb
theorem g5ababbbbbbababaa : At table 25 44 (7/65536) (1/8192) r5ababbbbbbababaa := cutX (region := r5ababbbbbbababaa) g5ababbbbbbababaaa g5ababbbbbbababaab
noncomputable def r5ababbbbbbababab : Panel := {r5ababbbbbbababa with yl := r5ababbbbbbababa.yl.mid r5ababbbbbbababa.yr}
noncomputable def hg5ababbbbbbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbababab : SqPack.T5.Cell19.CutGd.S250196f46a15ced4.fees.valid (7/65536) (1/8192) r5ababbbbbbababab = true := by rw [panel_eq (a := r5ababbbbbbababab) (b := SqPack.T5.Cell19.CutGd.S250196f46a15ced4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S250196f46a15ced4.valid
theorem cents5ababbbbbbababab : SqPack.T5.Cell19.CutGd.S250196f46a15ced4.fees.pass 25 44 (select hg5ababbbbbbababab hw) (select vg5ababbbbbbababab vw) = true := by decide +kernel
theorem g5ababbbbbbababab : At table 25 44 (7/65536) (1/8192) r5ababbbbbbababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbababab hg5ababbbbbbababab vg5ababbbbbbababab cents5ababbbbbbababab
theorem g5ababbbbbbababa : At table 25 44 (7/65536) (1/8192) r5ababbbbbbababa := cutY (region := r5ababbbbbbababa) g5ababbbbbbababaa g5ababbbbbbababab
noncomputable def r5ababbbbbbababb : Panel := {r5ababbbbbbabab with xl := r5ababbbbbbabab.xl.mid r5ababbbbbbabab.xr}
noncomputable def r5ababbbbbbababba : Panel := {r5ababbbbbbababb with yr := r5ababbbbbbababb.yl.mid r5ababbbbbbababb.yr}
noncomputable def r5ababbbbbbababbaa : Panel := {r5ababbbbbbababba with xr := r5ababbbbbbababba.xl.mid r5ababbbbbbababba.xr}
noncomputable def r5ababbbbbbababbaaa : Panel := {r5ababbbbbbababbaa with yr := r5ababbbbbbababbaa.yl.mid r5ababbbbbbababbaa.yr}
noncomputable def hg5ababbbbbbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbababbaaa : SqPack.T5.Cell19.CutGd.Se678aa9ea729b9a5.fees.valid (7/65536) (1/8192) r5ababbbbbbababbaaa = true := by rw [panel_eq (a := r5ababbbbbbababbaaa) (b := SqPack.T5.Cell19.CutGd.Se678aa9ea729b9a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se678aa9ea729b9a5.valid
theorem cents5ababbbbbbababbaaa : SqPack.T5.Cell19.CutGd.Se678aa9ea729b9a5.fees.pass 25 44 (select hg5ababbbbbbababbaaa hw) (select vg5ababbbbbbababbaaa vw) = true := by decide +kernel
theorem g5ababbbbbbababbaaa : At table 25 44 (7/65536) (1/8192) r5ababbbbbbababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbababbaaa hg5ababbbbbbababbaaa vg5ababbbbbbababbaaa cents5ababbbbbbababbaaa
noncomputable def r5ababbbbbbababbaab : Panel := {r5ababbbbbbababbaa with yl := r5ababbbbbbababbaa.yl.mid r5ababbbbbbababbaa.yr}
noncomputable def hg5ababbbbbbababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbababbaab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbababbaab : SqPack.T5.Cell19.CutGd.S353813d025160439.fees.valid (7/65536) (1/8192) r5ababbbbbbababbaab = true := by rw [panel_eq (a := r5ababbbbbbababbaab) (b := SqPack.T5.Cell19.CutGd.S353813d025160439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S353813d025160439.valid
theorem cents5ababbbbbbababbaab : SqPack.T5.Cell19.CutGd.S353813d025160439.fees.pass 25 44 (select hg5ababbbbbbababbaab hw) (select vg5ababbbbbbababbaab vw) = true := by decide +kernel
theorem g5ababbbbbbababbaab : At table 25 44 (7/65536) (1/8192) r5ababbbbbbababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbababbaab hg5ababbbbbbababbaab vg5ababbbbbbababbaab cents5ababbbbbbababbaab
theorem g5ababbbbbbababbaa : At table 25 44 (7/65536) (1/8192) r5ababbbbbbababbaa := cutY (region := r5ababbbbbbababbaa) g5ababbbbbbababbaaa g5ababbbbbbababbaab
noncomputable def r5ababbbbbbababbab : Panel := {r5ababbbbbbababba with xl := r5ababbbbbbababba.xl.mid r5ababbbbbbababba.xr}
noncomputable def r5ababbbbbbababbaba : Panel := {r5ababbbbbbababbab with yr := r5ababbbbbbababbab.yl.mid r5ababbbbbbababbab.yr}
noncomputable def hg5ababbbbbbababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbababbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbababbaba : SqPack.T5.Cell19.CutGd.Sa95f1b0c30cbd076.fees.valid (7/65536) (1/8192) r5ababbbbbbababbaba = true := by rw [panel_eq (a := r5ababbbbbbababbaba) (b := SqPack.T5.Cell19.CutGd.Sa95f1b0c30cbd076.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa95f1b0c30cbd076.valid
theorem cents5ababbbbbbababbaba : SqPack.T5.Cell19.CutGd.Sa95f1b0c30cbd076.fees.pass 25 44 (select hg5ababbbbbbababbaba hw) (select vg5ababbbbbbababbaba vw) = true := by decide +kernel
theorem g5ababbbbbbababbaba : At table 25 44 (7/65536) (1/8192) r5ababbbbbbababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbababbaba hg5ababbbbbbababbaba vg5ababbbbbbababbaba cents5ababbbbbbababbaba
noncomputable def r5ababbbbbbababbabb : Panel := {r5ababbbbbbababbab with yl := r5ababbbbbbababbab.yl.mid r5ababbbbbbababbab.yr}
noncomputable def r5ababbbbbbababbabba : Panel := {r5ababbbbbbababbabb with xr := r5ababbbbbbababbabb.xl.mid r5ababbbbbbababbabb.xr}
noncomputable def hg5ababbbbbbababbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbababbabba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbababbabba : SqPack.T5.Cell19.CutGd.S5ad3b344e5526b08.fees.valid (7/65536) (1/8192) r5ababbbbbbababbabba = true := by rw [panel_eq (a := r5ababbbbbbababbabba) (b := SqPack.T5.Cell19.CutGd.S5ad3b344e5526b08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ad3b344e5526b08.valid
theorem cents5ababbbbbbababbabba : SqPack.T5.Cell19.CutGd.S5ad3b344e5526b08.fees.pass 25 44 (select hg5ababbbbbbababbabba hw) (select vg5ababbbbbbababbabba vw) = true := by decide +kernel
theorem g5ababbbbbbababbabba : At table 25 44 (7/65536) (1/8192) r5ababbbbbbababbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbababbabba hg5ababbbbbbababbabba vg5ababbbbbbababbabba cents5ababbbbbbababbabba
noncomputable def r5ababbbbbbababbabbb : Panel := {r5ababbbbbbababbabb with xl := r5ababbbbbbababbabb.xl.mid r5ababbbbbbababbabb.xr}
noncomputable def hg5ababbbbbbababbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbababbabbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbababbabbb : SqPack.T5.Cell19.CutGd.Sd70966dcaef9ceea.fees.valid (7/65536) (1/8192) r5ababbbbbbababbabbb = true := by rw [panel_eq (a := r5ababbbbbbababbabbb) (b := SqPack.T5.Cell19.CutGd.Sd70966dcaef9ceea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd70966dcaef9ceea.valid
theorem cents5ababbbbbbababbabbb : SqPack.T5.Cell19.CutGd.Sd70966dcaef9ceea.fees.pass 25 44 (select hg5ababbbbbbababbabbb hw) (select vg5ababbbbbbababbabbb vw) = true := by decide +kernel
theorem g5ababbbbbbababbabbb : At table 25 44 (7/65536) (1/8192) r5ababbbbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbababbabbb hg5ababbbbbbababbabbb vg5ababbbbbbababbabbb cents5ababbbbbbababbabbb
theorem g5ababbbbbbababbabb : At table 25 44 (7/65536) (1/8192) r5ababbbbbbababbabb := cutX (region := r5ababbbbbbababbabb) g5ababbbbbbababbabba g5ababbbbbbababbabbb
theorem g5ababbbbbbababbab : At table 25 44 (7/65536) (1/8192) r5ababbbbbbababbab := cutY (region := r5ababbbbbbababbab) g5ababbbbbbababbaba g5ababbbbbbababbabb
theorem g5ababbbbbbababba : At table 25 44 (7/65536) (1/8192) r5ababbbbbbababba := cutX (region := r5ababbbbbbababba) g5ababbbbbbababbaa g5ababbbbbbababbab
noncomputable def r5ababbbbbbababbb : Panel := {r5ababbbbbbababb with yl := r5ababbbbbbababb.yl.mid r5ababbbbbbababb.yr}
noncomputable def hg5ababbbbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbababbb : SqPack.T5.Cell19.CutGd.S7fa911f6a889cda4.fees.valid (7/65536) (1/8192) r5ababbbbbbababbb = true := by rw [panel_eq (a := r5ababbbbbbababbb) (b := SqPack.T5.Cell19.CutGd.S7fa911f6a889cda4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7fa911f6a889cda4.valid
theorem cents5ababbbbbbababbb : SqPack.T5.Cell19.CutGd.S7fa911f6a889cda4.fees.pass 25 44 (select hg5ababbbbbbababbb hw) (select vg5ababbbbbbababbb vw) = true := by decide +kernel
theorem g5ababbbbbbababbb : At table 25 44 (7/65536) (1/8192) r5ababbbbbbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbababbb hg5ababbbbbbababbb vg5ababbbbbbababbb cents5ababbbbbbababbb
theorem g5ababbbbbbababb : At table 25 44 (7/65536) (1/8192) r5ababbbbbbababb := cutY (region := r5ababbbbbbababb) g5ababbbbbbababba g5ababbbbbbababbb
theorem g5ababbbbbbabab : At table 25 44 (7/65536) (1/8192) r5ababbbbbbabab := cutX (region := r5ababbbbbbabab) g5ababbbbbbababa g5ababbbbbbababb
theorem g5ababbbbbbaba : At table 25 44 (7/65536) (1/8192) r5ababbbbbbaba := cutY (region := r5ababbbbbbaba) g5ababbbbbbabaa g5ababbbbbbabab
noncomputable def r5ababbbbbbabb : Panel := {r5ababbbbbbab with xl := r5ababbbbbbab.xl.mid r5ababbbbbbab.xr}
noncomputable def r5ababbbbbbabba : Panel := {r5ababbbbbbabb with yr := r5ababbbbbbabb.yl.mid r5ababbbbbbabb.yr}
noncomputable def hg5ababbbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbabba : SqPack.T5.Cell19.CutGd.S450bf3efe5329444.fees.valid (7/65536) (1/8192) r5ababbbbbbabba = true := by rw [panel_eq (a := r5ababbbbbbabba) (b := SqPack.T5.Cell19.CutGd.S450bf3efe5329444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S450bf3efe5329444.valid
theorem cents5ababbbbbbabba : SqPack.T5.Cell19.CutGd.S450bf3efe5329444.fees.pass 25 44 (select hg5ababbbbbbabba hw) (select vg5ababbbbbbabba vw) = true := by decide +kernel
theorem g5ababbbbbbabba : At table 25 44 (7/65536) (1/8192) r5ababbbbbbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbabba hg5ababbbbbbabba vg5ababbbbbbabba cents5ababbbbbbabba
noncomputable def r5ababbbbbbabbb : Panel := {r5ababbbbbbabb with yl := r5ababbbbbbabb.yl.mid r5ababbbbbbabb.yr}
noncomputable def r5ababbbbbbabbba : Panel := {r5ababbbbbbabbb with xr := r5ababbbbbbabbb.xl.mid r5ababbbbbbabbb.xr}
noncomputable def r5ababbbbbbabbbaa : Panel := {r5ababbbbbbabbba with yr := r5ababbbbbbabbba.yl.mid r5ababbbbbbabbba.yr}
noncomputable def hg5ababbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbabbbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbabbbaa : SqPack.T5.Cell19.CutGd.S24bd40756c221b8a.fees.valid (7/65536) (1/8192) r5ababbbbbbabbbaa = true := by rw [panel_eq (a := r5ababbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.S24bd40756c221b8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24bd40756c221b8a.valid
theorem cents5ababbbbbbabbbaa : SqPack.T5.Cell19.CutGd.S24bd40756c221b8a.fees.pass 25 44 (select hg5ababbbbbbabbbaa hw) (select vg5ababbbbbbabbbaa vw) = true := by decide +kernel
theorem g5ababbbbbbabbbaa : At table 25 44 (7/65536) (1/8192) r5ababbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbabbbaa hg5ababbbbbbabbbaa vg5ababbbbbbabbbaa cents5ababbbbbbabbbaa
noncomputable def r5ababbbbbbabbbab : Panel := {r5ababbbbbbabbba with yl := r5ababbbbbbabbba.yl.mid r5ababbbbbbabbba.yr}
noncomputable def hg5ababbbbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbabbbab : SqPack.T5.Cell19.CutGd.S0167cb6b474f2c1a.fees.valid (7/65536) (1/8192) r5ababbbbbbabbbab = true := by rw [panel_eq (a := r5ababbbbbbabbbab) (b := SqPack.T5.Cell19.CutGd.S0167cb6b474f2c1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0167cb6b474f2c1a.valid
theorem cents5ababbbbbbabbbab : SqPack.T5.Cell19.CutGd.S0167cb6b474f2c1a.fees.pass 25 44 (select hg5ababbbbbbabbbab hw) (select vg5ababbbbbbabbbab vw) = true := by decide +kernel
theorem g5ababbbbbbabbbab : At table 25 44 (7/65536) (1/8192) r5ababbbbbbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbabbbab hg5ababbbbbbabbbab vg5ababbbbbbabbbab cents5ababbbbbbabbbab
theorem g5ababbbbbbabbba : At table 25 44 (7/65536) (1/8192) r5ababbbbbbabbba := cutY (region := r5ababbbbbbabbba) g5ababbbbbbabbbaa g5ababbbbbbabbbab
noncomputable def r5ababbbbbbabbbb : Panel := {r5ababbbbbbabbb with xl := r5ababbbbbbabbb.xl.mid r5ababbbbbbabbb.xr}
noncomputable def r5ababbbbbbabbbba : Panel := {r5ababbbbbbabbbb with yr := r5ababbbbbbabbbb.yl.mid r5ababbbbbbabbbb.yr}
noncomputable def hg5ababbbbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbabbbba : SqPack.T5.Cell19.CutGd.S57a1d7fa5bb54ea0.fees.valid (7/65536) (1/8192) r5ababbbbbbabbbba = true := by rw [panel_eq (a := r5ababbbbbbabbbba) (b := SqPack.T5.Cell19.CutGd.S57a1d7fa5bb54ea0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S57a1d7fa5bb54ea0.valid
theorem cents5ababbbbbbabbbba : SqPack.T5.Cell19.CutGd.S57a1d7fa5bb54ea0.fees.pass 25 44 (select hg5ababbbbbbabbbba hw) (select vg5ababbbbbbabbbba vw) = true := by decide +kernel
theorem g5ababbbbbbabbbba : At table 25 44 (7/65536) (1/8192) r5ababbbbbbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbabbbba hg5ababbbbbbabbbba vg5ababbbbbbabbbba cents5ababbbbbbabbbba
noncomputable def r5ababbbbbbabbbbb : Panel := {r5ababbbbbbabbbb with yl := r5ababbbbbbabbbb.yl.mid r5ababbbbbbabbbb.yr}
noncomputable def hg5ababbbbbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbabbbbb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbabbbbb : SqPack.T5.Cell19.CutGd.S6c161eaa7ecfddc9.fees.valid (7/65536) (1/8192) r5ababbbbbbabbbbb = true := by rw [panel_eq (a := r5ababbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S6c161eaa7ecfddc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c161eaa7ecfddc9.valid
theorem cents5ababbbbbbabbbbb : SqPack.T5.Cell19.CutGd.S6c161eaa7ecfddc9.fees.pass 25 44 (select hg5ababbbbbbabbbbb hw) (select vg5ababbbbbbabbbbb vw) = true := by decide +kernel
theorem g5ababbbbbbabbbbb : At table 25 44 (7/65536) (1/8192) r5ababbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbabbbbb hg5ababbbbbbabbbbb vg5ababbbbbbabbbbb cents5ababbbbbbabbbbb
theorem g5ababbbbbbabbbb : At table 25 44 (7/65536) (1/8192) r5ababbbbbbabbbb := cutY (region := r5ababbbbbbabbbb) g5ababbbbbbabbbba g5ababbbbbbabbbbb
theorem g5ababbbbbbabbb : At table 25 44 (7/65536) (1/8192) r5ababbbbbbabbb := cutX (region := r5ababbbbbbabbb) g5ababbbbbbabbba g5ababbbbbbabbbb
theorem g5ababbbbbbabb : At table 25 44 (7/65536) (1/8192) r5ababbbbbbabb := cutY (region := r5ababbbbbbabb) g5ababbbbbbabba g5ababbbbbbabbb
theorem g5ababbbbbbab : At table 25 44 (7/65536) (1/8192) r5ababbbbbbab := cutX (region := r5ababbbbbbab) g5ababbbbbbaba g5ababbbbbbabb
theorem g5ababbbbbba : At table 25 44 (7/65536) (1/8192) r5ababbbbbba := cutY (region := r5ababbbbbba) g5ababbbbbbaa g5ababbbbbbab
#print axioms g5ababbbbbba
end SqPack.T5.Cell19.Cut25N44B0
