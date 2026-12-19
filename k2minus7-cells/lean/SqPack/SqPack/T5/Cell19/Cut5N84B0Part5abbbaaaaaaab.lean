import SqPack.T5.Cell19.Cut5N84B0Frame4
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb655
import SqPack.T5.Cell19.CutGb656
import SqPack.T5.Cell19.CutGb657
import SqPack.T5.Cell19.CutGb658
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5abbbaaaaaaab : Panel := {r5abbbaaaaaaa with xl := r5abbbaaaaaaa.xl.mid r5abbbaaaaaaa.xr}
noncomputable def r5abbbaaaaaaaba : Panel := {r5abbbaaaaaaab with yr := r5abbbaaaaaaab.yl.mid r5abbbaaaaaaab.yr}
noncomputable def r5abbbaaaaaaabaa : Panel := {r5abbbaaaaaaaba with xr := r5abbbaaaaaaaba.xl.mid r5abbbaaaaaaaba.xr}
noncomputable def r5abbbaaaaaaabaaa : Panel := {r5abbbaaaaaaabaa with yr := r5abbbaaaaaaabaa.yl.mid r5abbbaaaaaaabaa.yr}
noncomputable def r5abbbaaaaaaabaaaa : Panel := {r5abbbaaaaaaabaaa with xr := r5abbbaaaaaaabaaa.xl.mid r5abbbaaaaaaabaaa.xr}
noncomputable def r5abbbaaaaaaabaaaaa : Panel := {r5abbbaaaaaaabaaaa with yr := r5abbbaaaaaaabaaaa.yl.mid r5abbbaaaaaaabaaaa.yr}
noncomputable def r5abbbaaaaaaabaaaaaa : Panel := {r5abbbaaaaaaabaaaaa with xr := r5abbbaaaaaaabaaaaa.xl.mid r5abbbaaaaaaabaaaaa.xr}
noncomputable def r5abbbaaaaaaabaaaaaaa : Panel := {r5abbbaaaaaaabaaaaaa with yr := r5abbbaaaaaaabaaaaaa.yl.mid r5abbbaaaaaaabaaaaaa.yr}
noncomputable def hg5abbbaaaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S6ff8347cc81ed6de.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaaaaaaa = true := by rw [panel_eq (a := r5abbbaaaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S6ff8347cc81ed6de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6ff8347cc81ed6de.valid
theorem cents5abbbaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S6ff8347cc81ed6de.fees.pass 5 84 (select hg5abbbaaaaaaabaaaaaaa hw) (select vg5abbbaaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaaaaaaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaaaaaaa hg5abbbaaaaaaabaaaaaaa vg5abbbaaaaaaabaaaaaaa cents5abbbaaaaaaabaaaaaaa
noncomputable def r5abbbaaaaaaabaaaaaab : Panel := {r5abbbaaaaaaabaaaaaa with yl := r5abbbaaaaaaabaaaaaa.yl.mid r5abbbaaaaaaabaaaaaa.yr}
noncomputable def r5abbbaaaaaaabaaaaaaba : Panel := {r5abbbaaaaaaabaaaaaab with xr := r5abbbaaaaaaabaaaaaab.xl.mid r5abbbaaaaaaabaaaaaab.xr}
noncomputable def r5abbbaaaaaaabaaaaaabaa : Panel := {r5abbbaaaaaaabaaaaaaba with yr := r5abbbaaaaaaabaaaaaaba.yl.mid r5abbbaaaaaaabaaaaaaba.yr}
noncomputable def hg5abbbaaaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S7ce70d5b21638763.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5abbbaaaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S7ce70d5b21638763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7ce70d5b21638763.valid
theorem cents5abbbaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S7ce70d5b21638763.fees.pass 5 84 (select hg5abbbaaaaaaabaaaaaabaa hw) (select vg5abbbaaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaaaaaabaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaaaaaabaa hg5abbbaaaaaaabaaaaaabaa vg5abbbaaaaaaabaaaaaabaa cents5abbbaaaaaaabaaaaaabaa
noncomputable def r5abbbaaaaaaabaaaaaabab : Panel := {r5abbbaaaaaaabaaaaaaba with yl := r5abbbaaaaaaabaaaaaaba.yl.mid r5abbbaaaaaaabaaaaaaba.yr}
noncomputable def hg5abbbaaaaaaabaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,0]]
noncomputable def vg5abbbaaaaaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.Sd1ab3702588e45c8.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaaaaaabab = true := by rw [panel_eq (a := r5abbbaaaaaaabaaaaaabab) (b := SqPack.T5.Cell19.CutGb.Sd1ab3702588e45c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd1ab3702588e45c8.valid
theorem cents5abbbaaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.Sd1ab3702588e45c8.fees.pass 5 84 (select hg5abbbaaaaaaabaaaaaabab hw) (select vg5abbbaaaaaaabaaaaaabab vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaaaaaabab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaaaaaabab hg5abbbaaaaaaabaaaaaabab vg5abbbaaaaaaabaaaaaabab cents5abbbaaaaaaabaaaaaabab
theorem g5abbbaaaaaaabaaaaaaba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaabaaaaaaba := cutY (region := r5abbbaaaaaaabaaaaaaba) g5abbbaaaaaaabaaaaaabaa g5abbbaaaaaaabaaaaaabab
noncomputable def r5abbbaaaaaaabaaaaaabb : Panel := {r5abbbaaaaaaabaaaaaab with xl := r5abbbaaaaaaabaaaaaab.xl.mid r5abbbaaaaaaabaaaaaab.xr}
noncomputable def hg5abbbaaaaaaabaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5abbbaaaaaaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaaaaaabb : SqPack.T5.Cell19.CutGb.S9e04f46c890e1a71.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaaaaaabb = true := by rw [panel_eq (a := r5abbbaaaaaaabaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S9e04f46c890e1a71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9e04f46c890e1a71.valid
theorem cents5abbbaaaaaaabaaaaaabb : SqPack.T5.Cell19.CutGb.S9e04f46c890e1a71.fees.pass 5 84 (select hg5abbbaaaaaaabaaaaaabb hw) (select vg5abbbaaaaaaabaaaaaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaaaaaabb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaabaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaaaaaabb hg5abbbaaaaaaabaaaaaabb vg5abbbaaaaaaabaaaaaabb cents5abbbaaaaaaabaaaaaabb
theorem g5abbbaaaaaaabaaaaaab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaabaaaaaab := cutX (region := r5abbbaaaaaaabaaaaaab) g5abbbaaaaaaabaaaaaaba g5abbbaaaaaaabaaaaaabb
theorem g5abbbaaaaaaabaaaaaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaabaaaaaa := cutY (region := r5abbbaaaaaaabaaaaaa) g5abbbaaaaaaabaaaaaaa g5abbbaaaaaaabaaaaaab
noncomputable def r5abbbaaaaaaabaaaaab : Panel := {r5abbbaaaaaaabaaaaa with xl := r5abbbaaaaaaabaaaaa.xl.mid r5abbbaaaaaaabaaaaa.xr}
noncomputable def hg5abbbaaaaaaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.S87a1b011b9cc6ed0.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaaaaab = true := by rw [panel_eq (a := r5abbbaaaaaaabaaaaab) (b := SqPack.T5.Cell19.CutGb.S87a1b011b9cc6ed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S87a1b011b9cc6ed0.valid
theorem cents5abbbaaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.S87a1b011b9cc6ed0.fees.pass 5 84 (select hg5abbbaaaaaaabaaaaab hw) (select vg5abbbaaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaaaaab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaaaaab hg5abbbaaaaaaabaaaaab vg5abbbaaaaaaabaaaaab cents5abbbaaaaaaabaaaaab
theorem g5abbbaaaaaaabaaaaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaabaaaaa := cutX (region := r5abbbaaaaaaabaaaaa) g5abbbaaaaaaabaaaaaa g5abbbaaaaaaabaaaaab
noncomputable def r5abbbaaaaaaabaaaab : Panel := {r5abbbaaaaaaabaaaa with yl := r5abbbaaaaaaabaaaa.yl.mid r5abbbaaaaaaabaaaa.yr}
noncomputable def hg5abbbaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S909d7b69b43a2c66.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaaaab = true := by rw [panel_eq (a := r5abbbaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S909d7b69b43a2c66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S909d7b69b43a2c66.valid
theorem cents5abbbaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S909d7b69b43a2c66.fees.pass 5 84 (select hg5abbbaaaaaaabaaaab hw) (select vg5abbbaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaaaab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaaaab hg5abbbaaaaaaabaaaab vg5abbbaaaaaaabaaaab cents5abbbaaaaaaabaaaab
theorem g5abbbaaaaaaabaaaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaabaaaa := cutY (region := r5abbbaaaaaaabaaaa) g5abbbaaaaaaabaaaaa g5abbbaaaaaaabaaaab
noncomputable def r5abbbaaaaaaabaaab : Panel := {r5abbbaaaaaaabaaa with xl := r5abbbaaaaaaabaaa.xl.mid r5abbbaaaaaaabaaa.xr}
noncomputable def r5abbbaaaaaaabaaaba : Panel := {r5abbbaaaaaaabaaab with yr := r5abbbaaaaaaabaaab.yl.mid r5abbbaaaaaaabaaab.yr}
noncomputable def hg5abbbaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S20da12919d7810e4.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaaaba = true := by rw [panel_eq (a := r5abbbaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S20da12919d7810e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S20da12919d7810e4.valid
theorem cents5abbbaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S20da12919d7810e4.fees.pass 5 84 (select hg5abbbaaaaaaabaaaba hw) (select vg5abbbaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaaaba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaaaba hg5abbbaaaaaaabaaaba vg5abbbaaaaaaabaaaba cents5abbbaaaaaaabaaaba
noncomputable def r5abbbaaaaaaabaaabb : Panel := {r5abbbaaaaaaabaaab with yl := r5abbbaaaaaaabaaab.yl.mid r5abbbaaaaaaabaaab.yr}
noncomputable def r5abbbaaaaaaabaaabba : Panel := {r5abbbaaaaaaabaaabb with xr := r5abbbaaaaaaabaaabb.xl.mid r5abbbaaaaaaabaaabb.xr}
noncomputable def hg5abbbaaaaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaaabba : SqPack.T5.Cell19.CutGb.S10b4f2dc236fc73b.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaaabba = true := by rw [panel_eq (a := r5abbbaaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGb.S10b4f2dc236fc73b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S10b4f2dc236fc73b.valid
theorem cents5abbbaaaaaaabaaabba : SqPack.T5.Cell19.CutGb.S10b4f2dc236fc73b.fees.pass 5 84 (select hg5abbbaaaaaaabaaabba hw) (select vg5abbbaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaaabba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaaabba hg5abbbaaaaaaabaaabba vg5abbbaaaaaaabaaabba cents5abbbaaaaaaabaaabba
noncomputable def r5abbbaaaaaaabaaabbb : Panel := {r5abbbaaaaaaabaaabb with xl := r5abbbaaaaaaabaaabb.xl.mid r5abbbaaaaaaabaaabb.xr}
noncomputable def r5abbbaaaaaaabaaabbba : Panel := {r5abbbaaaaaaabaaabbb with yr := r5abbbaaaaaaabaaabbb.yl.mid r5abbbaaaaaaabaaabbb.yr}
noncomputable def r5abbbaaaaaaabaaabbbaa : Panel := {r5abbbaaaaaaabaaabbba with xr := r5abbbaaaaaaabaaabbba.xl.mid r5abbbaaaaaaabaaabbba.xr}
noncomputable def r5abbbaaaaaaabaaabbbaaa : Panel := {r5abbbaaaaaaabaaabbbaa with yr := r5abbbaaaaaaabaaabbbaa.yl.mid r5abbbaaaaaaabaaabbbaa.yr}
noncomputable def hg5abbbaaaaaaabaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5abbbaaaaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaaabbbaaa : SqPack.T5.Cell19.CutGb.S1dd7b4402f857755.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaaabbbaaa = true := by rw [panel_eq (a := r5abbbaaaaaaabaaabbbaaa) (b := SqPack.T5.Cell19.CutGb.S1dd7b4402f857755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1dd7b4402f857755.valid
theorem cents5abbbaaaaaaabaaabbbaaa : SqPack.T5.Cell19.CutGb.S1dd7b4402f857755.fees.pass 5 84 (select hg5abbbaaaaaaabaaabbbaaa hw) (select vg5abbbaaaaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaaabbbaaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaabaaabbbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaaabbbaaa hg5abbbaaaaaaabaaabbbaaa vg5abbbaaaaaaabaaabbbaaa cents5abbbaaaaaaabaaabbbaaa
noncomputable def r5abbbaaaaaaabaaabbbaab : Panel := {r5abbbaaaaaaabaaabbbaa with yl := r5abbbaaaaaaabaaabbbaa.yl.mid r5abbbaaaaaaabaaabbbaa.yr}
noncomputable def hg5abbbaaaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.Sc6b844b666111711.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaaabbbaab = true := by rw [panel_eq (a := r5abbbaaaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.Sc6b844b666111711.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc6b844b666111711.valid
theorem cents5abbbaaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.Sc6b844b666111711.fees.pass 5 84 (select hg5abbbaaaaaaabaaabbbaab hw) (select vg5abbbaaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaaabbbaab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaaabbbaab hg5abbbaaaaaaabaaabbbaab vg5abbbaaaaaaabaaabbbaab cents5abbbaaaaaaabaaabbbaab
theorem g5abbbaaaaaaabaaabbbaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaabaaabbbaa := cutY (region := r5abbbaaaaaaabaaabbbaa) g5abbbaaaaaaabaaabbbaaa g5abbbaaaaaaabaaabbbaab
noncomputable def r5abbbaaaaaaabaaabbbab : Panel := {r5abbbaaaaaaabaaabbba with xl := r5abbbaaaaaaabaaabbba.xl.mid r5abbbaaaaaaabaaabbba.xr}
noncomputable def r5abbbaaaaaaabaaabbbaba : Panel := {r5abbbaaaaaaabaaabbbab with yr := r5abbbaaaaaaabaaabbbab.yl.mid r5abbbaaaaaaabaaabbbab.yr}
noncomputable def hg5abbbaaaaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S1532f2112a852ed0.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaaabbbaba = true := by rw [panel_eq (a := r5abbbaaaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.S1532f2112a852ed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1532f2112a852ed0.valid
theorem cents5abbbaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S1532f2112a852ed0.fees.pass 5 84 (select hg5abbbaaaaaaabaaabbbaba hw) (select vg5abbbaaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaaabbbaba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaaabbbaba hg5abbbaaaaaaabaaabbbaba vg5abbbaaaaaaabaaabbbaba cents5abbbaaaaaaabaaabbbaba
noncomputable def r5abbbaaaaaaabaaabbbabb : Panel := {r5abbbaaaaaaabaaabbbab with yl := r5abbbaaaaaaabaaabbbab.yl.mid r5abbbaaaaaaabaaabbbab.yr}
noncomputable def hg5abbbaaaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S4bee5d299c94c86a.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5abbbaaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S4bee5d299c94c86a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4bee5d299c94c86a.valid
theorem cents5abbbaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S4bee5d299c94c86a.fees.pass 5 84 (select hg5abbbaaaaaaabaaabbbabb hw) (select vg5abbbaaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaaabbbabb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaaabbbabb hg5abbbaaaaaaabaaabbbabb vg5abbbaaaaaaabaaabbbabb cents5abbbaaaaaaabaaabbbabb
theorem g5abbbaaaaaaabaaabbbab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaabaaabbbab := cutY (region := r5abbbaaaaaaabaaabbbab) g5abbbaaaaaaabaaabbbaba g5abbbaaaaaaabaaabbbabb
theorem g5abbbaaaaaaabaaabbba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaabaaabbba := cutX (region := r5abbbaaaaaaabaaabbba) g5abbbaaaaaaabaaabbbaa g5abbbaaaaaaabaaabbbab
noncomputable def r5abbbaaaaaaabaaabbbb : Panel := {r5abbbaaaaaaabaaabbb with yl := r5abbbaaaaaaabaaabbb.yl.mid r5abbbaaaaaaabaaabbb.yr}
noncomputable def hg5abbbaaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S0356fa4409307fde.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaaabbbb = true := by rw [panel_eq (a := r5abbbaaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S0356fa4409307fde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0356fa4409307fde.valid
theorem cents5abbbaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S0356fa4409307fde.fees.pass 5 84 (select hg5abbbaaaaaaabaaabbbb hw) (select vg5abbbaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaaabbbb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaaabbbb hg5abbbaaaaaaabaaabbbb vg5abbbaaaaaaabaaabbbb cents5abbbaaaaaaabaaabbbb
theorem g5abbbaaaaaaabaaabbb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaabaaabbb := cutY (region := r5abbbaaaaaaabaaabbb) g5abbbaaaaaaabaaabbba g5abbbaaaaaaabaaabbbb
theorem g5abbbaaaaaaabaaabb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaabaaabb := cutX (region := r5abbbaaaaaaabaaabb) g5abbbaaaaaaabaaabba g5abbbaaaaaaabaaabbb
theorem g5abbbaaaaaaabaaab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaabaaab := cutY (region := r5abbbaaaaaaabaaab) g5abbbaaaaaaabaaaba g5abbbaaaaaaabaaabb
theorem g5abbbaaaaaaabaaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaabaaa := cutX (region := r5abbbaaaaaaabaaa) g5abbbaaaaaaabaaaa g5abbbaaaaaaabaaab
noncomputable def r5abbbaaaaaaabaab : Panel := {r5abbbaaaaaaabaa with yl := r5abbbaaaaaaabaa.yl.mid r5abbbaaaaaaabaa.yr}
noncomputable def hg5abbbaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaab : SqPack.T5.Cell19.CutGb.S7c54e1d3bb4bef0c.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaab = true := by rw [panel_eq (a := r5abbbaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S7c54e1d3bb4bef0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7c54e1d3bb4bef0c.valid
theorem cents5abbbaaaaaaabaab : SqPack.T5.Cell19.CutGb.S7c54e1d3bb4bef0c.fees.pass 5 84 (select hg5abbbaaaaaaabaab hw) (select vg5abbbaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaab hg5abbbaaaaaaabaab vg5abbbaaaaaaabaab cents5abbbaaaaaaabaab
theorem g5abbbaaaaaaabaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaabaa := cutY (region := r5abbbaaaaaaabaa) g5abbbaaaaaaabaaa g5abbbaaaaaaabaab
noncomputable def r5abbbaaaaaaabab : Panel := {r5abbbaaaaaaaba with xl := r5abbbaaaaaaaba.xl.mid r5abbbaaaaaaaba.xr}
noncomputable def r5abbbaaaaaaababa : Panel := {r5abbbaaaaaaabab with yr := r5abbbaaaaaaabab.yl.mid r5abbbaaaaaaabab.yr}
noncomputable def r5abbbaaaaaaababaa : Panel := {r5abbbaaaaaaababa with xr := r5abbbaaaaaaababa.xl.mid r5abbbaaaaaaababa.xr}
noncomputable def r5abbbaaaaaaababaaa : Panel := {r5abbbaaaaaaababaa with yr := r5abbbaaaaaaababaa.yl.mid r5abbbaaaaaaababaa.yr}
noncomputable def hg5abbbaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S352e9ce46871663f.fees.valid (3/16384) (7/32768) r5abbbaaaaaaababaaa = true := by rw [panel_eq (a := r5abbbaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S352e9ce46871663f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S352e9ce46871663f.valid
theorem cents5abbbaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S352e9ce46871663f.fees.pass 5 84 (select hg5abbbaaaaaaababaaa hw) (select vg5abbbaaaaaaababaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaaa hg5abbbaaaaaaababaaa vg5abbbaaaaaaababaaa cents5abbbaaaaaaababaaa
noncomputable def r5abbbaaaaaaababaab : Panel := {r5abbbaaaaaaababaa with yl := r5abbbaaaaaaababaa.yl.mid r5abbbaaaaaaababaa.yr}
noncomputable def r5abbbaaaaaaababaaba : Panel := {r5abbbaaaaaaababaab with xr := r5abbbaaaaaaababaab.xl.mid r5abbbaaaaaaababaab.xr}
noncomputable def r5abbbaaaaaaababaabaa : Panel := {r5abbbaaaaaaababaaba with yr := r5abbbaaaaaaababaaba.yl.mid r5abbbaaaaaaababaaba.yr}
noncomputable def r5abbbaaaaaaababaabaaa : Panel := {r5abbbaaaaaaababaabaa with xr := r5abbbaaaaaaababaabaa.xl.mid r5abbbaaaaaaababaabaa.xr}
noncomputable def r5abbbaaaaaaababaabaaaa : Panel := {r5abbbaaaaaaababaabaaa with yr := r5abbbaaaaaaababaabaaa.yl.mid r5abbbaaaaaaababaabaaa.yr}
noncomputable def hg5abbbaaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S57904d7b9b2c1488.fees.valid (3/16384) (7/32768) r5abbbaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5abbbaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S57904d7b9b2c1488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S57904d7b9b2c1488.valid
theorem cents5abbbaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S57904d7b9b2c1488.fees.pass 5 84 (select hg5abbbaaaaaaababaabaaaa hw) (select vg5abbbaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaabaaaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaabaaaa hg5abbbaaaaaaababaabaaaa vg5abbbaaaaaaababaabaaaa cents5abbbaaaaaaababaabaaaa
noncomputable def r5abbbaaaaaaababaabaaab : Panel := {r5abbbaaaaaaababaabaaa with yl := r5abbbaaaaaaababaabaaa.yl.mid r5abbbaaaaaaababaabaaa.yr}
noncomputable def hg5abbbaaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abbbaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S60eb576efd738f8b.fees.valid (3/16384) (7/32768) r5abbbaaaaaaababaabaaab = true := by rw [panel_eq (a := r5abbbaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S60eb576efd738f8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S60eb576efd738f8b.valid
theorem cents5abbbaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S60eb576efd738f8b.fees.pass 5 84 (select hg5abbbaaaaaaababaabaaab hw) (select vg5abbbaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaabaaab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaabaaab hg5abbbaaaaaaababaabaaab vg5abbbaaaaaaababaabaaab cents5abbbaaaaaaababaabaaab
theorem g5abbbaaaaaaababaabaaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaababaabaaa := cutY (region := r5abbbaaaaaaababaabaaa) g5abbbaaaaaaababaabaaaa g5abbbaaaaaaababaabaaab
noncomputable def r5abbbaaaaaaababaabaab : Panel := {r5abbbaaaaaaababaabaa with xl := r5abbbaaaaaaababaabaa.xl.mid r5abbbaaaaaaababaabaa.xr}
noncomputable def r5abbbaaaaaaababaabaaba : Panel := {r5abbbaaaaaaababaabaab with yr := r5abbbaaaaaaababaabaab.yl.mid r5abbbaaaaaaababaabaab.yr}
noncomputable def hg5abbbaaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S580f8959dcc4694e.fees.valid (3/16384) (7/32768) r5abbbaaaaaaababaabaaba = true := by rw [panel_eq (a := r5abbbaaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.S580f8959dcc4694e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S580f8959dcc4694e.valid
theorem cents5abbbaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S580f8959dcc4694e.fees.pass 5 84 (select hg5abbbaaaaaaababaabaaba hw) (select vg5abbbaaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaabaaba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaabaaba hg5abbbaaaaaaababaabaaba vg5abbbaaaaaaababaabaaba cents5abbbaaaaaaababaabaaba
noncomputable def r5abbbaaaaaaababaabaabb : Panel := {r5abbbaaaaaaababaabaab with yl := r5abbbaaaaaaababaabaab.yl.mid r5abbbaaaaaaababaabaab.yr}
noncomputable def hg5abbbaaaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5abbbaaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S62496c2ff8dda4f6.fees.valid (3/16384) (7/32768) r5abbbaaaaaaababaabaabb = true := by rw [panel_eq (a := r5abbbaaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.S62496c2ff8dda4f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S62496c2ff8dda4f6.valid
theorem cents5abbbaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S62496c2ff8dda4f6.fees.pass 5 84 (select hg5abbbaaaaaaababaabaabb hw) (select vg5abbbaaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaabaabb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaabaabb hg5abbbaaaaaaababaabaabb vg5abbbaaaaaaababaabaabb cents5abbbaaaaaaababaabaabb
theorem g5abbbaaaaaaababaabaab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaababaabaab := cutY (region := r5abbbaaaaaaababaabaab) g5abbbaaaaaaababaabaaba g5abbbaaaaaaababaabaabb
theorem g5abbbaaaaaaababaabaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaababaabaa := cutX (region := r5abbbaaaaaaababaabaa) g5abbbaaaaaaababaabaaa g5abbbaaaaaaababaabaab
noncomputable def r5abbbaaaaaaababaabab : Panel := {r5abbbaaaaaaababaaba with yl := r5abbbaaaaaaababaaba.yl.mid r5abbbaaaaaaababaaba.yr}
noncomputable def hg5abbbaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaabab : SqPack.T5.Cell19.CutGb.Sfb44c7b89c3dbda8.fees.valid (3/16384) (7/32768) r5abbbaaaaaaababaabab = true := by rw [panel_eq (a := r5abbbaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.Sfb44c7b89c3dbda8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfb44c7b89c3dbda8.valid
theorem cents5abbbaaaaaaababaabab : SqPack.T5.Cell19.CutGb.Sfb44c7b89c3dbda8.fees.pass 5 84 (select hg5abbbaaaaaaababaabab hw) (select vg5abbbaaaaaaababaabab vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaabab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaabab hg5abbbaaaaaaababaabab vg5abbbaaaaaaababaabab cents5abbbaaaaaaababaabab
theorem g5abbbaaaaaaababaaba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaababaaba := cutY (region := r5abbbaaaaaaababaaba) g5abbbaaaaaaababaabaa g5abbbaaaaaaababaabab
noncomputable def r5abbbaaaaaaababaabb : Panel := {r5abbbaaaaaaababaab with xl := r5abbbaaaaaaababaab.xl.mid r5abbbaaaaaaababaab.xr}
noncomputable def r5abbbaaaaaaababaabba : Panel := {r5abbbaaaaaaababaabb with yr := r5abbbaaaaaaababaabb.yl.mid r5abbbaaaaaaababaabb.yr}
noncomputable def r5abbbaaaaaaababaabbaa : Panel := {r5abbbaaaaaaababaabba with xr := r5abbbaaaaaaababaabba.xl.mid r5abbbaaaaaaababaabba.xr}
noncomputable def r5abbbaaaaaaababaabbaaa : Panel := {r5abbbaaaaaaababaabbaa with yr := r5abbbaaaaaaababaabbaa.yl.mid r5abbbaaaaaaababaabbaa.yr}
noncomputable def hg5abbbaaaaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S133985c621538c26.fees.valid (3/16384) (7/32768) r5abbbaaaaaaababaabbaaa = true := by rw [panel_eq (a := r5abbbaaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.S133985c621538c26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S133985c621538c26.valid
theorem cents5abbbaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S133985c621538c26.fees.pass 5 84 (select hg5abbbaaaaaaababaabbaaa hw) (select vg5abbbaaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaabbaaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaabbaaa hg5abbbaaaaaaababaabbaaa vg5abbbaaaaaaababaabbaaa cents5abbbaaaaaaababaabbaaa
noncomputable def r5abbbaaaaaaababaabbaab : Panel := {r5abbbaaaaaaababaabbaa with yl := r5abbbaaaaaaababaabbaa.yl.mid r5abbbaaaaaaababaabbaa.yr}
noncomputable def hg5abbbaaaaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5abbbaaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaabbaab : SqPack.T5.Cell19.CutGb.S3b103f26d9b3d1ae.fees.valid (3/16384) (7/32768) r5abbbaaaaaaababaabbaab = true := by rw [panel_eq (a := r5abbbaaaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGb.S3b103f26d9b3d1ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3b103f26d9b3d1ae.valid
theorem cents5abbbaaaaaaababaabbaab : SqPack.T5.Cell19.CutGb.S3b103f26d9b3d1ae.fees.pass 5 84 (select hg5abbbaaaaaaababaabbaab hw) (select vg5abbbaaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaabbaab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaabbaab hg5abbbaaaaaaababaabbaab vg5abbbaaaaaaababaabbaab cents5abbbaaaaaaababaabbaab
theorem g5abbbaaaaaaababaabbaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaababaabbaa := cutY (region := r5abbbaaaaaaababaabbaa) g5abbbaaaaaaababaabbaaa g5abbbaaaaaaababaabbaab
noncomputable def r5abbbaaaaaaababaabbab : Panel := {r5abbbaaaaaaababaabba with xl := r5abbbaaaaaaababaabba.xl.mid r5abbbaaaaaaababaabba.xr}
noncomputable def hg5abbbaaaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abbbaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaabbab : SqPack.T5.Cell19.CutGb.Sb7c9dc9fec364eb7.fees.valid (3/16384) (7/32768) r5abbbaaaaaaababaabbab = true := by rw [panel_eq (a := r5abbbaaaaaaababaabbab) (b := SqPack.T5.Cell19.CutGb.Sb7c9dc9fec364eb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb7c9dc9fec364eb7.valid
theorem cents5abbbaaaaaaababaabbab : SqPack.T5.Cell19.CutGb.Sb7c9dc9fec364eb7.fees.pass 5 84 (select hg5abbbaaaaaaababaabbab hw) (select vg5abbbaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaabbab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaabbab hg5abbbaaaaaaababaabbab vg5abbbaaaaaaababaabbab cents5abbbaaaaaaababaabbab
theorem g5abbbaaaaaaababaabba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaababaabba := cutX (region := r5abbbaaaaaaababaabba) g5abbbaaaaaaababaabbaa g5abbbaaaaaaababaabbab
noncomputable def r5abbbaaaaaaababaabbb : Panel := {r5abbbaaaaaaababaabb with yl := r5abbbaaaaaaababaabb.yl.mid r5abbbaaaaaaababaabb.yr}
noncomputable def hg5abbbaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S98bd20ae2dfb3681.fees.valid (3/16384) (7/32768) r5abbbaaaaaaababaabbb = true := by rw [panel_eq (a := r5abbbaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S98bd20ae2dfb3681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S98bd20ae2dfb3681.valid
theorem cents5abbbaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S98bd20ae2dfb3681.fees.pass 5 84 (select hg5abbbaaaaaaababaabbb hw) (select vg5abbbaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaabbb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaabbb hg5abbbaaaaaaababaabbb vg5abbbaaaaaaababaabbb cents5abbbaaaaaaababaabbb
theorem g5abbbaaaaaaababaabb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaababaabb := cutY (region := r5abbbaaaaaaababaabb) g5abbbaaaaaaababaabba g5abbbaaaaaaababaabbb
theorem g5abbbaaaaaaababaab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaababaab := cutX (region := r5abbbaaaaaaababaab) g5abbbaaaaaaababaaba g5abbbaaaaaaababaabb
theorem g5abbbaaaaaaababaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaababaa := cutY (region := r5abbbaaaaaaababaa) g5abbbaaaaaaababaaa g5abbbaaaaaaababaab
noncomputable def r5abbbaaaaaaababab : Panel := {r5abbbaaaaaaababa with xl := r5abbbaaaaaaababa.xl.mid r5abbbaaaaaaababa.xr}
noncomputable def r5abbbaaaaaaabababa : Panel := {r5abbbaaaaaaababab with yr := r5abbbaaaaaaababab.yl.mid r5abbbaaaaaaababab.yr}
noncomputable def hg5abbbaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabababa : SqPack.T5.Cell19.CutGb.Sf175636751e28811.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabababa = true := by rw [panel_eq (a := r5abbbaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.Sf175636751e28811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf175636751e28811.valid
theorem cents5abbbaaaaaaabababa : SqPack.T5.Cell19.CutGb.Sf175636751e28811.fees.pass 5 84 (select hg5abbbaaaaaaabababa hw) (select vg5abbbaaaaaaabababa vw) = true := by decide +kernel
theorem g5abbbaaaaaaabababa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabababa hg5abbbaaaaaaabababa vg5abbbaaaaaaabababa cents5abbbaaaaaaabababa
noncomputable def r5abbbaaaaaaabababb : Panel := {r5abbbaaaaaaababab with yl := r5abbbaaaaaaababab.yl.mid r5abbbaaaaaaababab.yr}
noncomputable def r5abbbaaaaaaabababba : Panel := {r5abbbaaaaaaabababb with xr := r5abbbaaaaaaabababb.xl.mid r5abbbaaaaaaabababb.xr}
noncomputable def r5abbbaaaaaaabababbaa : Panel := {r5abbbaaaaaaabababba with yr := r5abbbaaaaaaabababba.yl.mid r5abbbaaaaaaabababba.yr}
noncomputable def hg5abbbaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S533b287f00a880e5.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabababbaa = true := by rw [panel_eq (a := r5abbbaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S533b287f00a880e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S533b287f00a880e5.valid
theorem cents5abbbaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S533b287f00a880e5.fees.pass 5 84 (select hg5abbbaaaaaaabababbaa hw) (select vg5abbbaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaabababbaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabababbaa hg5abbbaaaaaaabababbaa vg5abbbaaaaaaabababbaa cents5abbbaaaaaaabababbaa
noncomputable def r5abbbaaaaaaabababbab : Panel := {r5abbbaaaaaaabababba with yl := r5abbbaaaaaaabababba.yl.mid r5abbbaaaaaaabababba.yr}
noncomputable def hg5abbbaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S60548c4d18d542ed.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabababbab = true := by rw [panel_eq (a := r5abbbaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S60548c4d18d542ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S60548c4d18d542ed.valid
theorem cents5abbbaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S60548c4d18d542ed.fees.pass 5 84 (select hg5abbbaaaaaaabababbab hw) (select vg5abbbaaaaaaabababbab vw) = true := by decide +kernel
theorem g5abbbaaaaaaabababbab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabababbab hg5abbbaaaaaaabababbab vg5abbbaaaaaaabababbab cents5abbbaaaaaaabababbab
theorem g5abbbaaaaaaabababba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaabababba := cutY (region := r5abbbaaaaaaabababba) g5abbbaaaaaaabababbaa g5abbbaaaaaaabababbab
noncomputable def r5abbbaaaaaaabababbb : Panel := {r5abbbaaaaaaabababb with xl := r5abbbaaaaaaabababb.xl.mid r5abbbaaaaaaabababb.xr}
noncomputable def r5abbbaaaaaaabababbba : Panel := {r5abbbaaaaaaabababbb with yr := r5abbbaaaaaaabababbb.yl.mid r5abbbaaaaaaabababbb.yr}
noncomputable def hg5abbbaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S6717a4488a480b74.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabababbba = true := by rw [panel_eq (a := r5abbbaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S6717a4488a480b74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6717a4488a480b74.valid
theorem cents5abbbaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S6717a4488a480b74.fees.pass 5 84 (select hg5abbbaaaaaaabababbba hw) (select vg5abbbaaaaaaabababbba vw) = true := by decide +kernel
theorem g5abbbaaaaaaabababbba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabababbba hg5abbbaaaaaaabababbba vg5abbbaaaaaaabababbba cents5abbbaaaaaaabababbba
noncomputable def r5abbbaaaaaaabababbbb : Panel := {r5abbbaaaaaaabababbb with yl := r5abbbaaaaaaabababbb.yl.mid r5abbbaaaaaaabababbb.yr}
noncomputable def hg5abbbaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5abbbaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S54555504abe4d6f8.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabababbbb = true := by rw [panel_eq (a := r5abbbaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S54555504abe4d6f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S54555504abe4d6f8.valid
theorem cents5abbbaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S54555504abe4d6f8.fees.pass 5 84 (select hg5abbbaaaaaaabababbbb hw) (select vg5abbbaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5abbbaaaaaaabababbbb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabababbbb hg5abbbaaaaaaabababbbb vg5abbbaaaaaaabababbbb cents5abbbaaaaaaabababbbb
theorem g5abbbaaaaaaabababbb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaabababbb := cutY (region := r5abbbaaaaaaabababbb) g5abbbaaaaaaabababbba g5abbbaaaaaaabababbbb
theorem g5abbbaaaaaaabababb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaabababb := cutX (region := r5abbbaaaaaaabababb) g5abbbaaaaaaabababba g5abbbaaaaaaabababbb
theorem g5abbbaaaaaaababab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaababab := cutY (region := r5abbbaaaaaaababab) g5abbbaaaaaaabababa g5abbbaaaaaaabababb
theorem g5abbbaaaaaaababa : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaababa := cutX (region := r5abbbaaaaaaababa) g5abbbaaaaaaababaa g5abbbaaaaaaababab
noncomputable def r5abbbaaaaaaababb : Panel := {r5abbbaaaaaaabab with yl := r5abbbaaaaaaabab.yl.mid r5abbbaaaaaaabab.yr}
noncomputable def hg5abbbaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababb : SqPack.T5.Cell19.CutGb.Sf3e9e90d792a5ed4.fees.valid (3/16384) (7/32768) r5abbbaaaaaaababb = true := by rw [panel_eq (a := r5abbbaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sf3e9e90d792a5ed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf3e9e90d792a5ed4.valid
theorem cents5abbbaaaaaaababb : SqPack.T5.Cell19.CutGb.Sf3e9e90d792a5ed4.fees.pass 5 84 (select hg5abbbaaaaaaababb hw) (select vg5abbbaaaaaaababb vw) = true := by decide +kernel
theorem g5abbbaaaaaaababb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababb hg5abbbaaaaaaababb vg5abbbaaaaaaababb cents5abbbaaaaaaababb
theorem g5abbbaaaaaaabab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaabab := cutY (region := r5abbbaaaaaaabab) g5abbbaaaaaaababa g5abbbaaaaaaababb
theorem g5abbbaaaaaaaba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaaba := cutX (region := r5abbbaaaaaaaba) g5abbbaaaaaaabaa g5abbbaaaaaaabab
noncomputable def r5abbbaaaaaaabb : Panel := {r5abbbaaaaaaab with yl := r5abbbaaaaaaab.yl.mid r5abbbaaaaaaab.yr}
noncomputable def hg5abbbaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabb : SqPack.T5.Cell19.CutGb.Se6b69aa1f2896962.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabb = true := by rw [panel_eq (a := r5abbbaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Se6b69aa1f2896962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se6b69aa1f2896962.valid
theorem cents5abbbaaaaaaabb : SqPack.T5.Cell19.CutGb.Se6b69aa1f2896962.fees.pass 5 84 (select hg5abbbaaaaaaabb hw) (select vg5abbbaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaabb : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabb hg5abbbaaaaaaabb vg5abbbaaaaaaabb cents5abbbaaaaaaabb
theorem g5abbbaaaaaaab : At table 5 84 (3/16384) (7/32768) r5abbbaaaaaaab := cutY (region := r5abbbaaaaaaab) g5abbbaaaaaaaba g5abbbaaaaaaabb
#print axioms g5abbbaaaaaaab
end SqPack.T5.Cell19.Cut5N84B0
