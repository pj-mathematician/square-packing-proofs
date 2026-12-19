import SqPack.T5.Cell19.Cut5N14B0Frame9
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm544
import SqPack.T5.Cell19.CutGm545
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
noncomputable def r5aabbabbaabb : Panel := {r5aabbabbaab with xl := r5aabbabbaab.xl.mid r5aabbabbaab.xr}
noncomputable def r5aabbabbaabba : Panel := {r5aabbabbaabb with yr := r5aabbabbaabb.yl.mid r5aabbabbaabb.yr}
noncomputable def r5aabbabbaabbaa : Panel := {r5aabbabbaabba with xr := r5aabbabbaabba.xl.mid r5aabbabbaabba.xr}
noncomputable def r5aabbabbaabbaaa : Panel := {r5aabbabbaabbaa with yr := r5aabbabbaabbaa.yl.mid r5aabbabbaabbaa.yr}
noncomputable def hg5aabbabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbaaa : SqPack.T5.Cell19.CutGm.Sa60f5731b5ae4498.fees.valid (13/262144) (7/131072) r5aabbabbaabbaaa = true := by rw [panel_eq (a := r5aabbabbaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sa60f5731b5ae4498.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa60f5731b5ae4498.valid
theorem cents5aabbabbaabbaaa : SqPack.T5.Cell19.CutGm.Sa60f5731b5ae4498.fees.pass 5 14 (select hg5aabbabbaabbaaa hw) (select vg5aabbabbaabbaaa vw) = true := by decide +kernel
theorem g5aabbabbaabbaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbaaa hg5aabbabbaabbaaa vg5aabbabbaabbaaa cents5aabbabbaabbaaa
noncomputable def r5aabbabbaabbaab : Panel := {r5aabbabbaabbaa with yl := r5aabbabbaabbaa.yl.mid r5aabbabbaabbaa.yr}
noncomputable def r5aabbabbaabbaaba : Panel := {r5aabbabbaabbaab with xr := r5aabbabbaabbaab.xl.mid r5aabbabbaabbaab.xr}
noncomputable def r5aabbabbaabbaabaa : Panel := {r5aabbabbaabbaaba with yr := r5aabbabbaabbaaba.yl.mid r5aabbabbaabbaaba.yr}
noncomputable def r5aabbabbaabbaabaaa : Panel := {r5aabbabbaabbaabaa with xr := r5aabbabbaabbaabaa.xl.mid r5aabbabbaabbaabaa.xr}
noncomputable def r5aabbabbaabbaabaaaa : Panel := {r5aabbabbaabbaabaaa with yr := r5aabbabbaabbaabaaa.yl.mid r5aabbabbaabbaabaaa.yr}
noncomputable def hg5aabbabbaabbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.Sb5366b1b1f81f8a8.fees.valid (13/262144) (7/131072) r5aabbabbaabbaabaaaa = true := by rw [panel_eq (a := r5aabbabbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sb5366b1b1f81f8a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb5366b1b1f81f8a8.valid
theorem cents5aabbabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.Sb5366b1b1f81f8a8.fees.pass 5 14 (select hg5aabbabbaabbaabaaaa hw) (select vg5aabbabbaabbaabaaaa vw) = true := by decide +kernel
theorem g5aabbabbaabbaabaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbaabaaaa hg5aabbabbaabbaabaaaa vg5aabbabbaabbaabaaaa cents5aabbabbaabbaabaaaa
noncomputable def r5aabbabbaabbaabaaab : Panel := {r5aabbabbaabbaabaaa with yl := r5aabbabbaabbaabaaa.yl.mid r5aabbabbaabbaabaaa.yr}
noncomputable def hg5aabbabbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbaabaaab : SqPack.T5.Cell19.CutGm.Seedbea2ba12e2e27.fees.valid (13/262144) (7/131072) r5aabbabbaabbaabaaab = true := by rw [panel_eq (a := r5aabbabbaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.Seedbea2ba12e2e27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seedbea2ba12e2e27.valid
theorem cents5aabbabbaabbaabaaab : SqPack.T5.Cell19.CutGm.Seedbea2ba12e2e27.fees.pass 5 14 (select hg5aabbabbaabbaabaaab hw) (select vg5aabbabbaabbaabaaab vw) = true := by decide +kernel
theorem g5aabbabbaabbaabaaab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbaabaaab hg5aabbabbaabbaabaaab vg5aabbabbaabbaabaaab cents5aabbabbaabbaabaaab
theorem g5aabbabbaabbaabaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbaabaaa := cutY (region := r5aabbabbaabbaabaaa) g5aabbabbaabbaabaaaa g5aabbabbaabbaabaaab
noncomputable def r5aabbabbaabbaabaab : Panel := {r5aabbabbaabbaabaa with xl := r5aabbabbaabbaabaa.xl.mid r5aabbabbaabbaabaa.xr}
noncomputable def r5aabbabbaabbaabaaba : Panel := {r5aabbabbaabbaabaab with yr := r5aabbabbaabbaabaab.yl.mid r5aabbabbaabbaabaab.yr}
noncomputable def hg5aabbabbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbaabaaba : SqPack.T5.Cell19.CutGm.S107bd3b1b4849fe3.fees.valid (13/262144) (7/131072) r5aabbabbaabbaabaaba = true := by rw [panel_eq (a := r5aabbabbaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.S107bd3b1b4849fe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S107bd3b1b4849fe3.valid
theorem cents5aabbabbaabbaabaaba : SqPack.T5.Cell19.CutGm.S107bd3b1b4849fe3.fees.pass 5 14 (select hg5aabbabbaabbaabaaba hw) (select vg5aabbabbaabbaabaaba vw) = true := by decide +kernel
theorem g5aabbabbaabbaabaaba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbaabaaba hg5aabbabbaabbaabaaba vg5aabbabbaabbaabaaba cents5aabbabbaabbaabaaba
noncomputable def r5aabbabbaabbaabaabb : Panel := {r5aabbabbaabbaabaab with yl := r5aabbabbaabbaabaab.yl.mid r5aabbabbaabbaabaab.yr}
noncomputable def hg5aabbabbaabbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbaabaabb : SqPack.T5.Cell19.CutGm.S3b944383b3fdf455.fees.valid (13/262144) (7/131072) r5aabbabbaabbaabaabb = true := by rw [panel_eq (a := r5aabbabbaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.S3b944383b3fdf455.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b944383b3fdf455.valid
theorem cents5aabbabbaabbaabaabb : SqPack.T5.Cell19.CutGm.S3b944383b3fdf455.fees.pass 5 14 (select hg5aabbabbaabbaabaabb hw) (select vg5aabbabbaabbaabaabb vw) = true := by decide +kernel
theorem g5aabbabbaabbaabaabb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbaabaabb hg5aabbabbaabbaabaabb vg5aabbabbaabbaabaabb cents5aabbabbaabbaabaabb
theorem g5aabbabbaabbaabaab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbaabaab := cutY (region := r5aabbabbaabbaabaab) g5aabbabbaabbaabaaba g5aabbabbaabbaabaabb
theorem g5aabbabbaabbaabaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbaabaa := cutX (region := r5aabbabbaabbaabaa) g5aabbabbaabbaabaaa g5aabbabbaabbaabaab
noncomputable def r5aabbabbaabbaabab : Panel := {r5aabbabbaabbaaba with yl := r5aabbabbaabbaaba.yl.mid r5aabbabbaabbaaba.yr}
noncomputable def hg5aabbabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbaabab : SqPack.T5.Cell19.CutGm.S0671edd111e857ab.fees.valid (13/262144) (7/131072) r5aabbabbaabbaabab = true := by rw [panel_eq (a := r5aabbabbaabbaabab) (b := SqPack.T5.Cell19.CutGm.S0671edd111e857ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0671edd111e857ab.valid
theorem cents5aabbabbaabbaabab : SqPack.T5.Cell19.CutGm.S0671edd111e857ab.fees.pass 5 14 (select hg5aabbabbaabbaabab hw) (select vg5aabbabbaabbaabab vw) = true := by decide +kernel
theorem g5aabbabbaabbaabab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbaabab hg5aabbabbaabbaabab vg5aabbabbaabbaabab cents5aabbabbaabbaabab
theorem g5aabbabbaabbaaba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbaaba := cutY (region := r5aabbabbaabbaaba) g5aabbabbaabbaabaa g5aabbabbaabbaabab
noncomputable def r5aabbabbaabbaabb : Panel := {r5aabbabbaabbaab with xl := r5aabbabbaabbaab.xl.mid r5aabbabbaabbaab.xr}
noncomputable def r5aabbabbaabbaabba : Panel := {r5aabbabbaabbaabb with yr := r5aabbabbaabbaabb.yl.mid r5aabbabbaabbaabb.yr}
noncomputable def r5aabbabbaabbaabbaa : Panel := {r5aabbabbaabbaabba with xr := r5aabbabbaabbaabba.xl.mid r5aabbabbaabbaabba.xr}
noncomputable def r5aabbabbaabbaabbaaa : Panel := {r5aabbabbaabbaabbaa with yr := r5aabbabbaabbaabbaa.yl.mid r5aabbabbaabbaabbaa.yr}
noncomputable def hg5aabbabbaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbaabbaaa : SqPack.T5.Cell19.CutGm.S9b1dfbdee9c52bfb.fees.valid (13/262144) (7/131072) r5aabbabbaabbaabbaaa = true := by rw [panel_eq (a := r5aabbabbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGm.S9b1dfbdee9c52bfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9b1dfbdee9c52bfb.valid
theorem cents5aabbabbaabbaabbaaa : SqPack.T5.Cell19.CutGm.S9b1dfbdee9c52bfb.fees.pass 5 14 (select hg5aabbabbaabbaabbaaa hw) (select vg5aabbabbaabbaabbaaa vw) = true := by decide +kernel
theorem g5aabbabbaabbaabbaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbaabbaaa hg5aabbabbaabbaabbaaa vg5aabbabbaabbaabbaaa cents5aabbabbaabbaabbaaa
noncomputable def r5aabbabbaabbaabbaab : Panel := {r5aabbabbaabbaabbaa with yl := r5aabbabbaabbaabbaa.yl.mid r5aabbabbaabbaabbaa.yr}
noncomputable def r5aabbabbaabbaabbaaba : Panel := {r5aabbabbaabbaabbaab with xr := r5aabbabbaabbaabbaab.xl.mid r5aabbabbaabbaabbaab.xr}
noncomputable def r5aabbabbaabbaabbaabaa : Panel := {r5aabbabbaabbaabbaaba with yr := r5aabbabbaabbaabbaaba.yl.mid r5aabbabbaabbaabbaaba.yr}
noncomputable def r5aabbabbaabbaabbaabaaa : Panel := {r5aabbabbaabbaabbaabaa with xr := r5aabbabbaabbaabbaabaa.xl.mid r5aabbabbaabbaabbaabaa.xr}
noncomputable def r5aabbabbaabbaabbaabaaaa : Panel := {r5aabbabbaabbaabbaabaaa with yr := r5aabbabbaabbaabbaabaaa.yl.mid r5aabbabbaabbaabbaabaaa.yr}
noncomputable def hg5aabbabbaabbaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S986851e7a4ebd5ea.fees.valid (13/262144) (7/131072) r5aabbabbaabbaabbaabaaaa = true := by rw [panel_eq (a := r5aabbabbaabbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S986851e7a4ebd5ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S986851e7a4ebd5ea.valid
theorem cents5aabbabbaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S986851e7a4ebd5ea.fees.pass 5 14 (select hg5aabbabbaabbaabbaabaaaa hw) (select vg5aabbabbaabbaabbaabaaaa vw) = true := by decide +kernel
theorem g5aabbabbaabbaabbaabaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbaabbaabaaaa hg5aabbabbaabbaabbaabaaaa vg5aabbabbaabbaabbaabaaaa cents5aabbabbaabbaabbaabaaaa
noncomputable def r5aabbabbaabbaabbaabaaab : Panel := {r5aabbabbaabbaabbaabaaa with yl := r5aabbabbaabbaabbaabaaa.yl.mid r5aabbabbaabbaabbaabaaa.yr}
noncomputable def hg5aabbabbaabbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.S4d2fa606a9d0ab54.fees.valid (13/262144) (7/131072) r5aabbabbaabbaabbaabaaab = true := by rw [panel_eq (a := r5aabbabbaabbaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.S4d2fa606a9d0ab54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4d2fa606a9d0ab54.valid
theorem cents5aabbabbaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.S4d2fa606a9d0ab54.fees.pass 5 14 (select hg5aabbabbaabbaabbaabaaab hw) (select vg5aabbabbaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5aabbabbaabbaabbaabaaab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbaabbaabaaab hg5aabbabbaabbaabbaabaaab vg5aabbabbaabbaabbaabaaab cents5aabbabbaabbaabbaabaaab
theorem g5aabbabbaabbaabbaabaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbaabbaabaaa := cutY (region := r5aabbabbaabbaabbaabaaa) g5aabbabbaabbaabbaabaaaa g5aabbabbaabbaabbaabaaab
noncomputable def r5aabbabbaabbaabbaabaab : Panel := {r5aabbabbaabbaabbaabaa with xl := r5aabbabbaabbaabbaabaa.xl.mid r5aabbabbaabbaabbaabaa.xr}
noncomputable def r5aabbabbaabbaabbaabaaba : Panel := {r5aabbabbaabbaabbaabaab with yr := r5aabbabbaabbaabbaabaab.yl.mid r5aabbabbaabbaabbaabaab.yr}
noncomputable def hg5aabbabbaabbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.S74798ad7c302387a.fees.valid (13/262144) (7/131072) r5aabbabbaabbaabbaabaaba = true := by rw [panel_eq (a := r5aabbabbaabbaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.S74798ad7c302387a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S74798ad7c302387a.valid
theorem cents5aabbabbaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.S74798ad7c302387a.fees.pass 5 14 (select hg5aabbabbaabbaabbaabaaba hw) (select vg5aabbabbaabbaabbaabaaba vw) = true := by decide +kernel
theorem g5aabbabbaabbaabbaabaaba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbaabbaabaaba hg5aabbabbaabbaabbaabaaba vg5aabbabbaabbaabbaabaaba cents5aabbabbaabbaabbaabaaba
noncomputable def r5aabbabbaabbaabbaabaabb : Panel := {r5aabbabbaabbaabbaabaab with yl := r5aabbabbaabbaabbaabaab.yl.mid r5aabbabbaabbaabbaabaab.yr}
noncomputable def hg5aabbabbaabbaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.S88cd532fbe872bc8.fees.valid (13/262144) (7/131072) r5aabbabbaabbaabbaabaabb = true := by rw [panel_eq (a := r5aabbabbaabbaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.S88cd532fbe872bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S88cd532fbe872bc8.valid
theorem cents5aabbabbaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.S88cd532fbe872bc8.fees.pass 5 14 (select hg5aabbabbaabbaabbaabaabb hw) (select vg5aabbabbaabbaabbaabaabb vw) = true := by decide +kernel
theorem g5aabbabbaabbaabbaabaabb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbaabbaabaabb hg5aabbabbaabbaabbaabaabb vg5aabbabbaabbaabbaabaabb cents5aabbabbaabbaabbaabaabb
theorem g5aabbabbaabbaabbaabaab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbaabbaabaab := cutY (region := r5aabbabbaabbaabbaabaab) g5aabbabbaabbaabbaabaaba g5aabbabbaabbaabbaabaabb
theorem g5aabbabbaabbaabbaabaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbaabbaabaa := cutX (region := r5aabbabbaabbaabbaabaa) g5aabbabbaabbaabbaabaaa g5aabbabbaabbaabbaabaab
noncomputable def r5aabbabbaabbaabbaabab : Panel := {r5aabbabbaabbaabbaaba with yl := r5aabbabbaabbaabbaaba.yl.mid r5aabbabbaabbaabbaaba.yr}
noncomputable def hg5aabbabbaabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbaabbaabab : SqPack.T5.Cell19.CutGm.S65a4fbccecbbf4d4.fees.valid (13/262144) (7/131072) r5aabbabbaabbaabbaabab = true := by rw [panel_eq (a := r5aabbabbaabbaabbaabab) (b := SqPack.T5.Cell19.CutGm.S65a4fbccecbbf4d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S65a4fbccecbbf4d4.valid
theorem cents5aabbabbaabbaabbaabab : SqPack.T5.Cell19.CutGm.S65a4fbccecbbf4d4.fees.pass 5 14 (select hg5aabbabbaabbaabbaabab hw) (select vg5aabbabbaabbaabbaabab vw) = true := by decide +kernel
theorem g5aabbabbaabbaabbaabab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbaabbaabab hg5aabbabbaabbaabbaabab vg5aabbabbaabbaabbaabab cents5aabbabbaabbaabbaabab
theorem g5aabbabbaabbaabbaaba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbaabbaaba := cutY (region := r5aabbabbaabbaabbaaba) g5aabbabbaabbaabbaabaa g5aabbabbaabbaabbaabab
noncomputable def r5aabbabbaabbaabbaabb : Panel := {r5aabbabbaabbaabbaab with xl := r5aabbabbaabbaabbaab.xl.mid r5aabbabbaabbaabbaab.xr}
noncomputable def r5aabbabbaabbaabbaabba : Panel := {r5aabbabbaabbaabbaabb with yr := r5aabbabbaabbaabbaabb.yl.mid r5aabbabbaabbaabbaabb.yr}
noncomputable def hg5aabbabbaabbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbaabbaabba : SqPack.T5.Cell19.CutGm.S459913b69788ec98.fees.valid (13/262144) (7/131072) r5aabbabbaabbaabbaabba = true := by rw [panel_eq (a := r5aabbabbaabbaabbaabba) (b := SqPack.T5.Cell19.CutGm.S459913b69788ec98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S459913b69788ec98.valid
theorem cents5aabbabbaabbaabbaabba : SqPack.T5.Cell19.CutGm.S459913b69788ec98.fees.pass 5 14 (select hg5aabbabbaabbaabbaabba hw) (select vg5aabbabbaabbaabbaabba vw) = true := by decide +kernel
theorem g5aabbabbaabbaabbaabba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbaabbaabba hg5aabbabbaabbaabbaabba vg5aabbabbaabbaabbaabba cents5aabbabbaabbaabbaabba
noncomputable def r5aabbabbaabbaabbaabbb : Panel := {r5aabbabbaabbaabbaabb with yl := r5aabbabbaabbaabbaabb.yl.mid r5aabbabbaabbaabbaabb.yr}
noncomputable def hg5aabbabbaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbaabbaabbb : SqPack.T5.Cell19.CutGm.S8d80ebefae8e68f8.fees.valid (13/262144) (7/131072) r5aabbabbaabbaabbaabbb = true := by rw [panel_eq (a := r5aabbabbaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S8d80ebefae8e68f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8d80ebefae8e68f8.valid
theorem cents5aabbabbaabbaabbaabbb : SqPack.T5.Cell19.CutGm.S8d80ebefae8e68f8.fees.pass 5 14 (select hg5aabbabbaabbaabbaabbb hw) (select vg5aabbabbaabbaabbaabbb vw) = true := by decide +kernel
theorem g5aabbabbaabbaabbaabbb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbaabbaabbb hg5aabbabbaabbaabbaabbb vg5aabbabbaabbaabbaabbb cents5aabbabbaabbaabbaabbb
theorem g5aabbabbaabbaabbaabb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbaabbaabb := cutY (region := r5aabbabbaabbaabbaabb) g5aabbabbaabbaabbaabba g5aabbabbaabbaabbaabbb
theorem g5aabbabbaabbaabbaab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbaabbaab := cutX (region := r5aabbabbaabbaabbaab) g5aabbabbaabbaabbaaba g5aabbabbaabbaabbaabb
theorem g5aabbabbaabbaabbaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbaabbaa := cutY (region := r5aabbabbaabbaabbaa) g5aabbabbaabbaabbaaa g5aabbabbaabbaabbaab
noncomputable def r5aabbabbaabbaabbab : Panel := {r5aabbabbaabbaabba with xl := r5aabbabbaabbaabba.xl.mid r5aabbabbaabbaabba.xr}
noncomputable def r5aabbabbaabbaabbaba : Panel := {r5aabbabbaabbaabbab with yr := r5aabbabbaabbaabbab.yl.mid r5aabbabbaabbaabbab.yr}
noncomputable def hg5aabbabbaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbaabbaba : SqPack.T5.Cell19.CutGm.Sd1abb0856f305566.fees.valid (13/262144) (7/131072) r5aabbabbaabbaabbaba = true := by rw [panel_eq (a := r5aabbabbaabbaabbaba) (b := SqPack.T5.Cell19.CutGm.Sd1abb0856f305566.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd1abb0856f305566.valid
theorem cents5aabbabbaabbaabbaba : SqPack.T5.Cell19.CutGm.Sd1abb0856f305566.fees.pass 5 14 (select hg5aabbabbaabbaabbaba hw) (select vg5aabbabbaabbaabbaba vw) = true := by decide +kernel
theorem g5aabbabbaabbaabbaba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbaabbaba hg5aabbabbaabbaabbaba vg5aabbabbaabbaabbaba cents5aabbabbaabbaabbaba
noncomputable def r5aabbabbaabbaabbabb : Panel := {r5aabbabbaabbaabbab with yl := r5aabbabbaabbaabbab.yl.mid r5aabbabbaabbaabbab.yr}
noncomputable def r5aabbabbaabbaabbabba : Panel := {r5aabbabbaabbaabbabb with xr := r5aabbabbaabbaabbabb.xl.mid r5aabbabbaabbaabbabb.xr}
noncomputable def r5aabbabbaabbaabbabbaa : Panel := {r5aabbabbaabbaabbabba with yr := r5aabbabbaabbaabbabba.yl.mid r5aabbabbaabbaabbabba.yr}
noncomputable def hg5aabbabbaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbaabbabbaa : SqPack.T5.Cell19.CutGm.Se2ec5ffb41f7c063.fees.valid (13/262144) (7/131072) r5aabbabbaabbaabbabbaa = true := by rw [panel_eq (a := r5aabbabbaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.Se2ec5ffb41f7c063.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se2ec5ffb41f7c063.valid
theorem cents5aabbabbaabbaabbabbaa : SqPack.T5.Cell19.CutGm.Se2ec5ffb41f7c063.fees.pass 5 14 (select hg5aabbabbaabbaabbabbaa hw) (select vg5aabbabbaabbaabbabbaa vw) = true := by decide +kernel
theorem g5aabbabbaabbaabbabbaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbaabbabbaa hg5aabbabbaabbaabbabbaa vg5aabbabbaabbaabbabbaa cents5aabbabbaabbaabbabbaa
noncomputable def r5aabbabbaabbaabbabbab : Panel := {r5aabbabbaabbaabbabba with yl := r5aabbabbaabbaabbabba.yl.mid r5aabbabbaabbaabbabba.yr}
noncomputable def hg5aabbabbaabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbaabbabbab : SqPack.T5.Cell19.CutGm.S7c7047e6280b7819.fees.valid (13/262144) (7/131072) r5aabbabbaabbaabbabbab = true := by rw [panel_eq (a := r5aabbabbaabbaabbabbab) (b := SqPack.T5.Cell19.CutGm.S7c7047e6280b7819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7c7047e6280b7819.valid
theorem cents5aabbabbaabbaabbabbab : SqPack.T5.Cell19.CutGm.S7c7047e6280b7819.fees.pass 5 14 (select hg5aabbabbaabbaabbabbab hw) (select vg5aabbabbaabbaabbabbab vw) = true := by decide +kernel
theorem g5aabbabbaabbaabbabbab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbaabbabbab hg5aabbabbaabbaabbabbab vg5aabbabbaabbaabbabbab cents5aabbabbaabbaabbabbab
theorem g5aabbabbaabbaabbabba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbaabbabba := cutY (region := r5aabbabbaabbaabbabba) g5aabbabbaabbaabbabbaa g5aabbabbaabbaabbabbab
noncomputable def r5aabbabbaabbaabbabbb : Panel := {r5aabbabbaabbaabbabb with xl := r5aabbabbaabbaabbabb.xl.mid r5aabbabbaabbaabbabb.xr}
noncomputable def r5aabbabbaabbaabbabbba : Panel := {r5aabbabbaabbaabbabbb with yr := r5aabbabbaabbaabbabbb.yl.mid r5aabbabbaabbaabbabbb.yr}
noncomputable def hg5aabbabbaabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbaabbabbba : SqPack.T5.Cell19.CutGm.Sf574b59f3304eb98.fees.valid (13/262144) (7/131072) r5aabbabbaabbaabbabbba = true := by rw [panel_eq (a := r5aabbabbaabbaabbabbba) (b := SqPack.T5.Cell19.CutGm.Sf574b59f3304eb98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf574b59f3304eb98.valid
theorem cents5aabbabbaabbaabbabbba : SqPack.T5.Cell19.CutGm.Sf574b59f3304eb98.fees.pass 5 14 (select hg5aabbabbaabbaabbabbba hw) (select vg5aabbabbaabbaabbabbba vw) = true := by decide +kernel
theorem g5aabbabbaabbaabbabbba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbaabbabbba hg5aabbabbaabbaabbabbba vg5aabbabbaabbaabbabbba cents5aabbabbaabbaabbabbba
noncomputable def r5aabbabbaabbaabbabbbb : Panel := {r5aabbabbaabbaabbabbb with yl := r5aabbabbaabbaabbabbb.yl.mid r5aabbabbaabbaabbabbb.yr}
noncomputable def hg5aabbabbaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbaabbabbbb : SqPack.T5.Cell19.CutGm.S970a6690ea6148ab.fees.valid (13/262144) (7/131072) r5aabbabbaabbaabbabbbb = true := by rw [panel_eq (a := r5aabbabbaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S970a6690ea6148ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S970a6690ea6148ab.valid
theorem cents5aabbabbaabbaabbabbbb : SqPack.T5.Cell19.CutGm.S970a6690ea6148ab.fees.pass 5 14 (select hg5aabbabbaabbaabbabbbb hw) (select vg5aabbabbaabbaabbabbbb vw) = true := by decide +kernel
theorem g5aabbabbaabbaabbabbbb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbaabbabbbb hg5aabbabbaabbaabbabbbb vg5aabbabbaabbaabbabbbb cents5aabbabbaabbaabbabbbb
theorem g5aabbabbaabbaabbabbb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbaabbabbb := cutY (region := r5aabbabbaabbaabbabbb) g5aabbabbaabbaabbabbba g5aabbabbaabbaabbabbbb
theorem g5aabbabbaabbaabbabb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbaabbabb := cutX (region := r5aabbabbaabbaabbabb) g5aabbabbaabbaabbabba g5aabbabbaabbaabbabbb
theorem g5aabbabbaabbaabbab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbaabbab := cutY (region := r5aabbabbaabbaabbab) g5aabbabbaabbaabbaba g5aabbabbaabbaabbabb
theorem g5aabbabbaabbaabba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbaabba := cutX (region := r5aabbabbaabbaabba) g5aabbabbaabbaabbaa g5aabbabbaabbaabbab
noncomputable def r5aabbabbaabbaabbb : Panel := {r5aabbabbaabbaabb with yl := r5aabbabbaabbaabb.yl.mid r5aabbabbaabbaabb.yr}
noncomputable def hg5aabbabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbaabbb : SqPack.T5.Cell19.CutGm.Sbf453964fed9aebb.fees.valid (13/262144) (7/131072) r5aabbabbaabbaabbb = true := by rw [panel_eq (a := r5aabbabbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Sbf453964fed9aebb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbf453964fed9aebb.valid
theorem cents5aabbabbaabbaabbb : SqPack.T5.Cell19.CutGm.Sbf453964fed9aebb.fees.pass 5 14 (select hg5aabbabbaabbaabbb hw) (select vg5aabbabbaabbaabbb vw) = true := by decide +kernel
theorem g5aabbabbaabbaabbb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbaabbb hg5aabbabbaabbaabbb vg5aabbabbaabbaabbb cents5aabbabbaabbaabbb
theorem g5aabbabbaabbaabb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbaabb := cutY (region := r5aabbabbaabbaabb) g5aabbabbaabbaabba g5aabbabbaabbaabbb
theorem g5aabbabbaabbaab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbaab := cutX (region := r5aabbabbaabbaab) g5aabbabbaabbaaba g5aabbabbaabbaabb
theorem g5aabbabbaabbaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbaa := cutY (region := r5aabbabbaabbaa) g5aabbabbaabbaaa g5aabbabbaabbaab
noncomputable def r5aabbabbaabbab : Panel := {r5aabbabbaabba with xl := r5aabbabbaabba.xl.mid r5aabbabbaabba.xr}
noncomputable def r5aabbabbaabbaba : Panel := {r5aabbabbaabbab with yr := r5aabbabbaabbab.yl.mid r5aabbabbaabbab.yr}
noncomputable def hg5aabbabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbaba : SqPack.T5.Cell19.CutGm.Sc3f33bbab897e14a.fees.valid (13/262144) (7/131072) r5aabbabbaabbaba = true := by rw [panel_eq (a := r5aabbabbaabbaba) (b := SqPack.T5.Cell19.CutGm.Sc3f33bbab897e14a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc3f33bbab897e14a.valid
theorem cents5aabbabbaabbaba : SqPack.T5.Cell19.CutGm.Sc3f33bbab897e14a.fees.pass 5 14 (select hg5aabbabbaabbaba hw) (select vg5aabbabbaabbaba vw) = true := by decide +kernel
theorem g5aabbabbaabbaba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbaba hg5aabbabbaabbaba vg5aabbabbaabbaba cents5aabbabbaabbaba
noncomputable def r5aabbabbaabbabb : Panel := {r5aabbabbaabbab with yl := r5aabbabbaabbab.yl.mid r5aabbabbaabbab.yr}
noncomputable def r5aabbabbaabbabba : Panel := {r5aabbabbaabbabb with xr := r5aabbabbaabbabb.xl.mid r5aabbabbaabbabb.xr}
noncomputable def r5aabbabbaabbabbaa : Panel := {r5aabbabbaabbabba with yr := r5aabbabbaabbabba.yl.mid r5aabbabbaabbabba.yr}
noncomputable def r5aabbabbaabbabbaaa : Panel := {r5aabbabbaabbabbaa with xr := r5aabbabbaabbabbaa.xl.mid r5aabbabbaabbabbaa.xr}
noncomputable def r5aabbabbaabbabbaaaa : Panel := {r5aabbabbaabbabbaaa with yr := r5aabbabbaabbabbaaa.yl.mid r5aabbabbaabbabbaaa.yr}
noncomputable def hg5aabbabbaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbabbaaaa : SqPack.T5.Cell19.CutGm.S837b94c1767a5fed.fees.valid (13/262144) (7/131072) r5aabbabbaabbabbaaaa = true := by rw [panel_eq (a := r5aabbabbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGm.S837b94c1767a5fed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S837b94c1767a5fed.valid
theorem cents5aabbabbaabbabbaaaa : SqPack.T5.Cell19.CutGm.S837b94c1767a5fed.fees.pass 5 14 (select hg5aabbabbaabbabbaaaa hw) (select vg5aabbabbaabbabbaaaa vw) = true := by decide +kernel
theorem g5aabbabbaabbabbaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbabbaaaa hg5aabbabbaabbabbaaaa vg5aabbabbaabbabbaaaa cents5aabbabbaabbabbaaaa
noncomputable def r5aabbabbaabbabbaaab : Panel := {r5aabbabbaabbabbaaa with yl := r5aabbabbaabbabbaaa.yl.mid r5aabbabbaabbabbaaa.yr}
noncomputable def r5aabbabbaabbabbaaaba : Panel := {r5aabbabbaabbabbaaab with xr := r5aabbabbaabbabbaaab.xl.mid r5aabbabbaabbabbaaab.xr}
noncomputable def r5aabbabbaabbabbaaabaa : Panel := {r5aabbabbaabbabbaaaba with yr := r5aabbabbaabbabbaaaba.yl.mid r5aabbabbaabbabbaaaba.yr}
noncomputable def hg5aabbabbaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbabbaaabaa : SqPack.T5.Cell19.CutGm.Sa2cf74b892804e47.fees.valid (13/262144) (7/131072) r5aabbabbaabbabbaaabaa = true := by rw [panel_eq (a := r5aabbabbaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.Sa2cf74b892804e47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa2cf74b892804e47.valid
theorem cents5aabbabbaabbabbaaabaa : SqPack.T5.Cell19.CutGm.Sa2cf74b892804e47.fees.pass 5 14 (select hg5aabbabbaabbabbaaabaa hw) (select vg5aabbabbaabbabbaaabaa vw) = true := by decide +kernel
theorem g5aabbabbaabbabbaaabaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbabbaaabaa hg5aabbabbaabbabbaaabaa vg5aabbabbaabbabbaaabaa cents5aabbabbaabbabbaaabaa
noncomputable def r5aabbabbaabbabbaaabab : Panel := {r5aabbabbaabbabbaaaba with yl := r5aabbabbaabbabbaaaba.yl.mid r5aabbabbaabbabbaaaba.yr}
noncomputable def hg5aabbabbaabbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbabbaaabab : SqPack.T5.Cell19.CutGm.S120d7f613b623d31.fees.valid (13/262144) (7/131072) r5aabbabbaabbabbaaabab = true := by rw [panel_eq (a := r5aabbabbaabbabbaaabab) (b := SqPack.T5.Cell19.CutGm.S120d7f613b623d31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S120d7f613b623d31.valid
theorem cents5aabbabbaabbabbaaabab : SqPack.T5.Cell19.CutGm.S120d7f613b623d31.fees.pass 5 14 (select hg5aabbabbaabbabbaaabab hw) (select vg5aabbabbaabbabbaaabab vw) = true := by decide +kernel
theorem g5aabbabbaabbabbaaabab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbabbaaabab hg5aabbabbaabbabbaaabab vg5aabbabbaabbabbaaabab cents5aabbabbaabbabbaaabab
theorem g5aabbabbaabbabbaaaba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbabbaaaba := cutY (region := r5aabbabbaabbabbaaaba) g5aabbabbaabbabbaaabaa g5aabbabbaabbabbaaabab
noncomputable def r5aabbabbaabbabbaaabb : Panel := {r5aabbabbaabbabbaaab with xl := r5aabbabbaabbabbaaab.xl.mid r5aabbabbaabbabbaaab.xr}
noncomputable def r5aabbabbaabbabbaaabba : Panel := {r5aabbabbaabbabbaaabb with yr := r5aabbabbaabbabbaaabb.yl.mid r5aabbabbaabbabbaaabb.yr}
noncomputable def hg5aabbabbaabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbabbaaabba : SqPack.T5.Cell19.CutGm.Se8e6270e93ccbe34.fees.valid (13/262144) (7/131072) r5aabbabbaabbabbaaabba = true := by rw [panel_eq (a := r5aabbabbaabbabbaaabba) (b := SqPack.T5.Cell19.CutGm.Se8e6270e93ccbe34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se8e6270e93ccbe34.valid
theorem cents5aabbabbaabbabbaaabba : SqPack.T5.Cell19.CutGm.Se8e6270e93ccbe34.fees.pass 5 14 (select hg5aabbabbaabbabbaaabba hw) (select vg5aabbabbaabbabbaaabba vw) = true := by decide +kernel
theorem g5aabbabbaabbabbaaabba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbabbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbabbaaabba hg5aabbabbaabbabbaaabba vg5aabbabbaabbabbaaabba cents5aabbabbaabbabbaaabba
noncomputable def r5aabbabbaabbabbaaabbb : Panel := {r5aabbabbaabbabbaaabb with yl := r5aabbabbaabbabbaaabb.yl.mid r5aabbabbaabbabbaaabb.yr}
noncomputable def r5aabbabbaabbabbaaabbba : Panel := {r5aabbabbaabbabbaaabbb with xr := r5aabbabbaabbabbaaabbb.xl.mid r5aabbabbaabbabbaaabbb.xr}
noncomputable def r5aabbabbaabbabbaaabbbaa : Panel := {r5aabbabbaabbabbaaabbba with yr := r5aabbabbaabbabbaaabbba.yl.mid r5aabbabbaabbabbaaabbba.yr}
noncomputable def hg5aabbabbaabbabbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.S502d917a4506d92f.fees.valid (13/262144) (7/131072) r5aabbabbaabbabbaaabbbaa = true := by rw [panel_eq (a := r5aabbabbaabbabbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S502d917a4506d92f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S502d917a4506d92f.valid
theorem cents5aabbabbaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.S502d917a4506d92f.fees.pass 5 14 (select hg5aabbabbaabbabbaaabbbaa hw) (select vg5aabbabbaabbabbaaabbbaa vw) = true := by decide +kernel
theorem g5aabbabbaabbabbaaabbbaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbabbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbabbaaabbbaa hg5aabbabbaabbabbaaabbbaa vg5aabbabbaabbabbaaabbbaa cents5aabbabbaabbabbaaabbbaa
noncomputable def r5aabbabbaabbabbaaabbbab : Panel := {r5aabbabbaabbabbaaabbba with yl := r5aabbabbaabbabbaaabbba.yl.mid r5aabbabbaabbabbaaabbba.yr}
noncomputable def hg5aabbabbaabbabbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.Sda0c666d76a083f5.fees.valid (13/262144) (7/131072) r5aabbabbaabbabbaaabbbab = true := by rw [panel_eq (a := r5aabbabbaabbabbaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sda0c666d76a083f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda0c666d76a083f5.valid
theorem cents5aabbabbaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.Sda0c666d76a083f5.fees.pass 5 14 (select hg5aabbabbaabbabbaaabbbab hw) (select vg5aabbabbaabbabbaaabbbab vw) = true := by decide +kernel
theorem g5aabbabbaabbabbaaabbbab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbabbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbabbaaabbbab hg5aabbabbaabbabbaaabbbab vg5aabbabbaabbabbaaabbbab cents5aabbabbaabbabbaaabbbab
theorem g5aabbabbaabbabbaaabbba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbabbaaabbba := cutY (region := r5aabbabbaabbabbaaabbba) g5aabbabbaabbabbaaabbbaa g5aabbabbaabbabbaaabbbab
noncomputable def r5aabbabbaabbabbaaabbbb : Panel := {r5aabbabbaabbabbaaabbb with xl := r5aabbabbaabbabbaaabbb.xl.mid r5aabbabbaabbabbaaabbb.xr}
noncomputable def r5aabbabbaabbabbaaabbbba : Panel := {r5aabbabbaabbabbaaabbbb with yr := r5aabbabbaabbabbaaabbbb.yl.mid r5aabbabbaabbabbaaabbbb.yr}
noncomputable def hg5aabbabbaabbabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S61ad5cbca7158b8e.fees.valid (13/262144) (7/131072) r5aabbabbaabbabbaaabbbba = true := by rw [panel_eq (a := r5aabbabbaabbabbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S61ad5cbca7158b8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S61ad5cbca7158b8e.valid
theorem cents5aabbabbaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S61ad5cbca7158b8e.fees.pass 5 14 (select hg5aabbabbaabbabbaaabbbba hw) (select vg5aabbabbaabbabbaaabbbba vw) = true := by decide +kernel
theorem g5aabbabbaabbabbaaabbbba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbabbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbabbaaabbbba hg5aabbabbaabbabbaaabbbba vg5aabbabbaabbabbaaabbbba cents5aabbabbaabbabbaaabbbba
noncomputable def r5aabbabbaabbabbaaabbbbb : Panel := {r5aabbabbaabbabbaaabbbb with yl := r5aabbabbaabbabbaaabbbb.yl.mid r5aabbabbaabbabbaaabbbb.yr}
noncomputable def hg5aabbabbaabbabbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.Se5f80135f268a9ed.fees.valid (13/262144) (7/131072) r5aabbabbaabbabbaaabbbbb = true := by rw [panel_eq (a := r5aabbabbaabbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Se5f80135f268a9ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se5f80135f268a9ed.valid
theorem cents5aabbabbaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.Se5f80135f268a9ed.fees.pass 5 14 (select hg5aabbabbaabbabbaaabbbbb hw) (select vg5aabbabbaabbabbaaabbbbb vw) = true := by decide +kernel
theorem g5aabbabbaabbabbaaabbbbb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbabbaaabbbbb hg5aabbabbaabbabbaaabbbbb vg5aabbabbaabbabbaaabbbbb cents5aabbabbaabbabbaaabbbbb
theorem g5aabbabbaabbabbaaabbbb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbabbaaabbbb := cutY (region := r5aabbabbaabbabbaaabbbb) g5aabbabbaabbabbaaabbbba g5aabbabbaabbabbaaabbbbb
theorem g5aabbabbaabbabbaaabbb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbabbaaabbb := cutX (region := r5aabbabbaabbabbaaabbb) g5aabbabbaabbabbaaabbba g5aabbabbaabbabbaaabbbb
theorem g5aabbabbaabbabbaaabb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbabbaaabb := cutY (region := r5aabbabbaabbabbaaabb) g5aabbabbaabbabbaaabba g5aabbabbaabbabbaaabbb
theorem g5aabbabbaabbabbaaab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbabbaaab := cutX (region := r5aabbabbaabbabbaaab) g5aabbabbaabbabbaaaba g5aabbabbaabbabbaaabb
theorem g5aabbabbaabbabbaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbabbaaa := cutY (region := r5aabbabbaabbabbaaa) g5aabbabbaabbabbaaaa g5aabbabbaabbabbaaab
noncomputable def r5aabbabbaabbabbaab : Panel := {r5aabbabbaabbabbaa with xl := r5aabbabbaabbabbaa.xl.mid r5aabbabbaabbabbaa.xr}
noncomputable def hg5aabbabbaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbabbaab : SqPack.T5.Cell19.CutGm.Sebea9c4fdebf7f03.fees.valid (13/262144) (7/131072) r5aabbabbaabbabbaab = true := by rw [panel_eq (a := r5aabbabbaabbabbaab) (b := SqPack.T5.Cell19.CutGm.Sebea9c4fdebf7f03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sebea9c4fdebf7f03.valid
theorem cents5aabbabbaabbabbaab : SqPack.T5.Cell19.CutGm.Sebea9c4fdebf7f03.fees.pass 5 14 (select hg5aabbabbaabbabbaab hw) (select vg5aabbabbaabbabbaab vw) = true := by decide +kernel
theorem g5aabbabbaabbabbaab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbabbaab hg5aabbabbaabbabbaab vg5aabbabbaabbabbaab cents5aabbabbaabbabbaab
theorem g5aabbabbaabbabbaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbabbaa := cutX (region := r5aabbabbaabbabbaa) g5aabbabbaabbabbaaa g5aabbabbaabbabbaab
noncomputable def r5aabbabbaabbabbab : Panel := {r5aabbabbaabbabba with yl := r5aabbabbaabbabba.yl.mid r5aabbabbaabbabba.yr}
noncomputable def hg5aabbabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbabbab : SqPack.T5.Cell19.CutGm.Sb885e2a5968bcb9c.fees.valid (13/262144) (7/131072) r5aabbabbaabbabbab = true := by rw [panel_eq (a := r5aabbabbaabbabbab) (b := SqPack.T5.Cell19.CutGm.Sb885e2a5968bcb9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb885e2a5968bcb9c.valid
theorem cents5aabbabbaabbabbab : SqPack.T5.Cell19.CutGm.Sb885e2a5968bcb9c.fees.pass 5 14 (select hg5aabbabbaabbabbab hw) (select vg5aabbabbaabbabbab vw) = true := by decide +kernel
theorem g5aabbabbaabbabbab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbabbab hg5aabbabbaabbabbab vg5aabbabbaabbabbab cents5aabbabbaabbabbab
theorem g5aabbabbaabbabba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbabba := cutY (region := r5aabbabbaabbabba) g5aabbabbaabbabbaa g5aabbabbaabbabbab
noncomputable def r5aabbabbaabbabbb : Panel := {r5aabbabbaabbabb with xl := r5aabbabbaabbabb.xl.mid r5aabbabbaabbabb.xr}
noncomputable def r5aabbabbaabbabbba : Panel := {r5aabbabbaabbabbb with yr := r5aabbabbaabbabbb.yl.mid r5aabbabbaabbabbb.yr}
noncomputable def hg5aabbabbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbabbba : SqPack.T5.Cell19.CutGm.S202c57cde43a2867.fees.valid (13/262144) (7/131072) r5aabbabbaabbabbba = true := by rw [panel_eq (a := r5aabbabbaabbabbba) (b := SqPack.T5.Cell19.CutGm.S202c57cde43a2867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S202c57cde43a2867.valid
theorem cents5aabbabbaabbabbba : SqPack.T5.Cell19.CutGm.S202c57cde43a2867.fees.pass 5 14 (select hg5aabbabbaabbabbba hw) (select vg5aabbabbaabbabbba vw) = true := by decide +kernel
theorem g5aabbabbaabbabbba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbabbba hg5aabbabbaabbabbba vg5aabbabbaabbabbba cents5aabbabbaabbabbba
noncomputable def r5aabbabbaabbabbbb : Panel := {r5aabbabbaabbabbb with yl := r5aabbabbaabbabbb.yl.mid r5aabbabbaabbabbb.yr}
noncomputable def r5aabbabbaabbabbbba : Panel := {r5aabbabbaabbabbbb with xr := r5aabbabbaabbabbbb.xl.mid r5aabbabbaabbabbbb.xr}
noncomputable def hg5aabbabbaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbabbbba : SqPack.T5.Cell19.CutGm.S8dceec06875e05d7.fees.valid (13/262144) (7/131072) r5aabbabbaabbabbbba = true := by rw [panel_eq (a := r5aabbabbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S8dceec06875e05d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8dceec06875e05d7.valid
theorem cents5aabbabbaabbabbbba : SqPack.T5.Cell19.CutGm.S8dceec06875e05d7.fees.pass 5 14 (select hg5aabbabbaabbabbbba hw) (select vg5aabbabbaabbabbbba vw) = true := by decide +kernel
theorem g5aabbabbaabbabbbba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbabbbba hg5aabbabbaabbabbbba vg5aabbabbaabbabbbba cents5aabbabbaabbabbbba
noncomputable def r5aabbabbaabbabbbbb : Panel := {r5aabbabbaabbabbbb with xl := r5aabbabbaabbabbbb.xl.mid r5aabbabbaabbabbbb.xr}
noncomputable def r5aabbabbaabbabbbbba : Panel := {r5aabbabbaabbabbbbb with yr := r5aabbabbaabbabbbbb.yl.mid r5aabbabbaabbabbbbb.yr}
noncomputable def r5aabbabbaabbabbbbbaa : Panel := {r5aabbabbaabbabbbbba with xr := r5aabbabbaabbabbbbba.xl.mid r5aabbabbaabbabbbbba.xr}
noncomputable def r5aabbabbaabbabbbbbaaa : Panel := {r5aabbabbaabbabbbbbaa with yr := r5aabbabbaabbabbbbbaa.yl.mid r5aabbabbaabbabbbbbaa.yr}
noncomputable def r5aabbabbaabbabbbbbaaaa : Panel := {r5aabbabbaabbabbbbbaaa with xr := r5aabbabbaabbabbbbbaaa.xl.mid r5aabbabbaabbabbbbbaaa.xr}
noncomputable def r5aabbabbaabbabbbbbaaaaa : Panel := {r5aabbabbaabbabbbbbaaaa with yr := r5aabbabbaabbabbbbbaaaa.yl.mid r5aabbabbaabbabbbbbaaaa.yr}
noncomputable def hg5aabbabbaabbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Se88a217a8783728c.fees.valid (13/262144) (7/131072) r5aabbabbaabbabbbbbaaaaa = true := by rw [panel_eq (a := r5aabbabbaabbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Se88a217a8783728c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se88a217a8783728c.valid
theorem cents5aabbabbaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Se88a217a8783728c.fees.pass 5 14 (select hg5aabbabbaabbabbbbbaaaaa hw) (select vg5aabbabbaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbabbaabbabbbbbaaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbabbbbbaaaaa hg5aabbabbaabbabbbbbaaaaa vg5aabbabbaabbabbbbbaaaaa cents5aabbabbaabbabbbbbaaaaa
noncomputable def r5aabbabbaabbabbbbbaaaab : Panel := {r5aabbabbaabbabbbbbaaaa with yl := r5aabbabbaabbabbbbbaaaa.yl.mid r5aabbabbaabbabbbbbaaaa.yr}
noncomputable def hg5aabbabbaabbabbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S8c4ba726fe6d2a24.fees.valid (13/262144) (7/131072) r5aabbabbaabbabbbbbaaaab = true := by rw [panel_eq (a := r5aabbabbaabbabbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S8c4ba726fe6d2a24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8c4ba726fe6d2a24.valid
theorem cents5aabbabbaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S8c4ba726fe6d2a24.fees.pass 5 14 (select hg5aabbabbaabbabbbbbaaaab hw) (select vg5aabbabbaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aabbabbaabbabbbbbaaaab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbabbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbabbbbbaaaab hg5aabbabbaabbabbbbbaaaab vg5aabbabbaabbabbbbbaaaab cents5aabbabbaabbabbbbbaaaab
theorem g5aabbabbaabbabbbbbaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbabbbbbaaaa := cutY (region := r5aabbabbaabbabbbbbaaaa) g5aabbabbaabbabbbbbaaaaa g5aabbabbaabbabbbbbaaaab
noncomputable def r5aabbabbaabbabbbbbaaab : Panel := {r5aabbabbaabbabbbbbaaa with xl := r5aabbabbaabbabbbbbaaa.xl.mid r5aabbabbaabbabbbbbaaa.xr}
noncomputable def r5aabbabbaabbabbbbbaaaba : Panel := {r5aabbabbaabbabbbbbaaab with yr := r5aabbabbaabbabbbbbaaab.yl.mid r5aabbabbaabbabbbbbaaab.yr}
noncomputable def hg5aabbabbaabbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S8df62f8a2d6d3408.fees.valid (13/262144) (7/131072) r5aabbabbaabbabbbbbaaaba = true := by rw [panel_eq (a := r5aabbabbaabbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S8df62f8a2d6d3408.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8df62f8a2d6d3408.valid
theorem cents5aabbabbaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S8df62f8a2d6d3408.fees.pass 5 14 (select hg5aabbabbaabbabbbbbaaaba hw) (select vg5aabbabbaabbabbbbbaaaba vw) = true := by decide +kernel
theorem g5aabbabbaabbabbbbbaaaba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbabbbbbaaaba hg5aabbabbaabbabbbbbaaaba vg5aabbabbaabbabbbbbaaaba cents5aabbabbaabbabbbbbaaaba
noncomputable def r5aabbabbaabbabbbbbaaabb : Panel := {r5aabbabbaabbabbbbbaaab with yl := r5aabbabbaabbabbbbbaaab.yl.mid r5aabbabbaabbabbbbbaaab.yr}
noncomputable def hg5aabbabbaabbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S530328d5f25f9f74.fees.valid (13/262144) (7/131072) r5aabbabbaabbabbbbbaaabb = true := by rw [panel_eq (a := r5aabbabbaabbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S530328d5f25f9f74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S530328d5f25f9f74.valid
theorem cents5aabbabbaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S530328d5f25f9f74.fees.pass 5 14 (select hg5aabbabbaabbabbbbbaaabb hw) (select vg5aabbabbaabbabbbbbaaabb vw) = true := by decide +kernel
theorem g5aabbabbaabbabbbbbaaabb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbabbbbbaaabb hg5aabbabbaabbabbbbbaaabb vg5aabbabbaabbabbbbbaaabb cents5aabbabbaabbabbbbbaaabb
theorem g5aabbabbaabbabbbbbaaab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbabbbbbaaab := cutY (region := r5aabbabbaabbabbbbbaaab) g5aabbabbaabbabbbbbaaaba g5aabbabbaabbabbbbbaaabb
theorem g5aabbabbaabbabbbbbaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbabbbbbaaa := cutX (region := r5aabbabbaabbabbbbbaaa) g5aabbabbaabbabbbbbaaaa g5aabbabbaabbabbbbbaaab
noncomputable def r5aabbabbaabbabbbbbaab : Panel := {r5aabbabbaabbabbbbbaa with yl := r5aabbabbaabbabbbbbaa.yl.mid r5aabbabbaabbabbbbbaa.yr}
noncomputable def hg5aabbabbaabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbabbbbbaab : SqPack.T5.Cell19.CutGm.S678504c902aba251.fees.valid (13/262144) (7/131072) r5aabbabbaabbabbbbbaab = true := by rw [panel_eq (a := r5aabbabbaabbabbbbbaab) (b := SqPack.T5.Cell19.CutGm.S678504c902aba251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S678504c902aba251.valid
theorem cents5aabbabbaabbabbbbbaab : SqPack.T5.Cell19.CutGm.S678504c902aba251.fees.pass 5 14 (select hg5aabbabbaabbabbbbbaab hw) (select vg5aabbabbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5aabbabbaabbabbbbbaab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbabbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbabbbbbaab hg5aabbabbaabbabbbbbaab vg5aabbabbaabbabbbbbaab cents5aabbabbaabbabbbbbaab
theorem g5aabbabbaabbabbbbbaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbabbbbbaa := cutY (region := r5aabbabbaabbabbbbbaa) g5aabbabbaabbabbbbbaaa g5aabbabbaabbabbbbbaab
noncomputable def r5aabbabbaabbabbbbbab : Panel := {r5aabbabbaabbabbbbba with xl := r5aabbabbaabbabbbbba.xl.mid r5aabbabbaabbabbbbba.xr}
noncomputable def r5aabbabbaabbabbbbbaba : Panel := {r5aabbabbaabbabbbbbab with yr := r5aabbabbaabbabbbbbab.yl.mid r5aabbabbaabbabbbbbab.yr}
noncomputable def hg5aabbabbaabbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbabbbbbaba : SqPack.T5.Cell19.CutGm.Scffa8f54f937b86d.fees.valid (13/262144) (7/131072) r5aabbabbaabbabbbbbaba = true := by rw [panel_eq (a := r5aabbabbaabbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.Scffa8f54f937b86d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scffa8f54f937b86d.valid
theorem cents5aabbabbaabbabbbbbaba : SqPack.T5.Cell19.CutGm.Scffa8f54f937b86d.fees.pass 5 14 (select hg5aabbabbaabbabbbbbaba hw) (select vg5aabbabbaabbabbbbbaba vw) = true := by decide +kernel
theorem g5aabbabbaabbabbbbbaba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbabbbbbaba hg5aabbabbaabbabbbbbaba vg5aabbabbaabbabbbbbaba cents5aabbabbaabbabbbbbaba
noncomputable def r5aabbabbaabbabbbbbabb : Panel := {r5aabbabbaabbabbbbbab with yl := r5aabbabbaabbabbbbbab.yl.mid r5aabbabbaabbabbbbbab.yr}
noncomputable def hg5aabbabbaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbabbbbbabb : SqPack.T5.Cell19.CutGm.Sb0517e6841833fb0.fees.valid (13/262144) (7/131072) r5aabbabbaabbabbbbbabb = true := by rw [panel_eq (a := r5aabbabbaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sb0517e6841833fb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb0517e6841833fb0.valid
theorem cents5aabbabbaabbabbbbbabb : SqPack.T5.Cell19.CutGm.Sb0517e6841833fb0.fees.pass 5 14 (select hg5aabbabbaabbabbbbbabb hw) (select vg5aabbabbaabbabbbbbabb vw) = true := by decide +kernel
theorem g5aabbabbaabbabbbbbabb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbabbbbbabb hg5aabbabbaabbabbbbbabb vg5aabbabbaabbabbbbbabb cents5aabbabbaabbabbbbbabb
theorem g5aabbabbaabbabbbbbab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbabbbbbab := cutY (region := r5aabbabbaabbabbbbbab) g5aabbabbaabbabbbbbaba g5aabbabbaabbabbbbbabb
theorem g5aabbabbaabbabbbbba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbabbbbba := cutX (region := r5aabbabbaabbabbbbba) g5aabbabbaabbabbbbbaa g5aabbabbaabbabbbbbab
noncomputable def r5aabbabbaabbabbbbbb : Panel := {r5aabbabbaabbabbbbb with yl := r5aabbabbaabbabbbbb.yl.mid r5aabbabbaabbabbbbb.yr}
noncomputable def hg5aabbabbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbabbbbbb : SqPack.T5.Cell19.CutGm.Sfdfc3719d70de7a4.fees.valid (13/262144) (7/131072) r5aabbabbaabbabbbbbb = true := by rw [panel_eq (a := r5aabbabbaabbabbbbbb) (b := SqPack.T5.Cell19.CutGm.Sfdfc3719d70de7a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfdfc3719d70de7a4.valid
theorem cents5aabbabbaabbabbbbbb : SqPack.T5.Cell19.CutGm.Sfdfc3719d70de7a4.fees.pass 5 14 (select hg5aabbabbaabbabbbbbb hw) (select vg5aabbabbaabbabbbbbb vw) = true := by decide +kernel
theorem g5aabbabbaabbabbbbbb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbabbbbbb hg5aabbabbaabbabbbbbb vg5aabbabbaabbabbbbbb cents5aabbabbaabbabbbbbb
theorem g5aabbabbaabbabbbbb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbabbbbb := cutY (region := r5aabbabbaabbabbbbb) g5aabbabbaabbabbbbba g5aabbabbaabbabbbbbb
theorem g5aabbabbaabbabbbb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbabbbb := cutX (region := r5aabbabbaabbabbbb) g5aabbabbaabbabbbba g5aabbabbaabbabbbbb
theorem g5aabbabbaabbabbb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbabbb := cutY (region := r5aabbabbaabbabbb) g5aabbabbaabbabbba g5aabbabbaabbabbbb
theorem g5aabbabbaabbabb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbabb := cutX (region := r5aabbabbaabbabb) g5aabbabbaabbabba g5aabbabbaabbabbb
theorem g5aabbabbaabbab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbab := cutY (region := r5aabbabbaabbab) g5aabbabbaabbaba g5aabbabbaabbabb
theorem g5aabbabbaabba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabba := cutX (region := r5aabbabbaabba) g5aabbabbaabbaa g5aabbabbaabbab
noncomputable def r5aabbabbaabbb : Panel := {r5aabbabbaabb with yl := r5aabbabbaabb.yl.mid r5aabbabbaabb.yr}
noncomputable def hg5aabbabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbb : SqPack.T5.Cell19.CutGm.Sf842df9937f0ca44.fees.valid (13/262144) (7/131072) r5aabbabbaabbb = true := by rw [panel_eq (a := r5aabbabbaabbb) (b := SqPack.T5.Cell19.CutGm.Sf842df9937f0ca44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf842df9937f0ca44.valid
theorem cents5aabbabbaabbb : SqPack.T5.Cell19.CutGm.Sf842df9937f0ca44.fees.pass 5 14 (select hg5aabbabbaabbb hw) (select vg5aabbabbaabbb vw) = true := by decide +kernel
theorem g5aabbabbaabbb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbb hg5aabbabbaabbb vg5aabbabbaabbb cents5aabbabbaabbb
theorem g5aabbabbaabb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabb := cutY (region := r5aabbabbaabb) g5aabbabbaabba g5aabbabbaabbb
#print axioms g5aabbabbaabb
end SqPack.T5.Cell19.Cut5N14B0
