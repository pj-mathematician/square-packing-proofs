import SqPack.T5.Cell19.Cut25N54B0Frame1
import SqPack.T5.Cell19.Cut25N54B0Window
import SqPack.T5.Cell19.CutGd836
import SqPack.T5.Cell19.CutGd837
import SqPack.T5.Cell19.CutGd838
import SqPack.T5.Cell19.CutGd839
import SqPack.T5.Cell19.CutGd840
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N54B0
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
noncomputable def r5babaabb : Panel := {r5babaab with xl := r5babaab.xl.mid r5babaab.xr}
noncomputable def r5babaabba : Panel := {r5babaabb with yr := r5babaabb.yl.mid r5babaabb.yr}
noncomputable def r5babaabbaa : Panel := {r5babaabba with xr := r5babaabba.xl.mid r5babaabba.xr}
noncomputable def r5babaabbaaa : Panel := {r5babaabbaa with yr := r5babaabbaa.yl.mid r5babaabbaa.yr}
noncomputable def hg5babaabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5babaabbaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaaa : SqPack.T5.Cell19.CutGd.Scda59defc9e7780c.fees.valid (1/2048) (3/4096) r5babaabbaaa = true := by rw [panel_eq (a := r5babaabbaaa) (b := SqPack.T5.Cell19.CutGd.Scda59defc9e7780c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scda59defc9e7780c.valid
theorem cents5babaabbaaa : SqPack.T5.Cell19.CutGd.Scda59defc9e7780c.fees.pass 25 54 (select hg5babaabbaaa hw) (select vg5babaabbaaa vw) = true := by decide +kernel
theorem g5babaabbaaa : At table 25 54 (1/2048) (3/4096) r5babaabbaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaaa hg5babaabbaaa vg5babaabbaaa cents5babaabbaaa
noncomputable def r5babaabbaab : Panel := {r5babaabbaa with yl := r5babaabbaa.yl.mid r5babaabbaa.yr}
noncomputable def r5babaabbaaba : Panel := {r5babaabbaab with xr := r5babaabbaab.xl.mid r5babaabbaab.xr}
noncomputable def r5babaabbaabaa : Panel := {r5babaabbaaba with yr := r5babaabbaaba.yl.mid r5babaabbaaba.yr}
noncomputable def r5babaabbaabaaa : Panel := {r5babaabbaabaa with xr := r5babaabbaabaa.xl.mid r5babaabbaabaa.xr}
noncomputable def r5babaabbaabaaaa : Panel := {r5babaabbaabaaa with yr := r5babaabbaabaaa.yl.mid r5babaabbaabaaa.yr}
noncomputable def hg5babaabbaabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5babaabbaabaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabaaaa : SqPack.T5.Cell19.CutGd.Sf6a63774bfaaaa9b.fees.valid (1/2048) (3/4096) r5babaabbaabaaaa = true := by rw [panel_eq (a := r5babaabbaabaaaa) (b := SqPack.T5.Cell19.CutGd.Sf6a63774bfaaaa9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf6a63774bfaaaa9b.valid
theorem cents5babaabbaabaaaa : SqPack.T5.Cell19.CutGd.Sf6a63774bfaaaa9b.fees.pass 25 54 (select hg5babaabbaabaaaa hw) (select vg5babaabbaabaaaa vw) = true := by decide +kernel
theorem g5babaabbaabaaaa : At table 25 54 (1/2048) (3/4096) r5babaabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabaaaa hg5babaabbaabaaaa vg5babaabbaabaaaa cents5babaabbaabaaaa
noncomputable def r5babaabbaabaaab : Panel := {r5babaabbaabaaa with yl := r5babaabbaabaaa.yl.mid r5babaabbaabaaa.yr}
noncomputable def hg5babaabbaabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaabaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabaaab : SqPack.T5.Cell19.CutGd.Se782372d431d8fd9.fees.valid (1/2048) (3/4096) r5babaabbaabaaab = true := by rw [panel_eq (a := r5babaabbaabaaab) (b := SqPack.T5.Cell19.CutGd.Se782372d431d8fd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se782372d431d8fd9.valid
theorem cents5babaabbaabaaab : SqPack.T5.Cell19.CutGd.Se782372d431d8fd9.fees.pass 25 54 (select hg5babaabbaabaaab hw) (select vg5babaabbaabaaab vw) = true := by decide +kernel
theorem g5babaabbaabaaab : At table 25 54 (1/2048) (3/4096) r5babaabbaabaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabaaab hg5babaabbaabaaab vg5babaabbaabaaab cents5babaabbaabaaab
theorem g5babaabbaabaaa : At table 25 54 (1/2048) (3/4096) r5babaabbaabaaa := cutY (region := r5babaabbaabaaa) g5babaabbaabaaaa g5babaabbaabaaab
noncomputable def r5babaabbaabaab : Panel := {r5babaabbaabaa with xl := r5babaabbaabaa.xl.mid r5babaabbaabaa.xr}
noncomputable def r5babaabbaabaaba : Panel := {r5babaabbaabaab with yr := r5babaabbaabaab.yl.mid r5babaabbaabaab.yr}
noncomputable def hg5babaabbaabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babaabbaabaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabaaba : SqPack.T5.Cell19.CutGd.S793c22ee06159a8a.fees.valid (1/2048) (3/4096) r5babaabbaabaaba = true := by rw [panel_eq (a := r5babaabbaabaaba) (b := SqPack.T5.Cell19.CutGd.S793c22ee06159a8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S793c22ee06159a8a.valid
theorem cents5babaabbaabaaba : SqPack.T5.Cell19.CutGd.S793c22ee06159a8a.fees.pass 25 54 (select hg5babaabbaabaaba hw) (select vg5babaabbaabaaba vw) = true := by decide +kernel
theorem g5babaabbaabaaba : At table 25 54 (1/2048) (3/4096) r5babaabbaabaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabaaba hg5babaabbaabaaba vg5babaabbaabaaba cents5babaabbaabaaba
noncomputable def r5babaabbaabaabb : Panel := {r5babaabbaabaab with yl := r5babaabbaabaab.yl.mid r5babaabbaabaab.yr}
noncomputable def hg5babaabbaabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaabaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabaabb : SqPack.T5.Cell19.CutGd.Sad6cebdce6840076.fees.valid (1/2048) (3/4096) r5babaabbaabaabb = true := by rw [panel_eq (a := r5babaabbaabaabb) (b := SqPack.T5.Cell19.CutGd.Sad6cebdce6840076.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sad6cebdce6840076.valid
theorem cents5babaabbaabaabb : SqPack.T5.Cell19.CutGd.Sad6cebdce6840076.fees.pass 25 54 (select hg5babaabbaabaabb hw) (select vg5babaabbaabaabb vw) = true := by decide +kernel
theorem g5babaabbaabaabb : At table 25 54 (1/2048) (3/4096) r5babaabbaabaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabaabb hg5babaabbaabaabb vg5babaabbaabaabb cents5babaabbaabaabb
theorem g5babaabbaabaab : At table 25 54 (1/2048) (3/4096) r5babaabbaabaab := cutY (region := r5babaabbaabaab) g5babaabbaabaaba g5babaabbaabaabb
theorem g5babaabbaabaa : At table 25 54 (1/2048) (3/4096) r5babaabbaabaa := cutX (region := r5babaabbaabaa) g5babaabbaabaaa g5babaabbaabaab
noncomputable def r5babaabbaabab : Panel := {r5babaabbaaba with yl := r5babaabbaaba.yl.mid r5babaabbaaba.yr}
noncomputable def hg5babaabbaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaabab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabab : SqPack.T5.Cell19.CutGd.S008cfb5b5241646b.fees.valid (1/2048) (3/4096) r5babaabbaabab = true := by rw [panel_eq (a := r5babaabbaabab) (b := SqPack.T5.Cell19.CutGd.S008cfb5b5241646b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S008cfb5b5241646b.valid
theorem cents5babaabbaabab : SqPack.T5.Cell19.CutGd.S008cfb5b5241646b.fees.pass 25 54 (select hg5babaabbaabab hw) (select vg5babaabbaabab vw) = true := by decide +kernel
theorem g5babaabbaabab : At table 25 54 (1/2048) (3/4096) r5babaabbaabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabab hg5babaabbaabab vg5babaabbaabab cents5babaabbaabab
theorem g5babaabbaaba : At table 25 54 (1/2048) (3/4096) r5babaabbaaba := cutY (region := r5babaabbaaba) g5babaabbaabaa g5babaabbaabab
noncomputable def r5babaabbaabb : Panel := {r5babaabbaab with xl := r5babaabbaab.xl.mid r5babaabbaab.xr}
noncomputable def r5babaabbaabba : Panel := {r5babaabbaabb with yr := r5babaabbaabb.yl.mid r5babaabbaabb.yr}
noncomputable def r5babaabbaabbaa : Panel := {r5babaabbaabba with xr := r5babaabbaabba.xl.mid r5babaabbaabba.xr}
noncomputable def r5babaabbaabbaaa : Panel := {r5babaabbaabbaa with yr := r5babaabbaabbaa.yl.mid r5babaabbaabbaa.yr}
noncomputable def hg5babaabbaabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babaabbaabbaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabbaaa : SqPack.T5.Cell19.CutGd.S924e052a0aed0a35.fees.valid (1/2048) (3/4096) r5babaabbaabbaaa = true := by rw [panel_eq (a := r5babaabbaabbaaa) (b := SqPack.T5.Cell19.CutGd.S924e052a0aed0a35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S924e052a0aed0a35.valid
theorem cents5babaabbaabbaaa : SqPack.T5.Cell19.CutGd.S924e052a0aed0a35.fees.pass 25 54 (select hg5babaabbaabbaaa hw) (select vg5babaabbaabbaaa vw) = true := by decide +kernel
theorem g5babaabbaabbaaa : At table 25 54 (1/2048) (3/4096) r5babaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabbaaa hg5babaabbaabbaaa vg5babaabbaabbaaa cents5babaabbaabbaaa
noncomputable def r5babaabbaabbaab : Panel := {r5babaabbaabbaa with yl := r5babaabbaabbaa.yl.mid r5babaabbaabbaa.yr}
noncomputable def hg5babaabbaabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5babaabbaabbaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabbaab : SqPack.T5.Cell19.CutGd.S2d78a3fd85694aef.fees.valid (1/2048) (3/4096) r5babaabbaabbaab = true := by rw [panel_eq (a := r5babaabbaabbaab) (b := SqPack.T5.Cell19.CutGd.S2d78a3fd85694aef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d78a3fd85694aef.valid
theorem cents5babaabbaabbaab : SqPack.T5.Cell19.CutGd.S2d78a3fd85694aef.fees.pass 25 54 (select hg5babaabbaabbaab hw) (select vg5babaabbaabbaab vw) = true := by decide +kernel
theorem g5babaabbaabbaab : At table 25 54 (1/2048) (3/4096) r5babaabbaabbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabbaab hg5babaabbaabbaab vg5babaabbaabbaab cents5babaabbaabbaab
theorem g5babaabbaabbaa : At table 25 54 (1/2048) (3/4096) r5babaabbaabbaa := cutY (region := r5babaabbaabbaa) g5babaabbaabbaaa g5babaabbaabbaab
noncomputable def r5babaabbaabbab : Panel := {r5babaabbaabba with xl := r5babaabbaabba.xl.mid r5babaabbaabba.xr}
noncomputable def hg5babaabbaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,2]]
noncomputable def vg5babaabbaabbab : List (List ℕ) := [[],[7,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabbab : SqPack.T5.Cell19.CutGd.Saf5aec43b3b0e101.fees.valid (1/2048) (3/4096) r5babaabbaabbab = true := by rw [panel_eq (a := r5babaabbaabbab) (b := SqPack.T5.Cell19.CutGd.Saf5aec43b3b0e101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saf5aec43b3b0e101.valid
theorem cents5babaabbaabbab : SqPack.T5.Cell19.CutGd.Saf5aec43b3b0e101.fees.pass 25 54 (select hg5babaabbaabbab hw) (select vg5babaabbaabbab vw) = true := by decide +kernel
theorem g5babaabbaabbab : At table 25 54 (1/2048) (3/4096) r5babaabbaabbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabbab hg5babaabbaabbab vg5babaabbaabbab cents5babaabbaabbab
theorem g5babaabbaabba : At table 25 54 (1/2048) (3/4096) r5babaabbaabba := cutX (region := r5babaabbaabba) g5babaabbaabbaa g5babaabbaabbab
noncomputable def r5babaabbaabbb : Panel := {r5babaabbaabb with yl := r5babaabbaabb.yl.mid r5babaabbaabb.yr}
noncomputable def hg5babaabbaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaabbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabbb : SqPack.T5.Cell19.CutGd.S60daed45e013b1d1.fees.valid (1/2048) (3/4096) r5babaabbaabbb = true := by rw [panel_eq (a := r5babaabbaabbb) (b := SqPack.T5.Cell19.CutGd.S60daed45e013b1d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S60daed45e013b1d1.valid
theorem cents5babaabbaabbb : SqPack.T5.Cell19.CutGd.S60daed45e013b1d1.fees.pass 25 54 (select hg5babaabbaabbb hw) (select vg5babaabbaabbb vw) = true := by decide +kernel
theorem g5babaabbaabbb : At table 25 54 (1/2048) (3/4096) r5babaabbaabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabbb hg5babaabbaabbb vg5babaabbaabbb cents5babaabbaabbb
theorem g5babaabbaabb : At table 25 54 (1/2048) (3/4096) r5babaabbaabb := cutY (region := r5babaabbaabb) g5babaabbaabba g5babaabbaabbb
theorem g5babaabbaab : At table 25 54 (1/2048) (3/4096) r5babaabbaab := cutX (region := r5babaabbaab) g5babaabbaaba g5babaabbaabb
theorem g5babaabbaa : At table 25 54 (1/2048) (3/4096) r5babaabbaa := cutY (region := r5babaabbaa) g5babaabbaaa g5babaabbaab
noncomputable def r5babaabbab : Panel := {r5babaabba with xl := r5babaabba.xl.mid r5babaabba.xr}
noncomputable def r5babaabbaba : Panel := {r5babaabbab with yr := r5babaabbab.yl.mid r5babaabbab.yr}
noncomputable def hg5babaabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babaabbaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaba : SqPack.T5.Cell19.CutGd.S7d49373ab75bc689.fees.valid (1/2048) (3/4096) r5babaabbaba = true := by rw [panel_eq (a := r5babaabbaba) (b := SqPack.T5.Cell19.CutGd.S7d49373ab75bc689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7d49373ab75bc689.valid
theorem cents5babaabbaba : SqPack.T5.Cell19.CutGd.S7d49373ab75bc689.fees.pass 25 54 (select hg5babaabbaba hw) (select vg5babaabbaba vw) = true := by decide +kernel
theorem g5babaabbaba : At table 25 54 (1/2048) (3/4096) r5babaabbaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaba hg5babaabbaba vg5babaabbaba cents5babaabbaba
noncomputable def r5babaabbabb : Panel := {r5babaabbab with yl := r5babaabbab.yl.mid r5babaabbab.yr}
noncomputable def r5babaabbabba : Panel := {r5babaabbabb with xr := r5babaabbabb.xl.mid r5babaabbabb.xr}
noncomputable def r5babaabbabbaa : Panel := {r5babaabbabba with yr := r5babaabbabba.yl.mid r5babaabbabba.yr}
noncomputable def hg5babaabbabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5babaabbabbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabbaa : SqPack.T5.Cell19.CutGd.S0d9685e7391efe6f.fees.valid (1/2048) (3/4096) r5babaabbabbaa = true := by rw [panel_eq (a := r5babaabbabbaa) (b := SqPack.T5.Cell19.CutGd.S0d9685e7391efe6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0d9685e7391efe6f.valid
theorem cents5babaabbabbaa : SqPack.T5.Cell19.CutGd.S0d9685e7391efe6f.fees.pass 25 54 (select hg5babaabbabbaa hw) (select vg5babaabbabbaa vw) = true := by decide +kernel
theorem g5babaabbabbaa : At table 25 54 (1/2048) (3/4096) r5babaabbabbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabbaa hg5babaabbabbaa vg5babaabbabbaa cents5babaabbabbaa
noncomputable def r5babaabbabbab : Panel := {r5babaabbabba with yl := r5babaabbabba.yl.mid r5babaabbabba.yr}
noncomputable def hg5babaabbabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbabbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabbab : SqPack.T5.Cell19.CutGd.Sa016f7b04fc4023e.fees.valid (1/2048) (3/4096) r5babaabbabbab = true := by rw [panel_eq (a := r5babaabbabbab) (b := SqPack.T5.Cell19.CutGd.Sa016f7b04fc4023e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa016f7b04fc4023e.valid
theorem cents5babaabbabbab : SqPack.T5.Cell19.CutGd.Sa016f7b04fc4023e.fees.pass 25 54 (select hg5babaabbabbab hw) (select vg5babaabbabbab vw) = true := by decide +kernel
theorem g5babaabbabbab : At table 25 54 (1/2048) (3/4096) r5babaabbabbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabbab hg5babaabbabbab vg5babaabbabbab cents5babaabbabbab
theorem g5babaabbabba : At table 25 54 (1/2048) (3/4096) r5babaabbabba := cutY (region := r5babaabbabba) g5babaabbabbaa g5babaabbabbab
noncomputable def r5babaabbabbb : Panel := {r5babaabbabb with xl := r5babaabbabb.xl.mid r5babaabbabb.xr}
noncomputable def r5babaabbabbba : Panel := {r5babaabbabbb with yr := r5babaabbabbb.yl.mid r5babaabbabbb.yr}
noncomputable def hg5babaabbabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babaabbabbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabbba : SqPack.T5.Cell19.CutGd.Sc167942897cca544.fees.valid (1/2048) (3/4096) r5babaabbabbba = true := by rw [panel_eq (a := r5babaabbabbba) (b := SqPack.T5.Cell19.CutGd.Sc167942897cca544.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc167942897cca544.valid
theorem cents5babaabbabbba : SqPack.T5.Cell19.CutGd.Sc167942897cca544.fees.pass 25 54 (select hg5babaabbabbba hw) (select vg5babaabbabbba vw) = true := by decide +kernel
theorem g5babaabbabbba : At table 25 54 (1/2048) (3/4096) r5babaabbabbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabbba hg5babaabbabbba vg5babaabbabbba cents5babaabbabbba
noncomputable def r5babaabbabbbb : Panel := {r5babaabbabbb with yl := r5babaabbabbb.yl.mid r5babaabbabbb.yr}
noncomputable def hg5babaabbabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbabbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabbbb : SqPack.T5.Cell19.CutGd.Sf8d4b82e34b35d81.fees.valid (1/2048) (3/4096) r5babaabbabbbb = true := by rw [panel_eq (a := r5babaabbabbbb) (b := SqPack.T5.Cell19.CutGd.Sf8d4b82e34b35d81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf8d4b82e34b35d81.valid
theorem cents5babaabbabbbb : SqPack.T5.Cell19.CutGd.Sf8d4b82e34b35d81.fees.pass 25 54 (select hg5babaabbabbbb hw) (select vg5babaabbabbbb vw) = true := by decide +kernel
theorem g5babaabbabbbb : At table 25 54 (1/2048) (3/4096) r5babaabbabbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabbbb hg5babaabbabbbb vg5babaabbabbbb cents5babaabbabbbb
theorem g5babaabbabbb : At table 25 54 (1/2048) (3/4096) r5babaabbabbb := cutY (region := r5babaabbabbb) g5babaabbabbba g5babaabbabbbb
theorem g5babaabbabb : At table 25 54 (1/2048) (3/4096) r5babaabbabb := cutX (region := r5babaabbabb) g5babaabbabba g5babaabbabbb
theorem g5babaabbab : At table 25 54 (1/2048) (3/4096) r5babaabbab := cutY (region := r5babaabbab) g5babaabbaba g5babaabbabb
theorem g5babaabba : At table 25 54 (1/2048) (3/4096) r5babaabba := cutX (region := r5babaabba) g5babaabbaa g5babaabbab
noncomputable def r5babaabbb : Panel := {r5babaabb with yl := r5babaabb.yl.mid r5babaabb.yr}
noncomputable def r5babaabbba : Panel := {r5babaabbb with xr := r5babaabbb.xl.mid r5babaabbb.xr}
noncomputable def r5babaabbbaa : Panel := {r5babaabbba with yr := r5babaabbba.yl.mid r5babaabbba.yr}
noncomputable def r5babaabbbaaa : Panel := {r5babaabbbaa with xr := r5babaabbbaa.xl.mid r5babaabbbaa.xr}
noncomputable def r5babaabbbaaaa : Panel := {r5babaabbbaaa with yr := r5babaabbbaaa.yl.mid r5babaabbbaaa.yr}
noncomputable def hg5babaabbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbaaaa : SqPack.T5.Cell19.CutGd.Scbc2384458b5ab90.fees.valid (1/2048) (3/4096) r5babaabbbaaaa = true := by rw [panel_eq (a := r5babaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.Scbc2384458b5ab90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scbc2384458b5ab90.valid
theorem cents5babaabbbaaaa : SqPack.T5.Cell19.CutGd.Scbc2384458b5ab90.fees.pass 25 54 (select hg5babaabbbaaaa hw) (select vg5babaabbbaaaa vw) = true := by decide +kernel
theorem g5babaabbbaaaa : At table 25 54 (1/2048) (3/4096) r5babaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaaaa hg5babaabbbaaaa vg5babaabbbaaaa cents5babaabbbaaaa
noncomputable def r5babaabbbaaab : Panel := {r5babaabbbaaa with yl := r5babaabbbaaa.yl.mid r5babaabbbaaa.yr}
noncomputable def r5babaabbbaaaba : Panel := {r5babaabbbaaab with xr := r5babaabbbaaab.xl.mid r5babaabbbaaab.xr}
noncomputable def r5babaabbbaaabaa : Panel := {r5babaabbbaaaba with yr := r5babaabbbaaaba.yl.mid r5babaabbbaaaba.yr}
noncomputable def hg5babaabbbaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbaaabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbaaabaa : SqPack.T5.Cell19.CutGd.S29e80f44aa468d28.fees.valid (1/2048) (3/4096) r5babaabbbaaabaa = true := by rw [panel_eq (a := r5babaabbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S29e80f44aa468d28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S29e80f44aa468d28.valid
theorem cents5babaabbbaaabaa : SqPack.T5.Cell19.CutGd.S29e80f44aa468d28.fees.pass 25 54 (select hg5babaabbbaaabaa hw) (select vg5babaabbbaaabaa vw) = true := by decide +kernel
theorem g5babaabbbaaabaa : At table 25 54 (1/2048) (3/4096) r5babaabbbaaabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaaabaa hg5babaabbbaaabaa vg5babaabbbaaabaa cents5babaabbbaaabaa
noncomputable def r5babaabbbaaabab : Panel := {r5babaabbbaaaba with yl := r5babaabbbaaaba.yl.mid r5babaabbbaaaba.yr}
noncomputable def r5babaabbbaaababa : Panel := {r5babaabbbaaabab with xr := r5babaabbbaaabab.xl.mid r5babaabbbaaabab.xr}
noncomputable def hg5babaabbbaaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbaaababa : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbaaababa : SqPack.T5.Cell19.CutGd.S148d6224f7094c59.fees.valid (1/2048) (3/4096) r5babaabbbaaababa = true := by rw [panel_eq (a := r5babaabbbaaababa) (b := SqPack.T5.Cell19.CutGd.S148d6224f7094c59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S148d6224f7094c59.valid
theorem cents5babaabbbaaababa : SqPack.T5.Cell19.CutGd.S148d6224f7094c59.fees.pass 25 54 (select hg5babaabbbaaababa hw) (select vg5babaabbbaaababa vw) = true := by decide +kernel
theorem g5babaabbbaaababa : At table 25 54 (1/2048) (3/4096) r5babaabbbaaababa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaaababa hg5babaabbbaaababa vg5babaabbbaaababa cents5babaabbbaaababa
noncomputable def r5babaabbbaaababb : Panel := {r5babaabbbaaabab with xl := r5babaabbbaaabab.xl.mid r5babaabbbaaabab.xr}
noncomputable def r5babaabbbaaababba : Panel := {r5babaabbbaaababb with yr := r5babaabbbaaababb.yl.mid r5babaabbbaaababb.yr}
noncomputable def hg5babaabbbaaababba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbaaababba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbaaababba : SqPack.T5.Cell19.CutGd.S761012874bcfc38f.fees.valid (1/2048) (3/4096) r5babaabbbaaababba = true := by rw [panel_eq (a := r5babaabbbaaababba) (b := SqPack.T5.Cell19.CutGd.S761012874bcfc38f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S761012874bcfc38f.valid
theorem cents5babaabbbaaababba : SqPack.T5.Cell19.CutGd.S761012874bcfc38f.fees.pass 25 54 (select hg5babaabbbaaababba hw) (select vg5babaabbbaaababba vw) = true := by decide +kernel
theorem g5babaabbbaaababba : At table 25 54 (1/2048) (3/4096) r5babaabbbaaababba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaaababba hg5babaabbbaaababba vg5babaabbbaaababba cents5babaabbbaaababba
noncomputable def r5babaabbbaaababbb : Panel := {r5babaabbbaaababb with yl := r5babaabbbaaababb.yl.mid r5babaabbbaaababb.yr}
noncomputable def hg5babaabbbaaababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbaaababbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbaaababbb : SqPack.T5.Cell19.CutGd.S0d482bb7b590f0b1.fees.valid (1/2048) (3/4096) r5babaabbbaaababbb = true := by rw [panel_eq (a := r5babaabbbaaababbb) (b := SqPack.T5.Cell19.CutGd.S0d482bb7b590f0b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0d482bb7b590f0b1.valid
theorem cents5babaabbbaaababbb : SqPack.T5.Cell19.CutGd.S0d482bb7b590f0b1.fees.pass 25 54 (select hg5babaabbbaaababbb hw) (select vg5babaabbbaaababbb vw) = true := by decide +kernel
theorem g5babaabbbaaababbb : At table 25 54 (1/2048) (3/4096) r5babaabbbaaababbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaaababbb hg5babaabbbaaababbb vg5babaabbbaaababbb cents5babaabbbaaababbb
theorem g5babaabbbaaababb : At table 25 54 (1/2048) (3/4096) r5babaabbbaaababb := cutY (region := r5babaabbbaaababb) g5babaabbbaaababba g5babaabbbaaababbb
theorem g5babaabbbaaabab : At table 25 54 (1/2048) (3/4096) r5babaabbbaaabab := cutX (region := r5babaabbbaaabab) g5babaabbbaaababa g5babaabbbaaababb
theorem g5babaabbbaaaba : At table 25 54 (1/2048) (3/4096) r5babaabbbaaaba := cutY (region := r5babaabbbaaaba) g5babaabbbaaabaa g5babaabbbaaabab
noncomputable def r5babaabbbaaabb : Panel := {r5babaabbbaaab with xl := r5babaabbbaaab.xl.mid r5babaabbbaaab.xr}
noncomputable def r5babaabbbaaabba : Panel := {r5babaabbbaaabb with yr := r5babaabbbaaabb.yl.mid r5babaabbbaaabb.yr}
noncomputable def hg5babaabbbaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbaaabba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbaaabba : SqPack.T5.Cell19.CutGd.Sccb5429fe51212bb.fees.valid (1/2048) (3/4096) r5babaabbbaaabba = true := by rw [panel_eq (a := r5babaabbbaaabba) (b := SqPack.T5.Cell19.CutGd.Sccb5429fe51212bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sccb5429fe51212bb.valid
theorem cents5babaabbbaaabba : SqPack.T5.Cell19.CutGd.Sccb5429fe51212bb.fees.pass 25 54 (select hg5babaabbbaaabba hw) (select vg5babaabbbaaabba vw) = true := by decide +kernel
theorem g5babaabbbaaabba : At table 25 54 (1/2048) (3/4096) r5babaabbbaaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaaabba hg5babaabbbaaabba vg5babaabbbaaabba cents5babaabbbaaabba
noncomputable def r5babaabbbaaabbb : Panel := {r5babaabbbaaabb with yl := r5babaabbbaaabb.yl.mid r5babaabbbaaabb.yr}
noncomputable def r5babaabbbaaabbba : Panel := {r5babaabbbaaabbb with xr := r5babaabbbaaabbb.xl.mid r5babaabbbaaabbb.xr}
noncomputable def r5babaabbbaaabbbaa : Panel := {r5babaabbbaaabbba with yr := r5babaabbbaaabbba.yl.mid r5babaabbbaaabbba.yr}
noncomputable def hg5babaabbbaaabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbaaabbbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbaaabbbaa : SqPack.T5.Cell19.CutGd.S90e503ad805be859.fees.valid (1/2048) (3/4096) r5babaabbbaaabbbaa = true := by rw [panel_eq (a := r5babaabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S90e503ad805be859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S90e503ad805be859.valid
theorem cents5babaabbbaaabbbaa : SqPack.T5.Cell19.CutGd.S90e503ad805be859.fees.pass 25 54 (select hg5babaabbbaaabbbaa hw) (select vg5babaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5babaabbbaaabbbaa : At table 25 54 (1/2048) (3/4096) r5babaabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaaabbbaa hg5babaabbbaaabbbaa vg5babaabbbaaabbbaa cents5babaabbbaaabbbaa
noncomputable def r5babaabbbaaabbbab : Panel := {r5babaabbbaaabbba with yl := r5babaabbbaaabbba.yl.mid r5babaabbbaaabbba.yr}
noncomputable def hg5babaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbaaabbbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbaaabbbab : SqPack.T5.Cell19.CutGd.S9b076c187e3c2428.fees.valid (1/2048) (3/4096) r5babaabbbaaabbbab = true := by rw [panel_eq (a := r5babaabbbaaabbbab) (b := SqPack.T5.Cell19.CutGd.S9b076c187e3c2428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b076c187e3c2428.valid
theorem cents5babaabbbaaabbbab : SqPack.T5.Cell19.CutGd.S9b076c187e3c2428.fees.pass 25 54 (select hg5babaabbbaaabbbab hw) (select vg5babaabbbaaabbbab vw) = true := by decide +kernel
theorem g5babaabbbaaabbbab : At table 25 54 (1/2048) (3/4096) r5babaabbbaaabbbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaaabbbab hg5babaabbbaaabbbab vg5babaabbbaaabbbab cents5babaabbbaaabbbab
theorem g5babaabbbaaabbba : At table 25 54 (1/2048) (3/4096) r5babaabbbaaabbba := cutY (region := r5babaabbbaaabbba) g5babaabbbaaabbbaa g5babaabbbaaabbbab
noncomputable def r5babaabbbaaabbbb : Panel := {r5babaabbbaaabbb with xl := r5babaabbbaaabbb.xl.mid r5babaabbbaaabbb.xr}
noncomputable def r5babaabbbaaabbbba : Panel := {r5babaabbbaaabbbb with yr := r5babaabbbaaabbbb.yl.mid r5babaabbbaaabbbb.yr}
noncomputable def hg5babaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbaaabbbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbaaabbbba : SqPack.T5.Cell19.CutGd.S77556ef2d1f3a1a1.fees.valid (1/2048) (3/4096) r5babaabbbaaabbbba = true := by rw [panel_eq (a := r5babaabbbaaabbbba) (b := SqPack.T5.Cell19.CutGd.S77556ef2d1f3a1a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S77556ef2d1f3a1a1.valid
theorem cents5babaabbbaaabbbba : SqPack.T5.Cell19.CutGd.S77556ef2d1f3a1a1.fees.pass 25 54 (select hg5babaabbbaaabbbba hw) (select vg5babaabbbaaabbbba vw) = true := by decide +kernel
theorem g5babaabbbaaabbbba : At table 25 54 (1/2048) (3/4096) r5babaabbbaaabbbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaaabbbba hg5babaabbbaaabbbba vg5babaabbbaaabbbba cents5babaabbbaaabbbba
noncomputable def r5babaabbbaaabbbbb : Panel := {r5babaabbbaaabbbb with yl := r5babaabbbaaabbbb.yl.mid r5babaabbbaaabbbb.yr}
noncomputable def hg5babaabbbaaabbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbaaabbbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbaaabbbbb : SqPack.T5.Cell19.CutGd.S33403ba0742db6c2.fees.valid (1/2048) (3/4096) r5babaabbbaaabbbbb = true := by rw [panel_eq (a := r5babaabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S33403ba0742db6c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S33403ba0742db6c2.valid
theorem cents5babaabbbaaabbbbb : SqPack.T5.Cell19.CutGd.S33403ba0742db6c2.fees.pass 25 54 (select hg5babaabbbaaabbbbb hw) (select vg5babaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5babaabbbaaabbbbb : At table 25 54 (1/2048) (3/4096) r5babaabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaaabbbbb hg5babaabbbaaabbbbb vg5babaabbbaaabbbbb cents5babaabbbaaabbbbb
theorem g5babaabbbaaabbbb : At table 25 54 (1/2048) (3/4096) r5babaabbbaaabbbb := cutY (region := r5babaabbbaaabbbb) g5babaabbbaaabbbba g5babaabbbaaabbbbb
theorem g5babaabbbaaabbb : At table 25 54 (1/2048) (3/4096) r5babaabbbaaabbb := cutX (region := r5babaabbbaaabbb) g5babaabbbaaabbba g5babaabbbaaabbbb
theorem g5babaabbbaaabb : At table 25 54 (1/2048) (3/4096) r5babaabbbaaabb := cutY (region := r5babaabbbaaabb) g5babaabbbaaabba g5babaabbbaaabbb
theorem g5babaabbbaaab : At table 25 54 (1/2048) (3/4096) r5babaabbbaaab := cutX (region := r5babaabbbaaab) g5babaabbbaaaba g5babaabbbaaabb
theorem g5babaabbbaaa : At table 25 54 (1/2048) (3/4096) r5babaabbbaaa := cutY (region := r5babaabbbaaa) g5babaabbbaaaa g5babaabbbaaab
noncomputable def r5babaabbbaab : Panel := {r5babaabbbaa with xl := r5babaabbbaa.xl.mid r5babaabbbaa.xr}
noncomputable def hg5babaabbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbaab : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbaab : SqPack.T5.Cell19.CutGd.Sf4e41940ea9a467c.fees.valid (1/2048) (3/4096) r5babaabbbaab = true := by rw [panel_eq (a := r5babaabbbaab) (b := SqPack.T5.Cell19.CutGd.Sf4e41940ea9a467c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4e41940ea9a467c.valid
theorem cents5babaabbbaab : SqPack.T5.Cell19.CutGd.Sf4e41940ea9a467c.fees.pass 25 54 (select hg5babaabbbaab hw) (select vg5babaabbbaab vw) = true := by decide +kernel
theorem g5babaabbbaab : At table 25 54 (1/2048) (3/4096) r5babaabbbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaab hg5babaabbbaab vg5babaabbbaab cents5babaabbbaab
theorem g5babaabbbaa : At table 25 54 (1/2048) (3/4096) r5babaabbbaa := cutX (region := r5babaabbbaa) g5babaabbbaaa g5babaabbbaab
noncomputable def r5babaabbbab : Panel := {r5babaabbba with yl := r5babaabbba.yl.mid r5babaabbba.yr}
noncomputable def hg5babaabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbab : SqPack.T5.Cell19.CutGd.Sfbf22a6ecf747f45.fees.valid (1/2048) (3/4096) r5babaabbbab = true := by rw [panel_eq (a := r5babaabbbab) (b := SqPack.T5.Cell19.CutGd.Sfbf22a6ecf747f45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfbf22a6ecf747f45.valid
theorem cents5babaabbbab : SqPack.T5.Cell19.CutGd.Sfbf22a6ecf747f45.fees.pass 25 54 (select hg5babaabbbab hw) (select vg5babaabbbab vw) = true := by decide +kernel
theorem g5babaabbbab : At table 25 54 (1/2048) (3/4096) r5babaabbbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbab hg5babaabbbab vg5babaabbbab cents5babaabbbab
theorem g5babaabbba : At table 25 54 (1/2048) (3/4096) r5babaabbba := cutY (region := r5babaabbba) g5babaabbbaa g5babaabbbab
noncomputable def r5babaabbbb : Panel := {r5babaabbb with xl := r5babaabbb.xl.mid r5babaabbb.xr}
noncomputable def r5babaabbbba : Panel := {r5babaabbbb with yr := r5babaabbbb.yl.mid r5babaabbbb.yr}
noncomputable def hg5babaabbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbba : SqPack.T5.Cell19.CutGd.S863af071ab5718a8.fees.valid (1/2048) (3/4096) r5babaabbbba = true := by rw [panel_eq (a := r5babaabbbba) (b := SqPack.T5.Cell19.CutGd.S863af071ab5718a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S863af071ab5718a8.valid
theorem cents5babaabbbba : SqPack.T5.Cell19.CutGd.S863af071ab5718a8.fees.pass 25 54 (select hg5babaabbbba hw) (select vg5babaabbbba vw) = true := by decide +kernel
theorem g5babaabbbba : At table 25 54 (1/2048) (3/4096) r5babaabbbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbba hg5babaabbbba vg5babaabbbba cents5babaabbbba
noncomputable def r5babaabbbbb : Panel := {r5babaabbbb with yl := r5babaabbbb.yl.mid r5babaabbbb.yr}
noncomputable def r5babaabbbbba : Panel := {r5babaabbbbb with xr := r5babaabbbbb.xl.mid r5babaabbbbb.xr}
noncomputable def hg5babaabbbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbbba : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbbba : SqPack.T5.Cell19.CutGd.Sc803ef2bda013668.fees.valid (1/2048) (3/4096) r5babaabbbbba = true := by rw [panel_eq (a := r5babaabbbbba) (b := SqPack.T5.Cell19.CutGd.Sc803ef2bda013668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc803ef2bda013668.valid
theorem cents5babaabbbbba : SqPack.T5.Cell19.CutGd.Sc803ef2bda013668.fees.pass 25 54 (select hg5babaabbbbba hw) (select vg5babaabbbbba vw) = true := by decide +kernel
theorem g5babaabbbbba : At table 25 54 (1/2048) (3/4096) r5babaabbbbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbbba hg5babaabbbbba vg5babaabbbbba cents5babaabbbbba
noncomputable def r5babaabbbbbb : Panel := {r5babaabbbbb with xl := r5babaabbbbb.xl.mid r5babaabbbbb.xr}
noncomputable def r5babaabbbbbba : Panel := {r5babaabbbbbb with yr := r5babaabbbbbb.yl.mid r5babaabbbbbb.yr}
noncomputable def r5babaabbbbbbaa : Panel := {r5babaabbbbbba with xr := r5babaabbbbbba.xl.mid r5babaabbbbbba.xr}
noncomputable def r5babaabbbbbbaaa : Panel := {r5babaabbbbbbaa with yr := r5babaabbbbbbaa.yl.mid r5babaabbbbbbaa.yr}
noncomputable def r5babaabbbbbbaaaa : Panel := {r5babaabbbbbbaaa with xr := r5babaabbbbbbaaa.xl.mid r5babaabbbbbbaaa.xr}
noncomputable def r5babaabbbbbbaaaaa : Panel := {r5babaabbbbbbaaaa with yr := r5babaabbbbbbaaaa.yl.mid r5babaabbbbbbaaaa.yr}
noncomputable def hg5babaabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbbbbaaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S9e8e84da51c89951.fees.valid (1/2048) (3/4096) r5babaabbbbbbaaaaa = true := by rw [panel_eq (a := r5babaabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S9e8e84da51c89951.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9e8e84da51c89951.valid
theorem cents5babaabbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S9e8e84da51c89951.fees.pass 25 54 (select hg5babaabbbbbbaaaaa hw) (select vg5babaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5babaabbbbbbaaaaa : At table 25 54 (1/2048) (3/4096) r5babaabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbbbbaaaaa hg5babaabbbbbbaaaaa vg5babaabbbbbbaaaaa cents5babaabbbbbbaaaaa
noncomputable def r5babaabbbbbbaaaab : Panel := {r5babaabbbbbbaaaa with yl := r5babaabbbbbbaaaa.yl.mid r5babaabbbbbbaaaa.yr}
noncomputable def hg5babaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbbbbaaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbbbbaaaab : SqPack.T5.Cell19.CutGd.S45d1fd3148c234e1.fees.valid (1/2048) (3/4096) r5babaabbbbbbaaaab = true := by rw [panel_eq (a := r5babaabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.S45d1fd3148c234e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S45d1fd3148c234e1.valid
theorem cents5babaabbbbbbaaaab : SqPack.T5.Cell19.CutGd.S45d1fd3148c234e1.fees.pass 25 54 (select hg5babaabbbbbbaaaab hw) (select vg5babaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5babaabbbbbbaaaab : At table 25 54 (1/2048) (3/4096) r5babaabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbbbbaaaab hg5babaabbbbbbaaaab vg5babaabbbbbbaaaab cents5babaabbbbbbaaaab
theorem g5babaabbbbbbaaaa : At table 25 54 (1/2048) (3/4096) r5babaabbbbbbaaaa := cutY (region := r5babaabbbbbbaaaa) g5babaabbbbbbaaaaa g5babaabbbbbbaaaab
noncomputable def r5babaabbbbbbaaab : Panel := {r5babaabbbbbbaaa with xl := r5babaabbbbbbaaa.xl.mid r5babaabbbbbbaaa.xr}
noncomputable def hg5babaabbbbbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbbbbaaab : List (List ℕ) := [[],[7,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbbbbaaab : SqPack.T5.Cell19.CutGd.S87081521fa75c377.fees.valid (1/2048) (3/4096) r5babaabbbbbbaaab = true := by rw [panel_eq (a := r5babaabbbbbbaaab) (b := SqPack.T5.Cell19.CutGd.S87081521fa75c377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87081521fa75c377.valid
theorem cents5babaabbbbbbaaab : SqPack.T5.Cell19.CutGd.S87081521fa75c377.fees.pass 25 54 (select hg5babaabbbbbbaaab hw) (select vg5babaabbbbbbaaab vw) = true := by decide +kernel
theorem g5babaabbbbbbaaab : At table 25 54 (1/2048) (3/4096) r5babaabbbbbbaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbbbbaaab hg5babaabbbbbbaaab vg5babaabbbbbbaaab cents5babaabbbbbbaaab
theorem g5babaabbbbbbaaa : At table 25 54 (1/2048) (3/4096) r5babaabbbbbbaaa := cutX (region := r5babaabbbbbbaaa) g5babaabbbbbbaaaa g5babaabbbbbbaaab
noncomputable def r5babaabbbbbbaab : Panel := {r5babaabbbbbbaa with yl := r5babaabbbbbbaa.yl.mid r5babaabbbbbbaa.yr}
noncomputable def hg5babaabbbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbbbbaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbbbbaab : SqPack.T5.Cell19.CutGd.S7ba2d568249069c3.fees.valid (1/2048) (3/4096) r5babaabbbbbbaab = true := by rw [panel_eq (a := r5babaabbbbbbaab) (b := SqPack.T5.Cell19.CutGd.S7ba2d568249069c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ba2d568249069c3.valid
theorem cents5babaabbbbbbaab : SqPack.T5.Cell19.CutGd.S7ba2d568249069c3.fees.pass 25 54 (select hg5babaabbbbbbaab hw) (select vg5babaabbbbbbaab vw) = true := by decide +kernel
theorem g5babaabbbbbbaab : At table 25 54 (1/2048) (3/4096) r5babaabbbbbbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbbbbaab hg5babaabbbbbbaab vg5babaabbbbbbaab cents5babaabbbbbbaab
theorem g5babaabbbbbbaa : At table 25 54 (1/2048) (3/4096) r5babaabbbbbbaa := cutY (region := r5babaabbbbbbaa) g5babaabbbbbbaaa g5babaabbbbbbaab
noncomputable def r5babaabbbbbbab : Panel := {r5babaabbbbbba with xl := r5babaabbbbbba.xl.mid r5babaabbbbbba.xr}
noncomputable def r5babaabbbbbbaba : Panel := {r5babaabbbbbbab with yr := r5babaabbbbbbab.yl.mid r5babaabbbbbbab.yr}
noncomputable def hg5babaabbbbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbbbbaba : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbbbbaba : SqPack.T5.Cell19.CutGd.S7a1746e98b4434b1.fees.valid (1/2048) (3/4096) r5babaabbbbbbaba = true := by rw [panel_eq (a := r5babaabbbbbbaba) (b := SqPack.T5.Cell19.CutGd.S7a1746e98b4434b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7a1746e98b4434b1.valid
theorem cents5babaabbbbbbaba : SqPack.T5.Cell19.CutGd.S7a1746e98b4434b1.fees.pass 25 54 (select hg5babaabbbbbbaba hw) (select vg5babaabbbbbbaba vw) = true := by decide +kernel
theorem g5babaabbbbbbaba : At table 25 54 (1/2048) (3/4096) r5babaabbbbbbaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbbbbaba hg5babaabbbbbbaba vg5babaabbbbbbaba cents5babaabbbbbbaba
noncomputable def r5babaabbbbbbabb : Panel := {r5babaabbbbbbab with yl := r5babaabbbbbbab.yl.mid r5babaabbbbbbab.yr}
noncomputable def hg5babaabbbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbbbbabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbbbbabb : SqPack.T5.Cell19.CutGd.Sbb11ff313678a705.fees.valid (1/2048) (3/4096) r5babaabbbbbbabb = true := by rw [panel_eq (a := r5babaabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sbb11ff313678a705.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb11ff313678a705.valid
theorem cents5babaabbbbbbabb : SqPack.T5.Cell19.CutGd.Sbb11ff313678a705.fees.pass 25 54 (select hg5babaabbbbbbabb hw) (select vg5babaabbbbbbabb vw) = true := by decide +kernel
theorem g5babaabbbbbbabb : At table 25 54 (1/2048) (3/4096) r5babaabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbbbbabb hg5babaabbbbbbabb vg5babaabbbbbbabb cents5babaabbbbbbabb
theorem g5babaabbbbbbab : At table 25 54 (1/2048) (3/4096) r5babaabbbbbbab := cutY (region := r5babaabbbbbbab) g5babaabbbbbbaba g5babaabbbbbbabb
theorem g5babaabbbbbba : At table 25 54 (1/2048) (3/4096) r5babaabbbbbba := cutX (region := r5babaabbbbbba) g5babaabbbbbbaa g5babaabbbbbbab
noncomputable def r5babaabbbbbbb : Panel := {r5babaabbbbbb with yl := r5babaabbbbbb.yl.mid r5babaabbbbbb.yr}
noncomputable def hg5babaabbbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbbbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbbbbb : SqPack.T5.Cell19.CutGd.S6b5b3147a8e77abf.fees.valid (1/2048) (3/4096) r5babaabbbbbbb = true := by rw [panel_eq (a := r5babaabbbbbbb) (b := SqPack.T5.Cell19.CutGd.S6b5b3147a8e77abf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b5b3147a8e77abf.valid
theorem cents5babaabbbbbbb : SqPack.T5.Cell19.CutGd.S6b5b3147a8e77abf.fees.pass 25 54 (select hg5babaabbbbbbb hw) (select vg5babaabbbbbbb vw) = true := by decide +kernel
theorem g5babaabbbbbbb : At table 25 54 (1/2048) (3/4096) r5babaabbbbbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbbbbb hg5babaabbbbbbb vg5babaabbbbbbb cents5babaabbbbbbb
theorem g5babaabbbbbb : At table 25 54 (1/2048) (3/4096) r5babaabbbbbb := cutY (region := r5babaabbbbbb) g5babaabbbbbba g5babaabbbbbbb
theorem g5babaabbbbb : At table 25 54 (1/2048) (3/4096) r5babaabbbbb := cutX (region := r5babaabbbbb) g5babaabbbbba g5babaabbbbbb
theorem g5babaabbbb : At table 25 54 (1/2048) (3/4096) r5babaabbbb := cutY (region := r5babaabbbb) g5babaabbbba g5babaabbbbb
theorem g5babaabbb : At table 25 54 (1/2048) (3/4096) r5babaabbb := cutX (region := r5babaabbb) g5babaabbba g5babaabbbb
theorem g5babaabb : At table 25 54 (1/2048) (3/4096) r5babaabb := cutY (region := r5babaabb) g5babaabba g5babaabbb
#print axioms g5babaabb
end SqPack.T5.Cell19.Cut25N54B0
