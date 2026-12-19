import SqPack.T5.Cell19.Cut5N84B0Frame3
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb519
import SqPack.T5.Cell19.CutGb520
import SqPack.T5.Cell19.CutGb521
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
noncomputable def r5ababbabab : Panel := {r5ababbaba with xl := r5ababbaba.xl.mid r5ababbaba.xr}
noncomputable def r5ababbababa : Panel := {r5ababbabab with yr := r5ababbabab.yl.mid r5ababbabab.yr}
noncomputable def r5ababbababaa : Panel := {r5ababbababa with xr := r5ababbababa.xl.mid r5ababbababa.xr}
noncomputable def r5ababbababaaa : Panel := {r5ababbababaa with yr := r5ababbababaa.yl.mid r5ababbababaa.yr}
noncomputable def hg5ababbababaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbababaaa : SqPack.T5.Cell19.CutGb.S318ed0c9aba03551.fees.valid (7/65536) (15/131072) r5ababbababaaa = true := by rw [panel_eq (a := r5ababbababaaa) (b := SqPack.T5.Cell19.CutGb.S318ed0c9aba03551.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S318ed0c9aba03551.valid
theorem cents5ababbababaaa : SqPack.T5.Cell19.CutGb.S318ed0c9aba03551.fees.pass 5 84 (select hg5ababbababaaa hw) (select vg5ababbababaaa vw) = true := by decide +kernel
theorem g5ababbababaaa : At table 5 84 (7/65536) (15/131072) r5ababbababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababaaa hg5ababbababaaa vg5ababbababaaa cents5ababbababaaa
noncomputable def r5ababbababaab : Panel := {r5ababbababaa with yl := r5ababbababaa.yl.mid r5ababbababaa.yr}
noncomputable def r5ababbababaaba : Panel := {r5ababbababaab with xr := r5ababbababaab.xl.mid r5ababbababaab.xr}
noncomputable def r5ababbababaabaa : Panel := {r5ababbababaaba with yr := r5ababbababaaba.yl.mid r5ababbababaaba.yr}
noncomputable def r5ababbababaabaaa : Panel := {r5ababbababaabaa with xr := r5ababbababaabaa.xl.mid r5ababbababaabaa.xr}
noncomputable def r5ababbababaabaaaa : Panel := {r5ababbababaabaaa with yr := r5ababbababaabaaa.yl.mid r5ababbababaabaaa.yr}
noncomputable def hg5ababbababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababbababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbababaabaaaa : SqPack.T5.Cell19.CutGb.S2ecc6cc589a73600.fees.valid (7/65536) (15/131072) r5ababbababaabaaaa = true := by rw [panel_eq (a := r5ababbababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S2ecc6cc589a73600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2ecc6cc589a73600.valid
theorem cents5ababbababaabaaaa : SqPack.T5.Cell19.CutGb.S2ecc6cc589a73600.fees.pass 5 84 (select hg5ababbababaabaaaa hw) (select vg5ababbababaabaaaa vw) = true := by decide +kernel
theorem g5ababbababaabaaaa : At table 5 84 (7/65536) (15/131072) r5ababbababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababaabaaaa hg5ababbababaabaaaa vg5ababbababaabaaaa cents5ababbababaabaaaa
noncomputable def r5ababbababaabaaab : Panel := {r5ababbababaabaaa with yl := r5ababbababaabaaa.yl.mid r5ababbababaabaaa.yr}
noncomputable def hg5ababbababaabaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbababaabaaab : SqPack.T5.Cell19.CutGb.S656029c2a90b85dd.fees.valid (7/65536) (15/131072) r5ababbababaabaaab = true := by rw [panel_eq (a := r5ababbababaabaaab) (b := SqPack.T5.Cell19.CutGb.S656029c2a90b85dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S656029c2a90b85dd.valid
theorem cents5ababbababaabaaab : SqPack.T5.Cell19.CutGb.S656029c2a90b85dd.fees.pass 5 84 (select hg5ababbababaabaaab hw) (select vg5ababbababaabaaab vw) = true := by decide +kernel
theorem g5ababbababaabaaab : At table 5 84 (7/65536) (15/131072) r5ababbababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababaabaaab hg5ababbababaabaaab vg5ababbababaabaaab cents5ababbababaabaaab
theorem g5ababbababaabaaa : At table 5 84 (7/65536) (15/131072) r5ababbababaabaaa := cutY (region := r5ababbababaabaaa) g5ababbababaabaaaa g5ababbababaabaaab
noncomputable def r5ababbababaabaab : Panel := {r5ababbababaabaa with xl := r5ababbababaabaa.xl.mid r5ababbababaabaa.xr}
noncomputable def r5ababbababaabaaba : Panel := {r5ababbababaabaab with yr := r5ababbababaabaab.yl.mid r5ababbababaabaab.yr}
noncomputable def hg5ababbababaabaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababbababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbababaabaaba : SqPack.T5.Cell19.CutGb.S415e48ee2f81f87b.fees.valid (7/65536) (15/131072) r5ababbababaabaaba = true := by rw [panel_eq (a := r5ababbababaabaaba) (b := SqPack.T5.Cell19.CutGb.S415e48ee2f81f87b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S415e48ee2f81f87b.valid
theorem cents5ababbababaabaaba : SqPack.T5.Cell19.CutGb.S415e48ee2f81f87b.fees.pass 5 84 (select hg5ababbababaabaaba hw) (select vg5ababbababaabaaba vw) = true := by decide +kernel
theorem g5ababbababaabaaba : At table 5 84 (7/65536) (15/131072) r5ababbababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababaabaaba hg5ababbababaabaaba vg5ababbababaabaaba cents5ababbababaabaaba
noncomputable def r5ababbababaabaabb : Panel := {r5ababbababaabaab with yl := r5ababbababaabaab.yl.mid r5ababbababaabaab.yr}
noncomputable def hg5ababbababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5ababbababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbababaabaabb : SqPack.T5.Cell19.CutGb.Sbae1be7befa24f0e.fees.valid (7/65536) (15/131072) r5ababbababaabaabb = true := by rw [panel_eq (a := r5ababbababaabaabb) (b := SqPack.T5.Cell19.CutGb.Sbae1be7befa24f0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbae1be7befa24f0e.valid
theorem cents5ababbababaabaabb : SqPack.T5.Cell19.CutGb.Sbae1be7befa24f0e.fees.pass 5 84 (select hg5ababbababaabaabb hw) (select vg5ababbababaabaabb vw) = true := by decide +kernel
theorem g5ababbababaabaabb : At table 5 84 (7/65536) (15/131072) r5ababbababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababaabaabb hg5ababbababaabaabb vg5ababbababaabaabb cents5ababbababaabaabb
theorem g5ababbababaabaab : At table 5 84 (7/65536) (15/131072) r5ababbababaabaab := cutY (region := r5ababbababaabaab) g5ababbababaabaaba g5ababbababaabaabb
theorem g5ababbababaabaa : At table 5 84 (7/65536) (15/131072) r5ababbababaabaa := cutX (region := r5ababbababaabaa) g5ababbababaabaaa g5ababbababaabaab
noncomputable def r5ababbababaabab : Panel := {r5ababbababaaba with yl := r5ababbababaaba.yl.mid r5ababbababaaba.yr}
noncomputable def hg5ababbababaabab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbababaabab : SqPack.T5.Cell19.CutGb.S1f337e7932536bf0.fees.valid (7/65536) (15/131072) r5ababbababaabab = true := by rw [panel_eq (a := r5ababbababaabab) (b := SqPack.T5.Cell19.CutGb.S1f337e7932536bf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1f337e7932536bf0.valid
theorem cents5ababbababaabab : SqPack.T5.Cell19.CutGb.S1f337e7932536bf0.fees.pass 5 84 (select hg5ababbababaabab hw) (select vg5ababbababaabab vw) = true := by decide +kernel
theorem g5ababbababaabab : At table 5 84 (7/65536) (15/131072) r5ababbababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababaabab hg5ababbababaabab vg5ababbababaabab cents5ababbababaabab
theorem g5ababbababaaba : At table 5 84 (7/65536) (15/131072) r5ababbababaaba := cutY (region := r5ababbababaaba) g5ababbababaabaa g5ababbababaabab
noncomputable def r5ababbababaabb : Panel := {r5ababbababaab with xl := r5ababbababaab.xl.mid r5ababbababaab.xr}
noncomputable def r5ababbababaabba : Panel := {r5ababbababaabb with yr := r5ababbababaabb.yl.mid r5ababbababaabb.yr}
noncomputable def r5ababbababaabbaa : Panel := {r5ababbababaabba with xr := r5ababbababaabba.xl.mid r5ababbababaabba.xr}
noncomputable def r5ababbababaabbaaa : Panel := {r5ababbababaabbaa with yr := r5ababbababaabbaa.yl.mid r5ababbababaabbaa.yr}
noncomputable def hg5ababbababaabbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababbababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbababaabbaaa : SqPack.T5.Cell19.CutGb.Sbf55d1bb7de4327d.fees.valid (7/65536) (15/131072) r5ababbababaabbaaa = true := by rw [panel_eq (a := r5ababbababaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sbf55d1bb7de4327d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbf55d1bb7de4327d.valid
theorem cents5ababbababaabbaaa : SqPack.T5.Cell19.CutGb.Sbf55d1bb7de4327d.fees.pass 5 84 (select hg5ababbababaabbaaa hw) (select vg5ababbababaabbaaa vw) = true := by decide +kernel
theorem g5ababbababaabbaaa : At table 5 84 (7/65536) (15/131072) r5ababbababaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababaabbaaa hg5ababbababaabbaaa vg5ababbababaabbaaa cents5ababbababaabbaaa
noncomputable def r5ababbababaabbaab : Panel := {r5ababbababaabbaa with yl := r5ababbababaabbaa.yl.mid r5ababbababaabbaa.yr}
noncomputable def r5ababbababaabbaaba : Panel := {r5ababbababaabbaab with xr := r5ababbababaabbaab.xl.mid r5ababbababaabbaab.xr}
noncomputable def hg5ababbababaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,7,0]]
noncomputable def vg5ababbababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbababaabbaaba : SqPack.T5.Cell19.CutGb.S8949c4eb432dcaea.fees.valid (7/65536) (15/131072) r5ababbababaabbaaba = true := by rw [panel_eq (a := r5ababbababaabbaaba) (b := SqPack.T5.Cell19.CutGb.S8949c4eb432dcaea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8949c4eb432dcaea.valid
theorem cents5ababbababaabbaaba : SqPack.T5.Cell19.CutGb.S8949c4eb432dcaea.fees.pass 5 84 (select hg5ababbababaabbaaba hw) (select vg5ababbababaabbaaba vw) = true := by decide +kernel
theorem g5ababbababaabbaaba : At table 5 84 (7/65536) (15/131072) r5ababbababaabbaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababaabbaaba hg5ababbababaabbaaba vg5ababbababaabbaaba cents5ababbababaabbaaba
noncomputable def r5ababbababaabbaabb : Panel := {r5ababbababaabbaab with xl := r5ababbababaabbaab.xl.mid r5ababbababaabbaab.xr}
noncomputable def r5ababbababaabbaabba : Panel := {r5ababbababaabbaabb with yr := r5ababbababaabbaabb.yl.mid r5ababbababaabbaabb.yr}
noncomputable def hg5ababbababaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababbababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbababaabbaabba : SqPack.T5.Cell19.CutGb.S0bb97a6ade53741e.fees.valid (7/65536) (15/131072) r5ababbababaabbaabba = true := by rw [panel_eq (a := r5ababbababaabbaabba) (b := SqPack.T5.Cell19.CutGb.S0bb97a6ade53741e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0bb97a6ade53741e.valid
theorem cents5ababbababaabbaabba : SqPack.T5.Cell19.CutGb.S0bb97a6ade53741e.fees.pass 5 84 (select hg5ababbababaabbaabba hw) (select vg5ababbababaabbaabba vw) = true := by decide +kernel
theorem g5ababbababaabbaabba : At table 5 84 (7/65536) (15/131072) r5ababbababaabbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababaabbaabba hg5ababbababaabbaabba vg5ababbababaabbaabba cents5ababbababaabbaabba
noncomputable def r5ababbababaabbaabbb : Panel := {r5ababbababaabbaabb with yl := r5ababbababaabbaabb.yl.mid r5ababbababaabbaabb.yr}
noncomputable def hg5ababbababaabbaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5ababbababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbababaabbaabbb : SqPack.T5.Cell19.CutGb.Sb6fb9194f7fa38bf.fees.valid (7/65536) (15/131072) r5ababbababaabbaabbb = true := by rw [panel_eq (a := r5ababbababaabbaabbb) (b := SqPack.T5.Cell19.CutGb.Sb6fb9194f7fa38bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb6fb9194f7fa38bf.valid
theorem cents5ababbababaabbaabbb : SqPack.T5.Cell19.CutGb.Sb6fb9194f7fa38bf.fees.pass 5 84 (select hg5ababbababaabbaabbb hw) (select vg5ababbababaabbaabbb vw) = true := by decide +kernel
theorem g5ababbababaabbaabbb : At table 5 84 (7/65536) (15/131072) r5ababbababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababaabbaabbb hg5ababbababaabbaabbb vg5ababbababaabbaabbb cents5ababbababaabbaabbb
theorem g5ababbababaabbaabb : At table 5 84 (7/65536) (15/131072) r5ababbababaabbaabb := cutY (region := r5ababbababaabbaabb) g5ababbababaabbaabba g5ababbababaabbaabbb
theorem g5ababbababaabbaab : At table 5 84 (7/65536) (15/131072) r5ababbababaabbaab := cutX (region := r5ababbababaabbaab) g5ababbababaabbaaba g5ababbababaabbaabb
theorem g5ababbababaabbaa : At table 5 84 (7/65536) (15/131072) r5ababbababaabbaa := cutY (region := r5ababbababaabbaa) g5ababbababaabbaaa g5ababbababaabbaab
noncomputable def r5ababbababaabbab : Panel := {r5ababbababaabba with xl := r5ababbababaabba.xl.mid r5ababbababaabba.xr}
noncomputable def r5ababbababaabbaba : Panel := {r5ababbababaabbab with yr := r5ababbababaabbab.yl.mid r5ababbababaabbab.yr}
noncomputable def hg5ababbababaabbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababbababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbababaabbaba : SqPack.T5.Cell19.CutGb.S1b51cdfecbd079e2.fees.valid (7/65536) (15/131072) r5ababbababaabbaba = true := by rw [panel_eq (a := r5ababbababaabbaba) (b := SqPack.T5.Cell19.CutGb.S1b51cdfecbd079e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1b51cdfecbd079e2.valid
theorem cents5ababbababaabbaba : SqPack.T5.Cell19.CutGb.S1b51cdfecbd079e2.fees.pass 5 84 (select hg5ababbababaabbaba hw) (select vg5ababbababaabbaba vw) = true := by decide +kernel
theorem g5ababbababaabbaba : At table 5 84 (7/65536) (15/131072) r5ababbababaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababaabbaba hg5ababbababaabbaba vg5ababbababaabbaba cents5ababbababaabbaba
noncomputable def r5ababbababaabbabb : Panel := {r5ababbababaabbab with yl := r5ababbababaabbab.yl.mid r5ababbababaabbab.yr}
noncomputable def r5ababbababaabbabba : Panel := {r5ababbababaabbabb with xr := r5ababbababaabbabb.xl.mid r5ababbababaabbabb.xr}
noncomputable def r5ababbababaabbabbaa : Panel := {r5ababbababaabbabba with yr := r5ababbababaabbabba.yl.mid r5ababbababaabbabba.yr}
noncomputable def hg5ababbababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababbababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbababaabbabbaa : SqPack.T5.Cell19.CutGb.S9300538112ca7c64.fees.valid (7/65536) (15/131072) r5ababbababaabbabbaa = true := by rw [panel_eq (a := r5ababbababaabbabbaa) (b := SqPack.T5.Cell19.CutGb.S9300538112ca7c64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9300538112ca7c64.valid
theorem cents5ababbababaabbabbaa : SqPack.T5.Cell19.CutGb.S9300538112ca7c64.fees.pass 5 84 (select hg5ababbababaabbabbaa hw) (select vg5ababbababaabbabbaa vw) = true := by decide +kernel
theorem g5ababbababaabbabbaa : At table 5 84 (7/65536) (15/131072) r5ababbababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababaabbabbaa hg5ababbababaabbabbaa vg5ababbababaabbabbaa cents5ababbababaabbabbaa
noncomputable def r5ababbababaabbabbab : Panel := {r5ababbababaabbabba with yl := r5ababbababaabbabba.yl.mid r5ababbababaabbabba.yr}
noncomputable def hg5ababbababaabbabbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5ababbababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbababaabbabbab : SqPack.T5.Cell19.CutGb.S14943541af72a60f.fees.valid (7/65536) (15/131072) r5ababbababaabbabbab = true := by rw [panel_eq (a := r5ababbababaabbabbab) (b := SqPack.T5.Cell19.CutGb.S14943541af72a60f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S14943541af72a60f.valid
theorem cents5ababbababaabbabbab : SqPack.T5.Cell19.CutGb.S14943541af72a60f.fees.pass 5 84 (select hg5ababbababaabbabbab hw) (select vg5ababbababaabbabbab vw) = true := by decide +kernel
theorem g5ababbababaabbabbab : At table 5 84 (7/65536) (15/131072) r5ababbababaabbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababaabbabbab hg5ababbababaabbabbab vg5ababbababaabbabbab cents5ababbababaabbabbab
theorem g5ababbababaabbabba : At table 5 84 (7/65536) (15/131072) r5ababbababaabbabba := cutY (region := r5ababbababaabbabba) g5ababbababaabbabbaa g5ababbababaabbabbab
noncomputable def r5ababbababaabbabbb : Panel := {r5ababbababaabbabb with xl := r5ababbababaabbabb.xl.mid r5ababbababaabbabb.xr}
noncomputable def r5ababbababaabbabbba : Panel := {r5ababbababaabbabbb with yr := r5ababbababaabbabbb.yl.mid r5ababbababaabbabbb.yr}
noncomputable def hg5ababbababaabbabbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababbababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbababaabbabbba : SqPack.T5.Cell19.CutGb.Scdf91d63d7e7c431.fees.valid (7/65536) (15/131072) r5ababbababaabbabbba = true := by rw [panel_eq (a := r5ababbababaabbabbba) (b := SqPack.T5.Cell19.CutGb.Scdf91d63d7e7c431.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scdf91d63d7e7c431.valid
theorem cents5ababbababaabbabbba : SqPack.T5.Cell19.CutGb.Scdf91d63d7e7c431.fees.pass 5 84 (select hg5ababbababaabbabbba hw) (select vg5ababbababaabbabbba vw) = true := by decide +kernel
theorem g5ababbababaabbabbba : At table 5 84 (7/65536) (15/131072) r5ababbababaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababaabbabbba hg5ababbababaabbabbba vg5ababbababaabbabbba cents5ababbababaabbabbba
noncomputable def r5ababbababaabbabbbb : Panel := {r5ababbababaabbabbb with yl := r5ababbababaabbabbb.yl.mid r5ababbababaabbabbb.yr}
noncomputable def hg5ababbababaabbabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5ababbababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbababaabbabbbb : SqPack.T5.Cell19.CutGb.S26863a595fb7efa2.fees.valid (7/65536) (15/131072) r5ababbababaabbabbbb = true := by rw [panel_eq (a := r5ababbababaabbabbbb) (b := SqPack.T5.Cell19.CutGb.S26863a595fb7efa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S26863a595fb7efa2.valid
theorem cents5ababbababaabbabbbb : SqPack.T5.Cell19.CutGb.S26863a595fb7efa2.fees.pass 5 84 (select hg5ababbababaabbabbbb hw) (select vg5ababbababaabbabbbb vw) = true := by decide +kernel
theorem g5ababbababaabbabbbb : At table 5 84 (7/65536) (15/131072) r5ababbababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababaabbabbbb hg5ababbababaabbabbbb vg5ababbababaabbabbbb cents5ababbababaabbabbbb
theorem g5ababbababaabbabbb : At table 5 84 (7/65536) (15/131072) r5ababbababaabbabbb := cutY (region := r5ababbababaabbabbb) g5ababbababaabbabbba g5ababbababaabbabbbb
theorem g5ababbababaabbabb : At table 5 84 (7/65536) (15/131072) r5ababbababaabbabb := cutX (region := r5ababbababaabbabb) g5ababbababaabbabba g5ababbababaabbabbb
theorem g5ababbababaabbab : At table 5 84 (7/65536) (15/131072) r5ababbababaabbab := cutY (region := r5ababbababaabbab) g5ababbababaabbaba g5ababbababaabbabb
theorem g5ababbababaabba : At table 5 84 (7/65536) (15/131072) r5ababbababaabba := cutX (region := r5ababbababaabba) g5ababbababaabbaa g5ababbababaabbab
noncomputable def r5ababbababaabbb : Panel := {r5ababbababaabb with yl := r5ababbababaabb.yl.mid r5ababbababaabb.yr}
noncomputable def hg5ababbababaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbababaabbb : SqPack.T5.Cell19.CutGb.S3b19d726b5621be0.fees.valid (7/65536) (15/131072) r5ababbababaabbb = true := by rw [panel_eq (a := r5ababbababaabbb) (b := SqPack.T5.Cell19.CutGb.S3b19d726b5621be0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3b19d726b5621be0.valid
theorem cents5ababbababaabbb : SqPack.T5.Cell19.CutGb.S3b19d726b5621be0.fees.pass 5 84 (select hg5ababbababaabbb hw) (select vg5ababbababaabbb vw) = true := by decide +kernel
theorem g5ababbababaabbb : At table 5 84 (7/65536) (15/131072) r5ababbababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababaabbb hg5ababbababaabbb vg5ababbababaabbb cents5ababbababaabbb
theorem g5ababbababaabb : At table 5 84 (7/65536) (15/131072) r5ababbababaabb := cutY (region := r5ababbababaabb) g5ababbababaabba g5ababbababaabbb
theorem g5ababbababaab : At table 5 84 (7/65536) (15/131072) r5ababbababaab := cutX (region := r5ababbababaab) g5ababbababaaba g5ababbababaabb
theorem g5ababbababaa : At table 5 84 (7/65536) (15/131072) r5ababbababaa := cutY (region := r5ababbababaa) g5ababbababaaa g5ababbababaab
noncomputable def r5ababbababab : Panel := {r5ababbababa with xl := r5ababbababa.xl.mid r5ababbababa.xr}
noncomputable def r5ababbabababa : Panel := {r5ababbababab with yr := r5ababbababab.yl.mid r5ababbababab.yr}
noncomputable def hg5ababbabababa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbabababa : SqPack.T5.Cell19.CutGb.Se1fcb7ffb137454d.fees.valid (7/65536) (15/131072) r5ababbabababa = true := by rw [panel_eq (a := r5ababbabababa) (b := SqPack.T5.Cell19.CutGb.Se1fcb7ffb137454d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se1fcb7ffb137454d.valid
theorem cents5ababbabababa : SqPack.T5.Cell19.CutGb.Se1fcb7ffb137454d.fees.pass 5 84 (select hg5ababbabababa hw) (select vg5ababbabababa vw) = true := by decide +kernel
theorem g5ababbabababa : At table 5 84 (7/65536) (15/131072) r5ababbabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababa hg5ababbabababa vg5ababbabababa cents5ababbabababa
noncomputable def r5ababbabababb : Panel := {r5ababbababab with yl := r5ababbababab.yl.mid r5ababbababab.yr}
noncomputable def r5ababbabababba : Panel := {r5ababbabababb with xr := r5ababbabababb.xl.mid r5ababbabababb.xr}
noncomputable def r5ababbabababbaa : Panel := {r5ababbabababba with yr := r5ababbabababba.yl.mid r5ababbabababba.yr}
noncomputable def r5ababbabababbaaa : Panel := {r5ababbabababbaa with xr := r5ababbabababbaa.xl.mid r5ababbabababbaa.xr}
noncomputable def r5ababbabababbaaaa : Panel := {r5ababbabababbaaa with yr := r5ababbabababbaaa.yl.mid r5ababbabababbaaa.yr}
noncomputable def hg5ababbabababbaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababbabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbabababbaaaa : SqPack.T5.Cell19.CutGb.S66bb19af6b5e4609.fees.valid (7/65536) (15/131072) r5ababbabababbaaaa = true := by rw [panel_eq (a := r5ababbabababbaaaa) (b := SqPack.T5.Cell19.CutGb.S66bb19af6b5e4609.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S66bb19af6b5e4609.valid
theorem cents5ababbabababbaaaa : SqPack.T5.Cell19.CutGb.S66bb19af6b5e4609.fees.pass 5 84 (select hg5ababbabababbaaaa hw) (select vg5ababbabababbaaaa vw) = true := by decide +kernel
theorem g5ababbabababbaaaa : At table 5 84 (7/65536) (15/131072) r5ababbabababbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababbaaaa hg5ababbabababbaaaa vg5ababbabababbaaaa cents5ababbabababbaaaa
noncomputable def r5ababbabababbaaab : Panel := {r5ababbabababbaaa with yl := r5ababbabababbaaa.yl.mid r5ababbabababbaaa.yr}
noncomputable def r5ababbabababbaaaba : Panel := {r5ababbabababbaaab with xr := r5ababbabababbaaab.xl.mid r5ababbabababbaaab.xr}
noncomputable def r5ababbabababbaaabaa : Panel := {r5ababbabababbaaaba with yr := r5ababbabababbaaaba.yl.mid r5ababbabababbaaaba.yr}
noncomputable def hg5ababbabababbaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababbabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbabababbaaabaa : SqPack.T5.Cell19.CutGb.S8b853ef06233d6b9.fees.valid (7/65536) (15/131072) r5ababbabababbaaabaa = true := by rw [panel_eq (a := r5ababbabababbaaabaa) (b := SqPack.T5.Cell19.CutGb.S8b853ef06233d6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8b853ef06233d6b9.valid
theorem cents5ababbabababbaaabaa : SqPack.T5.Cell19.CutGb.S8b853ef06233d6b9.fees.pass 5 84 (select hg5ababbabababbaaabaa hw) (select vg5ababbabababbaaabaa vw) = true := by decide +kernel
theorem g5ababbabababbaaabaa : At table 5 84 (7/65536) (15/131072) r5ababbabababbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababbaaabaa hg5ababbabababbaaabaa vg5ababbabababbaaabaa cents5ababbabababbaaabaa
noncomputable def r5ababbabababbaaabab : Panel := {r5ababbabababbaaaba with yl := r5ababbabababbaaaba.yl.mid r5ababbabababbaaaba.yr}
noncomputable def hg5ababbabababbaaabab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,1],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,7,0]]
noncomputable def vg5ababbabababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbabababbaaabab : SqPack.T5.Cell19.CutGb.S84a07effff3e9703.fees.valid (7/65536) (15/131072) r5ababbabababbaaabab = true := by rw [panel_eq (a := r5ababbabababbaaabab) (b := SqPack.T5.Cell19.CutGb.S84a07effff3e9703.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S84a07effff3e9703.valid
theorem cents5ababbabababbaaabab : SqPack.T5.Cell19.CutGb.S84a07effff3e9703.fees.pass 5 84 (select hg5ababbabababbaaabab hw) (select vg5ababbabababbaaabab vw) = true := by decide +kernel
theorem g5ababbabababbaaabab : At table 5 84 (7/65536) (15/131072) r5ababbabababbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababbaaabab hg5ababbabababbaaabab vg5ababbabababbaaabab cents5ababbabababbaaabab
theorem g5ababbabababbaaaba : At table 5 84 (7/65536) (15/131072) r5ababbabababbaaaba := cutY (region := r5ababbabababbaaaba) g5ababbabababbaaabaa g5ababbabababbaaabab
noncomputable def r5ababbabababbaaabb : Panel := {r5ababbabababbaaab with xl := r5ababbabababbaaab.xl.mid r5ababbabababbaaab.xr}
noncomputable def hg5ababbabababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5ababbabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbabababbaaabb : SqPack.T5.Cell19.CutGb.S4405269d5d58d97a.fees.valid (7/65536) (15/131072) r5ababbabababbaaabb = true := by rw [panel_eq (a := r5ababbabababbaaabb) (b := SqPack.T5.Cell19.CutGb.S4405269d5d58d97a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4405269d5d58d97a.valid
theorem cents5ababbabababbaaabb : SqPack.T5.Cell19.CutGb.S4405269d5d58d97a.fees.pass 5 84 (select hg5ababbabababbaaabb hw) (select vg5ababbabababbaaabb vw) = true := by decide +kernel
theorem g5ababbabababbaaabb : At table 5 84 (7/65536) (15/131072) r5ababbabababbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababbaaabb hg5ababbabababbaaabb vg5ababbabababbaaabb cents5ababbabababbaaabb
theorem g5ababbabababbaaab : At table 5 84 (7/65536) (15/131072) r5ababbabababbaaab := cutX (region := r5ababbabababbaaab) g5ababbabababbaaaba g5ababbabababbaaabb
theorem g5ababbabababbaaa : At table 5 84 (7/65536) (15/131072) r5ababbabababbaaa := cutY (region := r5ababbabababbaaa) g5ababbabababbaaaa g5ababbabababbaaab
noncomputable def r5ababbabababbaab : Panel := {r5ababbabababbaa with xl := r5ababbabababbaa.xl.mid r5ababbabababbaa.xr}
noncomputable def hg5ababbabababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababbabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbabababbaab : SqPack.T5.Cell19.CutGb.S3e68655d7a4aa633.fees.valid (7/65536) (15/131072) r5ababbabababbaab = true := by rw [panel_eq (a := r5ababbabababbaab) (b := SqPack.T5.Cell19.CutGb.S3e68655d7a4aa633.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3e68655d7a4aa633.valid
theorem cents5ababbabababbaab : SqPack.T5.Cell19.CutGb.S3e68655d7a4aa633.fees.pass 5 84 (select hg5ababbabababbaab hw) (select vg5ababbabababbaab vw) = true := by decide +kernel
theorem g5ababbabababbaab : At table 5 84 (7/65536) (15/131072) r5ababbabababbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababbaab hg5ababbabababbaab vg5ababbabababbaab cents5ababbabababbaab
theorem g5ababbabababbaa : At table 5 84 (7/65536) (15/131072) r5ababbabababbaa := cutX (region := r5ababbabababbaa) g5ababbabababbaaa g5ababbabababbaab
noncomputable def r5ababbabababbab : Panel := {r5ababbabababba with yl := r5ababbabababba.yl.mid r5ababbabababba.yr}
noncomputable def hg5ababbabababbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbabababbab : SqPack.T5.Cell19.CutGb.S6363c713cba32e54.fees.valid (7/65536) (15/131072) r5ababbabababbab = true := by rw [panel_eq (a := r5ababbabababbab) (b := SqPack.T5.Cell19.CutGb.S6363c713cba32e54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6363c713cba32e54.valid
theorem cents5ababbabababbab : SqPack.T5.Cell19.CutGb.S6363c713cba32e54.fees.pass 5 84 (select hg5ababbabababbab hw) (select vg5ababbabababbab vw) = true := by decide +kernel
theorem g5ababbabababbab : At table 5 84 (7/65536) (15/131072) r5ababbabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababbab hg5ababbabababbab vg5ababbabababbab cents5ababbabababbab
theorem g5ababbabababba : At table 5 84 (7/65536) (15/131072) r5ababbabababba := cutY (region := r5ababbabababba) g5ababbabababbaa g5ababbabababbab
noncomputable def r5ababbabababbb : Panel := {r5ababbabababb with xl := r5ababbabababb.xl.mid r5ababbabababb.xr}
noncomputable def r5ababbabababbba : Panel := {r5ababbabababbb with yr := r5ababbabababbb.yl.mid r5ababbabababbb.yr}
noncomputable def hg5ababbabababbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababbabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbabababbba : SqPack.T5.Cell19.CutGb.S9191a496024428c0.fees.valid (7/65536) (15/131072) r5ababbabababbba = true := by rw [panel_eq (a := r5ababbabababbba) (b := SqPack.T5.Cell19.CutGb.S9191a496024428c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9191a496024428c0.valid
theorem cents5ababbabababbba : SqPack.T5.Cell19.CutGb.S9191a496024428c0.fees.pass 5 84 (select hg5ababbabababbba hw) (select vg5ababbabababbba vw) = true := by decide +kernel
theorem g5ababbabababbba : At table 5 84 (7/65536) (15/131072) r5ababbabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababbba hg5ababbabababbba vg5ababbabababbba cents5ababbabababbba
noncomputable def r5ababbabababbbb : Panel := {r5ababbabababbb with yl := r5ababbabababbb.yl.mid r5ababbabababbb.yr}
noncomputable def hg5ababbabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,3,0,0,0]]
noncomputable def vg5ababbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababbbb : SqPack.T5.Cell19.CutGb.Sbde2d27ca807dba0.fees.valid (7/65536) (15/131072) r5ababbabababbbb = true := by rw [panel_eq (a := r5ababbabababbbb) (b := SqPack.T5.Cell19.CutGb.Sbde2d27ca807dba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbde2d27ca807dba0.valid
theorem cents5ababbabababbbb : SqPack.T5.Cell19.CutGb.Sbde2d27ca807dba0.fees.pass 5 84 (select hg5ababbabababbbb hw) (select vg5ababbabababbbb vw) = true := by decide +kernel
theorem g5ababbabababbbb : At table 5 84 (7/65536) (15/131072) r5ababbabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababbbb hg5ababbabababbbb vg5ababbabababbbb cents5ababbabababbbb
theorem g5ababbabababbb : At table 5 84 (7/65536) (15/131072) r5ababbabababbb := cutY (region := r5ababbabababbb) g5ababbabababbba g5ababbabababbbb
theorem g5ababbabababb : At table 5 84 (7/65536) (15/131072) r5ababbabababb := cutX (region := r5ababbabababb) g5ababbabababba g5ababbabababbb
theorem g5ababbababab : At table 5 84 (7/65536) (15/131072) r5ababbababab := cutY (region := r5ababbababab) g5ababbabababa g5ababbabababb
theorem g5ababbababa : At table 5 84 (7/65536) (15/131072) r5ababbababa := cutX (region := r5ababbababa) g5ababbababaa g5ababbababab
noncomputable def r5ababbababb : Panel := {r5ababbabab with yl := r5ababbabab.yl.mid r5ababbabab.yr}
noncomputable def r5ababbababba : Panel := {r5ababbababb with xr := r5ababbababb.xl.mid r5ababbababb.xr}
noncomputable def r5ababbababbaa : Panel := {r5ababbababba with yr := r5ababbababba.yl.mid r5ababbababba.yr}
noncomputable def r5ababbababbaaa : Panel := {r5ababbababbaa with xr := r5ababbababbaa.xl.mid r5ababbababbaa.xr}
noncomputable def r5ababbababbaaaa : Panel := {r5ababbababbaaa with yr := r5ababbababbaaa.yl.mid r5ababbababbaaa.yr}
noncomputable def hg5ababbababbaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbababbaaaa : SqPack.T5.Cell19.CutGb.S1edb58b2fe26af0f.fees.valid (7/65536) (15/131072) r5ababbababbaaaa = true := by rw [panel_eq (a := r5ababbababbaaaa) (b := SqPack.T5.Cell19.CutGb.S1edb58b2fe26af0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1edb58b2fe26af0f.valid
theorem cents5ababbababbaaaa : SqPack.T5.Cell19.CutGb.S1edb58b2fe26af0f.fees.pass 5 84 (select hg5ababbababbaaaa hw) (select vg5ababbababbaaaa vw) = true := by decide +kernel
theorem g5ababbababbaaaa : At table 5 84 (7/65536) (15/131072) r5ababbababbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaaaa hg5ababbababbaaaa vg5ababbababbaaaa cents5ababbababbaaaa
noncomputable def r5ababbababbaaab : Panel := {r5ababbababbaaa with yl := r5ababbababbaaa.yl.mid r5ababbababbaaa.yr}
noncomputable def r5ababbababbaaaba : Panel := {r5ababbababbaaab with xr := r5ababbababbaaab.xl.mid r5ababbababbaaab.xr}
noncomputable def r5ababbababbaaabaa : Panel := {r5ababbababbaaaba with yr := r5ababbababbaaaba.yl.mid r5ababbababbaaaba.yr}
noncomputable def hg5ababbababbaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbababbaaabaa : SqPack.T5.Cell19.CutGb.S0d919982605d1c45.fees.valid (7/65536) (15/131072) r5ababbababbaaabaa = true := by rw [panel_eq (a := r5ababbababbaaabaa) (b := SqPack.T5.Cell19.CutGb.S0d919982605d1c45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0d919982605d1c45.valid
theorem cents5ababbababbaaabaa : SqPack.T5.Cell19.CutGb.S0d919982605d1c45.fees.pass 5 84 (select hg5ababbababbaaabaa hw) (select vg5ababbababbaaabaa vw) = true := by decide +kernel
theorem g5ababbababbaaabaa : At table 5 84 (7/65536) (15/131072) r5ababbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaaabaa hg5ababbababbaaabaa vg5ababbababbaaabaa cents5ababbababbaaabaa
noncomputable def r5ababbababbaaabab : Panel := {r5ababbababbaaaba with yl := r5ababbababbaaaba.yl.mid r5ababbababbaaaba.yr}
noncomputable def hg5ababbababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbababbaaabab : SqPack.T5.Cell19.CutGb.S072c4f3041c7a890.fees.valid (7/65536) (15/131072) r5ababbababbaaabab = true := by rw [panel_eq (a := r5ababbababbaaabab) (b := SqPack.T5.Cell19.CutGb.S072c4f3041c7a890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S072c4f3041c7a890.valid
theorem cents5ababbababbaaabab : SqPack.T5.Cell19.CutGb.S072c4f3041c7a890.fees.pass 5 84 (select hg5ababbababbaaabab hw) (select vg5ababbababbaaabab vw) = true := by decide +kernel
theorem g5ababbababbaaabab : At table 5 84 (7/65536) (15/131072) r5ababbababbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaaabab hg5ababbababbaaabab vg5ababbababbaaabab cents5ababbababbaaabab
theorem g5ababbababbaaaba : At table 5 84 (7/65536) (15/131072) r5ababbababbaaaba := cutY (region := r5ababbababbaaaba) g5ababbababbaaabaa g5ababbababbaaabab
noncomputable def r5ababbababbaaabb : Panel := {r5ababbababbaaab with xl := r5ababbababbaaab.xl.mid r5ababbababbaaab.xr}
noncomputable def hg5ababbababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaaabb : SqPack.T5.Cell19.CutGb.Sddb842847bd87ed8.fees.valid (7/65536) (15/131072) r5ababbababbaaabb = true := by rw [panel_eq (a := r5ababbababbaaabb) (b := SqPack.T5.Cell19.CutGb.Sddb842847bd87ed8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sddb842847bd87ed8.valid
theorem cents5ababbababbaaabb : SqPack.T5.Cell19.CutGb.Sddb842847bd87ed8.fees.pass 5 84 (select hg5ababbababbaaabb hw) (select vg5ababbababbaaabb vw) = true := by decide +kernel
theorem g5ababbababbaaabb : At table 5 84 (7/65536) (15/131072) r5ababbababbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaaabb hg5ababbababbaaabb vg5ababbababbaaabb cents5ababbababbaaabb
theorem g5ababbababbaaab : At table 5 84 (7/65536) (15/131072) r5ababbababbaaab := cutX (region := r5ababbababbaaab) g5ababbababbaaaba g5ababbababbaaabb
theorem g5ababbababbaaa : At table 5 84 (7/65536) (15/131072) r5ababbababbaaa := cutY (region := r5ababbababbaaa) g5ababbababbaaaa g5ababbababbaaab
noncomputable def r5ababbababbaab : Panel := {r5ababbababbaa with xl := r5ababbababbaa.xl.mid r5ababbababbaa.xr}
noncomputable def hg5ababbababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbababbaab : SqPack.T5.Cell19.CutGb.S31ff6600653b1f13.fees.valid (7/65536) (15/131072) r5ababbababbaab = true := by rw [panel_eq (a := r5ababbababbaab) (b := SqPack.T5.Cell19.CutGb.S31ff6600653b1f13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S31ff6600653b1f13.valid
theorem cents5ababbababbaab : SqPack.T5.Cell19.CutGb.S31ff6600653b1f13.fees.pass 5 84 (select hg5ababbababbaab hw) (select vg5ababbababbaab vw) = true := by decide +kernel
theorem g5ababbababbaab : At table 5 84 (7/65536) (15/131072) r5ababbababbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaab hg5ababbababbaab vg5ababbababbaab cents5ababbababbaab
theorem g5ababbababbaa : At table 5 84 (7/65536) (15/131072) r5ababbababbaa := cutX (region := r5ababbababbaa) g5ababbababbaaa g5ababbababbaab
noncomputable def r5ababbababbab : Panel := {r5ababbababba with yl := r5ababbababba.yl.mid r5ababbababba.yr}
noncomputable def hg5ababbababbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbababbab : SqPack.T5.Cell19.CutGb.S0bb093e91d70fbde.fees.valid (7/65536) (15/131072) r5ababbababbab = true := by rw [panel_eq (a := r5ababbababbab) (b := SqPack.T5.Cell19.CutGb.S0bb093e91d70fbde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0bb093e91d70fbde.valid
theorem cents5ababbababbab : SqPack.T5.Cell19.CutGb.S0bb093e91d70fbde.fees.pass 5 84 (select hg5ababbababbab hw) (select vg5ababbababbab vw) = true := by decide +kernel
theorem g5ababbababbab : At table 5 84 (7/65536) (15/131072) r5ababbababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbab hg5ababbababbab vg5ababbababbab cents5ababbababbab
theorem g5ababbababba : At table 5 84 (7/65536) (15/131072) r5ababbababba := cutY (region := r5ababbababba) g5ababbababbaa g5ababbababbab
noncomputable def r5ababbababbb : Panel := {r5ababbababb with xl := r5ababbababb.xl.mid r5ababbababb.xr}
noncomputable def r5ababbababbba : Panel := {r5ababbababbb with yr := r5ababbababbb.yl.mid r5ababbababbb.yr}
noncomputable def hg5ababbababbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbababbba : SqPack.T5.Cell19.CutGb.S104d72decd877212.fees.valid (7/65536) (15/131072) r5ababbababbba = true := by rw [panel_eq (a := r5ababbababbba) (b := SqPack.T5.Cell19.CutGb.S104d72decd877212.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S104d72decd877212.valid
theorem cents5ababbababbba : SqPack.T5.Cell19.CutGb.S104d72decd877212.fees.pass 5 84 (select hg5ababbababbba hw) (select vg5ababbababbba vw) = true := by decide +kernel
theorem g5ababbababbba : At table 5 84 (7/65536) (15/131072) r5ababbababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbba hg5ababbababbba vg5ababbababbba cents5ababbababbba
noncomputable def r5ababbababbbb : Panel := {r5ababbababbb with yl := r5ababbababbb.yl.mid r5ababbababbb.yr}
noncomputable def hg5ababbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbbb : SqPack.T5.Cell19.CutGb.S8827f78a3ef4c9e0.fees.valid (7/65536) (15/131072) r5ababbababbbb = true := by rw [panel_eq (a := r5ababbababbbb) (b := SqPack.T5.Cell19.CutGb.S8827f78a3ef4c9e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8827f78a3ef4c9e0.valid
theorem cents5ababbababbbb : SqPack.T5.Cell19.CutGb.S8827f78a3ef4c9e0.fees.pass 5 84 (select hg5ababbababbbb hw) (select vg5ababbababbbb vw) = true := by decide +kernel
theorem g5ababbababbbb : At table 5 84 (7/65536) (15/131072) r5ababbababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbbb hg5ababbababbbb vg5ababbababbbb cents5ababbababbbb
theorem g5ababbababbb : At table 5 84 (7/65536) (15/131072) r5ababbababbb := cutY (region := r5ababbababbb) g5ababbababbba g5ababbababbbb
theorem g5ababbababb : At table 5 84 (7/65536) (15/131072) r5ababbababb := cutX (region := r5ababbababb) g5ababbababba g5ababbababbb
theorem g5ababbabab : At table 5 84 (7/65536) (15/131072) r5ababbabab := cutY (region := r5ababbabab) g5ababbababa g5ababbababb
#print axioms g5ababbabab
end SqPack.T5.Cell19.Cut5N84B0
