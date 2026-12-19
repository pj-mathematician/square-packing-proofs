import SqPack.T5.Cell19.Cut25N44B0Frame4
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd913
import SqPack.T5.Cell19.CutGd914
import SqPack.T5.Cell19.CutGd915
import SqPack.T5.Cell19.CutGd916
import SqPack.T5.Cell19.CutGd917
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
noncomputable def r5babbabbbb : Panel := {r5babbabbb with yl := r5babbabbb.yl.mid r5babbabbb.yr}
noncomputable def r5babbabbbba : Panel := {r5babbabbbb with xr := r5babbabbbb.xl.mid r5babbabbbb.xr}
noncomputable def r5babbabbbbaa : Panel := {r5babbabbbba with yr := r5babbabbbba.yl.mid r5babbabbbba.yr}
noncomputable def r5babbabbbbaaa : Panel := {r5babbabbbbaa with xr := r5babbabbbbaa.xl.mid r5babbabbbbaa.xr}
noncomputable def hg5babbabbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbaaa : SqPack.T5.Cell19.CutGd.S39b9d27e09d1c40d.fees.valid (3/4096) (7/8192) r5babbabbbbaaa = true := by rw [panel_eq (a := r5babbabbbbaaa) (b := SqPack.T5.Cell19.CutGd.S39b9d27e09d1c40d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S39b9d27e09d1c40d.valid
theorem cents5babbabbbbaaa : SqPack.T5.Cell19.CutGd.S39b9d27e09d1c40d.fees.pass 25 44 (select hg5babbabbbbaaa hw) (select vg5babbabbbbaaa vw) = true := by decide +kernel
theorem g5babbabbbbaaa : At table 25 44 (3/4096) (7/8192) r5babbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbaaa hg5babbabbbbaaa vg5babbabbbbaaa cents5babbabbbbaaa
noncomputable def r5babbabbbbaab : Panel := {r5babbabbbbaa with xl := r5babbabbbbaa.xl.mid r5babbabbbbaa.xr}
noncomputable def r5babbabbbbaaba : Panel := {r5babbabbbbaab with yr := r5babbabbbbaab.yl.mid r5babbabbbbaab.yr}
noncomputable def r5babbabbbbaabaa : Panel := {r5babbabbbbaaba with xr := r5babbabbbbaaba.xl.mid r5babbabbbbaaba.xr}
noncomputable def r5babbabbbbaabaaa : Panel := {r5babbabbbbaabaa with yr := r5babbabbbbaabaa.yl.mid r5babbabbbbaabaa.yr}
noncomputable def r5babbabbbbaabaaaa : Panel := {r5babbabbbbaabaaa with xr := r5babbabbbbaabaaa.xl.mid r5babbabbbbaabaaa.xr}
noncomputable def r5babbabbbbaabaaaaa : Panel := {r5babbabbbbaabaaaa with yr := r5babbabbbbaabaaaa.yl.mid r5babbabbbbaabaaaa.yr}
noncomputable def hg5babbabbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5babbabbbbaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbaabaaaaa : SqPack.T5.Cell19.CutGd.S08c1e3933f690626.fees.valid (3/4096) (7/8192) r5babbabbbbaabaaaaa = true := by rw [panel_eq (a := r5babbabbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S08c1e3933f690626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S08c1e3933f690626.valid
theorem cents5babbabbbbaabaaaaa : SqPack.T5.Cell19.CutGd.S08c1e3933f690626.fees.pass 25 44 (select hg5babbabbbbaabaaaaa hw) (select vg5babbabbbbaabaaaaa vw) = true := by decide +kernel
theorem g5babbabbbbaabaaaaa : At table 25 44 (3/4096) (7/8192) r5babbabbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbaabaaaaa hg5babbabbbbaabaaaaa vg5babbabbbbaabaaaaa cents5babbabbbbaabaaaaa
noncomputable def r5babbabbbbaabaaaab : Panel := {r5babbabbbbaabaaaa with yl := r5babbabbbbaabaaaa.yl.mid r5babbabbbbaabaaaa.yr}
noncomputable def hg5babbabbbbaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbaabaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbaabaaaab : SqPack.T5.Cell19.CutGd.S034daddd1c8f802c.fees.valid (3/4096) (7/8192) r5babbabbbbaabaaaab = true := by rw [panel_eq (a := r5babbabbbbaabaaaab) (b := SqPack.T5.Cell19.CutGd.S034daddd1c8f802c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S034daddd1c8f802c.valid
theorem cents5babbabbbbaabaaaab : SqPack.T5.Cell19.CutGd.S034daddd1c8f802c.fees.pass 25 44 (select hg5babbabbbbaabaaaab hw) (select vg5babbabbbbaabaaaab vw) = true := by decide +kernel
theorem g5babbabbbbaabaaaab : At table 25 44 (3/4096) (7/8192) r5babbabbbbaabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbaabaaaab hg5babbabbbbaabaaaab vg5babbabbbbaabaaaab cents5babbabbbbaabaaaab
theorem g5babbabbbbaabaaaa : At table 25 44 (3/4096) (7/8192) r5babbabbbbaabaaaa := cutY (region := r5babbabbbbaabaaaa) g5babbabbbbaabaaaaa g5babbabbbbaabaaaab
noncomputable def r5babbabbbbaabaaab : Panel := {r5babbabbbbaabaaa with xl := r5babbabbbbaabaaa.xl.mid r5babbabbbbaabaaa.xr}
noncomputable def r5babbabbbbaabaaaba : Panel := {r5babbabbbbaabaaab with yr := r5babbabbbbaabaaab.yl.mid r5babbabbbbaabaaab.yr}
noncomputable def hg5babbabbbbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5babbabbbbaabaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbaabaaaba : SqPack.T5.Cell19.CutGd.S9a6751f0485f48ef.fees.valid (3/4096) (7/8192) r5babbabbbbaabaaaba = true := by rw [panel_eq (a := r5babbabbbbaabaaaba) (b := SqPack.T5.Cell19.CutGd.S9a6751f0485f48ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9a6751f0485f48ef.valid
theorem cents5babbabbbbaabaaaba : SqPack.T5.Cell19.CutGd.S9a6751f0485f48ef.fees.pass 25 44 (select hg5babbabbbbaabaaaba hw) (select vg5babbabbbbaabaaaba vw) = true := by decide +kernel
theorem g5babbabbbbaabaaaba : At table 25 44 (3/4096) (7/8192) r5babbabbbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbaabaaaba hg5babbabbbbaabaaaba vg5babbabbbbaabaaaba cents5babbabbbbaabaaaba
noncomputable def r5babbabbbbaabaaabb : Panel := {r5babbabbbbaabaaab with yl := r5babbabbbbaabaaab.yl.mid r5babbabbbbaabaaab.yr}
noncomputable def hg5babbabbbbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbaabaaabb : SqPack.T5.Cell19.CutGd.Sff54f87268a9c5f2.fees.valid (3/4096) (7/8192) r5babbabbbbaabaaabb = true := by rw [panel_eq (a := r5babbabbbbaabaaabb) (b := SqPack.T5.Cell19.CutGd.Sff54f87268a9c5f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff54f87268a9c5f2.valid
theorem cents5babbabbbbaabaaabb : SqPack.T5.Cell19.CutGd.Sff54f87268a9c5f2.fees.pass 25 44 (select hg5babbabbbbaabaaabb hw) (select vg5babbabbbbaabaaabb vw) = true := by decide +kernel
theorem g5babbabbbbaabaaabb : At table 25 44 (3/4096) (7/8192) r5babbabbbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbaabaaabb hg5babbabbbbaabaaabb vg5babbabbbbaabaaabb cents5babbabbbbaabaaabb
theorem g5babbabbbbaabaaab : At table 25 44 (3/4096) (7/8192) r5babbabbbbaabaaab := cutY (region := r5babbabbbbaabaaab) g5babbabbbbaabaaaba g5babbabbbbaabaaabb
theorem g5babbabbbbaabaaa : At table 25 44 (3/4096) (7/8192) r5babbabbbbaabaaa := cutX (region := r5babbabbbbaabaaa) g5babbabbbbaabaaaa g5babbabbbbaabaaab
noncomputable def r5babbabbbbaabaab : Panel := {r5babbabbbbaabaa with yl := r5babbabbbbaabaa.yl.mid r5babbabbbbaabaa.yr}
noncomputable def hg5babbabbbbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbaabaab : SqPack.T5.Cell19.CutGd.S65b261cbf134006f.fees.valid (3/4096) (7/8192) r5babbabbbbaabaab = true := by rw [panel_eq (a := r5babbabbbbaabaab) (b := SqPack.T5.Cell19.CutGd.S65b261cbf134006f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65b261cbf134006f.valid
theorem cents5babbabbbbaabaab : SqPack.T5.Cell19.CutGd.S65b261cbf134006f.fees.pass 25 44 (select hg5babbabbbbaabaab hw) (select vg5babbabbbbaabaab vw) = true := by decide +kernel
theorem g5babbabbbbaabaab : At table 25 44 (3/4096) (7/8192) r5babbabbbbaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbaabaab hg5babbabbbbaabaab vg5babbabbbbaabaab cents5babbabbbbaabaab
theorem g5babbabbbbaabaa : At table 25 44 (3/4096) (7/8192) r5babbabbbbaabaa := cutY (region := r5babbabbbbaabaa) g5babbabbbbaabaaa g5babbabbbbaabaab
noncomputable def r5babbabbbbaabab : Panel := {r5babbabbbbaaba with xl := r5babbabbbbaaba.xl.mid r5babbabbbbaaba.xr}
noncomputable def r5babbabbbbaababa : Panel := {r5babbabbbbaabab with yr := r5babbabbbbaabab.yl.mid r5babbabbbbaabab.yr}
noncomputable def hg5babbabbbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5babbabbbbaababa : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbaababa : SqPack.T5.Cell19.CutGd.S6d7c4ce59a52bbcd.fees.valid (3/4096) (7/8192) r5babbabbbbaababa = true := by rw [panel_eq (a := r5babbabbbbaababa) (b := SqPack.T5.Cell19.CutGd.S6d7c4ce59a52bbcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6d7c4ce59a52bbcd.valid
theorem cents5babbabbbbaababa : SqPack.T5.Cell19.CutGd.S6d7c4ce59a52bbcd.fees.pass 25 44 (select hg5babbabbbbaababa hw) (select vg5babbabbbbaababa vw) = true := by decide +kernel
theorem g5babbabbbbaababa : At table 25 44 (3/4096) (7/8192) r5babbabbbbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbaababa hg5babbabbbbaababa vg5babbabbbbaababa cents5babbabbbbaababa
noncomputable def r5babbabbbbaababb : Panel := {r5babbabbbbaabab with yl := r5babbabbbbaabab.yl.mid r5babbabbbbaabab.yr}
noncomputable def hg5babbabbbbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbaababb : SqPack.T5.Cell19.CutGd.S7b2c9110f322fb11.fees.valid (3/4096) (7/8192) r5babbabbbbaababb = true := by rw [panel_eq (a := r5babbabbbbaababb) (b := SqPack.T5.Cell19.CutGd.S7b2c9110f322fb11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7b2c9110f322fb11.valid
theorem cents5babbabbbbaababb : SqPack.T5.Cell19.CutGd.S7b2c9110f322fb11.fees.pass 25 44 (select hg5babbabbbbaababb hw) (select vg5babbabbbbaababb vw) = true := by decide +kernel
theorem g5babbabbbbaababb : At table 25 44 (3/4096) (7/8192) r5babbabbbbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbaababb hg5babbabbbbaababb vg5babbabbbbaababb cents5babbabbbbaababb
theorem g5babbabbbbaabab : At table 25 44 (3/4096) (7/8192) r5babbabbbbaabab := cutY (region := r5babbabbbbaabab) g5babbabbbbaababa g5babbabbbbaababb
theorem g5babbabbbbaaba : At table 25 44 (3/4096) (7/8192) r5babbabbbbaaba := cutX (region := r5babbabbbbaaba) g5babbabbbbaabaa g5babbabbbbaabab
noncomputable def r5babbabbbbaabb : Panel := {r5babbabbbbaab with yl := r5babbabbbbaab.yl.mid r5babbabbbbaab.yr}
noncomputable def hg5babbabbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbaabb : SqPack.T5.Cell19.CutGd.Se2ecb21193cec009.fees.valid (3/4096) (7/8192) r5babbabbbbaabb = true := by rw [panel_eq (a := r5babbabbbbaabb) (b := SqPack.T5.Cell19.CutGd.Se2ecb21193cec009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se2ecb21193cec009.valid
theorem cents5babbabbbbaabb : SqPack.T5.Cell19.CutGd.Se2ecb21193cec009.fees.pass 25 44 (select hg5babbabbbbaabb hw) (select vg5babbabbbbaabb vw) = true := by decide +kernel
theorem g5babbabbbbaabb : At table 25 44 (3/4096) (7/8192) r5babbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbaabb hg5babbabbbbaabb vg5babbabbbbaabb cents5babbabbbbaabb
theorem g5babbabbbbaab : At table 25 44 (3/4096) (7/8192) r5babbabbbbaab := cutY (region := r5babbabbbbaab) g5babbabbbbaaba g5babbabbbbaabb
theorem g5babbabbbbaa : At table 25 44 (3/4096) (7/8192) r5babbabbbbaa := cutX (region := r5babbabbbbaa) g5babbabbbbaaa g5babbabbbbaab
noncomputable def r5babbabbbbab : Panel := {r5babbabbbba with yl := r5babbabbbba.yl.mid r5babbabbbba.yr}
noncomputable def r5babbabbbbaba : Panel := {r5babbabbbbab with xr := r5babbabbbbab.xl.mid r5babbabbbbab.xr}
noncomputable def r5babbabbbbabaa : Panel := {r5babbabbbbaba with yr := r5babbabbbbaba.yl.mid r5babbabbbbaba.yr}
noncomputable def hg5babbabbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbabaa : SqPack.T5.Cell19.CutGd.S9765d5b1835a5707.fees.valid (3/4096) (7/8192) r5babbabbbbabaa = true := by rw [panel_eq (a := r5babbabbbbabaa) (b := SqPack.T5.Cell19.CutGd.S9765d5b1835a5707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9765d5b1835a5707.valid
theorem cents5babbabbbbabaa : SqPack.T5.Cell19.CutGd.S9765d5b1835a5707.fees.pass 25 44 (select hg5babbabbbbabaa hw) (select vg5babbabbbbabaa vw) = true := by decide +kernel
theorem g5babbabbbbabaa : At table 25 44 (3/4096) (7/8192) r5babbabbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbabaa hg5babbabbbbabaa vg5babbabbbbabaa cents5babbabbbbabaa
noncomputable def r5babbabbbbabab : Panel := {r5babbabbbbaba with yl := r5babbabbbbaba.yl.mid r5babbabbbbaba.yr}
noncomputable def r5babbabbbbababa : Panel := {r5babbabbbbabab with xr := r5babbabbbbabab.xl.mid r5babbabbbbabab.xr}
noncomputable def r5babbabbbbababaa : Panel := {r5babbabbbbababa with yr := r5babbabbbbababa.yl.mid r5babbabbbbababa.yr}
noncomputable def r5babbabbbbababaaa : Panel := {r5babbabbbbababaa with xr := r5babbabbbbababaa.xl.mid r5babbabbbbababaa.xr}
noncomputable def r5babbabbbbababaaaa : Panel := {r5babbabbbbababaaa with yr := r5babbabbbbababaaa.yl.mid r5babbabbbbababaaa.yr}
noncomputable def hg5babbabbbbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbababaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbababaaaa : SqPack.T5.Cell19.CutGd.Sa31f7c43c1afc61d.fees.valid (3/4096) (7/8192) r5babbabbbbababaaaa = true := by rw [panel_eq (a := r5babbabbbbababaaaa) (b := SqPack.T5.Cell19.CutGd.Sa31f7c43c1afc61d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa31f7c43c1afc61d.valid
theorem cents5babbabbbbababaaaa : SqPack.T5.Cell19.CutGd.Sa31f7c43c1afc61d.fees.pass 25 44 (select hg5babbabbbbababaaaa hw) (select vg5babbabbbbababaaaa vw) = true := by decide +kernel
theorem g5babbabbbbababaaaa : At table 25 44 (3/4096) (7/8192) r5babbabbbbababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbababaaaa hg5babbabbbbababaaaa vg5babbabbbbababaaaa cents5babbabbbbababaaaa
noncomputable def r5babbabbbbababaaab : Panel := {r5babbabbbbababaaa with yl := r5babbabbbbababaaa.yl.mid r5babbabbbbababaaa.yr}
noncomputable def hg5babbabbbbababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbababaaab : SqPack.T5.Cell19.CutGd.S02e05bfb21f3beec.fees.valid (3/4096) (7/8192) r5babbabbbbababaaab = true := by rw [panel_eq (a := r5babbabbbbababaaab) (b := SqPack.T5.Cell19.CutGd.S02e05bfb21f3beec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02e05bfb21f3beec.valid
theorem cents5babbabbbbababaaab : SqPack.T5.Cell19.CutGd.S02e05bfb21f3beec.fees.pass 25 44 (select hg5babbabbbbababaaab hw) (select vg5babbabbbbababaaab vw) = true := by decide +kernel
theorem g5babbabbbbababaaab : At table 25 44 (3/4096) (7/8192) r5babbabbbbababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbababaaab hg5babbabbbbababaaab vg5babbabbbbababaaab cents5babbabbbbababaaab
theorem g5babbabbbbababaaa : At table 25 44 (3/4096) (7/8192) r5babbabbbbababaaa := cutY (region := r5babbabbbbababaaa) g5babbabbbbababaaaa g5babbabbbbababaaab
noncomputable def r5babbabbbbababaab : Panel := {r5babbabbbbababaa with xl := r5babbabbbbababaa.xl.mid r5babbabbbbababaa.xr}
noncomputable def r5babbabbbbababaaba : Panel := {r5babbabbbbababaab with yr := r5babbabbbbababaab.yl.mid r5babbabbbbababaab.yr}
noncomputable def hg5babbabbbbababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbababaaba : SqPack.T5.Cell19.CutGd.Sb14fa7538d879d47.fees.valid (3/4096) (7/8192) r5babbabbbbababaaba = true := by rw [panel_eq (a := r5babbabbbbababaaba) (b := SqPack.T5.Cell19.CutGd.Sb14fa7538d879d47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb14fa7538d879d47.valid
theorem cents5babbabbbbababaaba : SqPack.T5.Cell19.CutGd.Sb14fa7538d879d47.fees.pass 25 44 (select hg5babbabbbbababaaba hw) (select vg5babbabbbbababaaba vw) = true := by decide +kernel
theorem g5babbabbbbababaaba : At table 25 44 (3/4096) (7/8192) r5babbabbbbababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbababaaba hg5babbabbbbababaaba vg5babbabbbbababaaba cents5babbabbbbababaaba
noncomputable def r5babbabbbbababaabb : Panel := {r5babbabbbbababaab with yl := r5babbabbbbababaab.yl.mid r5babbabbbbababaab.yr}
noncomputable def hg5babbabbbbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbababaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbababaabb : SqPack.T5.Cell19.CutGd.S852b5d3aadbff67d.fees.valid (3/4096) (7/8192) r5babbabbbbababaabb = true := by rw [panel_eq (a := r5babbabbbbababaabb) (b := SqPack.T5.Cell19.CutGd.S852b5d3aadbff67d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S852b5d3aadbff67d.valid
theorem cents5babbabbbbababaabb : SqPack.T5.Cell19.CutGd.S852b5d3aadbff67d.fees.pass 25 44 (select hg5babbabbbbababaabb hw) (select vg5babbabbbbababaabb vw) = true := by decide +kernel
theorem g5babbabbbbababaabb : At table 25 44 (3/4096) (7/8192) r5babbabbbbababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbababaabb hg5babbabbbbababaabb vg5babbabbbbababaabb cents5babbabbbbababaabb
theorem g5babbabbbbababaab : At table 25 44 (3/4096) (7/8192) r5babbabbbbababaab := cutY (region := r5babbabbbbababaab) g5babbabbbbababaaba g5babbabbbbababaabb
theorem g5babbabbbbababaa : At table 25 44 (3/4096) (7/8192) r5babbabbbbababaa := cutX (region := r5babbabbbbababaa) g5babbabbbbababaaa g5babbabbbbababaab
noncomputable def r5babbabbbbababab : Panel := {r5babbabbbbababa with yl := r5babbabbbbababa.yl.mid r5babbabbbbababa.yr}
noncomputable def hg5babbabbbbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbababab : SqPack.T5.Cell19.CutGd.S82e71f8bd78c75cd.fees.valid (3/4096) (7/8192) r5babbabbbbababab = true := by rw [panel_eq (a := r5babbabbbbababab) (b := SqPack.T5.Cell19.CutGd.S82e71f8bd78c75cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S82e71f8bd78c75cd.valid
theorem cents5babbabbbbababab : SqPack.T5.Cell19.CutGd.S82e71f8bd78c75cd.fees.pass 25 44 (select hg5babbabbbbababab hw) (select vg5babbabbbbababab vw) = true := by decide +kernel
theorem g5babbabbbbababab : At table 25 44 (3/4096) (7/8192) r5babbabbbbababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbababab hg5babbabbbbababab vg5babbabbbbababab cents5babbabbbbababab
theorem g5babbabbbbababa : At table 25 44 (3/4096) (7/8192) r5babbabbbbababa := cutY (region := r5babbabbbbababa) g5babbabbbbababaa g5babbabbbbababab
noncomputable def r5babbabbbbababb : Panel := {r5babbabbbbabab with xl := r5babbabbbbabab.xl.mid r5babbabbbbabab.xr}
noncomputable def r5babbabbbbababba : Panel := {r5babbabbbbababb with yr := r5babbabbbbababb.yl.mid r5babbabbbbababb.yr}
noncomputable def r5babbabbbbababbaa : Panel := {r5babbabbbbababba with xr := r5babbabbbbababba.xl.mid r5babbabbbbababba.xr}
noncomputable def r5babbabbbbababbaaa : Panel := {r5babbabbbbababbaa with yr := r5babbabbbbababbaa.yl.mid r5babbabbbbababbaa.yr}
noncomputable def hg5babbabbbbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbababbaaa : SqPack.T5.Cell19.CutGd.S4b6eb97fe5c1f550.fees.valid (3/4096) (7/8192) r5babbabbbbababbaaa = true := by rw [panel_eq (a := r5babbabbbbababbaaa) (b := SqPack.T5.Cell19.CutGd.S4b6eb97fe5c1f550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b6eb97fe5c1f550.valid
theorem cents5babbabbbbababbaaa : SqPack.T5.Cell19.CutGd.S4b6eb97fe5c1f550.fees.pass 25 44 (select hg5babbabbbbababbaaa hw) (select vg5babbabbbbababbaaa vw) = true := by decide +kernel
theorem g5babbabbbbababbaaa : At table 25 44 (3/4096) (7/8192) r5babbabbbbababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbababbaaa hg5babbabbbbababbaaa vg5babbabbbbababbaaa cents5babbabbbbababbaaa
noncomputable def r5babbabbbbababbaab : Panel := {r5babbabbbbababbaa with yl := r5babbabbbbababbaa.yl.mid r5babbabbbbababbaa.yr}
noncomputable def hg5babbabbbbababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbababbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbababbaab : SqPack.T5.Cell19.CutGd.Sac521cff7f4823a0.fees.valid (3/4096) (7/8192) r5babbabbbbababbaab = true := by rw [panel_eq (a := r5babbabbbbababbaab) (b := SqPack.T5.Cell19.CutGd.Sac521cff7f4823a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sac521cff7f4823a0.valid
theorem cents5babbabbbbababbaab : SqPack.T5.Cell19.CutGd.Sac521cff7f4823a0.fees.pass 25 44 (select hg5babbabbbbababbaab hw) (select vg5babbabbbbababbaab vw) = true := by decide +kernel
theorem g5babbabbbbababbaab : At table 25 44 (3/4096) (7/8192) r5babbabbbbababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbababbaab hg5babbabbbbababbaab vg5babbabbbbababbaab cents5babbabbbbababbaab
theorem g5babbabbbbababbaa : At table 25 44 (3/4096) (7/8192) r5babbabbbbababbaa := cutY (region := r5babbabbbbababbaa) g5babbabbbbababbaaa g5babbabbbbababbaab
noncomputable def r5babbabbbbababbab : Panel := {r5babbabbbbababba with xl := r5babbabbbbababba.xl.mid r5babbabbbbababba.xr}
noncomputable def hg5babbabbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbababbab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbababbab : SqPack.T5.Cell19.CutGd.S6f69bfd72f30c96e.fees.valid (3/4096) (7/8192) r5babbabbbbababbab = true := by rw [panel_eq (a := r5babbabbbbababbab) (b := SqPack.T5.Cell19.CutGd.S6f69bfd72f30c96e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6f69bfd72f30c96e.valid
theorem cents5babbabbbbababbab : SqPack.T5.Cell19.CutGd.S6f69bfd72f30c96e.fees.pass 25 44 (select hg5babbabbbbababbab hw) (select vg5babbabbbbababbab vw) = true := by decide +kernel
theorem g5babbabbbbababbab : At table 25 44 (3/4096) (7/8192) r5babbabbbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbababbab hg5babbabbbbababbab vg5babbabbbbababbab cents5babbabbbbababbab
theorem g5babbabbbbababba : At table 25 44 (3/4096) (7/8192) r5babbabbbbababba := cutX (region := r5babbabbbbababba) g5babbabbbbababbaa g5babbabbbbababbab
noncomputable def r5babbabbbbababbb : Panel := {r5babbabbbbababb with yl := r5babbabbbbababb.yl.mid r5babbabbbbababb.yr}
noncomputable def hg5babbabbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbababbb : SqPack.T5.Cell19.CutGd.Sae06f6500d58a5d7.fees.valid (3/4096) (7/8192) r5babbabbbbababbb = true := by rw [panel_eq (a := r5babbabbbbababbb) (b := SqPack.T5.Cell19.CutGd.Sae06f6500d58a5d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sae06f6500d58a5d7.valid
theorem cents5babbabbbbababbb : SqPack.T5.Cell19.CutGd.Sae06f6500d58a5d7.fees.pass 25 44 (select hg5babbabbbbababbb hw) (select vg5babbabbbbababbb vw) = true := by decide +kernel
theorem g5babbabbbbababbb : At table 25 44 (3/4096) (7/8192) r5babbabbbbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbababbb hg5babbabbbbababbb vg5babbabbbbababbb cents5babbabbbbababbb
theorem g5babbabbbbababb : At table 25 44 (3/4096) (7/8192) r5babbabbbbababb := cutY (region := r5babbabbbbababb) g5babbabbbbababba g5babbabbbbababbb
theorem g5babbabbbbabab : At table 25 44 (3/4096) (7/8192) r5babbabbbbabab := cutX (region := r5babbabbbbabab) g5babbabbbbababa g5babbabbbbababb
theorem g5babbabbbbaba : At table 25 44 (3/4096) (7/8192) r5babbabbbbaba := cutY (region := r5babbabbbbaba) g5babbabbbbabaa g5babbabbbbabab
noncomputable def r5babbabbbbabb : Panel := {r5babbabbbbab with xl := r5babbabbbbab.xl.mid r5babbabbbbab.xr}
noncomputable def r5babbabbbbabba : Panel := {r5babbabbbbabb with yr := r5babbabbbbabb.yl.mid r5babbabbbbabb.yr}
noncomputable def hg5babbabbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbabba : SqPack.T5.Cell19.CutGd.Se230df41cc95b7a5.fees.valid (3/4096) (7/8192) r5babbabbbbabba = true := by rw [panel_eq (a := r5babbabbbbabba) (b := SqPack.T5.Cell19.CutGd.Se230df41cc95b7a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se230df41cc95b7a5.valid
theorem cents5babbabbbbabba : SqPack.T5.Cell19.CutGd.Se230df41cc95b7a5.fees.pass 25 44 (select hg5babbabbbbabba hw) (select vg5babbabbbbabba vw) = true := by decide +kernel
theorem g5babbabbbbabba : At table 25 44 (3/4096) (7/8192) r5babbabbbbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbabba hg5babbabbbbabba vg5babbabbbbabba cents5babbabbbbabba
noncomputable def r5babbabbbbabbb : Panel := {r5babbabbbbabb with yl := r5babbabbbbabb.yl.mid r5babbabbbbabb.yr}
noncomputable def r5babbabbbbabbba : Panel := {r5babbabbbbabbb with xr := r5babbabbbbabbb.xl.mid r5babbabbbbabbb.xr}
noncomputable def r5babbabbbbabbbaa : Panel := {r5babbabbbbabbba with yr := r5babbabbbbabbba.yl.mid r5babbabbbbabbba.yr}
noncomputable def hg5babbabbbbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbabbbaa : SqPack.T5.Cell19.CutGd.S275a0f2bfd314ee9.fees.valid (3/4096) (7/8192) r5babbabbbbabbbaa = true := by rw [panel_eq (a := r5babbabbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.S275a0f2bfd314ee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S275a0f2bfd314ee9.valid
theorem cents5babbabbbbabbbaa : SqPack.T5.Cell19.CutGd.S275a0f2bfd314ee9.fees.pass 25 44 (select hg5babbabbbbabbbaa hw) (select vg5babbabbbbabbbaa vw) = true := by decide +kernel
theorem g5babbabbbbabbbaa : At table 25 44 (3/4096) (7/8192) r5babbabbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbabbbaa hg5babbabbbbabbbaa vg5babbabbbbabbbaa cents5babbabbbbabbbaa
noncomputable def r5babbabbbbabbbab : Panel := {r5babbabbbbabbba with yl := r5babbabbbbabbba.yl.mid r5babbabbbbabbba.yr}
noncomputable def hg5babbabbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbabbbab : SqPack.T5.Cell19.CutGd.Sf7a4b14c18b6e2e5.fees.valid (3/4096) (7/8192) r5babbabbbbabbbab = true := by rw [panel_eq (a := r5babbabbbbabbbab) (b := SqPack.T5.Cell19.CutGd.Sf7a4b14c18b6e2e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf7a4b14c18b6e2e5.valid
theorem cents5babbabbbbabbbab : SqPack.T5.Cell19.CutGd.Sf7a4b14c18b6e2e5.fees.pass 25 44 (select hg5babbabbbbabbbab hw) (select vg5babbabbbbabbbab vw) = true := by decide +kernel
theorem g5babbabbbbabbbab : At table 25 44 (3/4096) (7/8192) r5babbabbbbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbabbbab hg5babbabbbbabbbab vg5babbabbbbabbbab cents5babbabbbbabbbab
theorem g5babbabbbbabbba : At table 25 44 (3/4096) (7/8192) r5babbabbbbabbba := cutY (region := r5babbabbbbabbba) g5babbabbbbabbbaa g5babbabbbbabbbab
noncomputable def r5babbabbbbabbbb : Panel := {r5babbabbbbabbb with xl := r5babbabbbbabbb.xl.mid r5babbabbbbabbb.xr}
noncomputable def r5babbabbbbabbbba : Panel := {r5babbabbbbabbbb with yr := r5babbabbbbabbbb.yl.mid r5babbabbbbabbbb.yr}
noncomputable def hg5babbabbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbabbbba : SqPack.T5.Cell19.CutGd.S0bf008610a1deaee.fees.valid (3/4096) (7/8192) r5babbabbbbabbbba = true := by rw [panel_eq (a := r5babbabbbbabbbba) (b := SqPack.T5.Cell19.CutGd.S0bf008610a1deaee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0bf008610a1deaee.valid
theorem cents5babbabbbbabbbba : SqPack.T5.Cell19.CutGd.S0bf008610a1deaee.fees.pass 25 44 (select hg5babbabbbbabbbba hw) (select vg5babbabbbbabbbba vw) = true := by decide +kernel
theorem g5babbabbbbabbbba : At table 25 44 (3/4096) (7/8192) r5babbabbbbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbabbbba hg5babbabbbbabbbba vg5babbabbbbabbbba cents5babbabbbbabbbba
noncomputable def r5babbabbbbabbbbb : Panel := {r5babbabbbbabbbb with yl := r5babbabbbbabbbb.yl.mid r5babbabbbbabbbb.yr}
noncomputable def hg5babbabbbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbabbbbb : SqPack.T5.Cell19.CutGd.Seb3d3a69d79374ce.fees.valid (3/4096) (7/8192) r5babbabbbbabbbbb = true := by rw [panel_eq (a := r5babbabbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.Seb3d3a69d79374ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb3d3a69d79374ce.valid
theorem cents5babbabbbbabbbbb : SqPack.T5.Cell19.CutGd.Seb3d3a69d79374ce.fees.pass 25 44 (select hg5babbabbbbabbbbb hw) (select vg5babbabbbbabbbbb vw) = true := by decide +kernel
theorem g5babbabbbbabbbbb : At table 25 44 (3/4096) (7/8192) r5babbabbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbabbbbb hg5babbabbbbabbbbb vg5babbabbbbabbbbb cents5babbabbbbabbbbb
theorem g5babbabbbbabbbb : At table 25 44 (3/4096) (7/8192) r5babbabbbbabbbb := cutY (region := r5babbabbbbabbbb) g5babbabbbbabbbba g5babbabbbbabbbbb
theorem g5babbabbbbabbb : At table 25 44 (3/4096) (7/8192) r5babbabbbbabbb := cutX (region := r5babbabbbbabbb) g5babbabbbbabbba g5babbabbbbabbbb
theorem g5babbabbbbabb : At table 25 44 (3/4096) (7/8192) r5babbabbbbabb := cutY (region := r5babbabbbbabb) g5babbabbbbabba g5babbabbbbabbb
theorem g5babbabbbbab : At table 25 44 (3/4096) (7/8192) r5babbabbbbab := cutX (region := r5babbabbbbab) g5babbabbbbaba g5babbabbbbabb
theorem g5babbabbbba : At table 25 44 (3/4096) (7/8192) r5babbabbbba := cutY (region := r5babbabbbba) g5babbabbbbaa g5babbabbbbab
noncomputable def r5babbabbbbb : Panel := {r5babbabbbb with xl := r5babbabbbb.xl.mid r5babbabbbb.xr}
noncomputable def r5babbabbbbba : Panel := {r5babbabbbbb with yr := r5babbabbbbb.yl.mid r5babbabbbbb.yr}
noncomputable def r5babbabbbbbaa : Panel := {r5babbabbbbba with xr := r5babbabbbbba.xl.mid r5babbabbbbba.xr}
noncomputable def r5babbabbbbbaaa : Panel := {r5babbabbbbbaa with yr := r5babbabbbbbaa.yl.mid r5babbabbbbbaa.yr}
noncomputable def r5babbabbbbbaaaa : Panel := {r5babbabbbbbaaa with xr := r5babbabbbbbaaa.xl.mid r5babbabbbbbaaa.xr}
noncomputable def r5babbabbbbbaaaaa : Panel := {r5babbabbbbbaaaa with yr := r5babbabbbbbaaaa.yl.mid r5babbabbbbbaaaa.yr}
noncomputable def hg5babbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5babbabbbbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbbaaaaa : SqPack.T5.Cell19.CutGd.S31150a9456d9d162.fees.valid (3/4096) (7/8192) r5babbabbbbbaaaaa = true := by rw [panel_eq (a := r5babbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S31150a9456d9d162.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S31150a9456d9d162.valid
theorem cents5babbabbbbbaaaaa : SqPack.T5.Cell19.CutGd.S31150a9456d9d162.fees.pass 25 44 (select hg5babbabbbbbaaaaa hw) (select vg5babbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5babbabbbbbaaaaa : At table 25 44 (3/4096) (7/8192) r5babbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbbaaaaa hg5babbabbbbbaaaaa vg5babbabbbbbaaaaa cents5babbabbbbbaaaaa
noncomputable def r5babbabbbbbaaaab : Panel := {r5babbabbbbbaaaa with yl := r5babbabbbbbaaaa.yl.mid r5babbabbbbbaaaa.yr}
noncomputable def hg5babbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbbaaaab : SqPack.T5.Cell19.CutGd.S5c977c67d3f4a864.fees.valid (3/4096) (7/8192) r5babbabbbbbaaaab = true := by rw [panel_eq (a := r5babbabbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.S5c977c67d3f4a864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5c977c67d3f4a864.valid
theorem cents5babbabbbbbaaaab : SqPack.T5.Cell19.CutGd.S5c977c67d3f4a864.fees.pass 25 44 (select hg5babbabbbbbaaaab hw) (select vg5babbabbbbbaaaab vw) = true := by decide +kernel
theorem g5babbabbbbbaaaab : At table 25 44 (3/4096) (7/8192) r5babbabbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbbaaaab hg5babbabbbbbaaaab vg5babbabbbbbaaaab cents5babbabbbbbaaaab
theorem g5babbabbbbbaaaa : At table 25 44 (3/4096) (7/8192) r5babbabbbbbaaaa := cutY (region := r5babbabbbbbaaaa) g5babbabbbbbaaaaa g5babbabbbbbaaaab
noncomputable def r5babbabbbbbaaab : Panel := {r5babbabbbbbaaa with xl := r5babbabbbbbaaa.xl.mid r5babbabbbbbaaa.xr}
noncomputable def r5babbabbbbbaaaba : Panel := {r5babbabbbbbaaab with yr := r5babbabbbbbaaab.yl.mid r5babbabbbbbaaab.yr}
noncomputable def hg5babbabbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5babbabbbbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbbaaaba : SqPack.T5.Cell19.CutGd.Sbd0f7271acac40e2.fees.valid (3/4096) (7/8192) r5babbabbbbbaaaba = true := by rw [panel_eq (a := r5babbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.Sbd0f7271acac40e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd0f7271acac40e2.valid
theorem cents5babbabbbbbaaaba : SqPack.T5.Cell19.CutGd.Sbd0f7271acac40e2.fees.pass 25 44 (select hg5babbabbbbbaaaba hw) (select vg5babbabbbbbaaaba vw) = true := by decide +kernel
theorem g5babbabbbbbaaaba : At table 25 44 (3/4096) (7/8192) r5babbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbbaaaba hg5babbabbbbbaaaba vg5babbabbbbbaaaba cents5babbabbbbbaaaba
noncomputable def r5babbabbbbbaaabb : Panel := {r5babbabbbbbaaab with yl := r5babbabbbbbaaab.yl.mid r5babbabbbbbaaab.yr}
noncomputable def hg5babbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbbaaabb : SqPack.T5.Cell19.CutGd.S4168fb4e99bab213.fees.valid (3/4096) (7/8192) r5babbabbbbbaaabb = true := by rw [panel_eq (a := r5babbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGd.S4168fb4e99bab213.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4168fb4e99bab213.valid
theorem cents5babbabbbbbaaabb : SqPack.T5.Cell19.CutGd.S4168fb4e99bab213.fees.pass 25 44 (select hg5babbabbbbbaaabb hw) (select vg5babbabbbbbaaabb vw) = true := by decide +kernel
theorem g5babbabbbbbaaabb : At table 25 44 (3/4096) (7/8192) r5babbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbbaaabb hg5babbabbbbbaaabb vg5babbabbbbbaaabb cents5babbabbbbbaaabb
theorem g5babbabbbbbaaab : At table 25 44 (3/4096) (7/8192) r5babbabbbbbaaab := cutY (region := r5babbabbbbbaaab) g5babbabbbbbaaaba g5babbabbbbbaaabb
theorem g5babbabbbbbaaa : At table 25 44 (3/4096) (7/8192) r5babbabbbbbaaa := cutX (region := r5babbabbbbbaaa) g5babbabbbbbaaaa g5babbabbbbbaaab
noncomputable def r5babbabbbbbaab : Panel := {r5babbabbbbbaa with yl := r5babbabbbbbaa.yl.mid r5babbabbbbbaa.yr}
noncomputable def hg5babbabbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbbaab : SqPack.T5.Cell19.CutGd.S259c3851fcfe05d8.fees.valid (3/4096) (7/8192) r5babbabbbbbaab = true := by rw [panel_eq (a := r5babbabbbbbaab) (b := SqPack.T5.Cell19.CutGd.S259c3851fcfe05d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S259c3851fcfe05d8.valid
theorem cents5babbabbbbbaab : SqPack.T5.Cell19.CutGd.S259c3851fcfe05d8.fees.pass 25 44 (select hg5babbabbbbbaab hw) (select vg5babbabbbbbaab vw) = true := by decide +kernel
theorem g5babbabbbbbaab : At table 25 44 (3/4096) (7/8192) r5babbabbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbbaab hg5babbabbbbbaab vg5babbabbbbbaab cents5babbabbbbbaab
theorem g5babbabbbbbaa : At table 25 44 (3/4096) (7/8192) r5babbabbbbbaa := cutY (region := r5babbabbbbbaa) g5babbabbbbbaaa g5babbabbbbbaab
noncomputable def r5babbabbbbbab : Panel := {r5babbabbbbba with xl := r5babbabbbbba.xl.mid r5babbabbbbba.xr}
noncomputable def r5babbabbbbbaba : Panel := {r5babbabbbbbab with yr := r5babbabbbbbab.yl.mid r5babbabbbbbab.yr}
noncomputable def r5babbabbbbbabaa : Panel := {r5babbabbbbbaba with xr := r5babbabbbbbaba.xl.mid r5babbabbbbbaba.xr}
noncomputable def r5babbabbbbbabaaa : Panel := {r5babbabbbbbabaa with yr := r5babbabbbbbabaa.yl.mid r5babbabbbbbabaa.yr}
noncomputable def hg5babbabbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5babbabbbbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbbabaaa : SqPack.T5.Cell19.CutGd.S9631c786c73db475.fees.valid (3/4096) (7/8192) r5babbabbbbbabaaa = true := by rw [panel_eq (a := r5babbabbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S9631c786c73db475.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9631c786c73db475.valid
theorem cents5babbabbbbbabaaa : SqPack.T5.Cell19.CutGd.S9631c786c73db475.fees.pass 25 44 (select hg5babbabbbbbabaaa hw) (select vg5babbabbbbbabaaa vw) = true := by decide +kernel
theorem g5babbabbbbbabaaa : At table 25 44 (3/4096) (7/8192) r5babbabbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbbabaaa hg5babbabbbbbabaaa vg5babbabbbbbabaaa cents5babbabbbbbabaaa
noncomputable def r5babbabbbbbabaab : Panel := {r5babbabbbbbabaa with yl := r5babbabbbbbabaa.yl.mid r5babbabbbbbabaa.yr}
noncomputable def hg5babbabbbbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5babbabbbbbabaab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbbabaab : SqPack.T5.Cell19.CutGd.S3bf5a41127292fed.fees.valid (3/4096) (7/8192) r5babbabbbbbabaab = true := by rw [panel_eq (a := r5babbabbbbbabaab) (b := SqPack.T5.Cell19.CutGd.S3bf5a41127292fed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3bf5a41127292fed.valid
theorem cents5babbabbbbbabaab : SqPack.T5.Cell19.CutGd.S3bf5a41127292fed.fees.pass 25 44 (select hg5babbabbbbbabaab hw) (select vg5babbabbbbbabaab vw) = true := by decide +kernel
theorem g5babbabbbbbabaab : At table 25 44 (3/4096) (7/8192) r5babbabbbbbabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbbabaab hg5babbabbbbbabaab vg5babbabbbbbabaab cents5babbabbbbbabaab
theorem g5babbabbbbbabaa : At table 25 44 (3/4096) (7/8192) r5babbabbbbbabaa := cutY (region := r5babbabbbbbabaa) g5babbabbbbbabaaa g5babbabbbbbabaab
noncomputable def r5babbabbbbbabab : Panel := {r5babbabbbbbaba with xl := r5babbabbbbbaba.xl.mid r5babbabbbbbaba.xr}
noncomputable def r5babbabbbbbababa : Panel := {r5babbabbbbbabab with yr := r5babbabbbbbabab.yl.mid r5babbabbbbbabab.yr}
noncomputable def hg5babbabbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5babbabbbbbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbbababa : SqPack.T5.Cell19.CutGd.S6e4a9b11c1a4ac7c.fees.valid (3/4096) (7/8192) r5babbabbbbbababa = true := by rw [panel_eq (a := r5babbabbbbbababa) (b := SqPack.T5.Cell19.CutGd.S6e4a9b11c1a4ac7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6e4a9b11c1a4ac7c.valid
theorem cents5babbabbbbbababa : SqPack.T5.Cell19.CutGd.S6e4a9b11c1a4ac7c.fees.pass 25 44 (select hg5babbabbbbbababa hw) (select vg5babbabbbbbababa vw) = true := by decide +kernel
theorem g5babbabbbbbababa : At table 25 44 (3/4096) (7/8192) r5babbabbbbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbbababa hg5babbabbbbbababa vg5babbabbbbbababa cents5babbabbbbbababa
noncomputable def r5babbabbbbbababb : Panel := {r5babbabbbbbabab with yl := r5babbabbbbbabab.yl.mid r5babbabbbbbabab.yr}
noncomputable def r5babbabbbbbababba : Panel := {r5babbabbbbbababb with xr := r5babbabbbbbababb.xl.mid r5babbabbbbbababb.xr}
noncomputable def r5babbabbbbbababbaa : Panel := {r5babbabbbbbababba with yr := r5babbabbbbbababba.yl.mid r5babbabbbbbababba.yr}
noncomputable def hg5babbabbbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5babbabbbbbababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbbababbaa : SqPack.T5.Cell19.CutGd.S2e8d36352a984a6e.fees.valid (3/4096) (7/8192) r5babbabbbbbababbaa = true := by rw [panel_eq (a := r5babbabbbbbababbaa) (b := SqPack.T5.Cell19.CutGd.S2e8d36352a984a6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2e8d36352a984a6e.valid
theorem cents5babbabbbbbababbaa : SqPack.T5.Cell19.CutGd.S2e8d36352a984a6e.fees.pass 25 44 (select hg5babbabbbbbababbaa hw) (select vg5babbabbbbbababbaa vw) = true := by decide +kernel
theorem g5babbabbbbbababbaa : At table 25 44 (3/4096) (7/8192) r5babbabbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbbababbaa hg5babbabbbbbababbaa vg5babbabbbbbababbaa cents5babbabbbbbababbaa
noncomputable def r5babbabbbbbababbab : Panel := {r5babbabbbbbababba with yl := r5babbabbbbbababba.yl.mid r5babbabbbbbababba.yr}
noncomputable def hg5babbabbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbbababbab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbbababbab : SqPack.T5.Cell19.CutGd.Sb908b5c8ad2c9f8e.fees.valid (3/4096) (7/8192) r5babbabbbbbababbab = true := by rw [panel_eq (a := r5babbabbbbbababbab) (b := SqPack.T5.Cell19.CutGd.Sb908b5c8ad2c9f8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb908b5c8ad2c9f8e.valid
theorem cents5babbabbbbbababbab : SqPack.T5.Cell19.CutGd.Sb908b5c8ad2c9f8e.fees.pass 25 44 (select hg5babbabbbbbababbab hw) (select vg5babbabbbbbababbab vw) = true := by decide +kernel
theorem g5babbabbbbbababbab : At table 25 44 (3/4096) (7/8192) r5babbabbbbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbbababbab hg5babbabbbbbababbab vg5babbabbbbbababbab cents5babbabbbbbababbab
theorem g5babbabbbbbababba : At table 25 44 (3/4096) (7/8192) r5babbabbbbbababba := cutY (region := r5babbabbbbbababba) g5babbabbbbbababbaa g5babbabbbbbababbab
noncomputable def r5babbabbbbbababbb : Panel := {r5babbabbbbbababb with xl := r5babbabbbbbababb.xl.mid r5babbabbbbbababb.xr}
noncomputable def r5babbabbbbbababbba : Panel := {r5babbabbbbbababbb with yr := r5babbabbbbbababbb.yl.mid r5babbabbbbbababbb.yr}
noncomputable def hg5babbabbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5babbabbbbbababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbbababbba : SqPack.T5.Cell19.CutGd.S33fde93fc2fd2372.fees.valid (3/4096) (7/8192) r5babbabbbbbababbba = true := by rw [panel_eq (a := r5babbabbbbbababbba) (b := SqPack.T5.Cell19.CutGd.S33fde93fc2fd2372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S33fde93fc2fd2372.valid
theorem cents5babbabbbbbababbba : SqPack.T5.Cell19.CutGd.S33fde93fc2fd2372.fees.pass 25 44 (select hg5babbabbbbbababbba hw) (select vg5babbabbbbbababbba vw) = true := by decide +kernel
theorem g5babbabbbbbababbba : At table 25 44 (3/4096) (7/8192) r5babbabbbbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbbababbba hg5babbabbbbbababbba vg5babbabbbbbababbba cents5babbabbbbbababbba
noncomputable def r5babbabbbbbababbbb : Panel := {r5babbabbbbbababbb with yl := r5babbabbbbbababbb.yl.mid r5babbabbbbbababbb.yr}
noncomputable def hg5babbabbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbbababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbbababbbb : SqPack.T5.Cell19.CutGd.Sf851be1194813419.fees.valid (3/4096) (7/8192) r5babbabbbbbababbbb = true := by rw [panel_eq (a := r5babbabbbbbababbbb) (b := SqPack.T5.Cell19.CutGd.Sf851be1194813419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf851be1194813419.valid
theorem cents5babbabbbbbababbbb : SqPack.T5.Cell19.CutGd.Sf851be1194813419.fees.pass 25 44 (select hg5babbabbbbbababbbb hw) (select vg5babbabbbbbababbbb vw) = true := by decide +kernel
theorem g5babbabbbbbababbbb : At table 25 44 (3/4096) (7/8192) r5babbabbbbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbbababbbb hg5babbabbbbbababbbb vg5babbabbbbbababbbb cents5babbabbbbbababbbb
theorem g5babbabbbbbababbb : At table 25 44 (3/4096) (7/8192) r5babbabbbbbababbb := cutY (region := r5babbabbbbbababbb) g5babbabbbbbababbba g5babbabbbbbababbbb
theorem g5babbabbbbbababb : At table 25 44 (3/4096) (7/8192) r5babbabbbbbababb := cutX (region := r5babbabbbbbababb) g5babbabbbbbababba g5babbabbbbbababbb
theorem g5babbabbbbbabab : At table 25 44 (3/4096) (7/8192) r5babbabbbbbabab := cutY (region := r5babbabbbbbabab) g5babbabbbbbababa g5babbabbbbbababb
theorem g5babbabbbbbaba : At table 25 44 (3/4096) (7/8192) r5babbabbbbbaba := cutX (region := r5babbabbbbbaba) g5babbabbbbbabaa g5babbabbbbbabab
noncomputable def r5babbabbbbbabb : Panel := {r5babbabbbbbab with yl := r5babbabbbbbab.yl.mid r5babbabbbbbab.yr}
noncomputable def hg5babbabbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbbabb : SqPack.T5.Cell19.CutGd.S68c24bcd4cd5ed2a.fees.valid (3/4096) (7/8192) r5babbabbbbbabb = true := by rw [panel_eq (a := r5babbabbbbbabb) (b := SqPack.T5.Cell19.CutGd.S68c24bcd4cd5ed2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S68c24bcd4cd5ed2a.valid
theorem cents5babbabbbbbabb : SqPack.T5.Cell19.CutGd.S68c24bcd4cd5ed2a.fees.pass 25 44 (select hg5babbabbbbbabb hw) (select vg5babbabbbbbabb vw) = true := by decide +kernel
theorem g5babbabbbbbabb : At table 25 44 (3/4096) (7/8192) r5babbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbbabb hg5babbabbbbbabb vg5babbabbbbbabb cents5babbabbbbbabb
theorem g5babbabbbbbab : At table 25 44 (3/4096) (7/8192) r5babbabbbbbab := cutY (region := r5babbabbbbbab) g5babbabbbbbaba g5babbabbbbbabb
theorem g5babbabbbbba : At table 25 44 (3/4096) (7/8192) r5babbabbbbba := cutX (region := r5babbabbbbba) g5babbabbbbbaa g5babbabbbbbab
noncomputable def r5babbabbbbbb : Panel := {r5babbabbbbb with yl := r5babbabbbbb.yl.mid r5babbabbbbb.yr}
noncomputable def r5babbabbbbbba : Panel := {r5babbabbbbbb with xr := r5babbabbbbbb.xl.mid r5babbabbbbbb.xr}
noncomputable def r5babbabbbbbbaa : Panel := {r5babbabbbbbba with yr := r5babbabbbbbba.yl.mid r5babbabbbbbba.yr}
noncomputable def hg5babbabbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbbbaa : SqPack.T5.Cell19.CutGd.S44e3105d89debd53.fees.valid (3/4096) (7/8192) r5babbabbbbbbaa = true := by rw [panel_eq (a := r5babbabbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S44e3105d89debd53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S44e3105d89debd53.valid
theorem cents5babbabbbbbbaa : SqPack.T5.Cell19.CutGd.S44e3105d89debd53.fees.pass 25 44 (select hg5babbabbbbbbaa hw) (select vg5babbabbbbbbaa vw) = true := by decide +kernel
theorem g5babbabbbbbbaa : At table 25 44 (3/4096) (7/8192) r5babbabbbbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbbbaa hg5babbabbbbbbaa vg5babbabbbbbbaa cents5babbabbbbbbaa
noncomputable def r5babbabbbbbbab : Panel := {r5babbabbbbbba with yl := r5babbabbbbbba.yl.mid r5babbabbbbbba.yr}
noncomputable def r5babbabbbbbbaba : Panel := {r5babbabbbbbbab with xr := r5babbabbbbbbab.xl.mid r5babbabbbbbbab.xr}
noncomputable def r5babbabbbbbbabaa : Panel := {r5babbabbbbbbaba with yr := r5babbabbbbbbaba.yl.mid r5babbabbbbbbaba.yr}
noncomputable def hg5babbabbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbbbabaa : SqPack.T5.Cell19.CutGd.S1a8d11cf7d57b2c7.fees.valid (3/4096) (7/8192) r5babbabbbbbbabaa = true := by rw [panel_eq (a := r5babbabbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S1a8d11cf7d57b2c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1a8d11cf7d57b2c7.valid
theorem cents5babbabbbbbbabaa : SqPack.T5.Cell19.CutGd.S1a8d11cf7d57b2c7.fees.pass 25 44 (select hg5babbabbbbbbabaa hw) (select vg5babbabbbbbbabaa vw) = true := by decide +kernel
theorem g5babbabbbbbbabaa : At table 25 44 (3/4096) (7/8192) r5babbabbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbbbabaa hg5babbabbbbbbabaa vg5babbabbbbbbabaa cents5babbabbbbbbabaa
noncomputable def r5babbabbbbbbabab : Panel := {r5babbabbbbbbaba with yl := r5babbabbbbbbaba.yl.mid r5babbabbbbbbaba.yr}
noncomputable def r5babbabbbbbbababa : Panel := {r5babbabbbbbbabab with xr := r5babbabbbbbbabab.xl.mid r5babbabbbbbbabab.xr}
noncomputable def hg5babbabbbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbbbababa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbbbababa : SqPack.T5.Cell19.CutGd.Sde5fa898f6b121b6.fees.valid (3/4096) (7/8192) r5babbabbbbbbababa = true := by rw [panel_eq (a := r5babbabbbbbbababa) (b := SqPack.T5.Cell19.CutGd.Sde5fa898f6b121b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sde5fa898f6b121b6.valid
theorem cents5babbabbbbbbababa : SqPack.T5.Cell19.CutGd.Sde5fa898f6b121b6.fees.pass 25 44 (select hg5babbabbbbbbababa hw) (select vg5babbabbbbbbababa vw) = true := by decide +kernel
theorem g5babbabbbbbbababa : At table 25 44 (3/4096) (7/8192) r5babbabbbbbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbbbababa hg5babbabbbbbbababa vg5babbabbbbbbababa cents5babbabbbbbbababa
noncomputable def r5babbabbbbbbababb : Panel := {r5babbabbbbbbabab with xl := r5babbabbbbbbabab.xl.mid r5babbabbbbbbabab.xr}
noncomputable def r5babbabbbbbbababba : Panel := {r5babbabbbbbbababb with yr := r5babbabbbbbbababb.yl.mid r5babbabbbbbbababb.yr}
noncomputable def hg5babbabbbbbbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbbbababba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbbbababba : SqPack.T5.Cell19.CutGd.S37d8a17f92c4e46b.fees.valid (3/4096) (7/8192) r5babbabbbbbbababba = true := by rw [panel_eq (a := r5babbabbbbbbababba) (b := SqPack.T5.Cell19.CutGd.S37d8a17f92c4e46b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S37d8a17f92c4e46b.valid
theorem cents5babbabbbbbbababba : SqPack.T5.Cell19.CutGd.S37d8a17f92c4e46b.fees.pass 25 44 (select hg5babbabbbbbbababba hw) (select vg5babbabbbbbbababba vw) = true := by decide +kernel
theorem g5babbabbbbbbababba : At table 25 44 (3/4096) (7/8192) r5babbabbbbbbababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbbbababba hg5babbabbbbbbababba vg5babbabbbbbbababba cents5babbabbbbbbababba
noncomputable def r5babbabbbbbbababbb : Panel := {r5babbabbbbbbababb with yl := r5babbabbbbbbababb.yl.mid r5babbabbbbbbababb.yr}
noncomputable def hg5babbabbbbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbbbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbbbababbb : SqPack.T5.Cell19.CutGd.S2b3535f6aa5cff86.fees.valid (3/4096) (7/8192) r5babbabbbbbbababbb = true := by rw [panel_eq (a := r5babbabbbbbbababbb) (b := SqPack.T5.Cell19.CutGd.S2b3535f6aa5cff86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b3535f6aa5cff86.valid
theorem cents5babbabbbbbbababbb : SqPack.T5.Cell19.CutGd.S2b3535f6aa5cff86.fees.pass 25 44 (select hg5babbabbbbbbababbb hw) (select vg5babbabbbbbbababbb vw) = true := by decide +kernel
theorem g5babbabbbbbbababbb : At table 25 44 (3/4096) (7/8192) r5babbabbbbbbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbbbababbb hg5babbabbbbbbababbb vg5babbabbbbbbababbb cents5babbabbbbbbababbb
theorem g5babbabbbbbbababb : At table 25 44 (3/4096) (7/8192) r5babbabbbbbbababb := cutY (region := r5babbabbbbbbababb) g5babbabbbbbbababba g5babbabbbbbbababbb
theorem g5babbabbbbbbabab : At table 25 44 (3/4096) (7/8192) r5babbabbbbbbabab := cutX (region := r5babbabbbbbbabab) g5babbabbbbbbababa g5babbabbbbbbababb
theorem g5babbabbbbbbaba : At table 25 44 (3/4096) (7/8192) r5babbabbbbbbaba := cutY (region := r5babbabbbbbbaba) g5babbabbbbbbabaa g5babbabbbbbbabab
noncomputable def r5babbabbbbbbabb : Panel := {r5babbabbbbbbab with xl := r5babbabbbbbbab.xl.mid r5babbabbbbbbab.xr}
noncomputable def r5babbabbbbbbabba : Panel := {r5babbabbbbbbabb with yr := r5babbabbbbbbabb.yl.mid r5babbabbbbbbabb.yr}
noncomputable def hg5babbabbbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbbbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbbbabba : SqPack.T5.Cell19.CutGd.S8e398c41ebfb721f.fees.valid (3/4096) (7/8192) r5babbabbbbbbabba = true := by rw [panel_eq (a := r5babbabbbbbbabba) (b := SqPack.T5.Cell19.CutGd.S8e398c41ebfb721f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8e398c41ebfb721f.valid
theorem cents5babbabbbbbbabba : SqPack.T5.Cell19.CutGd.S8e398c41ebfb721f.fees.pass 25 44 (select hg5babbabbbbbbabba hw) (select vg5babbabbbbbbabba vw) = true := by decide +kernel
theorem g5babbabbbbbbabba : At table 25 44 (3/4096) (7/8192) r5babbabbbbbbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbbbabba hg5babbabbbbbbabba vg5babbabbbbbbabba cents5babbabbbbbbabba
noncomputable def r5babbabbbbbbabbb : Panel := {r5babbabbbbbbabb with yl := r5babbabbbbbbabb.yl.mid r5babbabbbbbbabb.yr}
noncomputable def r5babbabbbbbbabbba : Panel := {r5babbabbbbbbabbb with xr := r5babbabbbbbbabbb.xl.mid r5babbabbbbbbabbb.xr}
noncomputable def r5babbabbbbbbabbbaa : Panel := {r5babbabbbbbbabbba with yr := r5babbabbbbbbabbba.yl.mid r5babbabbbbbbabbba.yr}
noncomputable def hg5babbabbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbbbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbbbabbbaa : SqPack.T5.Cell19.CutGd.Scb7acf5fe2e0d54b.fees.valid (3/4096) (7/8192) r5babbabbbbbbabbbaa = true := by rw [panel_eq (a := r5babbabbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.Scb7acf5fe2e0d54b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb7acf5fe2e0d54b.valid
theorem cents5babbabbbbbbabbbaa : SqPack.T5.Cell19.CutGd.Scb7acf5fe2e0d54b.fees.pass 25 44 (select hg5babbabbbbbbabbbaa hw) (select vg5babbabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5babbabbbbbbabbbaa : At table 25 44 (3/4096) (7/8192) r5babbabbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbbbabbbaa hg5babbabbbbbbabbbaa vg5babbabbbbbbabbbaa cents5babbabbbbbbabbbaa
noncomputable def r5babbabbbbbbabbbab : Panel := {r5babbabbbbbbabbba with yl := r5babbabbbbbbabbba.yl.mid r5babbabbbbbbabbba.yr}
noncomputable def hg5babbabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbbbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbbbabbbab : SqPack.T5.Cell19.CutGd.Sffd94317d6dd9d3c.fees.valid (3/4096) (7/8192) r5babbabbbbbbabbbab = true := by rw [panel_eq (a := r5babbabbbbbbabbbab) (b := SqPack.T5.Cell19.CutGd.Sffd94317d6dd9d3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sffd94317d6dd9d3c.valid
theorem cents5babbabbbbbbabbbab : SqPack.T5.Cell19.CutGd.Sffd94317d6dd9d3c.fees.pass 25 44 (select hg5babbabbbbbbabbbab hw) (select vg5babbabbbbbbabbbab vw) = true := by decide +kernel
theorem g5babbabbbbbbabbbab : At table 25 44 (3/4096) (7/8192) r5babbabbbbbbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbbbabbbab hg5babbabbbbbbabbbab vg5babbabbbbbbabbbab cents5babbabbbbbbabbbab
theorem g5babbabbbbbbabbba : At table 25 44 (3/4096) (7/8192) r5babbabbbbbbabbba := cutY (region := r5babbabbbbbbabbba) g5babbabbbbbbabbbaa g5babbabbbbbbabbbab
noncomputable def r5babbabbbbbbabbbb : Panel := {r5babbabbbbbbabbb with xl := r5babbabbbbbbabbb.xl.mid r5babbabbbbbbabbb.xr}
noncomputable def r5babbabbbbbbabbbba : Panel := {r5babbabbbbbbabbbb with yr := r5babbabbbbbbabbbb.yl.mid r5babbabbbbbbabbbb.yr}
noncomputable def hg5babbabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbbbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbbbabbbba : SqPack.T5.Cell19.CutGd.S71385cf873cb6fa0.fees.valid (3/4096) (7/8192) r5babbabbbbbbabbbba = true := by rw [panel_eq (a := r5babbabbbbbbabbbba) (b := SqPack.T5.Cell19.CutGd.S71385cf873cb6fa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S71385cf873cb6fa0.valid
theorem cents5babbabbbbbbabbbba : SqPack.T5.Cell19.CutGd.S71385cf873cb6fa0.fees.pass 25 44 (select hg5babbabbbbbbabbbba hw) (select vg5babbabbbbbbabbbba vw) = true := by decide +kernel
theorem g5babbabbbbbbabbbba : At table 25 44 (3/4096) (7/8192) r5babbabbbbbbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbbbabbbba hg5babbabbbbbbabbbba vg5babbabbbbbbabbbba cents5babbabbbbbbabbbba
noncomputable def r5babbabbbbbbabbbbb : Panel := {r5babbabbbbbbabbbb with yl := r5babbabbbbbbabbbb.yl.mid r5babbabbbbbbabbbb.yr}
noncomputable def hg5babbabbbbbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbbbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbbbabbbbb : SqPack.T5.Cell19.CutGd.Sff27908c543ed367.fees.valid (3/4096) (7/8192) r5babbabbbbbbabbbbb = true := by rw [panel_eq (a := r5babbabbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.Sff27908c543ed367.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff27908c543ed367.valid
theorem cents5babbabbbbbbabbbbb : SqPack.T5.Cell19.CutGd.Sff27908c543ed367.fees.pass 25 44 (select hg5babbabbbbbbabbbbb hw) (select vg5babbabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5babbabbbbbbabbbbb : At table 25 44 (3/4096) (7/8192) r5babbabbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbbbabbbbb hg5babbabbbbbbabbbbb vg5babbabbbbbbabbbbb cents5babbabbbbbbabbbbb
theorem g5babbabbbbbbabbbb : At table 25 44 (3/4096) (7/8192) r5babbabbbbbbabbbb := cutY (region := r5babbabbbbbbabbbb) g5babbabbbbbbabbbba g5babbabbbbbbabbbbb
theorem g5babbabbbbbbabbb : At table 25 44 (3/4096) (7/8192) r5babbabbbbbbabbb := cutX (region := r5babbabbbbbbabbb) g5babbabbbbbbabbba g5babbabbbbbbabbbb
theorem g5babbabbbbbbabb : At table 25 44 (3/4096) (7/8192) r5babbabbbbbbabb := cutY (region := r5babbabbbbbbabb) g5babbabbbbbbabba g5babbabbbbbbabbb
theorem g5babbabbbbbbab : At table 25 44 (3/4096) (7/8192) r5babbabbbbbbab := cutX (region := r5babbabbbbbbab) g5babbabbbbbbaba g5babbabbbbbbabb
theorem g5babbabbbbbba : At table 25 44 (3/4096) (7/8192) r5babbabbbbbba := cutY (region := r5babbabbbbbba) g5babbabbbbbbaa g5babbabbbbbbab
noncomputable def r5babbabbbbbbb : Panel := {r5babbabbbbbb with xl := r5babbabbbbbb.xl.mid r5babbabbbbbb.xr}
noncomputable def r5babbabbbbbbba : Panel := {r5babbabbbbbbb with yr := r5babbabbbbbbb.yl.mid r5babbabbbbbbb.yr}
noncomputable def hg5babbabbbbbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbbbba : SqPack.T5.Cell19.CutGd.S2b6a99275263b230.fees.valid (3/4096) (7/8192) r5babbabbbbbbba = true := by rw [panel_eq (a := r5babbabbbbbbba) (b := SqPack.T5.Cell19.CutGd.S2b6a99275263b230.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b6a99275263b230.valid
theorem cents5babbabbbbbbba : SqPack.T5.Cell19.CutGd.S2b6a99275263b230.fees.pass 25 44 (select hg5babbabbbbbbba hw) (select vg5babbabbbbbbba vw) = true := by decide +kernel
theorem g5babbabbbbbbba : At table 25 44 (3/4096) (7/8192) r5babbabbbbbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbbbba hg5babbabbbbbbba vg5babbabbbbbbba cents5babbabbbbbbba
noncomputable def r5babbabbbbbbbb : Panel := {r5babbabbbbbbb with yl := r5babbabbbbbbb.yl.mid r5babbabbbbbbb.yr}
noncomputable def r5babbabbbbbbbba : Panel := {r5babbabbbbbbbb with xr := r5babbabbbbbbbb.xl.mid r5babbabbbbbbbb.xr}
noncomputable def r5babbabbbbbbbbaa : Panel := {r5babbabbbbbbbba with yr := r5babbabbbbbbbba.yl.mid r5babbabbbbbbbba.yr}
noncomputable def hg5babbabbbbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbbbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbbbbbaa : SqPack.T5.Cell19.CutGd.Seeb4f02cc8340a9e.fees.valid (3/4096) (7/8192) r5babbabbbbbbbbaa = true := by rw [panel_eq (a := r5babbabbbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.Seeb4f02cc8340a9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seeb4f02cc8340a9e.valid
theorem cents5babbabbbbbbbbaa : SqPack.T5.Cell19.CutGd.Seeb4f02cc8340a9e.fees.pass 25 44 (select hg5babbabbbbbbbbaa hw) (select vg5babbabbbbbbbbaa vw) = true := by decide +kernel
theorem g5babbabbbbbbbbaa : At table 25 44 (3/4096) (7/8192) r5babbabbbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbbbbbaa hg5babbabbbbbbbbaa vg5babbabbbbbbbbaa cents5babbabbbbbbbbaa
noncomputable def r5babbabbbbbbbbab : Panel := {r5babbabbbbbbbba with yl := r5babbabbbbbbbba.yl.mid r5babbabbbbbbbba.yr}
noncomputable def r5babbabbbbbbbbaba : Panel := {r5babbabbbbbbbbab with xr := r5babbabbbbbbbbab.xl.mid r5babbabbbbbbbbab.xr}
noncomputable def r5babbabbbbbbbbabaa : Panel := {r5babbabbbbbbbbaba with yr := r5babbabbbbbbbbaba.yl.mid r5babbabbbbbbbbaba.yr}
noncomputable def hg5babbabbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbbbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbbbbbabaa : SqPack.T5.Cell19.CutGd.S970cc2c431cc8613.fees.valid (3/4096) (7/8192) r5babbabbbbbbbbabaa = true := by rw [panel_eq (a := r5babbabbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S970cc2c431cc8613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S970cc2c431cc8613.valid
theorem cents5babbabbbbbbbbabaa : SqPack.T5.Cell19.CutGd.S970cc2c431cc8613.fees.pass 25 44 (select hg5babbabbbbbbbbabaa hw) (select vg5babbabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5babbabbbbbbbbabaa : At table 25 44 (3/4096) (7/8192) r5babbabbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbbbbbabaa hg5babbabbbbbbbbabaa vg5babbabbbbbbbbabaa cents5babbabbbbbbbbabaa
noncomputable def r5babbabbbbbbbbabab : Panel := {r5babbabbbbbbbbaba with yl := r5babbabbbbbbbbaba.yl.mid r5babbabbbbbbbbaba.yr}
noncomputable def hg5babbabbbbbbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbbbbbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbbbbbabab : SqPack.T5.Cell19.CutGd.S3dcdc19f29275a33.fees.valid (3/4096) (7/8192) r5babbabbbbbbbbabab = true := by rw [panel_eq (a := r5babbabbbbbbbbabab) (b := SqPack.T5.Cell19.CutGd.S3dcdc19f29275a33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3dcdc19f29275a33.valid
theorem cents5babbabbbbbbbbabab : SqPack.T5.Cell19.CutGd.S3dcdc19f29275a33.fees.pass 25 44 (select hg5babbabbbbbbbbabab hw) (select vg5babbabbbbbbbbabab vw) = true := by decide +kernel
theorem g5babbabbbbbbbbabab : At table 25 44 (3/4096) (7/8192) r5babbabbbbbbbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbbbbbabab hg5babbabbbbbbbbabab vg5babbabbbbbbbbabab cents5babbabbbbbbbbabab
theorem g5babbabbbbbbbbaba : At table 25 44 (3/4096) (7/8192) r5babbabbbbbbbbaba := cutY (region := r5babbabbbbbbbbaba) g5babbabbbbbbbbabaa g5babbabbbbbbbbabab
noncomputable def r5babbabbbbbbbbabb : Panel := {r5babbabbbbbbbbab with xl := r5babbabbbbbbbbab.xl.mid r5babbabbbbbbbbab.xr}
noncomputable def hg5babbabbbbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbbbbbabb : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbbbbbabb : SqPack.T5.Cell19.CutGd.S895e746c4c4ad728.fees.valid (3/4096) (7/8192) r5babbabbbbbbbbabb = true := by rw [panel_eq (a := r5babbabbbbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S895e746c4c4ad728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S895e746c4c4ad728.valid
theorem cents5babbabbbbbbbbabb : SqPack.T5.Cell19.CutGd.S895e746c4c4ad728.fees.pass 25 44 (select hg5babbabbbbbbbbabb hw) (select vg5babbabbbbbbbbabb vw) = true := by decide +kernel
theorem g5babbabbbbbbbbabb : At table 25 44 (3/4096) (7/8192) r5babbabbbbbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbbbbbabb hg5babbabbbbbbbbabb vg5babbabbbbbbbbabb cents5babbabbbbbbbbabb
theorem g5babbabbbbbbbbab : At table 25 44 (3/4096) (7/8192) r5babbabbbbbbbbab := cutX (region := r5babbabbbbbbbbab) g5babbabbbbbbbbaba g5babbabbbbbbbbabb
theorem g5babbabbbbbbbba : At table 25 44 (3/4096) (7/8192) r5babbabbbbbbbba := cutY (region := r5babbabbbbbbbba) g5babbabbbbbbbbaa g5babbabbbbbbbbab
noncomputable def r5babbabbbbbbbbb : Panel := {r5babbabbbbbbbb with xl := r5babbabbbbbbbb.xl.mid r5babbabbbbbbbb.xr}
noncomputable def hg5babbabbbbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbbbbbb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbbbbbb : SqPack.T5.Cell19.CutGd.Sf3087d4b8019211d.fees.valid (3/4096) (7/8192) r5babbabbbbbbbbb = true := by rw [panel_eq (a := r5babbabbbbbbbbb) (b := SqPack.T5.Cell19.CutGd.Sf3087d4b8019211d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf3087d4b8019211d.valid
theorem cents5babbabbbbbbbbb : SqPack.T5.Cell19.CutGd.Sf3087d4b8019211d.fees.pass 25 44 (select hg5babbabbbbbbbbb hw) (select vg5babbabbbbbbbbb vw) = true := by decide +kernel
theorem g5babbabbbbbbbbb : At table 25 44 (3/4096) (7/8192) r5babbabbbbbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbbbbbb hg5babbabbbbbbbbb vg5babbabbbbbbbbb cents5babbabbbbbbbbb
theorem g5babbabbbbbbbb : At table 25 44 (3/4096) (7/8192) r5babbabbbbbbbb := cutX (region := r5babbabbbbbbbb) g5babbabbbbbbbba g5babbabbbbbbbbb
theorem g5babbabbbbbbb : At table 25 44 (3/4096) (7/8192) r5babbabbbbbbb := cutY (region := r5babbabbbbbbb) g5babbabbbbbbba g5babbabbbbbbbb
theorem g5babbabbbbbb : At table 25 44 (3/4096) (7/8192) r5babbabbbbbb := cutX (region := r5babbabbbbbb) g5babbabbbbbba g5babbabbbbbbb
theorem g5babbabbbbb : At table 25 44 (3/4096) (7/8192) r5babbabbbbb := cutY (region := r5babbabbbbb) g5babbabbbbba g5babbabbbbbb
theorem g5babbabbbb : At table 25 44 (3/4096) (7/8192) r5babbabbbb := cutX (region := r5babbabbbb) g5babbabbbba g5babbabbbbb
#print axioms g5babbabbbb
end SqPack.T5.Cell19.Cut25N44B0
