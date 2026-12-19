import SqPack.T5.Cell19.Cut25N64B0Frame1
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd672
import SqPack.T5.Cell19.CutGd673
import SqPack.T5.Cell19.CutGd674
import SqPack.T5.Cell19.CutGd675
import SqPack.T5.Cell19.CutGd676
import SqPack.T5.Cell19.CutGd677
import SqPack.T5.Cell19.CutGd678
import SqPack.T5.Cell19.CutGd679
import SqPack.T5.Cell19.CutGd680
import SqPack.T5.Cell19.CutGd681
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N64B0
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
noncomputable def r5baaaaa : Panel := {r5baaaa with yr := r5baaaa.yl.mid r5baaaa.yr}
noncomputable def r5baaaaaa : Panel := {r5baaaaa with xr := r5baaaaa.xl.mid r5baaaaa.xr}
noncomputable def r5baaaaaaa : Panel := {r5baaaaaa with yr := r5baaaaaa.yl.mid r5baaaaaa.yr}
noncomputable def r5baaaaaaaa : Panel := {r5baaaaaaa with xr := r5baaaaaaa.xl.mid r5baaaaaaa.xr}
noncomputable def hg5baaaaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5baaaaaaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaa : SqPack.T5.Cell19.CutGd.S67497a87ff5f9c0d.fees.valid (1/4096) (3/8192) r5baaaaaaaa = true := by rw [panel_eq (a := r5baaaaaaaa) (b := SqPack.T5.Cell19.CutGd.S67497a87ff5f9c0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S67497a87ff5f9c0d.valid
theorem cents5baaaaaaaa : SqPack.T5.Cell19.CutGd.S67497a87ff5f9c0d.fees.pass 25 64 (select hg5baaaaaaaa hw) (select vg5baaaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaa : At table 25 64 (1/4096) (3/8192) r5baaaaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaa hg5baaaaaaaa vg5baaaaaaaa cents5baaaaaaaa
noncomputable def r5baaaaaaab : Panel := {r5baaaaaaa with xl := r5baaaaaaa.xl.mid r5baaaaaaa.xr}
noncomputable def r5baaaaaaaba : Panel := {r5baaaaaaab with yr := r5baaaaaaab.yl.mid r5baaaaaaab.yr}
noncomputable def r5baaaaaaabaa : Panel := {r5baaaaaaaba with xr := r5baaaaaaaba.xl.mid r5baaaaaaaba.xr}
noncomputable def r5baaaaaaabaaa : Panel := {r5baaaaaaabaa with yr := r5baaaaaaabaa.yl.mid r5baaaaaaabaa.yr}
noncomputable def r5baaaaaaabaaaa : Panel := {r5baaaaaaabaaa with xr := r5baaaaaaabaaa.xl.mid r5baaaaaaabaaa.xr}
noncomputable def r5baaaaaaabaaaaa : Panel := {r5baaaaaaabaaaa with yr := r5baaaaaaabaaaa.yl.mid r5baaaaaaabaaaa.yr}
noncomputable def hg5baaaaaaabaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5baaaaaaabaaaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabaaaaa : SqPack.T5.Cell19.CutGd.S1b8a532d36320ac5.fees.valid (1/4096) (3/8192) r5baaaaaaabaaaaa = true := by rw [panel_eq (a := r5baaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S1b8a532d36320ac5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1b8a532d36320ac5.valid
theorem cents5baaaaaaabaaaaa : SqPack.T5.Cell19.CutGd.S1b8a532d36320ac5.fees.pass 25 64 (select hg5baaaaaaabaaaaa hw) (select vg5baaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaabaaaaa : At table 25 64 (1/4096) (3/8192) r5baaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabaaaaa hg5baaaaaaabaaaaa vg5baaaaaaabaaaaa cents5baaaaaaabaaaaa
noncomputable def r5baaaaaaabaaaab : Panel := {r5baaaaaaabaaaa with yl := r5baaaaaaabaaaa.yl.mid r5baaaaaaabaaaa.yr}
noncomputable def hg5baaaaaaabaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5baaaaaaabaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabaaaab : SqPack.T5.Cell19.CutGd.Sc9bc7e40e7d2aea1.fees.valid (1/4096) (3/8192) r5baaaaaaabaaaab = true := by rw [panel_eq (a := r5baaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGd.Sc9bc7e40e7d2aea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc9bc7e40e7d2aea1.valid
theorem cents5baaaaaaabaaaab : SqPack.T5.Cell19.CutGd.Sc9bc7e40e7d2aea1.fees.pass 25 64 (select hg5baaaaaaabaaaab hw) (select vg5baaaaaaabaaaab vw) = true := by decide +kernel
theorem g5baaaaaaabaaaab : At table 25 64 (1/4096) (3/8192) r5baaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabaaaab hg5baaaaaaabaaaab vg5baaaaaaabaaaab cents5baaaaaaabaaaab
theorem g5baaaaaaabaaaa : At table 25 64 (1/4096) (3/8192) r5baaaaaaabaaaa := cutY (region := r5baaaaaaabaaaa) g5baaaaaaabaaaaa g5baaaaaaabaaaab
noncomputable def r5baaaaaaabaaab : Panel := {r5baaaaaaabaaa with xl := r5baaaaaaabaaa.xl.mid r5baaaaaaabaaa.xr}
noncomputable def r5baaaaaaabaaaba : Panel := {r5baaaaaaabaaab with yr := r5baaaaaaabaaab.yl.mid r5baaaaaaabaaab.yr}
noncomputable def hg5baaaaaaabaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5baaaaaaabaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabaaaba : SqPack.T5.Cell19.CutGd.S551570eb8e313d1f.fees.valid (1/4096) (3/8192) r5baaaaaaabaaaba = true := by rw [panel_eq (a := r5baaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGd.S551570eb8e313d1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S551570eb8e313d1f.valid
theorem cents5baaaaaaabaaaba : SqPack.T5.Cell19.CutGd.S551570eb8e313d1f.fees.pass 25 64 (select hg5baaaaaaabaaaba hw) (select vg5baaaaaaabaaaba vw) = true := by decide +kernel
theorem g5baaaaaaabaaaba : At table 25 64 (1/4096) (3/8192) r5baaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabaaaba hg5baaaaaaabaaaba vg5baaaaaaabaaaba cents5baaaaaaabaaaba
noncomputable def r5baaaaaaabaaabb : Panel := {r5baaaaaaabaaab with yl := r5baaaaaaabaaab.yl.mid r5baaaaaaabaaab.yr}
noncomputable def hg5baaaaaaabaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5baaaaaaabaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabaaabb : SqPack.T5.Cell19.CutGd.Sbec688e063b6de59.fees.valid (1/4096) (3/8192) r5baaaaaaabaaabb = true := by rw [panel_eq (a := r5baaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGd.Sbec688e063b6de59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbec688e063b6de59.valid
theorem cents5baaaaaaabaaabb : SqPack.T5.Cell19.CutGd.Sbec688e063b6de59.fees.pass 25 64 (select hg5baaaaaaabaaabb hw) (select vg5baaaaaaabaaabb vw) = true := by decide +kernel
theorem g5baaaaaaabaaabb : At table 25 64 (1/4096) (3/8192) r5baaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabaaabb hg5baaaaaaabaaabb vg5baaaaaaabaaabb cents5baaaaaaabaaabb
theorem g5baaaaaaabaaab : At table 25 64 (1/4096) (3/8192) r5baaaaaaabaaab := cutY (region := r5baaaaaaabaaab) g5baaaaaaabaaaba g5baaaaaaabaaabb
theorem g5baaaaaaabaaa : At table 25 64 (1/4096) (3/8192) r5baaaaaaabaaa := cutX (region := r5baaaaaaabaaa) g5baaaaaaabaaaa g5baaaaaaabaaab
noncomputable def r5baaaaaaabaab : Panel := {r5baaaaaaabaa with yl := r5baaaaaaabaa.yl.mid r5baaaaaaabaa.yr}
noncomputable def hg5baaaaaaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5baaaaaaabaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabaab : SqPack.T5.Cell19.CutGd.S392d77c67fbc0959.fees.valid (1/4096) (3/8192) r5baaaaaaabaab = true := by rw [panel_eq (a := r5baaaaaaabaab) (b := SqPack.T5.Cell19.CutGd.S392d77c67fbc0959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S392d77c67fbc0959.valid
theorem cents5baaaaaaabaab : SqPack.T5.Cell19.CutGd.S392d77c67fbc0959.fees.pass 25 64 (select hg5baaaaaaabaab hw) (select vg5baaaaaaabaab vw) = true := by decide +kernel
theorem g5baaaaaaabaab : At table 25 64 (1/4096) (3/8192) r5baaaaaaabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabaab hg5baaaaaaabaab vg5baaaaaaabaab cents5baaaaaaabaab
theorem g5baaaaaaabaa : At table 25 64 (1/4096) (3/8192) r5baaaaaaabaa := cutY (region := r5baaaaaaabaa) g5baaaaaaabaaa g5baaaaaaabaab
noncomputable def r5baaaaaaabab : Panel := {r5baaaaaaaba with xl := r5baaaaaaaba.xl.mid r5baaaaaaaba.xr}
noncomputable def r5baaaaaaababa : Panel := {r5baaaaaaabab with yr := r5baaaaaaabab.yl.mid r5baaaaaaabab.yr}
noncomputable def hg5baaaaaaababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5baaaaaaababa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaababa : SqPack.T5.Cell19.CutGd.Sad7ecdc5d5b908e6.fees.valid (1/4096) (3/8192) r5baaaaaaababa = true := by rw [panel_eq (a := r5baaaaaaababa) (b := SqPack.T5.Cell19.CutGd.Sad7ecdc5d5b908e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sad7ecdc5d5b908e6.valid
theorem cents5baaaaaaababa : SqPack.T5.Cell19.CutGd.Sad7ecdc5d5b908e6.fees.pass 25 64 (select hg5baaaaaaababa hw) (select vg5baaaaaaababa vw) = true := by decide +kernel
theorem g5baaaaaaababa : At table 25 64 (1/4096) (3/8192) r5baaaaaaababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaababa hg5baaaaaaababa vg5baaaaaaababa cents5baaaaaaababa
noncomputable def r5baaaaaaababb : Panel := {r5baaaaaaabab with yl := r5baaaaaaabab.yl.mid r5baaaaaaabab.yr}
noncomputable def hg5baaaaaaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5baaaaaaababb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaababb : SqPack.T5.Cell19.CutGd.S17967814ef81bee3.fees.valid (1/4096) (3/8192) r5baaaaaaababb = true := by rw [panel_eq (a := r5baaaaaaababb) (b := SqPack.T5.Cell19.CutGd.S17967814ef81bee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S17967814ef81bee3.valid
theorem cents5baaaaaaababb : SqPack.T5.Cell19.CutGd.S17967814ef81bee3.fees.pass 25 64 (select hg5baaaaaaababb hw) (select vg5baaaaaaababb vw) = true := by decide +kernel
theorem g5baaaaaaababb : At table 25 64 (1/4096) (3/8192) r5baaaaaaababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaababb hg5baaaaaaababb vg5baaaaaaababb cents5baaaaaaababb
theorem g5baaaaaaabab : At table 25 64 (1/4096) (3/8192) r5baaaaaaabab := cutY (region := r5baaaaaaabab) g5baaaaaaababa g5baaaaaaababb
theorem g5baaaaaaaba : At table 25 64 (1/4096) (3/8192) r5baaaaaaaba := cutX (region := r5baaaaaaaba) g5baaaaaaabaa g5baaaaaaabab
noncomputable def r5baaaaaaabb : Panel := {r5baaaaaaab with yl := r5baaaaaaab.yl.mid r5baaaaaaab.yr}
noncomputable def hg5baaaaaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5baaaaaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabb : SqPack.T5.Cell19.CutGd.Sb34849d59d30b860.fees.valid (1/4096) (3/8192) r5baaaaaaabb = true := by rw [panel_eq (a := r5baaaaaaabb) (b := SqPack.T5.Cell19.CutGd.Sb34849d59d30b860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb34849d59d30b860.valid
theorem cents5baaaaaaabb : SqPack.T5.Cell19.CutGd.Sb34849d59d30b860.fees.pass 25 64 (select hg5baaaaaaabb hw) (select vg5baaaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaaabb : At table 25 64 (1/4096) (3/8192) r5baaaaaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabb hg5baaaaaaabb vg5baaaaaaabb cents5baaaaaaabb
theorem g5baaaaaaab : At table 25 64 (1/4096) (3/8192) r5baaaaaaab := cutY (region := r5baaaaaaab) g5baaaaaaaba g5baaaaaaabb
theorem g5baaaaaaa : At table 25 64 (1/4096) (3/8192) r5baaaaaaa := cutX (region := r5baaaaaaa) g5baaaaaaaa g5baaaaaaab
noncomputable def r5baaaaaab : Panel := {r5baaaaaa with yl := r5baaaaaa.yl.mid r5baaaaaa.yr}
noncomputable def r5baaaaaaba : Panel := {r5baaaaaab with xr := r5baaaaaab.xl.mid r5baaaaaab.xr}
noncomputable def r5baaaaaabaa : Panel := {r5baaaaaaba with yr := r5baaaaaaba.yl.mid r5baaaaaaba.yr}
noncomputable def hg5baaaaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5baaaaaabaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaa : SqPack.T5.Cell19.CutGd.Sff8b51a4fd44e72f.fees.valid (1/4096) (3/8192) r5baaaaaabaa = true := by rw [panel_eq (a := r5baaaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sff8b51a4fd44e72f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff8b51a4fd44e72f.valid
theorem cents5baaaaaabaa : SqPack.T5.Cell19.CutGd.Sff8b51a4fd44e72f.fees.pass 25 64 (select hg5baaaaaabaa hw) (select vg5baaaaaabaa vw) = true := by decide +kernel
theorem g5baaaaaabaa : At table 25 64 (1/4096) (3/8192) r5baaaaaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaa hg5baaaaaabaa vg5baaaaaabaa cents5baaaaaabaa
noncomputable def r5baaaaaabab : Panel := {r5baaaaaaba with yl := r5baaaaaaba.yl.mid r5baaaaaaba.yr}
noncomputable def r5baaaaaababa : Panel := {r5baaaaaabab with xr := r5baaaaaabab.xl.mid r5baaaaaabab.xr}
noncomputable def r5baaaaaababaa : Panel := {r5baaaaaababa with yr := r5baaaaaababa.yl.mid r5baaaaaababa.yr}
noncomputable def r5baaaaaababaaa : Panel := {r5baaaaaababaa with xr := r5baaaaaababaa.xl.mid r5baaaaaababaa.xr}
noncomputable def r5baaaaaababaaaa : Panel := {r5baaaaaababaaa with yr := r5baaaaaababaaa.yl.mid r5baaaaaababaaa.yr}
noncomputable def hg5baaaaaababaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5baaaaaababaaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababaaaa : SqPack.T5.Cell19.CutGd.Sb487b78728b82e26.fees.valid (1/4096) (3/8192) r5baaaaaababaaaa = true := by rw [panel_eq (a := r5baaaaaababaaaa) (b := SqPack.T5.Cell19.CutGd.Sb487b78728b82e26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb487b78728b82e26.valid
theorem cents5baaaaaababaaaa : SqPack.T5.Cell19.CutGd.Sb487b78728b82e26.fees.pass 25 64 (select hg5baaaaaababaaaa hw) (select vg5baaaaaababaaaa vw) = true := by decide +kernel
theorem g5baaaaaababaaaa : At table 25 64 (1/4096) (3/8192) r5baaaaaababaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababaaaa hg5baaaaaababaaaa vg5baaaaaababaaaa cents5baaaaaababaaaa
noncomputable def r5baaaaaababaaab : Panel := {r5baaaaaababaaa with yl := r5baaaaaababaaa.yl.mid r5baaaaaababaaa.yr}
noncomputable def hg5baaaaaababaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baaaaaababaaab : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababaaab : SqPack.T5.Cell19.CutGd.S0128b8d7f42f1d4c.fees.valid (1/4096) (3/8192) r5baaaaaababaaab = true := by rw [panel_eq (a := r5baaaaaababaaab) (b := SqPack.T5.Cell19.CutGd.S0128b8d7f42f1d4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0128b8d7f42f1d4c.valid
theorem cents5baaaaaababaaab : SqPack.T5.Cell19.CutGd.S0128b8d7f42f1d4c.fees.pass 25 64 (select hg5baaaaaababaaab hw) (select vg5baaaaaababaaab vw) = true := by decide +kernel
theorem g5baaaaaababaaab : At table 25 64 (1/4096) (3/8192) r5baaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababaaab hg5baaaaaababaaab vg5baaaaaababaaab cents5baaaaaababaaab
theorem g5baaaaaababaaa : At table 25 64 (1/4096) (3/8192) r5baaaaaababaaa := cutY (region := r5baaaaaababaaa) g5baaaaaababaaaa g5baaaaaababaaab
noncomputable def r5baaaaaababaab : Panel := {r5baaaaaababaa with xl := r5baaaaaababaa.xl.mid r5baaaaaababaa.xr}
noncomputable def r5baaaaaababaaba : Panel := {r5baaaaaababaab with yr := r5baaaaaababaab.yl.mid r5baaaaaababaab.yr}
noncomputable def hg5baaaaaababaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5baaaaaababaaba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababaaba : SqPack.T5.Cell19.CutGd.S6aa1cb0a8b9fc82b.fees.valid (1/4096) (3/8192) r5baaaaaababaaba = true := by rw [panel_eq (a := r5baaaaaababaaba) (b := SqPack.T5.Cell19.CutGd.S6aa1cb0a8b9fc82b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6aa1cb0a8b9fc82b.valid
theorem cents5baaaaaababaaba : SqPack.T5.Cell19.CutGd.S6aa1cb0a8b9fc82b.fees.pass 25 64 (select hg5baaaaaababaaba hw) (select vg5baaaaaababaaba vw) = true := by decide +kernel
theorem g5baaaaaababaaba : At table 25 64 (1/4096) (3/8192) r5baaaaaababaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababaaba hg5baaaaaababaaba vg5baaaaaababaaba cents5baaaaaababaaba
noncomputable def r5baaaaaababaabb : Panel := {r5baaaaaababaab with yl := r5baaaaaababaab.yl.mid r5baaaaaababaab.yr}
noncomputable def hg5baaaaaababaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5baaaaaababaabb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababaabb : SqPack.T5.Cell19.CutGd.Sbfdde3c57e04b23c.fees.valid (1/4096) (3/8192) r5baaaaaababaabb = true := by rw [panel_eq (a := r5baaaaaababaabb) (b := SqPack.T5.Cell19.CutGd.Sbfdde3c57e04b23c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbfdde3c57e04b23c.valid
theorem cents5baaaaaababaabb : SqPack.T5.Cell19.CutGd.Sbfdde3c57e04b23c.fees.pass 25 64 (select hg5baaaaaababaabb hw) (select vg5baaaaaababaabb vw) = true := by decide +kernel
theorem g5baaaaaababaabb : At table 25 64 (1/4096) (3/8192) r5baaaaaababaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababaabb hg5baaaaaababaabb vg5baaaaaababaabb cents5baaaaaababaabb
theorem g5baaaaaababaab : At table 25 64 (1/4096) (3/8192) r5baaaaaababaab := cutY (region := r5baaaaaababaab) g5baaaaaababaaba g5baaaaaababaabb
theorem g5baaaaaababaa : At table 25 64 (1/4096) (3/8192) r5baaaaaababaa := cutX (region := r5baaaaaababaa) g5baaaaaababaaa g5baaaaaababaab
noncomputable def r5baaaaaababab : Panel := {r5baaaaaababa with yl := r5baaaaaababa.yl.mid r5baaaaaababa.yr}
noncomputable def hg5baaaaaababab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baaaaaababab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababab : SqPack.T5.Cell19.CutGd.Sb7886c9fb0e60922.fees.valid (1/4096) (3/8192) r5baaaaaababab = true := by rw [panel_eq (a := r5baaaaaababab) (b := SqPack.T5.Cell19.CutGd.Sb7886c9fb0e60922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb7886c9fb0e60922.valid
theorem cents5baaaaaababab : SqPack.T5.Cell19.CutGd.Sb7886c9fb0e60922.fees.pass 25 64 (select hg5baaaaaababab hw) (select vg5baaaaaababab vw) = true := by decide +kernel
theorem g5baaaaaababab : At table 25 64 (1/4096) (3/8192) r5baaaaaababab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababab hg5baaaaaababab vg5baaaaaababab cents5baaaaaababab
theorem g5baaaaaababa : At table 25 64 (1/4096) (3/8192) r5baaaaaababa := cutY (region := r5baaaaaababa) g5baaaaaababaa g5baaaaaababab
noncomputable def r5baaaaaababb : Panel := {r5baaaaaabab with xl := r5baaaaaabab.xl.mid r5baaaaaabab.xr}
noncomputable def r5baaaaaababba : Panel := {r5baaaaaababb with yr := r5baaaaaababb.yl.mid r5baaaaaababb.yr}
noncomputable def r5baaaaaababbaa : Panel := {r5baaaaaababba with xr := r5baaaaaababba.xl.mid r5baaaaaababba.xr}
noncomputable def r5baaaaaababbaaa : Panel := {r5baaaaaababbaa with yr := r5baaaaaababbaa.yl.mid r5baaaaaababbaa.yr}
noncomputable def hg5baaaaaababbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5baaaaaababbaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababbaaa : SqPack.T5.Cell19.CutGd.Sbc9a7dd518130c97.fees.valid (1/4096) (3/8192) r5baaaaaababbaaa = true := by rw [panel_eq (a := r5baaaaaababbaaa) (b := SqPack.T5.Cell19.CutGd.Sbc9a7dd518130c97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc9a7dd518130c97.valid
theorem cents5baaaaaababbaaa : SqPack.T5.Cell19.CutGd.Sbc9a7dd518130c97.fees.pass 25 64 (select hg5baaaaaababbaaa hw) (select vg5baaaaaababbaaa vw) = true := by decide +kernel
theorem g5baaaaaababbaaa : At table 25 64 (1/4096) (3/8192) r5baaaaaababbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababbaaa hg5baaaaaababbaaa vg5baaaaaababbaaa cents5baaaaaababbaaa
noncomputable def r5baaaaaababbaab : Panel := {r5baaaaaababbaa with yl := r5baaaaaababbaa.yl.mid r5baaaaaababbaa.yr}
noncomputable def hg5baaaaaababbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5baaaaaababbaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababbaab : SqPack.T5.Cell19.CutGd.S3e8e59c6151b2b8d.fees.valid (1/4096) (3/8192) r5baaaaaababbaab = true := by rw [panel_eq (a := r5baaaaaababbaab) (b := SqPack.T5.Cell19.CutGd.S3e8e59c6151b2b8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e8e59c6151b2b8d.valid
theorem cents5baaaaaababbaab : SqPack.T5.Cell19.CutGd.S3e8e59c6151b2b8d.fees.pass 25 64 (select hg5baaaaaababbaab hw) (select vg5baaaaaababbaab vw) = true := by decide +kernel
theorem g5baaaaaababbaab : At table 25 64 (1/4096) (3/8192) r5baaaaaababbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababbaab hg5baaaaaababbaab vg5baaaaaababbaab cents5baaaaaababbaab
theorem g5baaaaaababbaa : At table 25 64 (1/4096) (3/8192) r5baaaaaababbaa := cutY (region := r5baaaaaababbaa) g5baaaaaababbaaa g5baaaaaababbaab
noncomputable def r5baaaaaababbab : Panel := {r5baaaaaababba with xl := r5baaaaaababba.xl.mid r5baaaaaababba.xr}
noncomputable def r5baaaaaababbaba : Panel := {r5baaaaaababbab with yr := r5baaaaaababbab.yl.mid r5baaaaaababbab.yr}
noncomputable def hg5baaaaaababbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5baaaaaababbaba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababbaba : SqPack.T5.Cell19.CutGd.S0391fc73759ca185.fees.valid (1/4096) (3/8192) r5baaaaaababbaba = true := by rw [panel_eq (a := r5baaaaaababbaba) (b := SqPack.T5.Cell19.CutGd.S0391fc73759ca185.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0391fc73759ca185.valid
theorem cents5baaaaaababbaba : SqPack.T5.Cell19.CutGd.S0391fc73759ca185.fees.pass 25 64 (select hg5baaaaaababbaba hw) (select vg5baaaaaababbaba vw) = true := by decide +kernel
theorem g5baaaaaababbaba : At table 25 64 (1/4096) (3/8192) r5baaaaaababbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababbaba hg5baaaaaababbaba vg5baaaaaababbaba cents5baaaaaababbaba
noncomputable def r5baaaaaababbabb : Panel := {r5baaaaaababbab with yl := r5baaaaaababbab.yl.mid r5baaaaaababbab.yr}
noncomputable def r5baaaaaababbabba : Panel := {r5baaaaaababbabb with xr := r5baaaaaababbabb.xl.mid r5baaaaaababbabb.xr}
noncomputable def hg5baaaaaababbabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg5baaaaaababbabba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababbabba : SqPack.T5.Cell19.CutGd.Sde9858586c82f7ad.fees.valid (1/4096) (3/8192) r5baaaaaababbabba = true := by rw [panel_eq (a := r5baaaaaababbabba) (b := SqPack.T5.Cell19.CutGd.Sde9858586c82f7ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sde9858586c82f7ad.valid
theorem cents5baaaaaababbabba : SqPack.T5.Cell19.CutGd.Sde9858586c82f7ad.fees.pass 25 64 (select hg5baaaaaababbabba hw) (select vg5baaaaaababbabba vw) = true := by decide +kernel
theorem g5baaaaaababbabba : At table 25 64 (1/4096) (3/8192) r5baaaaaababbabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababbabba hg5baaaaaababbabba vg5baaaaaababbabba cents5baaaaaababbabba
noncomputable def r5baaaaaababbabbb : Panel := {r5baaaaaababbabb with xl := r5baaaaaababbabb.xl.mid r5baaaaaababbabb.xr}
noncomputable def hg5baaaaaababbabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg5baaaaaababbabbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababbabbb : SqPack.T5.Cell19.CutGd.S4ff20a9ad4ec1645.fees.valid (1/4096) (3/8192) r5baaaaaababbabbb = true := by rw [panel_eq (a := r5baaaaaababbabbb) (b := SqPack.T5.Cell19.CutGd.S4ff20a9ad4ec1645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4ff20a9ad4ec1645.valid
theorem cents5baaaaaababbabbb : SqPack.T5.Cell19.CutGd.S4ff20a9ad4ec1645.fees.pass 25 64 (select hg5baaaaaababbabbb hw) (select vg5baaaaaababbabbb vw) = true := by decide +kernel
theorem g5baaaaaababbabbb : At table 25 64 (1/4096) (3/8192) r5baaaaaababbabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababbabbb hg5baaaaaababbabbb vg5baaaaaababbabbb cents5baaaaaababbabbb
theorem g5baaaaaababbabb : At table 25 64 (1/4096) (3/8192) r5baaaaaababbabb := cutX (region := r5baaaaaababbabb) g5baaaaaababbabba g5baaaaaababbabbb
theorem g5baaaaaababbab : At table 25 64 (1/4096) (3/8192) r5baaaaaababbab := cutY (region := r5baaaaaababbab) g5baaaaaababbaba g5baaaaaababbabb
theorem g5baaaaaababba : At table 25 64 (1/4096) (3/8192) r5baaaaaababba := cutX (region := r5baaaaaababba) g5baaaaaababbaa g5baaaaaababbab
noncomputable def r5baaaaaababbb : Panel := {r5baaaaaababb with yl := r5baaaaaababb.yl.mid r5baaaaaababb.yr}
noncomputable def hg5baaaaaababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baaaaaababbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababbb : SqPack.T5.Cell19.CutGd.S09f64a46218b8c26.fees.valid (1/4096) (3/8192) r5baaaaaababbb = true := by rw [panel_eq (a := r5baaaaaababbb) (b := SqPack.T5.Cell19.CutGd.S09f64a46218b8c26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S09f64a46218b8c26.valid
theorem cents5baaaaaababbb : SqPack.T5.Cell19.CutGd.S09f64a46218b8c26.fees.pass 25 64 (select hg5baaaaaababbb hw) (select vg5baaaaaababbb vw) = true := by decide +kernel
theorem g5baaaaaababbb : At table 25 64 (1/4096) (3/8192) r5baaaaaababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababbb hg5baaaaaababbb vg5baaaaaababbb cents5baaaaaababbb
theorem g5baaaaaababb : At table 25 64 (1/4096) (3/8192) r5baaaaaababb := cutY (region := r5baaaaaababb) g5baaaaaababba g5baaaaaababbb
theorem g5baaaaaabab : At table 25 64 (1/4096) (3/8192) r5baaaaaabab := cutX (region := r5baaaaaabab) g5baaaaaababa g5baaaaaababb
theorem g5baaaaaaba : At table 25 64 (1/4096) (3/8192) r5baaaaaaba := cutY (region := r5baaaaaaba) g5baaaaaabaa g5baaaaaabab
noncomputable def r5baaaaaabb : Panel := {r5baaaaaab with xl := r5baaaaaab.xl.mid r5baaaaaab.xr}
noncomputable def r5baaaaaabba : Panel := {r5baaaaaabb with yr := r5baaaaaabb.yl.mid r5baaaaaabb.yr}
noncomputable def hg5baaaaaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5baaaaaabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabba : SqPack.T5.Cell19.CutGd.S71d6df57215c9333.fees.valid (1/4096) (3/8192) r5baaaaaabba = true := by rw [panel_eq (a := r5baaaaaabba) (b := SqPack.T5.Cell19.CutGd.S71d6df57215c9333.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S71d6df57215c9333.valid
theorem cents5baaaaaabba : SqPack.T5.Cell19.CutGd.S71d6df57215c9333.fees.pass 25 64 (select hg5baaaaaabba hw) (select vg5baaaaaabba vw) = true := by decide +kernel
theorem g5baaaaaabba : At table 25 64 (1/4096) (3/8192) r5baaaaaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabba hg5baaaaaabba vg5baaaaaabba cents5baaaaaabba
noncomputable def r5baaaaaabbb : Panel := {r5baaaaaabb with yl := r5baaaaaabb.yl.mid r5baaaaaabb.yr}
noncomputable def r5baaaaaabbba : Panel := {r5baaaaaabbb with xr := r5baaaaaabbb.xl.mid r5baaaaaabbb.xr}
noncomputable def r5baaaaaabbbaa : Panel := {r5baaaaaabbba with yr := r5baaaaaabbba.yl.mid r5baaaaaabbba.yr}
noncomputable def hg5baaaaaabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5baaaaaabbbaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbaa : SqPack.T5.Cell19.CutGd.S17e3562389d4d619.fees.valid (1/4096) (3/8192) r5baaaaaabbbaa = true := by rw [panel_eq (a := r5baaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S17e3562389d4d619.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S17e3562389d4d619.valid
theorem cents5baaaaaabbbaa : SqPack.T5.Cell19.CutGd.S17e3562389d4d619.fees.pass 25 64 (select hg5baaaaaabbbaa hw) (select vg5baaaaaabbbaa vw) = true := by decide +kernel
theorem g5baaaaaabbbaa : At table 25 64 (1/4096) (3/8192) r5baaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbaa hg5baaaaaabbbaa vg5baaaaaabbbaa cents5baaaaaabbbaa
noncomputable def r5baaaaaabbbab : Panel := {r5baaaaaabbba with yl := r5baaaaaabbba.yl.mid r5baaaaaabbba.yr}
noncomputable def hg5baaaaaabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baaaaaabbbab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbab : SqPack.T5.Cell19.CutGd.S380cdda8522bbf38.fees.valid (1/4096) (3/8192) r5baaaaaabbbab = true := by rw [panel_eq (a := r5baaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.S380cdda8522bbf38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S380cdda8522bbf38.valid
theorem cents5baaaaaabbbab : SqPack.T5.Cell19.CutGd.S380cdda8522bbf38.fees.pass 25 64 (select hg5baaaaaabbbab hw) (select vg5baaaaaabbbab vw) = true := by decide +kernel
theorem g5baaaaaabbbab : At table 25 64 (1/4096) (3/8192) r5baaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbab hg5baaaaaabbbab vg5baaaaaabbbab cents5baaaaaabbbab
theorem g5baaaaaabbba : At table 25 64 (1/4096) (3/8192) r5baaaaaabbba := cutY (region := r5baaaaaabbba) g5baaaaaabbbaa g5baaaaaabbbab
noncomputable def r5baaaaaabbbb : Panel := {r5baaaaaabbb with xl := r5baaaaaabbb.xl.mid r5baaaaaabbb.xr}
noncomputable def r5baaaaaabbbba : Panel := {r5baaaaaabbbb with yr := r5baaaaaabbbb.yl.mid r5baaaaaabbbb.yr}
noncomputable def hg5baaaaaabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5baaaaaabbbba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbba : SqPack.T5.Cell19.CutGd.Sd5d9c13a09084fe1.fees.valid (1/4096) (3/8192) r5baaaaaabbbba = true := by rw [panel_eq (a := r5baaaaaabbbba) (b := SqPack.T5.Cell19.CutGd.Sd5d9c13a09084fe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd5d9c13a09084fe1.valid
theorem cents5baaaaaabbbba : SqPack.T5.Cell19.CutGd.Sd5d9c13a09084fe1.fees.pass 25 64 (select hg5baaaaaabbbba hw) (select vg5baaaaaabbbba vw) = true := by decide +kernel
theorem g5baaaaaabbbba : At table 25 64 (1/4096) (3/8192) r5baaaaaabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbba hg5baaaaaabbbba vg5baaaaaabbbba cents5baaaaaabbbba
noncomputable def r5baaaaaabbbbb : Panel := {r5baaaaaabbbb with yl := r5baaaaaabbbb.yl.mid r5baaaaaabbbb.yr}
noncomputable def hg5baaaaaabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baaaaaabbbbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbbb : SqPack.T5.Cell19.CutGd.Sb34180468c8e99c2.fees.valid (1/4096) (3/8192) r5baaaaaabbbbb = true := by rw [panel_eq (a := r5baaaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sb34180468c8e99c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb34180468c8e99c2.valid
theorem cents5baaaaaabbbbb : SqPack.T5.Cell19.CutGd.Sb34180468c8e99c2.fees.pass 25 64 (select hg5baaaaaabbbbb hw) (select vg5baaaaaabbbbb vw) = true := by decide +kernel
theorem g5baaaaaabbbbb : At table 25 64 (1/4096) (3/8192) r5baaaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbbb hg5baaaaaabbbbb vg5baaaaaabbbbb cents5baaaaaabbbbb
theorem g5baaaaaabbbb : At table 25 64 (1/4096) (3/8192) r5baaaaaabbbb := cutY (region := r5baaaaaabbbb) g5baaaaaabbbba g5baaaaaabbbbb
theorem g5baaaaaabbb : At table 25 64 (1/4096) (3/8192) r5baaaaaabbb := cutX (region := r5baaaaaabbb) g5baaaaaabbba g5baaaaaabbbb
theorem g5baaaaaabb : At table 25 64 (1/4096) (3/8192) r5baaaaaabb := cutY (region := r5baaaaaabb) g5baaaaaabba g5baaaaaabbb
theorem g5baaaaaab : At table 25 64 (1/4096) (3/8192) r5baaaaaab := cutX (region := r5baaaaaab) g5baaaaaaba g5baaaaaabb
theorem g5baaaaaa : At table 25 64 (1/4096) (3/8192) r5baaaaaa := cutY (region := r5baaaaaa) g5baaaaaaa g5baaaaaab
noncomputable def r5baaaaab : Panel := {r5baaaaa with xl := r5baaaaa.xl.mid r5baaaaa.xr}
noncomputable def r5baaaaaba : Panel := {r5baaaaab with yr := r5baaaaab.yl.mid r5baaaaab.yr}
noncomputable def r5baaaaabaa : Panel := {r5baaaaaba with xr := r5baaaaaba.xl.mid r5baaaaaba.xr}
noncomputable def r5baaaaabaaa : Panel := {r5baaaaabaa with yr := r5baaaaabaa.yl.mid r5baaaaabaa.yr}
noncomputable def r5baaaaabaaaa : Panel := {r5baaaaabaaa with xr := r5baaaaabaaa.xl.mid r5baaaaabaaa.xr}
noncomputable def r5baaaaabaaaaa : Panel := {r5baaaaabaaaa with yr := r5baaaaabaaaa.yl.mid r5baaaaabaaaa.yr}
noncomputable def hg5baaaaabaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5baaaaabaaaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaa : SqPack.T5.Cell19.CutGd.S80b84e5296c953de.fees.valid (1/4096) (3/8192) r5baaaaabaaaaa = true := by rw [panel_eq (a := r5baaaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S80b84e5296c953de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S80b84e5296c953de.valid
theorem cents5baaaaabaaaaa : SqPack.T5.Cell19.CutGd.S80b84e5296c953de.fees.pass 25 64 (select hg5baaaaabaaaaa hw) (select vg5baaaaabaaaaa vw) = true := by decide +kernel
theorem g5baaaaabaaaaa : At table 25 64 (1/4096) (3/8192) r5baaaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaa hg5baaaaabaaaaa vg5baaaaabaaaaa cents5baaaaabaaaaa
noncomputable def r5baaaaabaaaab : Panel := {r5baaaaabaaaa with yl := r5baaaaabaaaa.yl.mid r5baaaaabaaaa.yr}
noncomputable def hg5baaaaabaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5baaaaabaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaab : SqPack.T5.Cell19.CutGd.S733fdb2412699ed3.fees.valid (1/4096) (3/8192) r5baaaaabaaaab = true := by rw [panel_eq (a := r5baaaaabaaaab) (b := SqPack.T5.Cell19.CutGd.S733fdb2412699ed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S733fdb2412699ed3.valid
theorem cents5baaaaabaaaab : SqPack.T5.Cell19.CutGd.S733fdb2412699ed3.fees.pass 25 64 (select hg5baaaaabaaaab hw) (select vg5baaaaabaaaab vw) = true := by decide +kernel
theorem g5baaaaabaaaab : At table 25 64 (1/4096) (3/8192) r5baaaaabaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaab hg5baaaaabaaaab vg5baaaaabaaaab cents5baaaaabaaaab
theorem g5baaaaabaaaa : At table 25 64 (1/4096) (3/8192) r5baaaaabaaaa := cutY (region := r5baaaaabaaaa) g5baaaaabaaaaa g5baaaaabaaaab
noncomputable def r5baaaaabaaab : Panel := {r5baaaaabaaa with xl := r5baaaaabaaa.xl.mid r5baaaaabaaa.xr}
noncomputable def r5baaaaabaaaba : Panel := {r5baaaaabaaab with yr := r5baaaaabaaab.yl.mid r5baaaaabaaab.yr}
noncomputable def hg5baaaaabaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5baaaaabaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaba : SqPack.T5.Cell19.CutGd.S21d98c59a5bef022.fees.valid (1/4096) (3/8192) r5baaaaabaaaba = true := by rw [panel_eq (a := r5baaaaabaaaba) (b := SqPack.T5.Cell19.CutGd.S21d98c59a5bef022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S21d98c59a5bef022.valid
theorem cents5baaaaabaaaba : SqPack.T5.Cell19.CutGd.S21d98c59a5bef022.fees.pass 25 64 (select hg5baaaaabaaaba hw) (select vg5baaaaabaaaba vw) = true := by decide +kernel
theorem g5baaaaabaaaba : At table 25 64 (1/4096) (3/8192) r5baaaaabaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaba hg5baaaaabaaaba vg5baaaaabaaaba cents5baaaaabaaaba
noncomputable def r5baaaaabaaabb : Panel := {r5baaaaabaaab with yl := r5baaaaabaaab.yl.mid r5baaaaabaaab.yr}
noncomputable def hg5baaaaabaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5baaaaabaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaabb : SqPack.T5.Cell19.CutGd.S5c6d6de1928c98e8.fees.valid (1/4096) (3/8192) r5baaaaabaaabb = true := by rw [panel_eq (a := r5baaaaabaaabb) (b := SqPack.T5.Cell19.CutGd.S5c6d6de1928c98e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5c6d6de1928c98e8.valid
theorem cents5baaaaabaaabb : SqPack.T5.Cell19.CutGd.S5c6d6de1928c98e8.fees.pass 25 64 (select hg5baaaaabaaabb hw) (select vg5baaaaabaaabb vw) = true := by decide +kernel
theorem g5baaaaabaaabb : At table 25 64 (1/4096) (3/8192) r5baaaaabaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaabb hg5baaaaabaaabb vg5baaaaabaaabb cents5baaaaabaaabb
theorem g5baaaaabaaab : At table 25 64 (1/4096) (3/8192) r5baaaaabaaab := cutY (region := r5baaaaabaaab) g5baaaaabaaaba g5baaaaabaaabb
theorem g5baaaaabaaa : At table 25 64 (1/4096) (3/8192) r5baaaaabaaa := cutX (region := r5baaaaabaaa) g5baaaaabaaaa g5baaaaabaaab
noncomputable def r5baaaaabaab : Panel := {r5baaaaabaa with yl := r5baaaaabaa.yl.mid r5baaaaabaa.yr}
noncomputable def hg5baaaaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5baaaaabaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaab : SqPack.T5.Cell19.CutGd.S14e44a6b64bbb554.fees.valid (1/4096) (3/8192) r5baaaaabaab = true := by rw [panel_eq (a := r5baaaaabaab) (b := SqPack.T5.Cell19.CutGd.S14e44a6b64bbb554.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S14e44a6b64bbb554.valid
theorem cents5baaaaabaab : SqPack.T5.Cell19.CutGd.S14e44a6b64bbb554.fees.pass 25 64 (select hg5baaaaabaab hw) (select vg5baaaaabaab vw) = true := by decide +kernel
theorem g5baaaaabaab : At table 25 64 (1/4096) (3/8192) r5baaaaabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaab hg5baaaaabaab vg5baaaaabaab cents5baaaaabaab
theorem g5baaaaabaa : At table 25 64 (1/4096) (3/8192) r5baaaaabaa := cutY (region := r5baaaaabaa) g5baaaaabaaa g5baaaaabaab
noncomputable def r5baaaaabab : Panel := {r5baaaaaba with xl := r5baaaaaba.xl.mid r5baaaaaba.xr}
noncomputable def r5baaaaababa : Panel := {r5baaaaabab with yr := r5baaaaabab.yl.mid r5baaaaabab.yr}
noncomputable def r5baaaaababaa : Panel := {r5baaaaababa with xr := r5baaaaababa.xl.mid r5baaaaababa.xr}
noncomputable def r5baaaaababaaa : Panel := {r5baaaaababaa with yr := r5baaaaababaa.yl.mid r5baaaaababaa.yr}
noncomputable def hg5baaaaababaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5baaaaababaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababaaa : SqPack.T5.Cell19.CutGd.S246693d6d55d0dd6.fees.valid (1/4096) (3/8192) r5baaaaababaaa = true := by rw [panel_eq (a := r5baaaaababaaa) (b := SqPack.T5.Cell19.CutGd.S246693d6d55d0dd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S246693d6d55d0dd6.valid
theorem cents5baaaaababaaa : SqPack.T5.Cell19.CutGd.S246693d6d55d0dd6.fees.pass 25 64 (select hg5baaaaababaaa hw) (select vg5baaaaababaaa vw) = true := by decide +kernel
theorem g5baaaaababaaa : At table 25 64 (1/4096) (3/8192) r5baaaaababaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaaa hg5baaaaababaaa vg5baaaaababaaa cents5baaaaababaaa
noncomputable def r5baaaaababaab : Panel := {r5baaaaababaa with yl := r5baaaaababaa.yl.mid r5baaaaababaa.yr}
noncomputable def hg5baaaaababaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1]]
noncomputable def vg5baaaaababaab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababaab : SqPack.T5.Cell19.CutGd.Sf3f501ef1c6f6331.fees.valid (1/4096) (3/8192) r5baaaaababaab = true := by rw [panel_eq (a := r5baaaaababaab) (b := SqPack.T5.Cell19.CutGd.Sf3f501ef1c6f6331.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf3f501ef1c6f6331.valid
theorem cents5baaaaababaab : SqPack.T5.Cell19.CutGd.Sf3f501ef1c6f6331.fees.pass 25 64 (select hg5baaaaababaab hw) (select vg5baaaaababaab vw) = true := by decide +kernel
theorem g5baaaaababaab : At table 25 64 (1/4096) (3/8192) r5baaaaababaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaab hg5baaaaababaab vg5baaaaababaab cents5baaaaababaab
theorem g5baaaaababaa : At table 25 64 (1/4096) (3/8192) r5baaaaababaa := cutY (region := r5baaaaababaa) g5baaaaababaaa g5baaaaababaab
noncomputable def r5baaaaababab : Panel := {r5baaaaababa with xl := r5baaaaababa.xl.mid r5baaaaababa.xr}
noncomputable def r5baaaaabababa : Panel := {r5baaaaababab with yr := r5baaaaababab.yl.mid r5baaaaababab.yr}
noncomputable def hg5baaaaabababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5baaaaabababa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabababa : SqPack.T5.Cell19.CutGd.S48b61ea4af62e105.fees.valid (1/4096) (3/8192) r5baaaaabababa = true := by rw [panel_eq (a := r5baaaaabababa) (b := SqPack.T5.Cell19.CutGd.S48b61ea4af62e105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S48b61ea4af62e105.valid
theorem cents5baaaaabababa : SqPack.T5.Cell19.CutGd.S48b61ea4af62e105.fees.pass 25 64 (select hg5baaaaabababa hw) (select vg5baaaaabababa vw) = true := by decide +kernel
theorem g5baaaaabababa : At table 25 64 (1/4096) (3/8192) r5baaaaabababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabababa hg5baaaaabababa vg5baaaaabababa cents5baaaaabababa
noncomputable def r5baaaaabababb : Panel := {r5baaaaababab with yl := r5baaaaababab.yl.mid r5baaaaababab.yr}
noncomputable def r5baaaaabababba : Panel := {r5baaaaabababb with xr := r5baaaaabababb.xl.mid r5baaaaabababb.xr}
noncomputable def hg5baaaaabababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,8]]
noncomputable def vg5baaaaabababba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabababba : SqPack.T5.Cell19.CutGd.Sa56f0b32983ca59c.fees.valid (1/4096) (3/8192) r5baaaaabababba = true := by rw [panel_eq (a := r5baaaaabababba) (b := SqPack.T5.Cell19.CutGd.Sa56f0b32983ca59c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa56f0b32983ca59c.valid
theorem cents5baaaaabababba : SqPack.T5.Cell19.CutGd.Sa56f0b32983ca59c.fees.pass 25 64 (select hg5baaaaabababba hw) (select vg5baaaaabababba vw) = true := by decide +kernel
theorem g5baaaaabababba : At table 25 64 (1/4096) (3/8192) r5baaaaabababba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabababba hg5baaaaabababba vg5baaaaabababba cents5baaaaabababba
noncomputable def r5baaaaabababbb : Panel := {r5baaaaabababb with xl := r5baaaaabababb.xl.mid r5baaaaabababb.xr}
noncomputable def hg5baaaaabababbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5baaaaabababbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabababbb : SqPack.T5.Cell19.CutGd.S4a2b025aaf66ec2b.fees.valid (1/4096) (3/8192) r5baaaaabababbb = true := by rw [panel_eq (a := r5baaaaabababbb) (b := SqPack.T5.Cell19.CutGd.S4a2b025aaf66ec2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4a2b025aaf66ec2b.valid
theorem cents5baaaaabababbb : SqPack.T5.Cell19.CutGd.S4a2b025aaf66ec2b.fees.pass 25 64 (select hg5baaaaabababbb hw) (select vg5baaaaabababbb vw) = true := by decide +kernel
theorem g5baaaaabababbb : At table 25 64 (1/4096) (3/8192) r5baaaaabababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabababbb hg5baaaaabababbb vg5baaaaabababbb cents5baaaaabababbb
theorem g5baaaaabababb : At table 25 64 (1/4096) (3/8192) r5baaaaabababb := cutX (region := r5baaaaabababb) g5baaaaabababba g5baaaaabababbb
theorem g5baaaaababab : At table 25 64 (1/4096) (3/8192) r5baaaaababab := cutY (region := r5baaaaababab) g5baaaaabababa g5baaaaabababb
theorem g5baaaaababa : At table 25 64 (1/4096) (3/8192) r5baaaaababa := cutX (region := r5baaaaababa) g5baaaaababaa g5baaaaababab
noncomputable def r5baaaaababb : Panel := {r5baaaaabab with yl := r5baaaaabab.yl.mid r5baaaaabab.yr}
noncomputable def hg5baaaaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5baaaaababb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababb : SqPack.T5.Cell19.CutGd.S600daf4524d463d3.fees.valid (1/4096) (3/8192) r5baaaaababb = true := by rw [panel_eq (a := r5baaaaababb) (b := SqPack.T5.Cell19.CutGd.S600daf4524d463d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S600daf4524d463d3.valid
theorem cents5baaaaababb : SqPack.T5.Cell19.CutGd.S600daf4524d463d3.fees.pass 25 64 (select hg5baaaaababb hw) (select vg5baaaaababb vw) = true := by decide +kernel
theorem g5baaaaababb : At table 25 64 (1/4096) (3/8192) r5baaaaababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababb hg5baaaaababb vg5baaaaababb cents5baaaaababb
theorem g5baaaaabab : At table 25 64 (1/4096) (3/8192) r5baaaaabab := cutY (region := r5baaaaabab) g5baaaaababa g5baaaaababb
theorem g5baaaaaba : At table 25 64 (1/4096) (3/8192) r5baaaaaba := cutX (region := r5baaaaaba) g5baaaaabaa g5baaaaabab
noncomputable def r5baaaaabb : Panel := {r5baaaaab with yl := r5baaaaab.yl.mid r5baaaaab.yr}
noncomputable def r5baaaaabba : Panel := {r5baaaaabb with xr := r5baaaaabb.xl.mid r5baaaaabb.xr}
noncomputable def r5baaaaabbaa : Panel := {r5baaaaabba with yr := r5baaaaabba.yl.mid r5baaaaabba.yr}
noncomputable def hg5baaaaabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5baaaaabbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaa : SqPack.T5.Cell19.CutGd.Sf4f4dc86e685a5a2.fees.valid (1/4096) (3/8192) r5baaaaabbaa = true := by rw [panel_eq (a := r5baaaaabbaa) (b := SqPack.T5.Cell19.CutGd.Sf4f4dc86e685a5a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4f4dc86e685a5a2.valid
theorem cents5baaaaabbaa : SqPack.T5.Cell19.CutGd.Sf4f4dc86e685a5a2.fees.pass 25 64 (select hg5baaaaabbaa hw) (select vg5baaaaabbaa vw) = true := by decide +kernel
theorem g5baaaaabbaa : At table 25 64 (1/4096) (3/8192) r5baaaaabbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaa hg5baaaaabbaa vg5baaaaabbaa cents5baaaaabbaa
noncomputable def r5baaaaabbab : Panel := {r5baaaaabba with yl := r5baaaaabba.yl.mid r5baaaaabba.yr}
noncomputable def r5baaaaabbaba : Panel := {r5baaaaabbab with xr := r5baaaaabbab.xl.mid r5baaaaabbab.xr}
noncomputable def r5baaaaabbabaa : Panel := {r5baaaaabbaba with yr := r5baaaaabbaba.yl.mid r5baaaaabbaba.yr}
noncomputable def hg5baaaaabbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5baaaaabbabaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabaa : SqPack.T5.Cell19.CutGd.S750bb68e31fe7bfc.fees.valid (1/4096) (3/8192) r5baaaaabbabaa = true := by rw [panel_eq (a := r5baaaaabbabaa) (b := SqPack.T5.Cell19.CutGd.S750bb68e31fe7bfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S750bb68e31fe7bfc.valid
theorem cents5baaaaabbabaa : SqPack.T5.Cell19.CutGd.S750bb68e31fe7bfc.fees.pass 25 64 (select hg5baaaaabbabaa hw) (select vg5baaaaabbabaa vw) = true := by decide +kernel
theorem g5baaaaabbabaa : At table 25 64 (1/4096) (3/8192) r5baaaaabbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabaa hg5baaaaabbabaa vg5baaaaabbabaa cents5baaaaabbabaa
noncomputable def r5baaaaabbabab : Panel := {r5baaaaabbaba with yl := r5baaaaabbaba.yl.mid r5baaaaabbaba.yr}
noncomputable def r5baaaaabbababa : Panel := {r5baaaaabbabab with xr := r5baaaaabbabab.xl.mid r5baaaaabbabab.xr}
noncomputable def hg5baaaaabbababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg5baaaaabbababa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbababa : SqPack.T5.Cell19.CutGd.Sad581605f2ab9b8b.fees.valid (1/4096) (3/8192) r5baaaaabbababa = true := by rw [panel_eq (a := r5baaaaabbababa) (b := SqPack.T5.Cell19.CutGd.Sad581605f2ab9b8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sad581605f2ab9b8b.valid
theorem cents5baaaaabbababa : SqPack.T5.Cell19.CutGd.Sad581605f2ab9b8b.fees.pass 25 64 (select hg5baaaaabbababa hw) (select vg5baaaaabbababa vw) = true := by decide +kernel
theorem g5baaaaabbababa : At table 25 64 (1/4096) (3/8192) r5baaaaabbababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbababa hg5baaaaabbababa vg5baaaaabbababa cents5baaaaabbababa
noncomputable def r5baaaaabbababb : Panel := {r5baaaaabbabab with xl := r5baaaaabbabab.xl.mid r5baaaaabbabab.xr}
noncomputable def r5baaaaabbababba : Panel := {r5baaaaabbababb with yr := r5baaaaabbababb.yl.mid r5baaaaabbababb.yr}
noncomputable def hg5baaaaabbababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5baaaaabbababba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbababba : SqPack.T5.Cell19.CutGd.S8d97061302b5d604.fees.valid (1/4096) (3/8192) r5baaaaabbababba = true := by rw [panel_eq (a := r5baaaaabbababba) (b := SqPack.T5.Cell19.CutGd.S8d97061302b5d604.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d97061302b5d604.valid
theorem cents5baaaaabbababba : SqPack.T5.Cell19.CutGd.S8d97061302b5d604.fees.pass 25 64 (select hg5baaaaabbababba hw) (select vg5baaaaabbababba vw) = true := by decide +kernel
theorem g5baaaaabbababba : At table 25 64 (1/4096) (3/8192) r5baaaaabbababba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbababba hg5baaaaabbababba vg5baaaaabbababba cents5baaaaabbababba
noncomputable def r5baaaaabbababbb : Panel := {r5baaaaabbababb with yl := r5baaaaabbababb.yl.mid r5baaaaabbababb.yr}
noncomputable def hg5baaaaabbababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baaaaabbababbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbababbb : SqPack.T5.Cell19.CutGd.Se33293ad8c30645b.fees.valid (1/4096) (3/8192) r5baaaaabbababbb = true := by rw [panel_eq (a := r5baaaaabbababbb) (b := SqPack.T5.Cell19.CutGd.Se33293ad8c30645b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se33293ad8c30645b.valid
theorem cents5baaaaabbababbb : SqPack.T5.Cell19.CutGd.Se33293ad8c30645b.fees.pass 25 64 (select hg5baaaaabbababbb hw) (select vg5baaaaabbababbb vw) = true := by decide +kernel
theorem g5baaaaabbababbb : At table 25 64 (1/4096) (3/8192) r5baaaaabbababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbababbb hg5baaaaabbababbb vg5baaaaabbababbb cents5baaaaabbababbb
theorem g5baaaaabbababb : At table 25 64 (1/4096) (3/8192) r5baaaaabbababb := cutY (region := r5baaaaabbababb) g5baaaaabbababba g5baaaaabbababbb
theorem g5baaaaabbabab : At table 25 64 (1/4096) (3/8192) r5baaaaabbabab := cutX (region := r5baaaaabbabab) g5baaaaabbababa g5baaaaabbababb
theorem g5baaaaabbaba : At table 25 64 (1/4096) (3/8192) r5baaaaabbaba := cutY (region := r5baaaaabbaba) g5baaaaabbabaa g5baaaaabbabab
noncomputable def r5baaaaabbabb : Panel := {r5baaaaabbab with xl := r5baaaaabbab.xl.mid r5baaaaabbab.xr}
noncomputable def r5baaaaabbabba : Panel := {r5baaaaabbabb with yr := r5baaaaabbabb.yl.mid r5baaaaabbabb.yr}
noncomputable def hg5baaaaabbabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5baaaaabbabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabba : SqPack.T5.Cell19.CutGd.S5d06bbcb17e36785.fees.valid (1/4096) (3/8192) r5baaaaabbabba = true := by rw [panel_eq (a := r5baaaaabbabba) (b := SqPack.T5.Cell19.CutGd.S5d06bbcb17e36785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5d06bbcb17e36785.valid
theorem cents5baaaaabbabba : SqPack.T5.Cell19.CutGd.S5d06bbcb17e36785.fees.pass 25 64 (select hg5baaaaabbabba hw) (select vg5baaaaabbabba vw) = true := by decide +kernel
theorem g5baaaaabbabba : At table 25 64 (1/4096) (3/8192) r5baaaaabbabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabba hg5baaaaabbabba vg5baaaaabbabba cents5baaaaabbabba
noncomputable def r5baaaaabbabbb : Panel := {r5baaaaabbabb with yl := r5baaaaabbabb.yl.mid r5baaaaabbabb.yr}
noncomputable def r5baaaaabbabbba : Panel := {r5baaaaabbabbb with xr := r5baaaaabbabbb.xl.mid r5baaaaabbabbb.xr}
noncomputable def r5baaaaabbabbbaa : Panel := {r5baaaaabbabbba with yr := r5baaaaabbabbba.yl.mid r5baaaaabbabbba.yr}
noncomputable def hg5baaaaabbabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5baaaaabbabbbaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabbbaa : SqPack.T5.Cell19.CutGd.Sbe179b442ba4dbe5.fees.valid (1/4096) (3/8192) r5baaaaabbabbbaa = true := by rw [panel_eq (a := r5baaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.Sbe179b442ba4dbe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe179b442ba4dbe5.valid
theorem cents5baaaaabbabbbaa : SqPack.T5.Cell19.CutGd.Sbe179b442ba4dbe5.fees.pass 25 64 (select hg5baaaaabbabbbaa hw) (select vg5baaaaabbabbbaa vw) = true := by decide +kernel
theorem g5baaaaabbabbbaa : At table 25 64 (1/4096) (3/8192) r5baaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabbbaa hg5baaaaabbabbbaa vg5baaaaabbabbbaa cents5baaaaabbabbbaa
noncomputable def r5baaaaabbabbbab : Panel := {r5baaaaabbabbba with yl := r5baaaaabbabbba.yl.mid r5baaaaabbabbba.yr}
noncomputable def hg5baaaaabbabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baaaaabbabbbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabbbab : SqPack.T5.Cell19.CutGd.S40f228f03314bec5.fees.valid (1/4096) (3/8192) r5baaaaabbabbbab = true := by rw [panel_eq (a := r5baaaaabbabbbab) (b := SqPack.T5.Cell19.CutGd.S40f228f03314bec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S40f228f03314bec5.valid
theorem cents5baaaaabbabbbab : SqPack.T5.Cell19.CutGd.S40f228f03314bec5.fees.pass 25 64 (select hg5baaaaabbabbbab hw) (select vg5baaaaabbabbbab vw) = true := by decide +kernel
theorem g5baaaaabbabbbab : At table 25 64 (1/4096) (3/8192) r5baaaaabbabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabbbab hg5baaaaabbabbbab vg5baaaaabbabbbab cents5baaaaabbabbbab
theorem g5baaaaabbabbba : At table 25 64 (1/4096) (3/8192) r5baaaaabbabbba := cutY (region := r5baaaaabbabbba) g5baaaaabbabbbaa g5baaaaabbabbbab
noncomputable def r5baaaaabbabbbb : Panel := {r5baaaaabbabbb with xl := r5baaaaabbabbb.xl.mid r5baaaaabbabbb.xr}
noncomputable def r5baaaaabbabbbba : Panel := {r5baaaaabbabbbb with yr := r5baaaaabbabbbb.yl.mid r5baaaaabbabbbb.yr}
noncomputable def hg5baaaaabbabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5baaaaabbabbbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabbbba : SqPack.T5.Cell19.CutGd.S8e0ea6fa428477c4.fees.valid (1/4096) (3/8192) r5baaaaabbabbbba = true := by rw [panel_eq (a := r5baaaaabbabbbba) (b := SqPack.T5.Cell19.CutGd.S8e0ea6fa428477c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8e0ea6fa428477c4.valid
theorem cents5baaaaabbabbbba : SqPack.T5.Cell19.CutGd.S8e0ea6fa428477c4.fees.pass 25 64 (select hg5baaaaabbabbbba hw) (select vg5baaaaabbabbbba vw) = true := by decide +kernel
theorem g5baaaaabbabbbba : At table 25 64 (1/4096) (3/8192) r5baaaaabbabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabbbba hg5baaaaabbabbbba vg5baaaaabbabbbba cents5baaaaabbabbbba
noncomputable def r5baaaaabbabbbbb : Panel := {r5baaaaabbabbbb with yl := r5baaaaabbabbbb.yl.mid r5baaaaabbabbbb.yr}
noncomputable def hg5baaaaabbabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5baaaaabbabbbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabbbbb : SqPack.T5.Cell19.CutGd.S872c2830bfb4b24a.fees.valid (1/4096) (3/8192) r5baaaaabbabbbbb = true := by rw [panel_eq (a := r5baaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S872c2830bfb4b24a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S872c2830bfb4b24a.valid
theorem cents5baaaaabbabbbbb : SqPack.T5.Cell19.CutGd.S872c2830bfb4b24a.fees.pass 25 64 (select hg5baaaaabbabbbbb hw) (select vg5baaaaabbabbbbb vw) = true := by decide +kernel
theorem g5baaaaabbabbbbb : At table 25 64 (1/4096) (3/8192) r5baaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabbbbb hg5baaaaabbabbbbb vg5baaaaabbabbbbb cents5baaaaabbabbbbb
theorem g5baaaaabbabbbb : At table 25 64 (1/4096) (3/8192) r5baaaaabbabbbb := cutY (region := r5baaaaabbabbbb) g5baaaaabbabbbba g5baaaaabbabbbbb
theorem g5baaaaabbabbb : At table 25 64 (1/4096) (3/8192) r5baaaaabbabbb := cutX (region := r5baaaaabbabbb) g5baaaaabbabbba g5baaaaabbabbbb
theorem g5baaaaabbabb : At table 25 64 (1/4096) (3/8192) r5baaaaabbabb := cutY (region := r5baaaaabbabb) g5baaaaabbabba g5baaaaabbabbb
theorem g5baaaaabbab : At table 25 64 (1/4096) (3/8192) r5baaaaabbab := cutX (region := r5baaaaabbab) g5baaaaabbaba g5baaaaabbabb
theorem g5baaaaabba : At table 25 64 (1/4096) (3/8192) r5baaaaabba := cutY (region := r5baaaaabba) g5baaaaabbaa g5baaaaabbab
noncomputable def r5baaaaabbb : Panel := {r5baaaaabb with xl := r5baaaaabb.xl.mid r5baaaaabb.xr}
noncomputable def r5baaaaabbba : Panel := {r5baaaaabbb with yr := r5baaaaabbb.yl.mid r5baaaaabbb.yr}
noncomputable def hg5baaaaabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5baaaaabbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbba : SqPack.T5.Cell19.CutGd.Sdef4b7cbdf0bc75b.fees.valid (1/4096) (3/8192) r5baaaaabbba = true := by rw [panel_eq (a := r5baaaaabbba) (b := SqPack.T5.Cell19.CutGd.Sdef4b7cbdf0bc75b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdef4b7cbdf0bc75b.valid
theorem cents5baaaaabbba : SqPack.T5.Cell19.CutGd.Sdef4b7cbdf0bc75b.fees.pass 25 64 (select hg5baaaaabbba hw) (select vg5baaaaabbba vw) = true := by decide +kernel
theorem g5baaaaabbba : At table 25 64 (1/4096) (3/8192) r5baaaaabbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbba hg5baaaaabbba vg5baaaaabbba cents5baaaaabbba
noncomputable def r5baaaaabbbb : Panel := {r5baaaaabbb with yl := r5baaaaabbb.yl.mid r5baaaaabbb.yr}
noncomputable def r5baaaaabbbba : Panel := {r5baaaaabbbb with xr := r5baaaaabbbb.xl.mid r5baaaaabbbb.xr}
noncomputable def r5baaaaabbbbaa : Panel := {r5baaaaabbbba with yr := r5baaaaabbbba.yl.mid r5baaaaabbbba.yr}
noncomputable def hg5baaaaabbbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5baaaaabbbbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbbbaa : SqPack.T5.Cell19.CutGd.S885da4e72c61c8c4.fees.valid (1/4096) (3/8192) r5baaaaabbbbaa = true := by rw [panel_eq (a := r5baaaaabbbbaa) (b := SqPack.T5.Cell19.CutGd.S885da4e72c61c8c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S885da4e72c61c8c4.valid
theorem cents5baaaaabbbbaa : SqPack.T5.Cell19.CutGd.S885da4e72c61c8c4.fees.pass 25 64 (select hg5baaaaabbbbaa hw) (select vg5baaaaabbbbaa vw) = true := by decide +kernel
theorem g5baaaaabbbbaa : At table 25 64 (1/4096) (3/8192) r5baaaaabbbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbbaa hg5baaaaabbbbaa vg5baaaaabbbbaa cents5baaaaabbbbaa
noncomputable def r5baaaaabbbbab : Panel := {r5baaaaabbbba with yl := r5baaaaabbbba.yl.mid r5baaaaabbbba.yr}
noncomputable def r5baaaaabbbbaba : Panel := {r5baaaaabbbbab with xr := r5baaaaabbbbab.xl.mid r5baaaaabbbbab.xr}
noncomputable def r5baaaaabbbbabaa : Panel := {r5baaaaabbbbaba with yr := r5baaaaabbbbaba.yl.mid r5baaaaabbbbaba.yr}
noncomputable def hg5baaaaabbbbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5baaaaabbbbabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbbbabaa : SqPack.T5.Cell19.CutGd.Sfd342d7a3dfb3102.fees.valid (1/4096) (3/8192) r5baaaaabbbbabaa = true := by rw [panel_eq (a := r5baaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGd.Sfd342d7a3dfb3102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfd342d7a3dfb3102.valid
theorem cents5baaaaabbbbabaa : SqPack.T5.Cell19.CutGd.Sfd342d7a3dfb3102.fees.pass 25 64 (select hg5baaaaabbbbabaa hw) (select vg5baaaaabbbbabaa vw) = true := by decide +kernel
theorem g5baaaaabbbbabaa : At table 25 64 (1/4096) (3/8192) r5baaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbbabaa hg5baaaaabbbbabaa vg5baaaaabbbbabaa cents5baaaaabbbbabaa
noncomputable def r5baaaaabbbbabab : Panel := {r5baaaaabbbbaba with yl := r5baaaaabbbbaba.yl.mid r5baaaaabbbbaba.yr}
noncomputable def hg5baaaaabbbbabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5baaaaabbbbabab : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbbbabab : SqPack.T5.Cell19.CutGd.S42a7510e53f1c765.fees.valid (1/4096) (3/8192) r5baaaaabbbbabab = true := by rw [panel_eq (a := r5baaaaabbbbabab) (b := SqPack.T5.Cell19.CutGd.S42a7510e53f1c765.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S42a7510e53f1c765.valid
theorem cents5baaaaabbbbabab : SqPack.T5.Cell19.CutGd.S42a7510e53f1c765.fees.pass 25 64 (select hg5baaaaabbbbabab hw) (select vg5baaaaabbbbabab vw) = true := by decide +kernel
theorem g5baaaaabbbbabab : At table 25 64 (1/4096) (3/8192) r5baaaaabbbbabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbbabab hg5baaaaabbbbabab vg5baaaaabbbbabab cents5baaaaabbbbabab
theorem g5baaaaabbbbaba : At table 25 64 (1/4096) (3/8192) r5baaaaabbbbaba := cutY (region := r5baaaaabbbbaba) g5baaaaabbbbabaa g5baaaaabbbbabab
noncomputable def r5baaaaabbbbabb : Panel := {r5baaaaabbbbab with xl := r5baaaaabbbbab.xl.mid r5baaaaabbbbab.xr}
noncomputable def hg5baaaaabbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg5baaaaabbbbabb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbbbabb : SqPack.T5.Cell19.CutGd.S45ac03a3af74e3ee.fees.valid (1/4096) (3/8192) r5baaaaabbbbabb = true := by rw [panel_eq (a := r5baaaaabbbbabb) (b := SqPack.T5.Cell19.CutGd.S45ac03a3af74e3ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S45ac03a3af74e3ee.valid
theorem cents5baaaaabbbbabb : SqPack.T5.Cell19.CutGd.S45ac03a3af74e3ee.fees.pass 25 64 (select hg5baaaaabbbbabb hw) (select vg5baaaaabbbbabb vw) = true := by decide +kernel
theorem g5baaaaabbbbabb : At table 25 64 (1/4096) (3/8192) r5baaaaabbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbbabb hg5baaaaabbbbabb vg5baaaaabbbbabb cents5baaaaabbbbabb
theorem g5baaaaabbbbab : At table 25 64 (1/4096) (3/8192) r5baaaaabbbbab := cutX (region := r5baaaaabbbbab) g5baaaaabbbbaba g5baaaaabbbbabb
theorem g5baaaaabbbba : At table 25 64 (1/4096) (3/8192) r5baaaaabbbba := cutY (region := r5baaaaabbbba) g5baaaaabbbbaa g5baaaaabbbbab
noncomputable def r5baaaaabbbbb : Panel := {r5baaaaabbbb with xl := r5baaaaabbbb.xl.mid r5baaaaabbbb.xr}
noncomputable def hg5baaaaabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5baaaaabbbbb : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbbbb : SqPack.T5.Cell19.CutGd.S76ed5adff22256e5.fees.valid (1/4096) (3/8192) r5baaaaabbbbb = true := by rw [panel_eq (a := r5baaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S76ed5adff22256e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S76ed5adff22256e5.valid
theorem cents5baaaaabbbbb : SqPack.T5.Cell19.CutGd.S76ed5adff22256e5.fees.pass 25 64 (select hg5baaaaabbbbb hw) (select vg5baaaaabbbbb vw) = true := by decide +kernel
theorem g5baaaaabbbbb : At table 25 64 (1/4096) (3/8192) r5baaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbbb hg5baaaaabbbbb vg5baaaaabbbbb cents5baaaaabbbbb
theorem g5baaaaabbbb : At table 25 64 (1/4096) (3/8192) r5baaaaabbbb := cutX (region := r5baaaaabbbb) g5baaaaabbbba g5baaaaabbbbb
theorem g5baaaaabbb : At table 25 64 (1/4096) (3/8192) r5baaaaabbb := cutY (region := r5baaaaabbb) g5baaaaabbba g5baaaaabbbb
theorem g5baaaaabb : At table 25 64 (1/4096) (3/8192) r5baaaaabb := cutX (region := r5baaaaabb) g5baaaaabba g5baaaaabbb
theorem g5baaaaab : At table 25 64 (1/4096) (3/8192) r5baaaaab := cutY (region := r5baaaaab) g5baaaaaba g5baaaaabb
theorem g5baaaaa : At table 25 64 (1/4096) (3/8192) r5baaaaa := cutX (region := r5baaaaa) g5baaaaaa g5baaaaab
#print axioms g5baaaaa
end SqPack.T5.Cell19.Cut25N64B0
