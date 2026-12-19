import SqPack.T5.Cell19.Cut25N5B0Frame16
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1599
import SqPack.T5.Cell19.CutGo1601
import SqPack.T5.Cell19.CutGo1602
import SqPack.T5.Cell19.CutGo1603
import SqPack.T5.Cell19.CutGo1604
import SqPack.T5.Cell19.CutGo1605
import SqPack.T5.Cell19.CutGo1607
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1abbabbbbabbba : Panel := {r1abbabbbbabbb with yr := r1abbabbbbabbb.yl.mid r1abbabbbbabbb.yr}
noncomputable def r1abbabbbbabbbaa : Panel := {r1abbabbbbabbba with xr := r1abbabbbbabbba.xl.mid r1abbabbbbabbba.xr}
noncomputable def r1abbabbbbabbbaaa : Panel := {r1abbabbbbabbbaa with yr := r1abbabbbbabbbaa.yl.mid r1abbabbbbabbbaa.yr}
noncomputable def hg1abbabbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbaaa : SqPack.T5.Cell19.CutGo.Se03bf4ce68b92e03.fees.valid (23/131072) (3/16384) r1abbabbbbabbbaaa = true := by rw [panel_eq (a := r1abbabbbbabbbaaa) (b := SqPack.T5.Cell19.CutGo.Se03bf4ce68b92e03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se03bf4ce68b92e03.valid
theorem cents1abbabbbbabbbaaa : SqPack.T5.Cell19.CutGo.Se03bf4ce68b92e03.fees.pass 25 5 (select hg1abbabbbbabbbaaa hw) (select vg1abbabbbbabbbaaa vw) = true := by decide +kernel
theorem g1abbabbbbabbbaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbaaa hg1abbabbbbabbbaaa vg1abbabbbbabbbaaa cents1abbabbbbabbbaaa
noncomputable def r1abbabbbbabbbaab : Panel := {r1abbabbbbabbbaa with yl := r1abbabbbbabbbaa.yl.mid r1abbabbbbabbbaa.yr}
noncomputable def r1abbabbbbabbbaaba : Panel := {r1abbabbbbabbbaab with xr := r1abbabbbbabbbaab.xl.mid r1abbabbbbabbbaab.xr}
noncomputable def hg1abbabbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbaaba : SqPack.T5.Cell19.CutGo.Sc720d78155620650.fees.valid (23/131072) (3/16384) r1abbabbbbabbbaaba = true := by rw [panel_eq (a := r1abbabbbbabbbaaba) (b := SqPack.T5.Cell19.CutGo.Sc720d78155620650.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc720d78155620650.valid
theorem cents1abbabbbbabbbaaba : SqPack.T5.Cell19.CutGo.Sc720d78155620650.fees.pass 25 5 (select hg1abbabbbbabbbaaba hw) (select vg1abbabbbbabbbaaba vw) = true := by decide +kernel
theorem g1abbabbbbabbbaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbaaba hg1abbabbbbabbbaaba vg1abbabbbbabbbaaba cents1abbabbbbabbbaaba
noncomputable def r1abbabbbbabbbaabb : Panel := {r1abbabbbbabbbaab with xl := r1abbabbbbabbbaab.xl.mid r1abbabbbbabbbaab.xr}
noncomputable def r1abbabbbbabbbaabba : Panel := {r1abbabbbbabbbaabb with yr := r1abbabbbbabbbaabb.yl.mid r1abbabbbbabbbaabb.yr}
noncomputable def r1abbabbbbabbbaabbaa : Panel := {r1abbabbbbabbbaabba with xr := r1abbabbbbabbbaabba.xl.mid r1abbabbbbabbbaabba.xr}
noncomputable def hg1abbabbbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbaabbaa : SqPack.T5.Cell19.CutGo.Sd5903ab30ab3eaaa.fees.valid (23/131072) (3/16384) r1abbabbbbabbbaabbaa = true := by rw [panel_eq (a := r1abbabbbbabbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sd5903ab30ab3eaaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5903ab30ab3eaaa.valid
theorem cents1abbabbbbabbbaabbaa : SqPack.T5.Cell19.CutGo.Sd5903ab30ab3eaaa.fees.pass 25 5 (select hg1abbabbbbabbbaabbaa hw) (select vg1abbabbbbabbbaabbaa vw) = true := by decide +kernel
theorem g1abbabbbbabbbaabbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbaabbaa hg1abbabbbbabbbaabbaa vg1abbabbbbabbbaabbaa cents1abbabbbbabbbaabbaa
noncomputable def r1abbabbbbabbbaabbab : Panel := {r1abbabbbbabbbaabba with xl := r1abbabbbbabbbaabba.xl.mid r1abbabbbbabbbaabba.xr}
noncomputable def r1abbabbbbabbbaabbaba : Panel := {r1abbabbbbabbbaabbab with yr := r1abbabbbbabbbaabbab.yl.mid r1abbabbbbabbbaabbab.yr}
noncomputable def r1abbabbbbabbbaabbabaa : Panel := {r1abbabbbbabbbaabbaba with xr := r1abbabbbbabbbaabbaba.xl.mid r1abbabbbbabbbaabbaba.xr}
noncomputable def hg1abbabbbbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbaabbabaa : SqPack.T5.Cell19.CutGo.Sd63094c8eef7f9d1.fees.valid (23/131072) (3/16384) r1abbabbbbabbbaabbabaa = true := by rw [panel_eq (a := r1abbabbbbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sd63094c8eef7f9d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd63094c8eef7f9d1.valid
theorem cents1abbabbbbabbbaabbabaa : SqPack.T5.Cell19.CutGo.Sd63094c8eef7f9d1.fees.pass 25 5 (select hg1abbabbbbabbbaabbabaa hw) (select vg1abbabbbbabbbaabbabaa vw) = true := by decide +kernel
theorem g1abbabbbbabbbaabbabaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbaabbabaa hg1abbabbbbabbbaabbabaa vg1abbabbbbabbbaabbabaa cents1abbabbbbabbbaabbabaa
noncomputable def r1abbabbbbabbbaabbabab : Panel := {r1abbabbbbabbbaabbaba with xl := r1abbabbbbabbbaabbaba.xl.mid r1abbabbbbabbbaabbaba.xr}
noncomputable def r1abbabbbbabbbaabbababa : Panel := {r1abbabbbbabbbaabbabab with yr := r1abbabbbbabbbaabbabab.yl.mid r1abbabbbbabbbaabbabab.yr}
noncomputable def hg1abbabbbbabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbaabbababa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbaabbababa : SqPack.T5.Cell19.CutGo.S61e0cdf0a797a74b.fees.valid (23/131072) (3/16384) r1abbabbbbabbbaabbababa = true := by rw [panel_eq (a := r1abbabbbbabbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S61e0cdf0a797a74b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61e0cdf0a797a74b.valid
theorem cents1abbabbbbabbbaabbababa : SqPack.T5.Cell19.CutGo.S61e0cdf0a797a74b.fees.pass 25 5 (select hg1abbabbbbabbbaabbababa hw) (select vg1abbabbbbabbbaabbababa vw) = true := by decide +kernel
theorem g1abbabbbbabbbaabbababa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbaabbababa hg1abbabbbbabbbaabbababa vg1abbabbbbabbbaabbababa cents1abbabbbbabbbaabbababa
noncomputable def r1abbabbbbabbbaabbababb : Panel := {r1abbabbbbabbbaabbabab with yl := r1abbabbbbabbbaabbabab.yl.mid r1abbabbbbabbbaabbabab.yr}
noncomputable def r1abbabbbbabbbaabbababba : Panel := {r1abbabbbbabbbaabbababb with xr := r1abbabbbbabbbaabbababb.xl.mid r1abbabbbbabbbaabbababb.xr}
noncomputable def hg1abbabbbbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbaabbababba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbaabbababba : SqPack.T5.Cell19.CutGo.Seab39a92adc1f7c3.fees.valid (23/131072) (3/16384) r1abbabbbbabbbaabbababba = true := by rw [panel_eq (a := r1abbabbbbabbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Seab39a92adc1f7c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seab39a92adc1f7c3.valid
theorem cents1abbabbbbabbbaabbababba : SqPack.T5.Cell19.CutGo.Seab39a92adc1f7c3.fees.pass 25 5 (select hg1abbabbbbabbbaabbababba hw) (select vg1abbabbbbabbbaabbababba vw) = true := by decide +kernel
theorem g1abbabbbbabbbaabbababba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbaabbababba hg1abbabbbbabbbaabbababba vg1abbabbbbabbbaabbababba cents1abbabbbbabbbaabbababba
noncomputable def r1abbabbbbabbbaabbababbb : Panel := {r1abbabbbbabbbaabbababb with xl := r1abbabbbbabbbaabbababb.xl.mid r1abbabbbbabbbaabbababb.xr}
noncomputable def r1abbabbbbabbbaabbababbba : Panel := {r1abbabbbbabbbaabbababbb with yr := r1abbabbbbabbbaabbababbb.yl.mid r1abbabbbbabbbaabbababbb.yr}
noncomputable def r1abbabbbbabbbaabbababbbaa : Panel := {r1abbabbbbabbbaabbababbba with xr := r1abbabbbbabbbaabbababbba.xl.mid r1abbabbbbabbbaabbababbba.xr}
noncomputable def hg1abbabbbbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sb89ab0e789fe3aa7.fees.valid (23/131072) (3/16384) r1abbabbbbabbbaabbababbbaa = true := by rw [panel_eq (a := r1abbabbbbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sb89ab0e789fe3aa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb89ab0e789fe3aa7.valid
theorem cents1abbabbbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sb89ab0e789fe3aa7.fees.pass 25 5 (select hg1abbabbbbabbbaabbababbbaa hw) (select vg1abbabbbbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbabbbbabbbaabbababbbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbaabbababbbaa hg1abbabbbbabbbaabbababbbaa vg1abbabbbbabbbaabbababbbaa cents1abbabbbbabbbaabbababbbaa
noncomputable def r1abbabbbbabbbaabbababbbab : Panel := {r1abbabbbbabbbaabbababbba with xl := r1abbabbbbabbbaabbababbba.xl.mid r1abbabbbbabbbaabbababbba.xr}
noncomputable def hg1abbabbbbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S74daa6c2fa10df96.fees.valid (23/131072) (3/16384) r1abbabbbbabbbaabbababbbab = true := by rw [panel_eq (a := r1abbabbbbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S74daa6c2fa10df96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S74daa6c2fa10df96.valid
theorem cents1abbabbbbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S74daa6c2fa10df96.fees.pass 25 5 (select hg1abbabbbbabbbaabbababbbab hw) (select vg1abbabbbbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1abbabbbbabbbaabbababbbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbaabbababbbab hg1abbabbbbabbbaabbababbbab vg1abbabbbbabbbaabbababbbab cents1abbabbbbabbbaabbababbbab
theorem g1abbabbbbabbbaabbababbba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbaabbababbba := cutX (region := r1abbabbbbabbbaabbababbba) g1abbabbbbabbbaabbababbbaa g1abbabbbbabbbaabbababbbab
noncomputable def r1abbabbbbabbbaabbababbbb : Panel := {r1abbabbbbabbbaabbababbb with yl := r1abbabbbbabbbaabbababbb.yl.mid r1abbabbbbabbbaabbababbb.yr}
noncomputable def hg1abbabbbbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbaabbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbaabbababbbb : SqPack.T5.Cell19.CutGo.S8e238d79d67b2808.fees.valid (23/131072) (3/16384) r1abbabbbbabbbaabbababbbb = true := by rw [panel_eq (a := r1abbabbbbabbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S8e238d79d67b2808.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e238d79d67b2808.valid
theorem cents1abbabbbbabbbaabbababbbb : SqPack.T5.Cell19.CutGo.S8e238d79d67b2808.fees.pass 25 5 (select hg1abbabbbbabbbaabbababbbb hw) (select vg1abbabbbbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1abbabbbbabbbaabbababbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbaabbababbbb hg1abbabbbbabbbaabbababbbb vg1abbabbbbabbbaabbababbbb cents1abbabbbbabbbaabbababbbb
theorem g1abbabbbbabbbaabbababbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbaabbababbb := cutY (region := r1abbabbbbabbbaabbababbb) g1abbabbbbabbbaabbababbba g1abbabbbbabbbaabbababbbb
theorem g1abbabbbbabbbaabbababb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbaabbababb := cutX (region := r1abbabbbbabbbaabbababb) g1abbabbbbabbbaabbababba g1abbabbbbabbbaabbababbb
theorem g1abbabbbbabbbaabbabab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbaabbabab := cutY (region := r1abbabbbbabbbaabbabab) g1abbabbbbabbbaabbababa g1abbabbbbabbbaabbababb
theorem g1abbabbbbabbbaabbaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbaabbaba := cutX (region := r1abbabbbbabbbaabbaba) g1abbabbbbabbbaabbabaa g1abbabbbbabbbaabbabab
noncomputable def r1abbabbbbabbbaabbabb : Panel := {r1abbabbbbabbbaabbab with yl := r1abbabbbbabbbaabbab.yl.mid r1abbabbbbabbbaabbab.yr}
noncomputable def r1abbabbbbabbbaabbabba : Panel := {r1abbabbbbabbbaabbabb with xr := r1abbabbbbabbbaabbabb.xl.mid r1abbabbbbabbbaabbabb.xr}
noncomputable def hg1abbabbbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbaabbabba : SqPack.T5.Cell19.CutGo.S34da618a96db42f4.fees.valid (23/131072) (3/16384) r1abbabbbbabbbaabbabba = true := by rw [panel_eq (a := r1abbabbbbabbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S34da618a96db42f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34da618a96db42f4.valid
theorem cents1abbabbbbabbbaabbabba : SqPack.T5.Cell19.CutGo.S34da618a96db42f4.fees.pass 25 5 (select hg1abbabbbbabbbaabbabba hw) (select vg1abbabbbbabbbaabbabba vw) = true := by decide +kernel
theorem g1abbabbbbabbbaabbabba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbaabbabba hg1abbabbbbabbbaabbabba vg1abbabbbbabbbaabbabba cents1abbabbbbabbbaabbabba
noncomputable def r1abbabbbbabbbaabbabbb : Panel := {r1abbabbbbabbbaabbabb with xl := r1abbabbbbabbbaabbabb.xl.mid r1abbabbbbabbbaabbabb.xr}
noncomputable def r1abbabbbbabbbaabbabbba : Panel := {r1abbabbbbabbbaabbabbb with yr := r1abbabbbbabbbaabbabbb.yl.mid r1abbabbbbabbbaabbabbb.yr}
noncomputable def r1abbabbbbabbbaabbabbbaa : Panel := {r1abbabbbbabbbaabbabbba with xr := r1abbabbbbabbbaabbabbba.xl.mid r1abbabbbbabbbaabbabbba.xr}
noncomputable def hg1abbabbbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sa25f59614873f4ad.fees.valid (23/131072) (3/16384) r1abbabbbbabbbaabbabbbaa = true := by rw [panel_eq (a := r1abbabbbbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sa25f59614873f4ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa25f59614873f4ad.valid
theorem cents1abbabbbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sa25f59614873f4ad.fees.pass 25 5 (select hg1abbabbbbabbbaabbabbbaa hw) (select vg1abbabbbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbabbbbabbbaabbabbbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbaabbabbbaa hg1abbabbbbabbbaabbabbbaa vg1abbabbbbabbbaabbabbbaa cents1abbabbbbabbbaabbabbbaa
noncomputable def r1abbabbbbabbbaabbabbbab : Panel := {r1abbabbbbabbbaabbabbba with xl := r1abbabbbbabbbaabbabbba.xl.mid r1abbabbbbabbbaabbabbba.xr}
noncomputable def hg1abbabbbbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S19b92b26dc1e7b2b.fees.valid (23/131072) (3/16384) r1abbabbbbabbbaabbabbbab = true := by rw [panel_eq (a := r1abbabbbbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S19b92b26dc1e7b2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19b92b26dc1e7b2b.valid
theorem cents1abbabbbbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S19b92b26dc1e7b2b.fees.pass 25 5 (select hg1abbabbbbabbbaabbabbbab hw) (select vg1abbabbbbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbabbbbabbbaabbabbbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbaabbabbbab hg1abbabbbbabbbaabbabbbab vg1abbabbbbabbbaabbabbbab cents1abbabbbbabbbaabbabbbab
theorem g1abbabbbbabbbaabbabbba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbaabbabbba := cutX (region := r1abbabbbbabbbaabbabbba) g1abbabbbbabbbaabbabbbaa g1abbabbbbabbbaabbabbbab
noncomputable def r1abbabbbbabbbaabbabbbb : Panel := {r1abbabbbbabbbaabbabbb with yl := r1abbabbbbabbbaabbabbb.yl.mid r1abbabbbbabbbaabbabbb.yr}
noncomputable def r1abbabbbbabbbaabbabbbba : Panel := {r1abbabbbbabbbaabbabbbb with xr := r1abbabbbbabbbaabbabbbb.xl.mid r1abbabbbbabbbaabbabbbb.xr}
noncomputable def r1abbabbbbabbbaabbabbbbaa : Panel := {r1abbabbbbabbbaabbabbbba with yr := r1abbabbbbabbbaabbabbbba.yl.mid r1abbabbbbabbbaabbabbbba.yr}
noncomputable def hg1abbabbbbabbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbaabbabbbbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S62d816e237b0d835.fees.valid (23/131072) (3/16384) r1abbabbbbabbbaabbabbbbaa = true := by rw [panel_eq (a := r1abbabbbbabbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S62d816e237b0d835.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62d816e237b0d835.valid
theorem cents1abbabbbbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S62d816e237b0d835.fees.pass 25 5 (select hg1abbabbbbabbbaabbabbbbaa hw) (select vg1abbabbbbabbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1abbabbbbabbbaabbabbbbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbaabbabbbbaa hg1abbabbbbabbbaabbabbbbaa vg1abbabbbbabbbaabbabbbbaa cents1abbabbbbabbbaabbabbbbaa
noncomputable def r1abbabbbbabbbaabbabbbbab : Panel := {r1abbabbbbabbbaabbabbbba with yl := r1abbabbbbabbbaabbabbbba.yl.mid r1abbabbbbabbbaabbabbbba.yr}
noncomputable def r1abbabbbbabbbaabbabbbbaba : Panel := {r1abbabbbbabbbaabbabbbbab with xr := r1abbabbbbabbbaabbabbbbab.xl.mid r1abbabbbbabbbaabbabbbbab.xr}
noncomputable def hg1abbabbbbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sd64d7ff8b0c61646.fees.valid (23/131072) (3/16384) r1abbabbbbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1abbabbbbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sd64d7ff8b0c61646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd64d7ff8b0c61646.valid
theorem cents1abbabbbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sd64d7ff8b0c61646.fees.pass 25 5 (select hg1abbabbbbabbbaabbabbbbaba hw) (select vg1abbabbbbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbabbbbabbbaabbabbbbaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbaabbabbbbaba hg1abbabbbbabbbaabbabbbbaba vg1abbabbbbabbbaabbabbbbaba cents1abbabbbbabbbaabbabbbbaba
noncomputable def r1abbabbbbabbbaabbabbbbabb : Panel := {r1abbabbbbabbbaabbabbbbab with xl := r1abbabbbbabbbaabbabbbbab.xl.mid r1abbabbbbabbbaabbabbbbab.xr}
noncomputable def hg1abbabbbbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sed02d2735b9410c3.fees.valid (23/131072) (3/16384) r1abbabbbbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1abbabbbbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sed02d2735b9410c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed02d2735b9410c3.valid
theorem cents1abbabbbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sed02d2735b9410c3.fees.pass 25 5 (select hg1abbabbbbabbbaabbabbbbabb hw) (select vg1abbabbbbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbabbbbabbbaabbabbbbabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbaabbabbbbabb hg1abbabbbbabbbaabbabbbbabb vg1abbabbbbabbbaabbabbbbabb cents1abbabbbbabbbaabbabbbbabb
theorem g1abbabbbbabbbaabbabbbbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbaabbabbbbab := cutX (region := r1abbabbbbabbbaabbabbbbab) g1abbabbbbabbbaabbabbbbaba g1abbabbbbabbbaabbabbbbabb
theorem g1abbabbbbabbbaabbabbbba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbaabbabbbba := cutY (region := r1abbabbbbabbbaabbabbbba) g1abbabbbbabbbaabbabbbbaa g1abbabbbbabbbaabbabbbbab
noncomputable def r1abbabbbbabbbaabbabbbbb : Panel := {r1abbabbbbabbbaabbabbbb with xl := r1abbabbbbabbbaabbabbbb.xl.mid r1abbabbbbabbbaabbabbbb.xr}
noncomputable def hg1abbabbbbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sc8e2ea8323f37b72.fees.valid (23/131072) (3/16384) r1abbabbbbabbbaabbabbbbb = true := by rw [panel_eq (a := r1abbabbbbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sc8e2ea8323f37b72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8e2ea8323f37b72.valid
theorem cents1abbabbbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sc8e2ea8323f37b72.fees.pass 25 5 (select hg1abbabbbbabbbaabbabbbbb hw) (select vg1abbabbbbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbabbbbabbbaabbabbbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbaabbabbbbb hg1abbabbbbabbbaabbabbbbb vg1abbabbbbabbbaabbabbbbb cents1abbabbbbabbbaabbabbbbb
theorem g1abbabbbbabbbaabbabbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbaabbabbbb := cutX (region := r1abbabbbbabbbaabbabbbb) g1abbabbbbabbbaabbabbbba g1abbabbbbabbbaabbabbbbb
theorem g1abbabbbbabbbaabbabbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbaabbabbb := cutY (region := r1abbabbbbabbbaabbabbb) g1abbabbbbabbbaabbabbba g1abbabbbbabbbaabbabbbb
theorem g1abbabbbbabbbaabbabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbaabbabb := cutX (region := r1abbabbbbabbbaabbabb) g1abbabbbbabbbaabbabba g1abbabbbbabbbaabbabbb
theorem g1abbabbbbabbbaabbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbaabbab := cutY (region := r1abbabbbbabbbaabbab) g1abbabbbbabbbaabbaba g1abbabbbbabbbaabbabb
theorem g1abbabbbbabbbaabba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbaabba := cutX (region := r1abbabbbbabbbaabba) g1abbabbbbabbbaabbaa g1abbabbbbabbbaabbab
noncomputable def r1abbabbbbabbbaabbb : Panel := {r1abbabbbbabbbaabb with yl := r1abbabbbbabbbaabb.yl.mid r1abbabbbbabbbaabb.yr}
noncomputable def r1abbabbbbabbbaabbba : Panel := {r1abbabbbbabbbaabbb with xr := r1abbabbbbabbbaabbb.xl.mid r1abbabbbbabbbaabbb.xr}
noncomputable def hg1abbabbbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbaabbba : SqPack.T5.Cell19.CutGo.S8db3943457478992.fees.valid (23/131072) (3/16384) r1abbabbbbabbbaabbba = true := by rw [panel_eq (a := r1abbabbbbabbbaabbba) (b := SqPack.T5.Cell19.CutGo.S8db3943457478992.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8db3943457478992.valid
theorem cents1abbabbbbabbbaabbba : SqPack.T5.Cell19.CutGo.S8db3943457478992.fees.pass 25 5 (select hg1abbabbbbabbbaabbba hw) (select vg1abbabbbbabbbaabbba vw) = true := by decide +kernel
theorem g1abbabbbbabbbaabbba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbaabbba hg1abbabbbbabbbaabbba vg1abbabbbbabbbaabbba cents1abbabbbbabbbaabbba
noncomputable def r1abbabbbbabbbaabbbb : Panel := {r1abbabbbbabbbaabbb with xl := r1abbabbbbabbbaabbb.xl.mid r1abbabbbbabbbaabbb.xr}
noncomputable def r1abbabbbbabbbaabbbba : Panel := {r1abbabbbbabbbaabbbb with yr := r1abbabbbbabbbaabbbb.yl.mid r1abbabbbbabbbaabbbb.yr}
noncomputable def r1abbabbbbabbbaabbbbaa : Panel := {r1abbabbbbabbbaabbbba with xr := r1abbabbbbabbbaabbbba.xl.mid r1abbabbbbabbbaabbbba.xr}
noncomputable def hg1abbabbbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.S23a86e9e298d4229.fees.valid (23/131072) (3/16384) r1abbabbbbabbbaabbbbaa = true := by rw [panel_eq (a := r1abbabbbbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S23a86e9e298d4229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23a86e9e298d4229.valid
theorem cents1abbabbbbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.S23a86e9e298d4229.fees.pass 25 5 (select hg1abbabbbbabbbaabbbbaa hw) (select vg1abbabbbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbabbbbabbbaabbbbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbaabbbbaa hg1abbabbbbabbbaabbbbaa vg1abbabbbbabbbaabbbbaa cents1abbabbbbabbbaabbbbaa
noncomputable def r1abbabbbbabbbaabbbbab : Panel := {r1abbabbbbabbbaabbbba with xl := r1abbabbbbabbbaabbbba.xl.mid r1abbabbbbabbbaabbbba.xr}
noncomputable def hg1abbabbbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbaabbbbab : SqPack.T5.Cell19.CutGo.S791a4ff1673bfd5d.fees.valid (23/131072) (3/16384) r1abbabbbbabbbaabbbbab = true := by rw [panel_eq (a := r1abbabbbbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S791a4ff1673bfd5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S791a4ff1673bfd5d.valid
theorem cents1abbabbbbabbbaabbbbab : SqPack.T5.Cell19.CutGo.S791a4ff1673bfd5d.fees.pass 25 5 (select hg1abbabbbbabbbaabbbbab hw) (select vg1abbabbbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1abbabbbbabbbaabbbbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbaabbbbab hg1abbabbbbabbbaabbbbab vg1abbabbbbabbbaabbbbab cents1abbabbbbabbbaabbbbab
theorem g1abbabbbbabbbaabbbba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbaabbbba := cutX (region := r1abbabbbbabbbaabbbba) g1abbabbbbabbbaabbbbaa g1abbabbbbabbbaabbbbab
noncomputable def r1abbabbbbabbbaabbbbb : Panel := {r1abbabbbbabbbaabbbb with yl := r1abbabbbbabbbaabbbb.yl.mid r1abbabbbbabbbaabbbb.yr}
noncomputable def r1abbabbbbabbbaabbbbba : Panel := {r1abbabbbbabbbaabbbbb with xr := r1abbabbbbabbbaabbbbb.xl.mid r1abbabbbbabbbaabbbbb.xr}
noncomputable def r1abbabbbbabbbaabbbbbaa : Panel := {r1abbabbbbabbbaabbbbba with yr := r1abbabbbbabbbaabbbbba.yl.mid r1abbabbbbabbbaabbbbba.yr}
noncomputable def r1abbabbbbabbbaabbbbbaaa : Panel := {r1abbabbbbabbbaabbbbbaa with xr := r1abbabbbbabbbaabbbbbaa.xl.mid r1abbabbbbabbbaabbbbbaa.xr}
noncomputable def hg1abbabbbbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbaabbbbbaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S62e63bb7254ac740.fees.valid (23/131072) (3/16384) r1abbabbbbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbabbbbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S62e63bb7254ac740.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62e63bb7254ac740.valid
theorem cents1abbabbbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S62e63bb7254ac740.fees.pass 25 5 (select hg1abbabbbbabbbaabbbbbaaa hw) (select vg1abbabbbbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbabbbbabbbaabbbbbaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbaabbbbbaaa hg1abbabbbbabbbaabbbbbaaa vg1abbabbbbabbbaabbbbbaaa cents1abbabbbbabbbaabbbbbaaa
noncomputable def r1abbabbbbabbbaabbbbbaab : Panel := {r1abbabbbbabbbaabbbbbaa with xl := r1abbabbbbabbbaabbbbbaa.xl.mid r1abbabbbbabbbaabbbbbaa.xr}
noncomputable def r1abbabbbbabbbaabbbbbaaba : Panel := {r1abbabbbbabbbaabbbbbaab with yr := r1abbabbbbabbbaabbbbbaab.yl.mid r1abbabbbbabbbaabbbbbaab.yr}
noncomputable def r1abbabbbbabbbaabbbbbaabaa : Panel := {r1abbabbbbabbbaabbbbbaaba with xr := r1abbabbbbabbbaabbbbbaaba.xl.mid r1abbabbbbabbbaabbbbbaaba.xr}
noncomputable def hg1abbabbbbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sca5175e53c12521d.fees.valid (23/131072) (3/16384) r1abbabbbbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abbabbbbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sca5175e53c12521d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca5175e53c12521d.valid
theorem cents1abbabbbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sca5175e53c12521d.fees.pass 25 5 (select hg1abbabbbbabbbaabbbbbaabaa hw) (select vg1abbabbbbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbabbbbabbbaabbbbbaabaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbaabbbbbaabaa hg1abbabbbbabbbaabbbbbaabaa vg1abbabbbbabbbaabbbbbaabaa cents1abbabbbbabbbaabbbbbaabaa
noncomputable def r1abbabbbbabbbaabbbbbaabab : Panel := {r1abbabbbbabbbaabbbbbaaba with xl := r1abbabbbbabbbaabbbbbaaba.xl.mid r1abbabbbbabbbaabbbbbaaba.xr}
noncomputable def hg1abbabbbbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S66d633bfa5fceac8.fees.valid (23/131072) (3/16384) r1abbabbbbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1abbabbbbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S66d633bfa5fceac8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66d633bfa5fceac8.valid
theorem cents1abbabbbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S66d633bfa5fceac8.fees.pass 25 5 (select hg1abbabbbbabbbaabbbbbaabab hw) (select vg1abbabbbbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbabbbbabbbaabbbbbaabab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbaabbbbbaabab hg1abbabbbbabbbaabbbbbaabab vg1abbabbbbabbbaabbbbbaabab cents1abbabbbbabbbaabbbbbaabab
theorem g1abbabbbbabbbaabbbbbaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbaabbbbbaaba := cutX (region := r1abbabbbbabbbaabbbbbaaba) g1abbabbbbabbbaabbbbbaabaa g1abbabbbbabbbaabbbbbaabab
noncomputable def r1abbabbbbabbbaabbbbbaabb : Panel := {r1abbabbbbabbbaabbbbbaab with yl := r1abbabbbbabbbaabbbbbaab.yl.mid r1abbabbbbabbbaabbbbbaab.yr}
noncomputable def hg1abbabbbbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbaabbbbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sc3478d757dd5d9d9.fees.valid (23/131072) (3/16384) r1abbabbbbabbbaabbbbbaabb = true := by rw [panel_eq (a := r1abbabbbbabbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sc3478d757dd5d9d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3478d757dd5d9d9.valid
theorem cents1abbabbbbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sc3478d757dd5d9d9.fees.pass 25 5 (select hg1abbabbbbabbbaabbbbbaabb hw) (select vg1abbabbbbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1abbabbbbabbbaabbbbbaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbaabbbbbaabb hg1abbabbbbabbbaabbbbbaabb vg1abbabbbbabbbaabbbbbaabb cents1abbabbbbabbbaabbbbbaabb
theorem g1abbabbbbabbbaabbbbbaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbaabbbbbaab := cutY (region := r1abbabbbbabbbaabbbbbaab) g1abbabbbbabbbaabbbbbaaba g1abbabbbbabbbaabbbbbaabb
theorem g1abbabbbbabbbaabbbbbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbaabbbbbaa := cutX (region := r1abbabbbbabbbaabbbbbaa) g1abbabbbbabbbaabbbbbaaa g1abbabbbbabbbaabbbbbaab
noncomputable def r1abbabbbbabbbaabbbbbab : Panel := {r1abbabbbbabbbaabbbbba with yl := r1abbabbbbabbbaabbbbba.yl.mid r1abbabbbbabbbaabbbbba.yr}
noncomputable def r1abbabbbbabbbaabbbbbaba : Panel := {r1abbabbbbabbbaabbbbbab with xr := r1abbabbbbabbbaabbbbbab.xl.mid r1abbabbbbabbbaabbbbbab.xr}
noncomputable def hg1abbabbbbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sc6e0d7bc3b3513a3.fees.valid (23/131072) (3/16384) r1abbabbbbabbbaabbbbbaba = true := by rw [panel_eq (a := r1abbabbbbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sc6e0d7bc3b3513a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6e0d7bc3b3513a3.valid
theorem cents1abbabbbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sc6e0d7bc3b3513a3.fees.pass 25 5 (select hg1abbabbbbabbbaabbbbbaba hw) (select vg1abbabbbbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbabbbbabbbaabbbbbaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbaabbbbbaba hg1abbabbbbabbbaabbbbbaba vg1abbabbbbabbbaabbbbbaba cents1abbabbbbabbbaabbbbbaba
noncomputable def r1abbabbbbabbbaabbbbbabb : Panel := {r1abbabbbbabbbaabbbbbab with xl := r1abbabbbbabbbaabbbbbab.xl.mid r1abbabbbbabbbaabbbbbab.xr}
noncomputable def hg1abbabbbbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sf65f2e639c46be4e.fees.valid (23/131072) (3/16384) r1abbabbbbabbbaabbbbbabb = true := by rw [panel_eq (a := r1abbabbbbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sf65f2e639c46be4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf65f2e639c46be4e.valid
theorem cents1abbabbbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sf65f2e639c46be4e.fees.pass 25 5 (select hg1abbabbbbabbbaabbbbbabb hw) (select vg1abbabbbbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbabbbbabbbaabbbbbabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbaabbbbbabb hg1abbabbbbabbbaabbbbbabb vg1abbabbbbabbbaabbbbbabb cents1abbabbbbabbbaabbbbbabb
theorem g1abbabbbbabbbaabbbbbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbaabbbbbab := cutX (region := r1abbabbbbabbbaabbbbbab) g1abbabbbbabbbaabbbbbaba g1abbabbbbabbbaabbbbbabb
theorem g1abbabbbbabbbaabbbbba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbaabbbbba := cutY (region := r1abbabbbbabbbaabbbbba) g1abbabbbbabbbaabbbbbaa g1abbabbbbabbbaabbbbbab
noncomputable def r1abbabbbbabbbaabbbbbb : Panel := {r1abbabbbbabbbaabbbbb with xl := r1abbabbbbabbbaabbbbb.xl.mid r1abbabbbbabbbaabbbbb.xr}
noncomputable def hg1abbabbbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S27b0f366ed629a4c.fees.valid (23/131072) (3/16384) r1abbabbbbabbbaabbbbbb = true := by rw [panel_eq (a := r1abbabbbbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S27b0f366ed629a4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27b0f366ed629a4c.valid
theorem cents1abbabbbbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S27b0f366ed629a4c.fees.pass 25 5 (select hg1abbabbbbabbbaabbbbbb hw) (select vg1abbabbbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbabbbbabbbaabbbbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbaabbbbbb hg1abbabbbbabbbaabbbbbb vg1abbabbbbabbbaabbbbbb cents1abbabbbbabbbaabbbbbb
theorem g1abbabbbbabbbaabbbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbaabbbbb := cutX (region := r1abbabbbbabbbaabbbbb) g1abbabbbbabbbaabbbbba g1abbabbbbabbbaabbbbbb
theorem g1abbabbbbabbbaabbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbaabbbb := cutY (region := r1abbabbbbabbbaabbbb) g1abbabbbbabbbaabbbba g1abbabbbbabbbaabbbbb
theorem g1abbabbbbabbbaabbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbaabbb := cutX (region := r1abbabbbbabbbaabbb) g1abbabbbbabbbaabbba g1abbabbbbabbbaabbbb
theorem g1abbabbbbabbbaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbaabb := cutY (region := r1abbabbbbabbbaabb) g1abbabbbbabbbaabba g1abbabbbbabbbaabbb
theorem g1abbabbbbabbbaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbaab := cutX (region := r1abbabbbbabbbaab) g1abbabbbbabbbaaba g1abbabbbbabbbaabb
theorem g1abbabbbbabbbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbaa := cutY (region := r1abbabbbbabbbaa) g1abbabbbbabbbaaa g1abbabbbbabbbaab
noncomputable def r1abbabbbbabbbab : Panel := {r1abbabbbbabbba with xl := r1abbabbbbabbba.xl.mid r1abbabbbbabbba.xr}
noncomputable def r1abbabbbbabbbaba : Panel := {r1abbabbbbabbbab with yr := r1abbabbbbabbbab.yl.mid r1abbabbbbabbbab.yr}
noncomputable def r1abbabbbbabbbabaa : Panel := {r1abbabbbbabbbaba with xr := r1abbabbbbabbbaba.xl.mid r1abbabbbbabbbaba.xr}
noncomputable def r1abbabbbbabbbabaaa : Panel := {r1abbabbbbabbbabaa with yr := r1abbabbbbabbbabaa.yl.mid r1abbabbbbabbbabaa.yr}
noncomputable def r1abbabbbbabbbabaaaa : Panel := {r1abbabbbbabbbabaaa with xr := r1abbabbbbabbbabaaa.xl.mid r1abbabbbbabbbabaaa.xr}
noncomputable def r1abbabbbbabbbabaaaaa : Panel := {r1abbabbbbabbbabaaaa with yr := r1abbabbbbabbbabaaaa.yl.mid r1abbabbbbabbbabaaaa.yr}
noncomputable def r1abbabbbbabbbabaaaaaa : Panel := {r1abbabbbbabbbabaaaaa with xr := r1abbabbbbabbbabaaaaa.xl.mid r1abbabbbbabbbabaaaaa.xr}
noncomputable def hg1abbabbbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sea2050f17fb632f1.fees.valid (23/131072) (3/16384) r1abbabbbbabbbabaaaaaa = true := by rw [panel_eq (a := r1abbabbbbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sea2050f17fb632f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea2050f17fb632f1.valid
theorem cents1abbabbbbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sea2050f17fb632f1.fees.pass 25 5 (select hg1abbabbbbabbbabaaaaaa hw) (select vg1abbabbbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbabbbbabbbabaaaaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbabaaaaaa hg1abbabbbbabbbabaaaaaa vg1abbabbbbabbbabaaaaaa cents1abbabbbbabbbabaaaaaa
noncomputable def r1abbabbbbabbbabaaaaab : Panel := {r1abbabbbbabbbabaaaaa with xl := r1abbabbbbabbbabaaaaa.xl.mid r1abbabbbbabbbabaaaaa.xr}
noncomputable def r1abbabbbbabbbabaaaaaba : Panel := {r1abbabbbbabbbabaaaaab with yr := r1abbabbbbabbbabaaaaab.yl.mid r1abbabbbbabbbabaaaaab.yr}
noncomputable def r1abbabbbbabbbabaaaaabaa : Panel := {r1abbabbbbabbbabaaaaaba with xr := r1abbabbbbabbbabaaaaaba.xl.mid r1abbabbbbabbbabaaaaaba.xr}
noncomputable def hg1abbabbbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sc828c1941bab9fdc.fees.valid (23/131072) (3/16384) r1abbabbbbabbbabaaaaabaa = true := by rw [panel_eq (a := r1abbabbbbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sc828c1941bab9fdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc828c1941bab9fdc.valid
theorem cents1abbabbbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sc828c1941bab9fdc.fees.pass 25 5 (select hg1abbabbbbabbbabaaaaabaa hw) (select vg1abbabbbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbabbbbabbbabaaaaabaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbabaaaaabaa hg1abbabbbbabbbabaaaaabaa vg1abbabbbbabbbabaaaaabaa cents1abbabbbbabbbabaaaaabaa
noncomputable def r1abbabbbbabbbabaaaaabab : Panel := {r1abbabbbbabbbabaaaaaba with xl := r1abbabbbbabbbabaaaaaba.xl.mid r1abbabbbbabbbabaaaaaba.xr}
noncomputable def hg1abbabbbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S2e8409dd1c2c02df.fees.valid (23/131072) (3/16384) r1abbabbbbabbbabaaaaabab = true := by rw [panel_eq (a := r1abbabbbbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S2e8409dd1c2c02df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e8409dd1c2c02df.valid
theorem cents1abbabbbbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S2e8409dd1c2c02df.fees.pass 25 5 (select hg1abbabbbbabbbabaaaaabab hw) (select vg1abbabbbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbabbbbabbbabaaaaabab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbabaaaaabab hg1abbabbbbabbbabaaaaabab vg1abbabbbbabbbabaaaaabab cents1abbabbbbabbbabaaaaabab
theorem g1abbabbbbabbbabaaaaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbabaaaaaba := cutX (region := r1abbabbbbabbbabaaaaaba) g1abbabbbbabbbabaaaaabaa g1abbabbbbabbbabaaaaabab
noncomputable def r1abbabbbbabbbabaaaaabb : Panel := {r1abbabbbbabbbabaaaaab with yl := r1abbabbbbabbbabaaaaab.yl.mid r1abbabbbbabbbabaaaaab.yr}
noncomputable def r1abbabbbbabbbabaaaaabba : Panel := {r1abbabbbbabbbabaaaaabb with xr := r1abbabbbbabbbabaaaaabb.xl.mid r1abbabbbbabbbabaaaaabb.xr}
noncomputable def r1abbabbbbabbbabaaaaabbaa : Panel := {r1abbabbbbabbbabaaaaabba with yr := r1abbabbbbabbbabaaaaabba.yl.mid r1abbabbbbabbbabaaaaabba.yr}
noncomputable def hg1abbabbbbabbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbabaaaaabbaa : List (List ℕ) := [[2,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S2eb831b39e50f43b.fees.valid (23/131072) (3/16384) r1abbabbbbabbbabaaaaabbaa = true := by rw [panel_eq (a := r1abbabbbbabbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S2eb831b39e50f43b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2eb831b39e50f43b.valid
theorem cents1abbabbbbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S2eb831b39e50f43b.fees.pass 25 5 (select hg1abbabbbbabbbabaaaaabbaa hw) (select vg1abbabbbbabbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1abbabbbbabbbabaaaaabbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbabaaaaabbaa hg1abbabbbbabbbabaaaaabbaa vg1abbabbbbabbbabaaaaabbaa cents1abbabbbbabbbabaaaaabbaa
noncomputable def r1abbabbbbabbbabaaaaabbab : Panel := {r1abbabbbbabbbabaaaaabba with yl := r1abbabbbbabbbabaaaaabba.yl.mid r1abbabbbbabbbabaaaaabba.yr}
noncomputable def r1abbabbbbabbbabaaaaabbaba : Panel := {r1abbabbbbabbbabaaaaabbab with xr := r1abbabbbbabbbabaaaaabbab.xl.mid r1abbabbbbabbbabaaaaabbab.xr}
noncomputable def hg1abbabbbbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbabaaaaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sb029cc64164007b2.fees.valid (23/131072) (3/16384) r1abbabbbbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1abbabbbbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sb029cc64164007b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb029cc64164007b2.valid
theorem cents1abbabbbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sb029cc64164007b2.fees.pass 25 5 (select hg1abbabbbbabbbabaaaaabbaba hw) (select vg1abbabbbbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbabbbbabbbabaaaaabbaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbabaaaaabbaba hg1abbabbbbabbbabaaaaabbaba vg1abbabbbbabbbabaaaaabbaba cents1abbabbbbabbbabaaaaabbaba
noncomputable def r1abbabbbbabbbabaaaaabbabb : Panel := {r1abbabbbbabbbabaaaaabbab with xl := r1abbabbbbabbbabaaaaabbab.xl.mid r1abbabbbbabbbabaaaaabbab.xr}
noncomputable def hg1abbabbbbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S347f32e9d32f5762.fees.valid (23/131072) (3/16384) r1abbabbbbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1abbabbbbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S347f32e9d32f5762.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S347f32e9d32f5762.valid
theorem cents1abbabbbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S347f32e9d32f5762.fees.pass 25 5 (select hg1abbabbbbabbbabaaaaabbabb hw) (select vg1abbabbbbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbabbbbabbbabaaaaabbabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbabaaaaabbabb hg1abbabbbbabbbabaaaaabbabb vg1abbabbbbabbbabaaaaabbabb cents1abbabbbbabbbabaaaaabbabb
theorem g1abbabbbbabbbabaaaaabbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbabaaaaabbab := cutX (region := r1abbabbbbabbbabaaaaabbab) g1abbabbbbabbbabaaaaabbaba g1abbabbbbabbbabaaaaabbabb
theorem g1abbabbbbabbbabaaaaabba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbabaaaaabba := cutY (region := r1abbabbbbabbbabaaaaabba) g1abbabbbbabbbabaaaaabbaa g1abbabbbbabbbabaaaaabbab
noncomputable def r1abbabbbbabbbabaaaaabbb : Panel := {r1abbabbbbabbbabaaaaabb with xl := r1abbabbbbabbbabaaaaabb.xl.mid r1abbabbbbabbbabaaaaabb.xr}
noncomputable def hg1abbabbbbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sa8071859bc9f85fc.fees.valid (23/131072) (3/16384) r1abbabbbbabbbabaaaaabbb = true := by rw [panel_eq (a := r1abbabbbbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sa8071859bc9f85fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8071859bc9f85fc.valid
theorem cents1abbabbbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sa8071859bc9f85fc.fees.pass 25 5 (select hg1abbabbbbabbbabaaaaabbb hw) (select vg1abbabbbbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbabbbbabbbabaaaaabbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbabaaaaabbb hg1abbabbbbabbbabaaaaabbb vg1abbabbbbabbbabaaaaabbb cents1abbabbbbabbbabaaaaabbb
theorem g1abbabbbbabbbabaaaaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbabaaaaabb := cutX (region := r1abbabbbbabbbabaaaaabb) g1abbabbbbabbbabaaaaabba g1abbabbbbabbbabaaaaabbb
theorem g1abbabbbbabbbabaaaaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbabaaaaab := cutY (region := r1abbabbbbabbbabaaaaab) g1abbabbbbabbbabaaaaaba g1abbabbbbabbbabaaaaabb
theorem g1abbabbbbabbbabaaaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbabaaaaa := cutX (region := r1abbabbbbabbbabaaaaa) g1abbabbbbabbbabaaaaaa g1abbabbbbabbbabaaaaab
noncomputable def r1abbabbbbabbbabaaaab : Panel := {r1abbabbbbabbbabaaaa with yl := r1abbabbbbabbbabaaaa.yl.mid r1abbabbbbabbbabaaaa.yr}
noncomputable def r1abbabbbbabbbabaaaaba : Panel := {r1abbabbbbabbbabaaaab with xr := r1abbabbbbabbbabaaaab.xl.mid r1abbabbbbabbbabaaaab.xr}
noncomputable def hg1abbabbbbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbabaaaaba : SqPack.T5.Cell19.CutGo.S21de0c652ff6df84.fees.valid (23/131072) (3/16384) r1abbabbbbabbbabaaaaba = true := by rw [panel_eq (a := r1abbabbbbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S21de0c652ff6df84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21de0c652ff6df84.valid
theorem cents1abbabbbbabbbabaaaaba : SqPack.T5.Cell19.CutGo.S21de0c652ff6df84.fees.pass 25 5 (select hg1abbabbbbabbbabaaaaba hw) (select vg1abbabbbbabbbabaaaaba vw) = true := by decide +kernel
theorem g1abbabbbbabbbabaaaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbabaaaaba hg1abbabbbbabbbabaaaaba vg1abbabbbbabbbabaaaaba cents1abbabbbbabbbabaaaaba
noncomputable def r1abbabbbbabbbabaaaabb : Panel := {r1abbabbbbabbbabaaaab with xl := r1abbabbbbabbbabaaaab.xl.mid r1abbabbbbabbbabaaaab.xr}
noncomputable def hg1abbabbbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbabaaaabb : SqPack.T5.Cell19.CutGo.S275ad41ebf9a9c7f.fees.valid (23/131072) (3/16384) r1abbabbbbabbbabaaaabb = true := by rw [panel_eq (a := r1abbabbbbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S275ad41ebf9a9c7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S275ad41ebf9a9c7f.valid
theorem cents1abbabbbbabbbabaaaabb : SqPack.T5.Cell19.CutGo.S275ad41ebf9a9c7f.fees.pass 25 5 (select hg1abbabbbbabbbabaaaabb hw) (select vg1abbabbbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abbabbbbabbbabaaaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbabaaaabb hg1abbabbbbabbbabaaaabb vg1abbabbbbabbbabaaaabb cents1abbabbbbabbbabaaaabb
theorem g1abbabbbbabbbabaaaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbabaaaab := cutX (region := r1abbabbbbabbbabaaaab) g1abbabbbbabbbabaaaaba g1abbabbbbabbbabaaaabb
theorem g1abbabbbbabbbabaaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbabaaaa := cutY (region := r1abbabbbbabbbabaaaa) g1abbabbbbabbbabaaaaa g1abbabbbbabbbabaaaab
noncomputable def r1abbabbbbabbbabaaab : Panel := {r1abbabbbbabbbabaaa with xl := r1abbabbbbabbbabaaa.xl.mid r1abbabbbbabbbabaaa.xr}
noncomputable def hg1abbabbbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbabaaab : SqPack.T5.Cell19.CutGo.Sbd5c5e67e18ac436.fees.valid (23/131072) (3/16384) r1abbabbbbabbbabaaab = true := by rw [panel_eq (a := r1abbabbbbabbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sbd5c5e67e18ac436.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd5c5e67e18ac436.valid
theorem cents1abbabbbbabbbabaaab : SqPack.T5.Cell19.CutGo.Sbd5c5e67e18ac436.fees.pass 25 5 (select hg1abbabbbbabbbabaaab hw) (select vg1abbabbbbabbbabaaab vw) = true := by decide +kernel
theorem g1abbabbbbabbbabaaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbabaaab hg1abbabbbbabbbabaaab vg1abbabbbbabbbabaaab cents1abbabbbbabbbabaaab
theorem g1abbabbbbabbbabaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbabaaa := cutX (region := r1abbabbbbabbbabaaa) g1abbabbbbabbbabaaaa g1abbabbbbabbbabaaab
noncomputable def r1abbabbbbabbbabaab : Panel := {r1abbabbbbabbbabaa with yl := r1abbabbbbabbbabaa.yl.mid r1abbabbbbabbbabaa.yr}
noncomputable def r1abbabbbbabbbabaaba : Panel := {r1abbabbbbabbbabaab with xr := r1abbabbbbabbbabaab.xl.mid r1abbabbbbabbbabaab.xr}
noncomputable def r1abbabbbbabbbabaabaa : Panel := {r1abbabbbbabbbabaaba with yr := r1abbabbbbabbbabaaba.yl.mid r1abbabbbbabbbabaaba.yr}
noncomputable def r1abbabbbbabbbabaabaaa : Panel := {r1abbabbbbabbbabaabaa with xr := r1abbabbbbabbbabaabaa.xl.mid r1abbabbbbabbbabaabaa.xr}
noncomputable def r1abbabbbbabbbabaabaaaa : Panel := {r1abbabbbbabbbabaabaaa with yr := r1abbabbbbabbbabaabaaa.yl.mid r1abbabbbbabbbabaabaaa.yr}
noncomputable def r1abbabbbbabbbabaabaaaaa : Panel := {r1abbabbbbabbbabaabaaaa with xr := r1abbabbbbabbbabaabaaaa.xl.mid r1abbabbbbabbbabaabaaaa.xr}
noncomputable def hg1abbabbbbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S376147c639188922.fees.valid (23/131072) (3/16384) r1abbabbbbabbbabaabaaaaa = true := by rw [panel_eq (a := r1abbabbbbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S376147c639188922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S376147c639188922.valid
theorem cents1abbabbbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S376147c639188922.fees.pass 25 5 (select hg1abbabbbbabbbabaabaaaaa hw) (select vg1abbabbbbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbabbbbabbbabaabaaaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbabaabaaaaa hg1abbabbbbabbbabaabaaaaa vg1abbabbbbabbbabaabaaaaa cents1abbabbbbabbbabaabaaaaa
noncomputable def r1abbabbbbabbbabaabaaaab : Panel := {r1abbabbbbabbbabaabaaaa with xl := r1abbabbbbabbbabaabaaaa.xl.mid r1abbabbbbabbbabaabaaaa.xr}
noncomputable def r1abbabbbbabbbabaabaaaaba : Panel := {r1abbabbbbabbbabaabaaaab with yr := r1abbabbbbabbbabaabaaaab.yl.mid r1abbabbbbabbbabaabaaaab.yr}
noncomputable def r1abbabbbbabbbabaabaaaabaa : Panel := {r1abbabbbbabbbabaabaaaaba with xr := r1abbabbbbabbbabaabaaaaba.xl.mid r1abbabbbbabbbabaabaaaaba.xr}
noncomputable def hg1abbabbbbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbabaabaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Scb8fd87e2048b032.fees.valid (23/131072) (3/16384) r1abbabbbbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1abbabbbbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Scb8fd87e2048b032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb8fd87e2048b032.valid
theorem cents1abbabbbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Scb8fd87e2048b032.fees.pass 25 5 (select hg1abbabbbbabbbabaabaaaabaa hw) (select vg1abbabbbbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbabbbbabbbabaabaaaabaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbabaabaaaabaa hg1abbabbbbabbbabaabaaaabaa vg1abbabbbbabbbabaabaaaabaa cents1abbabbbbabbbabaabaaaabaa
noncomputable def r1abbabbbbabbbabaabaaaabab : Panel := {r1abbabbbbabbbabaabaaaaba with xl := r1abbabbbbabbbabaabaaaaba.xl.mid r1abbabbbbabbbabaabaaaaba.xr}
noncomputable def hg1abbabbbbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S7ccbb06acc1ac193.fees.valid (23/131072) (3/16384) r1abbabbbbabbbabaabaaaabab = true := by rw [panel_eq (a := r1abbabbbbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S7ccbb06acc1ac193.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ccbb06acc1ac193.valid
theorem cents1abbabbbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S7ccbb06acc1ac193.fees.pass 25 5 (select hg1abbabbbbabbbabaabaaaabab hw) (select vg1abbabbbbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbabbbbabbbabaabaaaabab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbabaabaaaabab hg1abbabbbbabbbabaabaaaabab vg1abbabbbbabbbabaabaaaabab cents1abbabbbbabbbabaabaaaabab
theorem g1abbabbbbabbbabaabaaaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbabaabaaaaba := cutX (region := r1abbabbbbabbbabaabaaaaba) g1abbabbbbabbbabaabaaaabaa g1abbabbbbabbbabaabaaaabab
noncomputable def r1abbabbbbabbbabaabaaaabb : Panel := {r1abbabbbbabbbabaabaaaab with yl := r1abbabbbbabbbabaabaaaab.yl.mid r1abbabbbbabbbabaabaaaab.yr}
noncomputable def hg1abbabbbbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbabaabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S1f9cb66378dc76ce.fees.valid (23/131072) (3/16384) r1abbabbbbabbbabaabaaaabb = true := by rw [panel_eq (a := r1abbabbbbabbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.S1f9cb66378dc76ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f9cb66378dc76ce.valid
theorem cents1abbabbbbabbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S1f9cb66378dc76ce.fees.pass 25 5 (select hg1abbabbbbabbbabaabaaaabb hw) (select vg1abbabbbbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1abbabbbbabbbabaabaaaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbabaabaaaabb hg1abbabbbbabbbabaabaaaabb vg1abbabbbbabbbabaabaaaabb cents1abbabbbbabbbabaabaaaabb
theorem g1abbabbbbabbbabaabaaaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbabaabaaaab := cutY (region := r1abbabbbbabbbabaabaaaab) g1abbabbbbabbbabaabaaaaba g1abbabbbbabbbabaabaaaabb
theorem g1abbabbbbabbbabaabaaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbabaabaaaa := cutX (region := r1abbabbbbabbbabaabaaaa) g1abbabbbbabbbabaabaaaaa g1abbabbbbabbbabaabaaaab
noncomputable def r1abbabbbbabbbabaabaaab : Panel := {r1abbabbbbabbbabaabaaa with yl := r1abbabbbbabbbabaabaaa.yl.mid r1abbabbbbabbbabaabaaa.yr}
noncomputable def r1abbabbbbabbbabaabaaaba : Panel := {r1abbabbbbabbbabaabaaab with xr := r1abbabbbbabbbabaabaaab.xl.mid r1abbabbbbabbbabaabaaab.xr}
noncomputable def hg1abbabbbbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.Scff496d1b1285864.fees.valid (23/131072) (3/16384) r1abbabbbbabbbabaabaaaba = true := by rw [panel_eq (a := r1abbabbbbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Scff496d1b1285864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scff496d1b1285864.valid
theorem cents1abbabbbbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.Scff496d1b1285864.fees.pass 25 5 (select hg1abbabbbbabbbabaabaaaba hw) (select vg1abbabbbbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbabbbbabbbabaabaaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbabaabaaaba hg1abbabbbbabbbabaabaaaba vg1abbabbbbabbbabaabaaaba cents1abbabbbbabbbabaabaaaba
noncomputable def r1abbabbbbabbbabaabaaabb : Panel := {r1abbabbbbabbbabaabaaab with xl := r1abbabbbbabbbabaabaaab.xl.mid r1abbabbbbabbbabaabaaab.xr}
noncomputable def hg1abbabbbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S21345dc2d8480fa1.fees.valid (23/131072) (3/16384) r1abbabbbbabbbabaabaaabb = true := by rw [panel_eq (a := r1abbabbbbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S21345dc2d8480fa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21345dc2d8480fa1.valid
theorem cents1abbabbbbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S21345dc2d8480fa1.fees.pass 25 5 (select hg1abbabbbbabbbabaabaaabb hw) (select vg1abbabbbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbabbbbabbbabaabaaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbabaabaaabb hg1abbabbbbabbbabaabaaabb vg1abbabbbbabbbabaabaaabb cents1abbabbbbabbbabaabaaabb
theorem g1abbabbbbabbbabaabaaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbabaabaaab := cutX (region := r1abbabbbbabbbabaabaaab) g1abbabbbbabbbabaabaaaba g1abbabbbbabbbabaabaaabb
theorem g1abbabbbbabbbabaabaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbabaabaaa := cutY (region := r1abbabbbbabbbabaabaaa) g1abbabbbbabbbabaabaaaa g1abbabbbbabbbabaabaaab
noncomputable def r1abbabbbbabbbabaabaab : Panel := {r1abbabbbbabbbabaabaa with xl := r1abbabbbbabbbabaabaa.xl.mid r1abbabbbbabbbabaabaa.xr}
noncomputable def hg1abbabbbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbabaabaab : SqPack.T5.Cell19.CutGo.S9c81e8168dc92af2.fees.valid (23/131072) (3/16384) r1abbabbbbabbbabaabaab = true := by rw [panel_eq (a := r1abbabbbbabbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S9c81e8168dc92af2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c81e8168dc92af2.valid
theorem cents1abbabbbbabbbabaabaab : SqPack.T5.Cell19.CutGo.S9c81e8168dc92af2.fees.pass 25 5 (select hg1abbabbbbabbbabaabaab hw) (select vg1abbabbbbabbbabaabaab vw) = true := by decide +kernel
theorem g1abbabbbbabbbabaabaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbabaabaab hg1abbabbbbabbbabaabaab vg1abbabbbbabbbabaabaab cents1abbabbbbabbbabaabaab
theorem g1abbabbbbabbbabaabaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbabaabaa := cutX (region := r1abbabbbbabbbabaabaa) g1abbabbbbabbbabaabaaa g1abbabbbbabbbabaabaab
noncomputable def r1abbabbbbabbbabaabab : Panel := {r1abbabbbbabbbabaaba with yl := r1abbabbbbabbbabaaba.yl.mid r1abbabbbbabbbabaaba.yr}
noncomputable def r1abbabbbbabbbabaababa : Panel := {r1abbabbbbabbbabaabab with xr := r1abbabbbbabbbabaabab.xl.mid r1abbabbbbabbbabaabab.xr}
noncomputable def r1abbabbbbabbbabaababaa : Panel := {r1abbabbbbabbbabaababa with yr := r1abbabbbbabbbabaababa.yl.mid r1abbabbbbabbbabaababa.yr}
noncomputable def r1abbabbbbabbbabaababaaa : Panel := {r1abbabbbbabbbabaababaa with xr := r1abbabbbbabbbabaababaa.xl.mid r1abbabbbbabbbabaababaa.xr}
noncomputable def r1abbabbbbabbbabaababaaaa : Panel := {r1abbabbbbabbbabaababaaa with yr := r1abbabbbbabbbabaababaaa.yl.mid r1abbabbbbabbbabaababaaa.yr}
noncomputable def hg1abbabbbbabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbabaababaaaa : List (List ℕ) := [[3,6],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.S9d853add8d6ef9ae.fees.valid (23/131072) (3/16384) r1abbabbbbabbbabaababaaaa = true := by rw [panel_eq (a := r1abbabbbbabbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.S9d853add8d6ef9ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d853add8d6ef9ae.valid
theorem cents1abbabbbbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.S9d853add8d6ef9ae.fees.pass 25 5 (select hg1abbabbbbabbbabaababaaaa hw) (select vg1abbabbbbabbbabaababaaaa vw) = true := by decide +kernel
theorem g1abbabbbbabbbabaababaaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbabaababaaaa hg1abbabbbbabbbabaababaaaa vg1abbabbbbabbbabaababaaaa cents1abbabbbbabbbabaababaaaa
noncomputable def r1abbabbbbabbbabaababaaab : Panel := {r1abbabbbbabbbabaababaaa with yl := r1abbabbbbabbbabaababaaa.yl.mid r1abbabbbbabbbabaababaaa.yr}
noncomputable def r1abbabbbbabbbabaababaaaba : Panel := {r1abbabbbbabbbabaababaaab with xr := r1abbabbbbabbbabaababaaab.xl.mid r1abbabbbbabbbabaababaaab.xr}
noncomputable def hg1abbabbbbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbabaababaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.Scc526b2e162ddcd2.fees.valid (23/131072) (3/16384) r1abbabbbbabbbabaababaaaba = true := by rw [panel_eq (a := r1abbabbbbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Scc526b2e162ddcd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc526b2e162ddcd2.valid
theorem cents1abbabbbbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.Scc526b2e162ddcd2.fees.pass 25 5 (select hg1abbabbbbabbbabaababaaaba hw) (select vg1abbabbbbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1abbabbbbabbbabaababaaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbabaababaaaba hg1abbabbbbabbbabaababaaaba vg1abbabbbbabbbabaababaaaba cents1abbabbbbabbbabaababaaaba
noncomputable def r1abbabbbbabbbabaababaaabb : Panel := {r1abbabbbbabbbabaababaaab with xl := r1abbabbbbabbbabaababaaab.xl.mid r1abbabbbbabbbabaababaaab.xr}
noncomputable def hg1abbabbbbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.Sde39e07560115646.fees.valid (23/131072) (3/16384) r1abbabbbbabbbabaababaaabb = true := by rw [panel_eq (a := r1abbabbbbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sde39e07560115646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde39e07560115646.valid
theorem cents1abbabbbbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.Sde39e07560115646.fees.pass 25 5 (select hg1abbabbbbabbbabaababaaabb hw) (select vg1abbabbbbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1abbabbbbabbbabaababaaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbabaababaaabb hg1abbabbbbabbbabaababaaabb vg1abbabbbbabbbabaababaaabb cents1abbabbbbabbbabaababaaabb
theorem g1abbabbbbabbbabaababaaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbabaababaaab := cutX (region := r1abbabbbbabbbabaababaaab) g1abbabbbbabbbabaababaaaba g1abbabbbbabbbabaababaaabb
theorem g1abbabbbbabbbabaababaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbabaababaaa := cutY (region := r1abbabbbbabbbabaababaaa) g1abbabbbbabbbabaababaaaa g1abbabbbbabbbabaababaaab
noncomputable def r1abbabbbbabbbabaababaab : Panel := {r1abbabbbbabbbabaababaa with xl := r1abbabbbbabbbabaababaa.xl.mid r1abbabbbbabbbabaababaa.xr}
noncomputable def hg1abbabbbbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbabaababaab : SqPack.T5.Cell19.CutGo.S68a7e4f3d69e004e.fees.valid (23/131072) (3/16384) r1abbabbbbabbbabaababaab = true := by rw [panel_eq (a := r1abbabbbbabbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S68a7e4f3d69e004e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68a7e4f3d69e004e.valid
theorem cents1abbabbbbabbbabaababaab : SqPack.T5.Cell19.CutGo.S68a7e4f3d69e004e.fees.pass 25 5 (select hg1abbabbbbabbbabaababaab hw) (select vg1abbabbbbabbbabaababaab vw) = true := by decide +kernel
theorem g1abbabbbbabbbabaababaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbabaababaab hg1abbabbbbabbbabaababaab vg1abbabbbbabbbabaababaab cents1abbabbbbabbbabaababaab
theorem g1abbabbbbabbbabaababaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbabaababaa := cutX (region := r1abbabbbbabbbabaababaa) g1abbabbbbabbbabaababaaa g1abbabbbbabbbabaababaab
noncomputable def r1abbabbbbabbbabaababab : Panel := {r1abbabbbbabbbabaababa with yl := r1abbabbbbabbbabaababa.yl.mid r1abbabbbbabbbabaababa.yr}
noncomputable def hg1abbabbbbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbabaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbabaababab : SqPack.T5.Cell19.CutGo.S1c12e0654b25dee3.fees.valid (23/131072) (3/16384) r1abbabbbbabbbabaababab = true := by rw [panel_eq (a := r1abbabbbbabbbabaababab) (b := SqPack.T5.Cell19.CutGo.S1c12e0654b25dee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c12e0654b25dee3.valid
theorem cents1abbabbbbabbbabaababab : SqPack.T5.Cell19.CutGo.S1c12e0654b25dee3.fees.pass 25 5 (select hg1abbabbbbabbbabaababab hw) (select vg1abbabbbbabbbabaababab vw) = true := by decide +kernel
theorem g1abbabbbbabbbabaababab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbabaababab hg1abbabbbbabbbabaababab vg1abbabbbbabbbabaababab cents1abbabbbbabbbabaababab
theorem g1abbabbbbabbbabaababa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbabaababa := cutY (region := r1abbabbbbabbbabaababa) g1abbabbbbabbbabaababaa g1abbabbbbabbbabaababab
noncomputable def r1abbabbbbabbbabaababb : Panel := {r1abbabbbbabbbabaabab with xl := r1abbabbbbabbbabaabab.xl.mid r1abbabbbbabbbabaabab.xr}
noncomputable def hg1abbabbbbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbabaababb : SqPack.T5.Cell19.CutGo.Sfe8e657299a404a2.fees.valid (23/131072) (3/16384) r1abbabbbbabbbabaababb = true := by rw [panel_eq (a := r1abbabbbbabbbabaababb) (b := SqPack.T5.Cell19.CutGo.Sfe8e657299a404a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe8e657299a404a2.valid
theorem cents1abbabbbbabbbabaababb : SqPack.T5.Cell19.CutGo.Sfe8e657299a404a2.fees.pass 25 5 (select hg1abbabbbbabbbabaababb hw) (select vg1abbabbbbabbbabaababb vw) = true := by decide +kernel
theorem g1abbabbbbabbbabaababb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbabaababb hg1abbabbbbabbbabaababb vg1abbabbbbabbbabaababb cents1abbabbbbabbbabaababb
theorem g1abbabbbbabbbabaabab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbabaabab := cutX (region := r1abbabbbbabbbabaabab) g1abbabbbbabbbabaababa g1abbabbbbabbbabaababb
theorem g1abbabbbbabbbabaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbabaaba := cutY (region := r1abbabbbbabbbabaaba) g1abbabbbbabbbabaabaa g1abbabbbbabbbabaabab
noncomputable def r1abbabbbbabbbabaabb : Panel := {r1abbabbbbabbbabaab with xl := r1abbabbbbabbbabaab.xl.mid r1abbabbbbabbbabaab.xr}
noncomputable def hg1abbabbbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbabaabb : SqPack.T5.Cell19.CutGo.S9bc3795505fff684.fees.valid (23/131072) (3/16384) r1abbabbbbabbbabaabb = true := by rw [panel_eq (a := r1abbabbbbabbbabaabb) (b := SqPack.T5.Cell19.CutGo.S9bc3795505fff684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9bc3795505fff684.valid
theorem cents1abbabbbbabbbabaabb : SqPack.T5.Cell19.CutGo.S9bc3795505fff684.fees.pass 25 5 (select hg1abbabbbbabbbabaabb hw) (select vg1abbabbbbabbbabaabb vw) = true := by decide +kernel
theorem g1abbabbbbabbbabaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbabaabb hg1abbabbbbabbbabaabb vg1abbabbbbabbbabaabb cents1abbabbbbabbbabaabb
theorem g1abbabbbbabbbabaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbabaab := cutX (region := r1abbabbbbabbbabaab) g1abbabbbbabbbabaaba g1abbabbbbabbbabaabb
theorem g1abbabbbbabbbabaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbabaa := cutY (region := r1abbabbbbabbbabaa) g1abbabbbbabbbabaaa g1abbabbbbabbbabaab
noncomputable def r1abbabbbbabbbabab : Panel := {r1abbabbbbabbbaba with xl := r1abbabbbbabbbaba.xl.mid r1abbabbbbabbbaba.xr}
noncomputable def hg1abbabbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbabab : SqPack.T5.Cell19.CutGo.S7fe881a6345a7316.fees.valid (23/131072) (3/16384) r1abbabbbbabbbabab = true := by rw [panel_eq (a := r1abbabbbbabbbabab) (b := SqPack.T5.Cell19.CutGo.S7fe881a6345a7316.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7fe881a6345a7316.valid
theorem cents1abbabbbbabbbabab : SqPack.T5.Cell19.CutGo.S7fe881a6345a7316.fees.pass 25 5 (select hg1abbabbbbabbbabab hw) (select vg1abbabbbbabbbabab vw) = true := by decide +kernel
theorem g1abbabbbbabbbabab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbabab hg1abbabbbbabbbabab vg1abbabbbbabbbabab cents1abbabbbbabbbabab
theorem g1abbabbbbabbbaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbaba := cutX (region := r1abbabbbbabbbaba) g1abbabbbbabbbabaa g1abbabbbbabbbabab
noncomputable def r1abbabbbbabbbabb : Panel := {r1abbabbbbabbbab with yl := r1abbabbbbabbbab.yl.mid r1abbabbbbabbbab.yr}
noncomputable def hg1abbabbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbabb : SqPack.T5.Cell19.CutGo.S3a25c4fd5dbbac56.fees.valid (23/131072) (3/16384) r1abbabbbbabbbabb = true := by rw [panel_eq (a := r1abbabbbbabbbabb) (b := SqPack.T5.Cell19.CutGo.S3a25c4fd5dbbac56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a25c4fd5dbbac56.valid
theorem cents1abbabbbbabbbabb : SqPack.T5.Cell19.CutGo.S3a25c4fd5dbbac56.fees.pass 25 5 (select hg1abbabbbbabbbabb hw) (select vg1abbabbbbabbbabb vw) = true := by decide +kernel
theorem g1abbabbbbabbbabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbabb hg1abbabbbbabbbabb vg1abbabbbbabbbabb cents1abbabbbbabbbabb
theorem g1abbabbbbabbbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbab := cutY (region := r1abbabbbbabbbab) g1abbabbbbabbbaba g1abbabbbbabbbabb
theorem g1abbabbbbabbba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbba := cutX (region := r1abbabbbbabbba) g1abbabbbbabbbaa g1abbabbbbabbbab
#print axioms g1abbabbbbabbba
end SqPack.T5.Cell19.Cut25N5B0
