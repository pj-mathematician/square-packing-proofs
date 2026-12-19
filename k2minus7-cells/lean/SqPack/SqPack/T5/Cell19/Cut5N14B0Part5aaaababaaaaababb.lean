import SqPack.T5.Cell19.Cut5N14B0Frame2
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm130
import SqPack.T5.Cell19.CutGm131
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
noncomputable def r5aaaababaaaaababb : Panel := {r5aaaababaaaaabab with xl := r5aaaababaaaaabab.xl.mid r5aaaababaaaaabab.xr}
noncomputable def r5aaaababaaaaababba : Panel := {r5aaaababaaaaababb with yr := r5aaaababaaaaababb.yl.mid r5aaaababaaaaababb.yr}
noncomputable def r5aaaababaaaaababbaa : Panel := {r5aaaababaaaaababba with xr := r5aaaababaaaaababba.xl.mid r5aaaababaaaaababba.xr}
noncomputable def r5aaaababaaaaababbaaa : Panel := {r5aaaababaaaaababbaa with yr := r5aaaababaaaaababbaa.yl.mid r5aaaababaaaaababbaa.yr}
noncomputable def hg5aaaababaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaababbaaa : SqPack.T5.Cell19.CutGm.S16c4cbb3b030dbdd.fees.valid (5/524288) (3/262144) r5aaaababaaaaababbaaa = true := by rw [panel_eq (a := r5aaaababaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S16c4cbb3b030dbdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S16c4cbb3b030dbdd.valid
theorem cents5aaaababaaaaababbaaa : SqPack.T5.Cell19.CutGm.S16c4cbb3b030dbdd.fees.pass 5 14 (select hg5aaaababaaaaababbaaa hw) (select vg5aaaababaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaababaaaaababbaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaababbaaa hg5aaaababaaaaababbaaa vg5aaaababaaaaababbaaa cents5aaaababaaaaababbaaa
noncomputable def r5aaaababaaaaababbaab : Panel := {r5aaaababaaaaababbaa with yl := r5aaaababaaaaababbaa.yl.mid r5aaaababaaaaababbaa.yr}
noncomputable def r5aaaababaaaaababbaaba : Panel := {r5aaaababaaaaababbaab with xr := r5aaaababaaaaababbaab.xl.mid r5aaaababaaaaababbaab.xr}
noncomputable def r5aaaababaaaaababbaabaa : Panel := {r5aaaababaaaaababbaaba with yr := r5aaaababaaaaababbaaba.yl.mid r5aaaababaaaaababbaaba.yr}
noncomputable def r5aaaababaaaaababbaabaaa : Panel := {r5aaaababaaaaababbaabaa with xr := r5aaaababaaaaababbaabaa.xl.mid r5aaaababaaaaababbaabaa.xr}
noncomputable def r5aaaababaaaaababbaabaaaa : Panel := {r5aaaababaaaaababbaabaaa with yr := r5aaaababaaaaababbaabaaa.yl.mid r5aaaababaaaaababbaabaaa.yr}
noncomputable def hg5aaaababaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.Sa4e7186e0c0fa223.fees.valid (5/524288) (3/262144) r5aaaababaaaaababbaabaaaa = true := by rw [panel_eq (a := r5aaaababaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sa4e7186e0c0fa223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa4e7186e0c0fa223.valid
theorem cents5aaaababaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.Sa4e7186e0c0fa223.fees.pass 5 14 (select hg5aaaababaaaaababbaabaaaa hw) (select vg5aaaababaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aaaababaaaaababbaabaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaababbaabaaaa hg5aaaababaaaaababbaabaaaa vg5aaaababaaaaababbaabaaaa cents5aaaababaaaaababbaabaaaa
noncomputable def r5aaaababaaaaababbaabaaab : Panel := {r5aaaababaaaaababbaabaaa with yl := r5aaaababaaaaababbaabaaa.yl.mid r5aaaababaaaaababbaabaaa.yr}
noncomputable def hg5aaaababaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.Sb3b510b108bc02d2.fees.valid (5/524288) (3/262144) r5aaaababaaaaababbaabaaab = true := by rw [panel_eq (a := r5aaaababaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGm.Sb3b510b108bc02d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb3b510b108bc02d2.valid
theorem cents5aaaababaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.Sb3b510b108bc02d2.fees.pass 5 14 (select hg5aaaababaaaaababbaabaaab hw) (select vg5aaaababaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaaababaaaaababbaabaaab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaababbaabaaab hg5aaaababaaaaababbaabaaab vg5aaaababaaaaababbaabaaab cents5aaaababaaaaababbaabaaab
theorem g5aaaababaaaaababbaabaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababbaabaaa := cutY (region := r5aaaababaaaaababbaabaaa) g5aaaababaaaaababbaabaaaa g5aaaababaaaaababbaabaaab
noncomputable def r5aaaababaaaaababbaabaab : Panel := {r5aaaababaaaaababbaabaa with xl := r5aaaababaaaaababbaabaa.xl.mid r5aaaababaaaaababbaabaa.xr}
noncomputable def r5aaaababaaaaababbaabaaba : Panel := {r5aaaababaaaaababbaabaab with yr := r5aaaababaaaaababbaabaab.yl.mid r5aaaababaaaaababbaabaab.yr}
noncomputable def hg5aaaababaaaaababbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.Se76d6db0898d94cb.fees.valid (5/524288) (3/262144) r5aaaababaaaaababbaabaaba = true := by rw [panel_eq (a := r5aaaababaaaaababbaabaaba) (b := SqPack.T5.Cell19.CutGm.Se76d6db0898d94cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se76d6db0898d94cb.valid
theorem cents5aaaababaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.Se76d6db0898d94cb.fees.pass 5 14 (select hg5aaaababaaaaababbaabaaba hw) (select vg5aaaababaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaaababaaaaababbaabaaba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaababbaabaaba hg5aaaababaaaaababbaabaaba vg5aaaababaaaaababbaabaaba cents5aaaababaaaaababbaabaaba
noncomputable def r5aaaababaaaaababbaabaabb : Panel := {r5aaaababaaaaababbaabaab with yl := r5aaaababaaaaababbaabaab.yl.mid r5aaaababaaaaababbaabaab.yr}
noncomputable def hg5aaaababaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.S69d9b9353b8b7d31.fees.valid (5/524288) (3/262144) r5aaaababaaaaababbaabaabb = true := by rw [panel_eq (a := r5aaaababaaaaababbaabaabb) (b := SqPack.T5.Cell19.CutGm.S69d9b9353b8b7d31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S69d9b9353b8b7d31.valid
theorem cents5aaaababaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.S69d9b9353b8b7d31.fees.pass 5 14 (select hg5aaaababaaaaababbaabaabb hw) (select vg5aaaababaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5aaaababaaaaababbaabaabb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaababbaabaabb hg5aaaababaaaaababbaabaabb vg5aaaababaaaaababbaabaabb cents5aaaababaaaaababbaabaabb
theorem g5aaaababaaaaababbaabaab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababbaabaab := cutY (region := r5aaaababaaaaababbaabaab) g5aaaababaaaaababbaabaaba g5aaaababaaaaababbaabaabb
theorem g5aaaababaaaaababbaabaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababbaabaa := cutX (region := r5aaaababaaaaababbaabaa) g5aaaababaaaaababbaabaaa g5aaaababaaaaababbaabaab
noncomputable def r5aaaababaaaaababbaabab : Panel := {r5aaaababaaaaababbaaba with yl := r5aaaababaaaaababbaaba.yl.mid r5aaaababaaaaababbaaba.yr}
noncomputable def hg5aaaababaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaababbaabab : SqPack.T5.Cell19.CutGm.S958481bf5e897d5b.fees.valid (5/524288) (3/262144) r5aaaababaaaaababbaabab = true := by rw [panel_eq (a := r5aaaababaaaaababbaabab) (b := SqPack.T5.Cell19.CutGm.S958481bf5e897d5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S958481bf5e897d5b.valid
theorem cents5aaaababaaaaababbaabab : SqPack.T5.Cell19.CutGm.S958481bf5e897d5b.fees.pass 5 14 (select hg5aaaababaaaaababbaabab hw) (select vg5aaaababaaaaababbaabab vw) = true := by decide +kernel
theorem g5aaaababaaaaababbaabab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaababbaabab hg5aaaababaaaaababbaabab vg5aaaababaaaaababbaabab cents5aaaababaaaaababbaabab
theorem g5aaaababaaaaababbaaba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababbaaba := cutY (region := r5aaaababaaaaababbaaba) g5aaaababaaaaababbaabaa g5aaaababaaaaababbaabab
noncomputable def r5aaaababaaaaababbaabb : Panel := {r5aaaababaaaaababbaab with xl := r5aaaababaaaaababbaab.xl.mid r5aaaababaaaaababbaab.xr}
noncomputable def r5aaaababaaaaababbaabba : Panel := {r5aaaababaaaaababbaabb with yr := r5aaaababaaaaababbaabb.yl.mid r5aaaababaaaaababbaabb.yr}
noncomputable def r5aaaababaaaaababbaabbaa : Panel := {r5aaaababaaaaababbaabba with xr := r5aaaababaaaaababbaabba.xl.mid r5aaaababaaaaababbaabba.xr}
noncomputable def r5aaaababaaaaababbaabbaaa : Panel := {r5aaaababaaaaababbaabbaa with yr := r5aaaababaaaaababbaabbaa.yl.mid r5aaaababaaaaababbaabbaa.yr}
noncomputable def hg5aaaababaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.S203aa210c913d9c9.fees.valid (5/524288) (3/262144) r5aaaababaaaaababbaabbaaa = true := by rw [panel_eq (a := r5aaaababaaaaababbaabbaaa) (b := SqPack.T5.Cell19.CutGm.S203aa210c913d9c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S203aa210c913d9c9.valid
theorem cents5aaaababaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.S203aa210c913d9c9.fees.pass 5 14 (select hg5aaaababaaaaababbaabbaaa hw) (select vg5aaaababaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5aaaababaaaaababbaabbaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaababbaabbaaa hg5aaaababaaaaababbaabbaaa vg5aaaababaaaaababbaabbaaa cents5aaaababaaaaababbaabbaaa
noncomputable def r5aaaababaaaaababbaabbaab : Panel := {r5aaaababaaaaababbaabbaa with yl := r5aaaababaaaaababbaabbaa.yl.mid r5aaaababaaaaababbaabbaa.yr}
noncomputable def r5aaaababaaaaababbaabbaaba : Panel := {r5aaaababaaaaababbaabbaab with xr := r5aaaababaaaaababbaabbaab.xl.mid r5aaaababaaaaababbaabbaab.xr}
noncomputable def hg5aaaababaaaaababbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaababbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.S187a9630b79006a8.fees.valid (5/524288) (3/262144) r5aaaababaaaaababbaabbaaba = true := by rw [panel_eq (a := r5aaaababaaaaababbaabbaaba) (b := SqPack.T5.Cell19.CutGm.S187a9630b79006a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S187a9630b79006a8.valid
theorem cents5aaaababaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.S187a9630b79006a8.fees.pass 5 14 (select hg5aaaababaaaaababbaabbaaba hw) (select vg5aaaababaaaaababbaabbaaba vw) = true := by decide +kernel
theorem g5aaaababaaaaababbaabbaaba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababbaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaababbaabbaaba hg5aaaababaaaaababbaabbaaba vg5aaaababaaaaababbaabbaaba cents5aaaababaaaaababbaabbaaba
noncomputable def r5aaaababaaaaababbaabbaabb : Panel := {r5aaaababaaaaababbaabbaab with xl := r5aaaababaaaaababbaabbaab.xl.mid r5aaaababaaaaababbaabbaab.xr}
noncomputable def r5aaaababaaaaababbaabbaabba : Panel := {r5aaaababaaaaababbaabbaabb with yr := r5aaaababaaaaababbaabbaabb.yl.mid r5aaaababaaaaababbaabbaabb.yr}
noncomputable def hg5aaaababaaaaababbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaababbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.Sc243b4ac28927ccb.fees.valid (5/524288) (3/262144) r5aaaababaaaaababbaabbaabba = true := by rw [panel_eq (a := r5aaaababaaaaababbaabbaabba) (b := SqPack.T5.Cell19.CutGm.Sc243b4ac28927ccb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc243b4ac28927ccb.valid
theorem cents5aaaababaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.Sc243b4ac28927ccb.fees.pass 5 14 (select hg5aaaababaaaaababbaabbaabba hw) (select vg5aaaababaaaaababbaabbaabba vw) = true := by decide +kernel
theorem g5aaaababaaaaababbaabbaabba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaababbaabbaabba hg5aaaababaaaaababbaabbaabba vg5aaaababaaaaababbaabbaabba cents5aaaababaaaaababbaabbaabba
noncomputable def r5aaaababaaaaababbaabbaabbb : Panel := {r5aaaababaaaaababbaabbaabb with yl := r5aaaababaaaaababbaabbaabb.yl.mid r5aaaababaaaaababbaabbaabb.yr}
noncomputable def hg5aaaababaaaaababbaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaababbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.Sfc1b0e9ce7eee61d.fees.valid (5/524288) (3/262144) r5aaaababaaaaababbaabbaabbb = true := by rw [panel_eq (a := r5aaaababaaaaababbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Sfc1b0e9ce7eee61d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfc1b0e9ce7eee61d.valid
theorem cents5aaaababaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.Sfc1b0e9ce7eee61d.fees.pass 5 14 (select hg5aaaababaaaaababbaabbaabbb hw) (select vg5aaaababaaaaababbaabbaabbb vw) = true := by decide +kernel
theorem g5aaaababaaaaababbaabbaabbb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaababbaabbaabbb hg5aaaababaaaaababbaabbaabbb vg5aaaababaaaaababbaabbaabbb cents5aaaababaaaaababbaabbaabbb
theorem g5aaaababaaaaababbaabbaabb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababbaabbaabb := cutY (region := r5aaaababaaaaababbaabbaabb) g5aaaababaaaaababbaabbaabba g5aaaababaaaaababbaabbaabbb
theorem g5aaaababaaaaababbaabbaab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababbaabbaab := cutX (region := r5aaaababaaaaababbaabbaab) g5aaaababaaaaababbaabbaaba g5aaaababaaaaababbaabbaabb
theorem g5aaaababaaaaababbaabbaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababbaabbaa := cutY (region := r5aaaababaaaaababbaabbaa) g5aaaababaaaaababbaabbaaa g5aaaababaaaaababbaabbaab
noncomputable def r5aaaababaaaaababbaabbab : Panel := {r5aaaababaaaaababbaabba with xl := r5aaaababaaaaababbaabba.xl.mid r5aaaababaaaaababbaabba.xr}
noncomputable def r5aaaababaaaaababbaabbaba : Panel := {r5aaaababaaaaababbaabbab with yr := r5aaaababaaaaababbaabbab.yl.mid r5aaaababaaaaababbaabbab.yr}
noncomputable def hg5aaaababaaaaababbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.Sca44fdcc176ed45c.fees.valid (5/524288) (3/262144) r5aaaababaaaaababbaabbaba = true := by rw [panel_eq (a := r5aaaababaaaaababbaabbaba) (b := SqPack.T5.Cell19.CutGm.Sca44fdcc176ed45c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sca44fdcc176ed45c.valid
theorem cents5aaaababaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.Sca44fdcc176ed45c.fees.pass 5 14 (select hg5aaaababaaaaababbaabbaba hw) (select vg5aaaababaaaaababbaabbaba vw) = true := by decide +kernel
theorem g5aaaababaaaaababbaabbaba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaababbaabbaba hg5aaaababaaaaababbaabbaba vg5aaaababaaaaababbaabbaba cents5aaaababaaaaababbaabbaba
noncomputable def r5aaaababaaaaababbaabbabb : Panel := {r5aaaababaaaaababbaabbab with yl := r5aaaababaaaaababbaabbab.yl.mid r5aaaababaaaaababbaabbab.yr}
noncomputable def r5aaaababaaaaababbaabbabba : Panel := {r5aaaababaaaaababbaabbabb with xr := r5aaaababaaaaababbaabbabb.xl.mid r5aaaababaaaaababbaabbabb.xr}
noncomputable def r5aaaababaaaaababbaabbabbaa : Panel := {r5aaaababaaaaababbaabbabba with yr := r5aaaababaaaaababbaabbabba.yl.mid r5aaaababaaaaababbaabbabba.yr}
noncomputable def hg5aaaababaaaaababbaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.S8a28faa01fd13a20.fees.valid (5/524288) (3/262144) r5aaaababaaaaababbaabbabbaa = true := by rw [panel_eq (a := r5aaaababaaaaababbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S8a28faa01fd13a20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8a28faa01fd13a20.valid
theorem cents5aaaababaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.S8a28faa01fd13a20.fees.pass 5 14 (select hg5aaaababaaaaababbaabbabbaa hw) (select vg5aaaababaaaaababbaabbabbaa vw) = true := by decide +kernel
theorem g5aaaababaaaaababbaabbabbaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaababbaabbabbaa hg5aaaababaaaaababbaabbabbaa vg5aaaababaaaaababbaabbabbaa cents5aaaababaaaaababbaabbabbaa
noncomputable def r5aaaababaaaaababbaabbabbab : Panel := {r5aaaababaaaaababbaabbabba with yl := r5aaaababaaaaababbaabbabba.yl.mid r5aaaababaaaaababbaabbabba.yr}
noncomputable def hg5aaaababaaaaababbaabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.Sa36c527a439d1834.fees.valid (5/524288) (3/262144) r5aaaababaaaaababbaabbabbab = true := by rw [panel_eq (a := r5aaaababaaaaababbaabbabbab) (b := SqPack.T5.Cell19.CutGm.Sa36c527a439d1834.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa36c527a439d1834.valid
theorem cents5aaaababaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.Sa36c527a439d1834.fees.pass 5 14 (select hg5aaaababaaaaababbaabbabbab hw) (select vg5aaaababaaaaababbaabbabbab vw) = true := by decide +kernel
theorem g5aaaababaaaaababbaabbabbab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaababbaabbabbab hg5aaaababaaaaababbaabbabbab vg5aaaababaaaaababbaabbabbab cents5aaaababaaaaababbaabbabbab
theorem g5aaaababaaaaababbaabbabba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababbaabbabba := cutY (region := r5aaaababaaaaababbaabbabba) g5aaaababaaaaababbaabbabbaa g5aaaababaaaaababbaabbabbab
noncomputable def r5aaaababaaaaababbaabbabbb : Panel := {r5aaaababaaaaababbaabbabb with xl := r5aaaababaaaaababbaabbabb.xl.mid r5aaaababaaaaababbaabbabb.xr}
noncomputable def r5aaaababaaaaababbaabbabbba : Panel := {r5aaaababaaaaababbaabbabbb with yr := r5aaaababaaaaababbaabbabbb.yl.mid r5aaaababaaaaababbaabbabbb.yr}
noncomputable def hg5aaaababaaaaababbaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaababbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaababbaabbabbba : SqPack.T5.Cell19.CutGm.Sdc67008305988bde.fees.valid (5/524288) (3/262144) r5aaaababaaaaababbaabbabbba = true := by rw [panel_eq (a := r5aaaababaaaaababbaabbabbba) (b := SqPack.T5.Cell19.CutGm.Sdc67008305988bde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdc67008305988bde.valid
theorem cents5aaaababaaaaababbaabbabbba : SqPack.T5.Cell19.CutGm.Sdc67008305988bde.fees.pass 5 14 (select hg5aaaababaaaaababbaabbabbba hw) (select vg5aaaababaaaaababbaabbabbba vw) = true := by decide +kernel
theorem g5aaaababaaaaababbaabbabbba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaababbaabbabbba hg5aaaababaaaaababbaabbabbba vg5aaaababaaaaababbaabbabbba cents5aaaababaaaaababbaabbabbba
noncomputable def r5aaaababaaaaababbaabbabbbb : Panel := {r5aaaababaaaaababbaabbabbb with yl := r5aaaababaaaaababbaabbabbb.yl.mid r5aaaababaaaaababbaabbabbb.yr}
noncomputable def hg5aaaababaaaaababbaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaababbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaababbaabbabbbb : SqPack.T5.Cell19.CutGm.S83d565bf97ceccc0.fees.valid (5/524288) (3/262144) r5aaaababaaaaababbaabbabbbb = true := by rw [panel_eq (a := r5aaaababaaaaababbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S83d565bf97ceccc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S83d565bf97ceccc0.valid
theorem cents5aaaababaaaaababbaabbabbbb : SqPack.T5.Cell19.CutGm.S83d565bf97ceccc0.fees.pass 5 14 (select hg5aaaababaaaaababbaabbabbbb hw) (select vg5aaaababaaaaababbaabbabbbb vw) = true := by decide +kernel
theorem g5aaaababaaaaababbaabbabbbb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaababbaabbabbbb hg5aaaababaaaaababbaabbabbbb vg5aaaababaaaaababbaabbabbbb cents5aaaababaaaaababbaabbabbbb
theorem g5aaaababaaaaababbaabbabbb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababbaabbabbb := cutY (region := r5aaaababaaaaababbaabbabbb) g5aaaababaaaaababbaabbabbba g5aaaababaaaaababbaabbabbbb
theorem g5aaaababaaaaababbaabbabb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababbaabbabb := cutX (region := r5aaaababaaaaababbaabbabb) g5aaaababaaaaababbaabbabba g5aaaababaaaaababbaabbabbb
theorem g5aaaababaaaaababbaabbab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababbaabbab := cutY (region := r5aaaababaaaaababbaabbab) g5aaaababaaaaababbaabbaba g5aaaababaaaaababbaabbabb
theorem g5aaaababaaaaababbaabba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababbaabba := cutX (region := r5aaaababaaaaababbaabba) g5aaaababaaaaababbaabbaa g5aaaababaaaaababbaabbab
noncomputable def r5aaaababaaaaababbaabbb : Panel := {r5aaaababaaaaababbaabb with yl := r5aaaababaaaaababbaabb.yl.mid r5aaaababaaaaababbaabb.yr}
noncomputable def hg5aaaababaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaababbaabbb : SqPack.T5.Cell19.CutGm.S2bd2f8f8ab7c7908.fees.valid (5/524288) (3/262144) r5aaaababaaaaababbaabbb = true := by rw [panel_eq (a := r5aaaababaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGm.S2bd2f8f8ab7c7908.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2bd2f8f8ab7c7908.valid
theorem cents5aaaababaaaaababbaabbb : SqPack.T5.Cell19.CutGm.S2bd2f8f8ab7c7908.fees.pass 5 14 (select hg5aaaababaaaaababbaabbb hw) (select vg5aaaababaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaaababaaaaababbaabbb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaababbaabbb hg5aaaababaaaaababbaabbb vg5aaaababaaaaababbaabbb cents5aaaababaaaaababbaabbb
theorem g5aaaababaaaaababbaabb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababbaabb := cutY (region := r5aaaababaaaaababbaabb) g5aaaababaaaaababbaabba g5aaaababaaaaababbaabbb
theorem g5aaaababaaaaababbaab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababbaab := cutX (region := r5aaaababaaaaababbaab) g5aaaababaaaaababbaaba g5aaaababaaaaababbaabb
theorem g5aaaababaaaaababbaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababbaa := cutY (region := r5aaaababaaaaababbaa) g5aaaababaaaaababbaaa g5aaaababaaaaababbaab
noncomputable def r5aaaababaaaaababbab : Panel := {r5aaaababaaaaababba with xl := r5aaaababaaaaababba.xl.mid r5aaaababaaaaababba.xr}
noncomputable def r5aaaababaaaaababbaba : Panel := {r5aaaababaaaaababbab with yr := r5aaaababaaaaababbab.yl.mid r5aaaababaaaaababbab.yr}
noncomputable def hg5aaaababaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaababbaba : SqPack.T5.Cell19.CutGm.Sa8473934323f1ce7.fees.valid (5/524288) (3/262144) r5aaaababaaaaababbaba = true := by rw [panel_eq (a := r5aaaababaaaaababbaba) (b := SqPack.T5.Cell19.CutGm.Sa8473934323f1ce7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa8473934323f1ce7.valid
theorem cents5aaaababaaaaababbaba : SqPack.T5.Cell19.CutGm.Sa8473934323f1ce7.fees.pass 5 14 (select hg5aaaababaaaaababbaba hw) (select vg5aaaababaaaaababbaba vw) = true := by decide +kernel
theorem g5aaaababaaaaababbaba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaababbaba hg5aaaababaaaaababbaba vg5aaaababaaaaababbaba cents5aaaababaaaaababbaba
noncomputable def r5aaaababaaaaababbabb : Panel := {r5aaaababaaaaababbab with yl := r5aaaababaaaaababbab.yl.mid r5aaaababaaaaababbab.yr}
noncomputable def r5aaaababaaaaababbabba : Panel := {r5aaaababaaaaababbabb with xr := r5aaaababaaaaababbabb.xl.mid r5aaaababaaaaababbabb.xr}
noncomputable def r5aaaababaaaaababbabbaa : Panel := {r5aaaababaaaaababbabba with yr := r5aaaababaaaaababbabba.yl.mid r5aaaababaaaaababbabba.yr}
noncomputable def r5aaaababaaaaababbabbaaa : Panel := {r5aaaababaaaaababbabbaa with xr := r5aaaababaaaaababbabbaa.xl.mid r5aaaababaaaaababbabbaa.xr}
noncomputable def r5aaaababaaaaababbabbaaaa : Panel := {r5aaaababaaaaababbabbaaa with yr := r5aaaababaaaaababbabbaaa.yl.mid r5aaaababaaaaababbabbaaa.yr}
noncomputable def hg5aaaababaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaababbabbaaaa : SqPack.T5.Cell19.CutGm.S9ee54cec12b25e60.fees.valid (5/524288) (3/262144) r5aaaababaaaaababbabbaaaa = true := by rw [panel_eq (a := r5aaaababaaaaababbabbaaaa) (b := SqPack.T5.Cell19.CutGm.S9ee54cec12b25e60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9ee54cec12b25e60.valid
theorem cents5aaaababaaaaababbabbaaaa : SqPack.T5.Cell19.CutGm.S9ee54cec12b25e60.fees.pass 5 14 (select hg5aaaababaaaaababbabbaaaa hw) (select vg5aaaababaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5aaaababaaaaababbabbaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaababbabbaaaa hg5aaaababaaaaababbabbaaaa vg5aaaababaaaaababbabbaaaa cents5aaaababaaaaababbabbaaaa
noncomputable def r5aaaababaaaaababbabbaaab : Panel := {r5aaaababaaaaababbabbaaa with yl := r5aaaababaaaaababbabbaaa.yl.mid r5aaaababaaaaababbabbaaa.yr}
noncomputable def r5aaaababaaaaababbabbaaaba : Panel := {r5aaaababaaaaababbabbaaab with xr := r5aaaababaaaaababbabbaaab.xl.mid r5aaaababaaaaababbabbaaab.xr}
noncomputable def r5aaaababaaaaababbabbaaabaa : Panel := {r5aaaababaaaaababbabbaaaba with yr := r5aaaababaaaaababbabbaaaba.yl.mid r5aaaababaaaaababbabbaaaba.yr}
noncomputable def hg5aaaababaaaaababbabbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaababbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaababbabbaaabaa : SqPack.T5.Cell19.CutGm.S58066e5156e6a026.fees.valid (5/524288) (3/262144) r5aaaababaaaaababbabbaaabaa = true := by rw [panel_eq (a := r5aaaababaaaaababbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S58066e5156e6a026.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S58066e5156e6a026.valid
theorem cents5aaaababaaaaababbabbaaabaa : SqPack.T5.Cell19.CutGm.S58066e5156e6a026.fees.pass 5 14 (select hg5aaaababaaaaababbabbaaabaa hw) (select vg5aaaababaaaaababbabbaaabaa vw) = true := by decide +kernel
theorem g5aaaababaaaaababbabbaaabaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaababbabbaaabaa hg5aaaababaaaaababbabbaaabaa vg5aaaababaaaaababbabbaaabaa cents5aaaababaaaaababbabbaaabaa
noncomputable def r5aaaababaaaaababbabbaaabab : Panel := {r5aaaababaaaaababbabbaaaba with yl := r5aaaababaaaaababbabbaaaba.yl.mid r5aaaababaaaaababbabbaaaba.yr}
noncomputable def hg5aaaababaaaaababbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaababbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaababbabbaaabab : SqPack.T5.Cell19.CutGm.S757f8d73d73efe64.fees.valid (5/524288) (3/262144) r5aaaababaaaaababbabbaaabab = true := by rw [panel_eq (a := r5aaaababaaaaababbabbaaabab) (b := SqPack.T5.Cell19.CutGm.S757f8d73d73efe64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S757f8d73d73efe64.valid
theorem cents5aaaababaaaaababbabbaaabab : SqPack.T5.Cell19.CutGm.S757f8d73d73efe64.fees.pass 5 14 (select hg5aaaababaaaaababbabbaaabab hw) (select vg5aaaababaaaaababbabbaaabab vw) = true := by decide +kernel
theorem g5aaaababaaaaababbabbaaabab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaababbabbaaabab hg5aaaababaaaaababbabbaaabab vg5aaaababaaaaababbabbaaabab cents5aaaababaaaaababbabbaaabab
theorem g5aaaababaaaaababbabbaaaba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababbabbaaaba := cutY (region := r5aaaababaaaaababbabbaaaba) g5aaaababaaaaababbabbaaabaa g5aaaababaaaaababbabbaaabab
noncomputable def r5aaaababaaaaababbabbaaabb : Panel := {r5aaaababaaaaababbabbaaab with xl := r5aaaababaaaaababbabbaaab.xl.mid r5aaaababaaaaababbabbaaab.xr}
noncomputable def hg5aaaababaaaaababbabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaababbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaababbabbaaabb : SqPack.T5.Cell19.CutGm.S2d4e4899fe131b4d.fees.valid (5/524288) (3/262144) r5aaaababaaaaababbabbaaabb = true := by rw [panel_eq (a := r5aaaababaaaaababbabbaaabb) (b := SqPack.T5.Cell19.CutGm.S2d4e4899fe131b4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2d4e4899fe131b4d.valid
theorem cents5aaaababaaaaababbabbaaabb : SqPack.T5.Cell19.CutGm.S2d4e4899fe131b4d.fees.pass 5 14 (select hg5aaaababaaaaababbabbaaabb hw) (select vg5aaaababaaaaababbabbaaabb vw) = true := by decide +kernel
theorem g5aaaababaaaaababbabbaaabb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababbabbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaababbabbaaabb hg5aaaababaaaaababbabbaaabb vg5aaaababaaaaababbabbaaabb cents5aaaababaaaaababbabbaaabb
theorem g5aaaababaaaaababbabbaaab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababbabbaaab := cutX (region := r5aaaababaaaaababbabbaaab) g5aaaababaaaaababbabbaaaba g5aaaababaaaaababbabbaaabb
theorem g5aaaababaaaaababbabbaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababbabbaaa := cutY (region := r5aaaababaaaaababbabbaaa) g5aaaababaaaaababbabbaaaa g5aaaababaaaaababbabbaaab
noncomputable def r5aaaababaaaaababbabbaab : Panel := {r5aaaababaaaaababbabbaa with xl := r5aaaababaaaaababbabbaa.xl.mid r5aaaababaaaaababbabbaa.xr}
noncomputable def hg5aaaababaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaababbabbaab : SqPack.T5.Cell19.CutGm.S0b0b8d0b68244e93.fees.valid (5/524288) (3/262144) r5aaaababaaaaababbabbaab = true := by rw [panel_eq (a := r5aaaababaaaaababbabbaab) (b := SqPack.T5.Cell19.CutGm.S0b0b8d0b68244e93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b0b8d0b68244e93.valid
theorem cents5aaaababaaaaababbabbaab : SqPack.T5.Cell19.CutGm.S0b0b8d0b68244e93.fees.pass 5 14 (select hg5aaaababaaaaababbabbaab hw) (select vg5aaaababaaaaababbabbaab vw) = true := by decide +kernel
theorem g5aaaababaaaaababbabbaab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaababbabbaab hg5aaaababaaaaababbabbaab vg5aaaababaaaaababbabbaab cents5aaaababaaaaababbabbaab
theorem g5aaaababaaaaababbabbaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababbabbaa := cutX (region := r5aaaababaaaaababbabbaa) g5aaaababaaaaababbabbaaa g5aaaababaaaaababbabbaab
noncomputable def r5aaaababaaaaababbabbab : Panel := {r5aaaababaaaaababbabba with yl := r5aaaababaaaaababbabba.yl.mid r5aaaababaaaaababbabba.yr}
noncomputable def hg5aaaababaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaababbabbab : SqPack.T5.Cell19.CutGm.Se8fb1a2d71a82d32.fees.valid (5/524288) (3/262144) r5aaaababaaaaababbabbab = true := by rw [panel_eq (a := r5aaaababaaaaababbabbab) (b := SqPack.T5.Cell19.CutGm.Se8fb1a2d71a82d32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se8fb1a2d71a82d32.valid
theorem cents5aaaababaaaaababbabbab : SqPack.T5.Cell19.CutGm.Se8fb1a2d71a82d32.fees.pass 5 14 (select hg5aaaababaaaaababbabbab hw) (select vg5aaaababaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaaababaaaaababbabbab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaababbabbab hg5aaaababaaaaababbabbab vg5aaaababaaaaababbabbab cents5aaaababaaaaababbabbab
theorem g5aaaababaaaaababbabba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababbabba := cutY (region := r5aaaababaaaaababbabba) g5aaaababaaaaababbabbaa g5aaaababaaaaababbabbab
noncomputable def r5aaaababaaaaababbabbb : Panel := {r5aaaababaaaaababbabb with xl := r5aaaababaaaaababbabb.xl.mid r5aaaababaaaaababbabb.xr}
noncomputable def r5aaaababaaaaababbabbba : Panel := {r5aaaababaaaaababbabbb with yr := r5aaaababaaaaababbabbb.yl.mid r5aaaababaaaaababbabbb.yr}
noncomputable def hg5aaaababaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaababbabbba : SqPack.T5.Cell19.CutGm.Sdad44702343ebe6a.fees.valid (5/524288) (3/262144) r5aaaababaaaaababbabbba = true := by rw [panel_eq (a := r5aaaababaaaaababbabbba) (b := SqPack.T5.Cell19.CutGm.Sdad44702343ebe6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdad44702343ebe6a.valid
theorem cents5aaaababaaaaababbabbba : SqPack.T5.Cell19.CutGm.Sdad44702343ebe6a.fees.pass 5 14 (select hg5aaaababaaaaababbabbba hw) (select vg5aaaababaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaaababaaaaababbabbba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaababbabbba hg5aaaababaaaaababbabbba vg5aaaababaaaaababbabbba cents5aaaababaaaaababbabbba
noncomputable def r5aaaababaaaaababbabbbb : Panel := {r5aaaababaaaaababbabbb with yl := r5aaaababaaaaababbabbb.yl.mid r5aaaababaaaaababbabbb.yr}
noncomputable def r5aaaababaaaaababbabbbba : Panel := {r5aaaababaaaaababbabbbb with xr := r5aaaababaaaaababbabbbb.xl.mid r5aaaababaaaaababbabbbb.xr}
noncomputable def hg5aaaababaaaaababbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S0e33d8989e186124.fees.valid (5/524288) (3/262144) r5aaaababaaaaababbabbbba = true := by rw [panel_eq (a := r5aaaababaaaaababbabbbba) (b := SqPack.T5.Cell19.CutGm.S0e33d8989e186124.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0e33d8989e186124.valid
theorem cents5aaaababaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S0e33d8989e186124.fees.pass 5 14 (select hg5aaaababaaaaababbabbbba hw) (select vg5aaaababaaaaababbabbbba vw) = true := by decide +kernel
theorem g5aaaababaaaaababbabbbba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaababbabbbba hg5aaaababaaaaababbabbbba vg5aaaababaaaaababbabbbba cents5aaaababaaaaababbabbbba
noncomputable def r5aaaababaaaaababbabbbbb : Panel := {r5aaaababaaaaababbabbbb with xl := r5aaaababaaaaababbabbbb.xl.mid r5aaaababaaaaababbabbbb.xr}
noncomputable def r5aaaababaaaaababbabbbbba : Panel := {r5aaaababaaaaababbabbbbb with yr := r5aaaababaaaaababbabbbbb.yl.mid r5aaaababaaaaababbabbbbb.yr}
noncomputable def r5aaaababaaaaababbabbbbbaa : Panel := {r5aaaababaaaaababbabbbbba with xr := r5aaaababaaaaababbabbbbba.xl.mid r5aaaababaaaaababbabbbbba.xr}
noncomputable def hg5aaaababaaaaababbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaababbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.S00cf194500954d13.fees.valid (5/524288) (3/262144) r5aaaababaaaaababbabbbbbaa = true := by rw [panel_eq (a := r5aaaababaaaaababbabbbbbaa) (b := SqPack.T5.Cell19.CutGm.S00cf194500954d13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S00cf194500954d13.valid
theorem cents5aaaababaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.S00cf194500954d13.fees.pass 5 14 (select hg5aaaababaaaaababbabbbbbaa hw) (select vg5aaaababaaaaababbabbbbbaa vw) = true := by decide +kernel
theorem g5aaaababaaaaababbabbbbbaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababbabbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaababbabbbbbaa hg5aaaababaaaaababbabbbbbaa vg5aaaababaaaaababbabbbbbaa cents5aaaababaaaaababbabbbbbaa
noncomputable def r5aaaababaaaaababbabbbbbab : Panel := {r5aaaababaaaaababbabbbbba with xl := r5aaaababaaaaababbabbbbba.xl.mid r5aaaababaaaaababbabbbbba.xr}
noncomputable def r5aaaababaaaaababbabbbbbaba : Panel := {r5aaaababaaaaababbabbbbbab with yr := r5aaaababaaaaababbabbbbbab.yl.mid r5aaaababaaaaababbabbbbbab.yr}
noncomputable def hg5aaaababaaaaababbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaababbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.S671e07d06cca58f9.fees.valid (5/524288) (3/262144) r5aaaababaaaaababbabbbbbaba = true := by rw [panel_eq (a := r5aaaababaaaaababbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.S671e07d06cca58f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S671e07d06cca58f9.valid
theorem cents5aaaababaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.S671e07d06cca58f9.fees.pass 5 14 (select hg5aaaababaaaaababbabbbbbaba hw) (select vg5aaaababaaaaababbabbbbbaba vw) = true := by decide +kernel
theorem g5aaaababaaaaababbabbbbbaba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaababbabbbbbaba hg5aaaababaaaaababbabbbbbaba vg5aaaababaaaaababbabbbbbaba cents5aaaababaaaaababbabbbbbaba
noncomputable def r5aaaababaaaaababbabbbbbabb : Panel := {r5aaaababaaaaababbabbbbbab with yl := r5aaaababaaaaababbabbbbbab.yl.mid r5aaaababaaaaababbabbbbbab.yr}
noncomputable def hg5aaaababaaaaababbabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaababbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.Sdeb7f538a56f7532.fees.valid (5/524288) (3/262144) r5aaaababaaaaababbabbbbbabb = true := by rw [panel_eq (a := r5aaaababaaaaababbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sdeb7f538a56f7532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdeb7f538a56f7532.valid
theorem cents5aaaababaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.Sdeb7f538a56f7532.fees.pass 5 14 (select hg5aaaababaaaaababbabbbbbabb hw) (select vg5aaaababaaaaababbabbbbbabb vw) = true := by decide +kernel
theorem g5aaaababaaaaababbabbbbbabb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaababbabbbbbabb hg5aaaababaaaaababbabbbbbabb vg5aaaababaaaaababbabbbbbabb cents5aaaababaaaaababbabbbbbabb
theorem g5aaaababaaaaababbabbbbbab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababbabbbbbab := cutY (region := r5aaaababaaaaababbabbbbbab) g5aaaababaaaaababbabbbbbaba g5aaaababaaaaababbabbbbbabb
theorem g5aaaababaaaaababbabbbbba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababbabbbbba := cutX (region := r5aaaababaaaaababbabbbbba) g5aaaababaaaaababbabbbbbaa g5aaaababaaaaababbabbbbbab
noncomputable def r5aaaababaaaaababbabbbbbb : Panel := {r5aaaababaaaaababbabbbbb with yl := r5aaaababaaaaababbabbbbb.yl.mid r5aaaababaaaaababbabbbbb.yr}
noncomputable def hg5aaaababaaaaababbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.S1f06fcc5e1084913.fees.valid (5/524288) (3/262144) r5aaaababaaaaababbabbbbbb = true := by rw [panel_eq (a := r5aaaababaaaaababbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S1f06fcc5e1084913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f06fcc5e1084913.valid
theorem cents5aaaababaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.S1f06fcc5e1084913.fees.pass 5 14 (select hg5aaaababaaaaababbabbbbbb hw) (select vg5aaaababaaaaababbabbbbbb vw) = true := by decide +kernel
theorem g5aaaababaaaaababbabbbbbb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaababbabbbbbb hg5aaaababaaaaababbabbbbbb vg5aaaababaaaaababbabbbbbb cents5aaaababaaaaababbabbbbbb
theorem g5aaaababaaaaababbabbbbb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababbabbbbb := cutY (region := r5aaaababaaaaababbabbbbb) g5aaaababaaaaababbabbbbba g5aaaababaaaaababbabbbbbb
theorem g5aaaababaaaaababbabbbb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababbabbbb := cutX (region := r5aaaababaaaaababbabbbb) g5aaaababaaaaababbabbbba g5aaaababaaaaababbabbbbb
theorem g5aaaababaaaaababbabbb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababbabbb := cutY (region := r5aaaababaaaaababbabbb) g5aaaababaaaaababbabbba g5aaaababaaaaababbabbbb
theorem g5aaaababaaaaababbabb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababbabb := cutX (region := r5aaaababaaaaababbabb) g5aaaababaaaaababbabba g5aaaababaaaaababbabbb
theorem g5aaaababaaaaababbab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababbab := cutY (region := r5aaaababaaaaababbab) g5aaaababaaaaababbaba g5aaaababaaaaababbabb
theorem g5aaaababaaaaababba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababba := cutX (region := r5aaaababaaaaababba) g5aaaababaaaaababbaa g5aaaababaaaaababbab
noncomputable def r5aaaababaaaaababbb : Panel := {r5aaaababaaaaababb with yl := r5aaaababaaaaababb.yl.mid r5aaaababaaaaababb.yr}
noncomputable def hg5aaaababaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaababbb : SqPack.T5.Cell19.CutGm.S20e019d6621eabe6.fees.valid (5/524288) (3/262144) r5aaaababaaaaababbb = true := by rw [panel_eq (a := r5aaaababaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S20e019d6621eabe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S20e019d6621eabe6.valid
theorem cents5aaaababaaaaababbb : SqPack.T5.Cell19.CutGm.S20e019d6621eabe6.fees.pass 5 14 (select hg5aaaababaaaaababbb hw) (select vg5aaaababaaaaababbb vw) = true := by decide +kernel
theorem g5aaaababaaaaababbb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaababbb hg5aaaababaaaaababbb vg5aaaababaaaaababbb cents5aaaababaaaaababbb
theorem g5aaaababaaaaababb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababb := cutY (region := r5aaaababaaaaababb) g5aaaababaaaaababba g5aaaababaaaaababbb
#print axioms g5aaaababaaaaababb
end SqPack.T5.Cell19.Cut5N14B0
