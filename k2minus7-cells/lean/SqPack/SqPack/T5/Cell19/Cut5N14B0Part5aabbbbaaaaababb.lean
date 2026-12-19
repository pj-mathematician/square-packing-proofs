import SqPack.T5.Cell19.Cut5N14B0Frame9
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm575
import SqPack.T5.Cell19.CutGm576
import SqPack.T5.Cell19.CutGm577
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
noncomputable def r5aabbbbaaaaababb : Panel := {r5aabbbbaaaaabab with xl := r5aabbbbaaaaabab.xl.mid r5aabbbbaaaaabab.xr}
noncomputable def r5aabbbbaaaaababba : Panel := {r5aabbbbaaaaababb with yr := r5aabbbbaaaaababb.yl.mid r5aabbbbaaaaababb.yr}
noncomputable def r5aabbbbaaaaababbaa : Panel := {r5aabbbbaaaaababba with xr := r5aabbbbaaaaababba.xl.mid r5aabbbbaaaaababba.xr}
noncomputable def r5aabbbbaaaaababbaaa : Panel := {r5aabbbbaaaaababbaa with yr := r5aabbbbaaaaababbaa.yl.mid r5aabbbbaaaaababbaa.yr}
noncomputable def hg5aabbbbaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababbaaa : SqPack.T5.Cell19.CutGm.Sda47a855fcfe2c0b.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababbaaa = true := by rw [panel_eq (a := r5aabbbbaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.Sda47a855fcfe2c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda47a855fcfe2c0b.valid
theorem cents5aabbbbaaaaababbaaa : SqPack.T5.Cell19.CutGm.Sda47a855fcfe2c0b.fees.pass 5 14 (select hg5aabbbbaaaaababbaaa hw) (select vg5aabbbbaaaaababbaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaababbaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababbaaa hg5aabbbbaaaaababbaaa vg5aabbbbaaaaababbaaa cents5aabbbbaaaaababbaaa
noncomputable def r5aabbbbaaaaababbaab : Panel := {r5aabbbbaaaaababbaa with yl := r5aabbbbaaaaababbaa.yl.mid r5aabbbbaaaaababbaa.yr}
noncomputable def r5aabbbbaaaaababbaaba : Panel := {r5aabbbbaaaaababbaab with xr := r5aabbbbaaaaababbaab.xl.mid r5aabbbbaaaaababbaab.xr}
noncomputable def r5aabbbbaaaaababbaabaa : Panel := {r5aabbbbaaaaababbaaba with yr := r5aabbbbaaaaababbaaba.yl.mid r5aabbbbaaaaababbaaba.yr}
noncomputable def r5aabbbbaaaaababbaabaaa : Panel := {r5aabbbbaaaaababbaabaa with xr := r5aabbbbaaaaababbaabaa.xl.mid r5aabbbbaaaaababbaabaa.xr}
noncomputable def r5aabbbbaaaaababbaabaaaa : Panel := {r5aabbbbaaaaababbaabaaa with yr := r5aabbbbaaaaababbaabaaa.yl.mid r5aabbbbaaaaababbaabaaa.yr}
noncomputable def hg5aabbbbaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.Sed7517e3140a7e1b.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababbaabaaaa = true := by rw [panel_eq (a := r5aabbbbaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sed7517e3140a7e1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sed7517e3140a7e1b.valid
theorem cents5aabbbbaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.Sed7517e3140a7e1b.fees.pass 5 14 (select hg5aabbbbaaaaababbaabaaaa hw) (select vg5aabbbbaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaababbaabaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababbaabaaaa hg5aabbbbaaaaababbaabaaaa vg5aabbbbaaaaababbaabaaaa cents5aabbbbaaaaababbaabaaaa
noncomputable def r5aabbbbaaaaababbaabaaab : Panel := {r5aabbbbaaaaababbaabaaa with yl := r5aabbbbaaaaababbaabaaa.yl.mid r5aabbbbaaaaababbaabaaa.yr}
noncomputable def hg5aabbbbaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.Sc221cf11939b180a.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababbaabaaab = true := by rw [panel_eq (a := r5aabbbbaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGm.Sc221cf11939b180a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc221cf11939b180a.valid
theorem cents5aabbbbaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.Sc221cf11939b180a.fees.pass 5 14 (select hg5aabbbbaaaaababbaabaaab hw) (select vg5aabbbbaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaababbaabaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababbaabaaab hg5aabbbbaaaaababbaabaaab vg5aabbbbaaaaababbaabaaab cents5aabbbbaaaaababbaabaaab
theorem g5aabbbbaaaaababbaabaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbaabaaa := cutY (region := r5aabbbbaaaaababbaabaaa) g5aabbbbaaaaababbaabaaaa g5aabbbbaaaaababbaabaaab
noncomputable def r5aabbbbaaaaababbaabaab : Panel := {r5aabbbbaaaaababbaabaa with xl := r5aabbbbaaaaababbaabaa.xl.mid r5aabbbbaaaaababbaabaa.xr}
noncomputable def r5aabbbbaaaaababbaabaaba : Panel := {r5aabbbbaaaaababbaabaab with yr := r5aabbbbaaaaababbaabaab.yl.mid r5aabbbbaaaaababbaabaab.yr}
noncomputable def hg5aabbbbaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.Scd8aac95e8f35c3f.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababbaabaaba = true := by rw [panel_eq (a := r5aabbbbaaaaababbaabaaba) (b := SqPack.T5.Cell19.CutGm.Scd8aac95e8f35c3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scd8aac95e8f35c3f.valid
theorem cents5aabbbbaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.Scd8aac95e8f35c3f.fees.pass 5 14 (select hg5aabbbbaaaaababbaabaaba hw) (select vg5aabbbbaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaaababbaabaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababbaabaaba hg5aabbbbaaaaababbaabaaba vg5aabbbbaaaaababbaabaaba cents5aabbbbaaaaababbaabaaba
noncomputable def r5aabbbbaaaaababbaabaabb : Panel := {r5aabbbbaaaaababbaabaab with yl := r5aabbbbaaaaababbaabaab.yl.mid r5aabbbbaaaaababbaabaab.yr}
noncomputable def hg5aabbbbaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.S7c8b689692fa6cb4.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababbaabaabb = true := by rw [panel_eq (a := r5aabbbbaaaaababbaabaabb) (b := SqPack.T5.Cell19.CutGm.S7c8b689692fa6cb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7c8b689692fa6cb4.valid
theorem cents5aabbbbaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.S7c8b689692fa6cb4.fees.pass 5 14 (select hg5aabbbbaaaaababbaabaabb hw) (select vg5aabbbbaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5aabbbbaaaaababbaabaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababbaabaabb hg5aabbbbaaaaababbaabaabb vg5aabbbbaaaaababbaabaabb cents5aabbbbaaaaababbaabaabb
theorem g5aabbbbaaaaababbaabaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbaabaab := cutY (region := r5aabbbbaaaaababbaabaab) g5aabbbbaaaaababbaabaaba g5aabbbbaaaaababbaabaabb
theorem g5aabbbbaaaaababbaabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbaabaa := cutX (region := r5aabbbbaaaaababbaabaa) g5aabbbbaaaaababbaabaaa g5aabbbbaaaaababbaabaab
noncomputable def r5aabbbbaaaaababbaabab : Panel := {r5aabbbbaaaaababbaaba with yl := r5aabbbbaaaaababbaaba.yl.mid r5aabbbbaaaaababbaaba.yr}
noncomputable def hg5aabbbbaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababbaabab : SqPack.T5.Cell19.CutGm.S90d69371e52609ae.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababbaabab = true := by rw [panel_eq (a := r5aabbbbaaaaababbaabab) (b := SqPack.T5.Cell19.CutGm.S90d69371e52609ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S90d69371e52609ae.valid
theorem cents5aabbbbaaaaababbaabab : SqPack.T5.Cell19.CutGm.S90d69371e52609ae.fees.pass 5 14 (select hg5aabbbbaaaaababbaabab hw) (select vg5aabbbbaaaaababbaabab vw) = true := by decide +kernel
theorem g5aabbbbaaaaababbaabab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababbaabab hg5aabbbbaaaaababbaabab vg5aabbbbaaaaababbaabab cents5aabbbbaaaaababbaabab
theorem g5aabbbbaaaaababbaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbaaba := cutY (region := r5aabbbbaaaaababbaaba) g5aabbbbaaaaababbaabaa g5aabbbbaaaaababbaabab
noncomputable def r5aabbbbaaaaababbaabb : Panel := {r5aabbbbaaaaababbaab with xl := r5aabbbbaaaaababbaab.xl.mid r5aabbbbaaaaababbaab.xr}
noncomputable def r5aabbbbaaaaababbaabba : Panel := {r5aabbbbaaaaababbaabb with yr := r5aabbbbaaaaababbaabb.yl.mid r5aabbbbaaaaababbaabb.yr}
noncomputable def r5aabbbbaaaaababbaabbaa : Panel := {r5aabbbbaaaaababbaabba with xr := r5aabbbbaaaaababbaabba.xl.mid r5aabbbbaaaaababbaabba.xr}
noncomputable def r5aabbbbaaaaababbaabbaaa : Panel := {r5aabbbbaaaaababbaabbaa with yr := r5aabbbbaaaaababbaabbaa.yl.mid r5aabbbbaaaaababbaabbaa.yr}
noncomputable def hg5aabbbbaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.S0da65e30be225cb7.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababbaabbaaa = true := by rw [panel_eq (a := r5aabbbbaaaaababbaabbaaa) (b := SqPack.T5.Cell19.CutGm.S0da65e30be225cb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0da65e30be225cb7.valid
theorem cents5aabbbbaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.S0da65e30be225cb7.fees.pass 5 14 (select hg5aabbbbaaaaababbaabbaaa hw) (select vg5aabbbbaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaababbaabbaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababbaabbaaa hg5aabbbbaaaaababbaabbaaa vg5aabbbbaaaaababbaabbaaa cents5aabbbbaaaaababbaabbaaa
noncomputable def r5aabbbbaaaaababbaabbaab : Panel := {r5aabbbbaaaaababbaabbaa with yl := r5aabbbbaaaaababbaabbaa.yl.mid r5aabbbbaaaaababbaabbaa.yr}
noncomputable def r5aabbbbaaaaababbaabbaaba : Panel := {r5aabbbbaaaaababbaabbaab with xr := r5aabbbbaaaaababbaabbaab.xl.mid r5aabbbbaaaaababbaabbaab.xr}
noncomputable def hg5aabbbbaaaaababbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.S08c01266f09ffb83.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababbaabbaaba = true := by rw [panel_eq (a := r5aabbbbaaaaababbaabbaaba) (b := SqPack.T5.Cell19.CutGm.S08c01266f09ffb83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S08c01266f09ffb83.valid
theorem cents5aabbbbaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.S08c01266f09ffb83.fees.pass 5 14 (select hg5aabbbbaaaaababbaabbaaba hw) (select vg5aabbbbaaaaababbaabbaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaaababbaabbaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababbaabbaaba hg5aabbbbaaaaababbaabbaaba vg5aabbbbaaaaababbaabbaaba cents5aabbbbaaaaababbaabbaaba
noncomputable def r5aabbbbaaaaababbaabbaabb : Panel := {r5aabbbbaaaaababbaabbaab with xl := r5aabbbbaaaaababbaabbaab.xl.mid r5aabbbbaaaaababbaabbaab.xr}
noncomputable def r5aabbbbaaaaababbaabbaabba : Panel := {r5aabbbbaaaaababbaabbaabb with yr := r5aabbbbaaaaababbaabbaabb.yl.mid r5aabbbbaaaaababbaabbaabb.yr}
noncomputable def hg5aabbbbaaaaababbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.S127210f21ab40902.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababbaabbaabba = true := by rw [panel_eq (a := r5aabbbbaaaaababbaabbaabba) (b := SqPack.T5.Cell19.CutGm.S127210f21ab40902.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S127210f21ab40902.valid
theorem cents5aabbbbaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.S127210f21ab40902.fees.pass 5 14 (select hg5aabbbbaaaaababbaabbaabba hw) (select vg5aabbbbaaaaababbaabbaabba vw) = true := by decide +kernel
theorem g5aabbbbaaaaababbaabbaabba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababbaabbaabba hg5aabbbbaaaaababbaabbaabba vg5aabbbbaaaaababbaabbaabba cents5aabbbbaaaaababbaabbaabba
noncomputable def r5aabbbbaaaaababbaabbaabbb : Panel := {r5aabbbbaaaaababbaabbaabb with yl := r5aabbbbaaaaababbaabbaabb.yl.mid r5aabbbbaaaaababbaabbaabb.yr}
noncomputable def hg5aabbbbaaaaababbaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.Sfed5374bec7141cb.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababbaabbaabbb = true := by rw [panel_eq (a := r5aabbbbaaaaababbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Sfed5374bec7141cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfed5374bec7141cb.valid
theorem cents5aabbbbaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.Sfed5374bec7141cb.fees.pass 5 14 (select hg5aabbbbaaaaababbaabbaabbb hw) (select vg5aabbbbaaaaababbaabbaabbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaababbaabbaabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababbaabbaabbb hg5aabbbbaaaaababbaabbaabbb vg5aabbbbaaaaababbaabbaabbb cents5aabbbbaaaaababbaabbaabbb
theorem g5aabbbbaaaaababbaabbaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbaabbaabb := cutY (region := r5aabbbbaaaaababbaabbaabb) g5aabbbbaaaaababbaabbaabba g5aabbbbaaaaababbaabbaabbb
theorem g5aabbbbaaaaababbaabbaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbaabbaab := cutX (region := r5aabbbbaaaaababbaabbaab) g5aabbbbaaaaababbaabbaaba g5aabbbbaaaaababbaabbaabb
theorem g5aabbbbaaaaababbaabbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbaabbaa := cutY (region := r5aabbbbaaaaababbaabbaa) g5aabbbbaaaaababbaabbaaa g5aabbbbaaaaababbaabbaab
noncomputable def r5aabbbbaaaaababbaabbab : Panel := {r5aabbbbaaaaababbaabba with xl := r5aabbbbaaaaababbaabba.xl.mid r5aabbbbaaaaababbaabba.xr}
noncomputable def r5aabbbbaaaaababbaabbaba : Panel := {r5aabbbbaaaaababbaabbab with yr := r5aabbbbaaaaababbaabbab.yl.mid r5aabbbbaaaaababbaabbab.yr}
noncomputable def hg5aabbbbaaaaababbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.S34ef8ac04b59ec58.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababbaabbaba = true := by rw [panel_eq (a := r5aabbbbaaaaababbaabbaba) (b := SqPack.T5.Cell19.CutGm.S34ef8ac04b59ec58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S34ef8ac04b59ec58.valid
theorem cents5aabbbbaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.S34ef8ac04b59ec58.fees.pass 5 14 (select hg5aabbbbaaaaababbaabbaba hw) (select vg5aabbbbaaaaababbaabbaba vw) = true := by decide +kernel
theorem g5aabbbbaaaaababbaabbaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababbaabbaba hg5aabbbbaaaaababbaabbaba vg5aabbbbaaaaababbaabbaba cents5aabbbbaaaaababbaabbaba
noncomputable def r5aabbbbaaaaababbaabbabb : Panel := {r5aabbbbaaaaababbaabbab with yl := r5aabbbbaaaaababbaabbab.yl.mid r5aabbbbaaaaababbaabbab.yr}
noncomputable def r5aabbbbaaaaababbaabbabba : Panel := {r5aabbbbaaaaababbaabbabb with xr := r5aabbbbaaaaababbaabbabb.xl.mid r5aabbbbaaaaababbaabbabb.xr}
noncomputable def r5aabbbbaaaaababbaabbabbaa : Panel := {r5aabbbbaaaaababbaabbabba with yr := r5aabbbbaaaaababbaabbabba.yl.mid r5aabbbbaaaaababbaabbabba.yr}
noncomputable def hg5aabbbbaaaaababbaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.S9db0208824f6efa1.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababbaabbabbaa = true := by rw [panel_eq (a := r5aabbbbaaaaababbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S9db0208824f6efa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9db0208824f6efa1.valid
theorem cents5aabbbbaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.S9db0208824f6efa1.fees.pass 5 14 (select hg5aabbbbaaaaababbaabbabbaa hw) (select vg5aabbbbaaaaababbaabbabbaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaababbaabbabbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababbaabbabbaa hg5aabbbbaaaaababbaabbabbaa vg5aabbbbaaaaababbaabbabbaa cents5aabbbbaaaaababbaabbabbaa
noncomputable def r5aabbbbaaaaababbaabbabbab : Panel := {r5aabbbbaaaaababbaabbabba with yl := r5aabbbbaaaaababbaabbabba.yl.mid r5aabbbbaaaaababbaabbabba.yr}
noncomputable def hg5aabbbbaaaaababbaabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.S0c519f54d3351f26.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababbaabbabbab = true := by rw [panel_eq (a := r5aabbbbaaaaababbaabbabbab) (b := SqPack.T5.Cell19.CutGm.S0c519f54d3351f26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c519f54d3351f26.valid
theorem cents5aabbbbaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.S0c519f54d3351f26.fees.pass 5 14 (select hg5aabbbbaaaaababbaabbabbab hw) (select vg5aabbbbaaaaababbaabbabbab vw) = true := by decide +kernel
theorem g5aabbbbaaaaababbaabbabbab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababbaabbabbab hg5aabbbbaaaaababbaabbabbab vg5aabbbbaaaaababbaabbabbab cents5aabbbbaaaaababbaabbabbab
theorem g5aabbbbaaaaababbaabbabba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbaabbabba := cutY (region := r5aabbbbaaaaababbaabbabba) g5aabbbbaaaaababbaabbabbaa g5aabbbbaaaaababbaabbabbab
noncomputable def r5aabbbbaaaaababbaabbabbb : Panel := {r5aabbbbaaaaababbaabbabb with xl := r5aabbbbaaaaababbaabbabb.xl.mid r5aabbbbaaaaababbaabbabb.xr}
noncomputable def r5aabbbbaaaaababbaabbabbba : Panel := {r5aabbbbaaaaababbaabbabbb with yr := r5aabbbbaaaaababbaabbabbb.yl.mid r5aabbbbaaaaababbaabbabbb.yr}
noncomputable def hg5aabbbbaaaaababbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababbaabbabbba : SqPack.T5.Cell19.CutGm.Sa939df6b3bb08415.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababbaabbabbba = true := by rw [panel_eq (a := r5aabbbbaaaaababbaabbabbba) (b := SqPack.T5.Cell19.CutGm.Sa939df6b3bb08415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa939df6b3bb08415.valid
theorem cents5aabbbbaaaaababbaabbabbba : SqPack.T5.Cell19.CutGm.Sa939df6b3bb08415.fees.pass 5 14 (select hg5aabbbbaaaaababbaabbabbba hw) (select vg5aabbbbaaaaababbaabbabbba vw) = true := by decide +kernel
theorem g5aabbbbaaaaababbaabbabbba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababbaabbabbba hg5aabbbbaaaaababbaabbabbba vg5aabbbbaaaaababbaabbabbba cents5aabbbbaaaaababbaabbabbba
noncomputable def r5aabbbbaaaaababbaabbabbbb : Panel := {r5aabbbbaaaaababbaabbabbb with yl := r5aabbbbaaaaababbaabbabbb.yl.mid r5aabbbbaaaaababbaabbabbb.yr}
noncomputable def hg5aabbbbaaaaababbaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababbaabbabbbb : SqPack.T5.Cell19.CutGm.S00a27ffaa76927b9.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababbaabbabbbb = true := by rw [panel_eq (a := r5aabbbbaaaaababbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S00a27ffaa76927b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S00a27ffaa76927b9.valid
theorem cents5aabbbbaaaaababbaabbabbbb : SqPack.T5.Cell19.CutGm.S00a27ffaa76927b9.fees.pass 5 14 (select hg5aabbbbaaaaababbaabbabbbb hw) (select vg5aabbbbaaaaababbaabbabbbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaababbaabbabbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababbaabbabbbb hg5aabbbbaaaaababbaabbabbbb vg5aabbbbaaaaababbaabbabbbb cents5aabbbbaaaaababbaabbabbbb
theorem g5aabbbbaaaaababbaabbabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbaabbabbb := cutY (region := r5aabbbbaaaaababbaabbabbb) g5aabbbbaaaaababbaabbabbba g5aabbbbaaaaababbaabbabbbb
theorem g5aabbbbaaaaababbaabbabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbaabbabb := cutX (region := r5aabbbbaaaaababbaabbabb) g5aabbbbaaaaababbaabbabba g5aabbbbaaaaababbaabbabbb
theorem g5aabbbbaaaaababbaabbab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbaabbab := cutY (region := r5aabbbbaaaaababbaabbab) g5aabbbbaaaaababbaabbaba g5aabbbbaaaaababbaabbabb
theorem g5aabbbbaaaaababbaabba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbaabba := cutX (region := r5aabbbbaaaaababbaabba) g5aabbbbaaaaababbaabbaa g5aabbbbaaaaababbaabbab
noncomputable def r5aabbbbaaaaababbaabbb : Panel := {r5aabbbbaaaaababbaabb with yl := r5aabbbbaaaaababbaabb.yl.mid r5aabbbbaaaaababbaabb.yr}
noncomputable def hg5aabbbbaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababbaabbb : SqPack.T5.Cell19.CutGm.Sa9e29e2daf369888.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababbaabbb = true := by rw [panel_eq (a := r5aabbbbaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGm.Sa9e29e2daf369888.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa9e29e2daf369888.valid
theorem cents5aabbbbaaaaababbaabbb : SqPack.T5.Cell19.CutGm.Sa9e29e2daf369888.fees.pass 5 14 (select hg5aabbbbaaaaababbaabbb hw) (select vg5aabbbbaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaababbaabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababbaabbb hg5aabbbbaaaaababbaabbb vg5aabbbbaaaaababbaabbb cents5aabbbbaaaaababbaabbb
theorem g5aabbbbaaaaababbaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbaabb := cutY (region := r5aabbbbaaaaababbaabb) g5aabbbbaaaaababbaabba g5aabbbbaaaaababbaabbb
theorem g5aabbbbaaaaababbaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbaab := cutX (region := r5aabbbbaaaaababbaab) g5aabbbbaaaaababbaaba g5aabbbbaaaaababbaabb
theorem g5aabbbbaaaaababbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbaa := cutY (region := r5aabbbbaaaaababbaa) g5aabbbbaaaaababbaaa g5aabbbbaaaaababbaab
noncomputable def r5aabbbbaaaaababbab : Panel := {r5aabbbbaaaaababba with xl := r5aabbbbaaaaababba.xl.mid r5aabbbbaaaaababba.xr}
noncomputable def r5aabbbbaaaaababbaba : Panel := {r5aabbbbaaaaababbab with yr := r5aabbbbaaaaababbab.yl.mid r5aabbbbaaaaababbab.yr}
noncomputable def hg5aabbbbaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababbaba : SqPack.T5.Cell19.CutGm.S508c8f8c4b527fdf.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababbaba = true := by rw [panel_eq (a := r5aabbbbaaaaababbaba) (b := SqPack.T5.Cell19.CutGm.S508c8f8c4b527fdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S508c8f8c4b527fdf.valid
theorem cents5aabbbbaaaaababbaba : SqPack.T5.Cell19.CutGm.S508c8f8c4b527fdf.fees.pass 5 14 (select hg5aabbbbaaaaababbaba hw) (select vg5aabbbbaaaaababbaba vw) = true := by decide +kernel
theorem g5aabbbbaaaaababbaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababbaba hg5aabbbbaaaaababbaba vg5aabbbbaaaaababbaba cents5aabbbbaaaaababbaba
noncomputable def r5aabbbbaaaaababbabb : Panel := {r5aabbbbaaaaababbab with yl := r5aabbbbaaaaababbab.yl.mid r5aabbbbaaaaababbab.yr}
noncomputable def r5aabbbbaaaaababbabba : Panel := {r5aabbbbaaaaababbabb with xr := r5aabbbbaaaaababbabb.xl.mid r5aabbbbaaaaababbabb.xr}
noncomputable def r5aabbbbaaaaababbabbaa : Panel := {r5aabbbbaaaaababbabba with yr := r5aabbbbaaaaababbabba.yl.mid r5aabbbbaaaaababbabba.yr}
noncomputable def r5aabbbbaaaaababbabbaaa : Panel := {r5aabbbbaaaaababbabbaa with xr := r5aabbbbaaaaababbabbaa.xl.mid r5aabbbbaaaaababbabbaa.xr}
noncomputable def r5aabbbbaaaaababbabbaaaa : Panel := {r5aabbbbaaaaababbabbaaa with yr := r5aabbbbaaaaababbabbaaa.yl.mid r5aabbbbaaaaababbabbaaa.yr}
noncomputable def hg5aabbbbaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababbabbaaaa : SqPack.T5.Cell19.CutGm.S038e9c0d52664ac6.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababbabbaaaa = true := by rw [panel_eq (a := r5aabbbbaaaaababbabbaaaa) (b := SqPack.T5.Cell19.CutGm.S038e9c0d52664ac6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S038e9c0d52664ac6.valid
theorem cents5aabbbbaaaaababbabbaaaa : SqPack.T5.Cell19.CutGm.S038e9c0d52664ac6.fees.pass 5 14 (select hg5aabbbbaaaaababbabbaaaa hw) (select vg5aabbbbaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaababbabbaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababbabbaaaa hg5aabbbbaaaaababbabbaaaa vg5aabbbbaaaaababbabbaaaa cents5aabbbbaaaaababbabbaaaa
noncomputable def r5aabbbbaaaaababbabbaaab : Panel := {r5aabbbbaaaaababbabbaaa with yl := r5aabbbbaaaaababbabbaaa.yl.mid r5aabbbbaaaaababbabbaaa.yr}
noncomputable def r5aabbbbaaaaababbabbaaaba : Panel := {r5aabbbbaaaaababbabbaaab with xr := r5aabbbbaaaaababbabbaaab.xl.mid r5aabbbbaaaaababbabbaaab.xr}
noncomputable def r5aabbbbaaaaababbabbaaabaa : Panel := {r5aabbbbaaaaababbabbaaaba with yr := r5aabbbbaaaaababbabbaaaba.yl.mid r5aabbbbaaaaababbabbaaaba.yr}
noncomputable def hg5aabbbbaaaaababbabbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababbabbaaabaa : SqPack.T5.Cell19.CutGm.S4c776569a6b757e7.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababbabbaaabaa = true := by rw [panel_eq (a := r5aabbbbaaaaababbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S4c776569a6b757e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4c776569a6b757e7.valid
theorem cents5aabbbbaaaaababbabbaaabaa : SqPack.T5.Cell19.CutGm.S4c776569a6b757e7.fees.pass 5 14 (select hg5aabbbbaaaaababbabbaaabaa hw) (select vg5aabbbbaaaaababbabbaaabaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaababbabbaaabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababbabbaaabaa hg5aabbbbaaaaababbabbaaabaa vg5aabbbbaaaaababbabbaaabaa cents5aabbbbaaaaababbabbaaabaa
noncomputable def r5aabbbbaaaaababbabbaaabab : Panel := {r5aabbbbaaaaababbabbaaaba with yl := r5aabbbbaaaaababbabbaaaba.yl.mid r5aabbbbaaaaababbabbaaaba.yr}
noncomputable def hg5aabbbbaaaaababbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababbabbaaabab : SqPack.T5.Cell19.CutGm.S22c3785cee10a0ae.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababbabbaaabab = true := by rw [panel_eq (a := r5aabbbbaaaaababbabbaaabab) (b := SqPack.T5.Cell19.CutGm.S22c3785cee10a0ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S22c3785cee10a0ae.valid
theorem cents5aabbbbaaaaababbabbaaabab : SqPack.T5.Cell19.CutGm.S22c3785cee10a0ae.fees.pass 5 14 (select hg5aabbbbaaaaababbabbaaabab hw) (select vg5aabbbbaaaaababbabbaaabab vw) = true := by decide +kernel
theorem g5aabbbbaaaaababbabbaaabab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababbabbaaabab hg5aabbbbaaaaababbabbaaabab vg5aabbbbaaaaababbabbaaabab cents5aabbbbaaaaababbabbaaabab
theorem g5aabbbbaaaaababbabbaaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbabbaaaba := cutY (region := r5aabbbbaaaaababbabbaaaba) g5aabbbbaaaaababbabbaaabaa g5aabbbbaaaaababbabbaaabab
noncomputable def r5aabbbbaaaaababbabbaaabb : Panel := {r5aabbbbaaaaababbabbaaab with xl := r5aabbbbaaaaababbabbaaab.xl.mid r5aabbbbaaaaababbabbaaab.xr}
noncomputable def hg5aabbbbaaaaababbabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababbabbaaabb : SqPack.T5.Cell19.CutGm.S45ea737c9d19e979.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababbabbaaabb = true := by rw [panel_eq (a := r5aabbbbaaaaababbabbaaabb) (b := SqPack.T5.Cell19.CutGm.S45ea737c9d19e979.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S45ea737c9d19e979.valid
theorem cents5aabbbbaaaaababbabbaaabb : SqPack.T5.Cell19.CutGm.S45ea737c9d19e979.fees.pass 5 14 (select hg5aabbbbaaaaababbabbaaabb hw) (select vg5aabbbbaaaaababbabbaaabb vw) = true := by decide +kernel
theorem g5aabbbbaaaaababbabbaaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbabbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababbabbaaabb hg5aabbbbaaaaababbabbaaabb vg5aabbbbaaaaababbabbaaabb cents5aabbbbaaaaababbabbaaabb
theorem g5aabbbbaaaaababbabbaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbabbaaab := cutX (region := r5aabbbbaaaaababbabbaaab) g5aabbbbaaaaababbabbaaaba g5aabbbbaaaaababbabbaaabb
theorem g5aabbbbaaaaababbabbaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbabbaaa := cutY (region := r5aabbbbaaaaababbabbaaa) g5aabbbbaaaaababbabbaaaa g5aabbbbaaaaababbabbaaab
noncomputable def r5aabbbbaaaaababbabbaab : Panel := {r5aabbbbaaaaababbabbaa with xl := r5aabbbbaaaaababbabbaa.xl.mid r5aabbbbaaaaababbabbaa.xr}
noncomputable def hg5aabbbbaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababbabbaab : SqPack.T5.Cell19.CutGm.Sae053426c47dbde1.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababbabbaab = true := by rw [panel_eq (a := r5aabbbbaaaaababbabbaab) (b := SqPack.T5.Cell19.CutGm.Sae053426c47dbde1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae053426c47dbde1.valid
theorem cents5aabbbbaaaaababbabbaab : SqPack.T5.Cell19.CutGm.Sae053426c47dbde1.fees.pass 5 14 (select hg5aabbbbaaaaababbabbaab hw) (select vg5aabbbbaaaaababbabbaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaababbabbaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababbabbaab hg5aabbbbaaaaababbabbaab vg5aabbbbaaaaababbabbaab cents5aabbbbaaaaababbabbaab
theorem g5aabbbbaaaaababbabbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbabbaa := cutX (region := r5aabbbbaaaaababbabbaa) g5aabbbbaaaaababbabbaaa g5aabbbbaaaaababbabbaab
noncomputable def r5aabbbbaaaaababbabbab : Panel := {r5aabbbbaaaaababbabba with yl := r5aabbbbaaaaababbabba.yl.mid r5aabbbbaaaaababbabba.yr}
noncomputable def hg5aabbbbaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababbabbab : SqPack.T5.Cell19.CutGm.S0fccc2f84978ad0c.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababbabbab = true := by rw [panel_eq (a := r5aabbbbaaaaababbabbab) (b := SqPack.T5.Cell19.CutGm.S0fccc2f84978ad0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0fccc2f84978ad0c.valid
theorem cents5aabbbbaaaaababbabbab : SqPack.T5.Cell19.CutGm.S0fccc2f84978ad0c.fees.pass 5 14 (select hg5aabbbbaaaaababbabbab hw) (select vg5aabbbbaaaaababbabbab vw) = true := by decide +kernel
theorem g5aabbbbaaaaababbabbab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababbabbab hg5aabbbbaaaaababbabbab vg5aabbbbaaaaababbabbab cents5aabbbbaaaaababbabbab
theorem g5aabbbbaaaaababbabba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbabba := cutY (region := r5aabbbbaaaaababbabba) g5aabbbbaaaaababbabbaa g5aabbbbaaaaababbabbab
noncomputable def r5aabbbbaaaaababbabbb : Panel := {r5aabbbbaaaaababbabb with xl := r5aabbbbaaaaababbabb.xl.mid r5aabbbbaaaaababbabb.xr}
noncomputable def r5aabbbbaaaaababbabbba : Panel := {r5aabbbbaaaaababbabbb with yr := r5aabbbbaaaaababbabbb.yl.mid r5aabbbbaaaaababbabbb.yr}
noncomputable def hg5aabbbbaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababbabbba : SqPack.T5.Cell19.CutGm.S8e2aada198aec546.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababbabbba = true := by rw [panel_eq (a := r5aabbbbaaaaababbabbba) (b := SqPack.T5.Cell19.CutGm.S8e2aada198aec546.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8e2aada198aec546.valid
theorem cents5aabbbbaaaaababbabbba : SqPack.T5.Cell19.CutGm.S8e2aada198aec546.fees.pass 5 14 (select hg5aabbbbaaaaababbabbba hw) (select vg5aabbbbaaaaababbabbba vw) = true := by decide +kernel
theorem g5aabbbbaaaaababbabbba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababbabbba hg5aabbbbaaaaababbabbba vg5aabbbbaaaaababbabbba cents5aabbbbaaaaababbabbba
noncomputable def r5aabbbbaaaaababbabbbb : Panel := {r5aabbbbaaaaababbabbb with yl := r5aabbbbaaaaababbabbb.yl.mid r5aabbbbaaaaababbabbb.yr}
noncomputable def r5aabbbbaaaaababbabbbba : Panel := {r5aabbbbaaaaababbabbbb with xr := r5aabbbbaaaaababbabbbb.xl.mid r5aabbbbaaaaababbabbbb.xr}
noncomputable def hg5aabbbbaaaaababbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S0a72db8bc9eaae77.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababbabbbba = true := by rw [panel_eq (a := r5aabbbbaaaaababbabbbba) (b := SqPack.T5.Cell19.CutGm.S0a72db8bc9eaae77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0a72db8bc9eaae77.valid
theorem cents5aabbbbaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S0a72db8bc9eaae77.fees.pass 5 14 (select hg5aabbbbaaaaababbabbbba hw) (select vg5aabbbbaaaaababbabbbba vw) = true := by decide +kernel
theorem g5aabbbbaaaaababbabbbba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababbabbbba hg5aabbbbaaaaababbabbbba vg5aabbbbaaaaababbabbbba cents5aabbbbaaaaababbabbbba
noncomputable def r5aabbbbaaaaababbabbbbb : Panel := {r5aabbbbaaaaababbabbbb with xl := r5aabbbbaaaaababbabbbb.xl.mid r5aabbbbaaaaababbabbbb.xr}
noncomputable def r5aabbbbaaaaababbabbbbba : Panel := {r5aabbbbaaaaababbabbbbb with yr := r5aabbbbaaaaababbabbbbb.yl.mid r5aabbbbaaaaababbabbbbb.yr}
noncomputable def r5aabbbbaaaaababbabbbbbaa : Panel := {r5aabbbbaaaaababbabbbbba with xr := r5aabbbbaaaaababbabbbbba.xl.mid r5aabbbbaaaaababbabbbbba.xr}
noncomputable def hg5aabbbbaaaaababbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.S69b7dc21c3d731e3.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababbabbbbbaa = true := by rw [panel_eq (a := r5aabbbbaaaaababbabbbbbaa) (b := SqPack.T5.Cell19.CutGm.S69b7dc21c3d731e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S69b7dc21c3d731e3.valid
theorem cents5aabbbbaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.S69b7dc21c3d731e3.fees.pass 5 14 (select hg5aabbbbaaaaababbabbbbbaa hw) (select vg5aabbbbaaaaababbabbbbbaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaababbabbbbbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbabbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababbabbbbbaa hg5aabbbbaaaaababbabbbbbaa vg5aabbbbaaaaababbabbbbbaa cents5aabbbbaaaaababbabbbbbaa
noncomputable def r5aabbbbaaaaababbabbbbbab : Panel := {r5aabbbbaaaaababbabbbbba with xl := r5aabbbbaaaaababbabbbbba.xl.mid r5aabbbbaaaaababbabbbbba.xr}
noncomputable def r5aabbbbaaaaababbabbbbbaba : Panel := {r5aabbbbaaaaababbabbbbbab with yr := r5aabbbbaaaaababbabbbbbab.yl.mid r5aabbbbaaaaababbabbbbbab.yr}
noncomputable def hg5aabbbbaaaaababbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.S785941e42287d37f.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababbabbbbbaba = true := by rw [panel_eq (a := r5aabbbbaaaaababbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.S785941e42287d37f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S785941e42287d37f.valid
theorem cents5aabbbbaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.S785941e42287d37f.fees.pass 5 14 (select hg5aabbbbaaaaababbabbbbbaba hw) (select vg5aabbbbaaaaababbabbbbbaba vw) = true := by decide +kernel
theorem g5aabbbbaaaaababbabbbbbaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababbabbbbbaba hg5aabbbbaaaaababbabbbbbaba vg5aabbbbaaaaababbabbbbbaba cents5aabbbbaaaaababbabbbbbaba
noncomputable def r5aabbbbaaaaababbabbbbbabb : Panel := {r5aabbbbaaaaababbabbbbbab with yl := r5aabbbbaaaaababbabbbbbab.yl.mid r5aabbbbaaaaababbabbbbbab.yr}
noncomputable def hg5aabbbbaaaaababbabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.S8e9022001f83b045.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababbabbbbbabb = true := by rw [panel_eq (a := r5aabbbbaaaaababbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.S8e9022001f83b045.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8e9022001f83b045.valid
theorem cents5aabbbbaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.S8e9022001f83b045.fees.pass 5 14 (select hg5aabbbbaaaaababbabbbbbabb hw) (select vg5aabbbbaaaaababbabbbbbabb vw) = true := by decide +kernel
theorem g5aabbbbaaaaababbabbbbbabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababbabbbbbabb hg5aabbbbaaaaababbabbbbbabb vg5aabbbbaaaaababbabbbbbabb cents5aabbbbaaaaababbabbbbbabb
theorem g5aabbbbaaaaababbabbbbbab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbabbbbbab := cutY (region := r5aabbbbaaaaababbabbbbbab) g5aabbbbaaaaababbabbbbbaba g5aabbbbaaaaababbabbbbbabb
theorem g5aabbbbaaaaababbabbbbba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbabbbbba := cutX (region := r5aabbbbaaaaababbabbbbba) g5aabbbbaaaaababbabbbbbaa g5aabbbbaaaaababbabbbbbab
noncomputable def r5aabbbbaaaaababbabbbbbb : Panel := {r5aabbbbaaaaababbabbbbb with yl := r5aabbbbaaaaababbabbbbb.yl.mid r5aabbbbaaaaababbabbbbb.yr}
noncomputable def hg5aabbbbaaaaababbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.S06631b1c2b95fea4.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababbabbbbbb = true := by rw [panel_eq (a := r5aabbbbaaaaababbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S06631b1c2b95fea4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S06631b1c2b95fea4.valid
theorem cents5aabbbbaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.S06631b1c2b95fea4.fees.pass 5 14 (select hg5aabbbbaaaaababbabbbbbb hw) (select vg5aabbbbaaaaababbabbbbbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaababbabbbbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababbabbbbbb hg5aabbbbaaaaababbabbbbbb vg5aabbbbaaaaababbabbbbbb cents5aabbbbaaaaababbabbbbbb
theorem g5aabbbbaaaaababbabbbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbabbbbb := cutY (region := r5aabbbbaaaaababbabbbbb) g5aabbbbaaaaababbabbbbba g5aabbbbaaaaababbabbbbbb
theorem g5aabbbbaaaaababbabbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbabbbb := cutX (region := r5aabbbbaaaaababbabbbb) g5aabbbbaaaaababbabbbba g5aabbbbaaaaababbabbbbb
theorem g5aabbbbaaaaababbabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbabbb := cutY (region := r5aabbbbaaaaababbabbb) g5aabbbbaaaaababbabbba g5aabbbbaaaaababbabbbb
theorem g5aabbbbaaaaababbabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbabb := cutX (region := r5aabbbbaaaaababbabb) g5aabbbbaaaaababbabba g5aabbbbaaaaababbabbb
theorem g5aabbbbaaaaababbab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbab := cutY (region := r5aabbbbaaaaababbab) g5aabbbbaaaaababbaba g5aabbbbaaaaababbabb
theorem g5aabbbbaaaaababba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababba := cutX (region := r5aabbbbaaaaababba) g5aabbbbaaaaababbaa g5aabbbbaaaaababbab
noncomputable def r5aabbbbaaaaababbb : Panel := {r5aabbbbaaaaababb with yl := r5aabbbbaaaaababb.yl.mid r5aabbbbaaaaababb.yr}
noncomputable def hg5aabbbbaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababbb : SqPack.T5.Cell19.CutGm.Sd716b79b80bcf89f.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababbb = true := by rw [panel_eq (a := r5aabbbbaaaaababbb) (b := SqPack.T5.Cell19.CutGm.Sd716b79b80bcf89f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd716b79b80bcf89f.valid
theorem cents5aabbbbaaaaababbb : SqPack.T5.Cell19.CutGm.Sd716b79b80bcf89f.fees.pass 5 14 (select hg5aabbbbaaaaababbb hw) (select vg5aabbbbaaaaababbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaababbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababbb hg5aabbbbaaaaababbb vg5aabbbbaaaaababbb cents5aabbbbaaaaababbb
theorem g5aabbbbaaaaababb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababb := cutY (region := r5aabbbbaaaaababb) g5aabbbbaaaaababba g5aabbbbaaaaababbb
#print axioms g5aabbbbaaaaababb
end SqPack.T5.Cell19.Cut5N14B0
