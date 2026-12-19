import SqPack.T5.Cell19.Cut25N44B0Frame4
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd953
import SqPack.T5.Cell19.CutGd954
import SqPack.T5.Cell19.CutGd955
import SqPack.T5.Cell19.CutGd956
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
noncomputable def r5bbaaaabb : Panel := {r5bbaaaab with xl := r5bbaaaab.xl.mid r5bbaaaab.xr}
noncomputable def r5bbaaaabba : Panel := {r5bbaaaabb with yr := r5bbaaaabb.yl.mid r5bbaaaabb.yr}
noncomputable def r5bbaaaabbaa : Panel := {r5bbaaaabba with xr := r5bbaaaabba.xl.mid r5bbaaaabba.xr}
noncomputable def r5bbaaaabbaaa : Panel := {r5bbaaaabbaa with yr := r5bbaaaabbaa.yl.mid r5bbaaaabbaa.yr}
noncomputable def hg5bbaaaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaaaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbaaa : SqPack.T5.Cell19.CutGd.Sf0fe2c1f239ee4b0.fees.valid (1/1024) (5/4096) r5bbaaaabbaaa = true := by rw [panel_eq (a := r5bbaaaabbaaa) (b := SqPack.T5.Cell19.CutGd.Sf0fe2c1f239ee4b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf0fe2c1f239ee4b0.valid
theorem cents5bbaaaabbaaa : SqPack.T5.Cell19.CutGd.Sf0fe2c1f239ee4b0.fees.pass 25 44 (select hg5bbaaaabbaaa hw) (select vg5bbaaaabbaaa vw) = true := by decide +kernel
theorem g5bbaaaabbaaa : At table 25 44 (1/1024) (5/4096) r5bbaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbaaa hg5bbaaaabbaaa vg5bbaaaabbaaa cents5bbaaaabbaaa
noncomputable def r5bbaaaabbaab : Panel := {r5bbaaaabbaa with yl := r5bbaaaabbaa.yl.mid r5bbaaaabbaa.yr}
noncomputable def r5bbaaaabbaaba : Panel := {r5bbaaaabbaab with xr := r5bbaaaabbaab.xl.mid r5bbaaaabbaab.xr}
noncomputable def r5bbaaaabbaabaa : Panel := {r5bbaaaabbaaba with yr := r5bbaaaabbaaba.yl.mid r5bbaaaabbaaba.yr}
noncomputable def r5bbaaaabbaabaaa : Panel := {r5bbaaaabbaabaa with xr := r5bbaaaabbaabaa.xl.mid r5bbaaaabbaabaa.xr}
noncomputable def r5bbaaaabbaabaaaa : Panel := {r5bbaaaabbaabaaa with yr := r5bbaaaabbaabaaa.yl.mid r5bbaaaabbaabaaa.yr}
noncomputable def hg5bbaaaabbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaaaabbaabaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbaabaaaa : SqPack.T5.Cell19.CutGd.Sa3663314f7b623e2.fees.valid (1/1024) (5/4096) r5bbaaaabbaabaaaa = true := by rw [panel_eq (a := r5bbaaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGd.Sa3663314f7b623e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa3663314f7b623e2.valid
theorem cents5bbaaaabbaabaaaa : SqPack.T5.Cell19.CutGd.Sa3663314f7b623e2.fees.pass 25 44 (select hg5bbaaaabbaabaaaa hw) (select vg5bbaaaabbaabaaaa vw) = true := by decide +kernel
theorem g5bbaaaabbaabaaaa : At table 25 44 (1/1024) (5/4096) r5bbaaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbaabaaaa hg5bbaaaabbaabaaaa vg5bbaaaabbaabaaaa cents5bbaaaabbaabaaaa
noncomputable def r5bbaaaabbaabaaab : Panel := {r5bbaaaabbaabaaa with yl := r5bbaaaabbaabaaa.yl.mid r5bbaaaabbaabaaa.yr}
noncomputable def hg5bbaaaabbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbaabaaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbaabaaab : SqPack.T5.Cell19.CutGd.S8d659a493d1e1cd3.fees.valid (1/1024) (5/4096) r5bbaaaabbaabaaab = true := by rw [panel_eq (a := r5bbaaaabbaabaaab) (b := SqPack.T5.Cell19.CutGd.S8d659a493d1e1cd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d659a493d1e1cd3.valid
theorem cents5bbaaaabbaabaaab : SqPack.T5.Cell19.CutGd.S8d659a493d1e1cd3.fees.pass 25 44 (select hg5bbaaaabbaabaaab hw) (select vg5bbaaaabbaabaaab vw) = true := by decide +kernel
theorem g5bbaaaabbaabaaab : At table 25 44 (1/1024) (5/4096) r5bbaaaabbaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbaabaaab hg5bbaaaabbaabaaab vg5bbaaaabbaabaaab cents5bbaaaabbaabaaab
theorem g5bbaaaabbaabaaa : At table 25 44 (1/1024) (5/4096) r5bbaaaabbaabaaa := cutY (region := r5bbaaaabbaabaaa) g5bbaaaabbaabaaaa g5bbaaaabbaabaaab
noncomputable def r5bbaaaabbaabaab : Panel := {r5bbaaaabbaabaa with xl := r5bbaaaabbaabaa.xl.mid r5bbaaaabbaabaa.xr}
noncomputable def r5bbaaaabbaabaaba : Panel := {r5bbaaaabbaabaab with yr := r5bbaaaabbaabaab.yl.mid r5bbaaaabbaabaab.yr}
noncomputable def hg5bbaaaabbaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaaaabbaabaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbaabaaba : SqPack.T5.Cell19.CutGd.Sda470f3897b6b265.fees.valid (1/1024) (5/4096) r5bbaaaabbaabaaba = true := by rw [panel_eq (a := r5bbaaaabbaabaaba) (b := SqPack.T5.Cell19.CutGd.Sda470f3897b6b265.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sda470f3897b6b265.valid
theorem cents5bbaaaabbaabaaba : SqPack.T5.Cell19.CutGd.Sda470f3897b6b265.fees.pass 25 44 (select hg5bbaaaabbaabaaba hw) (select vg5bbaaaabbaabaaba vw) = true := by decide +kernel
theorem g5bbaaaabbaabaaba : At table 25 44 (1/1024) (5/4096) r5bbaaaabbaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbaabaaba hg5bbaaaabbaabaaba vg5bbaaaabbaabaaba cents5bbaaaabbaabaaba
noncomputable def r5bbaaaabbaabaabb : Panel := {r5bbaaaabbaabaab with yl := r5bbaaaabbaabaab.yl.mid r5bbaaaabbaabaab.yr}
noncomputable def hg5bbaaaabbaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbaabaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbaabaabb : SqPack.T5.Cell19.CutGd.S9a344faa91f21e38.fees.valid (1/1024) (5/4096) r5bbaaaabbaabaabb = true := by rw [panel_eq (a := r5bbaaaabbaabaabb) (b := SqPack.T5.Cell19.CutGd.S9a344faa91f21e38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9a344faa91f21e38.valid
theorem cents5bbaaaabbaabaabb : SqPack.T5.Cell19.CutGd.S9a344faa91f21e38.fees.pass 25 44 (select hg5bbaaaabbaabaabb hw) (select vg5bbaaaabbaabaabb vw) = true := by decide +kernel
theorem g5bbaaaabbaabaabb : At table 25 44 (1/1024) (5/4096) r5bbaaaabbaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbaabaabb hg5bbaaaabbaabaabb vg5bbaaaabbaabaabb cents5bbaaaabbaabaabb
theorem g5bbaaaabbaabaab : At table 25 44 (1/1024) (5/4096) r5bbaaaabbaabaab := cutY (region := r5bbaaaabbaabaab) g5bbaaaabbaabaaba g5bbaaaabbaabaabb
theorem g5bbaaaabbaabaa : At table 25 44 (1/1024) (5/4096) r5bbaaaabbaabaa := cutX (region := r5bbaaaabbaabaa) g5bbaaaabbaabaaa g5bbaaaabbaabaab
noncomputable def r5bbaaaabbaabab : Panel := {r5bbaaaabbaaba with yl := r5bbaaaabbaaba.yl.mid r5bbaaaabbaaba.yr}
noncomputable def hg5bbaaaabbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbaabab : SqPack.T5.Cell19.CutGd.Sb58eff68fd65a03f.fees.valid (1/1024) (5/4096) r5bbaaaabbaabab = true := by rw [panel_eq (a := r5bbaaaabbaabab) (b := SqPack.T5.Cell19.CutGd.Sb58eff68fd65a03f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb58eff68fd65a03f.valid
theorem cents5bbaaaabbaabab : SqPack.T5.Cell19.CutGd.Sb58eff68fd65a03f.fees.pass 25 44 (select hg5bbaaaabbaabab hw) (select vg5bbaaaabbaabab vw) = true := by decide +kernel
theorem g5bbaaaabbaabab : At table 25 44 (1/1024) (5/4096) r5bbaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbaabab hg5bbaaaabbaabab vg5bbaaaabbaabab cents5bbaaaabbaabab
theorem g5bbaaaabbaaba : At table 25 44 (1/1024) (5/4096) r5bbaaaabbaaba := cutY (region := r5bbaaaabbaaba) g5bbaaaabbaabaa g5bbaaaabbaabab
noncomputable def r5bbaaaabbaabb : Panel := {r5bbaaaabbaab with xl := r5bbaaaabbaab.xl.mid r5bbaaaabbaab.xr}
noncomputable def r5bbaaaabbaabba : Panel := {r5bbaaaabbaabb with yr := r5bbaaaabbaabb.yl.mid r5bbaaaabbaabb.yr}
noncomputable def r5bbaaaabbaabbaa : Panel := {r5bbaaaabbaabba with xr := r5bbaaaabbaabba.xl.mid r5bbaaaabbaabba.xr}
noncomputable def r5bbaaaabbaabbaaa : Panel := {r5bbaaaabbaabbaa with yr := r5bbaaaabbaabbaa.yl.mid r5bbaaaabbaabbaa.yr}
noncomputable def hg5bbaaaabbaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaaaabbaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbaabbaaa : SqPack.T5.Cell19.CutGd.S8de6a2de9f3de3af.fees.valid (1/1024) (5/4096) r5bbaaaabbaabbaaa = true := by rw [panel_eq (a := r5bbaaaabbaabbaaa) (b := SqPack.T5.Cell19.CutGd.S8de6a2de9f3de3af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8de6a2de9f3de3af.valid
theorem cents5bbaaaabbaabbaaa : SqPack.T5.Cell19.CutGd.S8de6a2de9f3de3af.fees.pass 25 44 (select hg5bbaaaabbaabbaaa hw) (select vg5bbaaaabbaabbaaa vw) = true := by decide +kernel
theorem g5bbaaaabbaabbaaa : At table 25 44 (1/1024) (5/4096) r5bbaaaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbaabbaaa hg5bbaaaabbaabbaaa vg5bbaaaabbaabbaaa cents5bbaaaabbaabbaaa
noncomputable def r5bbaaaabbaabbaab : Panel := {r5bbaaaabbaabbaa with yl := r5bbaaaabbaabbaa.yl.mid r5bbaaaabbaabbaa.yr}
noncomputable def hg5bbaaaabbaabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5bbaaaabbaabbaab : List (List ℕ) := [[],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbaabbaab : SqPack.T5.Cell19.CutGd.Sc6947d7c4f07895d.fees.valid (1/1024) (5/4096) r5bbaaaabbaabbaab = true := by rw [panel_eq (a := r5bbaaaabbaabbaab) (b := SqPack.T5.Cell19.CutGd.Sc6947d7c4f07895d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc6947d7c4f07895d.valid
theorem cents5bbaaaabbaabbaab : SqPack.T5.Cell19.CutGd.Sc6947d7c4f07895d.fees.pass 25 44 (select hg5bbaaaabbaabbaab hw) (select vg5bbaaaabbaabbaab vw) = true := by decide +kernel
theorem g5bbaaaabbaabbaab : At table 25 44 (1/1024) (5/4096) r5bbaaaabbaabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbaabbaab hg5bbaaaabbaabbaab vg5bbaaaabbaabbaab cents5bbaaaabbaabbaab
theorem g5bbaaaabbaabbaa : At table 25 44 (1/1024) (5/4096) r5bbaaaabbaabbaa := cutY (region := r5bbaaaabbaabbaa) g5bbaaaabbaabbaaa g5bbaaaabbaabbaab
noncomputable def r5bbaaaabbaabbab : Panel := {r5bbaaaabbaabba with xl := r5bbaaaabbaabba.xl.mid r5bbaaaabbaabba.xr}
noncomputable def r5bbaaaabbaabbaba : Panel := {r5bbaaaabbaabbab with yr := r5bbaaaabbaabbab.yl.mid r5bbaaaabbaabbab.yr}
noncomputable def hg5bbaaaabbaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaaaabbaabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbaabbaba : SqPack.T5.Cell19.CutGd.S2d3bd54a655d797c.fees.valid (1/1024) (5/4096) r5bbaaaabbaabbaba = true := by rw [panel_eq (a := r5bbaaaabbaabbaba) (b := SqPack.T5.Cell19.CutGd.S2d3bd54a655d797c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d3bd54a655d797c.valid
theorem cents5bbaaaabbaabbaba : SqPack.T5.Cell19.CutGd.S2d3bd54a655d797c.fees.pass 25 44 (select hg5bbaaaabbaabbaba hw) (select vg5bbaaaabbaabbaba vw) = true := by decide +kernel
theorem g5bbaaaabbaabbaba : At table 25 44 (1/1024) (5/4096) r5bbaaaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbaabbaba hg5bbaaaabbaabbaba vg5bbaaaabbaabbaba cents5bbaaaabbaabbaba
noncomputable def r5bbaaaabbaabbabb : Panel := {r5bbaaaabbaabbab with yl := r5bbaaaabbaabbab.yl.mid r5bbaaaabbaabbab.yr}
noncomputable def r5bbaaaabbaabbabba : Panel := {r5bbaaaabbaabbabb with xr := r5bbaaaabbaabbabb.xl.mid r5bbaaaabbaabbabb.xr}
noncomputable def r5bbaaaabbaabbabbaa : Panel := {r5bbaaaabbaabbabba with yr := r5bbaaaabbaabbabba.yl.mid r5bbaaaabbaabbabba.yr}
noncomputable def hg5bbaaaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaaaabbaabbabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbaabbabbaa : SqPack.T5.Cell19.CutGd.S112b056c063819fc.fees.valid (1/1024) (5/4096) r5bbaaaabbaabbabbaa = true := by rw [panel_eq (a := r5bbaaaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGd.S112b056c063819fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S112b056c063819fc.valid
theorem cents5bbaaaabbaabbabbaa : SqPack.T5.Cell19.CutGd.S112b056c063819fc.fees.pass 25 44 (select hg5bbaaaabbaabbabbaa hw) (select vg5bbaaaabbaabbabbaa vw) = true := by decide +kernel
theorem g5bbaaaabbaabbabbaa : At table 25 44 (1/1024) (5/4096) r5bbaaaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbaabbabbaa hg5bbaaaabbaabbabbaa vg5bbaaaabbaabbabbaa cents5bbaaaabbaabbabbaa
noncomputable def r5bbaaaabbaabbabbab : Panel := {r5bbaaaabbaabbabba with yl := r5bbaaaabbaabbabba.yl.mid r5bbaaaabbaabbabba.yr}
noncomputable def hg5bbaaaabbaabbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbaabbabbab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbaabbabbab : SqPack.T5.Cell19.CutGd.S670f2bd8a94137b5.fees.valid (1/1024) (5/4096) r5bbaaaabbaabbabbab = true := by rw [panel_eq (a := r5bbaaaabbaabbabbab) (b := SqPack.T5.Cell19.CutGd.S670f2bd8a94137b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S670f2bd8a94137b5.valid
theorem cents5bbaaaabbaabbabbab : SqPack.T5.Cell19.CutGd.S670f2bd8a94137b5.fees.pass 25 44 (select hg5bbaaaabbaabbabbab hw) (select vg5bbaaaabbaabbabbab vw) = true := by decide +kernel
theorem g5bbaaaabbaabbabbab : At table 25 44 (1/1024) (5/4096) r5bbaaaabbaabbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbaabbabbab hg5bbaaaabbaabbabbab vg5bbaaaabbaabbabbab cents5bbaaaabbaabbabbab
theorem g5bbaaaabbaabbabba : At table 25 44 (1/1024) (5/4096) r5bbaaaabbaabbabba := cutY (region := r5bbaaaabbaabbabba) g5bbaaaabbaabbabbaa g5bbaaaabbaabbabbab
noncomputable def r5bbaaaabbaabbabbb : Panel := {r5bbaaaabbaabbabb with xl := r5bbaaaabbaabbabb.xl.mid r5bbaaaabbaabbabb.xr}
noncomputable def r5bbaaaabbaabbabbba : Panel := {r5bbaaaabbaabbabbb with yr := r5bbaaaabbaabbabbb.yl.mid r5bbaaaabbaabbabbb.yr}
noncomputable def hg5bbaaaabbaabbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaaaabbaabbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbaabbabbba : SqPack.T5.Cell19.CutGd.S9b2d4b22d92fdc72.fees.valid (1/1024) (5/4096) r5bbaaaabbaabbabbba = true := by rw [panel_eq (a := r5bbaaaabbaabbabbba) (b := SqPack.T5.Cell19.CutGd.S9b2d4b22d92fdc72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b2d4b22d92fdc72.valid
theorem cents5bbaaaabbaabbabbba : SqPack.T5.Cell19.CutGd.S9b2d4b22d92fdc72.fees.pass 25 44 (select hg5bbaaaabbaabbabbba hw) (select vg5bbaaaabbaabbabbba vw) = true := by decide +kernel
theorem g5bbaaaabbaabbabbba : At table 25 44 (1/1024) (5/4096) r5bbaaaabbaabbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbaabbabbba hg5bbaaaabbaabbabbba vg5bbaaaabbaabbabbba cents5bbaaaabbaabbabbba
noncomputable def r5bbaaaabbaabbabbbb : Panel := {r5bbaaaabbaabbabbb with yl := r5bbaaaabbaabbabbb.yl.mid r5bbaaaabbaabbabbb.yr}
noncomputable def hg5bbaaaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5bbaaaabbaabbabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbaabbabbbb : SqPack.T5.Cell19.CutGd.Se71e082c9c554bfe.fees.valid (1/1024) (5/4096) r5bbaaaabbaabbabbbb = true := by rw [panel_eq (a := r5bbaaaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGd.Se71e082c9c554bfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se71e082c9c554bfe.valid
theorem cents5bbaaaabbaabbabbbb : SqPack.T5.Cell19.CutGd.Se71e082c9c554bfe.fees.pass 25 44 (select hg5bbaaaabbaabbabbbb hw) (select vg5bbaaaabbaabbabbbb vw) = true := by decide +kernel
theorem g5bbaaaabbaabbabbbb : At table 25 44 (1/1024) (5/4096) r5bbaaaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbaabbabbbb hg5bbaaaabbaabbabbbb vg5bbaaaabbaabbabbbb cents5bbaaaabbaabbabbbb
theorem g5bbaaaabbaabbabbb : At table 25 44 (1/1024) (5/4096) r5bbaaaabbaabbabbb := cutY (region := r5bbaaaabbaabbabbb) g5bbaaaabbaabbabbba g5bbaaaabbaabbabbbb
theorem g5bbaaaabbaabbabb : At table 25 44 (1/1024) (5/4096) r5bbaaaabbaabbabb := cutX (region := r5bbaaaabbaabbabb) g5bbaaaabbaabbabba g5bbaaaabbaabbabbb
theorem g5bbaaaabbaabbab : At table 25 44 (1/1024) (5/4096) r5bbaaaabbaabbab := cutY (region := r5bbaaaabbaabbab) g5bbaaaabbaabbaba g5bbaaaabbaabbabb
theorem g5bbaaaabbaabba : At table 25 44 (1/1024) (5/4096) r5bbaaaabbaabba := cutX (region := r5bbaaaabbaabba) g5bbaaaabbaabbaa g5bbaaaabbaabbab
noncomputable def r5bbaaaabbaabbb : Panel := {r5bbaaaabbaabb with yl := r5bbaaaabbaabb.yl.mid r5bbaaaabbaabb.yr}
noncomputable def hg5bbaaaabbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbaabbb : SqPack.T5.Cell19.CutGd.S09cd4618e9941e38.fees.valid (1/1024) (5/4096) r5bbaaaabbaabbb = true := by rw [panel_eq (a := r5bbaaaabbaabbb) (b := SqPack.T5.Cell19.CutGd.S09cd4618e9941e38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S09cd4618e9941e38.valid
theorem cents5bbaaaabbaabbb : SqPack.T5.Cell19.CutGd.S09cd4618e9941e38.fees.pass 25 44 (select hg5bbaaaabbaabbb hw) (select vg5bbaaaabbaabbb vw) = true := by decide +kernel
theorem g5bbaaaabbaabbb : At table 25 44 (1/1024) (5/4096) r5bbaaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbaabbb hg5bbaaaabbaabbb vg5bbaaaabbaabbb cents5bbaaaabbaabbb
theorem g5bbaaaabbaabb : At table 25 44 (1/1024) (5/4096) r5bbaaaabbaabb := cutY (region := r5bbaaaabbaabb) g5bbaaaabbaabba g5bbaaaabbaabbb
theorem g5bbaaaabbaab : At table 25 44 (1/1024) (5/4096) r5bbaaaabbaab := cutX (region := r5bbaaaabbaab) g5bbaaaabbaaba g5bbaaaabbaabb
theorem g5bbaaaabbaa : At table 25 44 (1/1024) (5/4096) r5bbaaaabbaa := cutY (region := r5bbaaaabbaa) g5bbaaaabbaaa g5bbaaaabbaab
noncomputable def r5bbaaaabbab : Panel := {r5bbaaaabba with xl := r5bbaaaabba.xl.mid r5bbaaaabba.xr}
noncomputable def r5bbaaaabbaba : Panel := {r5bbaaaabbab with yr := r5bbaaaabbab.yl.mid r5bbaaaabbab.yr}
noncomputable def hg5bbaaaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaaaabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbaba : SqPack.T5.Cell19.CutGd.S6052a6a323f2d54c.fees.valid (1/1024) (5/4096) r5bbaaaabbaba = true := by rw [panel_eq (a := r5bbaaaabbaba) (b := SqPack.T5.Cell19.CutGd.S6052a6a323f2d54c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6052a6a323f2d54c.valid
theorem cents5bbaaaabbaba : SqPack.T5.Cell19.CutGd.S6052a6a323f2d54c.fees.pass 25 44 (select hg5bbaaaabbaba hw) (select vg5bbaaaabbaba vw) = true := by decide +kernel
theorem g5bbaaaabbaba : At table 25 44 (1/1024) (5/4096) r5bbaaaabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbaba hg5bbaaaabbaba vg5bbaaaabbaba cents5bbaaaabbaba
noncomputable def r5bbaaaabbabb : Panel := {r5bbaaaabbab with yl := r5bbaaaabbab.yl.mid r5bbaaaabbab.yr}
noncomputable def r5bbaaaabbabba : Panel := {r5bbaaaabbabb with xr := r5bbaaaabbabb.xl.mid r5bbaaaabbabb.xr}
noncomputable def r5bbaaaabbabbaa : Panel := {r5bbaaaabbabba with yr := r5bbaaaabbabba.yl.mid r5bbaaaabbabba.yr}
noncomputable def hg5bbaaaabbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaaaabbabbaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbabbaa : SqPack.T5.Cell19.CutGd.S3f5c5295016c1d47.fees.valid (1/1024) (5/4096) r5bbaaaabbabbaa = true := by rw [panel_eq (a := r5bbaaaabbabbaa) (b := SqPack.T5.Cell19.CutGd.S3f5c5295016c1d47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3f5c5295016c1d47.valid
theorem cents5bbaaaabbabbaa : SqPack.T5.Cell19.CutGd.S3f5c5295016c1d47.fees.pass 25 44 (select hg5bbaaaabbabbaa hw) (select vg5bbaaaabbabbaa vw) = true := by decide +kernel
theorem g5bbaaaabbabbaa : At table 25 44 (1/1024) (5/4096) r5bbaaaabbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbabbaa hg5bbaaaabbabbaa vg5bbaaaabbabbaa cents5bbaaaabbabbaa
noncomputable def r5bbaaaabbabbab : Panel := {r5bbaaaabbabba with yl := r5bbaaaabbabba.yl.mid r5bbaaaabbabba.yr}
noncomputable def hg5bbaaaabbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbabbab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbabbab : SqPack.T5.Cell19.CutGd.Sdc2b71d6b095e881.fees.valid (1/1024) (5/4096) r5bbaaaabbabbab = true := by rw [panel_eq (a := r5bbaaaabbabbab) (b := SqPack.T5.Cell19.CutGd.Sdc2b71d6b095e881.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc2b71d6b095e881.valid
theorem cents5bbaaaabbabbab : SqPack.T5.Cell19.CutGd.Sdc2b71d6b095e881.fees.pass 25 44 (select hg5bbaaaabbabbab hw) (select vg5bbaaaabbabbab vw) = true := by decide +kernel
theorem g5bbaaaabbabbab : At table 25 44 (1/1024) (5/4096) r5bbaaaabbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbabbab hg5bbaaaabbabbab vg5bbaaaabbabbab cents5bbaaaabbabbab
theorem g5bbaaaabbabba : At table 25 44 (1/1024) (5/4096) r5bbaaaabbabba := cutY (region := r5bbaaaabbabba) g5bbaaaabbabbaa g5bbaaaabbabbab
noncomputable def r5bbaaaabbabbb : Panel := {r5bbaaaabbabb with xl := r5bbaaaabbabb.xl.mid r5bbaaaabbabb.xr}
noncomputable def r5bbaaaabbabbba : Panel := {r5bbaaaabbabbb with yr := r5bbaaaabbabbb.yl.mid r5bbaaaabbabbb.yr}
noncomputable def hg5bbaaaabbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaaaabbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbabbba : SqPack.T5.Cell19.CutGd.S75033c66a73ab6f1.fees.valid (1/1024) (5/4096) r5bbaaaabbabbba = true := by rw [panel_eq (a := r5bbaaaabbabbba) (b := SqPack.T5.Cell19.CutGd.S75033c66a73ab6f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S75033c66a73ab6f1.valid
theorem cents5bbaaaabbabbba : SqPack.T5.Cell19.CutGd.S75033c66a73ab6f1.fees.pass 25 44 (select hg5bbaaaabbabbba hw) (select vg5bbaaaabbabbba vw) = true := by decide +kernel
theorem g5bbaaaabbabbba : At table 25 44 (1/1024) (5/4096) r5bbaaaabbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbabbba hg5bbaaaabbabbba vg5bbaaaabbabbba cents5bbaaaabbabbba
noncomputable def r5bbaaaabbabbbb : Panel := {r5bbaaaabbabbb with yl := r5bbaaaabbabbb.yl.mid r5bbaaaabbabbb.yr}
noncomputable def hg5bbaaaabbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbabbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbabbbb : SqPack.T5.Cell19.CutGd.Sc7002a2315ae8fe1.fees.valid (1/1024) (5/4096) r5bbaaaabbabbbb = true := by rw [panel_eq (a := r5bbaaaabbabbbb) (b := SqPack.T5.Cell19.CutGd.Sc7002a2315ae8fe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc7002a2315ae8fe1.valid
theorem cents5bbaaaabbabbbb : SqPack.T5.Cell19.CutGd.Sc7002a2315ae8fe1.fees.pass 25 44 (select hg5bbaaaabbabbbb hw) (select vg5bbaaaabbabbbb vw) = true := by decide +kernel
theorem g5bbaaaabbabbbb : At table 25 44 (1/1024) (5/4096) r5bbaaaabbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbabbbb hg5bbaaaabbabbbb vg5bbaaaabbabbbb cents5bbaaaabbabbbb
theorem g5bbaaaabbabbb : At table 25 44 (1/1024) (5/4096) r5bbaaaabbabbb := cutY (region := r5bbaaaabbabbb) g5bbaaaabbabbba g5bbaaaabbabbbb
theorem g5bbaaaabbabb : At table 25 44 (1/1024) (5/4096) r5bbaaaabbabb := cutX (region := r5bbaaaabbabb) g5bbaaaabbabba g5bbaaaabbabbb
theorem g5bbaaaabbab : At table 25 44 (1/1024) (5/4096) r5bbaaaabbab := cutY (region := r5bbaaaabbab) g5bbaaaabbaba g5bbaaaabbabb
theorem g5bbaaaabba : At table 25 44 (1/1024) (5/4096) r5bbaaaabba := cutX (region := r5bbaaaabba) g5bbaaaabbaa g5bbaaaabbab
noncomputable def r5bbaaaabbb : Panel := {r5bbaaaabb with yl := r5bbaaaabb.yl.mid r5bbaaaabb.yr}
noncomputable def r5bbaaaabbba : Panel := {r5bbaaaabbb with xr := r5bbaaaabbb.xl.mid r5bbaaaabbb.xr}
noncomputable def r5bbaaaabbbaa : Panel := {r5bbaaaabbba with yr := r5bbaaaabbba.yl.mid r5bbaaaabbba.yr}
noncomputable def r5bbaaaabbbaaa : Panel := {r5bbaaaabbbaa with xr := r5bbaaaabbbaa.xl.mid r5bbaaaabbbaa.xr}
noncomputable def r5bbaaaabbbaaaa : Panel := {r5bbaaaabbbaaa with yr := r5bbaaaabbbaaa.yl.mid r5bbaaaabbbaaa.yr}
noncomputable def hg5bbaaaabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbbaaaa : SqPack.T5.Cell19.CutGd.S6f0764974c19b662.fees.valid (1/1024) (5/4096) r5bbaaaabbbaaaa = true := by rw [panel_eq (a := r5bbaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S6f0764974c19b662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6f0764974c19b662.valid
theorem cents5bbaaaabbbaaaa : SqPack.T5.Cell19.CutGd.S6f0764974c19b662.fees.pass 25 44 (select hg5bbaaaabbbaaaa hw) (select vg5bbaaaabbbaaaa vw) = true := by decide +kernel
theorem g5bbaaaabbbaaaa : At table 25 44 (1/1024) (5/4096) r5bbaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbaaaa hg5bbaaaabbbaaaa vg5bbaaaabbbaaaa cents5bbaaaabbbaaaa
noncomputable def r5bbaaaabbbaaab : Panel := {r5bbaaaabbbaaa with yl := r5bbaaaabbbaaa.yl.mid r5bbaaaabbbaaa.yr}
noncomputable def r5bbaaaabbbaaaba : Panel := {r5bbaaaabbbaaab with xr := r5bbaaaabbbaaab.xl.mid r5bbaaaabbbaaab.xr}
noncomputable def r5bbaaaabbbaaabaa : Panel := {r5bbaaaabbbaaaba with yr := r5bbaaaabbbaaaba.yl.mid r5bbaaaabbbaaaba.yr}
noncomputable def hg5bbaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbbaaabaa : SqPack.T5.Cell19.CutGd.S6b75f5acb6b5e8f2.fees.valid (1/1024) (5/4096) r5bbaaaabbbaaabaa = true := by rw [panel_eq (a := r5bbaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S6b75f5acb6b5e8f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b75f5acb6b5e8f2.valid
theorem cents5bbaaaabbbaaabaa : SqPack.T5.Cell19.CutGd.S6b75f5acb6b5e8f2.fees.pass 25 44 (select hg5bbaaaabbbaaabaa hw) (select vg5bbaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5bbaaaabbbaaabaa : At table 25 44 (1/1024) (5/4096) r5bbaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbaaabaa hg5bbaaaabbbaaabaa vg5bbaaaabbbaaabaa cents5bbaaaabbbaaabaa
noncomputable def r5bbaaaabbbaaabab : Panel := {r5bbaaaabbbaaaba with yl := r5bbaaaabbbaaaba.yl.mid r5bbaaaabbbaaaba.yr}
noncomputable def r5bbaaaabbbaaababa : Panel := {r5bbaaaabbbaaabab with xr := r5bbaaaabbbaaabab.xl.mid r5bbaaaabbbaaabab.xr}
noncomputable def hg5bbaaaabbbaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbaaababa : List (List ℕ) := [[],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbbaaababa : SqPack.T5.Cell19.CutGd.S6ac93d422633af08.fees.valid (1/1024) (5/4096) r5bbaaaabbbaaababa = true := by rw [panel_eq (a := r5bbaaaabbbaaababa) (b := SqPack.T5.Cell19.CutGd.S6ac93d422633af08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ac93d422633af08.valid
theorem cents5bbaaaabbbaaababa : SqPack.T5.Cell19.CutGd.S6ac93d422633af08.fees.pass 25 44 (select hg5bbaaaabbbaaababa hw) (select vg5bbaaaabbbaaababa vw) = true := by decide +kernel
theorem g5bbaaaabbbaaababa : At table 25 44 (1/1024) (5/4096) r5bbaaaabbbaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbaaababa hg5bbaaaabbbaaababa vg5bbaaaabbbaaababa cents5bbaaaabbbaaababa
noncomputable def r5bbaaaabbbaaababb : Panel := {r5bbaaaabbbaaabab with xl := r5bbaaaabbbaaabab.xl.mid r5bbaaaabbbaaabab.xr}
noncomputable def r5bbaaaabbbaaababba : Panel := {r5bbaaaabbbaaababb with yr := r5bbaaaabbbaaababb.yl.mid r5bbaaaabbbaaababb.yr}
noncomputable def hg5bbaaaabbbaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbaaababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbbaaababba : SqPack.T5.Cell19.CutGd.S34f47908b481710f.fees.valid (1/1024) (5/4096) r5bbaaaabbbaaababba = true := by rw [panel_eq (a := r5bbaaaabbbaaababba) (b := SqPack.T5.Cell19.CutGd.S34f47908b481710f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S34f47908b481710f.valid
theorem cents5bbaaaabbbaaababba : SqPack.T5.Cell19.CutGd.S34f47908b481710f.fees.pass 25 44 (select hg5bbaaaabbbaaababba hw) (select vg5bbaaaabbbaaababba vw) = true := by decide +kernel
theorem g5bbaaaabbbaaababba : At table 25 44 (1/1024) (5/4096) r5bbaaaabbbaaababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbaaababba hg5bbaaaabbbaaababba vg5bbaaaabbbaaababba cents5bbaaaabbbaaababba
noncomputable def r5bbaaaabbbaaababbb : Panel := {r5bbaaaabbbaaababb with yl := r5bbaaaabbbaaababb.yl.mid r5bbaaaabbbaaababb.yr}
noncomputable def hg5bbaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbbaaababbb : SqPack.T5.Cell19.CutGd.Sf7d97e84ff987e86.fees.valid (1/1024) (5/4096) r5bbaaaabbbaaababbb = true := by rw [panel_eq (a := r5bbaaaabbbaaababbb) (b := SqPack.T5.Cell19.CutGd.Sf7d97e84ff987e86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf7d97e84ff987e86.valid
theorem cents5bbaaaabbbaaababbb : SqPack.T5.Cell19.CutGd.Sf7d97e84ff987e86.fees.pass 25 44 (select hg5bbaaaabbbaaababbb hw) (select vg5bbaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5bbaaaabbbaaababbb : At table 25 44 (1/1024) (5/4096) r5bbaaaabbbaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbaaababbb hg5bbaaaabbbaaababbb vg5bbaaaabbbaaababbb cents5bbaaaabbbaaababbb
theorem g5bbaaaabbbaaababb : At table 25 44 (1/1024) (5/4096) r5bbaaaabbbaaababb := cutY (region := r5bbaaaabbbaaababb) g5bbaaaabbbaaababba g5bbaaaabbbaaababbb
theorem g5bbaaaabbbaaabab : At table 25 44 (1/1024) (5/4096) r5bbaaaabbbaaabab := cutX (region := r5bbaaaabbbaaabab) g5bbaaaabbbaaababa g5bbaaaabbbaaababb
theorem g5bbaaaabbbaaaba : At table 25 44 (1/1024) (5/4096) r5bbaaaabbbaaaba := cutY (region := r5bbaaaabbbaaaba) g5bbaaaabbbaaabaa g5bbaaaabbbaaabab
noncomputable def r5bbaaaabbbaaabb : Panel := {r5bbaaaabbbaaab with xl := r5bbaaaabbbaaab.xl.mid r5bbaaaabbbaaab.xr}
noncomputable def r5bbaaaabbbaaabba : Panel := {r5bbaaaabbbaaabb with yr := r5bbaaaabbbaaabb.yl.mid r5bbaaaabbbaaabb.yr}
noncomputable def hg5bbaaaabbbaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbbaaabba : SqPack.T5.Cell19.CutGd.Sd31c534f4152abce.fees.valid (1/1024) (5/4096) r5bbaaaabbbaaabba = true := by rw [panel_eq (a := r5bbaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGd.Sd31c534f4152abce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd31c534f4152abce.valid
theorem cents5bbaaaabbbaaabba : SqPack.T5.Cell19.CutGd.Sd31c534f4152abce.fees.pass 25 44 (select hg5bbaaaabbbaaabba hw) (select vg5bbaaaabbbaaabba vw) = true := by decide +kernel
theorem g5bbaaaabbbaaabba : At table 25 44 (1/1024) (5/4096) r5bbaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbaaabba hg5bbaaaabbbaaabba vg5bbaaaabbbaaabba cents5bbaaaabbbaaabba
noncomputable def r5bbaaaabbbaaabbb : Panel := {r5bbaaaabbbaaabb with yl := r5bbaaaabbbaaabb.yl.mid r5bbaaaabbbaaabb.yr}
noncomputable def r5bbaaaabbbaaabbba : Panel := {r5bbaaaabbbaaabbb with xr := r5bbaaaabbbaaabbb.xl.mid r5bbaaaabbbaaabbb.xr}
noncomputable def r5bbaaaabbbaaabbbaa : Panel := {r5bbaaaabbbaaabbba with yr := r5bbaaaabbbaaabbba.yl.mid r5bbaaaabbbaaabbba.yr}
noncomputable def hg5bbaaaabbbaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbaaabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGd.S9a48a3a9fff54e37.fees.valid (1/1024) (5/4096) r5bbaaaabbbaaabbbaa = true := by rw [panel_eq (a := r5bbaaaabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S9a48a3a9fff54e37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9a48a3a9fff54e37.valid
theorem cents5bbaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGd.S9a48a3a9fff54e37.fees.pass 25 44 (select hg5bbaaaabbbaaabbbaa hw) (select vg5bbaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5bbaaaabbbaaabbbaa : At table 25 44 (1/1024) (5/4096) r5bbaaaabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbaaabbbaa hg5bbaaaabbbaaabbbaa vg5bbaaaabbbaaabbbaa cents5bbaaaabbbaaabbbaa
noncomputable def r5bbaaaabbbaaabbbab : Panel := {r5bbaaaabbbaaabbba with yl := r5bbaaaabbbaaabbba.yl.mid r5bbaaaabbbaaabbba.yr}
noncomputable def hg5bbaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbbaaabbbab : SqPack.T5.Cell19.CutGd.Scd107203ed71f998.fees.valid (1/1024) (5/4096) r5bbaaaabbbaaabbbab = true := by rw [panel_eq (a := r5bbaaaabbbaaabbbab) (b := SqPack.T5.Cell19.CutGd.Scd107203ed71f998.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd107203ed71f998.valid
theorem cents5bbaaaabbbaaabbbab : SqPack.T5.Cell19.CutGd.Scd107203ed71f998.fees.pass 25 44 (select hg5bbaaaabbbaaabbbab hw) (select vg5bbaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5bbaaaabbbaaabbbab : At table 25 44 (1/1024) (5/4096) r5bbaaaabbbaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbaaabbbab hg5bbaaaabbbaaabbbab vg5bbaaaabbbaaabbbab cents5bbaaaabbbaaabbbab
theorem g5bbaaaabbbaaabbba : At table 25 44 (1/1024) (5/4096) r5bbaaaabbbaaabbba := cutY (region := r5bbaaaabbbaaabbba) g5bbaaaabbbaaabbbaa g5bbaaaabbbaaabbbab
noncomputable def r5bbaaaabbbaaabbbb : Panel := {r5bbaaaabbbaaabbb with xl := r5bbaaaabbbaaabbb.xl.mid r5bbaaaabbbaaabbb.xr}
noncomputable def r5bbaaaabbbaaabbbba : Panel := {r5bbaaaabbbaaabbbb with yr := r5bbaaaabbbaaabbbb.yl.mid r5bbaaaabbbaaabbbb.yr}
noncomputable def hg5bbaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbbaaabbbba : SqPack.T5.Cell19.CutGd.Sa3dc96dd20bb3355.fees.valid (1/1024) (5/4096) r5bbaaaabbbaaabbbba = true := by rw [panel_eq (a := r5bbaaaabbbaaabbbba) (b := SqPack.T5.Cell19.CutGd.Sa3dc96dd20bb3355.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa3dc96dd20bb3355.valid
theorem cents5bbaaaabbbaaabbbba : SqPack.T5.Cell19.CutGd.Sa3dc96dd20bb3355.fees.pass 25 44 (select hg5bbaaaabbbaaabbbba hw) (select vg5bbaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5bbaaaabbbaaabbbba : At table 25 44 (1/1024) (5/4096) r5bbaaaabbbaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbaaabbbba hg5bbaaaabbbaaabbbba vg5bbaaaabbbaaabbbba cents5bbaaaabbbaaabbbba
noncomputable def r5bbaaaabbbaaabbbbb : Panel := {r5bbaaaabbbaaabbbb with yl := r5bbaaaabbbaaabbbb.yl.mid r5bbaaaabbbaaabbbb.yr}
noncomputable def hg5bbaaaabbbaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbaaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGd.Se2f66196a30042b4.fees.valid (1/1024) (5/4096) r5bbaaaabbbaaabbbbb = true := by rw [panel_eq (a := r5bbaaaabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Se2f66196a30042b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se2f66196a30042b4.valid
theorem cents5bbaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGd.Se2f66196a30042b4.fees.pass 25 44 (select hg5bbaaaabbbaaabbbbb hw) (select vg5bbaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5bbaaaabbbaaabbbbb : At table 25 44 (1/1024) (5/4096) r5bbaaaabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbaaabbbbb hg5bbaaaabbbaaabbbbb vg5bbaaaabbbaaabbbbb cents5bbaaaabbbaaabbbbb
theorem g5bbaaaabbbaaabbbb : At table 25 44 (1/1024) (5/4096) r5bbaaaabbbaaabbbb := cutY (region := r5bbaaaabbbaaabbbb) g5bbaaaabbbaaabbbba g5bbaaaabbbaaabbbbb
theorem g5bbaaaabbbaaabbb : At table 25 44 (1/1024) (5/4096) r5bbaaaabbbaaabbb := cutX (region := r5bbaaaabbbaaabbb) g5bbaaaabbbaaabbba g5bbaaaabbbaaabbbb
theorem g5bbaaaabbbaaabb : At table 25 44 (1/1024) (5/4096) r5bbaaaabbbaaabb := cutY (region := r5bbaaaabbbaaabb) g5bbaaaabbbaaabba g5bbaaaabbbaaabbb
theorem g5bbaaaabbbaaab : At table 25 44 (1/1024) (5/4096) r5bbaaaabbbaaab := cutX (region := r5bbaaaabbbaaab) g5bbaaaabbbaaaba g5bbaaaabbbaaabb
theorem g5bbaaaabbbaaa : At table 25 44 (1/1024) (5/4096) r5bbaaaabbbaaa := cutY (region := r5bbaaaabbbaaa) g5bbaaaabbbaaaa g5bbaaaabbbaaab
noncomputable def r5bbaaaabbbaab : Panel := {r5bbaaaabbbaa with xl := r5bbaaaabbbaa.xl.mid r5bbaaaabbbaa.xr}
noncomputable def r5bbaaaabbbaaba : Panel := {r5bbaaaabbbaab with yr := r5bbaaaabbbaab.yl.mid r5bbaaaabbbaab.yr}
noncomputable def hg5bbaaaabbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbbaaba : SqPack.T5.Cell19.CutGd.Sddc88ca7a8c5e8b2.fees.valid (1/1024) (5/4096) r5bbaaaabbbaaba = true := by rw [panel_eq (a := r5bbaaaabbbaaba) (b := SqPack.T5.Cell19.CutGd.Sddc88ca7a8c5e8b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sddc88ca7a8c5e8b2.valid
theorem cents5bbaaaabbbaaba : SqPack.T5.Cell19.CutGd.Sddc88ca7a8c5e8b2.fees.pass 25 44 (select hg5bbaaaabbbaaba hw) (select vg5bbaaaabbbaaba vw) = true := by decide +kernel
theorem g5bbaaaabbbaaba : At table 25 44 (1/1024) (5/4096) r5bbaaaabbbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbaaba hg5bbaaaabbbaaba vg5bbaaaabbbaaba cents5bbaaaabbbaaba
noncomputable def r5bbaaaabbbaabb : Panel := {r5bbaaaabbbaab with yl := r5bbaaaabbbaab.yl.mid r5bbaaaabbbaab.yr}
noncomputable def r5bbaaaabbbaabba : Panel := {r5bbaaaabbbaabb with xr := r5bbaaaabbbaabb.xl.mid r5bbaaaabbbaabb.xr}
noncomputable def r5bbaaaabbbaabbaa : Panel := {r5bbaaaabbbaabba with yr := r5bbaaaabbbaabba.yl.mid r5bbaaaabbbaabba.yr}
noncomputable def hg5bbaaaabbbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbbaabbaa : SqPack.T5.Cell19.CutGd.S06a3301953d43ae2.fees.valid (1/1024) (5/4096) r5bbaaaabbbaabbaa = true := by rw [panel_eq (a := r5bbaaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGd.S06a3301953d43ae2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S06a3301953d43ae2.valid
theorem cents5bbaaaabbbaabbaa : SqPack.T5.Cell19.CutGd.S06a3301953d43ae2.fees.pass 25 44 (select hg5bbaaaabbbaabbaa hw) (select vg5bbaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5bbaaaabbbaabbaa : At table 25 44 (1/1024) (5/4096) r5bbaaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbaabbaa hg5bbaaaabbbaabbaa vg5bbaaaabbbaabbaa cents5bbaaaabbbaabbaa
noncomputable def r5bbaaaabbbaabbab : Panel := {r5bbaaaabbbaabba with yl := r5bbaaaabbbaabba.yl.mid r5bbaaaabbbaabba.yr}
noncomputable def r5bbaaaabbbaabbaba : Panel := {r5bbaaaabbbaabbab with xr := r5bbaaaabbbaabbab.xl.mid r5bbaaaabbbaabbab.xr}
noncomputable def r5bbaaaabbbaabbabaa : Panel := {r5bbaaaabbbaabbaba with yr := r5bbaaaabbbaabbaba.yl.mid r5bbaaaabbbaabbaba.yr}
noncomputable def hg5bbaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbbaabbabaa : SqPack.T5.Cell19.CutGd.S5f10a82323cb1281.fees.valid (1/1024) (5/4096) r5bbaaaabbbaabbabaa = true := by rw [panel_eq (a := r5bbaaaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGd.S5f10a82323cb1281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5f10a82323cb1281.valid
theorem cents5bbaaaabbbaabbabaa : SqPack.T5.Cell19.CutGd.S5f10a82323cb1281.fees.pass 25 44 (select hg5bbaaaabbbaabbabaa hw) (select vg5bbaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5bbaaaabbbaabbabaa : At table 25 44 (1/1024) (5/4096) r5bbaaaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbaabbabaa hg5bbaaaabbbaabbabaa vg5bbaaaabbbaabbabaa cents5bbaaaabbbaabbabaa
noncomputable def r5bbaaaabbbaabbabab : Panel := {r5bbaaaabbbaabbaba with yl := r5bbaaaabbbaabbaba.yl.mid r5bbaaaabbbaabbaba.yr}
noncomputable def hg5bbaaaabbbaabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbaabbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbbaabbabab : SqPack.T5.Cell19.CutGd.S284ba1cb06b0bc7a.fees.valid (1/1024) (5/4096) r5bbaaaabbbaabbabab = true := by rw [panel_eq (a := r5bbaaaabbbaabbabab) (b := SqPack.T5.Cell19.CutGd.S284ba1cb06b0bc7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S284ba1cb06b0bc7a.valid
theorem cents5bbaaaabbbaabbabab : SqPack.T5.Cell19.CutGd.S284ba1cb06b0bc7a.fees.pass 25 44 (select hg5bbaaaabbbaabbabab hw) (select vg5bbaaaabbbaabbabab vw) = true := by decide +kernel
theorem g5bbaaaabbbaabbabab : At table 25 44 (1/1024) (5/4096) r5bbaaaabbbaabbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbaabbabab hg5bbaaaabbbaabbabab vg5bbaaaabbbaabbabab cents5bbaaaabbbaabbabab
theorem g5bbaaaabbbaabbaba : At table 25 44 (1/1024) (5/4096) r5bbaaaabbbaabbaba := cutY (region := r5bbaaaabbbaabbaba) g5bbaaaabbbaabbabaa g5bbaaaabbbaabbabab
noncomputable def r5bbaaaabbbaabbabb : Panel := {r5bbaaaabbbaabbab with xl := r5bbaaaabbbaabbab.xl.mid r5bbaaaabbbaabbab.xr}
noncomputable def hg5bbaaaabbbaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbaabbabb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbbaabbabb : SqPack.T5.Cell19.CutGd.S6fd0abda131ec037.fees.valid (1/1024) (5/4096) r5bbaaaabbbaabbabb = true := by rw [panel_eq (a := r5bbaaaabbbaabbabb) (b := SqPack.T5.Cell19.CutGd.S6fd0abda131ec037.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6fd0abda131ec037.valid
theorem cents5bbaaaabbbaabbabb : SqPack.T5.Cell19.CutGd.S6fd0abda131ec037.fees.pass 25 44 (select hg5bbaaaabbbaabbabb hw) (select vg5bbaaaabbbaabbabb vw) = true := by decide +kernel
theorem g5bbaaaabbbaabbabb : At table 25 44 (1/1024) (5/4096) r5bbaaaabbbaabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbaabbabb hg5bbaaaabbbaabbabb vg5bbaaaabbbaabbabb cents5bbaaaabbbaabbabb
theorem g5bbaaaabbbaabbab : At table 25 44 (1/1024) (5/4096) r5bbaaaabbbaabbab := cutX (region := r5bbaaaabbbaabbab) g5bbaaaabbbaabbaba g5bbaaaabbbaabbabb
theorem g5bbaaaabbbaabba : At table 25 44 (1/1024) (5/4096) r5bbaaaabbbaabba := cutY (region := r5bbaaaabbbaabba) g5bbaaaabbbaabbaa g5bbaaaabbbaabbab
noncomputable def r5bbaaaabbbaabbb : Panel := {r5bbaaaabbbaabb with xl := r5bbaaaabbbaabb.xl.mid r5bbaaaabbbaabb.xr}
noncomputable def hg5bbaaaabbbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbbaabbb : SqPack.T5.Cell19.CutGd.S87c0a0b877bd7e10.fees.valid (1/1024) (5/4096) r5bbaaaabbbaabbb = true := by rw [panel_eq (a := r5bbaaaabbbaabbb) (b := SqPack.T5.Cell19.CutGd.S87c0a0b877bd7e10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87c0a0b877bd7e10.valid
theorem cents5bbaaaabbbaabbb : SqPack.T5.Cell19.CutGd.S87c0a0b877bd7e10.fees.pass 25 44 (select hg5bbaaaabbbaabbb hw) (select vg5bbaaaabbbaabbb vw) = true := by decide +kernel
theorem g5bbaaaabbbaabbb : At table 25 44 (1/1024) (5/4096) r5bbaaaabbbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbaabbb hg5bbaaaabbbaabbb vg5bbaaaabbbaabbb cents5bbaaaabbbaabbb
theorem g5bbaaaabbbaabb : At table 25 44 (1/1024) (5/4096) r5bbaaaabbbaabb := cutX (region := r5bbaaaabbbaabb) g5bbaaaabbbaabba g5bbaaaabbbaabbb
theorem g5bbaaaabbbaab : At table 25 44 (1/1024) (5/4096) r5bbaaaabbbaab := cutY (region := r5bbaaaabbbaab) g5bbaaaabbbaaba g5bbaaaabbbaabb
theorem g5bbaaaabbbaa : At table 25 44 (1/1024) (5/4096) r5bbaaaabbbaa := cutX (region := r5bbaaaabbbaa) g5bbaaaabbbaaa g5bbaaaabbbaab
noncomputable def r5bbaaaabbbab : Panel := {r5bbaaaabbba with yl := r5bbaaaabbba.yl.mid r5bbaaaabbba.yr}
noncomputable def hg5bbaaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbbab : SqPack.T5.Cell19.CutGd.S7c2022bf8b52f184.fees.valid (1/1024) (5/4096) r5bbaaaabbbab = true := by rw [panel_eq (a := r5bbaaaabbbab) (b := SqPack.T5.Cell19.CutGd.S7c2022bf8b52f184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7c2022bf8b52f184.valid
theorem cents5bbaaaabbbab : SqPack.T5.Cell19.CutGd.S7c2022bf8b52f184.fees.pass 25 44 (select hg5bbaaaabbbab hw) (select vg5bbaaaabbbab vw) = true := by decide +kernel
theorem g5bbaaaabbbab : At table 25 44 (1/1024) (5/4096) r5bbaaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbab hg5bbaaaabbbab vg5bbaaaabbbab cents5bbaaaabbbab
theorem g5bbaaaabbba : At table 25 44 (1/1024) (5/4096) r5bbaaaabbba := cutY (region := r5bbaaaabbba) g5bbaaaabbbaa g5bbaaaabbbab
noncomputable def r5bbaaaabbbb : Panel := {r5bbaaaabbb with xl := r5bbaaaabbb.xl.mid r5bbaaaabbb.xr}
noncomputable def r5bbaaaabbbba : Panel := {r5bbaaaabbbb with yr := r5bbaaaabbbb.yl.mid r5bbaaaabbbb.yr}
noncomputable def hg5bbaaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbbba : SqPack.T5.Cell19.CutGd.S89e685d220b8723e.fees.valid (1/1024) (5/4096) r5bbaaaabbbba = true := by rw [panel_eq (a := r5bbaaaabbbba) (b := SqPack.T5.Cell19.CutGd.S89e685d220b8723e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89e685d220b8723e.valid
theorem cents5bbaaaabbbba : SqPack.T5.Cell19.CutGd.S89e685d220b8723e.fees.pass 25 44 (select hg5bbaaaabbbba hw) (select vg5bbaaaabbbba vw) = true := by decide +kernel
theorem g5bbaaaabbbba : At table 25 44 (1/1024) (5/4096) r5bbaaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbba hg5bbaaaabbbba vg5bbaaaabbbba cents5bbaaaabbbba
noncomputable def r5bbaaaabbbbb : Panel := {r5bbaaaabbbb with yl := r5bbaaaabbbb.yl.mid r5bbaaaabbbb.yr}
noncomputable def r5bbaaaabbbbba : Panel := {r5bbaaaabbbbb with xr := r5bbaaaabbbbb.xl.mid r5bbaaaabbbbb.xr}
noncomputable def r5bbaaaabbbbbaa : Panel := {r5bbaaaabbbbba with yr := r5bbaaaabbbbba.yl.mid r5bbaaaabbbbba.yr}
noncomputable def r5bbaaaabbbbbaaa : Panel := {r5bbaaaabbbbbaa with xr := r5bbaaaabbbbbaa.xl.mid r5bbaaaabbbbbaa.xr}
noncomputable def hg5bbaaaabbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbbbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbbbbaaa : SqPack.T5.Cell19.CutGd.Sc37bcceb659598b3.fees.valid (1/1024) (5/4096) r5bbaaaabbbbbaaa = true := by rw [panel_eq (a := r5bbaaaabbbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sc37bcceb659598b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc37bcceb659598b3.valid
theorem cents5bbaaaabbbbbaaa : SqPack.T5.Cell19.CutGd.Sc37bcceb659598b3.fees.pass 25 44 (select hg5bbaaaabbbbbaaa hw) (select vg5bbaaaabbbbbaaa vw) = true := by decide +kernel
theorem g5bbaaaabbbbbaaa : At table 25 44 (1/1024) (5/4096) r5bbaaaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbbbaaa hg5bbaaaabbbbbaaa vg5bbaaaabbbbbaaa cents5bbaaaabbbbbaaa
noncomputable def r5bbaaaabbbbbaab : Panel := {r5bbaaaabbbbbaa with xl := r5bbaaaabbbbbaa.xl.mid r5bbaaaabbbbbaa.xr}
noncomputable def r5bbaaaabbbbbaaba : Panel := {r5bbaaaabbbbbaab with yr := r5bbaaaabbbbbaab.yl.mid r5bbaaaabbbbbaab.yr}
noncomputable def r5bbaaaabbbbbaabaa : Panel := {r5bbaaaabbbbbaaba with xr := r5bbaaaabbbbbaaba.xl.mid r5bbaaaabbbbbaaba.xr}
noncomputable def hg5bbaaaabbbbbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbbbaabaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbbbbaabaa : SqPack.T5.Cell19.CutGd.S958c45121f9c94b3.fees.valid (1/1024) (5/4096) r5bbaaaabbbbbaabaa = true := by rw [panel_eq (a := r5bbaaaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGd.S958c45121f9c94b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S958c45121f9c94b3.valid
theorem cents5bbaaaabbbbbaabaa : SqPack.T5.Cell19.CutGd.S958c45121f9c94b3.fees.pass 25 44 (select hg5bbaaaabbbbbaabaa hw) (select vg5bbaaaabbbbbaabaa vw) = true := by decide +kernel
theorem g5bbaaaabbbbbaabaa : At table 25 44 (1/1024) (5/4096) r5bbaaaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbbbaabaa hg5bbaaaabbbbbaabaa vg5bbaaaabbbbbaabaa cents5bbaaaabbbbbaabaa
noncomputable def r5bbaaaabbbbbaabab : Panel := {r5bbaaaabbbbbaaba with xl := r5bbaaaabbbbbaaba.xl.mid r5bbaaaabbbbbaaba.xr}
noncomputable def r5bbaaaabbbbbaababa : Panel := {r5bbaaaabbbbbaabab with yr := r5bbaaaabbbbbaabab.yl.mid r5bbaaaabbbbbaabab.yr}
noncomputable def hg5bbaaaabbbbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbbbaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbbbbaababa : SqPack.T5.Cell19.CutGd.S8ad7ea6f23e3cd2b.fees.valid (1/1024) (5/4096) r5bbaaaabbbbbaababa = true := by rw [panel_eq (a := r5bbaaaabbbbbaababa) (b := SqPack.T5.Cell19.CutGd.S8ad7ea6f23e3cd2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ad7ea6f23e3cd2b.valid
theorem cents5bbaaaabbbbbaababa : SqPack.T5.Cell19.CutGd.S8ad7ea6f23e3cd2b.fees.pass 25 44 (select hg5bbaaaabbbbbaababa hw) (select vg5bbaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5bbaaaabbbbbaababa : At table 25 44 (1/1024) (5/4096) r5bbaaaabbbbbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbbbaababa hg5bbaaaabbbbbaababa vg5bbaaaabbbbbaababa cents5bbaaaabbbbbaababa
noncomputable def r5bbaaaabbbbbaababb : Panel := {r5bbaaaabbbbbaabab with yl := r5bbaaaabbbbbaabab.yl.mid r5bbaaaabbbbbaabab.yr}
noncomputable def hg5bbaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbbbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbbbbaababb : SqPack.T5.Cell19.CutGd.Sc2e250f9f944d28e.fees.valid (1/1024) (5/4096) r5bbaaaabbbbbaababb = true := by rw [panel_eq (a := r5bbaaaabbbbbaababb) (b := SqPack.T5.Cell19.CutGd.Sc2e250f9f944d28e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc2e250f9f944d28e.valid
theorem cents5bbaaaabbbbbaababb : SqPack.T5.Cell19.CutGd.Sc2e250f9f944d28e.fees.pass 25 44 (select hg5bbaaaabbbbbaababb hw) (select vg5bbaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5bbaaaabbbbbaababb : At table 25 44 (1/1024) (5/4096) r5bbaaaabbbbbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbbbaababb hg5bbaaaabbbbbaababb vg5bbaaaabbbbbaababb cents5bbaaaabbbbbaababb
theorem g5bbaaaabbbbbaabab : At table 25 44 (1/1024) (5/4096) r5bbaaaabbbbbaabab := cutY (region := r5bbaaaabbbbbaabab) g5bbaaaabbbbbaababa g5bbaaaabbbbbaababb
theorem g5bbaaaabbbbbaaba : At table 25 44 (1/1024) (5/4096) r5bbaaaabbbbbaaba := cutX (region := r5bbaaaabbbbbaaba) g5bbaaaabbbbbaabaa g5bbaaaabbbbbaabab
noncomputable def r5bbaaaabbbbbaabb : Panel := {r5bbaaaabbbbbaab with yl := r5bbaaaabbbbbaab.yl.mid r5bbaaaabbbbbaab.yr}
noncomputable def hg5bbaaaabbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbbbaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbbbbaabb : SqPack.T5.Cell19.CutGd.Sb688037c28f7b50e.fees.valid (1/1024) (5/4096) r5bbaaaabbbbbaabb = true := by rw [panel_eq (a := r5bbaaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGd.Sb688037c28f7b50e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb688037c28f7b50e.valid
theorem cents5bbaaaabbbbbaabb : SqPack.T5.Cell19.CutGd.Sb688037c28f7b50e.fees.pass 25 44 (select hg5bbaaaabbbbbaabb hw) (select vg5bbaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5bbaaaabbbbbaabb : At table 25 44 (1/1024) (5/4096) r5bbaaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbbbaabb hg5bbaaaabbbbbaabb vg5bbaaaabbbbbaabb cents5bbaaaabbbbbaabb
theorem g5bbaaaabbbbbaab : At table 25 44 (1/1024) (5/4096) r5bbaaaabbbbbaab := cutY (region := r5bbaaaabbbbbaab) g5bbaaaabbbbbaaba g5bbaaaabbbbbaabb
theorem g5bbaaaabbbbbaa : At table 25 44 (1/1024) (5/4096) r5bbaaaabbbbbaa := cutX (region := r5bbaaaabbbbbaa) g5bbaaaabbbbbaaa g5bbaaaabbbbbaab
noncomputable def r5bbaaaabbbbbab : Panel := {r5bbaaaabbbbba with yl := r5bbaaaabbbbba.yl.mid r5bbaaaabbbbba.yr}
noncomputable def hg5bbaaaabbbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbbbbab : SqPack.T5.Cell19.CutGd.Sb02f09954f509edf.fees.valid (1/1024) (5/4096) r5bbaaaabbbbbab = true := by rw [panel_eq (a := r5bbaaaabbbbbab) (b := SqPack.T5.Cell19.CutGd.Sb02f09954f509edf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb02f09954f509edf.valid
theorem cents5bbaaaabbbbbab : SqPack.T5.Cell19.CutGd.Sb02f09954f509edf.fees.pass 25 44 (select hg5bbaaaabbbbbab hw) (select vg5bbaaaabbbbbab vw) = true := by decide +kernel
theorem g5bbaaaabbbbbab : At table 25 44 (1/1024) (5/4096) r5bbaaaabbbbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbbbab hg5bbaaaabbbbbab vg5bbaaaabbbbbab cents5bbaaaabbbbbab
theorem g5bbaaaabbbbba : At table 25 44 (1/1024) (5/4096) r5bbaaaabbbbba := cutY (region := r5bbaaaabbbbba) g5bbaaaabbbbbaa g5bbaaaabbbbbab
noncomputable def r5bbaaaabbbbbb : Panel := {r5bbaaaabbbbb with xl := r5bbaaaabbbbb.xl.mid r5bbaaaabbbbb.xr}
noncomputable def r5bbaaaabbbbbba : Panel := {r5bbaaaabbbbbb with yr := r5bbaaaabbbbbb.yl.mid r5bbaaaabbbbbb.yr}
noncomputable def r5bbaaaabbbbbbaa : Panel := {r5bbaaaabbbbbba with xr := r5bbaaaabbbbbba.xl.mid r5bbaaaabbbbbba.xr}
noncomputable def r5bbaaaabbbbbbaaa : Panel := {r5bbaaaabbbbbbaa with yr := r5bbaaaabbbbbbaa.yl.mid r5bbaaaabbbbbbaa.yr}
noncomputable def r5bbaaaabbbbbbaaaa : Panel := {r5bbaaaabbbbbbaaa with xr := r5bbaaaabbbbbbaaa.xl.mid r5bbaaaabbbbbbaaa.xr}
noncomputable def r5bbaaaabbbbbbaaaaa : Panel := {r5bbaaaabbbbbbaaaa with yr := r5bbaaaabbbbbbaaaa.yl.mid r5bbaaaabbbbbbaaaa.yr}
noncomputable def hg5bbaaaabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbbbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S52931339655ed688.fees.valid (1/1024) (5/4096) r5bbaaaabbbbbbaaaaa = true := by rw [panel_eq (a := r5bbaaaabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S52931339655ed688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S52931339655ed688.valid
theorem cents5bbaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S52931339655ed688.fees.pass 25 44 (select hg5bbaaaabbbbbbaaaaa hw) (select vg5bbaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5bbaaaabbbbbbaaaaa : At table 25 44 (1/1024) (5/4096) r5bbaaaabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbbbbaaaaa hg5bbaaaabbbbbbaaaaa vg5bbaaaabbbbbbaaaaa cents5bbaaaabbbbbbaaaaa
noncomputable def r5bbaaaabbbbbbaaaab : Panel := {r5bbaaaabbbbbbaaaa with yl := r5bbaaaabbbbbbaaaa.yl.mid r5bbaaaabbbbbbaaaa.yr}
noncomputable def hg5bbaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbbbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGd.Sc7df0031144d3e2e.fees.valid (1/1024) (5/4096) r5bbaaaabbbbbbaaaab = true := by rw [panel_eq (a := r5bbaaaabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.Sc7df0031144d3e2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc7df0031144d3e2e.valid
theorem cents5bbaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGd.Sc7df0031144d3e2e.fees.pass 25 44 (select hg5bbaaaabbbbbbaaaab hw) (select vg5bbaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5bbaaaabbbbbbaaaab : At table 25 44 (1/1024) (5/4096) r5bbaaaabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbbbbaaaab hg5bbaaaabbbbbbaaaab vg5bbaaaabbbbbbaaaab cents5bbaaaabbbbbbaaaab
theorem g5bbaaaabbbbbbaaaa : At table 25 44 (1/1024) (5/4096) r5bbaaaabbbbbbaaaa := cutY (region := r5bbaaaabbbbbbaaaa) g5bbaaaabbbbbbaaaaa g5bbaaaabbbbbbaaaab
noncomputable def r5bbaaaabbbbbbaaab : Panel := {r5bbaaaabbbbbbaaa with xl := r5bbaaaabbbbbbaaa.xl.mid r5bbaaaabbbbbbaaa.xr}
noncomputable def r5bbaaaabbbbbbaaaba : Panel := {r5bbaaaabbbbbbaaab with yr := r5bbaaaabbbbbbaaab.yl.mid r5bbaaaabbbbbbaaab.yr}
noncomputable def hg5bbaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbbbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGd.Sd0c6a40dc1c419d7.fees.valid (1/1024) (5/4096) r5bbaaaabbbbbbaaaba = true := by rw [panel_eq (a := r5bbaaaabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.Sd0c6a40dc1c419d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd0c6a40dc1c419d7.valid
theorem cents5bbaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGd.Sd0c6a40dc1c419d7.fees.pass 25 44 (select hg5bbaaaabbbbbbaaaba hw) (select vg5bbaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5bbaaaabbbbbbaaaba : At table 25 44 (1/1024) (5/4096) r5bbaaaabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbbbbaaaba hg5bbaaaabbbbbbaaaba vg5bbaaaabbbbbbaaaba cents5bbaaaabbbbbbaaaba
noncomputable def r5bbaaaabbbbbbaaabb : Panel := {r5bbaaaabbbbbbaaab with yl := r5bbaaaabbbbbbaaab.yl.mid r5bbaaaabbbbbbaaab.yr}
noncomputable def hg5bbaaaabbbbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbbbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGd.S5b81bff2222647b0.fees.valid (1/1024) (5/4096) r5bbaaaabbbbbbaaabb = true := by rw [panel_eq (a := r5bbaaaabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGd.S5b81bff2222647b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5b81bff2222647b0.valid
theorem cents5bbaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGd.S5b81bff2222647b0.fees.pass 25 44 (select hg5bbaaaabbbbbbaaabb hw) (select vg5bbaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5bbaaaabbbbbbaaabb : At table 25 44 (1/1024) (5/4096) r5bbaaaabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbbbbaaabb hg5bbaaaabbbbbbaaabb vg5bbaaaabbbbbbaaabb cents5bbaaaabbbbbbaaabb
theorem g5bbaaaabbbbbbaaab : At table 25 44 (1/1024) (5/4096) r5bbaaaabbbbbbaaab := cutY (region := r5bbaaaabbbbbbaaab) g5bbaaaabbbbbbaaaba g5bbaaaabbbbbbaaabb
theorem g5bbaaaabbbbbbaaa : At table 25 44 (1/1024) (5/4096) r5bbaaaabbbbbbaaa := cutX (region := r5bbaaaabbbbbbaaa) g5bbaaaabbbbbbaaaa g5bbaaaabbbbbbaaab
noncomputable def r5bbaaaabbbbbbaab : Panel := {r5bbaaaabbbbbbaa with yl := r5bbaaaabbbbbbaa.yl.mid r5bbaaaabbbbbbaa.yr}
noncomputable def hg5bbaaaabbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbbbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbbbbbaab : SqPack.T5.Cell19.CutGd.S458f512c13372766.fees.valid (1/1024) (5/4096) r5bbaaaabbbbbbaab = true := by rw [panel_eq (a := r5bbaaaabbbbbbaab) (b := SqPack.T5.Cell19.CutGd.S458f512c13372766.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S458f512c13372766.valid
theorem cents5bbaaaabbbbbbaab : SqPack.T5.Cell19.CutGd.S458f512c13372766.fees.pass 25 44 (select hg5bbaaaabbbbbbaab hw) (select vg5bbaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5bbaaaabbbbbbaab : At table 25 44 (1/1024) (5/4096) r5bbaaaabbbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbbbbaab hg5bbaaaabbbbbbaab vg5bbaaaabbbbbbaab cents5bbaaaabbbbbbaab
theorem g5bbaaaabbbbbbaa : At table 25 44 (1/1024) (5/4096) r5bbaaaabbbbbbaa := cutY (region := r5bbaaaabbbbbbaa) g5bbaaaabbbbbbaaa g5bbaaaabbbbbbaab
noncomputable def r5bbaaaabbbbbbab : Panel := {r5bbaaaabbbbbba with xl := r5bbaaaabbbbbba.xl.mid r5bbaaaabbbbbba.xr}
noncomputable def r5bbaaaabbbbbbaba : Panel := {r5bbaaaabbbbbbab with yr := r5bbaaaabbbbbbab.yl.mid r5bbaaaabbbbbbab.yr}
noncomputable def r5bbaaaabbbbbbabaa : Panel := {r5bbaaaabbbbbbaba with xr := r5bbaaaabbbbbbaba.xl.mid r5bbaaaabbbbbbaba.xr}
noncomputable def r5bbaaaabbbbbbabaaa : Panel := {r5bbaaaabbbbbbabaa with yr := r5bbaaaabbbbbbabaa.yl.mid r5bbaaaabbbbbbabaa.yr}
noncomputable def hg5bbaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbbbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGd.S39256ad0b592590c.fees.valid (1/1024) (5/4096) r5bbaaaabbbbbbabaaa = true := by rw [panel_eq (a := r5bbaaaabbbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S39256ad0b592590c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S39256ad0b592590c.valid
theorem cents5bbaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGd.S39256ad0b592590c.fees.pass 25 44 (select hg5bbaaaabbbbbbabaaa hw) (select vg5bbaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5bbaaaabbbbbbabaaa : At table 25 44 (1/1024) (5/4096) r5bbaaaabbbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbbbbabaaa hg5bbaaaabbbbbbabaaa vg5bbaaaabbbbbbabaaa cents5bbaaaabbbbbbabaaa
noncomputable def r5bbaaaabbbbbbabaab : Panel := {r5bbaaaabbbbbbabaa with yl := r5bbaaaabbbbbbabaa.yl.mid r5bbaaaabbbbbbabaa.yr}
noncomputable def hg5bbaaaabbbbbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbbbbabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbbbbbabaab : SqPack.T5.Cell19.CutGd.S210c84d9f0e3ad27.fees.valid (1/1024) (5/4096) r5bbaaaabbbbbbabaab = true := by rw [panel_eq (a := r5bbaaaabbbbbbabaab) (b := SqPack.T5.Cell19.CutGd.S210c84d9f0e3ad27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S210c84d9f0e3ad27.valid
theorem cents5bbaaaabbbbbbabaab : SqPack.T5.Cell19.CutGd.S210c84d9f0e3ad27.fees.pass 25 44 (select hg5bbaaaabbbbbbabaab hw) (select vg5bbaaaabbbbbbabaab vw) = true := by decide +kernel
theorem g5bbaaaabbbbbbabaab : At table 25 44 (1/1024) (5/4096) r5bbaaaabbbbbbabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbbbbabaab hg5bbaaaabbbbbbabaab vg5bbaaaabbbbbbabaab cents5bbaaaabbbbbbabaab
theorem g5bbaaaabbbbbbabaa : At table 25 44 (1/1024) (5/4096) r5bbaaaabbbbbbabaa := cutY (region := r5bbaaaabbbbbbabaa) g5bbaaaabbbbbbabaaa g5bbaaaabbbbbbabaab
noncomputable def r5bbaaaabbbbbbabab : Panel := {r5bbaaaabbbbbbaba with xl := r5bbaaaabbbbbbaba.xl.mid r5bbaaaabbbbbbaba.xr}
noncomputable def hg5bbaaaabbbbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbbbbabab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbbbbbabab : SqPack.T5.Cell19.CutGd.S221218e6d764f4c4.fees.valid (1/1024) (5/4096) r5bbaaaabbbbbbabab = true := by rw [panel_eq (a := r5bbaaaabbbbbbabab) (b := SqPack.T5.Cell19.CutGd.S221218e6d764f4c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S221218e6d764f4c4.valid
theorem cents5bbaaaabbbbbbabab : SqPack.T5.Cell19.CutGd.S221218e6d764f4c4.fees.pass 25 44 (select hg5bbaaaabbbbbbabab hw) (select vg5bbaaaabbbbbbabab vw) = true := by decide +kernel
theorem g5bbaaaabbbbbbabab : At table 25 44 (1/1024) (5/4096) r5bbaaaabbbbbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbbbbabab hg5bbaaaabbbbbbabab vg5bbaaaabbbbbbabab cents5bbaaaabbbbbbabab
theorem g5bbaaaabbbbbbaba : At table 25 44 (1/1024) (5/4096) r5bbaaaabbbbbbaba := cutX (region := r5bbaaaabbbbbbaba) g5bbaaaabbbbbbabaa g5bbaaaabbbbbbabab
noncomputable def r5bbaaaabbbbbbabb : Panel := {r5bbaaaabbbbbbab with yl := r5bbaaaabbbbbbab.yl.mid r5bbaaaabbbbbbab.yr}
noncomputable def hg5bbaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbbbbbabb : SqPack.T5.Cell19.CutGd.Scaff854cbfc239b6.fees.valid (1/1024) (5/4096) r5bbaaaabbbbbbabb = true := by rw [panel_eq (a := r5bbaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Scaff854cbfc239b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scaff854cbfc239b6.valid
theorem cents5bbaaaabbbbbbabb : SqPack.T5.Cell19.CutGd.Scaff854cbfc239b6.fees.pass 25 44 (select hg5bbaaaabbbbbbabb hw) (select vg5bbaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5bbaaaabbbbbbabb : At table 25 44 (1/1024) (5/4096) r5bbaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbbbbabb hg5bbaaaabbbbbbabb vg5bbaaaabbbbbbabb cents5bbaaaabbbbbbabb
theorem g5bbaaaabbbbbbab : At table 25 44 (1/1024) (5/4096) r5bbaaaabbbbbbab := cutY (region := r5bbaaaabbbbbbab) g5bbaaaabbbbbbaba g5bbaaaabbbbbbabb
theorem g5bbaaaabbbbbba : At table 25 44 (1/1024) (5/4096) r5bbaaaabbbbbba := cutX (region := r5bbaaaabbbbbba) g5bbaaaabbbbbbaa g5bbaaaabbbbbbab
noncomputable def r5bbaaaabbbbbbb : Panel := {r5bbaaaabbbbbb with yl := r5bbaaaabbbbbb.yl.mid r5bbaaaabbbbbb.yr}
noncomputable def hg5bbaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbbbbbb : SqPack.T5.Cell19.CutGd.S65cea90360b02ac4.fees.valid (1/1024) (5/4096) r5bbaaaabbbbbbb = true := by rw [panel_eq (a := r5bbaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGd.S65cea90360b02ac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65cea90360b02ac4.valid
theorem cents5bbaaaabbbbbbb : SqPack.T5.Cell19.CutGd.S65cea90360b02ac4.fees.pass 25 44 (select hg5bbaaaabbbbbbb hw) (select vg5bbaaaabbbbbbb vw) = true := by decide +kernel
theorem g5bbaaaabbbbbbb : At table 25 44 (1/1024) (5/4096) r5bbaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbbbbb hg5bbaaaabbbbbbb vg5bbaaaabbbbbbb cents5bbaaaabbbbbbb
theorem g5bbaaaabbbbbb : At table 25 44 (1/1024) (5/4096) r5bbaaaabbbbbb := cutY (region := r5bbaaaabbbbbb) g5bbaaaabbbbbba g5bbaaaabbbbbbb
theorem g5bbaaaabbbbb : At table 25 44 (1/1024) (5/4096) r5bbaaaabbbbb := cutX (region := r5bbaaaabbbbb) g5bbaaaabbbbba g5bbaaaabbbbbb
theorem g5bbaaaabbbb : At table 25 44 (1/1024) (5/4096) r5bbaaaabbbb := cutY (region := r5bbaaaabbbb) g5bbaaaabbbba g5bbaaaabbbbb
theorem g5bbaaaabbb : At table 25 44 (1/1024) (5/4096) r5bbaaaabbb := cutX (region := r5bbaaaabbb) g5bbaaaabbba g5bbaaaabbbb
theorem g5bbaaaabb : At table 25 44 (1/1024) (5/4096) r5bbaaaabb := cutY (region := r5bbaaaabb) g5bbaaaabba g5bbaaaabbb
#print axioms g5bbaaaabb
end SqPack.T5.Cell19.Cut25N44B0
