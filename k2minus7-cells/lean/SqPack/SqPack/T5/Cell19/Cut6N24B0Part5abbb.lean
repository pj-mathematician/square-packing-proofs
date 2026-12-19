import SqPack.T5.Cell19.Cut6N24B0Frame0
import SqPack.T5.Cell19.Cut6N24B0Window
import SqPack.T5.Cell19.CutGb568
import SqPack.T5.Cell19.CutGb569
import SqPack.T5.Cell19.CutGb570
import SqPack.T5.Cell19.CutGb571
import SqPack.T5.Cell19.CutGb572
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut6N24B0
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
noncomputable def r5abbb : Panel := {r5abb with xl := r5abb.xl.mid r5abb.xr}
noncomputable def r5abbba : Panel := {r5abbb with yr := r5abbb.yl.mid r5abbb.yr}
noncomputable def r5abbbaa : Panel := {r5abbba with xr := r5abbba.xl.mid r5abbba.xr}
noncomputable def r5abbbaaa : Panel := {r5abbbaa with yr := r5abbbaa.yl.mid r5abbbaa.yr}
noncomputable def hg5abbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2]]
noncomputable def vg5abbbaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbbaaa : SqPack.T5.Cell19.CutGb.S7a69e0d9131546bd.fees.valid (1/8192) (1/4096) r5abbbaaa = true := by rw [panel_eq (a := r5abbbaaa) (b := SqPack.T5.Cell19.CutGb.S7a69e0d9131546bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7a69e0d9131546bd.valid
theorem cents5abbbaaa : SqPack.T5.Cell19.CutGb.S7a69e0d9131546bd.fees.pass 6 24 (select hg5abbbaaa hw) (select vg5abbbaaa vw) = true := by decide +kernel
theorem g5abbbaaa : At table 6 24 (1/8192) (1/4096) r5abbbaaa := windowAt SqPack.T5.Layer19.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaa hg5abbbaaa vg5abbbaaa cents5abbbaaa
noncomputable def r5abbbaab : Panel := {r5abbbaa with yl := r5abbbaa.yl.mid r5abbbaa.yr}
noncomputable def r5abbbaaba : Panel := {r5abbbaab with xr := r5abbbaab.xl.mid r5abbbaab.xr}
noncomputable def r5abbbaabaa : Panel := {r5abbbaaba with yr := r5abbbaaba.yl.mid r5abbbaaba.yr}
noncomputable def r5abbbaabaaa : Panel := {r5abbbaabaa with xr := r5abbbaabaa.xl.mid r5abbbaabaa.xr}
noncomputable def r5abbbaabaaaa : Panel := {r5abbbaabaaa with yr := r5abbbaabaaa.yl.mid r5abbbaabaaa.yr}
noncomputable def hg5abbbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,8]]
noncomputable def vg5abbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbbaabaaaa : SqPack.T5.Cell19.CutGb.S22d5b5c816d9cdf7.fees.valid (1/8192) (1/4096) r5abbbaabaaaa = true := by rw [panel_eq (a := r5abbbaabaaaa) (b := SqPack.T5.Cell19.CutGb.S22d5b5c816d9cdf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S22d5b5c816d9cdf7.valid
theorem cents5abbbaabaaaa : SqPack.T5.Cell19.CutGb.S22d5b5c816d9cdf7.fees.pass 6 24 (select hg5abbbaabaaaa hw) (select vg5abbbaabaaaa vw) = true := by decide +kernel
theorem g5abbbaabaaaa : At table 6 24 (1/8192) (1/4096) r5abbbaabaaaa := windowAt SqPack.T5.Layer19.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaa hg5abbbaabaaaa vg5abbbaabaaaa cents5abbbaabaaaa
noncomputable def r5abbbaabaaab : Panel := {r5abbbaabaaa with yl := r5abbbaabaaa.yl.mid r5abbbaabaaa.yr}
noncomputable def hg5abbbaabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbbaabaaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbbaabaaab : SqPack.T5.Cell19.CutGb.S6c26abbc379e363b.fees.valid (1/8192) (1/4096) r5abbbaabaaab = true := by rw [panel_eq (a := r5abbbaabaaab) (b := SqPack.T5.Cell19.CutGb.S6c26abbc379e363b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6c26abbc379e363b.valid
theorem cents5abbbaabaaab : SqPack.T5.Cell19.CutGb.S6c26abbc379e363b.fees.pass 6 24 (select hg5abbbaabaaab hw) (select vg5abbbaabaaab vw) = true := by decide +kernel
theorem g5abbbaabaaab : At table 6 24 (1/8192) (1/4096) r5abbbaabaaab := windowAt SqPack.T5.Layer19.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaab hg5abbbaabaaab vg5abbbaabaaab cents5abbbaabaaab
theorem g5abbbaabaaa : At table 6 24 (1/8192) (1/4096) r5abbbaabaaa := cutY (region := r5abbbaabaaa) g5abbbaabaaaa g5abbbaabaaab
noncomputable def r5abbbaabaab : Panel := {r5abbbaabaa with xl := r5abbbaabaa.xl.mid r5abbbaabaa.xr}
noncomputable def r5abbbaabaaba : Panel := {r5abbbaabaab with yr := r5abbbaabaab.yl.mid r5abbbaabaab.yr}
noncomputable def hg5abbbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,8]]
noncomputable def vg5abbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbbaabaaba : SqPack.T5.Cell19.CutGb.Sc62bd619e7b6a92c.fees.valid (1/8192) (1/4096) r5abbbaabaaba = true := by rw [panel_eq (a := r5abbbaabaaba) (b := SqPack.T5.Cell19.CutGb.Sc62bd619e7b6a92c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc62bd619e7b6a92c.valid
theorem cents5abbbaabaaba : SqPack.T5.Cell19.CutGb.Sc62bd619e7b6a92c.fees.pass 6 24 (select hg5abbbaabaaba hw) (select vg5abbbaabaaba vw) = true := by decide +kernel
theorem g5abbbaabaaba : At table 6 24 (1/8192) (1/4096) r5abbbaabaaba := windowAt SqPack.T5.Layer19.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaba hg5abbbaabaaba vg5abbbaabaaba cents5abbbaabaaba
noncomputable def r5abbbaabaabb : Panel := {r5abbbaabaab with yl := r5abbbaabaab.yl.mid r5abbbaabaab.yr}
noncomputable def hg5abbbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[6,0,0,0,1]]
noncomputable def vg5abbbaabaabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbbaabaabb : SqPack.T5.Cell19.CutGb.S6651b882b54ef515.fees.valid (1/8192) (1/4096) r5abbbaabaabb = true := by rw [panel_eq (a := r5abbbaabaabb) (b := SqPack.T5.Cell19.CutGb.S6651b882b54ef515.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6651b882b54ef515.valid
theorem cents5abbbaabaabb : SqPack.T5.Cell19.CutGb.S6651b882b54ef515.fees.pass 6 24 (select hg5abbbaabaabb hw) (select vg5abbbaabaabb vw) = true := by decide +kernel
theorem g5abbbaabaabb : At table 6 24 (1/8192) (1/4096) r5abbbaabaabb := windowAt SqPack.T5.Layer19.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabb hg5abbbaabaabb vg5abbbaabaabb cents5abbbaabaabb
theorem g5abbbaabaab : At table 6 24 (1/8192) (1/4096) r5abbbaabaab := cutY (region := r5abbbaabaab) g5abbbaabaaba g5abbbaabaabb
theorem g5abbbaabaa : At table 6 24 (1/8192) (1/4096) r5abbbaabaa := cutX (region := r5abbbaabaa) g5abbbaabaaa g5abbbaabaab
noncomputable def r5abbbaabab : Panel := {r5abbbaaba with yl := r5abbbaaba.yl.mid r5abbbaaba.yr}
noncomputable def hg5abbbaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbbaabab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbbaabab : SqPack.T5.Cell19.CutGb.Sdff348de437e93be.fees.valid (1/8192) (1/4096) r5abbbaabab = true := by rw [panel_eq (a := r5abbbaabab) (b := SqPack.T5.Cell19.CutGb.Sdff348de437e93be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdff348de437e93be.valid
theorem cents5abbbaabab : SqPack.T5.Cell19.CutGb.Sdff348de437e93be.fees.pass 6 24 (select hg5abbbaabab hw) (select vg5abbbaabab vw) = true := by decide +kernel
theorem g5abbbaabab : At table 6 24 (1/8192) (1/4096) r5abbbaabab := windowAt SqPack.T5.Layer19.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabab hg5abbbaabab vg5abbbaabab cents5abbbaabab
theorem g5abbbaaba : At table 6 24 (1/8192) (1/4096) r5abbbaaba := cutY (region := r5abbbaaba) g5abbbaabaa g5abbbaabab
noncomputable def r5abbbaabb : Panel := {r5abbbaab with xl := r5abbbaab.xl.mid r5abbbaab.xr}
noncomputable def r5abbbaabba : Panel := {r5abbbaabb with yr := r5abbbaabb.yl.mid r5abbbaabb.yr}
noncomputable def r5abbbaabbaa : Panel := {r5abbbaabba with xr := r5abbbaabba.xl.mid r5abbbaabba.xr}
noncomputable def r5abbbaabbaaa : Panel := {r5abbbaabbaa with yr := r5abbbaabbaa.yl.mid r5abbbaabbaa.yr}
noncomputable def hg5abbbaabbaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,8]]
noncomputable def vg5abbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbbaabbaaa : SqPack.T5.Cell19.CutGb.Sc33c45f005c01f9f.fees.valid (1/8192) (1/4096) r5abbbaabbaaa = true := by rw [panel_eq (a := r5abbbaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sc33c45f005c01f9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc33c45f005c01f9f.valid
theorem cents5abbbaabbaaa : SqPack.T5.Cell19.CutGb.Sc33c45f005c01f9f.fees.pass 6 24 (select hg5abbbaabbaaa hw) (select vg5abbbaabbaaa vw) = true := by decide +kernel
theorem g5abbbaabbaaa : At table 6 24 (1/8192) (1/4096) r5abbbaabbaaa := windowAt SqPack.T5.Layer19.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaa hg5abbbaabbaaa vg5abbbaabbaaa cents5abbbaabbaaa
noncomputable def r5abbbaabbaab : Panel := {r5abbbaabbaa with yl := r5abbbaabbaa.yl.mid r5abbbaabbaa.yr}
noncomputable def r5abbbaabbaaba : Panel := {r5abbbaabbaab with xr := r5abbbaabbaab.xl.mid r5abbbaabbaab.xr}
noncomputable def hg5abbbaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,5,0,1]]
noncomputable def vg5abbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,1,0],[9],[]]
theorem geom5abbbaabbaaba : SqPack.T5.Cell19.CutGb.S8bb33d75a442a5dc.fees.valid (1/8192) (1/4096) r5abbbaabbaaba = true := by rw [panel_eq (a := r5abbbaabbaaba) (b := SqPack.T5.Cell19.CutGb.S8bb33d75a442a5dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8bb33d75a442a5dc.valid
theorem cents5abbbaabbaaba : SqPack.T5.Cell19.CutGb.S8bb33d75a442a5dc.fees.pass 6 24 (select hg5abbbaabbaaba hw) (select vg5abbbaabbaaba vw) = true := by decide +kernel
theorem g5abbbaabbaaba : At table 6 24 (1/8192) (1/4096) r5abbbaabbaaba := windowAt SqPack.T5.Layer19.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaba hg5abbbaabbaaba vg5abbbaabbaaba cents5abbbaabbaaba
noncomputable def r5abbbaabbaabb : Panel := {r5abbbaabbaab with xl := r5abbbaabbaab.xl.mid r5abbbaabbaab.xr}
noncomputable def r5abbbaabbaabba : Panel := {r5abbbaabbaabb with yr := r5abbbaabbaabb.yl.mid r5abbbaabbaabb.yr}
noncomputable def hg5abbbaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,8]]
noncomputable def vg5abbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbbaabbaabba : SqPack.T5.Cell19.CutGb.Sd2386c470ea5ef60.fees.valid (1/8192) (1/4096) r5abbbaabbaabba = true := by rw [panel_eq (a := r5abbbaabbaabba) (b := SqPack.T5.Cell19.CutGb.Sd2386c470ea5ef60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd2386c470ea5ef60.valid
theorem cents5abbbaabbaabba : SqPack.T5.Cell19.CutGb.Sd2386c470ea5ef60.fees.pass 6 24 (select hg5abbbaabbaabba hw) (select vg5abbbaabbaabba vw) = true := by decide +kernel
theorem g5abbbaabbaabba : At table 6 24 (1/8192) (1/4096) r5abbbaabbaabba := windowAt SqPack.T5.Layer19.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabba hg5abbbaabbaabba vg5abbbaabbaabba cents5abbbaabbaabba
noncomputable def r5abbbaabbaabbb : Panel := {r5abbbaabbaabb with yl := r5abbbaabbaabb.yl.mid r5abbbaabbaabb.yr}
noncomputable def hg5abbbaabbaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,2,0,0,0,0,1]]
noncomputable def vg5abbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbbaabbaabbb : SqPack.T5.Cell19.CutGb.S0d10c22222f3c1ef.fees.valid (1/8192) (1/4096) r5abbbaabbaabbb = true := by rw [panel_eq (a := r5abbbaabbaabbb) (b := SqPack.T5.Cell19.CutGb.S0d10c22222f3c1ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0d10c22222f3c1ef.valid
theorem cents5abbbaabbaabbb : SqPack.T5.Cell19.CutGb.S0d10c22222f3c1ef.fees.pass 6 24 (select hg5abbbaabbaabbb hw) (select vg5abbbaabbaabbb vw) = true := by decide +kernel
theorem g5abbbaabbaabbb : At table 6 24 (1/8192) (1/4096) r5abbbaabbaabbb := windowAt SqPack.T5.Layer19.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbb hg5abbbaabbaabbb vg5abbbaabbaabbb cents5abbbaabbaabbb
theorem g5abbbaabbaabb : At table 6 24 (1/8192) (1/4096) r5abbbaabbaabb := cutY (region := r5abbbaabbaabb) g5abbbaabbaabba g5abbbaabbaabbb
theorem g5abbbaabbaab : At table 6 24 (1/8192) (1/4096) r5abbbaabbaab := cutX (region := r5abbbaabbaab) g5abbbaabbaaba g5abbbaabbaabb
theorem g5abbbaabbaa : At table 6 24 (1/8192) (1/4096) r5abbbaabbaa := cutY (region := r5abbbaabbaa) g5abbbaabbaaa g5abbbaabbaab
noncomputable def r5abbbaabbab : Panel := {r5abbbaabba with xl := r5abbbaabba.xl.mid r5abbbaabba.xr}
noncomputable def r5abbbaabbaba : Panel := {r5abbbaabbab with yr := r5abbbaabbab.yl.mid r5abbbaabbab.yr}
noncomputable def hg5abbbaabbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,8]]
noncomputable def vg5abbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbbaabbaba : SqPack.T5.Cell19.CutGb.Sa9e97a8a08d9966f.fees.valid (1/8192) (1/4096) r5abbbaabbaba = true := by rw [panel_eq (a := r5abbbaabbaba) (b := SqPack.T5.Cell19.CutGb.Sa9e97a8a08d9966f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa9e97a8a08d9966f.valid
theorem cents5abbbaabbaba : SqPack.T5.Cell19.CutGb.Sa9e97a8a08d9966f.fees.pass 6 24 (select hg5abbbaabbaba hw) (select vg5abbbaabbaba vw) = true := by decide +kernel
theorem g5abbbaabbaba : At table 6 24 (1/8192) (1/4096) r5abbbaabbaba := windowAt SqPack.T5.Layer19.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaba hg5abbbaabbaba vg5abbbaabbaba cents5abbbaabbaba
noncomputable def r5abbbaabbabb : Panel := {r5abbbaabbab with yl := r5abbbaabbab.yl.mid r5abbbaabbab.yr}
noncomputable def r5abbbaabbabba : Panel := {r5abbbaabbabb with xr := r5abbbaabbabb.xl.mid r5abbbaabbabb.xr}
noncomputable def r5abbbaabbabbaa : Panel := {r5abbbaabbabba with yr := r5abbbaabbabba.yl.mid r5abbbaabbabba.yr}
noncomputable def hg5abbbaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,8]]
noncomputable def vg5abbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbbaabbabbaa : SqPack.T5.Cell19.CutGb.S34b333f8cab39e93.fees.valid (1/8192) (1/4096) r5abbbaabbabbaa = true := by rw [panel_eq (a := r5abbbaabbabbaa) (b := SqPack.T5.Cell19.CutGb.S34b333f8cab39e93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S34b333f8cab39e93.valid
theorem cents5abbbaabbabbaa : SqPack.T5.Cell19.CutGb.S34b333f8cab39e93.fees.pass 6 24 (select hg5abbbaabbabbaa hw) (select vg5abbbaabbabbaa vw) = true := by decide +kernel
theorem g5abbbaabbabbaa : At table 6 24 (1/8192) (1/4096) r5abbbaabbabbaa := windowAt SqPack.T5.Layer19.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbabbaa hg5abbbaabbabbaa vg5abbbaabbabbaa cents5abbbaabbabbaa
noncomputable def r5abbbaabbabbab : Panel := {r5abbbaabbabba with yl := r5abbbaabbabba.yl.mid r5abbbaabbabba.yr}
noncomputable def hg5abbbaabbabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,3,0,0,0,1]]
noncomputable def vg5abbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbbaabbabbab : SqPack.T5.Cell19.CutGb.Sf2c5b5211667ec2a.fees.valid (1/8192) (1/4096) r5abbbaabbabbab = true := by rw [panel_eq (a := r5abbbaabbabbab) (b := SqPack.T5.Cell19.CutGb.Sf2c5b5211667ec2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf2c5b5211667ec2a.valid
theorem cents5abbbaabbabbab : SqPack.T5.Cell19.CutGb.Sf2c5b5211667ec2a.fees.pass 6 24 (select hg5abbbaabbabbab hw) (select vg5abbbaabbabbab vw) = true := by decide +kernel
theorem g5abbbaabbabbab : At table 6 24 (1/8192) (1/4096) r5abbbaabbabbab := windowAt SqPack.T5.Layer19.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbabbab hg5abbbaabbabbab vg5abbbaabbabbab cents5abbbaabbabbab
theorem g5abbbaabbabba : At table 6 24 (1/8192) (1/4096) r5abbbaabbabba := cutY (region := r5abbbaabbabba) g5abbbaabbabbaa g5abbbaabbabbab
noncomputable def r5abbbaabbabbb : Panel := {r5abbbaabbabb with xl := r5abbbaabbabb.xl.mid r5abbbaabbabb.xr}
noncomputable def r5abbbaabbabbba : Panel := {r5abbbaabbabbb with yr := r5abbbaabbabbb.yl.mid r5abbbaabbabbb.yr}
noncomputable def hg5abbbaabbabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,8]]
noncomputable def vg5abbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbbaabbabbba : SqPack.T5.Cell19.CutGb.S0710d365ff6b7116.fees.valid (1/8192) (1/4096) r5abbbaabbabbba = true := by rw [panel_eq (a := r5abbbaabbabbba) (b := SqPack.T5.Cell19.CutGb.S0710d365ff6b7116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0710d365ff6b7116.valid
theorem cents5abbbaabbabbba : SqPack.T5.Cell19.CutGb.S0710d365ff6b7116.fees.pass 6 24 (select hg5abbbaabbabbba hw) (select vg5abbbaabbabbba vw) = true := by decide +kernel
theorem g5abbbaabbabbba : At table 6 24 (1/8192) (1/4096) r5abbbaabbabbba := windowAt SqPack.T5.Layer19.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbabbba hg5abbbaabbabbba vg5abbbaabbabbba cents5abbbaabbabbba
noncomputable def r5abbbaabbabbbb : Panel := {r5abbbaabbabbb with yl := r5abbbaabbabbb.yl.mid r5abbbaabbabbb.yr}
noncomputable def hg5abbbaabbabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,3,1,0,1]]
noncomputable def vg5abbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbbaabbabbbb : SqPack.T5.Cell19.CutGb.Sab1990bd85b49cc5.fees.valid (1/8192) (1/4096) r5abbbaabbabbbb = true := by rw [panel_eq (a := r5abbbaabbabbbb) (b := SqPack.T5.Cell19.CutGb.Sab1990bd85b49cc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sab1990bd85b49cc5.valid
theorem cents5abbbaabbabbbb : SqPack.T5.Cell19.CutGb.Sab1990bd85b49cc5.fees.pass 6 24 (select hg5abbbaabbabbbb hw) (select vg5abbbaabbabbbb vw) = true := by decide +kernel
theorem g5abbbaabbabbbb : At table 6 24 (1/8192) (1/4096) r5abbbaabbabbbb := windowAt SqPack.T5.Layer19.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbabbbb hg5abbbaabbabbbb vg5abbbaabbabbbb cents5abbbaabbabbbb
theorem g5abbbaabbabbb : At table 6 24 (1/8192) (1/4096) r5abbbaabbabbb := cutY (region := r5abbbaabbabbb) g5abbbaabbabbba g5abbbaabbabbbb
theorem g5abbbaabbabb : At table 6 24 (1/8192) (1/4096) r5abbbaabbabb := cutX (region := r5abbbaabbabb) g5abbbaabbabba g5abbbaabbabbb
theorem g5abbbaabbab : At table 6 24 (1/8192) (1/4096) r5abbbaabbab := cutY (region := r5abbbaabbab) g5abbbaabbaba g5abbbaabbabb
theorem g5abbbaabba : At table 6 24 (1/8192) (1/4096) r5abbbaabba := cutX (region := r5abbbaabba) g5abbbaabbaa g5abbbaabbab
noncomputable def r5abbbaabbb : Panel := {r5abbbaabb with yl := r5abbbaabb.yl.mid r5abbbaabb.yr}
noncomputable def hg5abbbaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbbaabbb : SqPack.T5.Cell19.CutGb.S692c0d04c3255535.fees.valid (1/8192) (1/4096) r5abbbaabbb = true := by rw [panel_eq (a := r5abbbaabbb) (b := SqPack.T5.Cell19.CutGb.S692c0d04c3255535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S692c0d04c3255535.valid
theorem cents5abbbaabbb : SqPack.T5.Cell19.CutGb.S692c0d04c3255535.fees.pass 6 24 (select hg5abbbaabbb hw) (select vg5abbbaabbb vw) = true := by decide +kernel
theorem g5abbbaabbb : At table 6 24 (1/8192) (1/4096) r5abbbaabbb := windowAt SqPack.T5.Layer19.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbb hg5abbbaabbb vg5abbbaabbb cents5abbbaabbb
theorem g5abbbaabb : At table 6 24 (1/8192) (1/4096) r5abbbaabb := cutY (region := r5abbbaabb) g5abbbaabba g5abbbaabbb
theorem g5abbbaab : At table 6 24 (1/8192) (1/4096) r5abbbaab := cutX (region := r5abbbaab) g5abbbaaba g5abbbaabb
theorem g5abbbaa : At table 6 24 (1/8192) (1/4096) r5abbbaa := cutY (region := r5abbbaa) g5abbbaaa g5abbbaab
noncomputable def r5abbbab : Panel := {r5abbba with xl := r5abbba.xl.mid r5abbba.xr}
noncomputable def r5abbbaba : Panel := {r5abbbab with yr := r5abbbab.yl.mid r5abbbab.yr}
noncomputable def hg5abbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,8]]
noncomputable def vg5abbbaba : List (List ℕ) := [[],[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbbaba : SqPack.T5.Cell19.CutGb.S04baa96c69159074.fees.valid (1/8192) (1/4096) r5abbbaba = true := by rw [panel_eq (a := r5abbbaba) (b := SqPack.T5.Cell19.CutGb.S04baa96c69159074.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S04baa96c69159074.valid
theorem cents5abbbaba : SqPack.T5.Cell19.CutGb.S04baa96c69159074.fees.pass 6 24 (select hg5abbbaba hw) (select vg5abbbaba vw) = true := by decide +kernel
theorem g5abbbaba : At table 6 24 (1/8192) (1/4096) r5abbbaba := windowAt SqPack.T5.Layer19.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaba hg5abbbaba vg5abbbaba cents5abbbaba
noncomputable def r5abbbabb : Panel := {r5abbbab with yl := r5abbbab.yl.mid r5abbbab.yr}
noncomputable def r5abbbabba : Panel := {r5abbbabb with xr := r5abbbabb.xl.mid r5abbbabb.xr}
noncomputable def r5abbbabbaa : Panel := {r5abbbabba with yr := r5abbbabba.yl.mid r5abbbabba.yr}
noncomputable def r5abbbabbaaa : Panel := {r5abbbabbaa with xr := r5abbbabbaa.xl.mid r5abbbabbaa.xr}
noncomputable def r5abbbabbaaaa : Panel := {r5abbbabbaaa with yr := r5abbbabbaaa.yl.mid r5abbbabbaaa.yr}
noncomputable def hg5abbbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,8]]
noncomputable def vg5abbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbbabbaaaa : SqPack.T5.Cell19.CutGb.S90608d0a981fd84d.fees.valid (1/8192) (1/4096) r5abbbabbaaaa = true := by rw [panel_eq (a := r5abbbabbaaaa) (b := SqPack.T5.Cell19.CutGb.S90608d0a981fd84d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S90608d0a981fd84d.valid
theorem cents5abbbabbaaaa : SqPack.T5.Cell19.CutGb.S90608d0a981fd84d.fees.pass 6 24 (select hg5abbbabbaaaa hw) (select vg5abbbabbaaaa vw) = true := by decide +kernel
theorem g5abbbabbaaaa : At table 6 24 (1/8192) (1/4096) r5abbbabbaaaa := windowAt SqPack.T5.Layer19.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaa hg5abbbabbaaaa vg5abbbabbaaaa cents5abbbabbaaaa
noncomputable def r5abbbabbaaab : Panel := {r5abbbabbaaa with yl := r5abbbabbaaa.yl.mid r5abbbabbaaa.yr}
noncomputable def r5abbbabbaaaba : Panel := {r5abbbabbaaab with xr := r5abbbabbaaab.xl.mid r5abbbabbaaab.xr}
noncomputable def r5abbbabbaaabaa : Panel := {r5abbbabbaaaba with yr := r5abbbabbaaaba.yl.mid r5abbbabbaaaba.yr}
noncomputable def hg5abbbabbaaabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,8]]
noncomputable def vg5abbbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbbabbaaabaa : SqPack.T5.Cell19.CutGb.S919c1b3e09fb485e.fees.valid (1/8192) (1/4096) r5abbbabbaaabaa = true := by rw [panel_eq (a := r5abbbabbaaabaa) (b := SqPack.T5.Cell19.CutGb.S919c1b3e09fb485e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S919c1b3e09fb485e.valid
theorem cents5abbbabbaaabaa : SqPack.T5.Cell19.CutGb.S919c1b3e09fb485e.fees.pass 6 24 (select hg5abbbabbaaabaa hw) (select vg5abbbabbaaabaa vw) = true := by decide +kernel
theorem g5abbbabbaaabaa : At table 6 24 (1/8192) (1/4096) r5abbbabbaaabaa := windowAt SqPack.T5.Layer19.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabaa hg5abbbabbaaabaa vg5abbbabbaaabaa cents5abbbabbaaabaa
noncomputable def r5abbbabbaaabab : Panel := {r5abbbabbaaaba with yl := r5abbbabbaaaba.yl.mid r5abbbabbaaaba.yr}
noncomputable def hg5abbbabbaaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,5,0,1]]
noncomputable def vg5abbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbbabbaaabab : SqPack.T5.Cell19.CutGb.Sd20b5108341c1fc7.fees.valid (1/8192) (1/4096) r5abbbabbaaabab = true := by rw [panel_eq (a := r5abbbabbaaabab) (b := SqPack.T5.Cell19.CutGb.Sd20b5108341c1fc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd20b5108341c1fc7.valid
theorem cents5abbbabbaaabab : SqPack.T5.Cell19.CutGb.Sd20b5108341c1fc7.fees.pass 6 24 (select hg5abbbabbaaabab hw) (select vg5abbbabbaaabab vw) = true := by decide +kernel
theorem g5abbbabbaaabab : At table 6 24 (1/8192) (1/4096) r5abbbabbaaabab := windowAt SqPack.T5.Layer19.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabab hg5abbbabbaaabab vg5abbbabbaaabab cents5abbbabbaaabab
theorem g5abbbabbaaaba : At table 6 24 (1/8192) (1/4096) r5abbbabbaaaba := cutY (region := r5abbbabbaaaba) g5abbbabbaaabaa g5abbbabbaaabab
noncomputable def r5abbbabbaaabb : Panel := {r5abbbabbaaab with xl := r5abbbabbaaab.xl.mid r5abbbabbaaab.xr}
noncomputable def hg5abbbabbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,8]]
noncomputable def vg5abbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom5abbbabbaaabb : SqPack.T5.Cell19.CutGb.Sf44ec909b877350e.fees.valid (1/8192) (1/4096) r5abbbabbaaabb = true := by rw [panel_eq (a := r5abbbabbaaabb) (b := SqPack.T5.Cell19.CutGb.Sf44ec909b877350e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf44ec909b877350e.valid
theorem cents5abbbabbaaabb : SqPack.T5.Cell19.CutGb.Sf44ec909b877350e.fees.pass 6 24 (select hg5abbbabbaaabb hw) (select vg5abbbabbaaabb vw) = true := by decide +kernel
theorem g5abbbabbaaabb : At table 6 24 (1/8192) (1/4096) r5abbbabbaaabb := windowAt SqPack.T5.Layer19.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabb hg5abbbabbaaabb vg5abbbabbaaabb cents5abbbabbaaabb
theorem g5abbbabbaaab : At table 6 24 (1/8192) (1/4096) r5abbbabbaaab := cutX (region := r5abbbabbaaab) g5abbbabbaaaba g5abbbabbaaabb
theorem g5abbbabbaaa : At table 6 24 (1/8192) (1/4096) r5abbbabbaaa := cutY (region := r5abbbabbaaa) g5abbbabbaaaa g5abbbabbaaab
noncomputable def r5abbbabbaab : Panel := {r5abbbabbaa with xl := r5abbbabbaa.xl.mid r5abbbabbaa.xr}
noncomputable def hg5abbbabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,8]]
noncomputable def vg5abbbabbaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbbabbaab : SqPack.T5.Cell19.CutGb.S4f5954f5e499cb90.fees.valid (1/8192) (1/4096) r5abbbabbaab = true := by rw [panel_eq (a := r5abbbabbaab) (b := SqPack.T5.Cell19.CutGb.S4f5954f5e499cb90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4f5954f5e499cb90.valid
theorem cents5abbbabbaab : SqPack.T5.Cell19.CutGb.S4f5954f5e499cb90.fees.pass 6 24 (select hg5abbbabbaab hw) (select vg5abbbabbaab vw) = true := by decide +kernel
theorem g5abbbabbaab : At table 6 24 (1/8192) (1/4096) r5abbbabbaab := windowAt SqPack.T5.Layer19.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaab hg5abbbabbaab vg5abbbabbaab cents5abbbabbaab
theorem g5abbbabbaa : At table 6 24 (1/8192) (1/4096) r5abbbabbaa := cutX (region := r5abbbabbaa) g5abbbabbaaa g5abbbabbaab
noncomputable def r5abbbabbab : Panel := {r5abbbabba with yl := r5abbbabba.yl.mid r5abbbabba.yr}
noncomputable def hg5abbbabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbbabbab : SqPack.T5.Cell19.CutGb.S75b763cccf8ffb48.fees.valid (1/8192) (1/4096) r5abbbabbab = true := by rw [panel_eq (a := r5abbbabbab) (b := SqPack.T5.Cell19.CutGb.S75b763cccf8ffb48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S75b763cccf8ffb48.valid
theorem cents5abbbabbab : SqPack.T5.Cell19.CutGb.S75b763cccf8ffb48.fees.pass 6 24 (select hg5abbbabbab hw) (select vg5abbbabbab vw) = true := by decide +kernel
theorem g5abbbabbab : At table 6 24 (1/8192) (1/4096) r5abbbabbab := windowAt SqPack.T5.Layer19.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbab hg5abbbabbab vg5abbbabbab cents5abbbabbab
theorem g5abbbabba : At table 6 24 (1/8192) (1/4096) r5abbbabba := cutY (region := r5abbbabba) g5abbbabbaa g5abbbabbab
noncomputable def r5abbbabbb : Panel := {r5abbbabb with xl := r5abbbabb.xl.mid r5abbbabb.xr}
noncomputable def r5abbbabbba : Panel := {r5abbbabbb with yr := r5abbbabbb.yl.mid r5abbbabbb.yr}
noncomputable def hg5abbbabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,8]]
noncomputable def vg5abbbabbba : List (List ℕ) := [[],[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbbabbba : SqPack.T5.Cell19.CutGb.S4e082327cb60f314.fees.valid (1/8192) (1/4096) r5abbbabbba = true := by rw [panel_eq (a := r5abbbabbba) (b := SqPack.T5.Cell19.CutGb.S4e082327cb60f314.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4e082327cb60f314.valid
theorem cents5abbbabbba : SqPack.T5.Cell19.CutGb.S4e082327cb60f314.fees.pass 6 24 (select hg5abbbabbba hw) (select vg5abbbabbba vw) = true := by decide +kernel
theorem g5abbbabbba : At table 6 24 (1/8192) (1/4096) r5abbbabbba := windowAt SqPack.T5.Layer19.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbba hg5abbbabbba vg5abbbabbba cents5abbbabbba
noncomputable def r5abbbabbbb : Panel := {r5abbbabbb with yl := r5abbbabbb.yl.mid r5abbbabbb.yr}
noncomputable def hg5abbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,3,0,0,0,0,0]]
noncomputable def vg5abbbabbbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom5abbbabbbb : SqPack.T5.Cell19.CutGb.Sc6442c50c5b26ddd.fees.valid (1/8192) (1/4096) r5abbbabbbb = true := by rw [panel_eq (a := r5abbbabbbb) (b := SqPack.T5.Cell19.CutGb.Sc6442c50c5b26ddd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc6442c50c5b26ddd.valid
theorem cents5abbbabbbb : SqPack.T5.Cell19.CutGb.Sc6442c50c5b26ddd.fees.pass 6 24 (select hg5abbbabbbb hw) (select vg5abbbabbbb vw) = true := by decide +kernel
theorem g5abbbabbbb : At table 6 24 (1/8192) (1/4096) r5abbbabbbb := windowAt SqPack.T5.Layer19.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbb hg5abbbabbbb vg5abbbabbbb cents5abbbabbbb
theorem g5abbbabbb : At table 6 24 (1/8192) (1/4096) r5abbbabbb := cutY (region := r5abbbabbb) g5abbbabbba g5abbbabbbb
theorem g5abbbabb : At table 6 24 (1/8192) (1/4096) r5abbbabb := cutX (region := r5abbbabb) g5abbbabba g5abbbabbb
theorem g5abbbab : At table 6 24 (1/8192) (1/4096) r5abbbab := cutY (region := r5abbbab) g5abbbaba g5abbbabb
theorem g5abbba : At table 6 24 (1/8192) (1/4096) r5abbba := cutX (region := r5abbba) g5abbbaa g5abbbab
noncomputable def r5abbbb : Panel := {r5abbb with yl := r5abbb.yl.mid r5abbb.yr}
noncomputable def r5abbbba : Panel := {r5abbbb with xr := r5abbbb.xl.mid r5abbbb.xr}
noncomputable def r5abbbbaa : Panel := {r5abbbba with yr := r5abbbba.yl.mid r5abbbba.yr}
noncomputable def hg5abbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom5abbbbaa : SqPack.T5.Cell19.CutGb.S219360a3b5860b92.fees.valid (1/8192) (1/4096) r5abbbbaa = true := by rw [panel_eq (a := r5abbbbaa) (b := SqPack.T5.Cell19.CutGb.S219360a3b5860b92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S219360a3b5860b92.valid
theorem cents5abbbbaa : SqPack.T5.Cell19.CutGb.S219360a3b5860b92.fees.pass 6 24 (select hg5abbbbaa hw) (select vg5abbbbaa vw) = true := by decide +kernel
theorem g5abbbbaa : At table 6 24 (1/8192) (1/4096) r5abbbbaa := windowAt SqPack.T5.Layer19.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaa hg5abbbbaa vg5abbbbaa cents5abbbbaa
noncomputable def r5abbbbab : Panel := {r5abbbba with yl := r5abbbba.yl.mid r5abbbba.yr}
noncomputable def hg5abbbbab : List (List ℕ) := [[],[3,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbbbab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbbbab : SqPack.T5.Cell19.CutGb.S5c599149e199a780.fees.valid (1/8192) (1/4096) r5abbbbab = true := by rw [panel_eq (a := r5abbbbab) (b := SqPack.T5.Cell19.CutGb.S5c599149e199a780.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5c599149e199a780.valid
theorem cents5abbbbab : SqPack.T5.Cell19.CutGb.S5c599149e199a780.fees.pass 6 24 (select hg5abbbbab hw) (select vg5abbbbab vw) = true := by decide +kernel
theorem g5abbbbab : At table 6 24 (1/8192) (1/4096) r5abbbbab := windowAt SqPack.T5.Layer19.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbab hg5abbbbab vg5abbbbab cents5abbbbab
theorem g5abbbba : At table 6 24 (1/8192) (1/4096) r5abbbba := cutY (region := r5abbbba) g5abbbbaa g5abbbbab
noncomputable def r5abbbbb : Panel := {r5abbbb with xl := r5abbbb.xl.mid r5abbbb.xr}
noncomputable def r5abbbbba : Panel := {r5abbbbb with yr := r5abbbbb.yl.mid r5abbbbb.yr}
noncomputable def r5abbbbbaa : Panel := {r5abbbbba with xr := r5abbbbba.xl.mid r5abbbbba.xr}
noncomputable def r5abbbbbaaa : Panel := {r5abbbbbaa with yr := r5abbbbbaa.yl.mid r5abbbbbaa.yr}
noncomputable def r5abbbbbaaaa : Panel := {r5abbbbbaaa with xr := r5abbbbbaaa.xl.mid r5abbbbbaaa.xr}
noncomputable def r5abbbbbaaaaa : Panel := {r5abbbbbaaaa with yr := r5abbbbbaaaa.yl.mid r5abbbbbaaaa.yr}
noncomputable def hg5abbbbbaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbbbbaaaaa : SqPack.T5.Cell19.CutGb.S75344edfb579dba7.fees.valid (1/8192) (1/4096) r5abbbbbaaaaa = true := by rw [panel_eq (a := r5abbbbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S75344edfb579dba7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S75344edfb579dba7.valid
theorem cents5abbbbbaaaaa : SqPack.T5.Cell19.CutGb.S75344edfb579dba7.fees.pass 6 24 (select hg5abbbbbaaaaa hw) (select vg5abbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaa : At table 6 24 (1/8192) (1/4096) r5abbbbbaaaaa := windowAt SqPack.T5.Layer19.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaa hg5abbbbbaaaaa vg5abbbbbaaaaa cents5abbbbbaaaaa
noncomputable def r5abbbbbaaaab : Panel := {r5abbbbbaaaa with yl := r5abbbbbaaaa.yl.mid r5abbbbbaaaa.yr}
noncomputable def hg5abbbbbaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbbbbaaaab : SqPack.T5.Cell19.CutGb.S4c8220262fe0791a.fees.valid (1/8192) (1/4096) r5abbbbbaaaab = true := by rw [panel_eq (a := r5abbbbbaaaab) (b := SqPack.T5.Cell19.CutGb.S4c8220262fe0791a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4c8220262fe0791a.valid
theorem cents5abbbbbaaaab : SqPack.T5.Cell19.CutGb.S4c8220262fe0791a.fees.pass 6 24 (select hg5abbbbbaaaab hw) (select vg5abbbbbaaaab vw) = true := by decide +kernel
theorem g5abbbbbaaaab : At table 6 24 (1/8192) (1/4096) r5abbbbbaaaab := windowAt SqPack.T5.Layer19.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaab hg5abbbbbaaaab vg5abbbbbaaaab cents5abbbbbaaaab
theorem g5abbbbbaaaa : At table 6 24 (1/8192) (1/4096) r5abbbbbaaaa := cutY (region := r5abbbbbaaaa) g5abbbbbaaaaa g5abbbbbaaaab
noncomputable def r5abbbbbaaab : Panel := {r5abbbbbaaa with xl := r5abbbbbaaa.xl.mid r5abbbbbaaa.xr}
noncomputable def r5abbbbbaaaba : Panel := {r5abbbbbaaab with yr := r5abbbbbaaab.yl.mid r5abbbbbaaab.yr}
noncomputable def hg5abbbbbaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbbbbaaaba : SqPack.T5.Cell19.CutGb.S26dd16b5f52e0e91.fees.valid (1/8192) (1/4096) r5abbbbbaaaba = true := by rw [panel_eq (a := r5abbbbbaaaba) (b := SqPack.T5.Cell19.CutGb.S26dd16b5f52e0e91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S26dd16b5f52e0e91.valid
theorem cents5abbbbbaaaba : SqPack.T5.Cell19.CutGb.S26dd16b5f52e0e91.fees.pass 6 24 (select hg5abbbbbaaaba hw) (select vg5abbbbbaaaba vw) = true := by decide +kernel
theorem g5abbbbbaaaba : At table 6 24 (1/8192) (1/4096) r5abbbbbaaaba := windowAt SqPack.T5.Layer19.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaba hg5abbbbbaaaba vg5abbbbbaaaba cents5abbbbbaaaba
noncomputable def r5abbbbbaaabb : Panel := {r5abbbbbaaab with yl := r5abbbbbaaab.yl.mid r5abbbbbaaab.yr}
noncomputable def hg5abbbbbaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbbbbaaabb : SqPack.T5.Cell19.CutGb.S527549d24f89f63a.fees.valid (1/8192) (1/4096) r5abbbbbaaabb = true := by rw [panel_eq (a := r5abbbbbaaabb) (b := SqPack.T5.Cell19.CutGb.S527549d24f89f63a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S527549d24f89f63a.valid
theorem cents5abbbbbaaabb : SqPack.T5.Cell19.CutGb.S527549d24f89f63a.fees.pass 6 24 (select hg5abbbbbaaabb hw) (select vg5abbbbbaaabb vw) = true := by decide +kernel
theorem g5abbbbbaaabb : At table 6 24 (1/8192) (1/4096) r5abbbbbaaabb := windowAt SqPack.T5.Layer19.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabb hg5abbbbbaaabb vg5abbbbbaaabb cents5abbbbbaaabb
theorem g5abbbbbaaab : At table 6 24 (1/8192) (1/4096) r5abbbbbaaab := cutY (region := r5abbbbbaaab) g5abbbbbaaaba g5abbbbbaaabb
theorem g5abbbbbaaa : At table 6 24 (1/8192) (1/4096) r5abbbbbaaa := cutX (region := r5abbbbbaaa) g5abbbbbaaaa g5abbbbbaaab
noncomputable def r5abbbbbaab : Panel := {r5abbbbbaa with yl := r5abbbbbaa.yl.mid r5abbbbbaa.yr}
noncomputable def hg5abbbbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbbbbaab : SqPack.T5.Cell19.CutGb.Sd6c7e7768d339972.fees.valid (1/8192) (1/4096) r5abbbbbaab = true := by rw [panel_eq (a := r5abbbbbaab) (b := SqPack.T5.Cell19.CutGb.Sd6c7e7768d339972.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd6c7e7768d339972.valid
theorem cents5abbbbbaab : SqPack.T5.Cell19.CutGb.Sd6c7e7768d339972.fees.pass 6 24 (select hg5abbbbbaab hw) (select vg5abbbbbaab vw) = true := by decide +kernel
theorem g5abbbbbaab : At table 6 24 (1/8192) (1/4096) r5abbbbbaab := windowAt SqPack.T5.Layer19.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaab hg5abbbbbaab vg5abbbbbaab cents5abbbbbaab
theorem g5abbbbbaa : At table 6 24 (1/8192) (1/4096) r5abbbbbaa := cutY (region := r5abbbbbaa) g5abbbbbaaa g5abbbbbaab
noncomputable def r5abbbbbab : Panel := {r5abbbbba with xl := r5abbbbba.xl.mid r5abbbbba.xr}
noncomputable def r5abbbbbaba : Panel := {r5abbbbbab with yr := r5abbbbbab.yl.mid r5abbbbbab.yr}
noncomputable def hg5abbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom5abbbbbaba : SqPack.T5.Cell19.CutGb.Sb23847a1467209ca.fees.valid (1/8192) (1/4096) r5abbbbbaba = true := by rw [panel_eq (a := r5abbbbbaba) (b := SqPack.T5.Cell19.CutGb.Sb23847a1467209ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb23847a1467209ca.valid
theorem cents5abbbbbaba : SqPack.T5.Cell19.CutGb.Sb23847a1467209ca.fees.pass 6 24 (select hg5abbbbbaba hw) (select vg5abbbbbaba vw) = true := by decide +kernel
theorem g5abbbbbaba : At table 6 24 (1/8192) (1/4096) r5abbbbbaba := windowAt SqPack.T5.Layer19.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaba hg5abbbbbaba vg5abbbbbaba cents5abbbbbaba
noncomputable def r5abbbbbabb : Panel := {r5abbbbbab with yl := r5abbbbbab.yl.mid r5abbbbbab.yr}
noncomputable def hg5abbbbbabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbbbbabb : SqPack.T5.Cell19.CutGb.S3ec96d351b77c170.fees.valid (1/8192) (1/4096) r5abbbbbabb = true := by rw [panel_eq (a := r5abbbbbabb) (b := SqPack.T5.Cell19.CutGb.S3ec96d351b77c170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3ec96d351b77c170.valid
theorem cents5abbbbbabb : SqPack.T5.Cell19.CutGb.S3ec96d351b77c170.fees.pass 6 24 (select hg5abbbbbabb hw) (select vg5abbbbbabb vw) = true := by decide +kernel
theorem g5abbbbbabb : At table 6 24 (1/8192) (1/4096) r5abbbbbabb := windowAt SqPack.T5.Layer19.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabb hg5abbbbbabb vg5abbbbbabb cents5abbbbbabb
theorem g5abbbbbab : At table 6 24 (1/8192) (1/4096) r5abbbbbab := cutY (region := r5abbbbbab) g5abbbbbaba g5abbbbbabb
theorem g5abbbbba : At table 6 24 (1/8192) (1/4096) r5abbbbba := cutX (region := r5abbbbba) g5abbbbbaa g5abbbbbab
noncomputable def r5abbbbbb : Panel := {r5abbbbb with yl := r5abbbbb.yl.mid r5abbbbb.yr}
noncomputable def hg5abbbbbb : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbbbbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbbbbb : SqPack.T5.Cell19.CutGb.Sbdbfb2502e905dee.fees.valid (1/8192) (1/4096) r5abbbbbb = true := by rw [panel_eq (a := r5abbbbbb) (b := SqPack.T5.Cell19.CutGb.Sbdbfb2502e905dee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbdbfb2502e905dee.valid
theorem cents5abbbbbb : SqPack.T5.Cell19.CutGb.Sbdbfb2502e905dee.fees.pass 6 24 (select hg5abbbbbb hw) (select vg5abbbbbb vw) = true := by decide +kernel
theorem g5abbbbbb : At table 6 24 (1/8192) (1/4096) r5abbbbbb := windowAt SqPack.T5.Layer19.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbb hg5abbbbbb vg5abbbbbb cents5abbbbbb
theorem g5abbbbb : At table 6 24 (1/8192) (1/4096) r5abbbbb := cutY (region := r5abbbbb) g5abbbbba g5abbbbbb
theorem g5abbbb : At table 6 24 (1/8192) (1/4096) r5abbbb := cutX (region := r5abbbb) g5abbbba g5abbbbb
theorem g5abbb : At table 6 24 (1/8192) (1/4096) r5abbb := cutY (region := r5abbb) g5abbba g5abbbb
#print axioms g5abbb
end SqPack.T5.Cell19.Cut6N24B0
