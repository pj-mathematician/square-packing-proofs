import SqPack.T5.Cell19.Cut5N84B0Frame1
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb156
import SqPack.T5.Cell19.CutGb158
import SqPack.T5.Cell19.CutGb160
import SqPack.T5.Cell19.CutGb162
import SqPack.T5.Cell19.CutGb163
import SqPack.T5.Cell19.CutGb165
import SqPack.T5.Cell19.CutGb166
import SqPack.T5.Cell19.CutGb169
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
noncomputable def r5aaabbaab : Panel := {r5aaabbaa with yl := r5aaabbaa.yl.mid r5aaabbaa.yr}
noncomputable def r5aaabbaaba : Panel := {r5aaabbaab with xr := r5aaabbaab.xl.mid r5aaabbaab.xr}
noncomputable def r5aaabbaabaa : Panel := {r5aaabbaaba with yr := r5aaabbaaba.yl.mid r5aaabbaaba.yr}
noncomputable def r5aaabbaabaaa : Panel := {r5aaabbaabaa with xr := r5aaabbaabaa.xl.mid r5aaabbaabaa.xr}
noncomputable def r5aaabbaabaaaa : Panel := {r5aaabbaabaaa with yr := r5aaabbaabaaa.yl.mid r5aaabbaabaaa.yr}
noncomputable def r5aaabbaabaaaaa : Panel := {r5aaabbaabaaaa with xr := r5aaabbaabaaaa.xl.mid r5aaabbaabaaaa.xr}
noncomputable def r5aaabbaabaaaaaa : Panel := {r5aaabbaabaaaaa with yr := r5aaabbaabaaaaa.yl.mid r5aaabbaabaaaaa.yr}
noncomputable def hg5aaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaaa : SqPack.T5.Cell19.CutGb.S123e42290a3cdc5d.fees.valid (3/131072) (7/262144) r5aaabbaabaaaaaa = true := by rw [panel_eq (a := r5aaabbaabaaaaaa) (b := SqPack.T5.Cell19.CutGb.S123e42290a3cdc5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S123e42290a3cdc5d.valid
theorem cents5aaabbaabaaaaaa : SqPack.T5.Cell19.CutGb.S123e42290a3cdc5d.fees.pass 5 84 (select hg5aaabbaabaaaaaa hw) (select vg5aaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaabaaaaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaaa hg5aaabbaabaaaaaa vg5aaabbaabaaaaaa cents5aaabbaabaaaaaa
noncomputable def r5aaabbaabaaaaab : Panel := {r5aaabbaabaaaaa with yl := r5aaabbaabaaaaa.yl.mid r5aaabbaabaaaaa.yr}
noncomputable def r5aaabbaabaaaaaba : Panel := {r5aaabbaabaaaaab with xr := r5aaabbaabaaaaab.xl.mid r5aaabbaabaaaaab.xr}
noncomputable def r5aaabbaabaaaaabaa : Panel := {r5aaabbaabaaaaaba with yr := r5aaabbaabaaaaaba.yl.mid r5aaabbaabaaaaaba.yr}
noncomputable def hg5aaabbaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaabaa : SqPack.T5.Cell19.CutGb.S99fa587a62622ed8.fees.valid (3/131072) (7/262144) r5aaabbaabaaaaabaa = true := by rw [panel_eq (a := r5aaabbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S99fa587a62622ed8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S99fa587a62622ed8.valid
theorem cents5aaabbaabaaaaabaa : SqPack.T5.Cell19.CutGb.S99fa587a62622ed8.fees.pass 5 84 (select hg5aaabbaabaaaaabaa hw) (select vg5aaabbaabaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabaa : At table 5 84 (3/131072) (7/262144) r5aaabbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabaa hg5aaabbaabaaaaabaa vg5aaabbaabaaaaabaa cents5aaabbaabaaaaabaa
noncomputable def r5aaabbaabaaaaabab : Panel := {r5aaabbaabaaaaaba with yl := r5aaabbaabaaaaaba.yl.mid r5aaabbaabaaaaaba.yr}
noncomputable def hg5aaabbaabaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaabab : SqPack.T5.Cell19.CutGb.S9c2dc0094594f6e8.fees.valid (3/131072) (7/262144) r5aaabbaabaaaaabab = true := by rw [panel_eq (a := r5aaabbaabaaaaabab) (b := SqPack.T5.Cell19.CutGb.S9c2dc0094594f6e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9c2dc0094594f6e8.valid
theorem cents5aaabbaabaaaaabab : SqPack.T5.Cell19.CutGb.S9c2dc0094594f6e8.fees.pass 5 84 (select hg5aaabbaabaaaaabab hw) (select vg5aaabbaabaaaaabab vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabab : At table 5 84 (3/131072) (7/262144) r5aaabbaabaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabab hg5aaabbaabaaaaabab vg5aaabbaabaaaaabab cents5aaabbaabaaaaabab
theorem g5aaabbaabaaaaaba : At table 5 84 (3/131072) (7/262144) r5aaabbaabaaaaaba := cutY (region := r5aaabbaabaaaaaba) g5aaabbaabaaaaabaa g5aaabbaabaaaaabab
noncomputable def r5aaabbaabaaaaabb : Panel := {r5aaabbaabaaaaab with xl := r5aaabbaabaaaaab.xl.mid r5aaabbaabaaaaab.xr}
noncomputable def r5aaabbaabaaaaabba : Panel := {r5aaabbaabaaaaabb with yr := r5aaabbaabaaaaabb.yl.mid r5aaabbaabaaaaabb.yr}
noncomputable def hg5aaabbaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaabba : SqPack.T5.Cell19.CutGb.S057777317fcd9ab5.fees.valid (3/131072) (7/262144) r5aaabbaabaaaaabba = true := by rw [panel_eq (a := r5aaabbaabaaaaabba) (b := SqPack.T5.Cell19.CutGb.S057777317fcd9ab5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S057777317fcd9ab5.valid
theorem cents5aaabbaabaaaaabba : SqPack.T5.Cell19.CutGb.S057777317fcd9ab5.fees.pass 5 84 (select hg5aaabbaabaaaaabba hw) (select vg5aaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabba : At table 5 84 (3/131072) (7/262144) r5aaabbaabaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabba hg5aaabbaabaaaaabba vg5aaabbaabaaaaabba cents5aaabbaabaaaaabba
noncomputable def r5aaabbaabaaaaabbb : Panel := {r5aaabbaabaaaaabb with yl := r5aaabbaabaaaaabb.yl.mid r5aaabbaabaaaaabb.yr}
noncomputable def hg5aaabbaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaabbb : SqPack.T5.Cell19.CutGb.S16845d869d7abc5b.fees.valid (3/131072) (7/262144) r5aaabbaabaaaaabbb = true := by rw [panel_eq (a := r5aaabbaabaaaaabbb) (b := SqPack.T5.Cell19.CutGb.S16845d869d7abc5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S16845d869d7abc5b.valid
theorem cents5aaabbaabaaaaabbb : SqPack.T5.Cell19.CutGb.S16845d869d7abc5b.fees.pass 5 84 (select hg5aaabbaabaaaaabbb hw) (select vg5aaabbaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabbb : At table 5 84 (3/131072) (7/262144) r5aaabbaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabbb hg5aaabbaabaaaaabbb vg5aaabbaabaaaaabbb cents5aaabbaabaaaaabbb
theorem g5aaabbaabaaaaabb : At table 5 84 (3/131072) (7/262144) r5aaabbaabaaaaabb := cutY (region := r5aaabbaabaaaaabb) g5aaabbaabaaaaabba g5aaabbaabaaaaabbb
theorem g5aaabbaabaaaaab : At table 5 84 (3/131072) (7/262144) r5aaabbaabaaaaab := cutX (region := r5aaabbaabaaaaab) g5aaabbaabaaaaaba g5aaabbaabaaaaabb
theorem g5aaabbaabaaaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaabaaaaa := cutY (region := r5aaabbaabaaaaa) g5aaabbaabaaaaaa g5aaabbaabaaaaab
noncomputable def r5aaabbaabaaaab : Panel := {r5aaabbaabaaaa with xl := r5aaabbaabaaaa.xl.mid r5aaabbaabaaaa.xr}
noncomputable def hg5aaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaab : SqPack.T5.Cell19.CutGb.S8c4e12a5509794c9.fees.valid (3/131072) (7/262144) r5aaabbaabaaaab = true := by rw [panel_eq (a := r5aaabbaabaaaab) (b := SqPack.T5.Cell19.CutGb.S8c4e12a5509794c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8c4e12a5509794c9.valid
theorem cents5aaabbaabaaaab : SqPack.T5.Cell19.CutGb.S8c4e12a5509794c9.fees.pass 5 84 (select hg5aaabbaabaaaab hw) (select vg5aaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaabbaabaaaab : At table 5 84 (3/131072) (7/262144) r5aaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaab hg5aaabbaabaaaab vg5aaabbaabaaaab cents5aaabbaabaaaab
theorem g5aaabbaabaaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaabaaaa := cutX (region := r5aaabbaabaaaa) g5aaabbaabaaaaa g5aaabbaabaaaab
noncomputable def r5aaabbaabaaab : Panel := {r5aaabbaabaaa with yl := r5aaabbaabaaa.yl.mid r5aaabbaabaaa.yr}
noncomputable def hg5aaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaab : SqPack.T5.Cell19.CutGb.Se78be6e864279d69.fees.valid (3/131072) (7/262144) r5aaabbaabaaab = true := by rw [panel_eq (a := r5aaabbaabaaab) (b := SqPack.T5.Cell19.CutGb.Se78be6e864279d69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se78be6e864279d69.valid
theorem cents5aaabbaabaaab : SqPack.T5.Cell19.CutGb.Se78be6e864279d69.fees.pass 5 84 (select hg5aaabbaabaaab hw) (select vg5aaabbaabaaab vw) = true := by decide +kernel
theorem g5aaabbaabaaab : At table 5 84 (3/131072) (7/262144) r5aaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaab hg5aaabbaabaaab vg5aaabbaabaaab cents5aaabbaabaaab
theorem g5aaabbaabaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaabaaa := cutY (region := r5aaabbaabaaa) g5aaabbaabaaaa g5aaabbaabaaab
noncomputable def r5aaabbaabaab : Panel := {r5aaabbaabaa with xl := r5aaabbaabaa.xl.mid r5aaabbaabaa.xr}
noncomputable def r5aaabbaabaaba : Panel := {r5aaabbaabaab with yr := r5aaabbaabaab.yl.mid r5aaabbaabaab.yr}
noncomputable def hg5aaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaba : SqPack.T5.Cell19.CutGb.Sdf768b6d28b5ca7e.fees.valid (3/131072) (7/262144) r5aaabbaabaaba = true := by rw [panel_eq (a := r5aaabbaabaaba) (b := SqPack.T5.Cell19.CutGb.Sdf768b6d28b5ca7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdf768b6d28b5ca7e.valid
theorem cents5aaabbaabaaba : SqPack.T5.Cell19.CutGb.Sdf768b6d28b5ca7e.fees.pass 5 84 (select hg5aaabbaabaaba hw) (select vg5aaabbaabaaba vw) = true := by decide +kernel
theorem g5aaabbaabaaba : At table 5 84 (3/131072) (7/262144) r5aaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaba hg5aaabbaabaaba vg5aaabbaabaaba cents5aaabbaabaaba
noncomputable def r5aaabbaabaabb : Panel := {r5aaabbaabaab with yl := r5aaabbaabaab.yl.mid r5aaabbaabaab.yr}
noncomputable def hg5aaabbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabb : SqPack.T5.Cell19.CutGb.S6fa6a41c9f329d33.fees.valid (3/131072) (7/262144) r5aaabbaabaabb = true := by rw [panel_eq (a := r5aaabbaabaabb) (b := SqPack.T5.Cell19.CutGb.S6fa6a41c9f329d33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6fa6a41c9f329d33.valid
theorem cents5aaabbaabaabb : SqPack.T5.Cell19.CutGb.S6fa6a41c9f329d33.fees.pass 5 84 (select hg5aaabbaabaabb hw) (select vg5aaabbaabaabb vw) = true := by decide +kernel
theorem g5aaabbaabaabb : At table 5 84 (3/131072) (7/262144) r5aaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabb hg5aaabbaabaabb vg5aaabbaabaabb cents5aaabbaabaabb
theorem g5aaabbaabaab : At table 5 84 (3/131072) (7/262144) r5aaabbaabaab := cutY (region := r5aaabbaabaab) g5aaabbaabaaba g5aaabbaabaabb
theorem g5aaabbaabaa : At table 5 84 (3/131072) (7/262144) r5aaabbaabaa := cutX (region := r5aaabbaabaa) g5aaabbaabaaa g5aaabbaabaab
noncomputable def r5aaabbaabab : Panel := {r5aaabbaaba with yl := r5aaabbaaba.yl.mid r5aaabbaaba.yr}
noncomputable def r5aaabbaababa : Panel := {r5aaabbaabab with xr := r5aaabbaabab.xl.mid r5aaabbaabab.xr}
noncomputable def r5aaabbaababaa : Panel := {r5aaabbaababa with yr := r5aaabbaababa.yl.mid r5aaabbaababa.yr}
noncomputable def r5aaabbaababaaa : Panel := {r5aaabbaababaa with xr := r5aaabbaababaa.xl.mid r5aaabbaababaa.xr}
noncomputable def r5aaabbaababaaaa : Panel := {r5aaabbaababaaa with yr := r5aaabbaababaaa.yl.mid r5aaabbaababaaa.yr}
noncomputable def hg5aaabbaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababaaaa : SqPack.T5.Cell19.CutGb.S05533712fbfde1b1.fees.valid (3/131072) (7/262144) r5aaabbaababaaaa = true := by rw [panel_eq (a := r5aaabbaababaaaa) (b := SqPack.T5.Cell19.CutGb.S05533712fbfde1b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S05533712fbfde1b1.valid
theorem cents5aaabbaababaaaa : SqPack.T5.Cell19.CutGb.S05533712fbfde1b1.fees.pass 5 84 (select hg5aaabbaababaaaa hw) (select vg5aaabbaababaaaa vw) = true := by decide +kernel
theorem g5aaabbaababaaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababaaaa hg5aaabbaababaaaa vg5aaabbaababaaaa cents5aaabbaababaaaa
noncomputable def r5aaabbaababaaab : Panel := {r5aaabbaababaaa with yl := r5aaabbaababaaa.yl.mid r5aaabbaababaaa.yr}
noncomputable def hg5aaabbaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababaaab : SqPack.T5.Cell19.CutGb.S01a82da58f6fde4b.fees.valid (3/131072) (7/262144) r5aaabbaababaaab = true := by rw [panel_eq (a := r5aaabbaababaaab) (b := SqPack.T5.Cell19.CutGb.S01a82da58f6fde4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S01a82da58f6fde4b.valid
theorem cents5aaabbaababaaab : SqPack.T5.Cell19.CutGb.S01a82da58f6fde4b.fees.pass 5 84 (select hg5aaabbaababaaab hw) (select vg5aaabbaababaaab vw) = true := by decide +kernel
theorem g5aaabbaababaaab : At table 5 84 (3/131072) (7/262144) r5aaabbaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababaaab hg5aaabbaababaaab vg5aaabbaababaaab cents5aaabbaababaaab
theorem g5aaabbaababaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaababaaa := cutY (region := r5aaabbaababaaa) g5aaabbaababaaaa g5aaabbaababaaab
noncomputable def r5aaabbaababaab : Panel := {r5aaabbaababaa with xl := r5aaabbaababaa.xl.mid r5aaabbaababaa.xr}
noncomputable def r5aaabbaababaaba : Panel := {r5aaabbaababaab with yr := r5aaabbaababaab.yl.mid r5aaabbaababaab.yr}
noncomputable def hg5aaabbaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababaaba : SqPack.T5.Cell19.CutGb.S687d87b5ad9c416a.fees.valid (3/131072) (7/262144) r5aaabbaababaaba = true := by rw [panel_eq (a := r5aaabbaababaaba) (b := SqPack.T5.Cell19.CutGb.S687d87b5ad9c416a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S687d87b5ad9c416a.valid
theorem cents5aaabbaababaaba : SqPack.T5.Cell19.CutGb.S687d87b5ad9c416a.fees.pass 5 84 (select hg5aaabbaababaaba hw) (select vg5aaabbaababaaba vw) = true := by decide +kernel
theorem g5aaabbaababaaba : At table 5 84 (3/131072) (7/262144) r5aaabbaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababaaba hg5aaabbaababaaba vg5aaabbaababaaba cents5aaabbaababaaba
noncomputable def r5aaabbaababaabb : Panel := {r5aaabbaababaab with yl := r5aaabbaababaab.yl.mid r5aaabbaababaab.yr}
noncomputable def hg5aaabbaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababaabb : SqPack.T5.Cell19.CutGb.S4d3e276509310697.fees.valid (3/131072) (7/262144) r5aaabbaababaabb = true := by rw [panel_eq (a := r5aaabbaababaabb) (b := SqPack.T5.Cell19.CutGb.S4d3e276509310697.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4d3e276509310697.valid
theorem cents5aaabbaababaabb : SqPack.T5.Cell19.CutGb.S4d3e276509310697.fees.pass 5 84 (select hg5aaabbaababaabb hw) (select vg5aaabbaababaabb vw) = true := by decide +kernel
theorem g5aaabbaababaabb : At table 5 84 (3/131072) (7/262144) r5aaabbaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababaabb hg5aaabbaababaabb vg5aaabbaababaabb cents5aaabbaababaabb
theorem g5aaabbaababaab : At table 5 84 (3/131072) (7/262144) r5aaabbaababaab := cutY (region := r5aaabbaababaab) g5aaabbaababaaba g5aaabbaababaabb
theorem g5aaabbaababaa : At table 5 84 (3/131072) (7/262144) r5aaabbaababaa := cutX (region := r5aaabbaababaa) g5aaabbaababaaa g5aaabbaababaab
noncomputable def r5aaabbaababab : Panel := {r5aaabbaababa with yl := r5aaabbaababa.yl.mid r5aaabbaababa.yr}
noncomputable def hg5aaabbaababab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababab : SqPack.T5.Cell19.CutGb.S2ed902469cf4a8f0.fees.valid (3/131072) (7/262144) r5aaabbaababab = true := by rw [panel_eq (a := r5aaabbaababab) (b := SqPack.T5.Cell19.CutGb.S2ed902469cf4a8f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2ed902469cf4a8f0.valid
theorem cents5aaabbaababab : SqPack.T5.Cell19.CutGb.S2ed902469cf4a8f0.fees.pass 5 84 (select hg5aaabbaababab hw) (select vg5aaabbaababab vw) = true := by decide +kernel
theorem g5aaabbaababab : At table 5 84 (3/131072) (7/262144) r5aaabbaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababab hg5aaabbaababab vg5aaabbaababab cents5aaabbaababab
theorem g5aaabbaababa : At table 5 84 (3/131072) (7/262144) r5aaabbaababa := cutY (region := r5aaabbaababa) g5aaabbaababaa g5aaabbaababab
noncomputable def r5aaabbaababb : Panel := {r5aaabbaabab with xl := r5aaabbaabab.xl.mid r5aaabbaabab.xr}
noncomputable def r5aaabbaababba : Panel := {r5aaabbaababb with yr := r5aaabbaababb.yl.mid r5aaabbaababb.yr}
noncomputable def r5aaabbaababbaa : Panel := {r5aaabbaababba with xr := r5aaabbaababba.xl.mid r5aaabbaababba.xr}
noncomputable def r5aaabbaababbaaa : Panel := {r5aaabbaababbaa with yr := r5aaabbaababbaa.yl.mid r5aaabbaababbaa.yr}
noncomputable def hg5aaabbaababbaaa : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbaaa : SqPack.T5.Cell19.CutGb.S581ca340baae9caa.fees.valid (3/131072) (7/262144) r5aaabbaababbaaa = true := by rw [panel_eq (a := r5aaabbaababbaaa) (b := SqPack.T5.Cell19.CutGb.S581ca340baae9caa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S581ca340baae9caa.valid
theorem cents5aaabbaababbaaa : SqPack.T5.Cell19.CutGb.S581ca340baae9caa.fees.pass 5 84 (select hg5aaabbaababbaaa hw) (select vg5aaabbaababbaaa vw) = true := by decide +kernel
theorem g5aaabbaababbaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbaaa hg5aaabbaababbaaa vg5aaabbaababbaaa cents5aaabbaababbaaa
noncomputable def r5aaabbaababbaab : Panel := {r5aaabbaababbaa with yl := r5aaabbaababbaa.yl.mid r5aaabbaababbaa.yr}
noncomputable def hg5aaabbaababbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbaab : SqPack.T5.Cell19.CutGb.S85b9b6ed8f33055c.fees.valid (3/131072) (7/262144) r5aaabbaababbaab = true := by rw [panel_eq (a := r5aaabbaababbaab) (b := SqPack.T5.Cell19.CutGb.S85b9b6ed8f33055c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S85b9b6ed8f33055c.valid
theorem cents5aaabbaababbaab : SqPack.T5.Cell19.CutGb.S85b9b6ed8f33055c.fees.pass 5 84 (select hg5aaabbaababbaab hw) (select vg5aaabbaababbaab vw) = true := by decide +kernel
theorem g5aaabbaababbaab : At table 5 84 (3/131072) (7/262144) r5aaabbaababbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbaab hg5aaabbaababbaab vg5aaabbaababbaab cents5aaabbaababbaab
theorem g5aaabbaababbaa : At table 5 84 (3/131072) (7/262144) r5aaabbaababbaa := cutY (region := r5aaabbaababbaa) g5aaabbaababbaaa g5aaabbaababbaab
noncomputable def r5aaabbaababbab : Panel := {r5aaabbaababba with xl := r5aaabbaababba.xl.mid r5aaabbaababba.xr}
noncomputable def hg5aaabbaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbab : SqPack.T5.Cell19.CutGb.Sac14bd775a555fd1.fees.valid (3/131072) (7/262144) r5aaabbaababbab = true := by rw [panel_eq (a := r5aaabbaababbab) (b := SqPack.T5.Cell19.CutGb.Sac14bd775a555fd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sac14bd775a555fd1.valid
theorem cents5aaabbaababbab : SqPack.T5.Cell19.CutGb.Sac14bd775a555fd1.fees.pass 5 84 (select hg5aaabbaababbab hw) (select vg5aaabbaababbab vw) = true := by decide +kernel
theorem g5aaabbaababbab : At table 5 84 (3/131072) (7/262144) r5aaabbaababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbab hg5aaabbaababbab vg5aaabbaababbab cents5aaabbaababbab
theorem g5aaabbaababba : At table 5 84 (3/131072) (7/262144) r5aaabbaababba := cutX (region := r5aaabbaababba) g5aaabbaababbaa g5aaabbaababbab
noncomputable def r5aaabbaababbb : Panel := {r5aaabbaababb with yl := r5aaabbaababb.yl.mid r5aaabbaababb.yr}
noncomputable def hg5aaabbaababbb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbb : SqPack.T5.Cell19.CutGb.S381a25778f67ba70.fees.valid (3/131072) (7/262144) r5aaabbaababbb = true := by rw [panel_eq (a := r5aaabbaababbb) (b := SqPack.T5.Cell19.CutGb.S381a25778f67ba70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S381a25778f67ba70.valid
theorem cents5aaabbaababbb : SqPack.T5.Cell19.CutGb.S381a25778f67ba70.fees.pass 5 84 (select hg5aaabbaababbb hw) (select vg5aaabbaababbb vw) = true := by decide +kernel
theorem g5aaabbaababbb : At table 5 84 (3/131072) (7/262144) r5aaabbaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbb hg5aaabbaababbb vg5aaabbaababbb cents5aaabbaababbb
theorem g5aaabbaababb : At table 5 84 (3/131072) (7/262144) r5aaabbaababb := cutY (region := r5aaabbaababb) g5aaabbaababba g5aaabbaababbb
theorem g5aaabbaabab : At table 5 84 (3/131072) (7/262144) r5aaabbaabab := cutX (region := r5aaabbaabab) g5aaabbaababa g5aaabbaababb
theorem g5aaabbaaba : At table 5 84 (3/131072) (7/262144) r5aaabbaaba := cutY (region := r5aaabbaaba) g5aaabbaabaa g5aaabbaabab
noncomputable def r5aaabbaabb : Panel := {r5aaabbaab with xl := r5aaabbaab.xl.mid r5aaabbaab.xr}
noncomputable def r5aaabbaabba : Panel := {r5aaabbaabb with yr := r5aaabbaabb.yl.mid r5aaabbaabb.yr}
noncomputable def r5aaabbaabbaa : Panel := {r5aaabbaabba with xr := r5aaabbaabba.xl.mid r5aaabbaabba.xr}
noncomputable def r5aaabbaabbaaa : Panel := {r5aaabbaabbaa with yr := r5aaabbaabbaa.yl.mid r5aaabbaabbaa.yr}
noncomputable def hg5aaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaaa : SqPack.T5.Cell19.CutGb.S14deb11797025c2e.fees.valid (3/131072) (7/262144) r5aaabbaabbaaa = true := by rw [panel_eq (a := r5aaabbaabbaaa) (b := SqPack.T5.Cell19.CutGb.S14deb11797025c2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S14deb11797025c2e.valid
theorem cents5aaabbaabbaaa : SqPack.T5.Cell19.CutGb.S14deb11797025c2e.fees.pass 5 84 (select hg5aaabbaabbaaa hw) (select vg5aaabbaabbaaa vw) = true := by decide +kernel
theorem g5aaabbaabbaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaaa hg5aaabbaabbaaa vg5aaabbaabbaaa cents5aaabbaabbaaa
noncomputable def r5aaabbaabbaab : Panel := {r5aaabbaabbaa with yl := r5aaabbaabbaa.yl.mid r5aaabbaabbaa.yr}
noncomputable def hg5aaabbaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaab : SqPack.T5.Cell19.CutGb.Se839d1d75b5218f1.fees.valid (3/131072) (7/262144) r5aaabbaabbaab = true := by rw [panel_eq (a := r5aaabbaabbaab) (b := SqPack.T5.Cell19.CutGb.Se839d1d75b5218f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se839d1d75b5218f1.valid
theorem cents5aaabbaabbaab : SqPack.T5.Cell19.CutGb.Se839d1d75b5218f1.fees.pass 5 84 (select hg5aaabbaabbaab hw) (select vg5aaabbaabbaab vw) = true := by decide +kernel
theorem g5aaabbaabbaab : At table 5 84 (3/131072) (7/262144) r5aaabbaabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaab hg5aaabbaabbaab vg5aaabbaabbaab cents5aaabbaabbaab
theorem g5aaabbaabbaa : At table 5 84 (3/131072) (7/262144) r5aaabbaabbaa := cutY (region := r5aaabbaabbaa) g5aaabbaabbaaa g5aaabbaabbaab
noncomputable def r5aaabbaabbab : Panel := {r5aaabbaabba with xl := r5aaabbaabba.xl.mid r5aaabbaabba.xr}
noncomputable def r5aaabbaabbaba : Panel := {r5aaabbaabbab with yr := r5aaabbaabbab.yl.mid r5aaabbaabbab.yr}
noncomputable def hg5aaabbaabbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaba : SqPack.T5.Cell19.CutGb.Se6c4f05ab09fb5e6.fees.valid (3/131072) (7/262144) r5aaabbaabbaba = true := by rw [panel_eq (a := r5aaabbaabbaba) (b := SqPack.T5.Cell19.CutGb.Se6c4f05ab09fb5e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se6c4f05ab09fb5e6.valid
theorem cents5aaabbaabbaba : SqPack.T5.Cell19.CutGb.Se6c4f05ab09fb5e6.fees.pass 5 84 (select hg5aaabbaabbaba hw) (select vg5aaabbaabbaba vw) = true := by decide +kernel
theorem g5aaabbaabbaba : At table 5 84 (3/131072) (7/262144) r5aaabbaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaba hg5aaabbaabbaba vg5aaabbaabbaba cents5aaabbaabbaba
noncomputable def r5aaabbaabbabb : Panel := {r5aaabbaabbab with yl := r5aaabbaabbab.yl.mid r5aaabbaabbab.yr}
noncomputable def hg5aaabbaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabb : SqPack.T5.Cell19.CutGb.S429819179fcdda99.fees.valid (3/131072) (7/262144) r5aaabbaabbabb = true := by rw [panel_eq (a := r5aaabbaabbabb) (b := SqPack.T5.Cell19.CutGb.S429819179fcdda99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S429819179fcdda99.valid
theorem cents5aaabbaabbabb : SqPack.T5.Cell19.CutGb.S429819179fcdda99.fees.pass 5 84 (select hg5aaabbaabbabb hw) (select vg5aaabbaabbabb vw) = true := by decide +kernel
theorem g5aaabbaabbabb : At table 5 84 (3/131072) (7/262144) r5aaabbaabbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabb hg5aaabbaabbabb vg5aaabbaabbabb cents5aaabbaabbabb
theorem g5aaabbaabbab : At table 5 84 (3/131072) (7/262144) r5aaabbaabbab := cutY (region := r5aaabbaabbab) g5aaabbaabbaba g5aaabbaabbabb
theorem g5aaabbaabba : At table 5 84 (3/131072) (7/262144) r5aaabbaabba := cutX (region := r5aaabbaabba) g5aaabbaabbaa g5aaabbaabbab
noncomputable def r5aaabbaabbb : Panel := {r5aaabbaabb with yl := r5aaabbaabb.yl.mid r5aaabbaabb.yr}
noncomputable def r5aaabbaabbba : Panel := {r5aaabbaabbb with xr := r5aaabbaabbb.xl.mid r5aaabbaabbb.xr}
noncomputable def r5aaabbaabbbaa : Panel := {r5aaabbaabbba with yr := r5aaabbaabbba.yl.mid r5aaabbaabbba.yr}
noncomputable def hg5aaabbaabbbaa : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbbaa : SqPack.T5.Cell19.CutGb.Sf11a3d9a57273579.fees.valid (3/131072) (7/262144) r5aaabbaabbbaa = true := by rw [panel_eq (a := r5aaabbaabbbaa) (b := SqPack.T5.Cell19.CutGb.Sf11a3d9a57273579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf11a3d9a57273579.valid
theorem cents5aaabbaabbbaa : SqPack.T5.Cell19.CutGb.Sf11a3d9a57273579.fees.pass 5 84 (select hg5aaabbaabbbaa hw) (select vg5aaabbaabbbaa vw) = true := by decide +kernel
theorem g5aaabbaabbbaa : At table 5 84 (3/131072) (7/262144) r5aaabbaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbbaa hg5aaabbaabbbaa vg5aaabbaabbbaa cents5aaabbaabbbaa
noncomputable def r5aaabbaabbbab : Panel := {r5aaabbaabbba with yl := r5aaabbaabbba.yl.mid r5aaabbaabbba.yr}
noncomputable def hg5aaabbaabbbab : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbbab : SqPack.T5.Cell19.CutGb.S0ea49e0feaa28e28.fees.valid (3/131072) (7/262144) r5aaabbaabbbab = true := by rw [panel_eq (a := r5aaabbaabbbab) (b := SqPack.T5.Cell19.CutGb.S0ea49e0feaa28e28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0ea49e0feaa28e28.valid
theorem cents5aaabbaabbbab : SqPack.T5.Cell19.CutGb.S0ea49e0feaa28e28.fees.pass 5 84 (select hg5aaabbaabbbab hw) (select vg5aaabbaabbbab vw) = true := by decide +kernel
theorem g5aaabbaabbbab : At table 5 84 (3/131072) (7/262144) r5aaabbaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbbab hg5aaabbaabbbab vg5aaabbaabbbab cents5aaabbaabbbab
theorem g5aaabbaabbba : At table 5 84 (3/131072) (7/262144) r5aaabbaabbba := cutY (region := r5aaabbaabbba) g5aaabbaabbbaa g5aaabbaabbbab
noncomputable def r5aaabbaabbbb : Panel := {r5aaabbaabbb with xl := r5aaabbaabbb.xl.mid r5aaabbaabbb.xr}
noncomputable def r5aaabbaabbbba : Panel := {r5aaabbaabbbb with yr := r5aaabbaabbbb.yl.mid r5aaabbaabbbb.yr}
noncomputable def hg5aaabbaabbbba : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbbba : SqPack.T5.Cell19.CutGb.S02f2e545f6c024e9.fees.valid (3/131072) (7/262144) r5aaabbaabbbba = true := by rw [panel_eq (a := r5aaabbaabbbba) (b := SqPack.T5.Cell19.CutGb.S02f2e545f6c024e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S02f2e545f6c024e9.valid
theorem cents5aaabbaabbbba : SqPack.T5.Cell19.CutGb.S02f2e545f6c024e9.fees.pass 5 84 (select hg5aaabbaabbbba hw) (select vg5aaabbaabbbba vw) = true := by decide +kernel
theorem g5aaabbaabbbba : At table 5 84 (3/131072) (7/262144) r5aaabbaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbbba hg5aaabbaabbbba vg5aaabbaabbbba cents5aaabbaabbbba
noncomputable def r5aaabbaabbbbb : Panel := {r5aaabbaabbbb with yl := r5aaabbaabbbb.yl.mid r5aaabbaabbbb.yr}
noncomputable def hg5aaabbaabbbbb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbbbb : SqPack.T5.Cell19.CutGb.S8212b8df59c18639.fees.valid (3/131072) (7/262144) r5aaabbaabbbbb = true := by rw [panel_eq (a := r5aaabbaabbbbb) (b := SqPack.T5.Cell19.CutGb.S8212b8df59c18639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8212b8df59c18639.valid
theorem cents5aaabbaabbbbb : SqPack.T5.Cell19.CutGb.S8212b8df59c18639.fees.pass 5 84 (select hg5aaabbaabbbbb hw) (select vg5aaabbaabbbbb vw) = true := by decide +kernel
theorem g5aaabbaabbbbb : At table 5 84 (3/131072) (7/262144) r5aaabbaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbbbb hg5aaabbaabbbbb vg5aaabbaabbbbb cents5aaabbaabbbbb
theorem g5aaabbaabbbb : At table 5 84 (3/131072) (7/262144) r5aaabbaabbbb := cutY (region := r5aaabbaabbbb) g5aaabbaabbbba g5aaabbaabbbbb
theorem g5aaabbaabbb : At table 5 84 (3/131072) (7/262144) r5aaabbaabbb := cutX (region := r5aaabbaabbb) g5aaabbaabbba g5aaabbaabbbb
theorem g5aaabbaabb : At table 5 84 (3/131072) (7/262144) r5aaabbaabb := cutY (region := r5aaabbaabb) g5aaabbaabba g5aaabbaabbb
theorem g5aaabbaab : At table 5 84 (3/131072) (7/262144) r5aaabbaab := cutX (region := r5aaabbaab) g5aaabbaaba g5aaabbaabb
#print axioms g5aaabbaab
end SqPack.T5.Cell19.Cut5N84B0
