import SqPack.T5.Cell19.Cut5N14B0Frame7
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm420
import SqPack.T5.Cell19.CutGm421
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aabaaabaabaab : Panel := {r5aabaaabaabaa with xl := r5aabaaabaabaa.xl.mid r5aabaaabaabaa.xr}
noncomputable def r5aabaaabaabaaba : Panel := {r5aabaaabaabaab with yr := r5aabaaabaabaab.yl.mid r5aabaaabaabaab.yr}
noncomputable def hg5aabaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaba : SqPack.T5.Cell19.CutGm.S53d94d204f8c025a.fees.valid (1/32768) (9/262144) r5aabaaabaabaaba = true := by rw [panel_eq (a := r5aabaaabaabaaba) (b := SqPack.T5.Cell19.CutGm.S53d94d204f8c025a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S53d94d204f8c025a.valid
theorem cents5aabaaabaabaaba : SqPack.T5.Cell19.CutGm.S53d94d204f8c025a.fees.pass 5 14 (select hg5aabaaabaabaaba hw) (select vg5aabaaabaabaaba vw) = true := by decide +kernel
theorem g5aabaaabaabaaba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaba hg5aabaaabaabaaba vg5aabaaabaabaaba cents5aabaaabaabaaba
noncomputable def r5aabaaabaabaabb : Panel := {r5aabaaabaabaab with yl := r5aabaaabaabaab.yl.mid r5aabaaabaabaab.yr}
noncomputable def r5aabaaabaabaabba : Panel := {r5aabaaabaabaabb with xr := r5aabaaabaabaabb.xl.mid r5aabaaabaabaabb.xr}
noncomputable def r5aabaaabaabaabbaa : Panel := {r5aabaaabaabaabba with yr := r5aabaaabaabaabba.yl.mid r5aabaaabaabaabba.yr}
noncomputable def r5aabaaabaabaabbaaa : Panel := {r5aabaaabaabaabbaa with xr := r5aabaaabaabaabbaa.xl.mid r5aabaaabaabaabbaa.xr}
noncomputable def r5aabaaabaabaabbaaaa : Panel := {r5aabaaabaabaabbaaa with yr := r5aabaaabaabaabbaaa.yl.mid r5aabaaabaabaabbaaa.yr}
noncomputable def r5aabaaabaabaabbaaaaa : Panel := {r5aabaaabaabaabbaaaa with xr := r5aabaaabaabaabbaaaa.xl.mid r5aabaaabaabaabbaaaa.xr}
noncomputable def hg5aabaaabaabaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaabbaaaaa : SqPack.T5.Cell19.CutGm.S6f3c31bdb090c2c6.fees.valid (1/32768) (9/262144) r5aabaaabaabaabbaaaaa = true := by rw [panel_eq (a := r5aabaaabaabaabbaaaaa) (b := SqPack.T5.Cell19.CutGm.S6f3c31bdb090c2c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f3c31bdb090c2c6.valid
theorem cents5aabaaabaabaabbaaaaa : SqPack.T5.Cell19.CutGm.S6f3c31bdb090c2c6.fees.pass 5 14 (select hg5aabaaabaabaabbaaaaa hw) (select vg5aabaaabaabaabbaaaaa vw) = true := by decide +kernel
theorem g5aabaaabaabaabbaaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaabbaaaaa hg5aabaaabaabaabbaaaaa vg5aabaaabaabaabbaaaaa cents5aabaaabaabaabbaaaaa
noncomputable def r5aabaaabaabaabbaaaab : Panel := {r5aabaaabaabaabbaaaa with xl := r5aabaaabaabaabbaaaa.xl.mid r5aabaaabaabaabbaaaa.xr}
noncomputable def r5aabaaabaabaabbaaaaba : Panel := {r5aabaaabaabaabbaaaab with yr := r5aabaaabaabaabbaaaab.yl.mid r5aabaaabaabaabbaaaab.yr}
noncomputable def r5aabaaabaabaabbaaaabaa : Panel := {r5aabaaabaabaabbaaaaba with xr := r5aabaaabaabaabbaaaaba.xl.mid r5aabaaabaabaabbaaaaba.xr}
noncomputable def hg5aabaaabaabaabbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaabbaaaabaa : SqPack.T5.Cell19.CutGm.Sb6694d4b721b23e3.fees.valid (1/32768) (9/262144) r5aabaaabaabaabbaaaabaa = true := by rw [panel_eq (a := r5aabaaabaabaabbaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sb6694d4b721b23e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb6694d4b721b23e3.valid
theorem cents5aabaaabaabaabbaaaabaa : SqPack.T5.Cell19.CutGm.Sb6694d4b721b23e3.fees.pass 5 14 (select hg5aabaaabaabaabbaaaabaa hw) (select vg5aabaaabaabaabbaaaabaa vw) = true := by decide +kernel
theorem g5aabaaabaabaabbaaaabaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaabbaaaabaa hg5aabaaabaabaabbaaaabaa vg5aabaaabaabaabbaaaabaa cents5aabaaabaabaabbaaaabaa
noncomputable def r5aabaaabaabaabbaaaabab : Panel := {r5aabaaabaabaabbaaaaba with xl := r5aabaaabaabaabbaaaaba.xl.mid r5aabaaabaabaabbaaaaba.xr}
noncomputable def r5aabaaabaabaabbaaaababa : Panel := {r5aabaaabaabaabbaaaabab with yr := r5aabaaabaabaabbaaaabab.yl.mid r5aabaaabaabaabbaaaabab.yr}
noncomputable def hg5aabaaabaabaabbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaabbaaaababa : SqPack.T5.Cell19.CutGm.Sd8dfcfc02d5194e2.fees.valid (1/32768) (9/262144) r5aabaaabaabaabbaaaababa = true := by rw [panel_eq (a := r5aabaaabaabaabbaaaababa) (b := SqPack.T5.Cell19.CutGm.Sd8dfcfc02d5194e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd8dfcfc02d5194e2.valid
theorem cents5aabaaabaabaabbaaaababa : SqPack.T5.Cell19.CutGm.Sd8dfcfc02d5194e2.fees.pass 5 14 (select hg5aabaaabaabaabbaaaababa hw) (select vg5aabaaabaabaabbaaaababa vw) = true := by decide +kernel
theorem g5aabaaabaabaabbaaaababa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaabbaaaababa hg5aabaaabaabaabbaaaababa vg5aabaaabaabaabbaaaababa cents5aabaaabaabaabbaaaababa
noncomputable def r5aabaaabaabaabbaaaababb : Panel := {r5aabaaabaabaabbaaaabab with yl := r5aabaaabaabaabbaaaabab.yl.mid r5aabaaabaabaabbaaaabab.yr}
noncomputable def hg5aabaaabaabaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaabbaaaababb : SqPack.T5.Cell19.CutGm.Sc598809463d02292.fees.valid (1/32768) (9/262144) r5aabaaabaabaabbaaaababb = true := by rw [panel_eq (a := r5aabaaabaabaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.Sc598809463d02292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc598809463d02292.valid
theorem cents5aabaaabaabaabbaaaababb : SqPack.T5.Cell19.CutGm.Sc598809463d02292.fees.pass 5 14 (select hg5aabaaabaabaabbaaaababb hw) (select vg5aabaaabaabaabbaaaababb vw) = true := by decide +kernel
theorem g5aabaaabaabaabbaaaababb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaabbaaaababb hg5aabaaabaabaabbaaaababb vg5aabaaabaabaabbaaaababb cents5aabaaabaabaabbaaaababb
theorem g5aabaaabaabaabbaaaabab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbaaaabab := cutY (region := r5aabaaabaabaabbaaaabab) g5aabaaabaabaabbaaaababa g5aabaaabaabaabbaaaababb
theorem g5aabaaabaabaabbaaaaba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbaaaaba := cutX (region := r5aabaaabaabaabbaaaaba) g5aabaaabaabaabbaaaabaa g5aabaaabaabaabbaaaabab
noncomputable def r5aabaaabaabaabbaaaabb : Panel := {r5aabaaabaabaabbaaaab with yl := r5aabaaabaabaabbaaaab.yl.mid r5aabaaabaabaabbaaaab.yr}
noncomputable def hg5aabaaabaabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaabbaaaabb : SqPack.T5.Cell19.CutGm.Sb692000677b68bea.fees.valid (1/32768) (9/262144) r5aabaaabaabaabbaaaabb = true := by rw [panel_eq (a := r5aabaaabaabaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.Sb692000677b68bea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb692000677b68bea.valid
theorem cents5aabaaabaabaabbaaaabb : SqPack.T5.Cell19.CutGm.Sb692000677b68bea.fees.pass 5 14 (select hg5aabaaabaabaabbaaaabb hw) (select vg5aabaaabaabaabbaaaabb vw) = true := by decide +kernel
theorem g5aabaaabaabaabbaaaabb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaabbaaaabb hg5aabaaabaabaabbaaaabb vg5aabaaabaabaabbaaaabb cents5aabaaabaabaabbaaaabb
theorem g5aabaaabaabaabbaaaab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbaaaab := cutY (region := r5aabaaabaabaabbaaaab) g5aabaaabaabaabbaaaaba g5aabaaabaabaabbaaaabb
theorem g5aabaaabaabaabbaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbaaaa := cutX (region := r5aabaaabaabaabbaaaa) g5aabaaabaabaabbaaaaa g5aabaaabaabaabbaaaab
noncomputable def r5aabaaabaabaabbaaab : Panel := {r5aabaaabaabaabbaaa with yl := r5aabaaabaabaabbaaa.yl.mid r5aabaaabaabaabbaaa.yr}
noncomputable def hg5aabaaabaabaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaabbaaab : SqPack.T5.Cell19.CutGm.Scea631d7752b56e7.fees.valid (1/32768) (9/262144) r5aabaaabaabaabbaaab = true := by rw [panel_eq (a := r5aabaaabaabaabbaaab) (b := SqPack.T5.Cell19.CutGm.Scea631d7752b56e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scea631d7752b56e7.valid
theorem cents5aabaaabaabaabbaaab : SqPack.T5.Cell19.CutGm.Scea631d7752b56e7.fees.pass 5 14 (select hg5aabaaabaabaabbaaab hw) (select vg5aabaaabaabaabbaaab vw) = true := by decide +kernel
theorem g5aabaaabaabaabbaaab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaabbaaab hg5aabaaabaabaabbaaab vg5aabaaabaabaabbaaab cents5aabaaabaabaabbaaab
theorem g5aabaaabaabaabbaaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbaaa := cutY (region := r5aabaaabaabaabbaaa) g5aabaaabaabaabbaaaa g5aabaaabaabaabbaaab
noncomputable def r5aabaaabaabaabbaab : Panel := {r5aabaaabaabaabbaa with xl := r5aabaaabaabaabbaa.xl.mid r5aabaaabaabaabbaa.xr}
noncomputable def r5aabaaabaabaabbaaba : Panel := {r5aabaaabaabaabbaab with yr := r5aabaaabaabaabbaab.yl.mid r5aabaaabaabaabbaab.yr}
noncomputable def r5aabaaabaabaabbaabaa : Panel := {r5aabaaabaabaabbaaba with xr := r5aabaaabaabaabbaaba.xl.mid r5aabaaabaabaabbaaba.xr}
noncomputable def r5aabaaabaabaabbaabaaa : Panel := {r5aabaaabaabaabbaabaa with yr := r5aabaaabaabaabbaabaa.yl.mid r5aabaaabaabaabbaabaa.yr}
noncomputable def r5aabaaabaabaabbaabaaaa : Panel := {r5aabaaabaabaabbaabaaa with xr := r5aabaaabaabaabbaabaaa.xl.mid r5aabaaabaabaabbaabaaa.xr}
noncomputable def r5aabaaabaabaabbaabaaaaa : Panel := {r5aabaaabaabaabbaabaaaa with yr := r5aabaaabaabaabbaabaaaa.yl.mid r5aabaaabaabaabbaabaaaa.yr}
noncomputable def hg5aabaaabaabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.S2367664cb51cc6cc.fees.valid (1/32768) (9/262144) r5aabaaabaabaabbaabaaaaa = true := by rw [panel_eq (a := r5aabaaabaabaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S2367664cb51cc6cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2367664cb51cc6cc.valid
theorem cents5aabaaabaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.S2367664cb51cc6cc.fees.pass 5 14 (select hg5aabaaabaabaabbaabaaaaa hw) (select vg5aabaaabaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aabaaabaabaabbaabaaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaabbaabaaaaa hg5aabaaabaabaabbaabaaaaa vg5aabaaabaabaabbaabaaaaa cents5aabaaabaabaabbaabaaaaa
noncomputable def r5aabaaabaabaabbaabaaaab : Panel := {r5aabaaabaabaabbaabaaaa with yl := r5aabaaabaabaabbaabaaaa.yl.mid r5aabaaabaabaabbaabaaaa.yr}
noncomputable def hg5aabaaabaabaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.Sfd6ae3a12d34644b.fees.valid (1/32768) (9/262144) r5aabaaabaabaabbaabaaaab = true := by rw [panel_eq (a := r5aabaaabaabaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sfd6ae3a12d34644b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd6ae3a12d34644b.valid
theorem cents5aabaaabaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.Sfd6ae3a12d34644b.fees.pass 5 14 (select hg5aabaaabaabaabbaabaaaab hw) (select vg5aabaaabaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aabaaabaabaabbaabaaaab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaabbaabaaaab hg5aabaaabaabaabbaabaaaab vg5aabaaabaabaabbaabaaaab cents5aabaaabaabaabbaabaaaab
theorem g5aabaaabaabaabbaabaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbaabaaaa := cutY (region := r5aabaaabaabaabbaabaaaa) g5aabaaabaabaabbaabaaaaa g5aabaaabaabaabbaabaaaab
noncomputable def r5aabaaabaabaabbaabaaab : Panel := {r5aabaaabaabaabbaabaaa with xl := r5aabaaabaabaabbaabaaa.xl.mid r5aabaaabaabaabbaabaaa.xr}
noncomputable def r5aabaaabaabaabbaabaaaba : Panel := {r5aabaaabaabaabbaabaaab with yr := r5aabaaabaabaabbaabaaab.yl.mid r5aabaaabaabaabbaabaaab.yr}
noncomputable def hg5aabaaabaabaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S210e602705898645.fees.valid (1/32768) (9/262144) r5aabaaabaabaabbaabaaaba = true := by rw [panel_eq (a := r5aabaaabaabaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S210e602705898645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S210e602705898645.valid
theorem cents5aabaaabaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S210e602705898645.fees.pass 5 14 (select hg5aabaaabaabaabbaabaaaba hw) (select vg5aabaaabaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5aabaaabaabaabbaabaaaba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaabbaabaaaba hg5aabaaabaabaabbaabaaaba vg5aabaaabaabaabbaabaaaba cents5aabaaabaabaabbaabaaaba
noncomputable def r5aabaaabaabaabbaabaaabb : Panel := {r5aabaaabaabaabbaabaaab with yl := r5aabaaabaabaabbaabaaab.yl.mid r5aabaaabaabaabbaabaaab.yr}
noncomputable def hg5aabaaabaabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.S2a765ffd6141a54a.fees.valid (1/32768) (9/262144) r5aabaaabaabaabbaabaaabb = true := by rw [panel_eq (a := r5aabaaabaabaabbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S2a765ffd6141a54a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2a765ffd6141a54a.valid
theorem cents5aabaaabaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.S2a765ffd6141a54a.fees.pass 5 14 (select hg5aabaaabaabaabbaabaaabb hw) (select vg5aabaaabaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5aabaaabaabaabbaabaaabb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaabbaabaaabb hg5aabaaabaabaabbaabaaabb vg5aabaaabaabaabbaabaaabb cents5aabaaabaabaabbaabaaabb
theorem g5aabaaabaabaabbaabaaab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbaabaaab := cutY (region := r5aabaaabaabaabbaabaaab) g5aabaaabaabaabbaabaaaba g5aabaaabaabaabbaabaaabb
theorem g5aabaaabaabaabbaabaaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbaabaaa := cutX (region := r5aabaaabaabaabbaabaaa) g5aabaaabaabaabbaabaaaa g5aabaaabaabaabbaabaaab
noncomputable def r5aabaaabaabaabbaabaab : Panel := {r5aabaaabaabaabbaabaa with yl := r5aabaaabaabaabbaabaa.yl.mid r5aabaaabaabaabbaabaa.yr}
noncomputable def hg5aabaaabaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaabbaabaab : SqPack.T5.Cell19.CutGm.S83e2447721c999b9.fees.valid (1/32768) (9/262144) r5aabaaabaabaabbaabaab = true := by rw [panel_eq (a := r5aabaaabaabaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S83e2447721c999b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S83e2447721c999b9.valid
theorem cents5aabaaabaabaabbaabaab : SqPack.T5.Cell19.CutGm.S83e2447721c999b9.fees.pass 5 14 (select hg5aabaaabaabaabbaabaab hw) (select vg5aabaaabaabaabbaabaab vw) = true := by decide +kernel
theorem g5aabaaabaabaabbaabaab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaabbaabaab hg5aabaaabaabaabbaabaab vg5aabaaabaabaabbaabaab cents5aabaaabaabaabbaabaab
theorem g5aabaaabaabaabbaabaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbaabaa := cutY (region := r5aabaaabaabaabbaabaa) g5aabaaabaabaabbaabaaa g5aabaaabaabaabbaabaab
noncomputable def r5aabaaabaabaabbaabab : Panel := {r5aabaaabaabaabbaaba with xl := r5aabaaabaabaabbaaba.xl.mid r5aabaaabaabaabbaaba.xr}
noncomputable def r5aabaaabaabaabbaababa : Panel := {r5aabaaabaabaabbaabab with yr := r5aabaaabaabaabbaabab.yl.mid r5aabaaabaabaabbaabab.yr}
noncomputable def r5aabaaabaabaabbaababaa : Panel := {r5aabaaabaabaabbaababa with xr := r5aabaaabaabaabbaababa.xl.mid r5aabaaabaabaabbaababa.xr}
noncomputable def r5aabaaabaabaabbaababaaa : Panel := {r5aabaaabaabaabbaababaa with yr := r5aabaaabaabaabbaababaa.yl.mid r5aabaaabaabaabbaababaa.yr}
noncomputable def hg5aabaaabaabaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaabbaababaaa : SqPack.T5.Cell19.CutGm.Sc1e6700690c73e0d.fees.valid (1/32768) (9/262144) r5aabaaabaabaabbaababaaa = true := by rw [panel_eq (a := r5aabaaabaabaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.Sc1e6700690c73e0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc1e6700690c73e0d.valid
theorem cents5aabaaabaabaabbaababaaa : SqPack.T5.Cell19.CutGm.Sc1e6700690c73e0d.fees.pass 5 14 (select hg5aabaaabaabaabbaababaaa hw) (select vg5aabaaabaabaabbaababaaa vw) = true := by decide +kernel
theorem g5aabaaabaabaabbaababaaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaabbaababaaa hg5aabaaabaabaabbaababaaa vg5aabaaabaabaabbaababaaa cents5aabaaabaabaabbaababaaa
noncomputable def r5aabaaabaabaabbaababaab : Panel := {r5aabaaabaabaabbaababaa with yl := r5aabaaabaabaabbaababaa.yl.mid r5aabaaabaabaabbaababaa.yr}
noncomputable def hg5aabaaabaabaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaabbaababaab : SqPack.T5.Cell19.CutGm.S7f7672911f745c87.fees.valid (1/32768) (9/262144) r5aabaaabaabaabbaababaab = true := by rw [panel_eq (a := r5aabaaabaabaabbaababaab) (b := SqPack.T5.Cell19.CutGm.S7f7672911f745c87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7f7672911f745c87.valid
theorem cents5aabaaabaabaabbaababaab : SqPack.T5.Cell19.CutGm.S7f7672911f745c87.fees.pass 5 14 (select hg5aabaaabaabaabbaababaab hw) (select vg5aabaaabaabaabbaababaab vw) = true := by decide +kernel
theorem g5aabaaabaabaabbaababaab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaabbaababaab hg5aabaaabaabaabbaababaab vg5aabaaabaabaabbaababaab cents5aabaaabaabaabbaababaab
theorem g5aabaaabaabaabbaababaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbaababaa := cutY (region := r5aabaaabaabaabbaababaa) g5aabaaabaabaabbaababaaa g5aabaaabaabaabbaababaab
noncomputable def r5aabaaabaabaabbaababab : Panel := {r5aabaaabaabaabbaababa with xl := r5aabaaabaabaabbaababa.xl.mid r5aabaaabaabaabbaababa.xr}
noncomputable def hg5aabaaabaabaabbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaabbaababab : SqPack.T5.Cell19.CutGm.Sfd11f388c0778c2e.fees.valid (1/32768) (9/262144) r5aabaaabaabaabbaababab = true := by rw [panel_eq (a := r5aabaaabaabaabbaababab) (b := SqPack.T5.Cell19.CutGm.Sfd11f388c0778c2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd11f388c0778c2e.valid
theorem cents5aabaaabaabaabbaababab : SqPack.T5.Cell19.CutGm.Sfd11f388c0778c2e.fees.pass 5 14 (select hg5aabaaabaabaabbaababab hw) (select vg5aabaaabaabaabbaababab vw) = true := by decide +kernel
theorem g5aabaaabaabaabbaababab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaabbaababab hg5aabaaabaabaabbaababab vg5aabaaabaabaabbaababab cents5aabaaabaabaabbaababab
theorem g5aabaaabaabaabbaababa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbaababa := cutX (region := r5aabaaabaabaabbaababa) g5aabaaabaabaabbaababaa g5aabaaabaabaabbaababab
noncomputable def r5aabaaabaabaabbaababb : Panel := {r5aabaaabaabaabbaabab with yl := r5aabaaabaabaabbaabab.yl.mid r5aabaaabaabaabbaabab.yr}
noncomputable def hg5aabaaabaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaabbaababb : SqPack.T5.Cell19.CutGm.Sc9ba5fe858232d9c.fees.valid (1/32768) (9/262144) r5aabaaabaabaabbaababb = true := by rw [panel_eq (a := r5aabaaabaabaabbaababb) (b := SqPack.T5.Cell19.CutGm.Sc9ba5fe858232d9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc9ba5fe858232d9c.valid
theorem cents5aabaaabaabaabbaababb : SqPack.T5.Cell19.CutGm.Sc9ba5fe858232d9c.fees.pass 5 14 (select hg5aabaaabaabaabbaababb hw) (select vg5aabaaabaabaabbaababb vw) = true := by decide +kernel
theorem g5aabaaabaabaabbaababb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaabbaababb hg5aabaaabaabaabbaababb vg5aabaaabaabaabbaababb cents5aabaaabaabaabbaababb
theorem g5aabaaabaabaabbaabab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbaabab := cutY (region := r5aabaaabaabaabbaabab) g5aabaaabaabaabbaababa g5aabaaabaabaabbaababb
theorem g5aabaaabaabaabbaaba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbaaba := cutX (region := r5aabaaabaabaabbaaba) g5aabaaabaabaabbaabaa g5aabaaabaabaabbaabab
noncomputable def r5aabaaabaabaabbaabb : Panel := {r5aabaaabaabaabbaab with yl := r5aabaaabaabaabbaab.yl.mid r5aabaaabaabaabbaab.yr}
noncomputable def hg5aabaaabaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaabbaabb : SqPack.T5.Cell19.CutGm.Sd26ae87ea74e3007.fees.valid (1/32768) (9/262144) r5aabaaabaabaabbaabb = true := by rw [panel_eq (a := r5aabaaabaabaabbaabb) (b := SqPack.T5.Cell19.CutGm.Sd26ae87ea74e3007.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd26ae87ea74e3007.valid
theorem cents5aabaaabaabaabbaabb : SqPack.T5.Cell19.CutGm.Sd26ae87ea74e3007.fees.pass 5 14 (select hg5aabaaabaabaabbaabb hw) (select vg5aabaaabaabaabbaabb vw) = true := by decide +kernel
theorem g5aabaaabaabaabbaabb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaabbaabb hg5aabaaabaabaabbaabb vg5aabaaabaabaabbaabb cents5aabaaabaabaabbaabb
theorem g5aabaaabaabaabbaab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbaab := cutY (region := r5aabaaabaabaabbaab) g5aabaaabaabaabbaaba g5aabaaabaabaabbaabb
theorem g5aabaaabaabaabbaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbaa := cutX (region := r5aabaaabaabaabbaa) g5aabaaabaabaabbaaa g5aabaaabaabaabbaab
noncomputable def r5aabaaabaabaabbab : Panel := {r5aabaaabaabaabba with yl := r5aabaaabaabaabba.yl.mid r5aabaaabaabaabba.yr}
noncomputable def hg5aabaaabaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaabbab : SqPack.T5.Cell19.CutGm.S638ffc993715458a.fees.valid (1/32768) (9/262144) r5aabaaabaabaabbab = true := by rw [panel_eq (a := r5aabaaabaabaabbab) (b := SqPack.T5.Cell19.CutGm.S638ffc993715458a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S638ffc993715458a.valid
theorem cents5aabaaabaabaabbab : SqPack.T5.Cell19.CutGm.S638ffc993715458a.fees.pass 5 14 (select hg5aabaaabaabaabbab hw) (select vg5aabaaabaabaabbab vw) = true := by decide +kernel
theorem g5aabaaabaabaabbab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaabbab hg5aabaaabaabaabbab vg5aabaaabaabaabbab cents5aabaaabaabaabbab
theorem g5aabaaabaabaabba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabba := cutY (region := r5aabaaabaabaabba) g5aabaaabaabaabbaa g5aabaaabaabaabbab
noncomputable def r5aabaaabaabaabbb : Panel := {r5aabaaabaabaabb with xl := r5aabaaabaabaabb.xl.mid r5aabaaabaabaabb.xr}
noncomputable def r5aabaaabaabaabbba : Panel := {r5aabaaabaabaabbb with yr := r5aabaaabaabaabbb.yl.mid r5aabaaabaabaabbb.yr}
noncomputable def r5aabaaabaabaabbbaa : Panel := {r5aabaaabaabaabbba with xr := r5aabaaabaabaabbba.xl.mid r5aabaaabaabaabbba.xr}
noncomputable def r5aabaaabaabaabbbaaa : Panel := {r5aabaaabaabaabbbaa with yr := r5aabaaabaabaabbbaa.yl.mid r5aabaaabaabaabbbaa.yr}
noncomputable def r5aabaaabaabaabbbaaaa : Panel := {r5aabaaabaabaabbbaaa with xr := r5aabaaabaabaabbbaaa.xl.mid r5aabaaabaabaabbbaaa.xr}
noncomputable def r5aabaaabaabaabbbaaaaa : Panel := {r5aabaaabaabaabbbaaaa with yr := r5aabaaabaabaabbbaaaa.yl.mid r5aabaaabaabaabbbaaaa.yr}
noncomputable def hg5aabaaabaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.S395c109c2b28e1b8.fees.valid (1/32768) (9/262144) r5aabaaabaabaabbbaaaaa = true := by rw [panel_eq (a := r5aabaaabaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S395c109c2b28e1b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S395c109c2b28e1b8.valid
theorem cents5aabaaabaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.S395c109c2b28e1b8.fees.pass 5 14 (select hg5aabaaabaabaabbbaaaaa hw) (select vg5aabaaabaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabaaabaabaabbbaaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaabbbaaaaa hg5aabaaabaabaabbbaaaaa vg5aabaaabaabaabbbaaaaa cents5aabaaabaabaabbbaaaaa
noncomputable def r5aabaaabaabaabbbaaaab : Panel := {r5aabaaabaabaabbbaaaa with yl := r5aabaaabaabaabbbaaaa.yl.mid r5aabaaabaabaabbbaaaa.yr}
noncomputable def hg5aabaaabaabaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaabbbaaaab : SqPack.T5.Cell19.CutGm.S4de95df4d16c769a.fees.valid (1/32768) (9/262144) r5aabaaabaabaabbbaaaab = true := by rw [panel_eq (a := r5aabaaabaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S4de95df4d16c769a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4de95df4d16c769a.valid
theorem cents5aabaaabaabaabbbaaaab : SqPack.T5.Cell19.CutGm.S4de95df4d16c769a.fees.pass 5 14 (select hg5aabaaabaabaabbbaaaab hw) (select vg5aabaaabaabaabbbaaaab vw) = true := by decide +kernel
theorem g5aabaaabaabaabbbaaaab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaabbbaaaab hg5aabaaabaabaabbbaaaab vg5aabaaabaabaabbbaaaab cents5aabaaabaabaabbbaaaab
theorem g5aabaaabaabaabbbaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbbaaaa := cutY (region := r5aabaaabaabaabbbaaaa) g5aabaaabaabaabbbaaaaa g5aabaaabaabaabbbaaaab
noncomputable def r5aabaaabaabaabbbaaab : Panel := {r5aabaaabaabaabbbaaa with xl := r5aabaaabaabaabbbaaa.xl.mid r5aabaaabaabaabbbaaa.xr}
noncomputable def r5aabaaabaabaabbbaaaba : Panel := {r5aabaaabaabaabbbaaab with yr := r5aabaaabaabaabbbaaab.yl.mid r5aabaaabaabaabbbaaab.yr}
noncomputable def hg5aabaaabaabaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S907c75697cdc013c.fees.valid (1/32768) (9/262144) r5aabaaabaabaabbbaaaba = true := by rw [panel_eq (a := r5aabaaabaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S907c75697cdc013c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S907c75697cdc013c.valid
theorem cents5aabaaabaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S907c75697cdc013c.fees.pass 5 14 (select hg5aabaaabaabaabbbaaaba hw) (select vg5aabaaabaabaabbbaaaba vw) = true := by decide +kernel
theorem g5aabaaabaabaabbbaaaba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaabbbaaaba hg5aabaaabaabaabbbaaaba vg5aabaaabaabaabbbaaaba cents5aabaaabaabaabbbaaaba
noncomputable def r5aabaaabaabaabbbaaabb : Panel := {r5aabaaabaabaabbbaaab with yl := r5aabaaabaabaabbbaaab.yl.mid r5aabaaabaabaabbbaaab.yr}
noncomputable def hg5aabaaabaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaabbbaaabb : SqPack.T5.Cell19.CutGm.Sd7e6eecea31a45ac.fees.valid (1/32768) (9/262144) r5aabaaabaabaabbbaaabb = true := by rw [panel_eq (a := r5aabaaabaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sd7e6eecea31a45ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd7e6eecea31a45ac.valid
theorem cents5aabaaabaabaabbbaaabb : SqPack.T5.Cell19.CutGm.Sd7e6eecea31a45ac.fees.pass 5 14 (select hg5aabaaabaabaabbbaaabb hw) (select vg5aabaaabaabaabbbaaabb vw) = true := by decide +kernel
theorem g5aabaaabaabaabbbaaabb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaabbbaaabb hg5aabaaabaabaabbbaaabb vg5aabaaabaabaabbbaaabb cents5aabaaabaabaabbbaaabb
theorem g5aabaaabaabaabbbaaab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbbaaab := cutY (region := r5aabaaabaabaabbbaaab) g5aabaaabaabaabbbaaaba g5aabaaabaabaabbbaaabb
theorem g5aabaaabaabaabbbaaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbbaaa := cutX (region := r5aabaaabaabaabbbaaa) g5aabaaabaabaabbbaaaa g5aabaaabaabaabbbaaab
noncomputable def r5aabaaabaabaabbbaab : Panel := {r5aabaaabaabaabbbaa with yl := r5aabaaabaabaabbbaa.yl.mid r5aabaaabaabaabbbaa.yr}
noncomputable def hg5aabaaabaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaabbbaab : SqPack.T5.Cell19.CutGm.Se614e0479b4d1223.fees.valid (1/32768) (9/262144) r5aabaaabaabaabbbaab = true := by rw [panel_eq (a := r5aabaaabaabaabbbaab) (b := SqPack.T5.Cell19.CutGm.Se614e0479b4d1223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se614e0479b4d1223.valid
theorem cents5aabaaabaabaabbbaab : SqPack.T5.Cell19.CutGm.Se614e0479b4d1223.fees.pass 5 14 (select hg5aabaaabaabaabbbaab hw) (select vg5aabaaabaabaabbbaab vw) = true := by decide +kernel
theorem g5aabaaabaabaabbbaab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaabbbaab hg5aabaaabaabaabbbaab vg5aabaaabaabaabbbaab cents5aabaaabaabaabbbaab
theorem g5aabaaabaabaabbbaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbbaa := cutY (region := r5aabaaabaabaabbbaa) g5aabaaabaabaabbbaaa g5aabaaabaabaabbbaab
noncomputable def r5aabaaabaabaabbbab : Panel := {r5aabaaabaabaabbba with xl := r5aabaaabaabaabbba.xl.mid r5aabaaabaabaabbba.xr}
noncomputable def r5aabaaabaabaabbbaba : Panel := {r5aabaaabaabaabbbab with yr := r5aabaaabaabaabbbab.yl.mid r5aabaaabaabaabbbab.yr}
noncomputable def r5aabaaabaabaabbbabaa : Panel := {r5aabaaabaabaabbbaba with xr := r5aabaaabaabaabbbaba.xl.mid r5aabaaabaabaabbbaba.xr}
noncomputable def r5aabaaabaabaabbbabaaa : Panel := {r5aabaaabaabaabbbabaa with yr := r5aabaaabaabaabbbabaa.yl.mid r5aabaaabaabaabbbabaa.yr}
noncomputable def hg5aabaaabaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaabbbabaaa : SqPack.T5.Cell19.CutGm.Sfb502ddd9bda85db.fees.valid (1/32768) (9/262144) r5aabaaabaabaabbbabaaa = true := by rw [panel_eq (a := r5aabaaabaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sfb502ddd9bda85db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfb502ddd9bda85db.valid
theorem cents5aabaaabaabaabbbabaaa : SqPack.T5.Cell19.CutGm.Sfb502ddd9bda85db.fees.pass 5 14 (select hg5aabaaabaabaabbbabaaa hw) (select vg5aabaaabaabaabbbabaaa vw) = true := by decide +kernel
theorem g5aabaaabaabaabbbabaaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaabbbabaaa hg5aabaaabaabaabbbabaaa vg5aabaaabaabaabbbabaaa cents5aabaaabaabaabbbabaaa
noncomputable def r5aabaaabaabaabbbabaab : Panel := {r5aabaaabaabaabbbabaa with yl := r5aabaaabaabaabbbabaa.yl.mid r5aabaaabaabaabbbabaa.yr}
noncomputable def hg5aabaaabaabaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaabbbabaab : SqPack.T5.Cell19.CutGm.S21c32658457fc579.fees.valid (1/32768) (9/262144) r5aabaaabaabaabbbabaab = true := by rw [panel_eq (a := r5aabaaabaabaabbbabaab) (b := SqPack.T5.Cell19.CutGm.S21c32658457fc579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S21c32658457fc579.valid
theorem cents5aabaaabaabaabbbabaab : SqPack.T5.Cell19.CutGm.S21c32658457fc579.fees.pass 5 14 (select hg5aabaaabaabaabbbabaab hw) (select vg5aabaaabaabaabbbabaab vw) = true := by decide +kernel
theorem g5aabaaabaabaabbbabaab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaabbbabaab hg5aabaaabaabaabbbabaab vg5aabaaabaabaabbbabaab cents5aabaaabaabaabbbabaab
theorem g5aabaaabaabaabbbabaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbbabaa := cutY (region := r5aabaaabaabaabbbabaa) g5aabaaabaabaabbbabaaa g5aabaaabaabaabbbabaab
noncomputable def r5aabaaabaabaabbbabab : Panel := {r5aabaaabaabaabbbaba with xl := r5aabaaabaabaabbbaba.xl.mid r5aabaaabaabaabbbaba.xr}
noncomputable def r5aabaaabaabaabbbababa : Panel := {r5aabaaabaabaabbbabab with yr := r5aabaaabaabaabbbabab.yl.mid r5aabaaabaabaabbbabab.yr}
noncomputable def hg5aabaaabaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaabbbababa : SqPack.T5.Cell19.CutGm.S1080fdd66e863c14.fees.valid (1/32768) (9/262144) r5aabaaabaabaabbbababa = true := by rw [panel_eq (a := r5aabaaabaabaabbbababa) (b := SqPack.T5.Cell19.CutGm.S1080fdd66e863c14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1080fdd66e863c14.valid
theorem cents5aabaaabaabaabbbababa : SqPack.T5.Cell19.CutGm.S1080fdd66e863c14.fees.pass 5 14 (select hg5aabaaabaabaabbbababa hw) (select vg5aabaaabaabaabbbababa vw) = true := by decide +kernel
theorem g5aabaaabaabaabbbababa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaabbbababa hg5aabaaabaabaabbbababa vg5aabaaabaabaabbbababa cents5aabaaabaabaabbbababa
noncomputable def r5aabaaabaabaabbbababb : Panel := {r5aabaaabaabaabbbabab with yl := r5aabaaabaabaabbbabab.yl.mid r5aabaaabaabaabbbabab.yr}
noncomputable def r5aabaaabaabaabbbababba : Panel := {r5aabaaabaabaabbbababb with xr := r5aabaaabaabaabbbababb.xl.mid r5aabaaabaabaabbbababb.xr}
noncomputable def r5aabaaabaabaabbbababbaa : Panel := {r5aabaaabaabaabbbababba with yr := r5aabaaabaabaabbbababba.yl.mid r5aabaaabaabaabbbababba.yr}
noncomputable def hg5aabaaabaabaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaabbbababbaa : SqPack.T5.Cell19.CutGm.S70bdca3e73e0753b.fees.valid (1/32768) (9/262144) r5aabaaabaabaabbbababbaa = true := by rw [panel_eq (a := r5aabaaabaabaabbbababbaa) (b := SqPack.T5.Cell19.CutGm.S70bdca3e73e0753b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S70bdca3e73e0753b.valid
theorem cents5aabaaabaabaabbbababbaa : SqPack.T5.Cell19.CutGm.S70bdca3e73e0753b.fees.pass 5 14 (select hg5aabaaabaabaabbbababbaa hw) (select vg5aabaaabaabaabbbababbaa vw) = true := by decide +kernel
theorem g5aabaaabaabaabbbababbaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaabbbababbaa hg5aabaaabaabaabbbababbaa vg5aabaaabaabaabbbababbaa cents5aabaaabaabaabbbababbaa
noncomputable def r5aabaaabaabaabbbababbab : Panel := {r5aabaaabaabaabbbababba with yl := r5aabaaabaabaabbbababba.yl.mid r5aabaaabaabaabbbababba.yr}
noncomputable def hg5aabaaabaabaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaabbbababbab : SqPack.T5.Cell19.CutGm.S1b7a62f4e64f44a9.fees.valid (1/32768) (9/262144) r5aabaaabaabaabbbababbab = true := by rw [panel_eq (a := r5aabaaabaabaabbbababbab) (b := SqPack.T5.Cell19.CutGm.S1b7a62f4e64f44a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1b7a62f4e64f44a9.valid
theorem cents5aabaaabaabaabbbababbab : SqPack.T5.Cell19.CutGm.S1b7a62f4e64f44a9.fees.pass 5 14 (select hg5aabaaabaabaabbbababbab hw) (select vg5aabaaabaabaabbbababbab vw) = true := by decide +kernel
theorem g5aabaaabaabaabbbababbab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaabbbababbab hg5aabaaabaabaabbbababbab vg5aabaaabaabaabbbababbab cents5aabaaabaabaabbbababbab
theorem g5aabaaabaabaabbbababba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbbababba := cutY (region := r5aabaaabaabaabbbababba) g5aabaaabaabaabbbababbaa g5aabaaabaabaabbbababbab
noncomputable def r5aabaaabaabaabbbababbb : Panel := {r5aabaaabaabaabbbababb with xl := r5aabaaabaabaabbbababb.xl.mid r5aabaaabaabaabbbababb.xr}
noncomputable def r5aabaaabaabaabbbababbba : Panel := {r5aabaaabaabaabbbababbb with yr := r5aabaaabaabaabbbababbb.yl.mid r5aabaaabaabaabbbababbb.yr}
noncomputable def hg5aabaaabaabaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaabbbababbba : SqPack.T5.Cell19.CutGm.S9684843731e4aec0.fees.valid (1/32768) (9/262144) r5aabaaabaabaabbbababbba = true := by rw [panel_eq (a := r5aabaaabaabaabbbababbba) (b := SqPack.T5.Cell19.CutGm.S9684843731e4aec0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9684843731e4aec0.valid
theorem cents5aabaaabaabaabbbababbba : SqPack.T5.Cell19.CutGm.S9684843731e4aec0.fees.pass 5 14 (select hg5aabaaabaabaabbbababbba hw) (select vg5aabaaabaabaabbbababbba vw) = true := by decide +kernel
theorem g5aabaaabaabaabbbababbba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaabbbababbba hg5aabaaabaabaabbbababbba vg5aabaaabaabaabbbababbba cents5aabaaabaabaabbbababbba
noncomputable def r5aabaaabaabaabbbababbbb : Panel := {r5aabaaabaabaabbbababbb with yl := r5aabaaabaabaabbbababbb.yl.mid r5aabaaabaabaabbbababbb.yr}
noncomputable def hg5aabaaabaabaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaabbbababbbb : SqPack.T5.Cell19.CutGm.S58220f446bfa4d54.fees.valid (1/32768) (9/262144) r5aabaaabaabaabbbababbbb = true := by rw [panel_eq (a := r5aabaaabaabaabbbababbbb) (b := SqPack.T5.Cell19.CutGm.S58220f446bfa4d54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S58220f446bfa4d54.valid
theorem cents5aabaaabaabaabbbababbbb : SqPack.T5.Cell19.CutGm.S58220f446bfa4d54.fees.pass 5 14 (select hg5aabaaabaabaabbbababbbb hw) (select vg5aabaaabaabaabbbababbbb vw) = true := by decide +kernel
theorem g5aabaaabaabaabbbababbbb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaabbbababbbb hg5aabaaabaabaabbbababbbb vg5aabaaabaabaabbbababbbb cents5aabaaabaabaabbbababbbb
theorem g5aabaaabaabaabbbababbb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbbababbb := cutY (region := r5aabaaabaabaabbbababbb) g5aabaaabaabaabbbababbba g5aabaaabaabaabbbababbbb
theorem g5aabaaabaabaabbbababb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbbababb := cutX (region := r5aabaaabaabaabbbababb) g5aabaaabaabaabbbababba g5aabaaabaabaabbbababbb
theorem g5aabaaabaabaabbbabab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbbabab := cutY (region := r5aabaaabaabaabbbabab) g5aabaaabaabaabbbababa g5aabaaabaabaabbbababb
theorem g5aabaaabaabaabbbaba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbbaba := cutX (region := r5aabaaabaabaabbbaba) g5aabaaabaabaabbbabaa g5aabaaabaabaabbbabab
noncomputable def r5aabaaabaabaabbbabb : Panel := {r5aabaaabaabaabbbab with yl := r5aabaaabaabaabbbab.yl.mid r5aabaaabaabaabbbab.yr}
noncomputable def hg5aabaaabaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaabbbabb : SqPack.T5.Cell19.CutGm.S7ecf94c2c6818f2a.fees.valid (1/32768) (9/262144) r5aabaaabaabaabbbabb = true := by rw [panel_eq (a := r5aabaaabaabaabbbabb) (b := SqPack.T5.Cell19.CutGm.S7ecf94c2c6818f2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7ecf94c2c6818f2a.valid
theorem cents5aabaaabaabaabbbabb : SqPack.T5.Cell19.CutGm.S7ecf94c2c6818f2a.fees.pass 5 14 (select hg5aabaaabaabaabbbabb hw) (select vg5aabaaabaabaabbbabb vw) = true := by decide +kernel
theorem g5aabaaabaabaabbbabb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaabbbabb hg5aabaaabaabaabbbabb vg5aabaaabaabaabbbabb cents5aabaaabaabaabbbabb
theorem g5aabaaabaabaabbbab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbbab := cutY (region := r5aabaaabaabaabbbab) g5aabaaabaabaabbbaba g5aabaaabaabaabbbabb
theorem g5aabaaabaabaabbba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbba := cutX (region := r5aabaaabaabaabbba) g5aabaaabaabaabbbaa g5aabaaabaabaabbbab
noncomputable def r5aabaaabaabaabbbb : Panel := {r5aabaaabaabaabbb with yl := r5aabaaabaabaabbb.yl.mid r5aabaaabaabaabbb.yr}
noncomputable def hg5aabaaabaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaabbbb : SqPack.T5.Cell19.CutGm.Sf8e81a2461df213c.fees.valid (1/32768) (9/262144) r5aabaaabaabaabbbb = true := by rw [panel_eq (a := r5aabaaabaabaabbbb) (b := SqPack.T5.Cell19.CutGm.Sf8e81a2461df213c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf8e81a2461df213c.valid
theorem cents5aabaaabaabaabbbb : SqPack.T5.Cell19.CutGm.Sf8e81a2461df213c.fees.pass 5 14 (select hg5aabaaabaabaabbbb hw) (select vg5aabaaabaabaabbbb vw) = true := by decide +kernel
theorem g5aabaaabaabaabbbb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaabbbb hg5aabaaabaabaabbbb vg5aabaaabaabaabbbb cents5aabaaabaabaabbbb
theorem g5aabaaabaabaabbb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbb := cutY (region := r5aabaaabaabaabbb) g5aabaaabaabaabbba g5aabaaabaabaabbbb
theorem g5aabaaabaabaabb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabb := cutX (region := r5aabaaabaabaabb) g5aabaaabaabaabba g5aabaaabaabaabbb
theorem g5aabaaabaabaab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaab := cutY (region := r5aabaaabaabaab) g5aabaaabaabaaba g5aabaaabaabaabb
#print axioms g5aabaaabaabaab
end SqPack.T5.Cell19.Cut5N14B0
