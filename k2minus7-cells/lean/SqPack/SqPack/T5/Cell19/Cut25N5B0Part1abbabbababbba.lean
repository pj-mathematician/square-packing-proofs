import SqPack.T5.Cell19.Cut25N5B0Frame15
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1572
import SqPack.T5.Cell19.CutGo1574
import SqPack.T5.Cell19.CutGo1575
import SqPack.T5.Cell19.CutGo1576
import SqPack.T5.Cell19.CutGo1577
import SqPack.T5.Cell19.CutGo1578
import SqPack.T5.Cell19.CutGo1580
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
noncomputable def r1abbabbababbba : Panel := {r1abbabbababbb with yr := r1abbabbababbb.yl.mid r1abbabbababbb.yr}
noncomputable def r1abbabbababbbaa : Panel := {r1abbabbababbba with xr := r1abbabbababbba.xl.mid r1abbabbababbba.xr}
noncomputable def r1abbabbababbbaaa : Panel := {r1abbabbababbbaa with yr := r1abbabbababbbaa.yl.mid r1abbabbababbbaa.yr}
noncomputable def hg1abbabbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbaaa : SqPack.T5.Cell19.CutGo.Sf80e66de2e168a27.fees.valid (11/65536) (23/131072) r1abbabbababbbaaa = true := by rw [panel_eq (a := r1abbabbababbbaaa) (b := SqPack.T5.Cell19.CutGo.Sf80e66de2e168a27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf80e66de2e168a27.valid
theorem cents1abbabbababbbaaa : SqPack.T5.Cell19.CutGo.Sf80e66de2e168a27.fees.pass 25 5 (select hg1abbabbababbbaaa hw) (select vg1abbabbababbbaaa vw) = true := by decide +kernel
theorem g1abbabbababbbaaa : At table 25 5 (11/65536) (23/131072) r1abbabbababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbaaa hg1abbabbababbbaaa vg1abbabbababbbaaa cents1abbabbababbbaaa
noncomputable def r1abbabbababbbaab : Panel := {r1abbabbababbbaa with yl := r1abbabbababbbaa.yl.mid r1abbabbababbbaa.yr}
noncomputable def r1abbabbababbbaaba : Panel := {r1abbabbababbbaab with xr := r1abbabbababbbaab.xl.mid r1abbabbababbbaab.xr}
noncomputable def hg1abbabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbaaba : SqPack.T5.Cell19.CutGo.Sa4ce46c449d29177.fees.valid (11/65536) (23/131072) r1abbabbababbbaaba = true := by rw [panel_eq (a := r1abbabbababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sa4ce46c449d29177.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4ce46c449d29177.valid
theorem cents1abbabbababbbaaba : SqPack.T5.Cell19.CutGo.Sa4ce46c449d29177.fees.pass 25 5 (select hg1abbabbababbbaaba hw) (select vg1abbabbababbbaaba vw) = true := by decide +kernel
theorem g1abbabbababbbaaba : At table 25 5 (11/65536) (23/131072) r1abbabbababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbaaba hg1abbabbababbbaaba vg1abbabbababbbaaba cents1abbabbababbbaaba
noncomputable def r1abbabbababbbaabb : Panel := {r1abbabbababbbaab with xl := r1abbabbababbbaab.xl.mid r1abbabbababbbaab.xr}
noncomputable def r1abbabbababbbaabba : Panel := {r1abbabbababbbaabb with yr := r1abbabbababbbaabb.yl.mid r1abbabbababbbaabb.yr}
noncomputable def r1abbabbababbbaabbaa : Panel := {r1abbabbababbbaabba with xr := r1abbabbababbbaabba.xl.mid r1abbabbababbbaabba.xr}
noncomputable def hg1abbabbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbaabbaa : SqPack.T5.Cell19.CutGo.Sf3243215b9c736bf.fees.valid (11/65536) (23/131072) r1abbabbababbbaabbaa = true := by rw [panel_eq (a := r1abbabbababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sf3243215b9c736bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3243215b9c736bf.valid
theorem cents1abbabbababbbaabbaa : SqPack.T5.Cell19.CutGo.Sf3243215b9c736bf.fees.pass 25 5 (select hg1abbabbababbbaabbaa hw) (select vg1abbabbababbbaabbaa vw) = true := by decide +kernel
theorem g1abbabbababbbaabbaa : At table 25 5 (11/65536) (23/131072) r1abbabbababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbaabbaa hg1abbabbababbbaabbaa vg1abbabbababbbaabbaa cents1abbabbababbbaabbaa
noncomputable def r1abbabbababbbaabbab : Panel := {r1abbabbababbbaabba with xl := r1abbabbababbbaabba.xl.mid r1abbabbababbbaabba.xr}
noncomputable def r1abbabbababbbaabbaba : Panel := {r1abbabbababbbaabbab with yr := r1abbabbababbbaabbab.yl.mid r1abbabbababbbaabbab.yr}
noncomputable def r1abbabbababbbaabbabaa : Panel := {r1abbabbababbbaabbaba with xr := r1abbabbababbbaabbaba.xl.mid r1abbabbababbbaabbaba.xr}
noncomputable def hg1abbabbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbaabbabaa : SqPack.T5.Cell19.CutGo.Sd164a862db7d4a58.fees.valid (11/65536) (23/131072) r1abbabbababbbaabbabaa = true := by rw [panel_eq (a := r1abbabbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sd164a862db7d4a58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd164a862db7d4a58.valid
theorem cents1abbabbababbbaabbabaa : SqPack.T5.Cell19.CutGo.Sd164a862db7d4a58.fees.pass 25 5 (select hg1abbabbababbbaabbabaa hw) (select vg1abbabbababbbaabbabaa vw) = true := by decide +kernel
theorem g1abbabbababbbaabbabaa : At table 25 5 (11/65536) (23/131072) r1abbabbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbaabbabaa hg1abbabbababbbaabbabaa vg1abbabbababbbaabbabaa cents1abbabbababbbaabbabaa
noncomputable def r1abbabbababbbaabbabab : Panel := {r1abbabbababbbaabbaba with xl := r1abbabbababbbaabbaba.xl.mid r1abbabbababbbaabbaba.xr}
noncomputable def r1abbabbababbbaabbababa : Panel := {r1abbabbababbbaabbabab with yr := r1abbabbababbbaabbabab.yl.mid r1abbabbababbbaabbabab.yr}
noncomputable def hg1abbabbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbaabbababa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbaabbababa : SqPack.T5.Cell19.CutGo.Seecba67533481930.fees.valid (11/65536) (23/131072) r1abbabbababbbaabbababa = true := by rw [panel_eq (a := r1abbabbababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.Seecba67533481930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seecba67533481930.valid
theorem cents1abbabbababbbaabbababa : SqPack.T5.Cell19.CutGo.Seecba67533481930.fees.pass 25 5 (select hg1abbabbababbbaabbababa hw) (select vg1abbabbababbbaabbababa vw) = true := by decide +kernel
theorem g1abbabbababbbaabbababa : At table 25 5 (11/65536) (23/131072) r1abbabbababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbaabbababa hg1abbabbababbbaabbababa vg1abbabbababbbaabbababa cents1abbabbababbbaabbababa
noncomputable def r1abbabbababbbaabbababb : Panel := {r1abbabbababbbaabbabab with yl := r1abbabbababbbaabbabab.yl.mid r1abbabbababbbaabbabab.yr}
noncomputable def r1abbabbababbbaabbababba : Panel := {r1abbabbababbbaabbababb with xr := r1abbabbababbbaabbababb.xl.mid r1abbabbababbbaabbababb.xr}
noncomputable def hg1abbabbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbaabbababba : SqPack.T5.Cell19.CutGo.S92d561d383e649f6.fees.valid (11/65536) (23/131072) r1abbabbababbbaabbababba = true := by rw [panel_eq (a := r1abbabbababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S92d561d383e649f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S92d561d383e649f6.valid
theorem cents1abbabbababbbaabbababba : SqPack.T5.Cell19.CutGo.S92d561d383e649f6.fees.pass 25 5 (select hg1abbabbababbbaabbababba hw) (select vg1abbabbababbbaabbababba vw) = true := by decide +kernel
theorem g1abbabbababbbaabbababba : At table 25 5 (11/65536) (23/131072) r1abbabbababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbaabbababba hg1abbabbababbbaabbababba vg1abbabbababbbaabbababba cents1abbabbababbbaabbababba
noncomputable def r1abbabbababbbaabbababbb : Panel := {r1abbabbababbbaabbababb with xl := r1abbabbababbbaabbababb.xl.mid r1abbabbababbbaabbababb.xr}
noncomputable def r1abbabbababbbaabbababbba : Panel := {r1abbabbababbbaabbababbb with yr := r1abbabbababbbaabbababbb.yl.mid r1abbabbababbbaabbababbb.yr}
noncomputable def r1abbabbababbbaabbababbbaa : Panel := {r1abbabbababbbaabbababbba with xr := r1abbabbababbbaabbababbba.xl.mid r1abbabbababbbaabbababbba.xr}
noncomputable def hg1abbabbababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Se167b9f73793e7fe.fees.valid (11/65536) (23/131072) r1abbabbababbbaabbababbbaa = true := by rw [panel_eq (a := r1abbabbababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Se167b9f73793e7fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se167b9f73793e7fe.valid
theorem cents1abbabbababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Se167b9f73793e7fe.fees.pass 25 5 (select hg1abbabbababbbaabbababbbaa hw) (select vg1abbabbababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbabbababbbaabbababbbaa : At table 25 5 (11/65536) (23/131072) r1abbabbababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbaabbababbbaa hg1abbabbababbbaabbababbbaa vg1abbabbababbbaabbababbbaa cents1abbabbababbbaabbababbbaa
noncomputable def r1abbabbababbbaabbababbbab : Panel := {r1abbabbababbbaabbababbba with xl := r1abbabbababbbaabbababbba.xl.mid r1abbabbababbbaabbababbba.xr}
noncomputable def hg1abbabbababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbaabbababbbab : SqPack.T5.Cell19.CutGo.S46e163211d28db66.fees.valid (11/65536) (23/131072) r1abbabbababbbaabbababbbab = true := by rw [panel_eq (a := r1abbabbababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S46e163211d28db66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46e163211d28db66.valid
theorem cents1abbabbababbbaabbababbbab : SqPack.T5.Cell19.CutGo.S46e163211d28db66.fees.pass 25 5 (select hg1abbabbababbbaabbababbbab hw) (select vg1abbabbababbbaabbababbbab vw) = true := by decide +kernel
theorem g1abbabbababbbaabbababbbab : At table 25 5 (11/65536) (23/131072) r1abbabbababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbaabbababbbab hg1abbabbababbbaabbababbbab vg1abbabbababbbaabbababbbab cents1abbabbababbbaabbababbbab
theorem g1abbabbababbbaabbababbba : At table 25 5 (11/65536) (23/131072) r1abbabbababbbaabbababbba := cutX (region := r1abbabbababbbaabbababbba) g1abbabbababbbaabbababbbaa g1abbabbababbbaabbababbbab
noncomputable def r1abbabbababbbaabbababbbb : Panel := {r1abbabbababbbaabbababbb with yl := r1abbabbababbbaabbababbb.yl.mid r1abbabbababbbaabbababbb.yr}
noncomputable def hg1abbabbababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbaabbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbaabbababbbb : SqPack.T5.Cell19.CutGo.S289ddb85418a97d1.fees.valid (11/65536) (23/131072) r1abbabbababbbaabbababbbb = true := by rw [panel_eq (a := r1abbabbababbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S289ddb85418a97d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S289ddb85418a97d1.valid
theorem cents1abbabbababbbaabbababbbb : SqPack.T5.Cell19.CutGo.S289ddb85418a97d1.fees.pass 25 5 (select hg1abbabbababbbaabbababbbb hw) (select vg1abbabbababbbaabbababbbb vw) = true := by decide +kernel
theorem g1abbabbababbbaabbababbbb : At table 25 5 (11/65536) (23/131072) r1abbabbababbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbaabbababbbb hg1abbabbababbbaabbababbbb vg1abbabbababbbaabbababbbb cents1abbabbababbbaabbababbbb
theorem g1abbabbababbbaabbababbb : At table 25 5 (11/65536) (23/131072) r1abbabbababbbaabbababbb := cutY (region := r1abbabbababbbaabbababbb) g1abbabbababbbaabbababbba g1abbabbababbbaabbababbbb
theorem g1abbabbababbbaabbababb : At table 25 5 (11/65536) (23/131072) r1abbabbababbbaabbababb := cutX (region := r1abbabbababbbaabbababb) g1abbabbababbbaabbababba g1abbabbababbbaabbababbb
theorem g1abbabbababbbaabbabab : At table 25 5 (11/65536) (23/131072) r1abbabbababbbaabbabab := cutY (region := r1abbabbababbbaabbabab) g1abbabbababbbaabbababa g1abbabbababbbaabbababb
theorem g1abbabbababbbaabbaba : At table 25 5 (11/65536) (23/131072) r1abbabbababbbaabbaba := cutX (region := r1abbabbababbbaabbaba) g1abbabbababbbaabbabaa g1abbabbababbbaabbabab
noncomputable def r1abbabbababbbaabbabb : Panel := {r1abbabbababbbaabbab with yl := r1abbabbababbbaabbab.yl.mid r1abbabbababbbaabbab.yr}
noncomputable def r1abbabbababbbaabbabba : Panel := {r1abbabbababbbaabbabb with xr := r1abbabbababbbaabbabb.xl.mid r1abbabbababbbaabbabb.xr}
noncomputable def hg1abbabbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbaabbabba : SqPack.T5.Cell19.CutGo.S134b11dd424a611e.fees.valid (11/65536) (23/131072) r1abbabbababbbaabbabba = true := by rw [panel_eq (a := r1abbabbababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S134b11dd424a611e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S134b11dd424a611e.valid
theorem cents1abbabbababbbaabbabba : SqPack.T5.Cell19.CutGo.S134b11dd424a611e.fees.pass 25 5 (select hg1abbabbababbbaabbabba hw) (select vg1abbabbababbbaabbabba vw) = true := by decide +kernel
theorem g1abbabbababbbaabbabba : At table 25 5 (11/65536) (23/131072) r1abbabbababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbaabbabba hg1abbabbababbbaabbabba vg1abbabbababbbaabbabba cents1abbabbababbbaabbabba
noncomputable def r1abbabbababbbaabbabbb : Panel := {r1abbabbababbbaabbabb with xl := r1abbabbababbbaabbabb.xl.mid r1abbabbababbbaabbabb.xr}
noncomputable def r1abbabbababbbaabbabbba : Panel := {r1abbabbababbbaabbabbb with yr := r1abbabbababbbaabbabbb.yl.mid r1abbabbababbbaabbabbb.yr}
noncomputable def r1abbabbababbbaabbabbbaa : Panel := {r1abbabbababbbaabbabbba with xr := r1abbabbababbbaabbabbba.xl.mid r1abbabbababbbaabbabbba.xr}
noncomputable def hg1abbabbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sad2961a7172b9598.fees.valid (11/65536) (23/131072) r1abbabbababbbaabbabbbaa = true := by rw [panel_eq (a := r1abbabbababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sad2961a7172b9598.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad2961a7172b9598.valid
theorem cents1abbabbababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sad2961a7172b9598.fees.pass 25 5 (select hg1abbabbababbbaabbabbbaa hw) (select vg1abbabbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbabbababbbaabbabbbaa : At table 25 5 (11/65536) (23/131072) r1abbabbababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbaabbabbbaa hg1abbabbababbbaabbabbbaa vg1abbabbababbbaabbabbbaa cents1abbabbababbbaabbabbbaa
noncomputable def r1abbabbababbbaabbabbbab : Panel := {r1abbabbababbbaabbabbba with xl := r1abbabbababbbaabbabbba.xl.mid r1abbabbababbbaabbabbba.xr}
noncomputable def hg1abbabbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S23f19ea383442148.fees.valid (11/65536) (23/131072) r1abbabbababbbaabbabbbab = true := by rw [panel_eq (a := r1abbabbababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S23f19ea383442148.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23f19ea383442148.valid
theorem cents1abbabbababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S23f19ea383442148.fees.pass 25 5 (select hg1abbabbababbbaabbabbbab hw) (select vg1abbabbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbabbababbbaabbabbbab : At table 25 5 (11/65536) (23/131072) r1abbabbababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbaabbabbbab hg1abbabbababbbaabbabbbab vg1abbabbababbbaabbabbbab cents1abbabbababbbaabbabbbab
theorem g1abbabbababbbaabbabbba : At table 25 5 (11/65536) (23/131072) r1abbabbababbbaabbabbba := cutX (region := r1abbabbababbbaabbabbba) g1abbabbababbbaabbabbbaa g1abbabbababbbaabbabbbab
noncomputable def r1abbabbababbbaabbabbbb : Panel := {r1abbabbababbbaabbabbb with yl := r1abbabbababbbaabbabbb.yl.mid r1abbabbababbbaabbabbb.yr}
noncomputable def r1abbabbababbbaabbabbbba : Panel := {r1abbabbababbbaabbabbbb with xr := r1abbabbababbbaabbabbbb.xl.mid r1abbabbababbbaabbabbbb.xr}
noncomputable def r1abbabbababbbaabbabbbbaa : Panel := {r1abbabbababbbaabbabbbba with yr := r1abbabbababbbaabbabbbba.yl.mid r1abbabbababbbaabbabbbba.yr}
noncomputable def hg1abbabbababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbaabbabbbbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S458c1e51b9265fc9.fees.valid (11/65536) (23/131072) r1abbabbababbbaabbabbbbaa = true := by rw [panel_eq (a := r1abbabbababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S458c1e51b9265fc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S458c1e51b9265fc9.valid
theorem cents1abbabbababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S458c1e51b9265fc9.fees.pass 25 5 (select hg1abbabbababbbaabbabbbbaa hw) (select vg1abbabbababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1abbabbababbbaabbabbbbaa : At table 25 5 (11/65536) (23/131072) r1abbabbababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbaabbabbbbaa hg1abbabbababbbaabbabbbbaa vg1abbabbababbbaabbabbbbaa cents1abbabbababbbaabbabbbbaa
noncomputable def r1abbabbababbbaabbabbbbab : Panel := {r1abbabbababbbaabbabbbba with yl := r1abbabbababbbaabbabbbba.yl.mid r1abbabbababbbaabbabbbba.yr}
noncomputable def r1abbabbababbbaabbabbbbaba : Panel := {r1abbabbababbbaabbabbbbab with xr := r1abbabbababbbaabbabbbbab.xl.mid r1abbabbababbbaabbabbbbab.xr}
noncomputable def hg1abbabbababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S215b42a87fff91f5.fees.valid (11/65536) (23/131072) r1abbabbababbbaabbabbbbaba = true := by rw [panel_eq (a := r1abbabbababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S215b42a87fff91f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S215b42a87fff91f5.valid
theorem cents1abbabbababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S215b42a87fff91f5.fees.pass 25 5 (select hg1abbabbababbbaabbabbbbaba hw) (select vg1abbabbababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbabbababbbaabbabbbbaba : At table 25 5 (11/65536) (23/131072) r1abbabbababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbaabbabbbbaba hg1abbabbababbbaabbabbbbaba vg1abbabbababbbaabbabbbbaba cents1abbabbababbbaabbabbbbaba
noncomputable def r1abbabbababbbaabbabbbbabb : Panel := {r1abbabbababbbaabbabbbbab with xl := r1abbabbababbbaabbabbbbab.xl.mid r1abbabbababbbaabbabbbbab.xr}
noncomputable def hg1abbabbababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S8268ce01411cd50a.fees.valid (11/65536) (23/131072) r1abbabbababbbaabbabbbbabb = true := by rw [panel_eq (a := r1abbabbababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S8268ce01411cd50a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8268ce01411cd50a.valid
theorem cents1abbabbababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S8268ce01411cd50a.fees.pass 25 5 (select hg1abbabbababbbaabbabbbbabb hw) (select vg1abbabbababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbabbababbbaabbabbbbabb : At table 25 5 (11/65536) (23/131072) r1abbabbababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbaabbabbbbabb hg1abbabbababbbaabbabbbbabb vg1abbabbababbbaabbabbbbabb cents1abbabbababbbaabbabbbbabb
theorem g1abbabbababbbaabbabbbbab : At table 25 5 (11/65536) (23/131072) r1abbabbababbbaabbabbbbab := cutX (region := r1abbabbababbbaabbabbbbab) g1abbabbababbbaabbabbbbaba g1abbabbababbbaabbabbbbabb
theorem g1abbabbababbbaabbabbbba : At table 25 5 (11/65536) (23/131072) r1abbabbababbbaabbabbbba := cutY (region := r1abbabbababbbaabbabbbba) g1abbabbababbbaabbabbbbaa g1abbabbababbbaabbabbbbab
noncomputable def r1abbabbababbbaabbabbbbb : Panel := {r1abbabbababbbaabbabbbb with xl := r1abbabbababbbaabbabbbb.xl.mid r1abbabbababbbaabbabbbb.xr}
noncomputable def hg1abbabbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S7d4708972e85bddc.fees.valid (11/65536) (23/131072) r1abbabbababbbaabbabbbbb = true := by rw [panel_eq (a := r1abbabbababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S7d4708972e85bddc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d4708972e85bddc.valid
theorem cents1abbabbababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S7d4708972e85bddc.fees.pass 25 5 (select hg1abbabbababbbaabbabbbbb hw) (select vg1abbabbababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbabbababbbaabbabbbbb : At table 25 5 (11/65536) (23/131072) r1abbabbababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbaabbabbbbb hg1abbabbababbbaabbabbbbb vg1abbabbababbbaabbabbbbb cents1abbabbababbbaabbabbbbb
theorem g1abbabbababbbaabbabbbb : At table 25 5 (11/65536) (23/131072) r1abbabbababbbaabbabbbb := cutX (region := r1abbabbababbbaabbabbbb) g1abbabbababbbaabbabbbba g1abbabbababbbaabbabbbbb
theorem g1abbabbababbbaabbabbb : At table 25 5 (11/65536) (23/131072) r1abbabbababbbaabbabbb := cutY (region := r1abbabbababbbaabbabbb) g1abbabbababbbaabbabbba g1abbabbababbbaabbabbbb
theorem g1abbabbababbbaabbabb : At table 25 5 (11/65536) (23/131072) r1abbabbababbbaabbabb := cutX (region := r1abbabbababbbaabbabb) g1abbabbababbbaabbabba g1abbabbababbbaabbabbb
theorem g1abbabbababbbaabbab : At table 25 5 (11/65536) (23/131072) r1abbabbababbbaabbab := cutY (region := r1abbabbababbbaabbab) g1abbabbababbbaabbaba g1abbabbababbbaabbabb
theorem g1abbabbababbbaabba : At table 25 5 (11/65536) (23/131072) r1abbabbababbbaabba := cutX (region := r1abbabbababbbaabba) g1abbabbababbbaabbaa g1abbabbababbbaabbab
noncomputable def r1abbabbababbbaabbb : Panel := {r1abbabbababbbaabb with yl := r1abbabbababbbaabb.yl.mid r1abbabbababbbaabb.yr}
noncomputable def r1abbabbababbbaabbba : Panel := {r1abbabbababbbaabbb with xr := r1abbabbababbbaabbb.xl.mid r1abbabbababbbaabbb.xr}
noncomputable def hg1abbabbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbaabbba : SqPack.T5.Cell19.CutGo.S4c489ca848845443.fees.valid (11/65536) (23/131072) r1abbabbababbbaabbba = true := by rw [panel_eq (a := r1abbabbababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S4c489ca848845443.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c489ca848845443.valid
theorem cents1abbabbababbbaabbba : SqPack.T5.Cell19.CutGo.S4c489ca848845443.fees.pass 25 5 (select hg1abbabbababbbaabbba hw) (select vg1abbabbababbbaabbba vw) = true := by decide +kernel
theorem g1abbabbababbbaabbba : At table 25 5 (11/65536) (23/131072) r1abbabbababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbaabbba hg1abbabbababbbaabbba vg1abbabbababbbaabbba cents1abbabbababbbaabbba
noncomputable def r1abbabbababbbaabbbb : Panel := {r1abbabbababbbaabbb with xl := r1abbabbababbbaabbb.xl.mid r1abbabbababbbaabbb.xr}
noncomputable def r1abbabbababbbaabbbba : Panel := {r1abbabbababbbaabbbb with yr := r1abbabbababbbaabbbb.yl.mid r1abbabbababbbaabbbb.yr}
noncomputable def r1abbabbababbbaabbbbaa : Panel := {r1abbabbababbbaabbbba with xr := r1abbabbababbbaabbbba.xl.mid r1abbabbababbbaabbbba.xr}
noncomputable def hg1abbabbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S1c01ee94295ef096.fees.valid (11/65536) (23/131072) r1abbabbababbbaabbbbaa = true := by rw [panel_eq (a := r1abbabbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S1c01ee94295ef096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c01ee94295ef096.valid
theorem cents1abbabbababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S1c01ee94295ef096.fees.pass 25 5 (select hg1abbabbababbbaabbbbaa hw) (select vg1abbabbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbabbababbbaabbbbaa : At table 25 5 (11/65536) (23/131072) r1abbabbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbaabbbbaa hg1abbabbababbbaabbbbaa vg1abbabbababbbaabbbbaa cents1abbabbababbbaabbbbaa
noncomputable def r1abbabbababbbaabbbbab : Panel := {r1abbabbababbbaabbbba with xl := r1abbabbababbbaabbbba.xl.mid r1abbabbababbbaabbbba.xr}
noncomputable def hg1abbabbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sd67850f153dd3e43.fees.valid (11/65536) (23/131072) r1abbabbababbbaabbbbab = true := by rw [panel_eq (a := r1abbabbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sd67850f153dd3e43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd67850f153dd3e43.valid
theorem cents1abbabbababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sd67850f153dd3e43.fees.pass 25 5 (select hg1abbabbababbbaabbbbab hw) (select vg1abbabbababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbabbababbbaabbbbab : At table 25 5 (11/65536) (23/131072) r1abbabbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbaabbbbab hg1abbabbababbbaabbbbab vg1abbabbababbbaabbbbab cents1abbabbababbbaabbbbab
theorem g1abbabbababbbaabbbba : At table 25 5 (11/65536) (23/131072) r1abbabbababbbaabbbba := cutX (region := r1abbabbababbbaabbbba) g1abbabbababbbaabbbbaa g1abbabbababbbaabbbbab
noncomputable def r1abbabbababbbaabbbbb : Panel := {r1abbabbababbbaabbbb with yl := r1abbabbababbbaabbbb.yl.mid r1abbabbababbbaabbbb.yr}
noncomputable def r1abbabbababbbaabbbbba : Panel := {r1abbabbababbbaabbbbb with xr := r1abbabbababbbaabbbbb.xl.mid r1abbabbababbbaabbbbb.xr}
noncomputable def r1abbabbababbbaabbbbbaa : Panel := {r1abbabbababbbaabbbbba with yr := r1abbabbababbbaabbbbba.yl.mid r1abbabbababbbaabbbbba.yr}
noncomputable def r1abbabbababbbaabbbbbaaa : Panel := {r1abbabbababbbaabbbbbaa with xr := r1abbabbababbbaabbbbbaa.xl.mid r1abbabbababbbaabbbbbaa.xr}
noncomputable def hg1abbabbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbaabbbbbaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sd6e5da916eb5463d.fees.valid (11/65536) (23/131072) r1abbabbababbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbabbababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sd6e5da916eb5463d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6e5da916eb5463d.valid
theorem cents1abbabbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sd6e5da916eb5463d.fees.pass 25 5 (select hg1abbabbababbbaabbbbbaaa hw) (select vg1abbabbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbabbababbbaabbbbbaaa : At table 25 5 (11/65536) (23/131072) r1abbabbababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbaabbbbbaaa hg1abbabbababbbaabbbbbaaa vg1abbabbababbbaabbbbbaaa cents1abbabbababbbaabbbbbaaa
noncomputable def r1abbabbababbbaabbbbbaab : Panel := {r1abbabbababbbaabbbbbaa with xl := r1abbabbababbbaabbbbbaa.xl.mid r1abbabbababbbaabbbbbaa.xr}
noncomputable def r1abbabbababbbaabbbbbaaba : Panel := {r1abbabbababbbaabbbbbaab with yr := r1abbabbababbbaabbbbbaab.yl.mid r1abbabbababbbaabbbbbaab.yr}
noncomputable def r1abbabbababbbaabbbbbaabaa : Panel := {r1abbabbababbbaabbbbbaaba with xr := r1abbabbababbbaabbbbbaaba.xl.mid r1abbabbababbbaabbbbbaaba.xr}
noncomputable def hg1abbabbababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sae345a05d2b19074.fees.valid (11/65536) (23/131072) r1abbabbababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abbabbababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sae345a05d2b19074.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae345a05d2b19074.valid
theorem cents1abbabbababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sae345a05d2b19074.fees.pass 25 5 (select hg1abbabbababbbaabbbbbaabaa hw) (select vg1abbabbababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbabbababbbaabbbbbaabaa : At table 25 5 (11/65536) (23/131072) r1abbabbababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbaabbbbbaabaa hg1abbabbababbbaabbbbbaabaa vg1abbabbababbbaabbbbbaabaa cents1abbabbababbbaabbbbbaabaa
noncomputable def r1abbabbababbbaabbbbbaabab : Panel := {r1abbabbababbbaabbbbbaaba with xl := r1abbabbababbbaabbbbbaaba.xl.mid r1abbabbababbbaabbbbbaaba.xr}
noncomputable def hg1abbabbababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sd234cb4b19323153.fees.valid (11/65536) (23/131072) r1abbabbababbbaabbbbbaabab = true := by rw [panel_eq (a := r1abbabbababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sd234cb4b19323153.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd234cb4b19323153.valid
theorem cents1abbabbababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sd234cb4b19323153.fees.pass 25 5 (select hg1abbabbababbbaabbbbbaabab hw) (select vg1abbabbababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbabbababbbaabbbbbaabab : At table 25 5 (11/65536) (23/131072) r1abbabbababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbaabbbbbaabab hg1abbabbababbbaabbbbbaabab vg1abbabbababbbaabbbbbaabab cents1abbabbababbbaabbbbbaabab
theorem g1abbabbababbbaabbbbbaaba : At table 25 5 (11/65536) (23/131072) r1abbabbababbbaabbbbbaaba := cutX (region := r1abbabbababbbaabbbbbaaba) g1abbabbababbbaabbbbbaabaa g1abbabbababbbaabbbbbaabab
noncomputable def r1abbabbababbbaabbbbbaabb : Panel := {r1abbabbababbbaabbbbbaab with yl := r1abbabbababbbaabbbbbaab.yl.mid r1abbabbababbbaabbbbbaab.yr}
noncomputable def hg1abbabbababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbaabbbbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S7a2552824741d14d.fees.valid (11/65536) (23/131072) r1abbabbababbbaabbbbbaabb = true := by rw [panel_eq (a := r1abbabbababbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S7a2552824741d14d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a2552824741d14d.valid
theorem cents1abbabbababbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S7a2552824741d14d.fees.pass 25 5 (select hg1abbabbababbbaabbbbbaabb hw) (select vg1abbabbababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1abbabbababbbaabbbbbaabb : At table 25 5 (11/65536) (23/131072) r1abbabbababbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbaabbbbbaabb hg1abbabbababbbaabbbbbaabb vg1abbabbababbbaabbbbbaabb cents1abbabbababbbaabbbbbaabb
theorem g1abbabbababbbaabbbbbaab : At table 25 5 (11/65536) (23/131072) r1abbabbababbbaabbbbbaab := cutY (region := r1abbabbababbbaabbbbbaab) g1abbabbababbbaabbbbbaaba g1abbabbababbbaabbbbbaabb
theorem g1abbabbababbbaabbbbbaa : At table 25 5 (11/65536) (23/131072) r1abbabbababbbaabbbbbaa := cutX (region := r1abbabbababbbaabbbbbaa) g1abbabbababbbaabbbbbaaa g1abbabbababbbaabbbbbaab
noncomputable def r1abbabbababbbaabbbbbab : Panel := {r1abbabbababbbaabbbbba with yl := r1abbabbababbbaabbbbba.yl.mid r1abbabbababbbaabbbbba.yr}
noncomputable def r1abbabbababbbaabbbbbaba : Panel := {r1abbabbababbbaabbbbbab with xr := r1abbabbababbbaabbbbbab.xl.mid r1abbabbababbbaabbbbbab.xr}
noncomputable def hg1abbabbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S63c1ee09b93da2e2.fees.valid (11/65536) (23/131072) r1abbabbababbbaabbbbbaba = true := by rw [panel_eq (a := r1abbabbababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S63c1ee09b93da2e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63c1ee09b93da2e2.valid
theorem cents1abbabbababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S63c1ee09b93da2e2.fees.pass 25 5 (select hg1abbabbababbbaabbbbbaba hw) (select vg1abbabbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbabbababbbaabbbbbaba : At table 25 5 (11/65536) (23/131072) r1abbabbababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbaabbbbbaba hg1abbabbababbbaabbbbbaba vg1abbabbababbbaabbbbbaba cents1abbabbababbbaabbbbbaba
noncomputable def r1abbabbababbbaabbbbbabb : Panel := {r1abbabbababbbaabbbbbab with xl := r1abbabbababbbaabbbbbab.xl.mid r1abbabbababbbaabbbbbab.xr}
noncomputable def hg1abbabbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S0149491b0cd42d00.fees.valid (11/65536) (23/131072) r1abbabbababbbaabbbbbabb = true := by rw [panel_eq (a := r1abbabbababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S0149491b0cd42d00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0149491b0cd42d00.valid
theorem cents1abbabbababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S0149491b0cd42d00.fees.pass 25 5 (select hg1abbabbababbbaabbbbbabb hw) (select vg1abbabbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbabbababbbaabbbbbabb : At table 25 5 (11/65536) (23/131072) r1abbabbababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbaabbbbbabb hg1abbabbababbbaabbbbbabb vg1abbabbababbbaabbbbbabb cents1abbabbababbbaabbbbbabb
theorem g1abbabbababbbaabbbbbab : At table 25 5 (11/65536) (23/131072) r1abbabbababbbaabbbbbab := cutX (region := r1abbabbababbbaabbbbbab) g1abbabbababbbaabbbbbaba g1abbabbababbbaabbbbbabb
theorem g1abbabbababbbaabbbbba : At table 25 5 (11/65536) (23/131072) r1abbabbababbbaabbbbba := cutY (region := r1abbabbababbbaabbbbba) g1abbabbababbbaabbbbbaa g1abbabbababbbaabbbbbab
noncomputable def r1abbabbababbbaabbbbbb : Panel := {r1abbabbababbbaabbbbb with xl := r1abbabbababbbaabbbbb.xl.mid r1abbabbababbbaabbbbb.xr}
noncomputable def hg1abbabbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sc3d1f75fc99d2c6e.fees.valid (11/65536) (23/131072) r1abbabbababbbaabbbbbb = true := by rw [panel_eq (a := r1abbabbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sc3d1f75fc99d2c6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3d1f75fc99d2c6e.valid
theorem cents1abbabbababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sc3d1f75fc99d2c6e.fees.pass 25 5 (select hg1abbabbababbbaabbbbbb hw) (select vg1abbabbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbabbababbbaabbbbbb : At table 25 5 (11/65536) (23/131072) r1abbabbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbaabbbbbb hg1abbabbababbbaabbbbbb vg1abbabbababbbaabbbbbb cents1abbabbababbbaabbbbbb
theorem g1abbabbababbbaabbbbb : At table 25 5 (11/65536) (23/131072) r1abbabbababbbaabbbbb := cutX (region := r1abbabbababbbaabbbbb) g1abbabbababbbaabbbbba g1abbabbababbbaabbbbbb
theorem g1abbabbababbbaabbbb : At table 25 5 (11/65536) (23/131072) r1abbabbababbbaabbbb := cutY (region := r1abbabbababbbaabbbb) g1abbabbababbbaabbbba g1abbabbababbbaabbbbb
theorem g1abbabbababbbaabbb : At table 25 5 (11/65536) (23/131072) r1abbabbababbbaabbb := cutX (region := r1abbabbababbbaabbb) g1abbabbababbbaabbba g1abbabbababbbaabbbb
theorem g1abbabbababbbaabb : At table 25 5 (11/65536) (23/131072) r1abbabbababbbaabb := cutY (region := r1abbabbababbbaabb) g1abbabbababbbaabba g1abbabbababbbaabbb
theorem g1abbabbababbbaab : At table 25 5 (11/65536) (23/131072) r1abbabbababbbaab := cutX (region := r1abbabbababbbaab) g1abbabbababbbaaba g1abbabbababbbaabb
theorem g1abbabbababbbaa : At table 25 5 (11/65536) (23/131072) r1abbabbababbbaa := cutY (region := r1abbabbababbbaa) g1abbabbababbbaaa g1abbabbababbbaab
noncomputable def r1abbabbababbbab : Panel := {r1abbabbababbba with xl := r1abbabbababbba.xl.mid r1abbabbababbba.xr}
noncomputable def r1abbabbababbbaba : Panel := {r1abbabbababbbab with yr := r1abbabbababbbab.yl.mid r1abbabbababbbab.yr}
noncomputable def r1abbabbababbbabaa : Panel := {r1abbabbababbbaba with xr := r1abbabbababbbaba.xl.mid r1abbabbababbbaba.xr}
noncomputable def r1abbabbababbbabaaa : Panel := {r1abbabbababbbabaa with yr := r1abbabbababbbabaa.yl.mid r1abbabbababbbabaa.yr}
noncomputable def r1abbabbababbbabaaaa : Panel := {r1abbabbababbbabaaa with xr := r1abbabbababbbabaaa.xl.mid r1abbabbababbbabaaa.xr}
noncomputable def r1abbabbababbbabaaaaa : Panel := {r1abbabbababbbabaaaa with yr := r1abbabbababbbabaaaa.yl.mid r1abbabbababbbabaaaa.yr}
noncomputable def r1abbabbababbbabaaaaaa : Panel := {r1abbabbababbbabaaaaa with xr := r1abbabbababbbabaaaaa.xl.mid r1abbabbababbbabaaaaa.xr}
noncomputable def hg1abbabbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S875ef104b48d8f06.fees.valid (11/65536) (23/131072) r1abbabbababbbabaaaaaa = true := by rw [panel_eq (a := r1abbabbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S875ef104b48d8f06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S875ef104b48d8f06.valid
theorem cents1abbabbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S875ef104b48d8f06.fees.pass 25 5 (select hg1abbabbababbbabaaaaaa hw) (select vg1abbabbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbabbababbbabaaaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbabaaaaaa hg1abbabbababbbabaaaaaa vg1abbabbababbbabaaaaaa cents1abbabbababbbabaaaaaa
noncomputable def r1abbabbababbbabaaaaab : Panel := {r1abbabbababbbabaaaaa with xl := r1abbabbababbbabaaaaa.xl.mid r1abbabbababbbabaaaaa.xr}
noncomputable def r1abbabbababbbabaaaaaba : Panel := {r1abbabbababbbabaaaaab with yr := r1abbabbababbbabaaaaab.yl.mid r1abbabbababbbabaaaaab.yr}
noncomputable def r1abbabbababbbabaaaaabaa : Panel := {r1abbabbababbbabaaaaaba with xr := r1abbabbababbbabaaaaaba.xl.mid r1abbabbababbbabaaaaaba.xr}
noncomputable def hg1abbabbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sb6a3c90501548cde.fees.valid (11/65536) (23/131072) r1abbabbababbbabaaaaabaa = true := by rw [panel_eq (a := r1abbabbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sb6a3c90501548cde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6a3c90501548cde.valid
theorem cents1abbabbababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sb6a3c90501548cde.fees.pass 25 5 (select hg1abbabbababbbabaaaaabaa hw) (select vg1abbabbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbabbababbbabaaaaabaa : At table 25 5 (11/65536) (23/131072) r1abbabbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbabaaaaabaa hg1abbabbababbbabaaaaabaa vg1abbabbababbbabaaaaabaa cents1abbabbababbbabaaaaabaa
noncomputable def r1abbabbababbbabaaaaabab : Panel := {r1abbabbababbbabaaaaaba with xl := r1abbabbababbbabaaaaaba.xl.mid r1abbabbababbbabaaaaaba.xr}
noncomputable def hg1abbabbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sc17ed6b7f0a81010.fees.valid (11/65536) (23/131072) r1abbabbababbbabaaaaabab = true := by rw [panel_eq (a := r1abbabbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sc17ed6b7f0a81010.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc17ed6b7f0a81010.valid
theorem cents1abbabbababbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sc17ed6b7f0a81010.fees.pass 25 5 (select hg1abbabbababbbabaaaaabab hw) (select vg1abbabbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbabbababbbabaaaaabab : At table 25 5 (11/65536) (23/131072) r1abbabbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbabaaaaabab hg1abbabbababbbabaaaaabab vg1abbabbababbbabaaaaabab cents1abbabbababbbabaaaaabab
theorem g1abbabbababbbabaaaaaba : At table 25 5 (11/65536) (23/131072) r1abbabbababbbabaaaaaba := cutX (region := r1abbabbababbbabaaaaaba) g1abbabbababbbabaaaaabaa g1abbabbababbbabaaaaabab
noncomputable def r1abbabbababbbabaaaaabb : Panel := {r1abbabbababbbabaaaaab with yl := r1abbabbababbbabaaaaab.yl.mid r1abbabbababbbabaaaaab.yr}
noncomputable def r1abbabbababbbabaaaaabba : Panel := {r1abbabbababbbabaaaaabb with xr := r1abbabbababbbabaaaaabb.xl.mid r1abbabbababbbabaaaaabb.xr}
noncomputable def r1abbabbababbbabaaaaabbaa : Panel := {r1abbabbababbbabaaaaabba with yr := r1abbabbababbbabaaaaabba.yl.mid r1abbabbababbbabaaaaabba.yr}
noncomputable def hg1abbabbababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbabaaaaabbaa : List (List ℕ) := [[2,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S2ed3a7af26dba269.fees.valid (11/65536) (23/131072) r1abbabbababbbabaaaaabbaa = true := by rw [panel_eq (a := r1abbabbababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S2ed3a7af26dba269.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ed3a7af26dba269.valid
theorem cents1abbabbababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S2ed3a7af26dba269.fees.pass 25 5 (select hg1abbabbababbbabaaaaabbaa hw) (select vg1abbabbababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1abbabbababbbabaaaaabbaa : At table 25 5 (11/65536) (23/131072) r1abbabbababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbabaaaaabbaa hg1abbabbababbbabaaaaabbaa vg1abbabbababbbabaaaaabbaa cents1abbabbababbbabaaaaabbaa
noncomputable def r1abbabbababbbabaaaaabbab : Panel := {r1abbabbababbbabaaaaabba with yl := r1abbabbababbbabaaaaabba.yl.mid r1abbabbababbbabaaaaabba.yr}
noncomputable def r1abbabbababbbabaaaaabbaba : Panel := {r1abbabbababbbabaaaaabbab with xr := r1abbabbababbbabaaaaabbab.xl.mid r1abbabbababbbabaaaaabbab.xr}
noncomputable def hg1abbabbababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbabaaaaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sada1759d1af2cfaa.fees.valid (11/65536) (23/131072) r1abbabbababbbabaaaaabbaba = true := by rw [panel_eq (a := r1abbabbababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sada1759d1af2cfaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sada1759d1af2cfaa.valid
theorem cents1abbabbababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sada1759d1af2cfaa.fees.pass 25 5 (select hg1abbabbababbbabaaaaabbaba hw) (select vg1abbabbababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbabbababbbabaaaaabbaba : At table 25 5 (11/65536) (23/131072) r1abbabbababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbabaaaaabbaba hg1abbabbababbbabaaaaabbaba vg1abbabbababbbabaaaaabbaba cents1abbabbababbbabaaaaabbaba
noncomputable def r1abbabbababbbabaaaaabbabb : Panel := {r1abbabbababbbabaaaaabbab with xl := r1abbabbababbbabaaaaabbab.xl.mid r1abbabbababbbabaaaaabbab.xr}
noncomputable def hg1abbabbababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sf36534ded7e171bf.fees.valid (11/65536) (23/131072) r1abbabbababbbabaaaaabbabb = true := by rw [panel_eq (a := r1abbabbababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sf36534ded7e171bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf36534ded7e171bf.valid
theorem cents1abbabbababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sf36534ded7e171bf.fees.pass 25 5 (select hg1abbabbababbbabaaaaabbabb hw) (select vg1abbabbababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbabbababbbabaaaaabbabb : At table 25 5 (11/65536) (23/131072) r1abbabbababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbabaaaaabbabb hg1abbabbababbbabaaaaabbabb vg1abbabbababbbabaaaaabbabb cents1abbabbababbbabaaaaabbabb
theorem g1abbabbababbbabaaaaabbab : At table 25 5 (11/65536) (23/131072) r1abbabbababbbabaaaaabbab := cutX (region := r1abbabbababbbabaaaaabbab) g1abbabbababbbabaaaaabbaba g1abbabbababbbabaaaaabbabb
theorem g1abbabbababbbabaaaaabba : At table 25 5 (11/65536) (23/131072) r1abbabbababbbabaaaaabba := cutY (region := r1abbabbababbbabaaaaabba) g1abbabbababbbabaaaaabbaa g1abbabbababbbabaaaaabbab
noncomputable def r1abbabbababbbabaaaaabbb : Panel := {r1abbabbababbbabaaaaabb with xl := r1abbabbababbbabaaaaabb.xl.mid r1abbabbababbbabaaaaabb.xr}
noncomputable def hg1abbabbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S56b34b889e7ea85d.fees.valid (11/65536) (23/131072) r1abbabbababbbabaaaaabbb = true := by rw [panel_eq (a := r1abbabbababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S56b34b889e7ea85d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56b34b889e7ea85d.valid
theorem cents1abbabbababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S56b34b889e7ea85d.fees.pass 25 5 (select hg1abbabbababbbabaaaaabbb hw) (select vg1abbabbababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbabbababbbabaaaaabbb : At table 25 5 (11/65536) (23/131072) r1abbabbababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbabaaaaabbb hg1abbabbababbbabaaaaabbb vg1abbabbababbbabaaaaabbb cents1abbabbababbbabaaaaabbb
theorem g1abbabbababbbabaaaaabb : At table 25 5 (11/65536) (23/131072) r1abbabbababbbabaaaaabb := cutX (region := r1abbabbababbbabaaaaabb) g1abbabbababbbabaaaaabba g1abbabbababbbabaaaaabbb
theorem g1abbabbababbbabaaaaab : At table 25 5 (11/65536) (23/131072) r1abbabbababbbabaaaaab := cutY (region := r1abbabbababbbabaaaaab) g1abbabbababbbabaaaaaba g1abbabbababbbabaaaaabb
theorem g1abbabbababbbabaaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbababbbabaaaaa := cutX (region := r1abbabbababbbabaaaaa) g1abbabbababbbabaaaaaa g1abbabbababbbabaaaaab
noncomputable def r1abbabbababbbabaaaab : Panel := {r1abbabbababbbabaaaa with yl := r1abbabbababbbabaaaa.yl.mid r1abbabbababbbabaaaa.yr}
noncomputable def r1abbabbababbbabaaaaba : Panel := {r1abbabbababbbabaaaab with xr := r1abbabbababbbabaaaab.xl.mid r1abbabbababbbabaaaab.xr}
noncomputable def hg1abbabbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbabaaaaba : SqPack.T5.Cell19.CutGo.S84bb04786f7b98af.fees.valid (11/65536) (23/131072) r1abbabbababbbabaaaaba = true := by rw [panel_eq (a := r1abbabbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S84bb04786f7b98af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84bb04786f7b98af.valid
theorem cents1abbabbababbbabaaaaba : SqPack.T5.Cell19.CutGo.S84bb04786f7b98af.fees.pass 25 5 (select hg1abbabbababbbabaaaaba hw) (select vg1abbabbababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbabbababbbabaaaaba : At table 25 5 (11/65536) (23/131072) r1abbabbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbabaaaaba hg1abbabbababbbabaaaaba vg1abbabbababbbabaaaaba cents1abbabbababbbabaaaaba
noncomputable def r1abbabbababbbabaaaabb : Panel := {r1abbabbababbbabaaaab with xl := r1abbabbababbbabaaaab.xl.mid r1abbabbababbbabaaaab.xr}
noncomputable def hg1abbabbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbabaaaabb : SqPack.T5.Cell19.CutGo.S14861bfaa8b146fb.fees.valid (11/65536) (23/131072) r1abbabbababbbabaaaabb = true := by rw [panel_eq (a := r1abbabbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S14861bfaa8b146fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14861bfaa8b146fb.valid
theorem cents1abbabbababbbabaaaabb : SqPack.T5.Cell19.CutGo.S14861bfaa8b146fb.fees.pass 25 5 (select hg1abbabbababbbabaaaabb hw) (select vg1abbabbababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbabbababbbabaaaabb : At table 25 5 (11/65536) (23/131072) r1abbabbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbabaaaabb hg1abbabbababbbabaaaabb vg1abbabbababbbabaaaabb cents1abbabbababbbabaaaabb
theorem g1abbabbababbbabaaaab : At table 25 5 (11/65536) (23/131072) r1abbabbababbbabaaaab := cutX (region := r1abbabbababbbabaaaab) g1abbabbababbbabaaaaba g1abbabbababbbabaaaabb
theorem g1abbabbababbbabaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbababbbabaaaa := cutY (region := r1abbabbababbbabaaaa) g1abbabbababbbabaaaaa g1abbabbababbbabaaaab
noncomputable def r1abbabbababbbabaaab : Panel := {r1abbabbababbbabaaa with xl := r1abbabbababbbabaaa.xl.mid r1abbabbababbbabaaa.xr}
noncomputable def hg1abbabbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbabaaab : SqPack.T5.Cell19.CutGo.S9afde7aa2fead61e.fees.valid (11/65536) (23/131072) r1abbabbababbbabaaab = true := by rw [panel_eq (a := r1abbabbababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S9afde7aa2fead61e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9afde7aa2fead61e.valid
theorem cents1abbabbababbbabaaab : SqPack.T5.Cell19.CutGo.S9afde7aa2fead61e.fees.pass 25 5 (select hg1abbabbababbbabaaab hw) (select vg1abbabbababbbabaaab vw) = true := by decide +kernel
theorem g1abbabbababbbabaaab : At table 25 5 (11/65536) (23/131072) r1abbabbababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbabaaab hg1abbabbababbbabaaab vg1abbabbababbbabaaab cents1abbabbababbbabaaab
theorem g1abbabbababbbabaaa : At table 25 5 (11/65536) (23/131072) r1abbabbababbbabaaa := cutX (region := r1abbabbababbbabaaa) g1abbabbababbbabaaaa g1abbabbababbbabaaab
noncomputable def r1abbabbababbbabaab : Panel := {r1abbabbababbbabaa with yl := r1abbabbababbbabaa.yl.mid r1abbabbababbbabaa.yr}
noncomputable def r1abbabbababbbabaaba : Panel := {r1abbabbababbbabaab with xr := r1abbabbababbbabaab.xl.mid r1abbabbababbbabaab.xr}
noncomputable def r1abbabbababbbabaabaa : Panel := {r1abbabbababbbabaaba with yr := r1abbabbababbbabaaba.yl.mid r1abbabbababbbabaaba.yr}
noncomputable def r1abbabbababbbabaabaaa : Panel := {r1abbabbababbbabaabaa with xr := r1abbabbababbbabaabaa.xl.mid r1abbabbababbbabaabaa.xr}
noncomputable def r1abbabbababbbabaabaaaa : Panel := {r1abbabbababbbabaabaaa with yr := r1abbabbababbbabaabaaa.yl.mid r1abbabbababbbabaabaaa.yr}
noncomputable def r1abbabbababbbabaabaaaaa : Panel := {r1abbabbababbbabaabaaaa with xr := r1abbabbababbbabaabaaaa.xl.mid r1abbabbababbbabaabaaaa.xr}
noncomputable def hg1abbabbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S5fd6cc5709429492.fees.valid (11/65536) (23/131072) r1abbabbababbbabaabaaaaa = true := by rw [panel_eq (a := r1abbabbababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S5fd6cc5709429492.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5fd6cc5709429492.valid
theorem cents1abbabbababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S5fd6cc5709429492.fees.pass 25 5 (select hg1abbabbababbbabaabaaaaa hw) (select vg1abbabbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbabbababbbabaabaaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbabaabaaaaa hg1abbabbababbbabaabaaaaa vg1abbabbababbbabaabaaaaa cents1abbabbababbbabaabaaaaa
noncomputable def r1abbabbababbbabaabaaaab : Panel := {r1abbabbababbbabaabaaaa with xl := r1abbabbababbbabaabaaaa.xl.mid r1abbabbababbbabaabaaaa.xr}
noncomputable def r1abbabbababbbabaabaaaaba : Panel := {r1abbabbababbbabaabaaaab with yr := r1abbabbababbbabaabaaaab.yl.mid r1abbabbababbbabaabaaaab.yr}
noncomputable def r1abbabbababbbabaabaaaabaa : Panel := {r1abbabbababbbabaabaaaaba with xr := r1abbabbababbbabaabaaaaba.xl.mid r1abbabbababbbabaabaaaaba.xr}
noncomputable def hg1abbabbababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbabaabaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S9c9cec03d9b6fee2.fees.valid (11/65536) (23/131072) r1abbabbababbbabaabaaaabaa = true := by rw [panel_eq (a := r1abbabbababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S9c9cec03d9b6fee2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c9cec03d9b6fee2.valid
theorem cents1abbabbababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S9c9cec03d9b6fee2.fees.pass 25 5 (select hg1abbabbababbbabaabaaaabaa hw) (select vg1abbabbababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbabbababbbabaabaaaabaa : At table 25 5 (11/65536) (23/131072) r1abbabbababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbabaabaaaabaa hg1abbabbababbbabaabaaaabaa vg1abbabbababbbabaabaaaabaa cents1abbabbababbbabaabaaaabaa
noncomputable def r1abbabbababbbabaabaaaabab : Panel := {r1abbabbababbbabaabaaaaba with xl := r1abbabbababbbabaabaaaaba.xl.mid r1abbabbababbbabaabaaaaba.xr}
noncomputable def hg1abbabbababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S5a1143f2d9c8b794.fees.valid (11/65536) (23/131072) r1abbabbababbbabaabaaaabab = true := by rw [panel_eq (a := r1abbabbababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S5a1143f2d9c8b794.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a1143f2d9c8b794.valid
theorem cents1abbabbababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S5a1143f2d9c8b794.fees.pass 25 5 (select hg1abbabbababbbabaabaaaabab hw) (select vg1abbabbababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbabbababbbabaabaaaabab : At table 25 5 (11/65536) (23/131072) r1abbabbababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbabaabaaaabab hg1abbabbababbbabaabaaaabab vg1abbabbababbbabaabaaaabab cents1abbabbababbbabaabaaaabab
theorem g1abbabbababbbabaabaaaaba : At table 25 5 (11/65536) (23/131072) r1abbabbababbbabaabaaaaba := cutX (region := r1abbabbababbbabaabaaaaba) g1abbabbababbbabaabaaaabaa g1abbabbababbbabaabaaaabab
noncomputable def r1abbabbababbbabaabaaaabb : Panel := {r1abbabbababbbabaabaaaab with yl := r1abbabbababbbabaabaaaab.yl.mid r1abbabbababbbabaabaaaab.yr}
noncomputable def hg1abbabbababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbabaabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S50671cacf8bcd9f9.fees.valid (11/65536) (23/131072) r1abbabbababbbabaabaaaabb = true := by rw [panel_eq (a := r1abbabbababbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.S50671cacf8bcd9f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50671cacf8bcd9f9.valid
theorem cents1abbabbababbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S50671cacf8bcd9f9.fees.pass 25 5 (select hg1abbabbababbbabaabaaaabb hw) (select vg1abbabbababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1abbabbababbbabaabaaaabb : At table 25 5 (11/65536) (23/131072) r1abbabbababbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbabaabaaaabb hg1abbabbababbbabaabaaaabb vg1abbabbababbbabaabaaaabb cents1abbabbababbbabaabaaaabb
theorem g1abbabbababbbabaabaaaab : At table 25 5 (11/65536) (23/131072) r1abbabbababbbabaabaaaab := cutY (region := r1abbabbababbbabaabaaaab) g1abbabbababbbabaabaaaaba g1abbabbababbbabaabaaaabb
theorem g1abbabbababbbabaabaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbababbbabaabaaaa := cutX (region := r1abbabbababbbabaabaaaa) g1abbabbababbbabaabaaaaa g1abbabbababbbabaabaaaab
noncomputable def r1abbabbababbbabaabaaab : Panel := {r1abbabbababbbabaabaaa with yl := r1abbabbababbbabaabaaa.yl.mid r1abbabbababbbabaabaaa.yr}
noncomputable def r1abbabbababbbabaabaaaba : Panel := {r1abbabbababbbabaabaaab with xr := r1abbabbababbbabaabaaab.xl.mid r1abbabbababbbabaabaaab.xr}
noncomputable def hg1abbabbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S9c634daadb7a24a6.fees.valid (11/65536) (23/131072) r1abbabbababbbabaabaaaba = true := by rw [panel_eq (a := r1abbabbababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S9c634daadb7a24a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c634daadb7a24a6.valid
theorem cents1abbabbababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S9c634daadb7a24a6.fees.pass 25 5 (select hg1abbabbababbbabaabaaaba hw) (select vg1abbabbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbabbababbbabaabaaaba : At table 25 5 (11/65536) (23/131072) r1abbabbababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbabaabaaaba hg1abbabbababbbabaabaaaba vg1abbabbababbbabaabaaaba cents1abbabbababbbabaabaaaba
noncomputable def r1abbabbababbbabaabaaabb : Panel := {r1abbabbababbbabaabaaab with xl := r1abbabbababbbabaabaaab.xl.mid r1abbabbababbbabaabaaab.xr}
noncomputable def hg1abbabbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sdf9d7b537c7a983b.fees.valid (11/65536) (23/131072) r1abbabbababbbabaabaaabb = true := by rw [panel_eq (a := r1abbabbababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sdf9d7b537c7a983b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf9d7b537c7a983b.valid
theorem cents1abbabbababbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sdf9d7b537c7a983b.fees.pass 25 5 (select hg1abbabbababbbabaabaaabb hw) (select vg1abbabbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbabbababbbabaabaaabb : At table 25 5 (11/65536) (23/131072) r1abbabbababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbabaabaaabb hg1abbabbababbbabaabaaabb vg1abbabbababbbabaabaaabb cents1abbabbababbbabaabaaabb
theorem g1abbabbababbbabaabaaab : At table 25 5 (11/65536) (23/131072) r1abbabbababbbabaabaaab := cutX (region := r1abbabbababbbabaabaaab) g1abbabbababbbabaabaaaba g1abbabbababbbabaabaaabb
theorem g1abbabbababbbabaabaaa : At table 25 5 (11/65536) (23/131072) r1abbabbababbbabaabaaa := cutY (region := r1abbabbababbbabaabaaa) g1abbabbababbbabaabaaaa g1abbabbababbbabaabaaab
noncomputable def r1abbabbababbbabaabaab : Panel := {r1abbabbababbbabaabaa with xl := r1abbabbababbbabaabaa.xl.mid r1abbabbababbbabaabaa.xr}
noncomputable def hg1abbabbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbabaabaab : SqPack.T5.Cell19.CutGo.S35d78a3a56f1e699.fees.valid (11/65536) (23/131072) r1abbabbababbbabaabaab = true := by rw [panel_eq (a := r1abbabbababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S35d78a3a56f1e699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35d78a3a56f1e699.valid
theorem cents1abbabbababbbabaabaab : SqPack.T5.Cell19.CutGo.S35d78a3a56f1e699.fees.pass 25 5 (select hg1abbabbababbbabaabaab hw) (select vg1abbabbababbbabaabaab vw) = true := by decide +kernel
theorem g1abbabbababbbabaabaab : At table 25 5 (11/65536) (23/131072) r1abbabbababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbabaabaab hg1abbabbababbbabaabaab vg1abbabbababbbabaabaab cents1abbabbababbbabaabaab
theorem g1abbabbababbbabaabaa : At table 25 5 (11/65536) (23/131072) r1abbabbababbbabaabaa := cutX (region := r1abbabbababbbabaabaa) g1abbabbababbbabaabaaa g1abbabbababbbabaabaab
noncomputable def r1abbabbababbbabaabab : Panel := {r1abbabbababbbabaaba with yl := r1abbabbababbbabaaba.yl.mid r1abbabbababbbabaaba.yr}
noncomputable def r1abbabbababbbabaababa : Panel := {r1abbabbababbbabaabab with xr := r1abbabbababbbabaabab.xl.mid r1abbabbababbbabaabab.xr}
noncomputable def r1abbabbababbbabaababaa : Panel := {r1abbabbababbbabaababa with yr := r1abbabbababbbabaababa.yl.mid r1abbabbababbbabaababa.yr}
noncomputable def r1abbabbababbbabaababaaa : Panel := {r1abbabbababbbabaababaa with xr := r1abbabbababbbabaababaa.xl.mid r1abbabbababbbabaababaa.xr}
noncomputable def r1abbabbababbbabaababaaaa : Panel := {r1abbabbababbbabaababaaa with yr := r1abbabbababbbabaababaaa.yl.mid r1abbabbababbbabaababaaa.yr}
noncomputable def hg1abbabbababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbabaababaaaa : List (List ℕ) := [[3,6],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbabaababaaaa : SqPack.T5.Cell19.CutGo.Sdae664a6414b354a.fees.valid (11/65536) (23/131072) r1abbabbababbbabaababaaaa = true := by rw [panel_eq (a := r1abbabbababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.Sdae664a6414b354a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdae664a6414b354a.valid
theorem cents1abbabbababbbabaababaaaa : SqPack.T5.Cell19.CutGo.Sdae664a6414b354a.fees.pass 25 5 (select hg1abbabbababbbabaababaaaa hw) (select vg1abbabbababbbabaababaaaa vw) = true := by decide +kernel
theorem g1abbabbababbbabaababaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbabaababaaaa hg1abbabbababbbabaababaaaa vg1abbabbababbbabaababaaaa cents1abbabbababbbabaababaaaa
noncomputable def r1abbabbababbbabaababaaab : Panel := {r1abbabbababbbabaababaaa with yl := r1abbabbababbbabaababaaa.yl.mid r1abbabbababbbabaababaaa.yr}
noncomputable def r1abbabbababbbabaababaaaba : Panel := {r1abbabbababbbabaababaaab with xr := r1abbabbababbbabaababaaab.xl.mid r1abbabbababbbabaababaaab.xr}
noncomputable def hg1abbabbababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbabaababaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sa8e2f29bb02d23fd.fees.valid (11/65536) (23/131072) r1abbabbababbbabaababaaaba = true := by rw [panel_eq (a := r1abbabbababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sa8e2f29bb02d23fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8e2f29bb02d23fd.valid
theorem cents1abbabbababbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sa8e2f29bb02d23fd.fees.pass 25 5 (select hg1abbabbababbbabaababaaaba hw) (select vg1abbabbababbbabaababaaaba vw) = true := by decide +kernel
theorem g1abbabbababbbabaababaaaba : At table 25 5 (11/65536) (23/131072) r1abbabbababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbabaababaaaba hg1abbabbababbbabaababaaaba vg1abbabbababbbabaababaaaba cents1abbabbababbbabaababaaaba
noncomputable def r1abbabbababbbabaababaaabb : Panel := {r1abbabbababbbabaababaaab with xl := r1abbabbababbbabaababaaab.xl.mid r1abbabbababbbabaababaaab.xr}
noncomputable def hg1abbabbababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbabaababaaabb : SqPack.T5.Cell19.CutGo.S34d580ed8d09f271.fees.valid (11/65536) (23/131072) r1abbabbababbbabaababaaabb = true := by rw [panel_eq (a := r1abbabbababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S34d580ed8d09f271.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34d580ed8d09f271.valid
theorem cents1abbabbababbbabaababaaabb : SqPack.T5.Cell19.CutGo.S34d580ed8d09f271.fees.pass 25 5 (select hg1abbabbababbbabaababaaabb hw) (select vg1abbabbababbbabaababaaabb vw) = true := by decide +kernel
theorem g1abbabbababbbabaababaaabb : At table 25 5 (11/65536) (23/131072) r1abbabbababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbabaababaaabb hg1abbabbababbbabaababaaabb vg1abbabbababbbabaababaaabb cents1abbabbababbbabaababaaabb
theorem g1abbabbababbbabaababaaab : At table 25 5 (11/65536) (23/131072) r1abbabbababbbabaababaaab := cutX (region := r1abbabbababbbabaababaaab) g1abbabbababbbabaababaaaba g1abbabbababbbabaababaaabb
theorem g1abbabbababbbabaababaaa : At table 25 5 (11/65536) (23/131072) r1abbabbababbbabaababaaa := cutY (region := r1abbabbababbbabaababaaa) g1abbabbababbbabaababaaaa g1abbabbababbbabaababaaab
noncomputable def r1abbabbababbbabaababaab : Panel := {r1abbabbababbbabaababaa with xl := r1abbabbababbbabaababaa.xl.mid r1abbabbababbbabaababaa.xr}
noncomputable def hg1abbabbababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbabaababaab : SqPack.T5.Cell19.CutGo.S50656a09cdc0d2a1.fees.valid (11/65536) (23/131072) r1abbabbababbbabaababaab = true := by rw [panel_eq (a := r1abbabbababbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S50656a09cdc0d2a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50656a09cdc0d2a1.valid
theorem cents1abbabbababbbabaababaab : SqPack.T5.Cell19.CutGo.S50656a09cdc0d2a1.fees.pass 25 5 (select hg1abbabbababbbabaababaab hw) (select vg1abbabbababbbabaababaab vw) = true := by decide +kernel
theorem g1abbabbababbbabaababaab : At table 25 5 (11/65536) (23/131072) r1abbabbababbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbabaababaab hg1abbabbababbbabaababaab vg1abbabbababbbabaababaab cents1abbabbababbbabaababaab
theorem g1abbabbababbbabaababaa : At table 25 5 (11/65536) (23/131072) r1abbabbababbbabaababaa := cutX (region := r1abbabbababbbabaababaa) g1abbabbababbbabaababaaa g1abbabbababbbabaababaab
noncomputable def r1abbabbababbbabaababab : Panel := {r1abbabbababbbabaababa with yl := r1abbabbababbbabaababa.yl.mid r1abbabbababbbabaababa.yr}
noncomputable def hg1abbabbababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbabaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbabaababab : SqPack.T5.Cell19.CutGo.S56a6635a1465102f.fees.valid (11/65536) (23/131072) r1abbabbababbbabaababab = true := by rw [panel_eq (a := r1abbabbababbbabaababab) (b := SqPack.T5.Cell19.CutGo.S56a6635a1465102f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56a6635a1465102f.valid
theorem cents1abbabbababbbabaababab : SqPack.T5.Cell19.CutGo.S56a6635a1465102f.fees.pass 25 5 (select hg1abbabbababbbabaababab hw) (select vg1abbabbababbbabaababab vw) = true := by decide +kernel
theorem g1abbabbababbbabaababab : At table 25 5 (11/65536) (23/131072) r1abbabbababbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbabaababab hg1abbabbababbbabaababab vg1abbabbababbbabaababab cents1abbabbababbbabaababab
theorem g1abbabbababbbabaababa : At table 25 5 (11/65536) (23/131072) r1abbabbababbbabaababa := cutY (region := r1abbabbababbbabaababa) g1abbabbababbbabaababaa g1abbabbababbbabaababab
noncomputable def r1abbabbababbbabaababb : Panel := {r1abbabbababbbabaabab with xl := r1abbabbababbbabaabab.xl.mid r1abbabbababbbabaabab.xr}
noncomputable def hg1abbabbababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbabaababb : SqPack.T5.Cell19.CutGo.S7f58c9b12f4e8652.fees.valid (11/65536) (23/131072) r1abbabbababbbabaababb = true := by rw [panel_eq (a := r1abbabbababbbabaababb) (b := SqPack.T5.Cell19.CutGo.S7f58c9b12f4e8652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f58c9b12f4e8652.valid
theorem cents1abbabbababbbabaababb : SqPack.T5.Cell19.CutGo.S7f58c9b12f4e8652.fees.pass 25 5 (select hg1abbabbababbbabaababb hw) (select vg1abbabbababbbabaababb vw) = true := by decide +kernel
theorem g1abbabbababbbabaababb : At table 25 5 (11/65536) (23/131072) r1abbabbababbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbabaababb hg1abbabbababbbabaababb vg1abbabbababbbabaababb cents1abbabbababbbabaababb
theorem g1abbabbababbbabaabab : At table 25 5 (11/65536) (23/131072) r1abbabbababbbabaabab := cutX (region := r1abbabbababbbabaabab) g1abbabbababbbabaababa g1abbabbababbbabaababb
theorem g1abbabbababbbabaaba : At table 25 5 (11/65536) (23/131072) r1abbabbababbbabaaba := cutY (region := r1abbabbababbbabaaba) g1abbabbababbbabaabaa g1abbabbababbbabaabab
noncomputable def r1abbabbababbbabaabb : Panel := {r1abbabbababbbabaab with xl := r1abbabbababbbabaab.xl.mid r1abbabbababbbabaab.xr}
noncomputable def hg1abbabbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbabaabb : SqPack.T5.Cell19.CutGo.S1c370ee0ba2d2473.fees.valid (11/65536) (23/131072) r1abbabbababbbabaabb = true := by rw [panel_eq (a := r1abbabbababbbabaabb) (b := SqPack.T5.Cell19.CutGo.S1c370ee0ba2d2473.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c370ee0ba2d2473.valid
theorem cents1abbabbababbbabaabb : SqPack.T5.Cell19.CutGo.S1c370ee0ba2d2473.fees.pass 25 5 (select hg1abbabbababbbabaabb hw) (select vg1abbabbababbbabaabb vw) = true := by decide +kernel
theorem g1abbabbababbbabaabb : At table 25 5 (11/65536) (23/131072) r1abbabbababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbabaabb hg1abbabbababbbabaabb vg1abbabbababbbabaabb cents1abbabbababbbabaabb
theorem g1abbabbababbbabaab : At table 25 5 (11/65536) (23/131072) r1abbabbababbbabaab := cutX (region := r1abbabbababbbabaab) g1abbabbababbbabaaba g1abbabbababbbabaabb
theorem g1abbabbababbbabaa : At table 25 5 (11/65536) (23/131072) r1abbabbababbbabaa := cutY (region := r1abbabbababbbabaa) g1abbabbababbbabaaa g1abbabbababbbabaab
noncomputable def r1abbabbababbbabab : Panel := {r1abbabbababbbaba with xl := r1abbabbababbbaba.xl.mid r1abbabbababbbaba.xr}
noncomputable def hg1abbabbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbabab : SqPack.T5.Cell19.CutGo.Sd5915d8cce552d5c.fees.valid (11/65536) (23/131072) r1abbabbababbbabab = true := by rw [panel_eq (a := r1abbabbababbbabab) (b := SqPack.T5.Cell19.CutGo.Sd5915d8cce552d5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5915d8cce552d5c.valid
theorem cents1abbabbababbbabab : SqPack.T5.Cell19.CutGo.Sd5915d8cce552d5c.fees.pass 25 5 (select hg1abbabbababbbabab hw) (select vg1abbabbababbbabab vw) = true := by decide +kernel
theorem g1abbabbababbbabab : At table 25 5 (11/65536) (23/131072) r1abbabbababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbabab hg1abbabbababbbabab vg1abbabbababbbabab cents1abbabbababbbabab
theorem g1abbabbababbbaba : At table 25 5 (11/65536) (23/131072) r1abbabbababbbaba := cutX (region := r1abbabbababbbaba) g1abbabbababbbabaa g1abbabbababbbabab
noncomputable def r1abbabbababbbabb : Panel := {r1abbabbababbbab with yl := r1abbabbababbbab.yl.mid r1abbabbababbbab.yr}
noncomputable def hg1abbabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbabb : SqPack.T5.Cell19.CutGo.S54b701bbbe04c93c.fees.valid (11/65536) (23/131072) r1abbabbababbbabb = true := by rw [panel_eq (a := r1abbabbababbbabb) (b := SqPack.T5.Cell19.CutGo.S54b701bbbe04c93c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54b701bbbe04c93c.valid
theorem cents1abbabbababbbabb : SqPack.T5.Cell19.CutGo.S54b701bbbe04c93c.fees.pass 25 5 (select hg1abbabbababbbabb hw) (select vg1abbabbababbbabb vw) = true := by decide +kernel
theorem g1abbabbababbbabb : At table 25 5 (11/65536) (23/131072) r1abbabbababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbabb hg1abbabbababbbabb vg1abbabbababbbabb cents1abbabbababbbabb
theorem g1abbabbababbbab : At table 25 5 (11/65536) (23/131072) r1abbabbababbbab := cutY (region := r1abbabbababbbab) g1abbabbababbbaba g1abbabbababbbabb
theorem g1abbabbababbba : At table 25 5 (11/65536) (23/131072) r1abbabbababbba := cutX (region := r1abbabbababbba) g1abbabbababbbaa g1abbabbababbbab
#print axioms g1abbabbababbba
end SqPack.T5.Cell19.Cut25N5B0
