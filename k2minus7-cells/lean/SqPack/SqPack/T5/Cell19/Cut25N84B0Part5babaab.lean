import SqPack.T5.Cell19.Cut25N84B0Frame0
import SqPack.T5.Cell19.Cut25N84B0Window
import SqPack.T5.Cell19.CutGd831
import SqPack.T5.Cell19.CutGd832
import SqPack.T5.Cell19.CutGd833
import SqPack.T5.Cell19.CutGd834
import SqPack.T5.Cell19.CutGd835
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

namespace SqPack.T5.Cell19.Cut25N84B0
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
noncomputable def r5babaab : Panel := {r5babaa with yl := r5babaa.yl.mid r5babaa.yr}
noncomputable def r5babaaba : Panel := {r5babaab with xr := r5babaab.xl.mid r5babaab.xr}
noncomputable def r5babaabaa : Panel := {r5babaaba with yr := r5babaaba.yl.mid r5babaaba.yr}
noncomputable def r5babaabaaa : Panel := {r5babaabaa with xr := r5babaabaa.xl.mid r5babaabaa.xr}
noncomputable def r5babaabaaaa : Panel := {r5babaabaaa with yr := r5babaabaaa.yl.mid r5babaabaaa.yr}
noncomputable def r5babaabaaaaa : Panel := {r5babaabaaaa with xr := r5babaabaaaa.xl.mid r5babaabaaaa.xr}
noncomputable def r5babaabaaaaaa : Panel := {r5babaabaaaaa with yr := r5babaabaaaaa.yl.mid r5babaabaaaaa.yr}
noncomputable def hg5babaabaaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5babaabaaaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaaa : SqPack.T5.Cell19.CutGd.Sc43c62b6fe5d2a2c.fees.valid (1/2048) (3/4096) r5babaabaaaaaa = true := by rw [panel_eq (a := r5babaabaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sc43c62b6fe5d2a2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc43c62b6fe5d2a2c.valid
theorem cents5babaabaaaaaa : SqPack.T5.Cell19.CutGd.Sc43c62b6fe5d2a2c.fees.pass 25 84 (select hg5babaabaaaaaa hw) (select vg5babaabaaaaaa vw) = true := by decide +kernel
theorem g5babaabaaaaaa : At table 25 84 (1/2048) (3/4096) r5babaabaaaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaaa hg5babaabaaaaaa vg5babaabaaaaaa cents5babaabaaaaaa
noncomputable def r5babaabaaaaab : Panel := {r5babaabaaaaa with yl := r5babaabaaaaa.yl.mid r5babaabaaaaa.yr}
noncomputable def r5babaabaaaaaba : Panel := {r5babaabaaaaab with xr := r5babaabaaaaab.xl.mid r5babaabaaaaab.xr}
noncomputable def r5babaabaaaaabaa : Panel := {r5babaabaaaaaba with yr := r5babaabaaaaaba.yl.mid r5babaabaaaaaba.yr}
noncomputable def hg5babaabaaaaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5babaabaaaaabaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaabaa : SqPack.T5.Cell19.CutGd.S8b553391d1676951.fees.valid (1/2048) (3/4096) r5babaabaaaaabaa = true := by rw [panel_eq (a := r5babaabaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S8b553391d1676951.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8b553391d1676951.valid
theorem cents5babaabaaaaabaa : SqPack.T5.Cell19.CutGd.S8b553391d1676951.fees.pass 25 84 (select hg5babaabaaaaabaa hw) (select vg5babaabaaaaabaa vw) = true := by decide +kernel
theorem g5babaabaaaaabaa : At table 25 84 (1/2048) (3/4096) r5babaabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaabaa hg5babaabaaaaabaa vg5babaabaaaaabaa cents5babaabaaaaabaa
noncomputable def r5babaabaaaaabab : Panel := {r5babaabaaaaaba with yl := r5babaabaaaaaba.yl.mid r5babaabaaaaaba.yr}
noncomputable def hg5babaabaaaaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,1]]
noncomputable def vg5babaabaaaaabab : List (List ℕ) := [[],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaabab : SqPack.T5.Cell19.CutGd.S1f0f00223110b650.fees.valid (1/2048) (3/4096) r5babaabaaaaabab = true := by rw [panel_eq (a := r5babaabaaaaabab) (b := SqPack.T5.Cell19.CutGd.S1f0f00223110b650.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f0f00223110b650.valid
theorem cents5babaabaaaaabab : SqPack.T5.Cell19.CutGd.S1f0f00223110b650.fees.pass 25 84 (select hg5babaabaaaaabab hw) (select vg5babaabaaaaabab vw) = true := by decide +kernel
theorem g5babaabaaaaabab : At table 25 84 (1/2048) (3/4096) r5babaabaaaaabab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaabab hg5babaabaaaaabab vg5babaabaaaaabab cents5babaabaaaaabab
theorem g5babaabaaaaaba : At table 25 84 (1/2048) (3/4096) r5babaabaaaaaba := cutY (region := r5babaabaaaaaba) g5babaabaaaaabaa g5babaabaaaaabab
noncomputable def r5babaabaaaaabb : Panel := {r5babaabaaaaab with xl := r5babaabaaaaab.xl.mid r5babaabaaaaab.xr}
noncomputable def r5babaabaaaaabba : Panel := {r5babaabaaaaabb with yr := r5babaabaaaaabb.yl.mid r5babaabaaaaabb.yr}
noncomputable def hg5babaabaaaaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5babaabaaaaabba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaabba : SqPack.T5.Cell19.CutGd.S4cf178db5cdd70fb.fees.valid (1/2048) (3/4096) r5babaabaaaaabba = true := by rw [panel_eq (a := r5babaabaaaaabba) (b := SqPack.T5.Cell19.CutGd.S4cf178db5cdd70fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4cf178db5cdd70fb.valid
theorem cents5babaabaaaaabba : SqPack.T5.Cell19.CutGd.S4cf178db5cdd70fb.fees.pass 25 84 (select hg5babaabaaaaabba hw) (select vg5babaabaaaaabba vw) = true := by decide +kernel
theorem g5babaabaaaaabba : At table 25 84 (1/2048) (3/4096) r5babaabaaaaabba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaabba hg5babaabaaaaabba vg5babaabaaaaabba cents5babaabaaaaabba
noncomputable def r5babaabaaaaabbb : Panel := {r5babaabaaaaabb with yl := r5babaabaaaaabb.yl.mid r5babaabaaaaabb.yr}
noncomputable def r5babaabaaaaabbba : Panel := {r5babaabaaaaabbb with xr := r5babaabaaaaabbb.xl.mid r5babaabaaaaabbb.xr}
noncomputable def r5babaabaaaaabbbaa : Panel := {r5babaabaaaaabbba with yr := r5babaabaaaaabbba.yl.mid r5babaabaaaaabbba.yr}
noncomputable def hg5babaabaaaaabbbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5babaabaaaaabbbaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaabbbaa : SqPack.T5.Cell19.CutGd.Se7414f1f7657a48d.fees.valid (1/2048) (3/4096) r5babaabaaaaabbbaa = true := by rw [panel_eq (a := r5babaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Se7414f1f7657a48d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se7414f1f7657a48d.valid
theorem cents5babaabaaaaabbbaa : SqPack.T5.Cell19.CutGd.Se7414f1f7657a48d.fees.pass 25 84 (select hg5babaabaaaaabbbaa hw) (select vg5babaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5babaabaaaaabbbaa : At table 25 84 (1/2048) (3/4096) r5babaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaabbbaa hg5babaabaaaaabbbaa vg5babaabaaaaabbbaa cents5babaabaaaaabbbaa
noncomputable def r5babaabaaaaabbbab : Panel := {r5babaabaaaaabbba with yl := r5babaabaaaaabbba.yl.mid r5babaabaaaaabbba.yr}
noncomputable def hg5babaabaaaaabbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5babaabaaaaabbbab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaabbbab : SqPack.T5.Cell19.CutGd.S9f9dcce73633eaa3.fees.valid (1/2048) (3/4096) r5babaabaaaaabbbab = true := by rw [panel_eq (a := r5babaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.S9f9dcce73633eaa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f9dcce73633eaa3.valid
theorem cents5babaabaaaaabbbab : SqPack.T5.Cell19.CutGd.S9f9dcce73633eaa3.fees.pass 25 84 (select hg5babaabaaaaabbbab hw) (select vg5babaabaaaaabbbab vw) = true := by decide +kernel
theorem g5babaabaaaaabbbab : At table 25 84 (1/2048) (3/4096) r5babaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaabbbab hg5babaabaaaaabbbab vg5babaabaaaaabbbab cents5babaabaaaaabbbab
theorem g5babaabaaaaabbba : At table 25 84 (1/2048) (3/4096) r5babaabaaaaabbba := cutY (region := r5babaabaaaaabbba) g5babaabaaaaabbbaa g5babaabaaaaabbbab
noncomputable def r5babaabaaaaabbbb : Panel := {r5babaabaaaaabbb with xl := r5babaabaaaaabbb.xl.mid r5babaabaaaaabbb.xr}
noncomputable def r5babaabaaaaabbbba : Panel := {r5babaabaaaaabbbb with yr := r5babaabaaaaabbbb.yl.mid r5babaabaaaaabbbb.yr}
noncomputable def hg5babaabaaaaabbbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5babaabaaaaabbbba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaabbbba : SqPack.T5.Cell19.CutGd.S37538c0d75c1a87b.fees.valid (1/2048) (3/4096) r5babaabaaaaabbbba = true := by rw [panel_eq (a := r5babaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGd.S37538c0d75c1a87b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S37538c0d75c1a87b.valid
theorem cents5babaabaaaaabbbba : SqPack.T5.Cell19.CutGd.S37538c0d75c1a87b.fees.pass 25 84 (select hg5babaabaaaaabbbba hw) (select vg5babaabaaaaabbbba vw) = true := by decide +kernel
theorem g5babaabaaaaabbbba : At table 25 84 (1/2048) (3/4096) r5babaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaabbbba hg5babaabaaaaabbbba vg5babaabaaaaabbbba cents5babaabaaaaabbbba
noncomputable def r5babaabaaaaabbbbb : Panel := {r5babaabaaaaabbbb with yl := r5babaabaaaaabbbb.yl.mid r5babaabaaaaabbbb.yr}
noncomputable def hg5babaabaaaaabbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5babaabaaaaabbbbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaabbbbb : SqPack.T5.Cell19.CutGd.S567b205e0e2d7c7f.fees.valid (1/2048) (3/4096) r5babaabaaaaabbbbb = true := by rw [panel_eq (a := r5babaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S567b205e0e2d7c7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S567b205e0e2d7c7f.valid
theorem cents5babaabaaaaabbbbb : SqPack.T5.Cell19.CutGd.S567b205e0e2d7c7f.fees.pass 25 84 (select hg5babaabaaaaabbbbb hw) (select vg5babaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5babaabaaaaabbbbb : At table 25 84 (1/2048) (3/4096) r5babaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaabbbbb hg5babaabaaaaabbbbb vg5babaabaaaaabbbbb cents5babaabaaaaabbbbb
theorem g5babaabaaaaabbbb : At table 25 84 (1/2048) (3/4096) r5babaabaaaaabbbb := cutY (region := r5babaabaaaaabbbb) g5babaabaaaaabbbba g5babaabaaaaabbbbb
theorem g5babaabaaaaabbb : At table 25 84 (1/2048) (3/4096) r5babaabaaaaabbb := cutX (region := r5babaabaaaaabbb) g5babaabaaaaabbba g5babaabaaaaabbbb
theorem g5babaabaaaaabb : At table 25 84 (1/2048) (3/4096) r5babaabaaaaabb := cutY (region := r5babaabaaaaabb) g5babaabaaaaabba g5babaabaaaaabbb
theorem g5babaabaaaaab : At table 25 84 (1/2048) (3/4096) r5babaabaaaaab := cutX (region := r5babaabaaaaab) g5babaabaaaaaba g5babaabaaaaabb
theorem g5babaabaaaaa : At table 25 84 (1/2048) (3/4096) r5babaabaaaaa := cutY (region := r5babaabaaaaa) g5babaabaaaaaa g5babaabaaaaab
noncomputable def r5babaabaaaab : Panel := {r5babaabaaaa with xl := r5babaabaaaa.xl.mid r5babaabaaaa.xr}
noncomputable def hg5babaabaaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,2]]
noncomputable def vg5babaabaaaab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaab : SqPack.T5.Cell19.CutGd.S18f8bd05c739e719.fees.valid (1/2048) (3/4096) r5babaabaaaab = true := by rw [panel_eq (a := r5babaabaaaab) (b := SqPack.T5.Cell19.CutGd.S18f8bd05c739e719.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S18f8bd05c739e719.valid
theorem cents5babaabaaaab : SqPack.T5.Cell19.CutGd.S18f8bd05c739e719.fees.pass 25 84 (select hg5babaabaaaab hw) (select vg5babaabaaaab vw) = true := by decide +kernel
theorem g5babaabaaaab : At table 25 84 (1/2048) (3/4096) r5babaabaaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaab hg5babaabaaaab vg5babaabaaaab cents5babaabaaaab
theorem g5babaabaaaa : At table 25 84 (1/2048) (3/4096) r5babaabaaaa := cutX (region := r5babaabaaaa) g5babaabaaaaa g5babaabaaaab
noncomputable def r5babaabaaab : Panel := {r5babaabaaa with yl := r5babaabaaa.yl.mid r5babaabaaa.yr}
noncomputable def hg5babaabaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5babaabaaab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaab : SqPack.T5.Cell19.CutGd.S59ebeca6e3bae3e3.fees.valid (1/2048) (3/4096) r5babaabaaab = true := by rw [panel_eq (a := r5babaabaaab) (b := SqPack.T5.Cell19.CutGd.S59ebeca6e3bae3e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59ebeca6e3bae3e3.valid
theorem cents5babaabaaab : SqPack.T5.Cell19.CutGd.S59ebeca6e3bae3e3.fees.pass 25 84 (select hg5babaabaaab hw) (select vg5babaabaaab vw) = true := by decide +kernel
theorem g5babaabaaab : At table 25 84 (1/2048) (3/4096) r5babaabaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaab hg5babaabaaab vg5babaabaaab cents5babaabaaab
theorem g5babaabaaa : At table 25 84 (1/2048) (3/4096) r5babaabaaa := cutY (region := r5babaabaaa) g5babaabaaaa g5babaabaaab
noncomputable def r5babaabaab : Panel := {r5babaabaa with xl := r5babaabaa.xl.mid r5babaabaa.xr}
noncomputable def r5babaabaaba : Panel := {r5babaabaab with yr := r5babaabaab.yl.mid r5babaabaab.yr}
noncomputable def hg5babaabaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5babaabaaba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaba : SqPack.T5.Cell19.CutGd.Sd9fc0bda089eeac0.fees.valid (1/2048) (3/4096) r5babaabaaba = true := by rw [panel_eq (a := r5babaabaaba) (b := SqPack.T5.Cell19.CutGd.Sd9fc0bda089eeac0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd9fc0bda089eeac0.valid
theorem cents5babaabaaba : SqPack.T5.Cell19.CutGd.Sd9fc0bda089eeac0.fees.pass 25 84 (select hg5babaabaaba hw) (select vg5babaabaaba vw) = true := by decide +kernel
theorem g5babaabaaba : At table 25 84 (1/2048) (3/4096) r5babaabaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaba hg5babaabaaba vg5babaabaaba cents5babaabaaba
noncomputable def r5babaabaabb : Panel := {r5babaabaab with yl := r5babaabaab.yl.mid r5babaabaab.yr}
noncomputable def r5babaabaabba : Panel := {r5babaabaabb with xr := r5babaabaabb.xl.mid r5babaabaabb.xr}
noncomputable def hg5babaabaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5babaabaabba : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabba : SqPack.T5.Cell19.CutGd.S609b08811ed53840.fees.valid (1/2048) (3/4096) r5babaabaabba = true := by rw [panel_eq (a := r5babaabaabba) (b := SqPack.T5.Cell19.CutGd.S609b08811ed53840.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S609b08811ed53840.valid
theorem cents5babaabaabba : SqPack.T5.Cell19.CutGd.S609b08811ed53840.fees.pass 25 84 (select hg5babaabaabba hw) (select vg5babaabaabba vw) = true := by decide +kernel
theorem g5babaabaabba : At table 25 84 (1/2048) (3/4096) r5babaabaabba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabba hg5babaabaabba vg5babaabaabba cents5babaabaabba
noncomputable def r5babaabaabbb : Panel := {r5babaabaabb with xl := r5babaabaabb.xl.mid r5babaabaabb.xr}
noncomputable def r5babaabaabbba : Panel := {r5babaabaabbb with yr := r5babaabaabbb.yl.mid r5babaabaabbb.yr}
noncomputable def r5babaabaabbbaa : Panel := {r5babaabaabbba with xr := r5babaabaabbba.xl.mid r5babaabaabbba.xr}
noncomputable def r5babaabaabbbaaa : Panel := {r5babaabaabbbaa with yr := r5babaabaabbbaa.yl.mid r5babaabaabbbaa.yr}
noncomputable def r5babaabaabbbaaaa : Panel := {r5babaabaabbbaaa with xr := r5babaabaabbbaaa.xl.mid r5babaabaabbbaaa.xr}
noncomputable def hg5babaabaabbbaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,1]]
noncomputable def vg5babaabaabbbaaaa : List (List ℕ) := [[],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbbaaaa : SqPack.T5.Cell19.CutGd.Sce00f2d5a4a964f2.fees.valid (1/2048) (3/4096) r5babaabaabbbaaaa = true := by rw [panel_eq (a := r5babaabaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sce00f2d5a4a964f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sce00f2d5a4a964f2.valid
theorem cents5babaabaabbbaaaa : SqPack.T5.Cell19.CutGd.Sce00f2d5a4a964f2.fees.pass 25 84 (select hg5babaabaabbbaaaa hw) (select vg5babaabaabbbaaaa vw) = true := by decide +kernel
theorem g5babaabaabbbaaaa : At table 25 84 (1/2048) (3/4096) r5babaabaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbbaaaa hg5babaabaabbbaaaa vg5babaabaabbbaaaa cents5babaabaabbbaaaa
noncomputable def r5babaabaabbbaaab : Panel := {r5babaabaabbbaaa with xl := r5babaabaabbbaaa.xl.mid r5babaabaabbbaaa.xr}
noncomputable def hg5babaabaabbbaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,2]]
noncomputable def vg5babaabaabbbaaab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbbaaab : SqPack.T5.Cell19.CutGd.S86a7904ea55d9cd3.fees.valid (1/2048) (3/4096) r5babaabaabbbaaab = true := by rw [panel_eq (a := r5babaabaabbbaaab) (b := SqPack.T5.Cell19.CutGd.S86a7904ea55d9cd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S86a7904ea55d9cd3.valid
theorem cents5babaabaabbbaaab : SqPack.T5.Cell19.CutGd.S86a7904ea55d9cd3.fees.pass 25 84 (select hg5babaabaabbbaaab hw) (select vg5babaabaabbbaaab vw) = true := by decide +kernel
theorem g5babaabaabbbaaab : At table 25 84 (1/2048) (3/4096) r5babaabaabbbaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbbaaab hg5babaabaabbbaaab vg5babaabaabbbaaab cents5babaabaabbbaaab
theorem g5babaabaabbbaaa : At table 25 84 (1/2048) (3/4096) r5babaabaabbbaaa := cutX (region := r5babaabaabbbaaa) g5babaabaabbbaaaa g5babaabaabbbaaab
noncomputable def r5babaabaabbbaab : Panel := {r5babaabaabbbaa with yl := r5babaabaabbbaa.yl.mid r5babaabaabbbaa.yr}
noncomputable def hg5babaabaabbbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5babaabaabbbaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbbaab : SqPack.T5.Cell19.CutGd.Sb15bbb36064725a8.fees.valid (1/2048) (3/4096) r5babaabaabbbaab = true := by rw [panel_eq (a := r5babaabaabbbaab) (b := SqPack.T5.Cell19.CutGd.Sb15bbb36064725a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb15bbb36064725a8.valid
theorem cents5babaabaabbbaab : SqPack.T5.Cell19.CutGd.Sb15bbb36064725a8.fees.pass 25 84 (select hg5babaabaabbbaab hw) (select vg5babaabaabbbaab vw) = true := by decide +kernel
theorem g5babaabaabbbaab : At table 25 84 (1/2048) (3/4096) r5babaabaabbbaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbbaab hg5babaabaabbbaab vg5babaabaabbbaab cents5babaabaabbbaab
theorem g5babaabaabbbaa : At table 25 84 (1/2048) (3/4096) r5babaabaabbbaa := cutY (region := r5babaabaabbbaa) g5babaabaabbbaaa g5babaabaabbbaab
noncomputable def r5babaabaabbbab : Panel := {r5babaabaabbba with xl := r5babaabaabbba.xl.mid r5babaabaabbba.xr}
noncomputable def r5babaabaabbbaba : Panel := {r5babaabaabbbab with yr := r5babaabaabbbab.yl.mid r5babaabaabbbab.yr}
noncomputable def hg5babaabaabbbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5babaabaabbbaba : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbbaba : SqPack.T5.Cell19.CutGd.S72431daf3b5235e6.fees.valid (1/2048) (3/4096) r5babaabaabbbaba = true := by rw [panel_eq (a := r5babaabaabbbaba) (b := SqPack.T5.Cell19.CutGd.S72431daf3b5235e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S72431daf3b5235e6.valid
theorem cents5babaabaabbbaba : SqPack.T5.Cell19.CutGd.S72431daf3b5235e6.fees.pass 25 84 (select hg5babaabaabbbaba hw) (select vg5babaabaabbbaba vw) = true := by decide +kernel
theorem g5babaabaabbbaba : At table 25 84 (1/2048) (3/4096) r5babaabaabbbaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbbaba hg5babaabaabbbaba vg5babaabaabbbaba cents5babaabaabbbaba
noncomputable def r5babaabaabbbabb : Panel := {r5babaabaabbbab with yl := r5babaabaabbbab.yl.mid r5babaabaabbbab.yr}
noncomputable def hg5babaabaabbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5babaabaabbbabb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbbabb : SqPack.T5.Cell19.CutGd.S2c721b6174af4b46.fees.valid (1/2048) (3/4096) r5babaabaabbbabb = true := by rw [panel_eq (a := r5babaabaabbbabb) (b := SqPack.T5.Cell19.CutGd.S2c721b6174af4b46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c721b6174af4b46.valid
theorem cents5babaabaabbbabb : SqPack.T5.Cell19.CutGd.S2c721b6174af4b46.fees.pass 25 84 (select hg5babaabaabbbabb hw) (select vg5babaabaabbbabb vw) = true := by decide +kernel
theorem g5babaabaabbbabb : At table 25 84 (1/2048) (3/4096) r5babaabaabbbabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbbabb hg5babaabaabbbabb vg5babaabaabbbabb cents5babaabaabbbabb
theorem g5babaabaabbbab : At table 25 84 (1/2048) (3/4096) r5babaabaabbbab := cutY (region := r5babaabaabbbab) g5babaabaabbbaba g5babaabaabbbabb
theorem g5babaabaabbba : At table 25 84 (1/2048) (3/4096) r5babaabaabbba := cutX (region := r5babaabaabbba) g5babaabaabbbaa g5babaabaabbbab
noncomputable def r5babaabaabbbb : Panel := {r5babaabaabbb with yl := r5babaabaabbb.yl.mid r5babaabaabbb.yr}
noncomputable def hg5babaabaabbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5babaabaabbbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbbb : SqPack.T5.Cell19.CutGd.Sbcee75249d4a6400.fees.valid (1/2048) (3/4096) r5babaabaabbbb = true := by rw [panel_eq (a := r5babaabaabbbb) (b := SqPack.T5.Cell19.CutGd.Sbcee75249d4a6400.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbcee75249d4a6400.valid
theorem cents5babaabaabbbb : SqPack.T5.Cell19.CutGd.Sbcee75249d4a6400.fees.pass 25 84 (select hg5babaabaabbbb hw) (select vg5babaabaabbbb vw) = true := by decide +kernel
theorem g5babaabaabbbb : At table 25 84 (1/2048) (3/4096) r5babaabaabbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbbb hg5babaabaabbbb vg5babaabaabbbb cents5babaabaabbbb
theorem g5babaabaabbb : At table 25 84 (1/2048) (3/4096) r5babaabaabbb := cutY (region := r5babaabaabbb) g5babaabaabbba g5babaabaabbbb
theorem g5babaabaabb : At table 25 84 (1/2048) (3/4096) r5babaabaabb := cutX (region := r5babaabaabb) g5babaabaabba g5babaabaabbb
theorem g5babaabaab : At table 25 84 (1/2048) (3/4096) r5babaabaab := cutY (region := r5babaabaab) g5babaabaaba g5babaabaabb
theorem g5babaabaa : At table 25 84 (1/2048) (3/4096) r5babaabaa := cutX (region := r5babaabaa) g5babaabaaa g5babaabaab
noncomputable def r5babaabab : Panel := {r5babaaba with yl := r5babaaba.yl.mid r5babaaba.yr}
noncomputable def r5babaababa : Panel := {r5babaabab with xr := r5babaabab.xl.mid r5babaabab.xr}
noncomputable def r5babaababaa : Panel := {r5babaababa with yr := r5babaababa.yl.mid r5babaababa.yr}
noncomputable def r5babaababaaa : Panel := {r5babaababaa with xr := r5babaababaa.xl.mid r5babaababaa.xr}
noncomputable def r5babaababaaaa : Panel := {r5babaababaaa with yr := r5babaababaaa.yl.mid r5babaababaaa.yr}
noncomputable def r5babaababaaaaa : Panel := {r5babaababaaaa with xr := r5babaababaaaa.xl.mid r5babaababaaaa.xr}
noncomputable def r5babaababaaaaaa : Panel := {r5babaababaaaaa with yr := r5babaababaaaaa.yl.mid r5babaababaaaaa.yr}
noncomputable def hg5babaababaaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5babaababaaaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaaaaaa : SqPack.T5.Cell19.CutGd.Se1f632aa556b68f2.fees.valid (1/2048) (3/4096) r5babaababaaaaaa = true := by rw [panel_eq (a := r5babaababaaaaaa) (b := SqPack.T5.Cell19.CutGd.Se1f632aa556b68f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se1f632aa556b68f2.valid
theorem cents5babaababaaaaaa : SqPack.T5.Cell19.CutGd.Se1f632aa556b68f2.fees.pass 25 84 (select hg5babaababaaaaaa hw) (select vg5babaababaaaaaa vw) = true := by decide +kernel
theorem g5babaababaaaaaa : At table 25 84 (1/2048) (3/4096) r5babaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaaaaaa hg5babaababaaaaaa vg5babaababaaaaaa cents5babaababaaaaaa
noncomputable def r5babaababaaaaab : Panel := {r5babaababaaaaa with yl := r5babaababaaaaa.yl.mid r5babaababaaaaa.yr}
noncomputable def r5babaababaaaaaba : Panel := {r5babaababaaaaab with xr := r5babaababaaaaab.xl.mid r5babaababaaaaab.xr}
noncomputable def r5babaababaaaaabaa : Panel := {r5babaababaaaaaba with yr := r5babaababaaaaaba.yl.mid r5babaababaaaaaba.yr}
noncomputable def hg5babaababaaaaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5babaababaaaaabaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaaaaabaa : SqPack.T5.Cell19.CutGd.S8c7d8ffe7b3ea953.fees.valid (1/2048) (3/4096) r5babaababaaaaabaa = true := by rw [panel_eq (a := r5babaababaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S8c7d8ffe7b3ea953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8c7d8ffe7b3ea953.valid
theorem cents5babaababaaaaabaa : SqPack.T5.Cell19.CutGd.S8c7d8ffe7b3ea953.fees.pass 25 84 (select hg5babaababaaaaabaa hw) (select vg5babaababaaaaabaa vw) = true := by decide +kernel
theorem g5babaababaaaaabaa : At table 25 84 (1/2048) (3/4096) r5babaababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaaaaabaa hg5babaababaaaaabaa vg5babaababaaaaabaa cents5babaababaaaaabaa
noncomputable def r5babaababaaaaabab : Panel := {r5babaababaaaaaba with yl := r5babaababaaaaaba.yl.mid r5babaababaaaaaba.yr}
noncomputable def hg5babaababaaaaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5babaababaaaaabab : List (List ℕ) := [[],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaaaaabab : SqPack.T5.Cell19.CutGd.S623fcb2fcf108a67.fees.valid (1/2048) (3/4096) r5babaababaaaaabab = true := by rw [panel_eq (a := r5babaababaaaaabab) (b := SqPack.T5.Cell19.CutGd.S623fcb2fcf108a67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S623fcb2fcf108a67.valid
theorem cents5babaababaaaaabab : SqPack.T5.Cell19.CutGd.S623fcb2fcf108a67.fees.pass 25 84 (select hg5babaababaaaaabab hw) (select vg5babaababaaaaabab vw) = true := by decide +kernel
theorem g5babaababaaaaabab : At table 25 84 (1/2048) (3/4096) r5babaababaaaaabab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaaaaabab hg5babaababaaaaabab vg5babaababaaaaabab cents5babaababaaaaabab
theorem g5babaababaaaaaba : At table 25 84 (1/2048) (3/4096) r5babaababaaaaaba := cutY (region := r5babaababaaaaaba) g5babaababaaaaabaa g5babaababaaaaabab
noncomputable def r5babaababaaaaabb : Panel := {r5babaababaaaaab with xl := r5babaababaaaaab.xl.mid r5babaababaaaaab.xr}
noncomputable def hg5babaababaaaaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5babaababaaaaabb : List (List ℕ) := [[],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaaaaabb : SqPack.T5.Cell19.CutGd.S1a9b21eaa324d4c7.fees.valid (1/2048) (3/4096) r5babaababaaaaabb = true := by rw [panel_eq (a := r5babaababaaaaabb) (b := SqPack.T5.Cell19.CutGd.S1a9b21eaa324d4c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1a9b21eaa324d4c7.valid
theorem cents5babaababaaaaabb : SqPack.T5.Cell19.CutGd.S1a9b21eaa324d4c7.fees.pass 25 84 (select hg5babaababaaaaabb hw) (select vg5babaababaaaaabb vw) = true := by decide +kernel
theorem g5babaababaaaaabb : At table 25 84 (1/2048) (3/4096) r5babaababaaaaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaaaaabb hg5babaababaaaaabb vg5babaababaaaaabb cents5babaababaaaaabb
theorem g5babaababaaaaab : At table 25 84 (1/2048) (3/4096) r5babaababaaaaab := cutX (region := r5babaababaaaaab) g5babaababaaaaaba g5babaababaaaaabb
theorem g5babaababaaaaa : At table 25 84 (1/2048) (3/4096) r5babaababaaaaa := cutY (region := r5babaababaaaaa) g5babaababaaaaaa g5babaababaaaaab
noncomputable def r5babaababaaaab : Panel := {r5babaababaaaa with xl := r5babaababaaaa.xl.mid r5babaababaaaa.xr}
noncomputable def hg5babaababaaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5babaababaaaab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaaaab : SqPack.T5.Cell19.CutGd.S039d02098f632ad1.fees.valid (1/2048) (3/4096) r5babaababaaaab = true := by rw [panel_eq (a := r5babaababaaaab) (b := SqPack.T5.Cell19.CutGd.S039d02098f632ad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S039d02098f632ad1.valid
theorem cents5babaababaaaab : SqPack.T5.Cell19.CutGd.S039d02098f632ad1.fees.pass 25 84 (select hg5babaababaaaab hw) (select vg5babaababaaaab vw) = true := by decide +kernel
theorem g5babaababaaaab : At table 25 84 (1/2048) (3/4096) r5babaababaaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaaaab hg5babaababaaaab vg5babaababaaaab cents5babaababaaaab
theorem g5babaababaaaa : At table 25 84 (1/2048) (3/4096) r5babaababaaaa := cutX (region := r5babaababaaaa) g5babaababaaaaa g5babaababaaaab
noncomputable def r5babaababaaab : Panel := {r5babaababaaa with yl := r5babaababaaa.yl.mid r5babaababaaa.yr}
noncomputable def hg5babaababaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5babaababaaab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaaab : SqPack.T5.Cell19.CutGd.Sf0bf76a92a5bda4f.fees.valid (1/2048) (3/4096) r5babaababaaab = true := by rw [panel_eq (a := r5babaababaaab) (b := SqPack.T5.Cell19.CutGd.Sf0bf76a92a5bda4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf0bf76a92a5bda4f.valid
theorem cents5babaababaaab : SqPack.T5.Cell19.CutGd.Sf0bf76a92a5bda4f.fees.pass 25 84 (select hg5babaababaaab hw) (select vg5babaababaaab vw) = true := by decide +kernel
theorem g5babaababaaab : At table 25 84 (1/2048) (3/4096) r5babaababaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaaab hg5babaababaaab vg5babaababaaab cents5babaababaaab
theorem g5babaababaaa : At table 25 84 (1/2048) (3/4096) r5babaababaaa := cutY (region := r5babaababaaa) g5babaababaaaa g5babaababaaab
noncomputable def r5babaababaab : Panel := {r5babaababaa with xl := r5babaababaa.xl.mid r5babaababaa.xr}
noncomputable def r5babaababaaba : Panel := {r5babaababaab with yr := r5babaababaab.yl.mid r5babaababaab.yr}
noncomputable def hg5babaababaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5babaababaaba : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaaba : SqPack.T5.Cell19.CutGd.Se27caa2cc4f517db.fees.valid (1/2048) (3/4096) r5babaababaaba = true := by rw [panel_eq (a := r5babaababaaba) (b := SqPack.T5.Cell19.CutGd.Se27caa2cc4f517db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se27caa2cc4f517db.valid
theorem cents5babaababaaba : SqPack.T5.Cell19.CutGd.Se27caa2cc4f517db.fees.pass 25 84 (select hg5babaababaaba hw) (select vg5babaababaaba vw) = true := by decide +kernel
theorem g5babaababaaba : At table 25 84 (1/2048) (3/4096) r5babaababaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaaba hg5babaababaaba vg5babaababaaba cents5babaababaaba
noncomputable def r5babaababaabb : Panel := {r5babaababaab with yl := r5babaababaab.yl.mid r5babaababaab.yr}
noncomputable def hg5babaababaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5babaababaabb : List (List ℕ) := [[],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaabb : SqPack.T5.Cell19.CutGd.Sf916800dbfe406c0.fees.valid (1/2048) (3/4096) r5babaababaabb = true := by rw [panel_eq (a := r5babaababaabb) (b := SqPack.T5.Cell19.CutGd.Sf916800dbfe406c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf916800dbfe406c0.valid
theorem cents5babaababaabb : SqPack.T5.Cell19.CutGd.Sf916800dbfe406c0.fees.pass 25 84 (select hg5babaababaabb hw) (select vg5babaababaabb vw) = true := by decide +kernel
theorem g5babaababaabb : At table 25 84 (1/2048) (3/4096) r5babaababaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaabb hg5babaababaabb vg5babaababaabb cents5babaababaabb
theorem g5babaababaab : At table 25 84 (1/2048) (3/4096) r5babaababaab := cutY (region := r5babaababaab) g5babaababaaba g5babaababaabb
theorem g5babaababaa : At table 25 84 (1/2048) (3/4096) r5babaababaa := cutX (region := r5babaababaa) g5babaababaaa g5babaababaab
noncomputable def r5babaababab : Panel := {r5babaababa with yl := r5babaababa.yl.mid r5babaababa.yr}
noncomputable def hg5babaababab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5babaababab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababab : SqPack.T5.Cell19.CutGd.S5d0e60e2780d96b0.fees.valid (1/2048) (3/4096) r5babaababab = true := by rw [panel_eq (a := r5babaababab) (b := SqPack.T5.Cell19.CutGd.S5d0e60e2780d96b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5d0e60e2780d96b0.valid
theorem cents5babaababab : SqPack.T5.Cell19.CutGd.S5d0e60e2780d96b0.fees.pass 25 84 (select hg5babaababab hw) (select vg5babaababab vw) = true := by decide +kernel
theorem g5babaababab : At table 25 84 (1/2048) (3/4096) r5babaababab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaababab hg5babaababab vg5babaababab cents5babaababab
theorem g5babaababa : At table 25 84 (1/2048) (3/4096) r5babaababa := cutY (region := r5babaababa) g5babaababaa g5babaababab
noncomputable def r5babaababb : Panel := {r5babaabab with xl := r5babaabab.xl.mid r5babaabab.xr}
noncomputable def r5babaababba : Panel := {r5babaababb with yr := r5babaababb.yl.mid r5babaababb.yr}
noncomputable def r5babaababbaa : Panel := {r5babaababba with xr := r5babaababba.xl.mid r5babaababba.xr}
noncomputable def r5babaababbaaa : Panel := {r5babaababbaa with yr := r5babaababbaa.yl.mid r5babaababbaa.yr}
noncomputable def hg5babaababbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5babaababbaaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaaa : SqPack.T5.Cell19.CutGd.S4fe1f63e1d581123.fees.valid (1/2048) (3/4096) r5babaababbaaa = true := by rw [panel_eq (a := r5babaababbaaa) (b := SqPack.T5.Cell19.CutGd.S4fe1f63e1d581123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4fe1f63e1d581123.valid
theorem cents5babaababbaaa : SqPack.T5.Cell19.CutGd.S4fe1f63e1d581123.fees.pass 25 84 (select hg5babaababbaaa hw) (select vg5babaababbaaa vw) = true := by decide +kernel
theorem g5babaababbaaa : At table 25 84 (1/2048) (3/4096) r5babaababbaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaaa hg5babaababbaaa vg5babaababbaaa cents5babaababbaaa
noncomputable def r5babaababbaab : Panel := {r5babaababbaa with yl := r5babaababbaa.yl.mid r5babaababbaa.yr}
noncomputable def r5babaababbaaba : Panel := {r5babaababbaab with xr := r5babaababbaab.xl.mid r5babaababbaab.xr}
noncomputable def r5babaababbaabaa : Panel := {r5babaababbaaba with yr := r5babaababbaaba.yl.mid r5babaababbaaba.yr}
noncomputable def r5babaababbaabaaa : Panel := {r5babaababbaabaa with xr := r5babaababbaabaa.xl.mid r5babaababbaabaa.xr}
noncomputable def hg5babaababbaabaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5babaababbaabaaa : List (List ℕ) := [[],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaabaaa : SqPack.T5.Cell19.CutGd.Sa6c379b27335aa8e.fees.valid (1/2048) (3/4096) r5babaababbaabaaa = true := by rw [panel_eq (a := r5babaababbaabaaa) (b := SqPack.T5.Cell19.CutGd.Sa6c379b27335aa8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa6c379b27335aa8e.valid
theorem cents5babaababbaabaaa : SqPack.T5.Cell19.CutGd.Sa6c379b27335aa8e.fees.pass 25 84 (select hg5babaababbaabaaa hw) (select vg5babaababbaabaaa vw) = true := by decide +kernel
theorem g5babaababbaabaaa : At table 25 84 (1/2048) (3/4096) r5babaababbaabaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaabaaa hg5babaababbaabaaa vg5babaababbaabaaa cents5babaababbaabaaa
noncomputable def r5babaababbaabaab : Panel := {r5babaababbaabaa with xl := r5babaababbaabaa.xl.mid r5babaababbaabaa.xr}
noncomputable def hg5babaababbaabaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5babaababbaabaab : List (List ℕ) := [[],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaabaab : SqPack.T5.Cell19.CutGd.S53959d5b0a96c1e4.fees.valid (1/2048) (3/4096) r5babaababbaabaab = true := by rw [panel_eq (a := r5babaababbaabaab) (b := SqPack.T5.Cell19.CutGd.S53959d5b0a96c1e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S53959d5b0a96c1e4.valid
theorem cents5babaababbaabaab : SqPack.T5.Cell19.CutGd.S53959d5b0a96c1e4.fees.pass 25 84 (select hg5babaababbaabaab hw) (select vg5babaababbaabaab vw) = true := by decide +kernel
theorem g5babaababbaabaab : At table 25 84 (1/2048) (3/4096) r5babaababbaabaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaabaab hg5babaababbaabaab vg5babaababbaabaab cents5babaababbaabaab
theorem g5babaababbaabaa : At table 25 84 (1/2048) (3/4096) r5babaababbaabaa := cutX (region := r5babaababbaabaa) g5babaababbaabaaa g5babaababbaabaab
noncomputable def r5babaababbaabab : Panel := {r5babaababbaaba with yl := r5babaababbaaba.yl.mid r5babaababbaaba.yr}
noncomputable def hg5babaababbaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5babaababbaabab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaabab : SqPack.T5.Cell19.CutGd.S6d074941350e322e.fees.valid (1/2048) (3/4096) r5babaababbaabab = true := by rw [panel_eq (a := r5babaababbaabab) (b := SqPack.T5.Cell19.CutGd.S6d074941350e322e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6d074941350e322e.valid
theorem cents5babaababbaabab : SqPack.T5.Cell19.CutGd.S6d074941350e322e.fees.pass 25 84 (select hg5babaababbaabab hw) (select vg5babaababbaabab vw) = true := by decide +kernel
theorem g5babaababbaabab : At table 25 84 (1/2048) (3/4096) r5babaababbaabab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaabab hg5babaababbaabab vg5babaababbaabab cents5babaababbaabab
theorem g5babaababbaaba : At table 25 84 (1/2048) (3/4096) r5babaababbaaba := cutY (region := r5babaababbaaba) g5babaababbaabaa g5babaababbaabab
noncomputable def r5babaababbaabb : Panel := {r5babaababbaab with xl := r5babaababbaab.xl.mid r5babaababbaab.xr}
noncomputable def r5babaababbaabba : Panel := {r5babaababbaabb with yr := r5babaababbaabb.yl.mid r5babaababbaabb.yr}
noncomputable def hg5babaababbaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5babaababbaabba : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaabba : SqPack.T5.Cell19.CutGd.S0c46f42e4dc8af56.fees.valid (1/2048) (3/4096) r5babaababbaabba = true := by rw [panel_eq (a := r5babaababbaabba) (b := SqPack.T5.Cell19.CutGd.S0c46f42e4dc8af56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0c46f42e4dc8af56.valid
theorem cents5babaababbaabba : SqPack.T5.Cell19.CutGd.S0c46f42e4dc8af56.fees.pass 25 84 (select hg5babaababbaabba hw) (select vg5babaababbaabba vw) = true := by decide +kernel
theorem g5babaababbaabba : At table 25 84 (1/2048) (3/4096) r5babaababbaabba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaabba hg5babaababbaabba vg5babaababbaabba cents5babaababbaabba
noncomputable def r5babaababbaabbb : Panel := {r5babaababbaabb with yl := r5babaababbaabb.yl.mid r5babaababbaabb.yr}
noncomputable def hg5babaababbaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5babaababbaabbb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaabbb : SqPack.T5.Cell19.CutGd.Scd374b10a16a4937.fees.valid (1/2048) (3/4096) r5babaababbaabbb = true := by rw [panel_eq (a := r5babaababbaabbb) (b := SqPack.T5.Cell19.CutGd.Scd374b10a16a4937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd374b10a16a4937.valid
theorem cents5babaababbaabbb : SqPack.T5.Cell19.CutGd.Scd374b10a16a4937.fees.pass 25 84 (select hg5babaababbaabbb hw) (select vg5babaababbaabbb vw) = true := by decide +kernel
theorem g5babaababbaabbb : At table 25 84 (1/2048) (3/4096) r5babaababbaabbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaabbb hg5babaababbaabbb vg5babaababbaabbb cents5babaababbaabbb
theorem g5babaababbaabb : At table 25 84 (1/2048) (3/4096) r5babaababbaabb := cutY (region := r5babaababbaabb) g5babaababbaabba g5babaababbaabbb
theorem g5babaababbaab : At table 25 84 (1/2048) (3/4096) r5babaababbaab := cutX (region := r5babaababbaab) g5babaababbaaba g5babaababbaabb
theorem g5babaababbaa : At table 25 84 (1/2048) (3/4096) r5babaababbaa := cutY (region := r5babaababbaa) g5babaababbaaa g5babaababbaab
noncomputable def r5babaababbab : Panel := {r5babaababba with xl := r5babaababba.xl.mid r5babaababba.xr}
noncomputable def r5babaababbaba : Panel := {r5babaababbab with yr := r5babaababbab.yl.mid r5babaababbab.yr}
noncomputable def hg5babaababbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5babaababbaba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaba : SqPack.T5.Cell19.CutGd.Sf8bfbec032fd142e.fees.valid (1/2048) (3/4096) r5babaababbaba = true := by rw [panel_eq (a := r5babaababbaba) (b := SqPack.T5.Cell19.CutGd.Sf8bfbec032fd142e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf8bfbec032fd142e.valid
theorem cents5babaababbaba : SqPack.T5.Cell19.CutGd.Sf8bfbec032fd142e.fees.pass 25 84 (select hg5babaababbaba hw) (select vg5babaababbaba vw) = true := by decide +kernel
theorem g5babaababbaba : At table 25 84 (1/2048) (3/4096) r5babaababbaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaba hg5babaababbaba vg5babaababbaba cents5babaababbaba
noncomputable def r5babaababbabb : Panel := {r5babaababbab with yl := r5babaababbab.yl.mid r5babaababbab.yr}
noncomputable def r5babaababbabba : Panel := {r5babaababbabb with xr := r5babaababbabb.xl.mid r5babaababbabb.xr}
noncomputable def r5babaababbabbaa : Panel := {r5babaababbabba with yr := r5babaababbabba.yl.mid r5babaababbabba.yr}
noncomputable def hg5babaababbabbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5babaababbabbaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbabbaa : SqPack.T5.Cell19.CutGd.S55431cfab27ccd5a.fees.valid (1/2048) (3/4096) r5babaababbabbaa = true := by rw [panel_eq (a := r5babaababbabbaa) (b := SqPack.T5.Cell19.CutGd.S55431cfab27ccd5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S55431cfab27ccd5a.valid
theorem cents5babaababbabbaa : SqPack.T5.Cell19.CutGd.S55431cfab27ccd5a.fees.pass 25 84 (select hg5babaababbabbaa hw) (select vg5babaababbabbaa vw) = true := by decide +kernel
theorem g5babaababbabbaa : At table 25 84 (1/2048) (3/4096) r5babaababbabbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbabbaa hg5babaababbabbaa vg5babaababbabbaa cents5babaababbabbaa
noncomputable def r5babaababbabbab : Panel := {r5babaababbabba with yl := r5babaababbabba.yl.mid r5babaababbabba.yr}
noncomputable def hg5babaababbabbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5babaababbabbab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbabbab : SqPack.T5.Cell19.CutGd.S34f6e511aa260aa1.fees.valid (1/2048) (3/4096) r5babaababbabbab = true := by rw [panel_eq (a := r5babaababbabbab) (b := SqPack.T5.Cell19.CutGd.S34f6e511aa260aa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S34f6e511aa260aa1.valid
theorem cents5babaababbabbab : SqPack.T5.Cell19.CutGd.S34f6e511aa260aa1.fees.pass 25 84 (select hg5babaababbabbab hw) (select vg5babaababbabbab vw) = true := by decide +kernel
theorem g5babaababbabbab : At table 25 84 (1/2048) (3/4096) r5babaababbabbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbabbab hg5babaababbabbab vg5babaababbabbab cents5babaababbabbab
theorem g5babaababbabba : At table 25 84 (1/2048) (3/4096) r5babaababbabba := cutY (region := r5babaababbabba) g5babaababbabbaa g5babaababbabbab
noncomputable def r5babaababbabbb : Panel := {r5babaababbabb with xl := r5babaababbabb.xl.mid r5babaababbabb.xr}
noncomputable def r5babaababbabbba : Panel := {r5babaababbabbb with yr := r5babaababbabbb.yl.mid r5babaababbabbb.yr}
noncomputable def hg5babaababbabbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5babaababbabbba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbabbba : SqPack.T5.Cell19.CutGd.S8d293a5153d014d4.fees.valid (1/2048) (3/4096) r5babaababbabbba = true := by rw [panel_eq (a := r5babaababbabbba) (b := SqPack.T5.Cell19.CutGd.S8d293a5153d014d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d293a5153d014d4.valid
theorem cents5babaababbabbba : SqPack.T5.Cell19.CutGd.S8d293a5153d014d4.fees.pass 25 84 (select hg5babaababbabbba hw) (select vg5babaababbabbba vw) = true := by decide +kernel
theorem g5babaababbabbba : At table 25 84 (1/2048) (3/4096) r5babaababbabbba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbabbba hg5babaababbabbba vg5babaababbabbba cents5babaababbabbba
noncomputable def r5babaababbabbbb : Panel := {r5babaababbabbb with yl := r5babaababbabbb.yl.mid r5babaababbabbb.yr}
noncomputable def hg5babaababbabbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5babaababbabbbb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbabbbb : SqPack.T5.Cell19.CutGd.S1e0bdd814eb29f63.fees.valid (1/2048) (3/4096) r5babaababbabbbb = true := by rw [panel_eq (a := r5babaababbabbbb) (b := SqPack.T5.Cell19.CutGd.S1e0bdd814eb29f63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e0bdd814eb29f63.valid
theorem cents5babaababbabbbb : SqPack.T5.Cell19.CutGd.S1e0bdd814eb29f63.fees.pass 25 84 (select hg5babaababbabbbb hw) (select vg5babaababbabbbb vw) = true := by decide +kernel
theorem g5babaababbabbbb : At table 25 84 (1/2048) (3/4096) r5babaababbabbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbabbbb hg5babaababbabbbb vg5babaababbabbbb cents5babaababbabbbb
theorem g5babaababbabbb : At table 25 84 (1/2048) (3/4096) r5babaababbabbb := cutY (region := r5babaababbabbb) g5babaababbabbba g5babaababbabbbb
theorem g5babaababbabb : At table 25 84 (1/2048) (3/4096) r5babaababbabb := cutX (region := r5babaababbabb) g5babaababbabba g5babaababbabbb
theorem g5babaababbab : At table 25 84 (1/2048) (3/4096) r5babaababbab := cutY (region := r5babaababbab) g5babaababbaba g5babaababbabb
theorem g5babaababba : At table 25 84 (1/2048) (3/4096) r5babaababba := cutX (region := r5babaababba) g5babaababbaa g5babaababbab
noncomputable def r5babaababbb : Panel := {r5babaababb with yl := r5babaababb.yl.mid r5babaababb.yr}
noncomputable def hg5babaababbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5babaababbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbb : SqPack.T5.Cell19.CutGd.S0e79d71335bedb99.fees.valid (1/2048) (3/4096) r5babaababbb = true := by rw [panel_eq (a := r5babaababbb) (b := SqPack.T5.Cell19.CutGd.S0e79d71335bedb99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e79d71335bedb99.valid
theorem cents5babaababbb : SqPack.T5.Cell19.CutGd.S0e79d71335bedb99.fees.pass 25 84 (select hg5babaababbb hw) (select vg5babaababbb vw) = true := by decide +kernel
theorem g5babaababbb : At table 25 84 (1/2048) (3/4096) r5babaababbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbb hg5babaababbb vg5babaababbb cents5babaababbb
theorem g5babaababb : At table 25 84 (1/2048) (3/4096) r5babaababb := cutY (region := r5babaababb) g5babaababba g5babaababbb
theorem g5babaabab : At table 25 84 (1/2048) (3/4096) r5babaabab := cutX (region := r5babaabab) g5babaababa g5babaababb
theorem g5babaaba : At table 25 84 (1/2048) (3/4096) r5babaaba := cutY (region := r5babaaba) g5babaabaa g5babaabab
noncomputable def r5babaabb : Panel := {r5babaab with xl := r5babaab.xl.mid r5babaab.xr}
noncomputable def r5babaabba : Panel := {r5babaabb with yr := r5babaabb.yl.mid r5babaabb.yr}
noncomputable def r5babaabbaa : Panel := {r5babaabba with xr := r5babaabba.xl.mid r5babaabba.xr}
noncomputable def r5babaabbaaa : Panel := {r5babaabbaa with yr := r5babaabbaa.yl.mid r5babaabbaa.yr}
noncomputable def hg5babaabbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5babaabbaaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaaa : SqPack.T5.Cell19.CutGd.Scda59defc9e7780c.fees.valid (1/2048) (3/4096) r5babaabbaaa = true := by rw [panel_eq (a := r5babaabbaaa) (b := SqPack.T5.Cell19.CutGd.Scda59defc9e7780c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scda59defc9e7780c.valid
theorem cents5babaabbaaa : SqPack.T5.Cell19.CutGd.Scda59defc9e7780c.fees.pass 25 84 (select hg5babaabbaaa hw) (select vg5babaabbaaa vw) = true := by decide +kernel
theorem g5babaabbaaa : At table 25 84 (1/2048) (3/4096) r5babaabbaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaaa hg5babaabbaaa vg5babaabbaaa cents5babaabbaaa
noncomputable def r5babaabbaab : Panel := {r5babaabbaa with yl := r5babaabbaa.yl.mid r5babaabbaa.yr}
noncomputable def r5babaabbaaba : Panel := {r5babaabbaab with xr := r5babaabbaab.xl.mid r5babaabbaab.xr}
noncomputable def r5babaabbaabaa : Panel := {r5babaabbaaba with yr := r5babaabbaaba.yl.mid r5babaabbaaba.yr}
noncomputable def r5babaabbaabaaa : Panel := {r5babaabbaabaa with xr := r5babaabbaabaa.xl.mid r5babaabbaabaa.xr}
noncomputable def r5babaabbaabaaaa : Panel := {r5babaabbaabaaa with yr := r5babaabbaabaaa.yl.mid r5babaabbaabaaa.yr}
noncomputable def hg5babaabbaabaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5babaabbaabaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabaaaa : SqPack.T5.Cell19.CutGd.Sf6a63774bfaaaa9b.fees.valid (1/2048) (3/4096) r5babaabbaabaaaa = true := by rw [panel_eq (a := r5babaabbaabaaaa) (b := SqPack.T5.Cell19.CutGd.Sf6a63774bfaaaa9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf6a63774bfaaaa9b.valid
theorem cents5babaabbaabaaaa : SqPack.T5.Cell19.CutGd.Sf6a63774bfaaaa9b.fees.pass 25 84 (select hg5babaabbaabaaaa hw) (select vg5babaabbaabaaaa vw) = true := by decide +kernel
theorem g5babaabbaabaaaa : At table 25 84 (1/2048) (3/4096) r5babaabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabaaaa hg5babaabbaabaaaa vg5babaabbaabaaaa cents5babaabbaabaaaa
noncomputable def r5babaabbaabaaab : Panel := {r5babaabbaabaaa with yl := r5babaabbaabaaa.yl.mid r5babaabbaabaaa.yr}
noncomputable def hg5babaabbaabaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5babaabbaabaaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabaaab : SqPack.T5.Cell19.CutGd.Se782372d431d8fd9.fees.valid (1/2048) (3/4096) r5babaabbaabaaab = true := by rw [panel_eq (a := r5babaabbaabaaab) (b := SqPack.T5.Cell19.CutGd.Se782372d431d8fd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se782372d431d8fd9.valid
theorem cents5babaabbaabaaab : SqPack.T5.Cell19.CutGd.Se782372d431d8fd9.fees.pass 25 84 (select hg5babaabbaabaaab hw) (select vg5babaabbaabaaab vw) = true := by decide +kernel
theorem g5babaabbaabaaab : At table 25 84 (1/2048) (3/4096) r5babaabbaabaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabaaab hg5babaabbaabaaab vg5babaabbaabaaab cents5babaabbaabaaab
theorem g5babaabbaabaaa : At table 25 84 (1/2048) (3/4096) r5babaabbaabaaa := cutY (region := r5babaabbaabaaa) g5babaabbaabaaaa g5babaabbaabaaab
noncomputable def r5babaabbaabaab : Panel := {r5babaabbaabaa with xl := r5babaabbaabaa.xl.mid r5babaabbaabaa.xr}
noncomputable def r5babaabbaabaaba : Panel := {r5babaabbaabaab with yr := r5babaabbaabaab.yl.mid r5babaabbaabaab.yr}
noncomputable def hg5babaabbaabaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5babaabbaabaaba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabaaba : SqPack.T5.Cell19.CutGd.S793c22ee06159a8a.fees.valid (1/2048) (3/4096) r5babaabbaabaaba = true := by rw [panel_eq (a := r5babaabbaabaaba) (b := SqPack.T5.Cell19.CutGd.S793c22ee06159a8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S793c22ee06159a8a.valid
theorem cents5babaabbaabaaba : SqPack.T5.Cell19.CutGd.S793c22ee06159a8a.fees.pass 25 84 (select hg5babaabbaabaaba hw) (select vg5babaabbaabaaba vw) = true := by decide +kernel
theorem g5babaabbaabaaba : At table 25 84 (1/2048) (3/4096) r5babaabbaabaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabaaba hg5babaabbaabaaba vg5babaabbaabaaba cents5babaabbaabaaba
noncomputable def r5babaabbaabaabb : Panel := {r5babaabbaabaab with yl := r5babaabbaabaab.yl.mid r5babaabbaabaab.yr}
noncomputable def hg5babaabbaabaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5babaabbaabaabb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabaabb : SqPack.T5.Cell19.CutGd.Sad6cebdce6840076.fees.valid (1/2048) (3/4096) r5babaabbaabaabb = true := by rw [panel_eq (a := r5babaabbaabaabb) (b := SqPack.T5.Cell19.CutGd.Sad6cebdce6840076.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sad6cebdce6840076.valid
theorem cents5babaabbaabaabb : SqPack.T5.Cell19.CutGd.Sad6cebdce6840076.fees.pass 25 84 (select hg5babaabbaabaabb hw) (select vg5babaabbaabaabb vw) = true := by decide +kernel
theorem g5babaabbaabaabb : At table 25 84 (1/2048) (3/4096) r5babaabbaabaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabaabb hg5babaabbaabaabb vg5babaabbaabaabb cents5babaabbaabaabb
theorem g5babaabbaabaab : At table 25 84 (1/2048) (3/4096) r5babaabbaabaab := cutY (region := r5babaabbaabaab) g5babaabbaabaaba g5babaabbaabaabb
theorem g5babaabbaabaa : At table 25 84 (1/2048) (3/4096) r5babaabbaabaa := cutX (region := r5babaabbaabaa) g5babaabbaabaaa g5babaabbaabaab
noncomputable def r5babaabbaabab : Panel := {r5babaabbaaba with yl := r5babaabbaaba.yl.mid r5babaabbaaba.yr}
noncomputable def hg5babaabbaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5babaabbaabab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabab : SqPack.T5.Cell19.CutGd.S008cfb5b5241646b.fees.valid (1/2048) (3/4096) r5babaabbaabab = true := by rw [panel_eq (a := r5babaabbaabab) (b := SqPack.T5.Cell19.CutGd.S008cfb5b5241646b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S008cfb5b5241646b.valid
theorem cents5babaabbaabab : SqPack.T5.Cell19.CutGd.S008cfb5b5241646b.fees.pass 25 84 (select hg5babaabbaabab hw) (select vg5babaabbaabab vw) = true := by decide +kernel
theorem g5babaabbaabab : At table 25 84 (1/2048) (3/4096) r5babaabbaabab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabab hg5babaabbaabab vg5babaabbaabab cents5babaabbaabab
theorem g5babaabbaaba : At table 25 84 (1/2048) (3/4096) r5babaabbaaba := cutY (region := r5babaabbaaba) g5babaabbaabaa g5babaabbaabab
noncomputable def r5babaabbaabb : Panel := {r5babaabbaab with xl := r5babaabbaab.xl.mid r5babaabbaab.xr}
noncomputable def r5babaabbaabba : Panel := {r5babaabbaabb with yr := r5babaabbaabb.yl.mid r5babaabbaabb.yr}
noncomputable def r5babaabbaabbaa : Panel := {r5babaabbaabba with xr := r5babaabbaabba.xl.mid r5babaabbaabba.xr}
noncomputable def r5babaabbaabbaaa : Panel := {r5babaabbaabbaa with yr := r5babaabbaabbaa.yl.mid r5babaabbaabbaa.yr}
noncomputable def hg5babaabbaabbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5babaabbaabbaaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabbaaa : SqPack.T5.Cell19.CutGd.S924e052a0aed0a35.fees.valid (1/2048) (3/4096) r5babaabbaabbaaa = true := by rw [panel_eq (a := r5babaabbaabbaaa) (b := SqPack.T5.Cell19.CutGd.S924e052a0aed0a35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S924e052a0aed0a35.valid
theorem cents5babaabbaabbaaa : SqPack.T5.Cell19.CutGd.S924e052a0aed0a35.fees.pass 25 84 (select hg5babaabbaabbaaa hw) (select vg5babaabbaabbaaa vw) = true := by decide +kernel
theorem g5babaabbaabbaaa : At table 25 84 (1/2048) (3/4096) r5babaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabbaaa hg5babaabbaabbaaa vg5babaabbaabbaaa cents5babaabbaabbaaa
noncomputable def r5babaabbaabbaab : Panel := {r5babaabbaabbaa with yl := r5babaabbaabbaa.yl.mid r5babaabbaabbaa.yr}
noncomputable def hg5babaabbaabbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,1]]
noncomputable def vg5babaabbaabbaab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabbaab : SqPack.T5.Cell19.CutGd.S2d78a3fd85694aef.fees.valid (1/2048) (3/4096) r5babaabbaabbaab = true := by rw [panel_eq (a := r5babaabbaabbaab) (b := SqPack.T5.Cell19.CutGd.S2d78a3fd85694aef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d78a3fd85694aef.valid
theorem cents5babaabbaabbaab : SqPack.T5.Cell19.CutGd.S2d78a3fd85694aef.fees.pass 25 84 (select hg5babaabbaabbaab hw) (select vg5babaabbaabbaab vw) = true := by decide +kernel
theorem g5babaabbaabbaab : At table 25 84 (1/2048) (3/4096) r5babaabbaabbaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabbaab hg5babaabbaabbaab vg5babaabbaabbaab cents5babaabbaabbaab
theorem g5babaabbaabbaa : At table 25 84 (1/2048) (3/4096) r5babaabbaabbaa := cutY (region := r5babaabbaabbaa) g5babaabbaabbaaa g5babaabbaabbaab
noncomputable def r5babaabbaabbab : Panel := {r5babaabbaabba with xl := r5babaabbaabba.xl.mid r5babaabbaabba.xr}
noncomputable def hg5babaabbaabbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,2]]
noncomputable def vg5babaabbaabbab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabbab : SqPack.T5.Cell19.CutGd.Saf5aec43b3b0e101.fees.valid (1/2048) (3/4096) r5babaabbaabbab = true := by rw [panel_eq (a := r5babaabbaabbab) (b := SqPack.T5.Cell19.CutGd.Saf5aec43b3b0e101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saf5aec43b3b0e101.valid
theorem cents5babaabbaabbab : SqPack.T5.Cell19.CutGd.Saf5aec43b3b0e101.fees.pass 25 84 (select hg5babaabbaabbab hw) (select vg5babaabbaabbab vw) = true := by decide +kernel
theorem g5babaabbaabbab : At table 25 84 (1/2048) (3/4096) r5babaabbaabbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabbab hg5babaabbaabbab vg5babaabbaabbab cents5babaabbaabbab
theorem g5babaabbaabba : At table 25 84 (1/2048) (3/4096) r5babaabbaabba := cutX (region := r5babaabbaabba) g5babaabbaabbaa g5babaabbaabbab
noncomputable def r5babaabbaabbb : Panel := {r5babaabbaabb with yl := r5babaabbaabb.yl.mid r5babaabbaabb.yr}
noncomputable def hg5babaabbaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5babaabbaabbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaabbb : SqPack.T5.Cell19.CutGd.S60daed45e013b1d1.fees.valid (1/2048) (3/4096) r5babaabbaabbb = true := by rw [panel_eq (a := r5babaabbaabbb) (b := SqPack.T5.Cell19.CutGd.S60daed45e013b1d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S60daed45e013b1d1.valid
theorem cents5babaabbaabbb : SqPack.T5.Cell19.CutGd.S60daed45e013b1d1.fees.pass 25 84 (select hg5babaabbaabbb hw) (select vg5babaabbaabbb vw) = true := by decide +kernel
theorem g5babaabbaabbb : At table 25 84 (1/2048) (3/4096) r5babaabbaabbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabbb hg5babaabbaabbb vg5babaabbaabbb cents5babaabbaabbb
theorem g5babaabbaabb : At table 25 84 (1/2048) (3/4096) r5babaabbaabb := cutY (region := r5babaabbaabb) g5babaabbaabba g5babaabbaabbb
theorem g5babaabbaab : At table 25 84 (1/2048) (3/4096) r5babaabbaab := cutX (region := r5babaabbaab) g5babaabbaaba g5babaabbaabb
theorem g5babaabbaa : At table 25 84 (1/2048) (3/4096) r5babaabbaa := cutY (region := r5babaabbaa) g5babaabbaaa g5babaabbaab
noncomputable def r5babaabbab : Panel := {r5babaabba with xl := r5babaabba.xl.mid r5babaabba.xr}
noncomputable def r5babaabbaba : Panel := {r5babaabbab with yr := r5babaabbab.yl.mid r5babaabbab.yr}
noncomputable def hg5babaabbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5babaabbaba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaba : SqPack.T5.Cell19.CutGd.S7d49373ab75bc689.fees.valid (1/2048) (3/4096) r5babaabbaba = true := by rw [panel_eq (a := r5babaabbaba) (b := SqPack.T5.Cell19.CutGd.S7d49373ab75bc689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7d49373ab75bc689.valid
theorem cents5babaabbaba : SqPack.T5.Cell19.CutGd.S7d49373ab75bc689.fees.pass 25 84 (select hg5babaabbaba hw) (select vg5babaabbaba vw) = true := by decide +kernel
theorem g5babaabbaba : At table 25 84 (1/2048) (3/4096) r5babaabbaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaba hg5babaabbaba vg5babaabbaba cents5babaabbaba
noncomputable def r5babaabbabb : Panel := {r5babaabbab with yl := r5babaabbab.yl.mid r5babaabbab.yr}
noncomputable def r5babaabbabba : Panel := {r5babaabbabb with xr := r5babaabbabb.xl.mid r5babaabbabb.xr}
noncomputable def r5babaabbabbaa : Panel := {r5babaabbabba with yr := r5babaabbabba.yl.mid r5babaabbabba.yr}
noncomputable def hg5babaabbabbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5babaabbabbaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabbaa : SqPack.T5.Cell19.CutGd.S0d9685e7391efe6f.fees.valid (1/2048) (3/4096) r5babaabbabbaa = true := by rw [panel_eq (a := r5babaabbabbaa) (b := SqPack.T5.Cell19.CutGd.S0d9685e7391efe6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0d9685e7391efe6f.valid
theorem cents5babaabbabbaa : SqPack.T5.Cell19.CutGd.S0d9685e7391efe6f.fees.pass 25 84 (select hg5babaabbabbaa hw) (select vg5babaabbabbaa vw) = true := by decide +kernel
theorem g5babaabbabbaa : At table 25 84 (1/2048) (3/4096) r5babaabbabbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabbaa hg5babaabbabbaa vg5babaabbabbaa cents5babaabbabbaa
noncomputable def r5babaabbabbab : Panel := {r5babaabbabba with yl := r5babaabbabba.yl.mid r5babaabbabba.yr}
noncomputable def hg5babaabbabbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5babaabbabbab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabbab : SqPack.T5.Cell19.CutGd.Sa016f7b04fc4023e.fees.valid (1/2048) (3/4096) r5babaabbabbab = true := by rw [panel_eq (a := r5babaabbabbab) (b := SqPack.T5.Cell19.CutGd.Sa016f7b04fc4023e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa016f7b04fc4023e.valid
theorem cents5babaabbabbab : SqPack.T5.Cell19.CutGd.Sa016f7b04fc4023e.fees.pass 25 84 (select hg5babaabbabbab hw) (select vg5babaabbabbab vw) = true := by decide +kernel
theorem g5babaabbabbab : At table 25 84 (1/2048) (3/4096) r5babaabbabbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabbab hg5babaabbabbab vg5babaabbabbab cents5babaabbabbab
theorem g5babaabbabba : At table 25 84 (1/2048) (3/4096) r5babaabbabba := cutY (region := r5babaabbabba) g5babaabbabbaa g5babaabbabbab
noncomputable def r5babaabbabbb : Panel := {r5babaabbabb with xl := r5babaabbabb.xl.mid r5babaabbabb.xr}
noncomputable def r5babaabbabbba : Panel := {r5babaabbabbb with yr := r5babaabbabbb.yl.mid r5babaabbabbb.yr}
noncomputable def hg5babaabbabbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5babaabbabbba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabbba : SqPack.T5.Cell19.CutGd.Sc167942897cca544.fees.valid (1/2048) (3/4096) r5babaabbabbba = true := by rw [panel_eq (a := r5babaabbabbba) (b := SqPack.T5.Cell19.CutGd.Sc167942897cca544.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc167942897cca544.valid
theorem cents5babaabbabbba : SqPack.T5.Cell19.CutGd.Sc167942897cca544.fees.pass 25 84 (select hg5babaabbabbba hw) (select vg5babaabbabbba vw) = true := by decide +kernel
theorem g5babaabbabbba : At table 25 84 (1/2048) (3/4096) r5babaabbabbba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabbba hg5babaabbabbba vg5babaabbabbba cents5babaabbabbba
noncomputable def r5babaabbabbbb : Panel := {r5babaabbabbb with yl := r5babaabbabbb.yl.mid r5babaabbabbb.yr}
noncomputable def hg5babaabbabbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5babaabbabbbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabbbb : SqPack.T5.Cell19.CutGd.Sf8d4b82e34b35d81.fees.valid (1/2048) (3/4096) r5babaabbabbbb = true := by rw [panel_eq (a := r5babaabbabbbb) (b := SqPack.T5.Cell19.CutGd.Sf8d4b82e34b35d81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf8d4b82e34b35d81.valid
theorem cents5babaabbabbbb : SqPack.T5.Cell19.CutGd.Sf8d4b82e34b35d81.fees.pass 25 84 (select hg5babaabbabbbb hw) (select vg5babaabbabbbb vw) = true := by decide +kernel
theorem g5babaabbabbbb : At table 25 84 (1/2048) (3/4096) r5babaabbabbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabbbb hg5babaabbabbbb vg5babaabbabbbb cents5babaabbabbbb
theorem g5babaabbabbb : At table 25 84 (1/2048) (3/4096) r5babaabbabbb := cutY (region := r5babaabbabbb) g5babaabbabbba g5babaabbabbbb
theorem g5babaabbabb : At table 25 84 (1/2048) (3/4096) r5babaabbabb := cutX (region := r5babaabbabb) g5babaabbabba g5babaabbabbb
theorem g5babaabbab : At table 25 84 (1/2048) (3/4096) r5babaabbab := cutY (region := r5babaabbab) g5babaabbaba g5babaabbabb
theorem g5babaabba : At table 25 84 (1/2048) (3/4096) r5babaabba := cutX (region := r5babaabba) g5babaabbaa g5babaabbab
noncomputable def r5babaabbb : Panel := {r5babaabb with yl := r5babaabb.yl.mid r5babaabb.yr}
noncomputable def r5babaabbba : Panel := {r5babaabbb with xr := r5babaabbb.xl.mid r5babaabbb.xr}
noncomputable def r5babaabbbaa : Panel := {r5babaabbba with yr := r5babaabbba.yl.mid r5babaabbba.yr}
noncomputable def r5babaabbbaaa : Panel := {r5babaabbbaa with xr := r5babaabbbaa.xl.mid r5babaabbbaa.xr}
noncomputable def r5babaabbbaaaa : Panel := {r5babaabbbaaa with yr := r5babaabbbaaa.yl.mid r5babaabbbaaa.yr}
noncomputable def hg5babaabbbaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5babaabbbaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbaaaa : SqPack.T5.Cell19.CutGd.Scbc2384458b5ab90.fees.valid (1/2048) (3/4096) r5babaabbbaaaa = true := by rw [panel_eq (a := r5babaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.Scbc2384458b5ab90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scbc2384458b5ab90.valid
theorem cents5babaabbbaaaa : SqPack.T5.Cell19.CutGd.Scbc2384458b5ab90.fees.pass 25 84 (select hg5babaabbbaaaa hw) (select vg5babaabbbaaaa vw) = true := by decide +kernel
theorem g5babaabbbaaaa : At table 25 84 (1/2048) (3/4096) r5babaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaaaa hg5babaabbbaaaa vg5babaabbbaaaa cents5babaabbbaaaa
noncomputable def r5babaabbbaaab : Panel := {r5babaabbbaaa with yl := r5babaabbbaaa.yl.mid r5babaabbbaaa.yr}
noncomputable def r5babaabbbaaaba : Panel := {r5babaabbbaaab with xr := r5babaabbbaaab.xl.mid r5babaabbbaaab.xr}
noncomputable def r5babaabbbaaabaa : Panel := {r5babaabbbaaaba with yr := r5babaabbbaaaba.yl.mid r5babaabbbaaaba.yr}
noncomputable def hg5babaabbbaaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5babaabbbaaabaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbaaabaa : SqPack.T5.Cell19.CutGd.S29e80f44aa468d28.fees.valid (1/2048) (3/4096) r5babaabbbaaabaa = true := by rw [panel_eq (a := r5babaabbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S29e80f44aa468d28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S29e80f44aa468d28.valid
theorem cents5babaabbbaaabaa : SqPack.T5.Cell19.CutGd.S29e80f44aa468d28.fees.pass 25 84 (select hg5babaabbbaaabaa hw) (select vg5babaabbbaaabaa vw) = true := by decide +kernel
theorem g5babaabbbaaabaa : At table 25 84 (1/2048) (3/4096) r5babaabbbaaabaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaaabaa hg5babaabbbaaabaa vg5babaabbbaaabaa cents5babaabbbaaabaa
noncomputable def r5babaabbbaaabab : Panel := {r5babaabbbaaaba with yl := r5babaabbbaaaba.yl.mid r5babaabbbaaaba.yr}
noncomputable def hg5babaabbbaaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5babaabbbaaabab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbaaabab : SqPack.T5.Cell19.CutGd.Sc2a8baf887623e23.fees.valid (1/2048) (3/4096) r5babaabbbaaabab = true := by rw [panel_eq (a := r5babaabbbaaabab) (b := SqPack.T5.Cell19.CutGd.Sc2a8baf887623e23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc2a8baf887623e23.valid
theorem cents5babaabbbaaabab : SqPack.T5.Cell19.CutGd.Sc2a8baf887623e23.fees.pass 25 84 (select hg5babaabbbaaabab hw) (select vg5babaabbbaaabab vw) = true := by decide +kernel
theorem g5babaabbbaaabab : At table 25 84 (1/2048) (3/4096) r5babaabbbaaabab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaaabab hg5babaabbbaaabab vg5babaabbbaaabab cents5babaabbbaaabab
theorem g5babaabbbaaaba : At table 25 84 (1/2048) (3/4096) r5babaabbbaaaba := cutY (region := r5babaabbbaaaba) g5babaabbbaaabaa g5babaabbbaaabab
noncomputable def r5babaabbbaaabb : Panel := {r5babaabbbaaab with xl := r5babaabbbaaab.xl.mid r5babaabbbaaab.xr}
noncomputable def hg5babaabbbaaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5babaabbbaaabb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbaaabb : SqPack.T5.Cell19.CutGd.S86137f8e0cf05728.fees.valid (1/2048) (3/4096) r5babaabbbaaabb = true := by rw [panel_eq (a := r5babaabbbaaabb) (b := SqPack.T5.Cell19.CutGd.S86137f8e0cf05728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S86137f8e0cf05728.valid
theorem cents5babaabbbaaabb : SqPack.T5.Cell19.CutGd.S86137f8e0cf05728.fees.pass 25 84 (select hg5babaabbbaaabb hw) (select vg5babaabbbaaabb vw) = true := by decide +kernel
theorem g5babaabbbaaabb : At table 25 84 (1/2048) (3/4096) r5babaabbbaaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaaabb hg5babaabbbaaabb vg5babaabbbaaabb cents5babaabbbaaabb
theorem g5babaabbbaaab : At table 25 84 (1/2048) (3/4096) r5babaabbbaaab := cutX (region := r5babaabbbaaab) g5babaabbbaaaba g5babaabbbaaabb
theorem g5babaabbbaaa : At table 25 84 (1/2048) (3/4096) r5babaabbbaaa := cutY (region := r5babaabbbaaa) g5babaabbbaaaa g5babaabbbaaab
noncomputable def r5babaabbbaab : Panel := {r5babaabbbaa with xl := r5babaabbbaa.xl.mid r5babaabbbaa.xr}
noncomputable def hg5babaabbbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5babaabbbaab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbaab : SqPack.T5.Cell19.CutGd.Sf4e41940ea9a467c.fees.valid (1/2048) (3/4096) r5babaabbbaab = true := by rw [panel_eq (a := r5babaabbbaab) (b := SqPack.T5.Cell19.CutGd.Sf4e41940ea9a467c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4e41940ea9a467c.valid
theorem cents5babaabbbaab : SqPack.T5.Cell19.CutGd.Sf4e41940ea9a467c.fees.pass 25 84 (select hg5babaabbbaab hw) (select vg5babaabbbaab vw) = true := by decide +kernel
theorem g5babaabbbaab : At table 25 84 (1/2048) (3/4096) r5babaabbbaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaab hg5babaabbbaab vg5babaabbbaab cents5babaabbbaab
theorem g5babaabbbaa : At table 25 84 (1/2048) (3/4096) r5babaabbbaa := cutX (region := r5babaabbbaa) g5babaabbbaaa g5babaabbbaab
noncomputable def r5babaabbbab : Panel := {r5babaabbba with yl := r5babaabbba.yl.mid r5babaabbba.yr}
noncomputable def hg5babaabbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5babaabbbab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbab : SqPack.T5.Cell19.CutGd.Sfbf22a6ecf747f45.fees.valid (1/2048) (3/4096) r5babaabbbab = true := by rw [panel_eq (a := r5babaabbbab) (b := SqPack.T5.Cell19.CutGd.Sfbf22a6ecf747f45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfbf22a6ecf747f45.valid
theorem cents5babaabbbab : SqPack.T5.Cell19.CutGd.Sfbf22a6ecf747f45.fees.pass 25 84 (select hg5babaabbbab hw) (select vg5babaabbbab vw) = true := by decide +kernel
theorem g5babaabbbab : At table 25 84 (1/2048) (3/4096) r5babaabbbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbab hg5babaabbbab vg5babaabbbab cents5babaabbbab
theorem g5babaabbba : At table 25 84 (1/2048) (3/4096) r5babaabbba := cutY (region := r5babaabbba) g5babaabbbaa g5babaabbbab
noncomputable def r5babaabbbb : Panel := {r5babaabbb with xl := r5babaabbb.xl.mid r5babaabbb.xr}
noncomputable def r5babaabbbba : Panel := {r5babaabbbb with yr := r5babaabbbb.yl.mid r5babaabbbb.yr}
noncomputable def hg5babaabbbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5babaabbbba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbba : SqPack.T5.Cell19.CutGd.S863af071ab5718a8.fees.valid (1/2048) (3/4096) r5babaabbbba = true := by rw [panel_eq (a := r5babaabbbba) (b := SqPack.T5.Cell19.CutGd.S863af071ab5718a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S863af071ab5718a8.valid
theorem cents5babaabbbba : SqPack.T5.Cell19.CutGd.S863af071ab5718a8.fees.pass 25 84 (select hg5babaabbbba hw) (select vg5babaabbbba vw) = true := by decide +kernel
theorem g5babaabbbba : At table 25 84 (1/2048) (3/4096) r5babaabbbba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbba hg5babaabbbba vg5babaabbbba cents5babaabbbba
noncomputable def r5babaabbbbb : Panel := {r5babaabbbb with yl := r5babaabbbb.yl.mid r5babaabbbb.yr}
noncomputable def hg5babaabbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5babaabbbbb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbbb : SqPack.T5.Cell19.CutGd.Sd15a40a251d7e0fd.fees.valid (1/2048) (3/4096) r5babaabbbbb = true := by rw [panel_eq (a := r5babaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sd15a40a251d7e0fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd15a40a251d7e0fd.valid
theorem cents5babaabbbbb : SqPack.T5.Cell19.CutGd.Sd15a40a251d7e0fd.fees.pass 25 84 (select hg5babaabbbbb hw) (select vg5babaabbbbb vw) = true := by decide +kernel
theorem g5babaabbbbb : At table 25 84 (1/2048) (3/4096) r5babaabbbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbbb hg5babaabbbbb vg5babaabbbbb cents5babaabbbbb
theorem g5babaabbbb : At table 25 84 (1/2048) (3/4096) r5babaabbbb := cutY (region := r5babaabbbb) g5babaabbbba g5babaabbbbb
theorem g5babaabbb : At table 25 84 (1/2048) (3/4096) r5babaabbb := cutX (region := r5babaabbb) g5babaabbba g5babaabbbb
theorem g5babaabb : At table 25 84 (1/2048) (3/4096) r5babaabb := cutY (region := r5babaabb) g5babaabba g5babaabbb
theorem g5babaab : At table 25 84 (1/2048) (3/4096) r5babaab := cutX (region := r5babaab) g5babaaba g5babaabb
#print axioms g5babaab
end SqPack.T5.Cell19.Cut25N84B0
