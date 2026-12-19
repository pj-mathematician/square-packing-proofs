import SqPack.T5.Cell19.Cut25N54B0Frame1
import SqPack.T5.Cell19.Cut25N54B0Window
import SqPack.T5.Cell19.CutGd831
import SqPack.T5.Cell19.CutGd832
import SqPack.T5.Cell19.CutGd833
import SqPack.T5.Cell19.CutGd834
import SqPack.T5.Cell19.CutGd835
import SqPack.T5.Cell19.CutGd836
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
noncomputable def r5babaaba : Panel := {r5babaab with xr := r5babaab.xl.mid r5babaab.xr}
noncomputable def r5babaabaa : Panel := {r5babaaba with yr := r5babaaba.yl.mid r5babaaba.yr}
noncomputable def r5babaabaaa : Panel := {r5babaabaa with xr := r5babaabaa.xl.mid r5babaabaa.xr}
noncomputable def r5babaabaaaa : Panel := {r5babaabaaa with yr := r5babaabaaa.yl.mid r5babaabaaa.yr}
noncomputable def r5babaabaaaaa : Panel := {r5babaabaaaa with xr := r5babaabaaaa.xl.mid r5babaabaaaa.xr}
noncomputable def r5babaabaaaaaa : Panel := {r5babaabaaaaa with yr := r5babaabaaaaa.yl.mid r5babaabaaaaa.yr}
noncomputable def hg5babaabaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5babaabaaaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaaa : SqPack.T5.Cell19.CutGd.Sc43c62b6fe5d2a2c.fees.valid (1/2048) (3/4096) r5babaabaaaaaa = true := by rw [panel_eq (a := r5babaabaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sc43c62b6fe5d2a2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc43c62b6fe5d2a2c.valid
theorem cents5babaabaaaaaa : SqPack.T5.Cell19.CutGd.Sc43c62b6fe5d2a2c.fees.pass 25 54 (select hg5babaabaaaaaa hw) (select vg5babaabaaaaaa vw) = true := by decide +kernel
theorem g5babaabaaaaaa : At table 25 54 (1/2048) (3/4096) r5babaabaaaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaaa hg5babaabaaaaaa vg5babaabaaaaaa cents5babaabaaaaaa
noncomputable def r5babaabaaaaab : Panel := {r5babaabaaaaa with yl := r5babaabaaaaa.yl.mid r5babaabaaaaa.yr}
noncomputable def r5babaabaaaaaba : Panel := {r5babaabaaaaab with xr := r5babaabaaaaab.xl.mid r5babaabaaaaab.xr}
noncomputable def r5babaabaaaaabaa : Panel := {r5babaabaaaaaba with yr := r5babaabaaaaaba.yl.mid r5babaabaaaaaba.yr}
noncomputable def hg5babaabaaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5babaabaaaaabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaabaa : SqPack.T5.Cell19.CutGd.S8b553391d1676951.fees.valid (1/2048) (3/4096) r5babaabaaaaabaa = true := by rw [panel_eq (a := r5babaabaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S8b553391d1676951.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8b553391d1676951.valid
theorem cents5babaabaaaaabaa : SqPack.T5.Cell19.CutGd.S8b553391d1676951.fees.pass 25 54 (select hg5babaabaaaaabaa hw) (select vg5babaabaaaaabaa vw) = true := by decide +kernel
theorem g5babaabaaaaabaa : At table 25 54 (1/2048) (3/4096) r5babaabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaabaa hg5babaabaaaaabaa vg5babaabaaaaabaa cents5babaabaaaaabaa
noncomputable def r5babaabaaaaabab : Panel := {r5babaabaaaaaba with yl := r5babaabaaaaaba.yl.mid r5babaabaaaaaba.yr}
noncomputable def hg5babaabaaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5babaabaaaaabab : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaabab : SqPack.T5.Cell19.CutGd.S1f0f00223110b650.fees.valid (1/2048) (3/4096) r5babaabaaaaabab = true := by rw [panel_eq (a := r5babaabaaaaabab) (b := SqPack.T5.Cell19.CutGd.S1f0f00223110b650.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f0f00223110b650.valid
theorem cents5babaabaaaaabab : SqPack.T5.Cell19.CutGd.S1f0f00223110b650.fees.pass 25 54 (select hg5babaabaaaaabab hw) (select vg5babaabaaaaabab vw) = true := by decide +kernel
theorem g5babaabaaaaabab : At table 25 54 (1/2048) (3/4096) r5babaabaaaaabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaabab hg5babaabaaaaabab vg5babaabaaaaabab cents5babaabaaaaabab
theorem g5babaabaaaaaba : At table 25 54 (1/2048) (3/4096) r5babaabaaaaaba := cutY (region := r5babaabaaaaaba) g5babaabaaaaabaa g5babaabaaaaabab
noncomputable def r5babaabaaaaabb : Panel := {r5babaabaaaaab with xl := r5babaabaaaaab.xl.mid r5babaabaaaaab.xr}
noncomputable def r5babaabaaaaabba : Panel := {r5babaabaaaaabb with yr := r5babaabaaaaabb.yl.mid r5babaabaaaaabb.yr}
noncomputable def hg5babaabaaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babaabaaaaabba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaabba : SqPack.T5.Cell19.CutGd.S4cf178db5cdd70fb.fees.valid (1/2048) (3/4096) r5babaabaaaaabba = true := by rw [panel_eq (a := r5babaabaaaaabba) (b := SqPack.T5.Cell19.CutGd.S4cf178db5cdd70fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4cf178db5cdd70fb.valid
theorem cents5babaabaaaaabba : SqPack.T5.Cell19.CutGd.S4cf178db5cdd70fb.fees.pass 25 54 (select hg5babaabaaaaabba hw) (select vg5babaabaaaaabba vw) = true := by decide +kernel
theorem g5babaabaaaaabba : At table 25 54 (1/2048) (3/4096) r5babaabaaaaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaabba hg5babaabaaaaabba vg5babaabaaaaabba cents5babaabaaaaabba
noncomputable def r5babaabaaaaabbb : Panel := {r5babaabaaaaabb with yl := r5babaabaaaaabb.yl.mid r5babaabaaaaabb.yr}
noncomputable def r5babaabaaaaabbba : Panel := {r5babaabaaaaabbb with xr := r5babaabaaaaabbb.xl.mid r5babaabaaaaabbb.xr}
noncomputable def r5babaabaaaaabbbaa : Panel := {r5babaabaaaaabbba with yr := r5babaabaaaaabbba.yl.mid r5babaabaaaaabbba.yr}
noncomputable def hg5babaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5babaabaaaaabbbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaabbbaa : SqPack.T5.Cell19.CutGd.Se7414f1f7657a48d.fees.valid (1/2048) (3/4096) r5babaabaaaaabbbaa = true := by rw [panel_eq (a := r5babaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Se7414f1f7657a48d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se7414f1f7657a48d.valid
theorem cents5babaabaaaaabbbaa : SqPack.T5.Cell19.CutGd.Se7414f1f7657a48d.fees.pass 25 54 (select hg5babaabaaaaabbbaa hw) (select vg5babaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5babaabaaaaabbbaa : At table 25 54 (1/2048) (3/4096) r5babaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaabbbaa hg5babaabaaaaabbbaa vg5babaabaaaaabbbaa cents5babaabaaaaabbbaa
noncomputable def r5babaabaaaaabbbab : Panel := {r5babaabaaaaabbba with yl := r5babaabaaaaabbba.yl.mid r5babaabaaaaabbba.yr}
noncomputable def hg5babaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaaaaabbbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaabbbab : SqPack.T5.Cell19.CutGd.S9f9dcce73633eaa3.fees.valid (1/2048) (3/4096) r5babaabaaaaabbbab = true := by rw [panel_eq (a := r5babaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.S9f9dcce73633eaa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f9dcce73633eaa3.valid
theorem cents5babaabaaaaabbbab : SqPack.T5.Cell19.CutGd.S9f9dcce73633eaa3.fees.pass 25 54 (select hg5babaabaaaaabbbab hw) (select vg5babaabaaaaabbbab vw) = true := by decide +kernel
theorem g5babaabaaaaabbbab : At table 25 54 (1/2048) (3/4096) r5babaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaabbbab hg5babaabaaaaabbbab vg5babaabaaaaabbbab cents5babaabaaaaabbbab
theorem g5babaabaaaaabbba : At table 25 54 (1/2048) (3/4096) r5babaabaaaaabbba := cutY (region := r5babaabaaaaabbba) g5babaabaaaaabbbaa g5babaabaaaaabbbab
noncomputable def r5babaabaaaaabbbb : Panel := {r5babaabaaaaabbb with xl := r5babaabaaaaabbb.xl.mid r5babaabaaaaabbb.xr}
noncomputable def hg5babaabaaaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,2]]
noncomputable def vg5babaabaaaaabbbb : List (List ℕ) := [[],[7,0,1,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaabbbb : SqPack.T5.Cell19.CutGd.S5d6d32e213dfec02.fees.valid (1/2048) (3/4096) r5babaabaaaaabbbb = true := by rw [panel_eq (a := r5babaabaaaaabbbb) (b := SqPack.T5.Cell19.CutGd.S5d6d32e213dfec02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5d6d32e213dfec02.valid
theorem cents5babaabaaaaabbbb : SqPack.T5.Cell19.CutGd.S5d6d32e213dfec02.fees.pass 25 54 (select hg5babaabaaaaabbbb hw) (select vg5babaabaaaaabbbb vw) = true := by decide +kernel
theorem g5babaabaaaaabbbb : At table 25 54 (1/2048) (3/4096) r5babaabaaaaabbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaabbbb hg5babaabaaaaabbbb vg5babaabaaaaabbbb cents5babaabaaaaabbbb
theorem g5babaabaaaaabbb : At table 25 54 (1/2048) (3/4096) r5babaabaaaaabbb := cutX (region := r5babaabaaaaabbb) g5babaabaaaaabbba g5babaabaaaaabbbb
theorem g5babaabaaaaabb : At table 25 54 (1/2048) (3/4096) r5babaabaaaaabb := cutY (region := r5babaabaaaaabb) g5babaabaaaaabba g5babaabaaaaabbb
theorem g5babaabaaaaab : At table 25 54 (1/2048) (3/4096) r5babaabaaaaab := cutX (region := r5babaabaaaaab) g5babaabaaaaaba g5babaabaaaaabb
theorem g5babaabaaaaa : At table 25 54 (1/2048) (3/4096) r5babaabaaaaa := cutY (region := r5babaabaaaaa) g5babaabaaaaaa g5babaabaaaaab
noncomputable def r5babaabaaaab : Panel := {r5babaabaaaa with xl := r5babaabaaaa.xl.mid r5babaabaaaa.xr}
noncomputable def hg5babaabaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5babaabaaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaab : SqPack.T5.Cell19.CutGd.S18f8bd05c739e719.fees.valid (1/2048) (3/4096) r5babaabaaaab = true := by rw [panel_eq (a := r5babaabaaaab) (b := SqPack.T5.Cell19.CutGd.S18f8bd05c739e719.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S18f8bd05c739e719.valid
theorem cents5babaabaaaab : SqPack.T5.Cell19.CutGd.S18f8bd05c739e719.fees.pass 25 54 (select hg5babaabaaaab hw) (select vg5babaabaaaab vw) = true := by decide +kernel
theorem g5babaabaaaab : At table 25 54 (1/2048) (3/4096) r5babaabaaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaab hg5babaabaaaab vg5babaabaaaab cents5babaabaaaab
theorem g5babaabaaaa : At table 25 54 (1/2048) (3/4096) r5babaabaaaa := cutX (region := r5babaabaaaa) g5babaabaaaaa g5babaabaaaab
noncomputable def r5babaabaaab : Panel := {r5babaabaaa with yl := r5babaabaaa.yl.mid r5babaabaaa.yr}
noncomputable def hg5babaabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaab : SqPack.T5.Cell19.CutGd.S59ebeca6e3bae3e3.fees.valid (1/2048) (3/4096) r5babaabaaab = true := by rw [panel_eq (a := r5babaabaaab) (b := SqPack.T5.Cell19.CutGd.S59ebeca6e3bae3e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59ebeca6e3bae3e3.valid
theorem cents5babaabaaab : SqPack.T5.Cell19.CutGd.S59ebeca6e3bae3e3.fees.pass 25 54 (select hg5babaabaaab hw) (select vg5babaabaaab vw) = true := by decide +kernel
theorem g5babaabaaab : At table 25 54 (1/2048) (3/4096) r5babaabaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaab hg5babaabaaab vg5babaabaaab cents5babaabaaab
theorem g5babaabaaa : At table 25 54 (1/2048) (3/4096) r5babaabaaa := cutY (region := r5babaabaaa) g5babaabaaaa g5babaabaaab
noncomputable def r5babaabaab : Panel := {r5babaabaa with xl := r5babaabaa.xl.mid r5babaabaa.xr}
noncomputable def r5babaabaaba : Panel := {r5babaabaab with yr := r5babaabaab.yl.mid r5babaabaab.yr}
noncomputable def hg5babaabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5babaabaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaba : SqPack.T5.Cell19.CutGd.Sd9fc0bda089eeac0.fees.valid (1/2048) (3/4096) r5babaabaaba = true := by rw [panel_eq (a := r5babaabaaba) (b := SqPack.T5.Cell19.CutGd.Sd9fc0bda089eeac0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd9fc0bda089eeac0.valid
theorem cents5babaabaaba : SqPack.T5.Cell19.CutGd.Sd9fc0bda089eeac0.fees.pass 25 54 (select hg5babaabaaba hw) (select vg5babaabaaba vw) = true := by decide +kernel
theorem g5babaabaaba : At table 25 54 (1/2048) (3/4096) r5babaabaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaba hg5babaabaaba vg5babaabaaba cents5babaabaaba
noncomputable def r5babaabaabb : Panel := {r5babaabaab with yl := r5babaabaab.yl.mid r5babaabaab.yr}
noncomputable def r5babaabaabba : Panel := {r5babaabaabb with xr := r5babaabaabb.xl.mid r5babaabaabb.xr}
noncomputable def hg5babaabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabba : SqPack.T5.Cell19.CutGd.S609b08811ed53840.fees.valid (1/2048) (3/4096) r5babaabaabba = true := by rw [panel_eq (a := r5babaabaabba) (b := SqPack.T5.Cell19.CutGd.S609b08811ed53840.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S609b08811ed53840.valid
theorem cents5babaabaabba : SqPack.T5.Cell19.CutGd.S609b08811ed53840.fees.pass 25 54 (select hg5babaabaabba hw) (select vg5babaabaabba vw) = true := by decide +kernel
theorem g5babaabaabba : At table 25 54 (1/2048) (3/4096) r5babaabaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabba hg5babaabaabba vg5babaabaabba cents5babaabaabba
noncomputable def r5babaabaabbb : Panel := {r5babaabaabb with xl := r5babaabaabb.xl.mid r5babaabaabb.xr}
noncomputable def r5babaabaabbba : Panel := {r5babaabaabbb with yr := r5babaabaabbb.yl.mid r5babaabaabbb.yr}
noncomputable def r5babaabaabbbaa : Panel := {r5babaabaabbba with xr := r5babaabaabbba.xl.mid r5babaabaabbba.xr}
noncomputable def r5babaabaabbbaaa : Panel := {r5babaabaabbbaa with yr := r5babaabaabbbaa.yl.mid r5babaabaabbbaa.yr}
noncomputable def r5babaabaabbbaaaa : Panel := {r5babaabaabbbaaa with xr := r5babaabaabbbaaa.xl.mid r5babaabaabbbaaa.xr}
noncomputable def hg5babaabaabbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5babaabaabbbaaaa : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbbaaaa : SqPack.T5.Cell19.CutGd.Sce00f2d5a4a964f2.fees.valid (1/2048) (3/4096) r5babaabaabbbaaaa = true := by rw [panel_eq (a := r5babaabaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sce00f2d5a4a964f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sce00f2d5a4a964f2.valid
theorem cents5babaabaabbbaaaa : SqPack.T5.Cell19.CutGd.Sce00f2d5a4a964f2.fees.pass 25 54 (select hg5babaabaabbbaaaa hw) (select vg5babaabaabbbaaaa vw) = true := by decide +kernel
theorem g5babaabaabbbaaaa : At table 25 54 (1/2048) (3/4096) r5babaabaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbbaaaa hg5babaabaabbbaaaa vg5babaabaabbbaaaa cents5babaabaabbbaaaa
noncomputable def r5babaabaabbbaaab : Panel := {r5babaabaabbbaaa with xl := r5babaabaabbbaaa.xl.mid r5babaabaabbbaaa.xr}
noncomputable def hg5babaabaabbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5babaabaabbbaaab : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbbaaab : SqPack.T5.Cell19.CutGd.S86a7904ea55d9cd3.fees.valid (1/2048) (3/4096) r5babaabaabbbaaab = true := by rw [panel_eq (a := r5babaabaabbbaaab) (b := SqPack.T5.Cell19.CutGd.S86a7904ea55d9cd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S86a7904ea55d9cd3.valid
theorem cents5babaabaabbbaaab : SqPack.T5.Cell19.CutGd.S86a7904ea55d9cd3.fees.pass 25 54 (select hg5babaabaabbbaaab hw) (select vg5babaabaabbbaaab vw) = true := by decide +kernel
theorem g5babaabaabbbaaab : At table 25 54 (1/2048) (3/4096) r5babaabaabbbaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbbaaab hg5babaabaabbbaaab vg5babaabaabbbaaab cents5babaabaabbbaaab
theorem g5babaabaabbbaaa : At table 25 54 (1/2048) (3/4096) r5babaabaabbbaaa := cutX (region := r5babaabaabbbaaa) g5babaabaabbbaaaa g5babaabaabbbaaab
noncomputable def r5babaabaabbbaab : Panel := {r5babaabaabbbaa with yl := r5babaabaabbbaa.yl.mid r5babaabaabbbaa.yr}
noncomputable def hg5babaabaabbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbbaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbbaab : SqPack.T5.Cell19.CutGd.Sb15bbb36064725a8.fees.valid (1/2048) (3/4096) r5babaabaabbbaab = true := by rw [panel_eq (a := r5babaabaabbbaab) (b := SqPack.T5.Cell19.CutGd.Sb15bbb36064725a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb15bbb36064725a8.valid
theorem cents5babaabaabbbaab : SqPack.T5.Cell19.CutGd.Sb15bbb36064725a8.fees.pass 25 54 (select hg5babaabaabbbaab hw) (select vg5babaabaabbbaab vw) = true := by decide +kernel
theorem g5babaabaabbbaab : At table 25 54 (1/2048) (3/4096) r5babaabaabbbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbbaab hg5babaabaabbbaab vg5babaabaabbbaab cents5babaabaabbbaab
theorem g5babaabaabbbaa : At table 25 54 (1/2048) (3/4096) r5babaabaabbbaa := cutY (region := r5babaabaabbbaa) g5babaabaabbbaaa g5babaabaabbbaab
noncomputable def r5babaabaabbbab : Panel := {r5babaabaabbba with xl := r5babaabaabbba.xl.mid r5babaabaabbba.xr}
noncomputable def r5babaabaabbbaba : Panel := {r5babaabaabbbab with yr := r5babaabaabbbab.yl.mid r5babaabaabbbab.yr}
noncomputable def hg5babaabaabbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5babaabaabbbaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbbaba : SqPack.T5.Cell19.CutGd.S72431daf3b5235e6.fees.valid (1/2048) (3/4096) r5babaabaabbbaba = true := by rw [panel_eq (a := r5babaabaabbbaba) (b := SqPack.T5.Cell19.CutGd.S72431daf3b5235e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S72431daf3b5235e6.valid
theorem cents5babaabaabbbaba : SqPack.T5.Cell19.CutGd.S72431daf3b5235e6.fees.pass 25 54 (select hg5babaabaabbbaba hw) (select vg5babaabaabbbaba vw) = true := by decide +kernel
theorem g5babaabaabbbaba : At table 25 54 (1/2048) (3/4096) r5babaabaabbbaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbbaba hg5babaabaabbbaba vg5babaabaabbbaba cents5babaabaabbbaba
noncomputable def r5babaabaabbbabb : Panel := {r5babaabaabbbab with yl := r5babaabaabbbab.yl.mid r5babaabaabbbab.yr}
noncomputable def hg5babaabaabbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbbabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbbabb : SqPack.T5.Cell19.CutGd.S2c721b6174af4b46.fees.valid (1/2048) (3/4096) r5babaabaabbbabb = true := by rw [panel_eq (a := r5babaabaabbbabb) (b := SqPack.T5.Cell19.CutGd.S2c721b6174af4b46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c721b6174af4b46.valid
theorem cents5babaabaabbbabb : SqPack.T5.Cell19.CutGd.S2c721b6174af4b46.fees.pass 25 54 (select hg5babaabaabbbabb hw) (select vg5babaabaabbbabb vw) = true := by decide +kernel
theorem g5babaabaabbbabb : At table 25 54 (1/2048) (3/4096) r5babaabaabbbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbbabb hg5babaabaabbbabb vg5babaabaabbbabb cents5babaabaabbbabb
theorem g5babaabaabbbab : At table 25 54 (1/2048) (3/4096) r5babaabaabbbab := cutY (region := r5babaabaabbbab) g5babaabaabbbaba g5babaabaabbbabb
theorem g5babaabaabbba : At table 25 54 (1/2048) (3/4096) r5babaabaabbba := cutX (region := r5babaabaabbba) g5babaabaabbbaa g5babaabaabbbab
noncomputable def r5babaabaabbbb : Panel := {r5babaabaabbb with yl := r5babaabaabbb.yl.mid r5babaabaabbb.yr}
noncomputable def hg5babaabaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbbb : SqPack.T5.Cell19.CutGd.Sbcee75249d4a6400.fees.valid (1/2048) (3/4096) r5babaabaabbbb = true := by rw [panel_eq (a := r5babaabaabbbb) (b := SqPack.T5.Cell19.CutGd.Sbcee75249d4a6400.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbcee75249d4a6400.valid
theorem cents5babaabaabbbb : SqPack.T5.Cell19.CutGd.Sbcee75249d4a6400.fees.pass 25 54 (select hg5babaabaabbbb hw) (select vg5babaabaabbbb vw) = true := by decide +kernel
theorem g5babaabaabbbb : At table 25 54 (1/2048) (3/4096) r5babaabaabbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbbb hg5babaabaabbbb vg5babaabaabbbb cents5babaabaabbbb
theorem g5babaabaabbb : At table 25 54 (1/2048) (3/4096) r5babaabaabbb := cutY (region := r5babaabaabbb) g5babaabaabbba g5babaabaabbbb
theorem g5babaabaabb : At table 25 54 (1/2048) (3/4096) r5babaabaabb := cutX (region := r5babaabaabb) g5babaabaabba g5babaabaabbb
theorem g5babaabaab : At table 25 54 (1/2048) (3/4096) r5babaabaab := cutY (region := r5babaabaab) g5babaabaaba g5babaabaabb
theorem g5babaabaa : At table 25 54 (1/2048) (3/4096) r5babaabaa := cutX (region := r5babaabaa) g5babaabaaa g5babaabaab
noncomputable def r5babaabab : Panel := {r5babaaba with yl := r5babaaba.yl.mid r5babaaba.yr}
noncomputable def r5babaababa : Panel := {r5babaabab with xr := r5babaabab.xl.mid r5babaabab.xr}
noncomputable def r5babaababaa : Panel := {r5babaababa with yr := r5babaababa.yl.mid r5babaababa.yr}
noncomputable def r5babaababaaa : Panel := {r5babaababaa with xr := r5babaababaa.xl.mid r5babaababaa.xr}
noncomputable def r5babaababaaaa : Panel := {r5babaababaaa with yr := r5babaababaaa.yl.mid r5babaababaaa.yr}
noncomputable def r5babaababaaaaa : Panel := {r5babaababaaaa with xr := r5babaababaaaa.xl.mid r5babaababaaaa.xr}
noncomputable def r5babaababaaaaaa : Panel := {r5babaababaaaaa with yr := r5babaababaaaaa.yl.mid r5babaababaaaaa.yr}
noncomputable def hg5babaababaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababaaaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaaaaaa : SqPack.T5.Cell19.CutGd.Se1f632aa556b68f2.fees.valid (1/2048) (3/4096) r5babaababaaaaaa = true := by rw [panel_eq (a := r5babaababaaaaaa) (b := SqPack.T5.Cell19.CutGd.Se1f632aa556b68f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se1f632aa556b68f2.valid
theorem cents5babaababaaaaaa : SqPack.T5.Cell19.CutGd.Se1f632aa556b68f2.fees.pass 25 54 (select hg5babaababaaaaaa hw) (select vg5babaababaaaaaa vw) = true := by decide +kernel
theorem g5babaababaaaaaa : At table 25 54 (1/2048) (3/4096) r5babaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaaaaaa hg5babaababaaaaaa vg5babaababaaaaaa cents5babaababaaaaaa
noncomputable def r5babaababaaaaab : Panel := {r5babaababaaaaa with yl := r5babaababaaaaa.yl.mid r5babaababaaaaa.yr}
noncomputable def r5babaababaaaaaba : Panel := {r5babaababaaaaab with xr := r5babaababaaaaab.xl.mid r5babaababaaaaab.xr}
noncomputable def r5babaababaaaaabaa : Panel := {r5babaababaaaaaba with yr := r5babaababaaaaaba.yl.mid r5babaababaaaaaba.yr}
noncomputable def hg5babaababaaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababaaaaabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaaaaabaa : SqPack.T5.Cell19.CutGd.S8c7d8ffe7b3ea953.fees.valid (1/2048) (3/4096) r5babaababaaaaabaa = true := by rw [panel_eq (a := r5babaababaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S8c7d8ffe7b3ea953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8c7d8ffe7b3ea953.valid
theorem cents5babaababaaaaabaa : SqPack.T5.Cell19.CutGd.S8c7d8ffe7b3ea953.fees.pass 25 54 (select hg5babaababaaaaabaa hw) (select vg5babaababaaaaabaa vw) = true := by decide +kernel
theorem g5babaababaaaaabaa : At table 25 54 (1/2048) (3/4096) r5babaababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaaaaabaa hg5babaababaaaaabaa vg5babaababaaaaabaa cents5babaababaaaaabaa
noncomputable def r5babaababaaaaabab : Panel := {r5babaababaaaaaba with yl := r5babaababaaaaaba.yl.mid r5babaababaaaaaba.yr}
noncomputable def hg5babaababaaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababaaaaabab : List (List ℕ) := [[],[7,0,1,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaaaaabab : SqPack.T5.Cell19.CutGd.S623fcb2fcf108a67.fees.valid (1/2048) (3/4096) r5babaababaaaaabab = true := by rw [panel_eq (a := r5babaababaaaaabab) (b := SqPack.T5.Cell19.CutGd.S623fcb2fcf108a67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S623fcb2fcf108a67.valid
theorem cents5babaababaaaaabab : SqPack.T5.Cell19.CutGd.S623fcb2fcf108a67.fees.pass 25 54 (select hg5babaababaaaaabab hw) (select vg5babaababaaaaabab vw) = true := by decide +kernel
theorem g5babaababaaaaabab : At table 25 54 (1/2048) (3/4096) r5babaababaaaaabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaaaaabab hg5babaababaaaaabab vg5babaababaaaaabab cents5babaababaaaaabab
theorem g5babaababaaaaaba : At table 25 54 (1/2048) (3/4096) r5babaababaaaaaba := cutY (region := r5babaababaaaaaba) g5babaababaaaaabaa g5babaababaaaaabab
noncomputable def r5babaababaaaaabb : Panel := {r5babaababaaaaab with xl := r5babaababaaaaab.xl.mid r5babaababaaaaab.xr}
noncomputable def r5babaababaaaaabba : Panel := {r5babaababaaaaabb with yr := r5babaababaaaaabb.yl.mid r5babaababaaaaabb.yr}
noncomputable def hg5babaababaaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababaaaaabba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaaaaabba : SqPack.T5.Cell19.CutGd.S2ae786a48f0ebb36.fees.valid (1/2048) (3/4096) r5babaababaaaaabba = true := by rw [panel_eq (a := r5babaababaaaaabba) (b := SqPack.T5.Cell19.CutGd.S2ae786a48f0ebb36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2ae786a48f0ebb36.valid
theorem cents5babaababaaaaabba : SqPack.T5.Cell19.CutGd.S2ae786a48f0ebb36.fees.pass 25 54 (select hg5babaababaaaaabba hw) (select vg5babaababaaaaabba vw) = true := by decide +kernel
theorem g5babaababaaaaabba : At table 25 54 (1/2048) (3/4096) r5babaababaaaaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaaaaabba hg5babaababaaaaabba vg5babaababaaaaabba cents5babaababaaaaabba
noncomputable def r5babaababaaaaabbb : Panel := {r5babaababaaaaabb with yl := r5babaababaaaaabb.yl.mid r5babaababaaaaabb.yr}
noncomputable def r5babaababaaaaabbba : Panel := {r5babaababaaaaabbb with xr := r5babaababaaaaabbb.xl.mid r5babaababaaaaabbb.xr}
noncomputable def r5babaababaaaaabbbaa : Panel := {r5babaababaaaaabbba with yr := r5babaababaaaaabbba.yl.mid r5babaababaaaaabbba.yr}
noncomputable def hg5babaababaaaaabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababaaaaabbbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaaaaabbbaa : SqPack.T5.Cell19.CutGd.Sc41c7a8e07b26888.fees.valid (1/2048) (3/4096) r5babaababaaaaabbbaa = true := by rw [panel_eq (a := r5babaababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Sc41c7a8e07b26888.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc41c7a8e07b26888.valid
theorem cents5babaababaaaaabbbaa : SqPack.T5.Cell19.CutGd.Sc41c7a8e07b26888.fees.pass 25 54 (select hg5babaababaaaaabbbaa hw) (select vg5babaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5babaababaaaaabbbaa : At table 25 54 (1/2048) (3/4096) r5babaababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaaaaabbbaa hg5babaababaaaaabbbaa vg5babaababaaaaabbbaa cents5babaababaaaaabbbaa
noncomputable def r5babaababaaaaabbbab : Panel := {r5babaababaaaaabbba with yl := r5babaababaaaaabbba.yl.mid r5babaababaaaaabbba.yr}
noncomputable def hg5babaababaaaaabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababaaaaabbbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaaaaabbbab : SqPack.T5.Cell19.CutGd.S8941789ff04dd68c.fees.valid (1/2048) (3/4096) r5babaababaaaaabbbab = true := by rw [panel_eq (a := r5babaababaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.S8941789ff04dd68c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8941789ff04dd68c.valid
theorem cents5babaababaaaaabbbab : SqPack.T5.Cell19.CutGd.S8941789ff04dd68c.fees.pass 25 54 (select hg5babaababaaaaabbbab hw) (select vg5babaababaaaaabbbab vw) = true := by decide +kernel
theorem g5babaababaaaaabbbab : At table 25 54 (1/2048) (3/4096) r5babaababaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaaaaabbbab hg5babaababaaaaabbbab vg5babaababaaaaabbbab cents5babaababaaaaabbbab
theorem g5babaababaaaaabbba : At table 25 54 (1/2048) (3/4096) r5babaababaaaaabbba := cutY (region := r5babaababaaaaabbba) g5babaababaaaaabbbaa g5babaababaaaaabbbab
noncomputable def r5babaababaaaaabbbb : Panel := {r5babaababaaaaabbb with xl := r5babaababaaaaabbb.xl.mid r5babaababaaaaabbb.xr}
noncomputable def hg5babaababaaaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababaaaaabbbb : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaaaaabbbb : SqPack.T5.Cell19.CutGd.Sf27e874dc9ef9903.fees.valid (1/2048) (3/4096) r5babaababaaaaabbbb = true := by rw [panel_eq (a := r5babaababaaaaabbbb) (b := SqPack.T5.Cell19.CutGd.Sf27e874dc9ef9903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf27e874dc9ef9903.valid
theorem cents5babaababaaaaabbbb : SqPack.T5.Cell19.CutGd.Sf27e874dc9ef9903.fees.pass 25 54 (select hg5babaababaaaaabbbb hw) (select vg5babaababaaaaabbbb vw) = true := by decide +kernel
theorem g5babaababaaaaabbbb : At table 25 54 (1/2048) (3/4096) r5babaababaaaaabbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaaaaabbbb hg5babaababaaaaabbbb vg5babaababaaaaabbbb cents5babaababaaaaabbbb
theorem g5babaababaaaaabbb : At table 25 54 (1/2048) (3/4096) r5babaababaaaaabbb := cutX (region := r5babaababaaaaabbb) g5babaababaaaaabbba g5babaababaaaaabbbb
theorem g5babaababaaaaabb : At table 25 54 (1/2048) (3/4096) r5babaababaaaaabb := cutY (region := r5babaababaaaaabb) g5babaababaaaaabba g5babaababaaaaabbb
theorem g5babaababaaaaab : At table 25 54 (1/2048) (3/4096) r5babaababaaaaab := cutX (region := r5babaababaaaaab) g5babaababaaaaaba g5babaababaaaaabb
theorem g5babaababaaaaa : At table 25 54 (1/2048) (3/4096) r5babaababaaaaa := cutY (region := r5babaababaaaaa) g5babaababaaaaaa g5babaababaaaaab
noncomputable def r5babaababaaaab : Panel := {r5babaababaaaa with xl := r5babaababaaaa.xl.mid r5babaababaaaa.xr}
noncomputable def hg5babaababaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababaaaab : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaaaab : SqPack.T5.Cell19.CutGd.S039d02098f632ad1.fees.valid (1/2048) (3/4096) r5babaababaaaab = true := by rw [panel_eq (a := r5babaababaaaab) (b := SqPack.T5.Cell19.CutGd.S039d02098f632ad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S039d02098f632ad1.valid
theorem cents5babaababaaaab : SqPack.T5.Cell19.CutGd.S039d02098f632ad1.fees.pass 25 54 (select hg5babaababaaaab hw) (select vg5babaababaaaab vw) = true := by decide +kernel
theorem g5babaababaaaab : At table 25 54 (1/2048) (3/4096) r5babaababaaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaaaab hg5babaababaaaab vg5babaababaaaab cents5babaababaaaab
theorem g5babaababaaaa : At table 25 54 (1/2048) (3/4096) r5babaababaaaa := cutX (region := r5babaababaaaa) g5babaababaaaaa g5babaababaaaab
noncomputable def r5babaababaaab : Panel := {r5babaababaaa with yl := r5babaababaaa.yl.mid r5babaababaaa.yr}
noncomputable def hg5babaababaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaaab : SqPack.T5.Cell19.CutGd.Sf0bf76a92a5bda4f.fees.valid (1/2048) (3/4096) r5babaababaaab = true := by rw [panel_eq (a := r5babaababaaab) (b := SqPack.T5.Cell19.CutGd.Sf0bf76a92a5bda4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf0bf76a92a5bda4f.valid
theorem cents5babaababaaab : SqPack.T5.Cell19.CutGd.Sf0bf76a92a5bda4f.fees.pass 25 54 (select hg5babaababaaab hw) (select vg5babaababaaab vw) = true := by decide +kernel
theorem g5babaababaaab : At table 25 54 (1/2048) (3/4096) r5babaababaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaaab hg5babaababaaab vg5babaababaaab cents5babaababaaab
theorem g5babaababaaa : At table 25 54 (1/2048) (3/4096) r5babaababaaa := cutY (region := r5babaababaaa) g5babaababaaaa g5babaababaaab
noncomputable def r5babaababaab : Panel := {r5babaababaa with xl := r5babaababaa.xl.mid r5babaababaa.xr}
noncomputable def r5babaababaaba : Panel := {r5babaababaab with yr := r5babaababaab.yl.mid r5babaababaab.yr}
noncomputable def hg5babaababaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaaba : SqPack.T5.Cell19.CutGd.Se27caa2cc4f517db.fees.valid (1/2048) (3/4096) r5babaababaaba = true := by rw [panel_eq (a := r5babaababaaba) (b := SqPack.T5.Cell19.CutGd.Se27caa2cc4f517db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se27caa2cc4f517db.valid
theorem cents5babaababaaba : SqPack.T5.Cell19.CutGd.Se27caa2cc4f517db.fees.pass 25 54 (select hg5babaababaaba hw) (select vg5babaababaaba vw) = true := by decide +kernel
theorem g5babaababaaba : At table 25 54 (1/2048) (3/4096) r5babaababaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaaba hg5babaababaaba vg5babaababaaba cents5babaababaaba
noncomputable def r5babaababaabb : Panel := {r5babaababaab with yl := r5babaababaab.yl.mid r5babaababaab.yr}
noncomputable def r5babaababaabba : Panel := {r5babaababaabb with xr := r5babaababaabb.xl.mid r5babaababaabb.xr}
noncomputable def hg5babaababaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababaabba : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaabba : SqPack.T5.Cell19.CutGd.Sa6617fd713e15c11.fees.valid (1/2048) (3/4096) r5babaababaabba = true := by rw [panel_eq (a := r5babaababaabba) (b := SqPack.T5.Cell19.CutGd.Sa6617fd713e15c11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa6617fd713e15c11.valid
theorem cents5babaababaabba : SqPack.T5.Cell19.CutGd.Sa6617fd713e15c11.fees.pass 25 54 (select hg5babaababaabba hw) (select vg5babaababaabba vw) = true := by decide +kernel
theorem g5babaababaabba : At table 25 54 (1/2048) (3/4096) r5babaababaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaabba hg5babaababaabba vg5babaababaabba cents5babaababaabba
noncomputable def r5babaababaabbb : Panel := {r5babaababaabb with xl := r5babaababaabb.xl.mid r5babaababaabb.xr}
noncomputable def r5babaababaabbba : Panel := {r5babaababaabbb with yr := r5babaababaabbb.yl.mid r5babaababaabbb.yr}
noncomputable def r5babaababaabbbaa : Panel := {r5babaababaabbba with xr := r5babaababaabbba.xl.mid r5babaababaabbba.xr}
noncomputable def r5babaababaabbbaaa : Panel := {r5babaababaabbbaa with yr := r5babaababaabbbaa.yl.mid r5babaababaabbbaa.yr}
noncomputable def hg5babaababaabbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababaabbbaaa : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaabbbaaa : SqPack.T5.Cell19.CutGd.S3fd2ac764032c5b1.fees.valid (1/2048) (3/4096) r5babaababaabbbaaa = true := by rw [panel_eq (a := r5babaababaabbbaaa) (b := SqPack.T5.Cell19.CutGd.S3fd2ac764032c5b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3fd2ac764032c5b1.valid
theorem cents5babaababaabbbaaa : SqPack.T5.Cell19.CutGd.S3fd2ac764032c5b1.fees.pass 25 54 (select hg5babaababaabbbaaa hw) (select vg5babaababaabbbaaa vw) = true := by decide +kernel
theorem g5babaababaabbbaaa : At table 25 54 (1/2048) (3/4096) r5babaababaabbbaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaabbbaaa hg5babaababaabbbaaa vg5babaababaabbbaaa cents5babaababaabbbaaa
noncomputable def r5babaababaabbbaab : Panel := {r5babaababaabbbaa with yl := r5babaababaabbbaa.yl.mid r5babaababaabbbaa.yr}
noncomputable def hg5babaababaabbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababaabbbaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaabbbaab : SqPack.T5.Cell19.CutGd.S125a0eb5b5ee3715.fees.valid (1/2048) (3/4096) r5babaababaabbbaab = true := by rw [panel_eq (a := r5babaababaabbbaab) (b := SqPack.T5.Cell19.CutGd.S125a0eb5b5ee3715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S125a0eb5b5ee3715.valid
theorem cents5babaababaabbbaab : SqPack.T5.Cell19.CutGd.S125a0eb5b5ee3715.fees.pass 25 54 (select hg5babaababaabbbaab hw) (select vg5babaababaabbbaab vw) = true := by decide +kernel
theorem g5babaababaabbbaab : At table 25 54 (1/2048) (3/4096) r5babaababaabbbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaabbbaab hg5babaababaabbbaab vg5babaababaabbbaab cents5babaababaabbbaab
theorem g5babaababaabbbaa : At table 25 54 (1/2048) (3/4096) r5babaababaabbbaa := cutY (region := r5babaababaabbbaa) g5babaababaabbbaaa g5babaababaabbbaab
noncomputable def r5babaababaabbbab : Panel := {r5babaababaabbba with xl := r5babaababaabbba.xl.mid r5babaababaabbba.xr}
noncomputable def r5babaababaabbbaba : Panel := {r5babaababaabbbab with yr := r5babaababaabbbab.yl.mid r5babaababaabbbab.yr}
noncomputable def hg5babaababaabbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababaabbbaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaabbbaba : SqPack.T5.Cell19.CutGd.Sc65d6f0b72923d48.fees.valid (1/2048) (3/4096) r5babaababaabbbaba = true := by rw [panel_eq (a := r5babaababaabbbaba) (b := SqPack.T5.Cell19.CutGd.Sc65d6f0b72923d48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc65d6f0b72923d48.valid
theorem cents5babaababaabbbaba : SqPack.T5.Cell19.CutGd.Sc65d6f0b72923d48.fees.pass 25 54 (select hg5babaababaabbbaba hw) (select vg5babaababaabbbaba vw) = true := by decide +kernel
theorem g5babaababaabbbaba : At table 25 54 (1/2048) (3/4096) r5babaababaabbbaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaabbbaba hg5babaababaabbbaba vg5babaababaabbbaba cents5babaababaabbbaba
noncomputable def r5babaababaabbbabb : Panel := {r5babaababaabbbab with yl := r5babaababaabbbab.yl.mid r5babaababaabbbab.yr}
noncomputable def hg5babaababaabbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababaabbbabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaabbbabb : SqPack.T5.Cell19.CutGd.S979f6fcd4ec47ae9.fees.valid (1/2048) (3/4096) r5babaababaabbbabb = true := by rw [panel_eq (a := r5babaababaabbbabb) (b := SqPack.T5.Cell19.CutGd.S979f6fcd4ec47ae9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S979f6fcd4ec47ae9.valid
theorem cents5babaababaabbbabb : SqPack.T5.Cell19.CutGd.S979f6fcd4ec47ae9.fees.pass 25 54 (select hg5babaababaabbbabb hw) (select vg5babaababaabbbabb vw) = true := by decide +kernel
theorem g5babaababaabbbabb : At table 25 54 (1/2048) (3/4096) r5babaababaabbbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaabbbabb hg5babaababaabbbabb vg5babaababaabbbabb cents5babaababaabbbabb
theorem g5babaababaabbbab : At table 25 54 (1/2048) (3/4096) r5babaababaabbbab := cutY (region := r5babaababaabbbab) g5babaababaabbbaba g5babaababaabbbabb
theorem g5babaababaabbba : At table 25 54 (1/2048) (3/4096) r5babaababaabbba := cutX (region := r5babaababaabbba) g5babaababaabbbaa g5babaababaabbbab
noncomputable def r5babaababaabbbb : Panel := {r5babaababaabbb with yl := r5babaababaabbb.yl.mid r5babaababaabbb.yr}
noncomputable def hg5babaababaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababaabbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaabbbb : SqPack.T5.Cell19.CutGd.Sa3657576289d2836.fees.valid (1/2048) (3/4096) r5babaababaabbbb = true := by rw [panel_eq (a := r5babaababaabbbb) (b := SqPack.T5.Cell19.CutGd.Sa3657576289d2836.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa3657576289d2836.valid
theorem cents5babaababaabbbb : SqPack.T5.Cell19.CutGd.Sa3657576289d2836.fees.pass 25 54 (select hg5babaababaabbbb hw) (select vg5babaababaabbbb vw) = true := by decide +kernel
theorem g5babaababaabbbb : At table 25 54 (1/2048) (3/4096) r5babaababaabbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaabbbb hg5babaababaabbbb vg5babaababaabbbb cents5babaababaabbbb
theorem g5babaababaabbb : At table 25 54 (1/2048) (3/4096) r5babaababaabbb := cutY (region := r5babaababaabbb) g5babaababaabbba g5babaababaabbbb
theorem g5babaababaabb : At table 25 54 (1/2048) (3/4096) r5babaababaabb := cutX (region := r5babaababaabb) g5babaababaabba g5babaababaabbb
theorem g5babaababaab : At table 25 54 (1/2048) (3/4096) r5babaababaab := cutY (region := r5babaababaab) g5babaababaaba g5babaababaabb
theorem g5babaababaa : At table 25 54 (1/2048) (3/4096) r5babaababaa := cutX (region := r5babaababaa) g5babaababaaa g5babaababaab
noncomputable def r5babaababab : Panel := {r5babaababa with yl := r5babaababa.yl.mid r5babaababa.yr}
noncomputable def hg5babaababab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababab : SqPack.T5.Cell19.CutGd.S5d0e60e2780d96b0.fees.valid (1/2048) (3/4096) r5babaababab = true := by rw [panel_eq (a := r5babaababab) (b := SqPack.T5.Cell19.CutGd.S5d0e60e2780d96b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5d0e60e2780d96b0.valid
theorem cents5babaababab : SqPack.T5.Cell19.CutGd.S5d0e60e2780d96b0.fees.pass 25 54 (select hg5babaababab hw) (select vg5babaababab vw) = true := by decide +kernel
theorem g5babaababab : At table 25 54 (1/2048) (3/4096) r5babaababab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaababab hg5babaababab vg5babaababab cents5babaababab
theorem g5babaababa : At table 25 54 (1/2048) (3/4096) r5babaababa := cutY (region := r5babaababa) g5babaababaa g5babaababab
noncomputable def r5babaababb : Panel := {r5babaabab with xl := r5babaabab.xl.mid r5babaabab.xr}
noncomputable def r5babaababba : Panel := {r5babaababb with yr := r5babaababb.yl.mid r5babaababb.yr}
noncomputable def r5babaababbaa : Panel := {r5babaababba with xr := r5babaababba.xl.mid r5babaababba.xr}
noncomputable def r5babaababbaaa : Panel := {r5babaababbaa with yr := r5babaababbaa.yl.mid r5babaababbaa.yr}
noncomputable def hg5babaababbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaaa : SqPack.T5.Cell19.CutGd.S4fe1f63e1d581123.fees.valid (1/2048) (3/4096) r5babaababbaaa = true := by rw [panel_eq (a := r5babaababbaaa) (b := SqPack.T5.Cell19.CutGd.S4fe1f63e1d581123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4fe1f63e1d581123.valid
theorem cents5babaababbaaa : SqPack.T5.Cell19.CutGd.S4fe1f63e1d581123.fees.pass 25 54 (select hg5babaababbaaa hw) (select vg5babaababbaaa vw) = true := by decide +kernel
theorem g5babaababbaaa : At table 25 54 (1/2048) (3/4096) r5babaababbaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaaa hg5babaababbaaa vg5babaababbaaa cents5babaababbaaa
noncomputable def r5babaababbaab : Panel := {r5babaababbaa with yl := r5babaababbaa.yl.mid r5babaababbaa.yr}
noncomputable def r5babaababbaaba : Panel := {r5babaababbaab with xr := r5babaababbaab.xl.mid r5babaababbaab.xr}
noncomputable def r5babaababbaabaa : Panel := {r5babaababbaaba with yr := r5babaababbaaba.yl.mid r5babaababbaaba.yr}
noncomputable def r5babaababbaabaaa : Panel := {r5babaababbaabaa with xr := r5babaababbaabaa.xl.mid r5babaababbaabaa.xr}
noncomputable def r5babaababbaabaaaa : Panel := {r5babaababbaabaaa with yr := r5babaababbaabaaa.yl.mid r5babaababbaabaaa.yr}
noncomputable def hg5babaababbaabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaabaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaabaaaa : SqPack.T5.Cell19.CutGd.Sf492a52f5ba74f26.fees.valid (1/2048) (3/4096) r5babaababbaabaaaa = true := by rw [panel_eq (a := r5babaababbaabaaaa) (b := SqPack.T5.Cell19.CutGd.Sf492a52f5ba74f26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf492a52f5ba74f26.valid
theorem cents5babaababbaabaaaa : SqPack.T5.Cell19.CutGd.Sf492a52f5ba74f26.fees.pass 25 54 (select hg5babaababbaabaaaa hw) (select vg5babaababbaabaaaa vw) = true := by decide +kernel
theorem g5babaababbaabaaaa : At table 25 54 (1/2048) (3/4096) r5babaababbaabaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaabaaaa hg5babaababbaabaaaa vg5babaababbaabaaaa cents5babaababbaabaaaa
noncomputable def r5babaababbaabaaab : Panel := {r5babaababbaabaaa with yl := r5babaababbaabaaa.yl.mid r5babaababbaabaaa.yr}
noncomputable def hg5babaababbaabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaabaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaabaaab : SqPack.T5.Cell19.CutGd.S6456a3d6ca6aa771.fees.valid (1/2048) (3/4096) r5babaababbaabaaab = true := by rw [panel_eq (a := r5babaababbaabaaab) (b := SqPack.T5.Cell19.CutGd.S6456a3d6ca6aa771.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6456a3d6ca6aa771.valid
theorem cents5babaababbaabaaab : SqPack.T5.Cell19.CutGd.S6456a3d6ca6aa771.fees.pass 25 54 (select hg5babaababbaabaaab hw) (select vg5babaababbaabaaab vw) = true := by decide +kernel
theorem g5babaababbaabaaab : At table 25 54 (1/2048) (3/4096) r5babaababbaabaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaabaaab hg5babaababbaabaaab vg5babaababbaabaaab cents5babaababbaabaaab
theorem g5babaababbaabaaa : At table 25 54 (1/2048) (3/4096) r5babaababbaabaaa := cutY (region := r5babaababbaabaaa) g5babaababbaabaaaa g5babaababbaabaaab
noncomputable def r5babaababbaabaab : Panel := {r5babaababbaabaa with xl := r5babaababbaabaa.xl.mid r5babaababbaabaa.xr}
noncomputable def r5babaababbaabaaba : Panel := {r5babaababbaabaab with yr := r5babaababbaabaab.yl.mid r5babaababbaabaab.yr}
noncomputable def hg5babaababbaabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaabaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaabaaba : SqPack.T5.Cell19.CutGd.S51d01ff659d1535a.fees.valid (1/2048) (3/4096) r5babaababbaabaaba = true := by rw [panel_eq (a := r5babaababbaabaaba) (b := SqPack.T5.Cell19.CutGd.S51d01ff659d1535a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S51d01ff659d1535a.valid
theorem cents5babaababbaabaaba : SqPack.T5.Cell19.CutGd.S51d01ff659d1535a.fees.pass 25 54 (select hg5babaababbaabaaba hw) (select vg5babaababbaabaaba vw) = true := by decide +kernel
theorem g5babaababbaabaaba : At table 25 54 (1/2048) (3/4096) r5babaababbaabaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaabaaba hg5babaababbaabaaba vg5babaababbaabaaba cents5babaababbaabaaba
noncomputable def r5babaababbaabaabb : Panel := {r5babaababbaabaab with yl := r5babaababbaabaab.yl.mid r5babaababbaabaab.yr}
noncomputable def hg5babaababbaabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaabaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaabaabb : SqPack.T5.Cell19.CutGd.Sc814051118747649.fees.valid (1/2048) (3/4096) r5babaababbaabaabb = true := by rw [panel_eq (a := r5babaababbaabaabb) (b := SqPack.T5.Cell19.CutGd.Sc814051118747649.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc814051118747649.valid
theorem cents5babaababbaabaabb : SqPack.T5.Cell19.CutGd.Sc814051118747649.fees.pass 25 54 (select hg5babaababbaabaabb hw) (select vg5babaababbaabaabb vw) = true := by decide +kernel
theorem g5babaababbaabaabb : At table 25 54 (1/2048) (3/4096) r5babaababbaabaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaabaabb hg5babaababbaabaabb vg5babaababbaabaabb cents5babaababbaabaabb
theorem g5babaababbaabaab : At table 25 54 (1/2048) (3/4096) r5babaababbaabaab := cutY (region := r5babaababbaabaab) g5babaababbaabaaba g5babaababbaabaabb
theorem g5babaababbaabaa : At table 25 54 (1/2048) (3/4096) r5babaababbaabaa := cutX (region := r5babaababbaabaa) g5babaababbaabaaa g5babaababbaabaab
noncomputable def r5babaababbaabab : Panel := {r5babaababbaaba with yl := r5babaababbaaba.yl.mid r5babaababbaaba.yr}
noncomputable def hg5babaababbaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaabab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaabab : SqPack.T5.Cell19.CutGd.S6d074941350e322e.fees.valid (1/2048) (3/4096) r5babaababbaabab = true := by rw [panel_eq (a := r5babaababbaabab) (b := SqPack.T5.Cell19.CutGd.S6d074941350e322e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6d074941350e322e.valid
theorem cents5babaababbaabab : SqPack.T5.Cell19.CutGd.S6d074941350e322e.fees.pass 25 54 (select hg5babaababbaabab hw) (select vg5babaababbaabab vw) = true := by decide +kernel
theorem g5babaababbaabab : At table 25 54 (1/2048) (3/4096) r5babaababbaabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaabab hg5babaababbaabab vg5babaababbaabab cents5babaababbaabab
theorem g5babaababbaaba : At table 25 54 (1/2048) (3/4096) r5babaababbaaba := cutY (region := r5babaababbaaba) g5babaababbaabaa g5babaababbaabab
noncomputable def r5babaababbaabb : Panel := {r5babaababbaab with xl := r5babaababbaab.xl.mid r5babaababbaab.xr}
noncomputable def r5babaababbaabba : Panel := {r5babaababbaabb with yr := r5babaababbaabb.yl.mid r5babaababbaabb.yr}
noncomputable def r5babaababbaabbaa : Panel := {r5babaababbaabba with xr := r5babaababbaabba.xl.mid r5babaababbaabba.xr}
noncomputable def r5babaababbaabbaaa : Panel := {r5babaababbaabbaa with yr := r5babaababbaabbaa.yl.mid r5babaababbaabbaa.yr}
noncomputable def hg5babaababbaabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaabbaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaabbaaa : SqPack.T5.Cell19.CutGd.S95337db1dc56c429.fees.valid (1/2048) (3/4096) r5babaababbaabbaaa = true := by rw [panel_eq (a := r5babaababbaabbaaa) (b := SqPack.T5.Cell19.CutGd.S95337db1dc56c429.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S95337db1dc56c429.valid
theorem cents5babaababbaabbaaa : SqPack.T5.Cell19.CutGd.S95337db1dc56c429.fees.pass 25 54 (select hg5babaababbaabbaaa hw) (select vg5babaababbaabbaaa vw) = true := by decide +kernel
theorem g5babaababbaabbaaa : At table 25 54 (1/2048) (3/4096) r5babaababbaabbaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaabbaaa hg5babaababbaabbaaa vg5babaababbaabbaaa cents5babaababbaabbaaa
noncomputable def r5babaababbaabbaab : Panel := {r5babaababbaabbaa with yl := r5babaababbaabbaa.yl.mid r5babaababbaabbaa.yr}
noncomputable def hg5babaababbaabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaabbaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaabbaab : SqPack.T5.Cell19.CutGd.S3152defec91fddba.fees.valid (1/2048) (3/4096) r5babaababbaabbaab = true := by rw [panel_eq (a := r5babaababbaabbaab) (b := SqPack.T5.Cell19.CutGd.S3152defec91fddba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3152defec91fddba.valid
theorem cents5babaababbaabbaab : SqPack.T5.Cell19.CutGd.S3152defec91fddba.fees.pass 25 54 (select hg5babaababbaabbaab hw) (select vg5babaababbaabbaab vw) = true := by decide +kernel
theorem g5babaababbaabbaab : At table 25 54 (1/2048) (3/4096) r5babaababbaabbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaabbaab hg5babaababbaabbaab vg5babaababbaabbaab cents5babaababbaabbaab
theorem g5babaababbaabbaa : At table 25 54 (1/2048) (3/4096) r5babaababbaabbaa := cutY (region := r5babaababbaabbaa) g5babaababbaabbaaa g5babaababbaabbaab
noncomputable def r5babaababbaabbab : Panel := {r5babaababbaabba with xl := r5babaababbaabba.xl.mid r5babaababbaabba.xr}
noncomputable def hg5babaababbaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaabbab : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaabbab : SqPack.T5.Cell19.CutGd.S82e0db99e8088088.fees.valid (1/2048) (3/4096) r5babaababbaabbab = true := by rw [panel_eq (a := r5babaababbaabbab) (b := SqPack.T5.Cell19.CutGd.S82e0db99e8088088.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S82e0db99e8088088.valid
theorem cents5babaababbaabbab : SqPack.T5.Cell19.CutGd.S82e0db99e8088088.fees.pass 25 54 (select hg5babaababbaabbab hw) (select vg5babaababbaabbab vw) = true := by decide +kernel
theorem g5babaababbaabbab : At table 25 54 (1/2048) (3/4096) r5babaababbaabbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaabbab hg5babaababbaabbab vg5babaababbaabbab cents5babaababbaabbab
theorem g5babaababbaabba : At table 25 54 (1/2048) (3/4096) r5babaababbaabba := cutX (region := r5babaababbaabba) g5babaababbaabbaa g5babaababbaabbab
noncomputable def r5babaababbaabbb : Panel := {r5babaababbaabb with yl := r5babaababbaabb.yl.mid r5babaababbaabb.yr}
noncomputable def hg5babaababbaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaabbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaabbb : SqPack.T5.Cell19.CutGd.Scd374b10a16a4937.fees.valid (1/2048) (3/4096) r5babaababbaabbb = true := by rw [panel_eq (a := r5babaababbaabbb) (b := SqPack.T5.Cell19.CutGd.Scd374b10a16a4937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd374b10a16a4937.valid
theorem cents5babaababbaabbb : SqPack.T5.Cell19.CutGd.Scd374b10a16a4937.fees.pass 25 54 (select hg5babaababbaabbb hw) (select vg5babaababbaabbb vw) = true := by decide +kernel
theorem g5babaababbaabbb : At table 25 54 (1/2048) (3/4096) r5babaababbaabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaabbb hg5babaababbaabbb vg5babaababbaabbb cents5babaababbaabbb
theorem g5babaababbaabb : At table 25 54 (1/2048) (3/4096) r5babaababbaabb := cutY (region := r5babaababbaabb) g5babaababbaabba g5babaababbaabbb
theorem g5babaababbaab : At table 25 54 (1/2048) (3/4096) r5babaababbaab := cutX (region := r5babaababbaab) g5babaababbaaba g5babaababbaabb
theorem g5babaababbaa : At table 25 54 (1/2048) (3/4096) r5babaababbaa := cutY (region := r5babaababbaa) g5babaababbaaa g5babaababbaab
noncomputable def r5babaababbab : Panel := {r5babaababba with xl := r5babaababba.xl.mid r5babaababba.xr}
noncomputable def r5babaababbaba : Panel := {r5babaababbab with yr := r5babaababbab.yl.mid r5babaababbab.yr}
noncomputable def hg5babaababbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaba : SqPack.T5.Cell19.CutGd.Sf8bfbec032fd142e.fees.valid (1/2048) (3/4096) r5babaababbaba = true := by rw [panel_eq (a := r5babaababbaba) (b := SqPack.T5.Cell19.CutGd.Sf8bfbec032fd142e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf8bfbec032fd142e.valid
theorem cents5babaababbaba : SqPack.T5.Cell19.CutGd.Sf8bfbec032fd142e.fees.pass 25 54 (select hg5babaababbaba hw) (select vg5babaababbaba vw) = true := by decide +kernel
theorem g5babaababbaba : At table 25 54 (1/2048) (3/4096) r5babaababbaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaba hg5babaababbaba vg5babaababbaba cents5babaababbaba
noncomputable def r5babaababbabb : Panel := {r5babaababbab with yl := r5babaababbab.yl.mid r5babaababbab.yr}
noncomputable def r5babaababbabba : Panel := {r5babaababbabb with xr := r5babaababbabb.xl.mid r5babaababbabb.xr}
noncomputable def r5babaababbabbaa : Panel := {r5babaababbabba with yr := r5babaababbabba.yl.mid r5babaababbabba.yr}
noncomputable def hg5babaababbabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbabbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbabbaa : SqPack.T5.Cell19.CutGd.S55431cfab27ccd5a.fees.valid (1/2048) (3/4096) r5babaababbabbaa = true := by rw [panel_eq (a := r5babaababbabbaa) (b := SqPack.T5.Cell19.CutGd.S55431cfab27ccd5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S55431cfab27ccd5a.valid
theorem cents5babaababbabbaa : SqPack.T5.Cell19.CutGd.S55431cfab27ccd5a.fees.pass 25 54 (select hg5babaababbabbaa hw) (select vg5babaababbabbaa vw) = true := by decide +kernel
theorem g5babaababbabbaa : At table 25 54 (1/2048) (3/4096) r5babaababbabbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbabbaa hg5babaababbabbaa vg5babaababbabbaa cents5babaababbabbaa
noncomputable def r5babaababbabbab : Panel := {r5babaababbabba with yl := r5babaababbabba.yl.mid r5babaababbabba.yr}
noncomputable def hg5babaababbabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbabbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbabbab : SqPack.T5.Cell19.CutGd.S34f6e511aa260aa1.fees.valid (1/2048) (3/4096) r5babaababbabbab = true := by rw [panel_eq (a := r5babaababbabbab) (b := SqPack.T5.Cell19.CutGd.S34f6e511aa260aa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S34f6e511aa260aa1.valid
theorem cents5babaababbabbab : SqPack.T5.Cell19.CutGd.S34f6e511aa260aa1.fees.pass 25 54 (select hg5babaababbabbab hw) (select vg5babaababbabbab vw) = true := by decide +kernel
theorem g5babaababbabbab : At table 25 54 (1/2048) (3/4096) r5babaababbabbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbabbab hg5babaababbabbab vg5babaababbabbab cents5babaababbabbab
theorem g5babaababbabba : At table 25 54 (1/2048) (3/4096) r5babaababbabba := cutY (region := r5babaababbabba) g5babaababbabbaa g5babaababbabbab
noncomputable def r5babaababbabbb : Panel := {r5babaababbabb with xl := r5babaababbabb.xl.mid r5babaababbabb.xr}
noncomputable def r5babaababbabbba : Panel := {r5babaababbabbb with yr := r5babaababbabbb.yl.mid r5babaababbabbb.yr}
noncomputable def hg5babaababbabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbabbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbabbba : SqPack.T5.Cell19.CutGd.S8d293a5153d014d4.fees.valid (1/2048) (3/4096) r5babaababbabbba = true := by rw [panel_eq (a := r5babaababbabbba) (b := SqPack.T5.Cell19.CutGd.S8d293a5153d014d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d293a5153d014d4.valid
theorem cents5babaababbabbba : SqPack.T5.Cell19.CutGd.S8d293a5153d014d4.fees.pass 25 54 (select hg5babaababbabbba hw) (select vg5babaababbabbba vw) = true := by decide +kernel
theorem g5babaababbabbba : At table 25 54 (1/2048) (3/4096) r5babaababbabbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbabbba hg5babaababbabbba vg5babaababbabbba cents5babaababbabbba
noncomputable def r5babaababbabbbb : Panel := {r5babaababbabbb with yl := r5babaababbabbb.yl.mid r5babaababbabbb.yr}
noncomputable def hg5babaababbabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbabbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbabbbb : SqPack.T5.Cell19.CutGd.S1e0bdd814eb29f63.fees.valid (1/2048) (3/4096) r5babaababbabbbb = true := by rw [panel_eq (a := r5babaababbabbbb) (b := SqPack.T5.Cell19.CutGd.S1e0bdd814eb29f63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e0bdd814eb29f63.valid
theorem cents5babaababbabbbb : SqPack.T5.Cell19.CutGd.S1e0bdd814eb29f63.fees.pass 25 54 (select hg5babaababbabbbb hw) (select vg5babaababbabbbb vw) = true := by decide +kernel
theorem g5babaababbabbbb : At table 25 54 (1/2048) (3/4096) r5babaababbabbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbabbbb hg5babaababbabbbb vg5babaababbabbbb cents5babaababbabbbb
theorem g5babaababbabbb : At table 25 54 (1/2048) (3/4096) r5babaababbabbb := cutY (region := r5babaababbabbb) g5babaababbabbba g5babaababbabbbb
theorem g5babaababbabb : At table 25 54 (1/2048) (3/4096) r5babaababbabb := cutX (region := r5babaababbabb) g5babaababbabba g5babaababbabbb
theorem g5babaababbab : At table 25 54 (1/2048) (3/4096) r5babaababbab := cutY (region := r5babaababbab) g5babaababbaba g5babaababbabb
theorem g5babaababba : At table 25 54 (1/2048) (3/4096) r5babaababba := cutX (region := r5babaababba) g5babaababbaa g5babaababbab
noncomputable def r5babaababbb : Panel := {r5babaababb with yl := r5babaababb.yl.mid r5babaababb.yr}
noncomputable def hg5babaababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbb : SqPack.T5.Cell19.CutGd.S0e79d71335bedb99.fees.valid (1/2048) (3/4096) r5babaababbb = true := by rw [panel_eq (a := r5babaababbb) (b := SqPack.T5.Cell19.CutGd.S0e79d71335bedb99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e79d71335bedb99.valid
theorem cents5babaababbb : SqPack.T5.Cell19.CutGd.S0e79d71335bedb99.fees.pass 25 54 (select hg5babaababbb hw) (select vg5babaababbb vw) = true := by decide +kernel
theorem g5babaababbb : At table 25 54 (1/2048) (3/4096) r5babaababbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbb hg5babaababbb vg5babaababbb cents5babaababbb
theorem g5babaababb : At table 25 54 (1/2048) (3/4096) r5babaababb := cutY (region := r5babaababb) g5babaababba g5babaababbb
theorem g5babaabab : At table 25 54 (1/2048) (3/4096) r5babaabab := cutX (region := r5babaabab) g5babaababa g5babaababb
theorem g5babaaba : At table 25 54 (1/2048) (3/4096) r5babaaba := cutY (region := r5babaaba) g5babaabaa g5babaabab
#print axioms g5babaaba
end SqPack.T5.Cell19.Cut25N54B0
