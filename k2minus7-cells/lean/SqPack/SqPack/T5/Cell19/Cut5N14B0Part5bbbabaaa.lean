import SqPack.T5.Cell19.Cut5N14B0Frame18
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1207
import SqPack.T5.Cell19.CutGm1208
import SqPack.T5.Cell19.CutGm1209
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
noncomputable def r5bbbabaaa : Panel := {r5bbbabaa with xr := r5bbbabaa.xl.mid r5bbbabaa.xr}
noncomputable def r5bbbabaaaa : Panel := {r5bbbabaaa with yr := r5bbbabaaa.yl.mid r5bbbabaaa.yr}
noncomputable def r5bbbabaaaaa : Panel := {r5bbbabaaaa with xr := r5bbbabaaaa.xl.mid r5bbbabaaaa.xr}
noncomputable def r5bbbabaaaaaa : Panel := {r5bbbabaaaaa with yr := r5bbbabaaaaa.yl.mid r5bbbabaaaaa.yr}
noncomputable def hg5bbbabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[5,0,0,1,0]]
noncomputable def vg5bbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaa : SqPack.T5.Cell19.CutGm.S0b56794297fc5c84.fees.valid (3/1024) (1/256) r5bbbabaaaaaa = true := by rw [panel_eq (a := r5bbbabaaaaaa) (b := SqPack.T5.Cell19.CutGm.S0b56794297fc5c84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b56794297fc5c84.valid
theorem cents5bbbabaaaaaa : SqPack.T5.Cell19.CutGm.S0b56794297fc5c84.fees.pass 5 14 (select hg5bbbabaaaaaa hw) (select vg5bbbabaaaaaa vw) = true := by decide +kernel
theorem g5bbbabaaaaaa : At table 5 14 (3/1024) (1/256) r5bbbabaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaa hg5bbbabaaaaaa vg5bbbabaaaaaa cents5bbbabaaaaaa
noncomputable def r5bbbabaaaaab : Panel := {r5bbbabaaaaa with yl := r5bbbabaaaaa.yl.mid r5bbbabaaaaa.yr}
noncomputable def r5bbbabaaaaaba : Panel := {r5bbbabaaaaab with xr := r5bbbabaaaaab.xl.mid r5bbbabaaaaab.xr}
noncomputable def r5bbbabaaaaabaa : Panel := {r5bbbabaaaaaba with yr := r5bbbabaaaaaba.yl.mid r5bbbabaaaaaba.yr}
noncomputable def hg5bbbabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaabaa : SqPack.T5.Cell19.CutGm.Sdcb5f52d8ef7679a.fees.valid (3/1024) (1/256) r5bbbabaaaaabaa = true := by rw [panel_eq (a := r5bbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sdcb5f52d8ef7679a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdcb5f52d8ef7679a.valid
theorem cents5bbbabaaaaabaa : SqPack.T5.Cell19.CutGm.Sdcb5f52d8ef7679a.fees.pass 5 14 (select hg5bbbabaaaaabaa hw) (select vg5bbbabaaaaabaa vw) = true := by decide +kernel
theorem g5bbbabaaaaabaa : At table 5 14 (3/1024) (1/256) r5bbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaabaa hg5bbbabaaaaabaa vg5bbbabaaaaabaa cents5bbbabaaaaabaa
noncomputable def r5bbbabaaaaabab : Panel := {r5bbbabaaaaaba with yl := r5bbbabaaaaaba.yl.mid r5bbbabaaaaaba.yr}
noncomputable def r5bbbabaaaaababa : Panel := {r5bbbabaaaaabab with xr := r5bbbabaaaaabab.xl.mid r5bbbabaaaaabab.xr}
noncomputable def r5bbbabaaaaababaa : Panel := {r5bbbabaaaaababa with yr := r5bbbabaaaaababa.yl.mid r5bbbabaaaaababa.yr}
noncomputable def r5bbbabaaaaababaaa : Panel := {r5bbbabaaaaababaa with xr := r5bbbabaaaaababaa.xl.mid r5bbbabaaaaababaa.xr}
noncomputable def r5bbbabaaaaababaaaa : Panel := {r5bbbabaaaaababaaa with yr := r5bbbabaaaaababaaa.yl.mid r5bbbabaaaaababaaa.yr}
noncomputable def hg5bbbabaaaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaababaaaa : SqPack.T5.Cell19.CutGm.S3660c7767b767125.fees.valid (3/1024) (1/256) r5bbbabaaaaababaaaa = true := by rw [panel_eq (a := r5bbbabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S3660c7767b767125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3660c7767b767125.valid
theorem cents5bbbabaaaaababaaaa : SqPack.T5.Cell19.CutGm.S3660c7767b767125.fees.pass 5 14 (select hg5bbbabaaaaababaaaa hw) (select vg5bbbabaaaaababaaaa vw) = true := by decide +kernel
theorem g5bbbabaaaaababaaaa : At table 5 14 (3/1024) (1/256) r5bbbabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaababaaaa hg5bbbabaaaaababaaaa vg5bbbabaaaaababaaaa cents5bbbabaaaaababaaaa
noncomputable def r5bbbabaaaaababaaab : Panel := {r5bbbabaaaaababaaa with yl := r5bbbabaaaaababaaa.yl.mid r5bbbabaaaaababaaa.yr}
noncomputable def r5bbbabaaaaababaaaba : Panel := {r5bbbabaaaaababaaab with xr := r5bbbabaaaaababaaab.xl.mid r5bbbabaaaaababaaab.xr}
noncomputable def hg5bbbabaaaaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaababaaaba : SqPack.T5.Cell19.CutGm.S648201d0287316c1.fees.valid (3/1024) (1/256) r5bbbabaaaaababaaaba = true := by rw [panel_eq (a := r5bbbabaaaaababaaaba) (b := SqPack.T5.Cell19.CutGm.S648201d0287316c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S648201d0287316c1.valid
theorem cents5bbbabaaaaababaaaba : SqPack.T5.Cell19.CutGm.S648201d0287316c1.fees.pass 5 14 (select hg5bbbabaaaaababaaaba hw) (select vg5bbbabaaaaababaaaba vw) = true := by decide +kernel
theorem g5bbbabaaaaababaaaba : At table 5 14 (3/1024) (1/256) r5bbbabaaaaababaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaababaaaba hg5bbbabaaaaababaaaba vg5bbbabaaaaababaaaba cents5bbbabaaaaababaaaba
noncomputable def r5bbbabaaaaababaaabb : Panel := {r5bbbabaaaaababaaab with xl := r5bbbabaaaaababaaab.xl.mid r5bbbabaaaaababaaab.xr}
noncomputable def r5bbbabaaaaababaaabba : Panel := {r5bbbabaaaaababaaabb with yr := r5bbbabaaaaababaaabb.yl.mid r5bbbabaaaaababaaabb.yr}
noncomputable def hg5bbbabaaaaababaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaababaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaababaaabba : SqPack.T5.Cell19.CutGm.S1594b9fe2c4366f5.fees.valid (3/1024) (1/256) r5bbbabaaaaababaaabba = true := by rw [panel_eq (a := r5bbbabaaaaababaaabba) (b := SqPack.T5.Cell19.CutGm.S1594b9fe2c4366f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1594b9fe2c4366f5.valid
theorem cents5bbbabaaaaababaaabba : SqPack.T5.Cell19.CutGm.S1594b9fe2c4366f5.fees.pass 5 14 (select hg5bbbabaaaaababaaabba hw) (select vg5bbbabaaaaababaaabba vw) = true := by decide +kernel
theorem g5bbbabaaaaababaaabba : At table 5 14 (3/1024) (1/256) r5bbbabaaaaababaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaababaaabba hg5bbbabaaaaababaaabba vg5bbbabaaaaababaaabba cents5bbbabaaaaababaaabba
noncomputable def r5bbbabaaaaababaaabbb : Panel := {r5bbbabaaaaababaaabb with yl := r5bbbabaaaaababaaabb.yl.mid r5bbbabaaaaababaaabb.yr}
noncomputable def hg5bbbabaaaaababaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaababaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaababaaabbb : SqPack.T5.Cell19.CutGm.S00fde21a3edea441.fees.valid (3/1024) (1/256) r5bbbabaaaaababaaabbb = true := by rw [panel_eq (a := r5bbbabaaaaababaaabbb) (b := SqPack.T5.Cell19.CutGm.S00fde21a3edea441.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S00fde21a3edea441.valid
theorem cents5bbbabaaaaababaaabbb : SqPack.T5.Cell19.CutGm.S00fde21a3edea441.fees.pass 5 14 (select hg5bbbabaaaaababaaabbb hw) (select vg5bbbabaaaaababaaabbb vw) = true := by decide +kernel
theorem g5bbbabaaaaababaaabbb : At table 5 14 (3/1024) (1/256) r5bbbabaaaaababaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaababaaabbb hg5bbbabaaaaababaaabbb vg5bbbabaaaaababaaabbb cents5bbbabaaaaababaaabbb
theorem g5bbbabaaaaababaaabb : At table 5 14 (3/1024) (1/256) r5bbbabaaaaababaaabb := cutY (region := r5bbbabaaaaababaaabb) g5bbbabaaaaababaaabba g5bbbabaaaaababaaabbb
theorem g5bbbabaaaaababaaab : At table 5 14 (3/1024) (1/256) r5bbbabaaaaababaaab := cutX (region := r5bbbabaaaaababaaab) g5bbbabaaaaababaaaba g5bbbabaaaaababaaabb
theorem g5bbbabaaaaababaaa : At table 5 14 (3/1024) (1/256) r5bbbabaaaaababaaa := cutY (region := r5bbbabaaaaababaaa) g5bbbabaaaaababaaaa g5bbbabaaaaababaaab
noncomputable def r5bbbabaaaaababaab : Panel := {r5bbbabaaaaababaa with xl := r5bbbabaaaaababaa.xl.mid r5bbbabaaaaababaa.xr}
noncomputable def r5bbbabaaaaababaaba : Panel := {r5bbbabaaaaababaab with yr := r5bbbabaaaaababaab.yl.mid r5bbbabaaaaababaab.yr}
noncomputable def hg5bbbabaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaababaaba : SqPack.T5.Cell19.CutGm.S92964ac011b33aea.fees.valid (3/1024) (1/256) r5bbbabaaaaababaaba = true := by rw [panel_eq (a := r5bbbabaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.S92964ac011b33aea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S92964ac011b33aea.valid
theorem cents5bbbabaaaaababaaba : SqPack.T5.Cell19.CutGm.S92964ac011b33aea.fees.pass 5 14 (select hg5bbbabaaaaababaaba hw) (select vg5bbbabaaaaababaaba vw) = true := by decide +kernel
theorem g5bbbabaaaaababaaba : At table 5 14 (3/1024) (1/256) r5bbbabaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaababaaba hg5bbbabaaaaababaaba vg5bbbabaaaaababaaba cents5bbbabaaaaababaaba
noncomputable def r5bbbabaaaaababaabb : Panel := {r5bbbabaaaaababaab with yl := r5bbbabaaaaababaab.yl.mid r5bbbabaaaaababaab.yr}
noncomputable def r5bbbabaaaaababaabba : Panel := {r5bbbabaaaaababaabb with xr := r5bbbabaaaaababaabb.xl.mid r5bbbabaaaaababaabb.xr}
noncomputable def r5bbbabaaaaababaabbaa : Panel := {r5bbbabaaaaababaabba with yr := r5bbbabaaaaababaabba.yl.mid r5bbbabaaaaababaabba.yr}
noncomputable def hg5bbbabaaaaababaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaababaabbaa : SqPack.T5.Cell19.CutGm.Sf8e248bbfac930af.fees.valid (3/1024) (1/256) r5bbbabaaaaababaabbaa = true := by rw [panel_eq (a := r5bbbabaaaaababaabbaa) (b := SqPack.T5.Cell19.CutGm.Sf8e248bbfac930af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf8e248bbfac930af.valid
theorem cents5bbbabaaaaababaabbaa : SqPack.T5.Cell19.CutGm.Sf8e248bbfac930af.fees.pass 5 14 (select hg5bbbabaaaaababaabbaa hw) (select vg5bbbabaaaaababaabbaa vw) = true := by decide +kernel
theorem g5bbbabaaaaababaabbaa : At table 5 14 (3/1024) (1/256) r5bbbabaaaaababaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaababaabbaa hg5bbbabaaaaababaabbaa vg5bbbabaaaaababaabbaa cents5bbbabaaaaababaabbaa
noncomputable def r5bbbabaaaaababaabbab : Panel := {r5bbbabaaaaababaabba with yl := r5bbbabaaaaababaabba.yl.mid r5bbbabaaaaababaabba.yr}
noncomputable def hg5bbbabaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaababaabbab : SqPack.T5.Cell19.CutGm.S7776074ea956cac5.fees.valid (3/1024) (1/256) r5bbbabaaaaababaabbab = true := by rw [panel_eq (a := r5bbbabaaaaababaabbab) (b := SqPack.T5.Cell19.CutGm.S7776074ea956cac5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7776074ea956cac5.valid
theorem cents5bbbabaaaaababaabbab : SqPack.T5.Cell19.CutGm.S7776074ea956cac5.fees.pass 5 14 (select hg5bbbabaaaaababaabbab hw) (select vg5bbbabaaaaababaabbab vw) = true := by decide +kernel
theorem g5bbbabaaaaababaabbab : At table 5 14 (3/1024) (1/256) r5bbbabaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaababaabbab hg5bbbabaaaaababaabbab vg5bbbabaaaaababaabbab cents5bbbabaaaaababaabbab
theorem g5bbbabaaaaababaabba : At table 5 14 (3/1024) (1/256) r5bbbabaaaaababaabba := cutY (region := r5bbbabaaaaababaabba) g5bbbabaaaaababaabbaa g5bbbabaaaaababaabbab
noncomputable def r5bbbabaaaaababaabbb : Panel := {r5bbbabaaaaababaabb with xl := r5bbbabaaaaababaabb.xl.mid r5bbbabaaaaababaabb.xr}
noncomputable def r5bbbabaaaaababaabbba : Panel := {r5bbbabaaaaababaabbb with yr := r5bbbabaaaaababaabbb.yl.mid r5bbbabaaaaababaabbb.yr}
noncomputable def hg5bbbabaaaaababaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaababaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaababaabbba : SqPack.T5.Cell19.CutGm.S6682b85e5a537042.fees.valid (3/1024) (1/256) r5bbbabaaaaababaabbba = true := by rw [panel_eq (a := r5bbbabaaaaababaabbba) (b := SqPack.T5.Cell19.CutGm.S6682b85e5a537042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6682b85e5a537042.valid
theorem cents5bbbabaaaaababaabbba : SqPack.T5.Cell19.CutGm.S6682b85e5a537042.fees.pass 5 14 (select hg5bbbabaaaaababaabbba hw) (select vg5bbbabaaaaababaabbba vw) = true := by decide +kernel
theorem g5bbbabaaaaababaabbba : At table 5 14 (3/1024) (1/256) r5bbbabaaaaababaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaababaabbba hg5bbbabaaaaababaabbba vg5bbbabaaaaababaabbba cents5bbbabaaaaababaabbba
noncomputable def r5bbbabaaaaababaabbbb : Panel := {r5bbbabaaaaababaabbb with yl := r5bbbabaaaaababaabbb.yl.mid r5bbbabaaaaababaabbb.yr}
noncomputable def hg5bbbabaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaababaabbbb : SqPack.T5.Cell19.CutGm.S5adc9bdeb076098f.fees.valid (3/1024) (1/256) r5bbbabaaaaababaabbbb = true := by rw [panel_eq (a := r5bbbabaaaaababaabbbb) (b := SqPack.T5.Cell19.CutGm.S5adc9bdeb076098f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5adc9bdeb076098f.valid
theorem cents5bbbabaaaaababaabbbb : SqPack.T5.Cell19.CutGm.S5adc9bdeb076098f.fees.pass 5 14 (select hg5bbbabaaaaababaabbbb hw) (select vg5bbbabaaaaababaabbbb vw) = true := by decide +kernel
theorem g5bbbabaaaaababaabbbb : At table 5 14 (3/1024) (1/256) r5bbbabaaaaababaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaababaabbbb hg5bbbabaaaaababaabbbb vg5bbbabaaaaababaabbbb cents5bbbabaaaaababaabbbb
theorem g5bbbabaaaaababaabbb : At table 5 14 (3/1024) (1/256) r5bbbabaaaaababaabbb := cutY (region := r5bbbabaaaaababaabbb) g5bbbabaaaaababaabbba g5bbbabaaaaababaabbbb
theorem g5bbbabaaaaababaabb : At table 5 14 (3/1024) (1/256) r5bbbabaaaaababaabb := cutX (region := r5bbbabaaaaababaabb) g5bbbabaaaaababaabba g5bbbabaaaaababaabbb
theorem g5bbbabaaaaababaab : At table 5 14 (3/1024) (1/256) r5bbbabaaaaababaab := cutY (region := r5bbbabaaaaababaab) g5bbbabaaaaababaaba g5bbbabaaaaababaabb
theorem g5bbbabaaaaababaa : At table 5 14 (3/1024) (1/256) r5bbbabaaaaababaa := cutX (region := r5bbbabaaaaababaa) g5bbbabaaaaababaaa g5bbbabaaaaababaab
noncomputable def r5bbbabaaaaababab : Panel := {r5bbbabaaaaababa with yl := r5bbbabaaaaababa.yl.mid r5bbbabaaaaababa.yr}
noncomputable def hg5bbbabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaababab : SqPack.T5.Cell19.CutGm.Sc1c59903915501bf.fees.valid (3/1024) (1/256) r5bbbabaaaaababab = true := by rw [panel_eq (a := r5bbbabaaaaababab) (b := SqPack.T5.Cell19.CutGm.Sc1c59903915501bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc1c59903915501bf.valid
theorem cents5bbbabaaaaababab : SqPack.T5.Cell19.CutGm.Sc1c59903915501bf.fees.pass 5 14 (select hg5bbbabaaaaababab hw) (select vg5bbbabaaaaababab vw) = true := by decide +kernel
theorem g5bbbabaaaaababab : At table 5 14 (3/1024) (1/256) r5bbbabaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaababab hg5bbbabaaaaababab vg5bbbabaaaaababab cents5bbbabaaaaababab
theorem g5bbbabaaaaababa : At table 5 14 (3/1024) (1/256) r5bbbabaaaaababa := cutY (region := r5bbbabaaaaababa) g5bbbabaaaaababaa g5bbbabaaaaababab
noncomputable def r5bbbabaaaaababb : Panel := {r5bbbabaaaaabab with xl := r5bbbabaaaaabab.xl.mid r5bbbabaaaaabab.xr}
noncomputable def r5bbbabaaaaababba : Panel := {r5bbbabaaaaababb with yr := r5bbbabaaaaababb.yl.mid r5bbbabaaaaababb.yr}
noncomputable def hg5bbbabaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaababba : SqPack.T5.Cell19.CutGm.Scfe0e07c01e440ad.fees.valid (3/1024) (1/256) r5bbbabaaaaababba = true := by rw [panel_eq (a := r5bbbabaaaaababba) (b := SqPack.T5.Cell19.CutGm.Scfe0e07c01e440ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scfe0e07c01e440ad.valid
theorem cents5bbbabaaaaababba : SqPack.T5.Cell19.CutGm.Scfe0e07c01e440ad.fees.pass 5 14 (select hg5bbbabaaaaababba hw) (select vg5bbbabaaaaababba vw) = true := by decide +kernel
theorem g5bbbabaaaaababba : At table 5 14 (3/1024) (1/256) r5bbbabaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaababba hg5bbbabaaaaababba vg5bbbabaaaaababba cents5bbbabaaaaababba
noncomputable def r5bbbabaaaaababbb : Panel := {r5bbbabaaaaababb with yl := r5bbbabaaaaababb.yl.mid r5bbbabaaaaababb.yr}
noncomputable def hg5bbbabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaababbb : SqPack.T5.Cell19.CutGm.S50a5522f805f4c6d.fees.valid (3/1024) (1/256) r5bbbabaaaaababbb = true := by rw [panel_eq (a := r5bbbabaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S50a5522f805f4c6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S50a5522f805f4c6d.valid
theorem cents5bbbabaaaaababbb : SqPack.T5.Cell19.CutGm.S50a5522f805f4c6d.fees.pass 5 14 (select hg5bbbabaaaaababbb hw) (select vg5bbbabaaaaababbb vw) = true := by decide +kernel
theorem g5bbbabaaaaababbb : At table 5 14 (3/1024) (1/256) r5bbbabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaababbb hg5bbbabaaaaababbb vg5bbbabaaaaababbb cents5bbbabaaaaababbb
theorem g5bbbabaaaaababb : At table 5 14 (3/1024) (1/256) r5bbbabaaaaababb := cutY (region := r5bbbabaaaaababb) g5bbbabaaaaababba g5bbbabaaaaababbb
theorem g5bbbabaaaaabab : At table 5 14 (3/1024) (1/256) r5bbbabaaaaabab := cutX (region := r5bbbabaaaaabab) g5bbbabaaaaababa g5bbbabaaaaababb
theorem g5bbbabaaaaaba : At table 5 14 (3/1024) (1/256) r5bbbabaaaaaba := cutY (region := r5bbbabaaaaaba) g5bbbabaaaaabaa g5bbbabaaaaabab
noncomputable def r5bbbabaaaaabb : Panel := {r5bbbabaaaaab with xl := r5bbbabaaaaab.xl.mid r5bbbabaaaaab.xr}
noncomputable def r5bbbabaaaaabba : Panel := {r5bbbabaaaaabb with yr := r5bbbabaaaaabb.yl.mid r5bbbabaaaaabb.yr}
noncomputable def hg5bbbabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaabba : SqPack.T5.Cell19.CutGm.S5b987d1e88439a91.fees.valid (3/1024) (1/256) r5bbbabaaaaabba = true := by rw [panel_eq (a := r5bbbabaaaaabba) (b := SqPack.T5.Cell19.CutGm.S5b987d1e88439a91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5b987d1e88439a91.valid
theorem cents5bbbabaaaaabba : SqPack.T5.Cell19.CutGm.S5b987d1e88439a91.fees.pass 5 14 (select hg5bbbabaaaaabba hw) (select vg5bbbabaaaaabba vw) = true := by decide +kernel
theorem g5bbbabaaaaabba : At table 5 14 (3/1024) (1/256) r5bbbabaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaabba hg5bbbabaaaaabba vg5bbbabaaaaabba cents5bbbabaaaaabba
noncomputable def r5bbbabaaaaabbb : Panel := {r5bbbabaaaaabb with yl := r5bbbabaaaaabb.yl.mid r5bbbabaaaaabb.yr}
noncomputable def r5bbbabaaaaabbba : Panel := {r5bbbabaaaaabbb with xr := r5bbbabaaaaabbb.xl.mid r5bbbabaaaaabbb.xr}
noncomputable def r5bbbabaaaaabbbaa : Panel := {r5bbbabaaaaabbba with yr := r5bbbabaaaaabbba.yl.mid r5bbbabaaaaabbba.yr}
noncomputable def hg5bbbabaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaabbbaa : SqPack.T5.Cell19.CutGm.S0756225c3cf50048.fees.valid (3/1024) (1/256) r5bbbabaaaaabbbaa = true := by rw [panel_eq (a := r5bbbabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S0756225c3cf50048.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0756225c3cf50048.valid
theorem cents5bbbabaaaaabbbaa : SqPack.T5.Cell19.CutGm.S0756225c3cf50048.fees.pass 5 14 (select hg5bbbabaaaaabbbaa hw) (select vg5bbbabaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbbabaaaaabbbaa : At table 5 14 (3/1024) (1/256) r5bbbabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaabbbaa hg5bbbabaaaaabbbaa vg5bbbabaaaaabbbaa cents5bbbabaaaaabbbaa
noncomputable def r5bbbabaaaaabbbab : Panel := {r5bbbabaaaaabbba with yl := r5bbbabaaaaabbba.yl.mid r5bbbabaaaaabbba.yr}
noncomputable def hg5bbbabaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaabbbab : SqPack.T5.Cell19.CutGm.S744f05a047db0285.fees.valid (3/1024) (1/256) r5bbbabaaaaabbbab = true := by rw [panel_eq (a := r5bbbabaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S744f05a047db0285.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S744f05a047db0285.valid
theorem cents5bbbabaaaaabbbab : SqPack.T5.Cell19.CutGm.S744f05a047db0285.fees.pass 5 14 (select hg5bbbabaaaaabbbab hw) (select vg5bbbabaaaaabbbab vw) = true := by decide +kernel
theorem g5bbbabaaaaabbbab : At table 5 14 (3/1024) (1/256) r5bbbabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaabbbab hg5bbbabaaaaabbbab vg5bbbabaaaaabbbab cents5bbbabaaaaabbbab
theorem g5bbbabaaaaabbba : At table 5 14 (3/1024) (1/256) r5bbbabaaaaabbba := cutY (region := r5bbbabaaaaabbba) g5bbbabaaaaabbbaa g5bbbabaaaaabbbab
noncomputable def r5bbbabaaaaabbbb : Panel := {r5bbbabaaaaabbb with xl := r5bbbabaaaaabbb.xl.mid r5bbbabaaaaabbb.xr}
noncomputable def r5bbbabaaaaabbbba : Panel := {r5bbbabaaaaabbbb with yr := r5bbbabaaaaabbbb.yl.mid r5bbbabaaaaabbbb.yr}
noncomputable def hg5bbbabaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaabbbba : SqPack.T5.Cell19.CutGm.Sd3d3206ed66c9dfc.fees.valid (3/1024) (1/256) r5bbbabaaaaabbbba = true := by rw [panel_eq (a := r5bbbabaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sd3d3206ed66c9dfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd3d3206ed66c9dfc.valid
theorem cents5bbbabaaaaabbbba : SqPack.T5.Cell19.CutGm.Sd3d3206ed66c9dfc.fees.pass 5 14 (select hg5bbbabaaaaabbbba hw) (select vg5bbbabaaaaabbbba vw) = true := by decide +kernel
theorem g5bbbabaaaaabbbba : At table 5 14 (3/1024) (1/256) r5bbbabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaabbbba hg5bbbabaaaaabbbba vg5bbbabaaaaabbbba cents5bbbabaaaaabbbba
noncomputable def r5bbbabaaaaabbbbb : Panel := {r5bbbabaaaaabbbb with yl := r5bbbabaaaaabbbb.yl.mid r5bbbabaaaaabbbb.yr}
noncomputable def r5bbbabaaaaabbbbba : Panel := {r5bbbabaaaaabbbbb with xr := r5bbbabaaaaabbbbb.xl.mid r5bbbabaaaaabbbbb.xr}
noncomputable def r5bbbabaaaaabbbbbaa : Panel := {r5bbbabaaaaabbbbba with yr := r5bbbabaaaaabbbbba.yl.mid r5bbbabaaaaabbbbba.yr}
noncomputable def r5bbbabaaaaabbbbbaaa : Panel := {r5bbbabaaaaabbbbbaa with xr := r5bbbabaaaaabbbbbaa.xl.mid r5bbbabaaaaabbbbbaa.xr}
noncomputable def r5bbbabaaaaabbbbbaaaa : Panel := {r5bbbabaaaaabbbbbaaa with yr := r5bbbabaaaaabbbbbaaa.yl.mid r5bbbabaaaaabbbbbaaa.yr}
noncomputable def hg5bbbabaaaaabbbbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaabbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaabbbbbaaaa : SqPack.T5.Cell19.CutGm.S0c6bef2258cc97ae.fees.valid (3/1024) (1/256) r5bbbabaaaaabbbbbaaaa = true := by rw [panel_eq (a := r5bbbabaaaaabbbbbaaaa) (b := SqPack.T5.Cell19.CutGm.S0c6bef2258cc97ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c6bef2258cc97ae.valid
theorem cents5bbbabaaaaabbbbbaaaa : SqPack.T5.Cell19.CutGm.S0c6bef2258cc97ae.fees.pass 5 14 (select hg5bbbabaaaaabbbbbaaaa hw) (select vg5bbbabaaaaabbbbbaaaa vw) = true := by decide +kernel
theorem g5bbbabaaaaabbbbbaaaa : At table 5 14 (3/1024) (1/256) r5bbbabaaaaabbbbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaabbbbbaaaa hg5bbbabaaaaabbbbbaaaa vg5bbbabaaaaabbbbbaaaa cents5bbbabaaaaabbbbbaaaa
noncomputable def r5bbbabaaaaabbbbbaaab : Panel := {r5bbbabaaaaabbbbbaaa with yl := r5bbbabaaaaabbbbbaaa.yl.mid r5bbbabaaaaabbbbbaaa.yr}
noncomputable def hg5bbbabaaaaabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.S31e972b331458f4c.fees.valid (3/1024) (1/256) r5bbbabaaaaabbbbbaaab = true := by rw [panel_eq (a := r5bbbabaaaaabbbbbaaab) (b := SqPack.T5.Cell19.CutGm.S31e972b331458f4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S31e972b331458f4c.valid
theorem cents5bbbabaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.S31e972b331458f4c.fees.pass 5 14 (select hg5bbbabaaaaabbbbbaaab hw) (select vg5bbbabaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5bbbabaaaaabbbbbaaab : At table 5 14 (3/1024) (1/256) r5bbbabaaaaabbbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaabbbbbaaab hg5bbbabaaaaabbbbbaaab vg5bbbabaaaaabbbbbaaab cents5bbbabaaaaabbbbbaaab
theorem g5bbbabaaaaabbbbbaaa : At table 5 14 (3/1024) (1/256) r5bbbabaaaaabbbbbaaa := cutY (region := r5bbbabaaaaabbbbbaaa) g5bbbabaaaaabbbbbaaaa g5bbbabaaaaabbbbbaaab
noncomputable def r5bbbabaaaaabbbbbaab : Panel := {r5bbbabaaaaabbbbbaa with xl := r5bbbabaaaaabbbbbaa.xl.mid r5bbbabaaaaabbbbbaa.xr}
noncomputable def r5bbbabaaaaabbbbbaaba : Panel := {r5bbbabaaaaabbbbbaab with yr := r5bbbabaaaaabbbbbaab.yl.mid r5bbbabaaaaabbbbbaab.yr}
noncomputable def hg5bbbabaaaaabbbbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaabbbbbaaba : SqPack.T5.Cell19.CutGm.S2f46ea8e9ed1f18e.fees.valid (3/1024) (1/256) r5bbbabaaaaabbbbbaaba = true := by rw [panel_eq (a := r5bbbabaaaaabbbbbaaba) (b := SqPack.T5.Cell19.CutGm.S2f46ea8e9ed1f18e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2f46ea8e9ed1f18e.valid
theorem cents5bbbabaaaaabbbbbaaba : SqPack.T5.Cell19.CutGm.S2f46ea8e9ed1f18e.fees.pass 5 14 (select hg5bbbabaaaaabbbbbaaba hw) (select vg5bbbabaaaaabbbbbaaba vw) = true := by decide +kernel
theorem g5bbbabaaaaabbbbbaaba : At table 5 14 (3/1024) (1/256) r5bbbabaaaaabbbbbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaabbbbbaaba hg5bbbabaaaaabbbbbaaba vg5bbbabaaaaabbbbbaaba cents5bbbabaaaaabbbbbaaba
noncomputable def r5bbbabaaaaabbbbbaabb : Panel := {r5bbbabaaaaabbbbbaab with yl := r5bbbabaaaaabbbbbaab.yl.mid r5bbbabaaaaabbbbbaab.yr}
noncomputable def hg5bbbabaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.S0879479786f6970d.fees.valid (3/1024) (1/256) r5bbbabaaaaabbbbbaabb = true := by rw [panel_eq (a := r5bbbabaaaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGm.S0879479786f6970d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0879479786f6970d.valid
theorem cents5bbbabaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.S0879479786f6970d.fees.pass 5 14 (select hg5bbbabaaaaabbbbbaabb hw) (select vg5bbbabaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5bbbabaaaaabbbbbaabb : At table 5 14 (3/1024) (1/256) r5bbbabaaaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaabbbbbaabb hg5bbbabaaaaabbbbbaabb vg5bbbabaaaaabbbbbaabb cents5bbbabaaaaabbbbbaabb
theorem g5bbbabaaaaabbbbbaab : At table 5 14 (3/1024) (1/256) r5bbbabaaaaabbbbbaab := cutY (region := r5bbbabaaaaabbbbbaab) g5bbbabaaaaabbbbbaaba g5bbbabaaaaabbbbbaabb
theorem g5bbbabaaaaabbbbbaa : At table 5 14 (3/1024) (1/256) r5bbbabaaaaabbbbbaa := cutX (region := r5bbbabaaaaabbbbbaa) g5bbbabaaaaabbbbbaaa g5bbbabaaaaabbbbbaab
noncomputable def r5bbbabaaaaabbbbbab : Panel := {r5bbbabaaaaabbbbba with yl := r5bbbabaaaaabbbbba.yl.mid r5bbbabaaaaabbbbba.yr}
noncomputable def hg5bbbabaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S24a11bd831bfaf7f.fees.valid (3/1024) (1/256) r5bbbabaaaaabbbbbab = true := by rw [panel_eq (a := r5bbbabaaaaabbbbbab) (b := SqPack.T5.Cell19.CutGm.S24a11bd831bfaf7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S24a11bd831bfaf7f.valid
theorem cents5bbbabaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S24a11bd831bfaf7f.fees.pass 5 14 (select hg5bbbabaaaaabbbbbab hw) (select vg5bbbabaaaaabbbbbab vw) = true := by decide +kernel
theorem g5bbbabaaaaabbbbbab : At table 5 14 (3/1024) (1/256) r5bbbabaaaaabbbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaabbbbbab hg5bbbabaaaaabbbbbab vg5bbbabaaaaabbbbbab cents5bbbabaaaaabbbbbab
theorem g5bbbabaaaaabbbbba : At table 5 14 (3/1024) (1/256) r5bbbabaaaaabbbbba := cutY (region := r5bbbabaaaaabbbbba) g5bbbabaaaaabbbbbaa g5bbbabaaaaabbbbbab
noncomputable def r5bbbabaaaaabbbbbb : Panel := {r5bbbabaaaaabbbbb with xl := r5bbbabaaaaabbbbb.xl.mid r5bbbabaaaaabbbbb.xr}
noncomputable def r5bbbabaaaaabbbbbba : Panel := {r5bbbabaaaaabbbbbb with yr := r5bbbabaaaaabbbbbb.yl.mid r5bbbabaaaaabbbbbb.yr}
noncomputable def hg5bbbabaaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaabbbbbba : SqPack.T5.Cell19.CutGm.S3791433111d0bb92.fees.valid (3/1024) (1/256) r5bbbabaaaaabbbbbba = true := by rw [panel_eq (a := r5bbbabaaaaabbbbbba) (b := SqPack.T5.Cell19.CutGm.S3791433111d0bb92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3791433111d0bb92.valid
theorem cents5bbbabaaaaabbbbbba : SqPack.T5.Cell19.CutGm.S3791433111d0bb92.fees.pass 5 14 (select hg5bbbabaaaaabbbbbba hw) (select vg5bbbabaaaaabbbbbba vw) = true := by decide +kernel
theorem g5bbbabaaaaabbbbbba : At table 5 14 (3/1024) (1/256) r5bbbabaaaaabbbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaabbbbbba hg5bbbabaaaaabbbbbba vg5bbbabaaaaabbbbbba cents5bbbabaaaaabbbbbba
noncomputable def r5bbbabaaaaabbbbbbb : Panel := {r5bbbabaaaaabbbbbb with yl := r5bbbabaaaaabbbbbb.yl.mid r5bbbabaaaaabbbbbb.yr}
noncomputable def hg5bbbabaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.Sda725553a3e92cf1.fees.valid (3/1024) (1/256) r5bbbabaaaaabbbbbbb = true := by rw [panel_eq (a := r5bbbabaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGm.Sda725553a3e92cf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda725553a3e92cf1.valid
theorem cents5bbbabaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.Sda725553a3e92cf1.fees.pass 5 14 (select hg5bbbabaaaaabbbbbbb hw) (select vg5bbbabaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5bbbabaaaaabbbbbbb : At table 5 14 (3/1024) (1/256) r5bbbabaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaabbbbbbb hg5bbbabaaaaabbbbbbb vg5bbbabaaaaabbbbbbb cents5bbbabaaaaabbbbbbb
theorem g5bbbabaaaaabbbbbb : At table 5 14 (3/1024) (1/256) r5bbbabaaaaabbbbbb := cutY (region := r5bbbabaaaaabbbbbb) g5bbbabaaaaabbbbbba g5bbbabaaaaabbbbbbb
theorem g5bbbabaaaaabbbbb : At table 5 14 (3/1024) (1/256) r5bbbabaaaaabbbbb := cutX (region := r5bbbabaaaaabbbbb) g5bbbabaaaaabbbbba g5bbbabaaaaabbbbbb
theorem g5bbbabaaaaabbbb : At table 5 14 (3/1024) (1/256) r5bbbabaaaaabbbb := cutY (region := r5bbbabaaaaabbbb) g5bbbabaaaaabbbba g5bbbabaaaaabbbbb
theorem g5bbbabaaaaabbb : At table 5 14 (3/1024) (1/256) r5bbbabaaaaabbb := cutX (region := r5bbbabaaaaabbb) g5bbbabaaaaabbba g5bbbabaaaaabbbb
theorem g5bbbabaaaaabb : At table 5 14 (3/1024) (1/256) r5bbbabaaaaabb := cutY (region := r5bbbabaaaaabb) g5bbbabaaaaabba g5bbbabaaaaabbb
theorem g5bbbabaaaaab : At table 5 14 (3/1024) (1/256) r5bbbabaaaaab := cutX (region := r5bbbabaaaaab) g5bbbabaaaaaba g5bbbabaaaaabb
theorem g5bbbabaaaaa : At table 5 14 (3/1024) (1/256) r5bbbabaaaaa := cutY (region := r5bbbabaaaaa) g5bbbabaaaaaa g5bbbabaaaaab
noncomputable def r5bbbabaaaab : Panel := {r5bbbabaaaa with xl := r5bbbabaaaa.xl.mid r5bbbabaaaa.xr}
noncomputable def r5bbbabaaaaba : Panel := {r5bbbabaaaab with yr := r5bbbabaaaab.yl.mid r5bbbabaaaab.yr}
noncomputable def hg5bbbabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[7,1,0]]
noncomputable def vg5bbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaba : SqPack.T5.Cell19.CutGm.S376d49906e744042.fees.valid (3/1024) (1/256) r5bbbabaaaaba = true := by rw [panel_eq (a := r5bbbabaaaaba) (b := SqPack.T5.Cell19.CutGm.S376d49906e744042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S376d49906e744042.valid
theorem cents5bbbabaaaaba : SqPack.T5.Cell19.CutGm.S376d49906e744042.fees.pass 5 14 (select hg5bbbabaaaaba hw) (select vg5bbbabaaaaba vw) = true := by decide +kernel
theorem g5bbbabaaaaba : At table 5 14 (3/1024) (1/256) r5bbbabaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaba hg5bbbabaaaaba vg5bbbabaaaaba cents5bbbabaaaaba
noncomputable def r5bbbabaaaabb : Panel := {r5bbbabaaaab with yl := r5bbbabaaaab.yl.mid r5bbbabaaaab.yr}
noncomputable def r5bbbabaaaabba : Panel := {r5bbbabaaaabb with xr := r5bbbabaaaabb.xl.mid r5bbbabaaaabb.xr}
noncomputable def r5bbbabaaaabbaa : Panel := {r5bbbabaaaabba with yr := r5bbbabaaaabba.yl.mid r5bbbabaaaabba.yr}
noncomputable def hg5bbbabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5bbbabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabbaa : SqPack.T5.Cell19.CutGm.S7a1749fa79fe2a11.fees.valid (3/1024) (1/256) r5bbbabaaaabbaa = true := by rw [panel_eq (a := r5bbbabaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S7a1749fa79fe2a11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7a1749fa79fe2a11.valid
theorem cents5bbbabaaaabbaa : SqPack.T5.Cell19.CutGm.S7a1749fa79fe2a11.fees.pass 5 14 (select hg5bbbabaaaabbaa hw) (select vg5bbbabaaaabbaa vw) = true := by decide +kernel
theorem g5bbbabaaaabbaa : At table 5 14 (3/1024) (1/256) r5bbbabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabbaa hg5bbbabaaaabbaa vg5bbbabaaaabbaa cents5bbbabaaaabbaa
noncomputable def r5bbbabaaaabbab : Panel := {r5bbbabaaaabba with yl := r5bbbabaaaabba.yl.mid r5bbbabaaaabba.yr}
noncomputable def r5bbbabaaaabbaba : Panel := {r5bbbabaaaabbab with xr := r5bbbabaaaabbab.xl.mid r5bbbabaaaabbab.xr}
noncomputable def r5bbbabaaaabbabaa : Panel := {r5bbbabaaaabbaba with yr := r5bbbabaaaabbaba.yl.mid r5bbbabaaaabbaba.yr}
noncomputable def hg5bbbabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabbabaa : SqPack.T5.Cell19.CutGm.S7cf41fd0fb1c68f4.fees.valid (3/1024) (1/256) r5bbbabaaaabbabaa = true := by rw [panel_eq (a := r5bbbabaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S7cf41fd0fb1c68f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7cf41fd0fb1c68f4.valid
theorem cents5bbbabaaaabbabaa : SqPack.T5.Cell19.CutGm.S7cf41fd0fb1c68f4.fees.pass 5 14 (select hg5bbbabaaaabbabaa hw) (select vg5bbbabaaaabbabaa vw) = true := by decide +kernel
theorem g5bbbabaaaabbabaa : At table 5 14 (3/1024) (1/256) r5bbbabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabbabaa hg5bbbabaaaabbabaa vg5bbbabaaaabbabaa cents5bbbabaaaabbabaa
noncomputable def r5bbbabaaaabbabab : Panel := {r5bbbabaaaabbaba with yl := r5bbbabaaaabbaba.yl.mid r5bbbabaaaabbaba.yr}
noncomputable def r5bbbabaaaabbababa : Panel := {r5bbbabaaaabbabab with xr := r5bbbabaaaabbabab.xl.mid r5bbbabaaaabbabab.xr}
noncomputable def r5bbbabaaaabbababaa : Panel := {r5bbbabaaaabbababa with yr := r5bbbabaaaabbababa.yl.mid r5bbbabaaaabbababa.yr}
noncomputable def hg5bbbabaaaabbababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabbababaa : SqPack.T5.Cell19.CutGm.Sc2deab7707dbfd1e.fees.valid (3/1024) (1/256) r5bbbabaaaabbababaa = true := by rw [panel_eq (a := r5bbbabaaaabbababaa) (b := SqPack.T5.Cell19.CutGm.Sc2deab7707dbfd1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc2deab7707dbfd1e.valid
theorem cents5bbbabaaaabbababaa : SqPack.T5.Cell19.CutGm.Sc2deab7707dbfd1e.fees.pass 5 14 (select hg5bbbabaaaabbababaa hw) (select vg5bbbabaaaabbababaa vw) = true := by decide +kernel
theorem g5bbbabaaaabbababaa : At table 5 14 (3/1024) (1/256) r5bbbabaaaabbababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabbababaa hg5bbbabaaaabbababaa vg5bbbabaaaabbababaa cents5bbbabaaaabbababaa
noncomputable def r5bbbabaaaabbababab : Panel := {r5bbbabaaaabbababa with yl := r5bbbabaaaabbababa.yl.mid r5bbbabaaaabbababa.yr}
noncomputable def hg5bbbabaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabbababab : SqPack.T5.Cell19.CutGm.S824340b9529d7767.fees.valid (3/1024) (1/256) r5bbbabaaaabbababab = true := by rw [panel_eq (a := r5bbbabaaaabbababab) (b := SqPack.T5.Cell19.CutGm.S824340b9529d7767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S824340b9529d7767.valid
theorem cents5bbbabaaaabbababab : SqPack.T5.Cell19.CutGm.S824340b9529d7767.fees.pass 5 14 (select hg5bbbabaaaabbababab hw) (select vg5bbbabaaaabbababab vw) = true := by decide +kernel
theorem g5bbbabaaaabbababab : At table 5 14 (3/1024) (1/256) r5bbbabaaaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabbababab hg5bbbabaaaabbababab vg5bbbabaaaabbababab cents5bbbabaaaabbababab
theorem g5bbbabaaaabbababa : At table 5 14 (3/1024) (1/256) r5bbbabaaaabbababa := cutY (region := r5bbbabaaaabbababa) g5bbbabaaaabbababaa g5bbbabaaaabbababab
noncomputable def r5bbbabaaaabbababb : Panel := {r5bbbabaaaabbabab with xl := r5bbbabaaaabbabab.xl.mid r5bbbabaaaabbabab.xr}
noncomputable def r5bbbabaaaabbababba : Panel := {r5bbbabaaaabbababb with yr := r5bbbabaaaabbababb.yl.mid r5bbbabaaaabbababb.yr}
noncomputable def hg5bbbabaaaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabbababba : SqPack.T5.Cell19.CutGm.Sd87c8bdc8e4651d3.fees.valid (3/1024) (1/256) r5bbbabaaaabbababba = true := by rw [panel_eq (a := r5bbbabaaaabbababba) (b := SqPack.T5.Cell19.CutGm.Sd87c8bdc8e4651d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd87c8bdc8e4651d3.valid
theorem cents5bbbabaaaabbababba : SqPack.T5.Cell19.CutGm.Sd87c8bdc8e4651d3.fees.pass 5 14 (select hg5bbbabaaaabbababba hw) (select vg5bbbabaaaabbababba vw) = true := by decide +kernel
theorem g5bbbabaaaabbababba : At table 5 14 (3/1024) (1/256) r5bbbabaaaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabbababba hg5bbbabaaaabbababba vg5bbbabaaaabbababba cents5bbbabaaaabbababba
noncomputable def r5bbbabaaaabbababbb : Panel := {r5bbbabaaaabbababb with yl := r5bbbabaaaabbababb.yl.mid r5bbbabaaaabbababb.yr}
noncomputable def hg5bbbabaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabbababbb : SqPack.T5.Cell19.CutGm.S94e9c60c279973da.fees.valid (3/1024) (1/256) r5bbbabaaaabbababbb = true := by rw [panel_eq (a := r5bbbabaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.S94e9c60c279973da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S94e9c60c279973da.valid
theorem cents5bbbabaaaabbababbb : SqPack.T5.Cell19.CutGm.S94e9c60c279973da.fees.pass 5 14 (select hg5bbbabaaaabbababbb hw) (select vg5bbbabaaaabbababbb vw) = true := by decide +kernel
theorem g5bbbabaaaabbababbb : At table 5 14 (3/1024) (1/256) r5bbbabaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabbababbb hg5bbbabaaaabbababbb vg5bbbabaaaabbababbb cents5bbbabaaaabbababbb
theorem g5bbbabaaaabbababb : At table 5 14 (3/1024) (1/256) r5bbbabaaaabbababb := cutY (region := r5bbbabaaaabbababb) g5bbbabaaaabbababba g5bbbabaaaabbababbb
theorem g5bbbabaaaabbabab : At table 5 14 (3/1024) (1/256) r5bbbabaaaabbabab := cutX (region := r5bbbabaaaabbabab) g5bbbabaaaabbababa g5bbbabaaaabbababb
theorem g5bbbabaaaabbaba : At table 5 14 (3/1024) (1/256) r5bbbabaaaabbaba := cutY (region := r5bbbabaaaabbaba) g5bbbabaaaabbabaa g5bbbabaaaabbabab
noncomputable def r5bbbabaaaabbabb : Panel := {r5bbbabaaaabbab with xl := r5bbbabaaaabbab.xl.mid r5bbbabaaaabbab.xr}
noncomputable def r5bbbabaaaabbabba : Panel := {r5bbbabaaaabbabb with yr := r5bbbabaaaabbabb.yl.mid r5bbbabaaaabbabb.yr}
noncomputable def hg5bbbabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabbabba : SqPack.T5.Cell19.CutGm.S20a9fb8bd69af5e8.fees.valid (3/1024) (1/256) r5bbbabaaaabbabba = true := by rw [panel_eq (a := r5bbbabaaaabbabba) (b := SqPack.T5.Cell19.CutGm.S20a9fb8bd69af5e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S20a9fb8bd69af5e8.valid
theorem cents5bbbabaaaabbabba : SqPack.T5.Cell19.CutGm.S20a9fb8bd69af5e8.fees.pass 5 14 (select hg5bbbabaaaabbabba hw) (select vg5bbbabaaaabbabba vw) = true := by decide +kernel
theorem g5bbbabaaaabbabba : At table 5 14 (3/1024) (1/256) r5bbbabaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabbabba hg5bbbabaaaabbabba vg5bbbabaaaabbabba cents5bbbabaaaabbabba
noncomputable def r5bbbabaaaabbabbb : Panel := {r5bbbabaaaabbabb with yl := r5bbbabaaaabbabb.yl.mid r5bbbabaaaabbabb.yr}
noncomputable def r5bbbabaaaabbabbba : Panel := {r5bbbabaaaabbabbb with xr := r5bbbabaaaabbabbb.xl.mid r5bbbabaaaabbabbb.xr}
noncomputable def r5bbbabaaaabbabbbaa : Panel := {r5bbbabaaaabbabbba with yr := r5bbbabaaaabbabbba.yl.mid r5bbbabaaaabbabbba.yr}
noncomputable def hg5bbbabaaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.S6f8818130123a4a9.fees.valid (3/1024) (1/256) r5bbbabaaaabbabbbaa = true := by rw [panel_eq (a := r5bbbabaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S6f8818130123a4a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f8818130123a4a9.valid
theorem cents5bbbabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.S6f8818130123a4a9.fees.pass 5 14 (select hg5bbbabaaaabbabbbaa hw) (select vg5bbbabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5bbbabaaaabbabbbaa : At table 5 14 (3/1024) (1/256) r5bbbabaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabbabbbaa hg5bbbabaaaabbabbbaa vg5bbbabaaaabbabbbaa cents5bbbabaaaabbabbbaa
noncomputable def r5bbbabaaaabbabbbab : Panel := {r5bbbabaaaabbabbba with yl := r5bbbabaaaabbabbba.yl.mid r5bbbabaaaabbabbba.yr}
noncomputable def hg5bbbabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabbabbbab : SqPack.T5.Cell19.CutGm.S0f6d515927b3b1bb.fees.valid (3/1024) (1/256) r5bbbabaaaabbabbbab = true := by rw [panel_eq (a := r5bbbabaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S0f6d515927b3b1bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0f6d515927b3b1bb.valid
theorem cents5bbbabaaaabbabbbab : SqPack.T5.Cell19.CutGm.S0f6d515927b3b1bb.fees.pass 5 14 (select hg5bbbabaaaabbabbbab hw) (select vg5bbbabaaaabbabbbab vw) = true := by decide +kernel
theorem g5bbbabaaaabbabbbab : At table 5 14 (3/1024) (1/256) r5bbbabaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabbabbbab hg5bbbabaaaabbabbbab vg5bbbabaaaabbabbbab cents5bbbabaaaabbabbbab
theorem g5bbbabaaaabbabbba : At table 5 14 (3/1024) (1/256) r5bbbabaaaabbabbba := cutY (region := r5bbbabaaaabbabbba) g5bbbabaaaabbabbbaa g5bbbabaaaabbabbbab
noncomputable def r5bbbabaaaabbabbbb : Panel := {r5bbbabaaaabbabbb with xl := r5bbbabaaaabbabbb.xl.mid r5bbbabaaaabbabbb.xr}
noncomputable def r5bbbabaaaabbabbbba : Panel := {r5bbbabaaaabbabbbb with yr := r5bbbabaaaabbabbbb.yl.mid r5bbbabaaaabbabbbb.yr}
noncomputable def hg5bbbabaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabbabbbba : SqPack.T5.Cell19.CutGm.Sfaa992035407c963.fees.valid (3/1024) (1/256) r5bbbabaaaabbabbbba = true := by rw [panel_eq (a := r5bbbabaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Sfaa992035407c963.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfaa992035407c963.valid
theorem cents5bbbabaaaabbabbbba : SqPack.T5.Cell19.CutGm.Sfaa992035407c963.fees.pass 5 14 (select hg5bbbabaaaabbabbbba hw) (select vg5bbbabaaaabbabbbba vw) = true := by decide +kernel
theorem g5bbbabaaaabbabbbba : At table 5 14 (3/1024) (1/256) r5bbbabaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabbabbbba hg5bbbabaaaabbabbbba vg5bbbabaaaabbabbbba cents5bbbabaaaabbabbbba
noncomputable def r5bbbabaaaabbabbbbb : Panel := {r5bbbabaaaabbabbbb with yl := r5bbbabaaaabbabbbb.yl.mid r5bbbabaaaabbabbbb.yr}
noncomputable def r5bbbabaaaabbabbbbba : Panel := {r5bbbabaaaabbabbbbb with xr := r5bbbabaaaabbabbbbb.xl.mid r5bbbabaaaabbabbbbb.xr}
noncomputable def hg5bbbabaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabbabbbbba : SqPack.T5.Cell19.CutGm.Sd8c9c29a82ae5a00.fees.valid (3/1024) (1/256) r5bbbabaaaabbabbbbba = true := by rw [panel_eq (a := r5bbbabaaaabbabbbbba) (b := SqPack.T5.Cell19.CutGm.Sd8c9c29a82ae5a00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd8c9c29a82ae5a00.valid
theorem cents5bbbabaaaabbabbbbba : SqPack.T5.Cell19.CutGm.Sd8c9c29a82ae5a00.fees.pass 5 14 (select hg5bbbabaaaabbabbbbba hw) (select vg5bbbabaaaabbabbbbba vw) = true := by decide +kernel
theorem g5bbbabaaaabbabbbbba : At table 5 14 (3/1024) (1/256) r5bbbabaaaabbabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabbabbbbba hg5bbbabaaaabbabbbbba vg5bbbabaaaabbabbbbba cents5bbbabaaaabbabbbbba
noncomputable def r5bbbabaaaabbabbbbbb : Panel := {r5bbbabaaaabbabbbbb with xl := r5bbbabaaaabbabbbbb.xl.mid r5bbbabaaaabbabbbbb.xr}
noncomputable def r5bbbabaaaabbabbbbbba : Panel := {r5bbbabaaaabbabbbbbb with yr := r5bbbabaaaabbabbbbbb.yl.mid r5bbbabaaaabbabbbbbb.yr}
noncomputable def hg5bbbabaaaabbabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaabbabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabbabbbbbba : SqPack.T5.Cell19.CutGm.Sc9e03644e6c51ac4.fees.valid (3/1024) (1/256) r5bbbabaaaabbabbbbbba = true := by rw [panel_eq (a := r5bbbabaaaabbabbbbbba) (b := SqPack.T5.Cell19.CutGm.Sc9e03644e6c51ac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc9e03644e6c51ac4.valid
theorem cents5bbbabaaaabbabbbbbba : SqPack.T5.Cell19.CutGm.Sc9e03644e6c51ac4.fees.pass 5 14 (select hg5bbbabaaaabbabbbbbba hw) (select vg5bbbabaaaabbabbbbbba vw) = true := by decide +kernel
theorem g5bbbabaaaabbabbbbbba : At table 5 14 (3/1024) (1/256) r5bbbabaaaabbabbbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabbabbbbbba hg5bbbabaaaabbabbbbbba vg5bbbabaaaabbabbbbbba cents5bbbabaaaabbabbbbbba
noncomputable def r5bbbabaaaabbabbbbbbb : Panel := {r5bbbabaaaabbabbbbbb with yl := r5bbbabaaaabbabbbbbb.yl.mid r5bbbabaaaabbabbbbbb.yr}
noncomputable def hg5bbbabaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.S3472fc730482af75.fees.valid (3/1024) (1/256) r5bbbabaaaabbabbbbbbb = true := by rw [panel_eq (a := r5bbbabaaaabbabbbbbbb) (b := SqPack.T5.Cell19.CutGm.S3472fc730482af75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3472fc730482af75.valid
theorem cents5bbbabaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.S3472fc730482af75.fees.pass 5 14 (select hg5bbbabaaaabbabbbbbbb hw) (select vg5bbbabaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5bbbabaaaabbabbbbbbb : At table 5 14 (3/1024) (1/256) r5bbbabaaaabbabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabbabbbbbbb hg5bbbabaaaabbabbbbbbb vg5bbbabaaaabbabbbbbbb cents5bbbabaaaabbabbbbbbb
theorem g5bbbabaaaabbabbbbbb : At table 5 14 (3/1024) (1/256) r5bbbabaaaabbabbbbbb := cutY (region := r5bbbabaaaabbabbbbbb) g5bbbabaaaabbabbbbbba g5bbbabaaaabbabbbbbbb
theorem g5bbbabaaaabbabbbbb : At table 5 14 (3/1024) (1/256) r5bbbabaaaabbabbbbb := cutX (region := r5bbbabaaaabbabbbbb) g5bbbabaaaabbabbbbba g5bbbabaaaabbabbbbbb
theorem g5bbbabaaaabbabbbb : At table 5 14 (3/1024) (1/256) r5bbbabaaaabbabbbb := cutY (region := r5bbbabaaaabbabbbb) g5bbbabaaaabbabbbba g5bbbabaaaabbabbbbb
theorem g5bbbabaaaabbabbb : At table 5 14 (3/1024) (1/256) r5bbbabaaaabbabbb := cutX (region := r5bbbabaaaabbabbb) g5bbbabaaaabbabbba g5bbbabaaaabbabbbb
theorem g5bbbabaaaabbabb : At table 5 14 (3/1024) (1/256) r5bbbabaaaabbabb := cutY (region := r5bbbabaaaabbabb) g5bbbabaaaabbabba g5bbbabaaaabbabbb
theorem g5bbbabaaaabbab : At table 5 14 (3/1024) (1/256) r5bbbabaaaabbab := cutX (region := r5bbbabaaaabbab) g5bbbabaaaabbaba g5bbbabaaaabbabb
theorem g5bbbabaaaabba : At table 5 14 (3/1024) (1/256) r5bbbabaaaabba := cutY (region := r5bbbabaaaabba) g5bbbabaaaabbaa g5bbbabaaaabbab
noncomputable def r5bbbabaaaabbb : Panel := {r5bbbabaaaabb with xl := r5bbbabaaaabb.xl.mid r5bbbabaaaabb.xr}
noncomputable def r5bbbabaaaabbba : Panel := {r5bbbabaaaabbb with yr := r5bbbabaaaabbb.yl.mid r5bbbabaaaabbb.yr}
noncomputable def hg5bbbabaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5bbbabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabbba : SqPack.T5.Cell19.CutGm.Se8c3529fdb5ad338.fees.valid (3/1024) (1/256) r5bbbabaaaabbba = true := by rw [panel_eq (a := r5bbbabaaaabbba) (b := SqPack.T5.Cell19.CutGm.Se8c3529fdb5ad338.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se8c3529fdb5ad338.valid
theorem cents5bbbabaaaabbba : SqPack.T5.Cell19.CutGm.Se8c3529fdb5ad338.fees.pass 5 14 (select hg5bbbabaaaabbba hw) (select vg5bbbabaaaabbba vw) = true := by decide +kernel
theorem g5bbbabaaaabbba : At table 5 14 (3/1024) (1/256) r5bbbabaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabbba hg5bbbabaaaabbba vg5bbbabaaaabbba cents5bbbabaaaabbba
noncomputable def r5bbbabaaaabbbb : Panel := {r5bbbabaaaabbb with yl := r5bbbabaaaabbb.yl.mid r5bbbabaaaabbb.yr}
noncomputable def r5bbbabaaaabbbba : Panel := {r5bbbabaaaabbbb with xr := r5bbbabaaaabbbb.xl.mid r5bbbabaaaabbbb.xr}
noncomputable def r5bbbabaaaabbbbaa : Panel := {r5bbbabaaaabbbba with yr := r5bbbabaaaabbbba.yl.mid r5bbbabaaaabbbba.yr}
noncomputable def hg5bbbabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabbbbaa : SqPack.T5.Cell19.CutGm.S0e8720632a0a9bbe.fees.valid (3/1024) (1/256) r5bbbabaaaabbbbaa = true := by rw [panel_eq (a := r5bbbabaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S0e8720632a0a9bbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0e8720632a0a9bbe.valid
theorem cents5bbbabaaaabbbbaa : SqPack.T5.Cell19.CutGm.S0e8720632a0a9bbe.fees.pass 5 14 (select hg5bbbabaaaabbbbaa hw) (select vg5bbbabaaaabbbbaa vw) = true := by decide +kernel
theorem g5bbbabaaaabbbbaa : At table 5 14 (3/1024) (1/256) r5bbbabaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabbbbaa hg5bbbabaaaabbbbaa vg5bbbabaaaabbbbaa cents5bbbabaaaabbbbaa
noncomputable def r5bbbabaaaabbbbab : Panel := {r5bbbabaaaabbbba with yl := r5bbbabaaaabbbba.yl.mid r5bbbabaaaabbbba.yr}
noncomputable def r5bbbabaaaabbbbaba : Panel := {r5bbbabaaaabbbbab with xr := r5bbbabaaaabbbbab.xl.mid r5bbbabaaaabbbbab.xr}
noncomputable def r5bbbabaaaabbbbabaa : Panel := {r5bbbabaaaabbbbaba with yr := r5bbbabaaaabbbbaba.yl.mid r5bbbabaaaabbbbaba.yr}
noncomputable def hg5bbbabaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S826b601bed56749b.fees.valid (3/1024) (1/256) r5bbbabaaaabbbbabaa = true := by rw [panel_eq (a := r5bbbabaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S826b601bed56749b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S826b601bed56749b.valid
theorem cents5bbbabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S826b601bed56749b.fees.pass 5 14 (select hg5bbbabaaaabbbbabaa hw) (select vg5bbbabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5bbbabaaaabbbbabaa : At table 5 14 (3/1024) (1/256) r5bbbabaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabbbbabaa hg5bbbabaaaabbbbabaa vg5bbbabaaaabbbbabaa cents5bbbabaaaabbbbabaa
noncomputable def r5bbbabaaaabbbbabab : Panel := {r5bbbabaaaabbbbaba with yl := r5bbbabaaaabbbbaba.yl.mid r5bbbabaaaabbbbaba.yr}
noncomputable def r5bbbabaaaabbbbababa : Panel := {r5bbbabaaaabbbbabab with xr := r5bbbabaaaabbbbabab.xl.mid r5bbbabaaaabbbbabab.xr}
noncomputable def r5bbbabaaaabbbbababaa : Panel := {r5bbbabaaaabbbbababa with yr := r5bbbabaaaabbbbababa.yl.mid r5bbbabaaaabbbbababa.yr}
noncomputable def hg5bbbabaaaabbbbababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabbbbababaa : SqPack.T5.Cell19.CutGm.S560cf294fda5b3a1.fees.valid (3/1024) (1/256) r5bbbabaaaabbbbababaa = true := by rw [panel_eq (a := r5bbbabaaaabbbbababaa) (b := SqPack.T5.Cell19.CutGm.S560cf294fda5b3a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S560cf294fda5b3a1.valid
theorem cents5bbbabaaaabbbbababaa : SqPack.T5.Cell19.CutGm.S560cf294fda5b3a1.fees.pass 5 14 (select hg5bbbabaaaabbbbababaa hw) (select vg5bbbabaaaabbbbababaa vw) = true := by decide +kernel
theorem g5bbbabaaaabbbbababaa : At table 5 14 (3/1024) (1/256) r5bbbabaaaabbbbababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabbbbababaa hg5bbbabaaaabbbbababaa vg5bbbabaaaabbbbababaa cents5bbbabaaaabbbbababaa
noncomputable def r5bbbabaaaabbbbababab : Panel := {r5bbbabaaaabbbbababa with yl := r5bbbabaaaabbbbababa.yl.mid r5bbbabaaaabbbbababa.yr}
noncomputable def hg5bbbabaaaabbbbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabbbbababab : SqPack.T5.Cell19.CutGm.S9ca68a65e7ee0e10.fees.valid (3/1024) (1/256) r5bbbabaaaabbbbababab = true := by rw [panel_eq (a := r5bbbabaaaabbbbababab) (b := SqPack.T5.Cell19.CutGm.S9ca68a65e7ee0e10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9ca68a65e7ee0e10.valid
theorem cents5bbbabaaaabbbbababab : SqPack.T5.Cell19.CutGm.S9ca68a65e7ee0e10.fees.pass 5 14 (select hg5bbbabaaaabbbbababab hw) (select vg5bbbabaaaabbbbababab vw) = true := by decide +kernel
theorem g5bbbabaaaabbbbababab : At table 5 14 (3/1024) (1/256) r5bbbabaaaabbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabbbbababab hg5bbbabaaaabbbbababab vg5bbbabaaaabbbbababab cents5bbbabaaaabbbbababab
theorem g5bbbabaaaabbbbababa : At table 5 14 (3/1024) (1/256) r5bbbabaaaabbbbababa := cutY (region := r5bbbabaaaabbbbababa) g5bbbabaaaabbbbababaa g5bbbabaaaabbbbababab
noncomputable def r5bbbabaaaabbbbababb : Panel := {r5bbbabaaaabbbbabab with xl := r5bbbabaaaabbbbabab.xl.mid r5bbbabaaaabbbbabab.xr}
noncomputable def hg5bbbabaaaabbbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabbbbababb : SqPack.T5.Cell19.CutGm.S2cc242af84a5019c.fees.valid (3/1024) (1/256) r5bbbabaaaabbbbababb = true := by rw [panel_eq (a := r5bbbabaaaabbbbababb) (b := SqPack.T5.Cell19.CutGm.S2cc242af84a5019c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2cc242af84a5019c.valid
theorem cents5bbbabaaaabbbbababb : SqPack.T5.Cell19.CutGm.S2cc242af84a5019c.fees.pass 5 14 (select hg5bbbabaaaabbbbababb hw) (select vg5bbbabaaaabbbbababb vw) = true := by decide +kernel
theorem g5bbbabaaaabbbbababb : At table 5 14 (3/1024) (1/256) r5bbbabaaaabbbbababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabbbbababb hg5bbbabaaaabbbbababb vg5bbbabaaaabbbbababb cents5bbbabaaaabbbbababb
theorem g5bbbabaaaabbbbabab : At table 5 14 (3/1024) (1/256) r5bbbabaaaabbbbabab := cutX (region := r5bbbabaaaabbbbabab) g5bbbabaaaabbbbababa g5bbbabaaaabbbbababb
theorem g5bbbabaaaabbbbaba : At table 5 14 (3/1024) (1/256) r5bbbabaaaabbbbaba := cutY (region := r5bbbabaaaabbbbaba) g5bbbabaaaabbbbabaa g5bbbabaaaabbbbabab
noncomputable def r5bbbabaaaabbbbabb : Panel := {r5bbbabaaaabbbbab with xl := r5bbbabaaaabbbbab.xl.mid r5bbbabaaaabbbbab.xr}
noncomputable def hg5bbbabaaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabbbbabb : SqPack.T5.Cell19.CutGm.S6baa41ad743d8ce2.fees.valid (3/1024) (1/256) r5bbbabaaaabbbbabb = true := by rw [panel_eq (a := r5bbbabaaaabbbbabb) (b := SqPack.T5.Cell19.CutGm.S6baa41ad743d8ce2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6baa41ad743d8ce2.valid
theorem cents5bbbabaaaabbbbabb : SqPack.T5.Cell19.CutGm.S6baa41ad743d8ce2.fees.pass 5 14 (select hg5bbbabaaaabbbbabb hw) (select vg5bbbabaaaabbbbabb vw) = true := by decide +kernel
theorem g5bbbabaaaabbbbabb : At table 5 14 (3/1024) (1/256) r5bbbabaaaabbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabbbbabb hg5bbbabaaaabbbbabb vg5bbbabaaaabbbbabb cents5bbbabaaaabbbbabb
theorem g5bbbabaaaabbbbab : At table 5 14 (3/1024) (1/256) r5bbbabaaaabbbbab := cutX (region := r5bbbabaaaabbbbab) g5bbbabaaaabbbbaba g5bbbabaaaabbbbabb
theorem g5bbbabaaaabbbba : At table 5 14 (3/1024) (1/256) r5bbbabaaaabbbba := cutY (region := r5bbbabaaaabbbba) g5bbbabaaaabbbbaa g5bbbabaaaabbbbab
noncomputable def r5bbbabaaaabbbbb : Panel := {r5bbbabaaaabbbb with xl := r5bbbabaaaabbbb.xl.mid r5bbbabaaaabbbb.xr}
noncomputable def hg5bbbabaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabbbbb : SqPack.T5.Cell19.CutGm.S6cfa3060d3d3a421.fees.valid (3/1024) (1/256) r5bbbabaaaabbbbb = true := by rw [panel_eq (a := r5bbbabaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S6cfa3060d3d3a421.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6cfa3060d3d3a421.valid
theorem cents5bbbabaaaabbbbb : SqPack.T5.Cell19.CutGm.S6cfa3060d3d3a421.fees.pass 5 14 (select hg5bbbabaaaabbbbb hw) (select vg5bbbabaaaabbbbb vw) = true := by decide +kernel
theorem g5bbbabaaaabbbbb : At table 5 14 (3/1024) (1/256) r5bbbabaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabbbbb hg5bbbabaaaabbbbb vg5bbbabaaaabbbbb cents5bbbabaaaabbbbb
theorem g5bbbabaaaabbbb : At table 5 14 (3/1024) (1/256) r5bbbabaaaabbbb := cutX (region := r5bbbabaaaabbbb) g5bbbabaaaabbbba g5bbbabaaaabbbbb
theorem g5bbbabaaaabbb : At table 5 14 (3/1024) (1/256) r5bbbabaaaabbb := cutY (region := r5bbbabaaaabbb) g5bbbabaaaabbba g5bbbabaaaabbbb
theorem g5bbbabaaaabb : At table 5 14 (3/1024) (1/256) r5bbbabaaaabb := cutX (region := r5bbbabaaaabb) g5bbbabaaaabba g5bbbabaaaabbb
theorem g5bbbabaaaab : At table 5 14 (3/1024) (1/256) r5bbbabaaaab := cutY (region := r5bbbabaaaab) g5bbbabaaaaba g5bbbabaaaabb
theorem g5bbbabaaaa : At table 5 14 (3/1024) (1/256) r5bbbabaaaa := cutX (region := r5bbbabaaaa) g5bbbabaaaaa g5bbbabaaaab
noncomputable def r5bbbabaaab : Panel := {r5bbbabaaa with yl := r5bbbabaaa.yl.mid r5bbbabaaa.yr}
noncomputable def hg5bbbabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaab : SqPack.T5.Cell19.CutGm.S1287014e0ad7e28c.fees.valid (3/1024) (1/256) r5bbbabaaab = true := by rw [panel_eq (a := r5bbbabaaab) (b := SqPack.T5.Cell19.CutGm.S1287014e0ad7e28c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1287014e0ad7e28c.valid
theorem cents5bbbabaaab : SqPack.T5.Cell19.CutGm.S1287014e0ad7e28c.fees.pass 5 14 (select hg5bbbabaaab hw) (select vg5bbbabaaab vw) = true := by decide +kernel
theorem g5bbbabaaab : At table 5 14 (3/1024) (1/256) r5bbbabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaab hg5bbbabaaab vg5bbbabaaab cents5bbbabaaab
theorem g5bbbabaaa : At table 5 14 (3/1024) (1/256) r5bbbabaaa := cutY (region := r5bbbabaaa) g5bbbabaaaa g5bbbabaaab
#print axioms g5bbbabaaa
end SqPack.T5.Cell19.Cut5N14B0
