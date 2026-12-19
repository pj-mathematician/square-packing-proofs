import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.Cut5N24B0Window
import SqPack.T5.Cell19.CutGa1375
import SqPack.T5.Cell19.CutGa1376
import SqPack.T5.Cell19.CutGa1377
import SqPack.T5.Cell19.CutGa1378
import SqPack.T5.Cell19.CutGa1379
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N24B0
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
noncomputable def r5bbbabbb : Panel := {r5bbbabb with yl := r5bbbabb.yl.mid r5bbbabb.yr}
noncomputable def r5bbbabbba : Panel := {r5bbbabbb with xr := r5bbbabbb.xl.mid r5bbbabbb.xr}
noncomputable def r5bbbabbbaa : Panel := {r5bbbabbba with yr := r5bbbabbba.yl.mid r5bbbabbba.yr}
noncomputable def hg5bbbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaa : SqPack.T5.Cell19.CutGa.Sda63802a94e1422a.fees.valid (3/1024) (1/256) r5bbbabbbaa = true := by rw [panel_eq (a := r5bbbabbbaa) (b := SqPack.T5.Cell19.CutGa.Sda63802a94e1422a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sda63802a94e1422a.valid
theorem cents5bbbabbbaa : SqPack.T5.Cell19.CutGa.Sda63802a94e1422a.fees.pass 5 24 (select hg5bbbabbbaa hw) (select vg5bbbabbbaa vw) = true := by decide +kernel
theorem g5bbbabbbaa : At table 5 24 (3/1024) (1/256) r5bbbabbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaa hg5bbbabbbaa vg5bbbabbbaa cents5bbbabbbaa
noncomputable def r5bbbabbbab : Panel := {r5bbbabbba with yl := r5bbbabbba.yl.mid r5bbbabbba.yr}
noncomputable def r5bbbabbbaba : Panel := {r5bbbabbbab with xr := r5bbbabbbab.xl.mid r5bbbabbbab.xr}
noncomputable def r5bbbabbbabaa : Panel := {r5bbbabbbaba with yr := r5bbbabbbaba.yl.mid r5bbbabbbaba.yr}
noncomputable def hg5bbbabbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbabaa : SqPack.T5.Cell19.CutGa.Sc2cb514d69db9156.fees.valid (3/1024) (1/256) r5bbbabbbabaa = true := by rw [panel_eq (a := r5bbbabbbabaa) (b := SqPack.T5.Cell19.CutGa.Sc2cb514d69db9156.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc2cb514d69db9156.valid
theorem cents5bbbabbbabaa : SqPack.T5.Cell19.CutGa.Sc2cb514d69db9156.fees.pass 5 24 (select hg5bbbabbbabaa hw) (select vg5bbbabbbabaa vw) = true := by decide +kernel
theorem g5bbbabbbabaa : At table 5 24 (3/1024) (1/256) r5bbbabbbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbabaa hg5bbbabbbabaa vg5bbbabbbabaa cents5bbbabbbabaa
noncomputable def r5bbbabbbabab : Panel := {r5bbbabbbaba with yl := r5bbbabbbaba.yl.mid r5bbbabbbaba.yr}
noncomputable def r5bbbabbbababa : Panel := {r5bbbabbbabab with xr := r5bbbabbbabab.xl.mid r5bbbabbbabab.xr}
noncomputable def hg5bbbabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbababa : SqPack.T5.Cell19.CutGa.S052cb1588a58aaed.fees.valid (3/1024) (1/256) r5bbbabbbababa = true := by rw [panel_eq (a := r5bbbabbbababa) (b := SqPack.T5.Cell19.CutGa.S052cb1588a58aaed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S052cb1588a58aaed.valid
theorem cents5bbbabbbababa : SqPack.T5.Cell19.CutGa.S052cb1588a58aaed.fees.pass 5 24 (select hg5bbbabbbababa hw) (select vg5bbbabbbababa vw) = true := by decide +kernel
theorem g5bbbabbbababa : At table 5 24 (3/1024) (1/256) r5bbbabbbababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbababa hg5bbbabbbababa vg5bbbabbbababa cents5bbbabbbababa
noncomputable def r5bbbabbbababb : Panel := {r5bbbabbbabab with xl := r5bbbabbbabab.xl.mid r5bbbabbbabab.xr}
noncomputable def r5bbbabbbababba : Panel := {r5bbbabbbababb with yr := r5bbbabbbababb.yl.mid r5bbbabbbababb.yr}
noncomputable def r5bbbabbbababbaa : Panel := {r5bbbabbbababba with xr := r5bbbabbbababba.xl.mid r5bbbabbbababba.xr}
noncomputable def r5bbbabbbababbaaa : Panel := {r5bbbabbbababbaa with yr := r5bbbabbbababbaa.yl.mid r5bbbabbbababbaa.yr}
noncomputable def hg5bbbabbbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbababbaaa : SqPack.T5.Cell19.CutGa.Sa282d85e338a81de.fees.valid (3/1024) (1/256) r5bbbabbbababbaaa = true := by rw [panel_eq (a := r5bbbabbbababbaaa) (b := SqPack.T5.Cell19.CutGa.Sa282d85e338a81de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa282d85e338a81de.valid
theorem cents5bbbabbbababbaaa : SqPack.T5.Cell19.CutGa.Sa282d85e338a81de.fees.pass 5 24 (select hg5bbbabbbababbaaa hw) (select vg5bbbabbbababbaaa vw) = true := by decide +kernel
theorem g5bbbabbbababbaaa : At table 5 24 (3/1024) (1/256) r5bbbabbbababbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbababbaaa hg5bbbabbbababbaaa vg5bbbabbbababbaaa cents5bbbabbbababbaaa
noncomputable def r5bbbabbbababbaab : Panel := {r5bbbabbbababbaa with yl := r5bbbabbbababbaa.yl.mid r5bbbabbbababbaa.yr}
noncomputable def hg5bbbabbbababbaab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbababbaab : SqPack.T5.Cell19.CutGa.Sc666f38a2af74910.fees.valid (3/1024) (1/256) r5bbbabbbababbaab = true := by rw [panel_eq (a := r5bbbabbbababbaab) (b := SqPack.T5.Cell19.CutGa.Sc666f38a2af74910.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc666f38a2af74910.valid
theorem cents5bbbabbbababbaab : SqPack.T5.Cell19.CutGa.Sc666f38a2af74910.fees.pass 5 24 (select hg5bbbabbbababbaab hw) (select vg5bbbabbbababbaab vw) = true := by decide +kernel
theorem g5bbbabbbababbaab : At table 5 24 (3/1024) (1/256) r5bbbabbbababbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbababbaab hg5bbbabbbababbaab vg5bbbabbbababbaab cents5bbbabbbababbaab
theorem g5bbbabbbababbaa : At table 5 24 (3/1024) (1/256) r5bbbabbbababbaa := cutY (region := r5bbbabbbababbaa) g5bbbabbbababbaaa g5bbbabbbababbaab
noncomputable def r5bbbabbbababbab : Panel := {r5bbbabbbababba with xl := r5bbbabbbababba.xl.mid r5bbbabbbababba.xr}
noncomputable def hg5bbbabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbababbab : SqPack.T5.Cell19.CutGa.Sfae584e781b6ed4d.fees.valid (3/1024) (1/256) r5bbbabbbababbab = true := by rw [panel_eq (a := r5bbbabbbababbab) (b := SqPack.T5.Cell19.CutGa.Sfae584e781b6ed4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfae584e781b6ed4d.valid
theorem cents5bbbabbbababbab : SqPack.T5.Cell19.CutGa.Sfae584e781b6ed4d.fees.pass 5 24 (select hg5bbbabbbababbab hw) (select vg5bbbabbbababbab vw) = true := by decide +kernel
theorem g5bbbabbbababbab : At table 5 24 (3/1024) (1/256) r5bbbabbbababbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbababbab hg5bbbabbbababbab vg5bbbabbbababbab cents5bbbabbbababbab
theorem g5bbbabbbababba : At table 5 24 (3/1024) (1/256) r5bbbabbbababba := cutX (region := r5bbbabbbababba) g5bbbabbbababbaa g5bbbabbbababbab
noncomputable def r5bbbabbbababbb : Panel := {r5bbbabbbababb with yl := r5bbbabbbababb.yl.mid r5bbbabbbababb.yr}
noncomputable def hg5bbbabbbababbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbababbb : SqPack.T5.Cell19.CutGa.Sf50422d23ccb144e.fees.valid (3/1024) (1/256) r5bbbabbbababbb = true := by rw [panel_eq (a := r5bbbabbbababbb) (b := SqPack.T5.Cell19.CutGa.Sf50422d23ccb144e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf50422d23ccb144e.valid
theorem cents5bbbabbbababbb : SqPack.T5.Cell19.CutGa.Sf50422d23ccb144e.fees.pass 5 24 (select hg5bbbabbbababbb hw) (select vg5bbbabbbababbb vw) = true := by decide +kernel
theorem g5bbbabbbababbb : At table 5 24 (3/1024) (1/256) r5bbbabbbababbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbababbb hg5bbbabbbababbb vg5bbbabbbababbb cents5bbbabbbababbb
theorem g5bbbabbbababb : At table 5 24 (3/1024) (1/256) r5bbbabbbababb := cutY (region := r5bbbabbbababb) g5bbbabbbababba g5bbbabbbababbb
theorem g5bbbabbbabab : At table 5 24 (3/1024) (1/256) r5bbbabbbabab := cutX (region := r5bbbabbbabab) g5bbbabbbababa g5bbbabbbababb
theorem g5bbbabbbaba : At table 5 24 (3/1024) (1/256) r5bbbabbbaba := cutY (region := r5bbbabbbaba) g5bbbabbbabaa g5bbbabbbabab
noncomputable def r5bbbabbbabb : Panel := {r5bbbabbbab with xl := r5bbbabbbab.xl.mid r5bbbabbbab.xr}
noncomputable def r5bbbabbbabba : Panel := {r5bbbabbbabb with yr := r5bbbabbbabb.yl.mid r5bbbabbbabb.yr}
noncomputable def hg5bbbabbbabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbabba : SqPack.T5.Cell19.CutGa.Sd0c9d23c18928e8e.fees.valid (3/1024) (1/256) r5bbbabbbabba = true := by rw [panel_eq (a := r5bbbabbbabba) (b := SqPack.T5.Cell19.CutGa.Sd0c9d23c18928e8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd0c9d23c18928e8e.valid
theorem cents5bbbabbbabba : SqPack.T5.Cell19.CutGa.Sd0c9d23c18928e8e.fees.pass 5 24 (select hg5bbbabbbabba hw) (select vg5bbbabbbabba vw) = true := by decide +kernel
theorem g5bbbabbbabba : At table 5 24 (3/1024) (1/256) r5bbbabbbabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbabba hg5bbbabbbabba vg5bbbabbbabba cents5bbbabbbabba
noncomputable def r5bbbabbbabbb : Panel := {r5bbbabbbabb with yl := r5bbbabbbabb.yl.mid r5bbbabbbabb.yr}
noncomputable def r5bbbabbbabbba : Panel := {r5bbbabbbabbb with xr := r5bbbabbbabbb.xl.mid r5bbbabbbabbb.xr}
noncomputable def r5bbbabbbabbbaa : Panel := {r5bbbabbbabbba with yr := r5bbbabbbabbba.yl.mid r5bbbabbbabbba.yr}
noncomputable def hg5bbbabbbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbabbbaa : SqPack.T5.Cell19.CutGa.S91f2d0fda5ea61d7.fees.valid (3/1024) (1/256) r5bbbabbbabbbaa = true := by rw [panel_eq (a := r5bbbabbbabbbaa) (b := SqPack.T5.Cell19.CutGa.S91f2d0fda5ea61d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S91f2d0fda5ea61d7.valid
theorem cents5bbbabbbabbbaa : SqPack.T5.Cell19.CutGa.S91f2d0fda5ea61d7.fees.pass 5 24 (select hg5bbbabbbabbbaa hw) (select vg5bbbabbbabbbaa vw) = true := by decide +kernel
theorem g5bbbabbbabbbaa : At table 5 24 (3/1024) (1/256) r5bbbabbbabbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbabbbaa hg5bbbabbbabbbaa vg5bbbabbbabbbaa cents5bbbabbbabbbaa
noncomputable def r5bbbabbbabbbab : Panel := {r5bbbabbbabbba with yl := r5bbbabbbabbba.yl.mid r5bbbabbbabbba.yr}
noncomputable def hg5bbbabbbabbbab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbabbbab : SqPack.T5.Cell19.CutGa.Sf0d16692060f33b8.fees.valid (3/1024) (1/256) r5bbbabbbabbbab = true := by rw [panel_eq (a := r5bbbabbbabbbab) (b := SqPack.T5.Cell19.CutGa.Sf0d16692060f33b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf0d16692060f33b8.valid
theorem cents5bbbabbbabbbab : SqPack.T5.Cell19.CutGa.Sf0d16692060f33b8.fees.pass 5 24 (select hg5bbbabbbabbbab hw) (select vg5bbbabbbabbbab vw) = true := by decide +kernel
theorem g5bbbabbbabbbab : At table 5 24 (3/1024) (1/256) r5bbbabbbabbbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbabbbab hg5bbbabbbabbbab vg5bbbabbbabbbab cents5bbbabbbabbbab
theorem g5bbbabbbabbba : At table 5 24 (3/1024) (1/256) r5bbbabbbabbba := cutY (region := r5bbbabbbabbba) g5bbbabbbabbbaa g5bbbabbbabbbab
noncomputable def r5bbbabbbabbbb : Panel := {r5bbbabbbabbb with xl := r5bbbabbbabbb.xl.mid r5bbbabbbabbb.xr}
noncomputable def r5bbbabbbabbbba : Panel := {r5bbbabbbabbbb with yr := r5bbbabbbabbbb.yl.mid r5bbbabbbabbbb.yr}
noncomputable def hg5bbbabbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbabbbba : SqPack.T5.Cell19.CutGa.Sba57063f6374e8ea.fees.valid (3/1024) (1/256) r5bbbabbbabbbba = true := by rw [panel_eq (a := r5bbbabbbabbbba) (b := SqPack.T5.Cell19.CutGa.Sba57063f6374e8ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sba57063f6374e8ea.valid
theorem cents5bbbabbbabbbba : SqPack.T5.Cell19.CutGa.Sba57063f6374e8ea.fees.pass 5 24 (select hg5bbbabbbabbbba hw) (select vg5bbbabbbabbbba vw) = true := by decide +kernel
theorem g5bbbabbbabbbba : At table 5 24 (3/1024) (1/256) r5bbbabbbabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbabbbba hg5bbbabbbabbbba vg5bbbabbbabbbba cents5bbbabbbabbbba
noncomputable def r5bbbabbbabbbbb : Panel := {r5bbbabbbabbbb with yl := r5bbbabbbabbbb.yl.mid r5bbbabbbabbbb.yr}
noncomputable def hg5bbbabbbabbbbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbabbbbb : SqPack.T5.Cell19.CutGa.Sd303edc7e259e927.fees.valid (3/1024) (1/256) r5bbbabbbabbbbb = true := by rw [panel_eq (a := r5bbbabbbabbbbb) (b := SqPack.T5.Cell19.CutGa.Sd303edc7e259e927.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd303edc7e259e927.valid
theorem cents5bbbabbbabbbbb : SqPack.T5.Cell19.CutGa.Sd303edc7e259e927.fees.pass 5 24 (select hg5bbbabbbabbbbb hw) (select vg5bbbabbbabbbbb vw) = true := by decide +kernel
theorem g5bbbabbbabbbbb : At table 5 24 (3/1024) (1/256) r5bbbabbbabbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbabbbbb hg5bbbabbbabbbbb vg5bbbabbbabbbbb cents5bbbabbbabbbbb
theorem g5bbbabbbabbbb : At table 5 24 (3/1024) (1/256) r5bbbabbbabbbb := cutY (region := r5bbbabbbabbbb) g5bbbabbbabbbba g5bbbabbbabbbbb
theorem g5bbbabbbabbb : At table 5 24 (3/1024) (1/256) r5bbbabbbabbb := cutX (region := r5bbbabbbabbb) g5bbbabbbabbba g5bbbabbbabbbb
theorem g5bbbabbbabb : At table 5 24 (3/1024) (1/256) r5bbbabbbabb := cutY (region := r5bbbabbbabb) g5bbbabbbabba g5bbbabbbabbb
theorem g5bbbabbbab : At table 5 24 (3/1024) (1/256) r5bbbabbbab := cutX (region := r5bbbabbbab) g5bbbabbbaba g5bbbabbbabb
theorem g5bbbabbba : At table 5 24 (3/1024) (1/256) r5bbbabbba := cutY (region := r5bbbabbba) g5bbbabbbaa g5bbbabbbab
noncomputable def r5bbbabbbb : Panel := {r5bbbabbb with xl := r5bbbabbb.xl.mid r5bbbabbb.xr}
noncomputable def r5bbbabbbba : Panel := {r5bbbabbbb with yr := r5bbbabbbb.yl.mid r5bbbabbbb.yr}
noncomputable def r5bbbabbbbaa : Panel := {r5bbbabbbba with xr := r5bbbabbbba.xl.mid r5bbbabbbba.xr}
noncomputable def r5bbbabbbbaaa : Panel := {r5bbbabbbbaa with yr := r5bbbabbbbaa.yl.mid r5bbbabbbbaa.yr}
noncomputable def r5bbbabbbbaaaa : Panel := {r5bbbabbbbaaa with xr := r5bbbabbbbaaa.xl.mid r5bbbabbbbaaa.xr}
noncomputable def hg5bbbabbbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbaaaa : SqPack.T5.Cell19.CutGa.S706e9c968049463c.fees.valid (3/1024) (1/256) r5bbbabbbbaaaa = true := by rw [panel_eq (a := r5bbbabbbbaaaa) (b := SqPack.T5.Cell19.CutGa.S706e9c968049463c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S706e9c968049463c.valid
theorem cents5bbbabbbbaaaa : SqPack.T5.Cell19.CutGa.S706e9c968049463c.fees.pass 5 24 (select hg5bbbabbbbaaaa hw) (select vg5bbbabbbbaaaa vw) = true := by decide +kernel
theorem g5bbbabbbbaaaa : At table 5 24 (3/1024) (1/256) r5bbbabbbbaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbaaaa hg5bbbabbbbaaaa vg5bbbabbbbaaaa cents5bbbabbbbaaaa
noncomputable def r5bbbabbbbaaab : Panel := {r5bbbabbbbaaa with xl := r5bbbabbbbaaa.xl.mid r5bbbabbbbaaa.xr}
noncomputable def r5bbbabbbbaaaba : Panel := {r5bbbabbbbaaab with yr := r5bbbabbbbaaab.yl.mid r5bbbabbbbaaab.yr}
noncomputable def hg5bbbabbbbaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbaaaba : SqPack.T5.Cell19.CutGa.S0c0967fc0596c650.fees.valid (3/1024) (1/256) r5bbbabbbbaaaba = true := by rw [panel_eq (a := r5bbbabbbbaaaba) (b := SqPack.T5.Cell19.CutGa.S0c0967fc0596c650.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0c0967fc0596c650.valid
theorem cents5bbbabbbbaaaba : SqPack.T5.Cell19.CutGa.S0c0967fc0596c650.fees.pass 5 24 (select hg5bbbabbbbaaaba hw) (select vg5bbbabbbbaaaba vw) = true := by decide +kernel
theorem g5bbbabbbbaaaba : At table 5 24 (3/1024) (1/256) r5bbbabbbbaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbaaaba hg5bbbabbbbaaaba vg5bbbabbbbaaaba cents5bbbabbbbaaaba
noncomputable def r5bbbabbbbaaabb : Panel := {r5bbbabbbbaaab with yl := r5bbbabbbbaaab.yl.mid r5bbbabbbbaaab.yr}
noncomputable def hg5bbbabbbbaaabb : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbaaabb : SqPack.T5.Cell19.CutGa.S7468d646c62aa102.fees.valid (3/1024) (1/256) r5bbbabbbbaaabb = true := by rw [panel_eq (a := r5bbbabbbbaaabb) (b := SqPack.T5.Cell19.CutGa.S7468d646c62aa102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7468d646c62aa102.valid
theorem cents5bbbabbbbaaabb : SqPack.T5.Cell19.CutGa.S7468d646c62aa102.fees.pass 5 24 (select hg5bbbabbbbaaabb hw) (select vg5bbbabbbbaaabb vw) = true := by decide +kernel
theorem g5bbbabbbbaaabb : At table 5 24 (3/1024) (1/256) r5bbbabbbbaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbaaabb hg5bbbabbbbaaabb vg5bbbabbbbaaabb cents5bbbabbbbaaabb
theorem g5bbbabbbbaaab : At table 5 24 (3/1024) (1/256) r5bbbabbbbaaab := cutY (region := r5bbbabbbbaaab) g5bbbabbbbaaaba g5bbbabbbbaaabb
theorem g5bbbabbbbaaa : At table 5 24 (3/1024) (1/256) r5bbbabbbbaaa := cutX (region := r5bbbabbbbaaa) g5bbbabbbbaaaa g5bbbabbbbaaab
noncomputable def r5bbbabbbbaab : Panel := {r5bbbabbbbaa with yl := r5bbbabbbbaa.yl.mid r5bbbabbbbaa.yr}
noncomputable def hg5bbbabbbbaab : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbaab : SqPack.T5.Cell19.CutGa.Sce676062a5b0e276.fees.valid (3/1024) (1/256) r5bbbabbbbaab = true := by rw [panel_eq (a := r5bbbabbbbaab) (b := SqPack.T5.Cell19.CutGa.Sce676062a5b0e276.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sce676062a5b0e276.valid
theorem cents5bbbabbbbaab : SqPack.T5.Cell19.CutGa.Sce676062a5b0e276.fees.pass 5 24 (select hg5bbbabbbbaab hw) (select vg5bbbabbbbaab vw) = true := by decide +kernel
theorem g5bbbabbbbaab : At table 5 24 (3/1024) (1/256) r5bbbabbbbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbaab hg5bbbabbbbaab vg5bbbabbbbaab cents5bbbabbbbaab
theorem g5bbbabbbbaa : At table 5 24 (3/1024) (1/256) r5bbbabbbbaa := cutY (region := r5bbbabbbbaa) g5bbbabbbbaaa g5bbbabbbbaab
noncomputable def r5bbbabbbbab : Panel := {r5bbbabbbba with xl := r5bbbabbbba.xl.mid r5bbbabbbba.xr}
noncomputable def r5bbbabbbbaba : Panel := {r5bbbabbbbab with yr := r5bbbabbbbab.yl.mid r5bbbabbbbab.yr}
noncomputable def hg5bbbabbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbaba : SqPack.T5.Cell19.CutGa.S81479e548c898ca5.fees.valid (3/1024) (1/256) r5bbbabbbbaba = true := by rw [panel_eq (a := r5bbbabbbbaba) (b := SqPack.T5.Cell19.CutGa.S81479e548c898ca5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S81479e548c898ca5.valid
theorem cents5bbbabbbbaba : SqPack.T5.Cell19.CutGa.S81479e548c898ca5.fees.pass 5 24 (select hg5bbbabbbbaba hw) (select vg5bbbabbbbaba vw) = true := by decide +kernel
theorem g5bbbabbbbaba : At table 5 24 (3/1024) (1/256) r5bbbabbbbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbaba hg5bbbabbbbaba vg5bbbabbbbaba cents5bbbabbbbaba
noncomputable def r5bbbabbbbabb : Panel := {r5bbbabbbbab with yl := r5bbbabbbbab.yl.mid r5bbbabbbbab.yr}
noncomputable def hg5bbbabbbbabb : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbabb : SqPack.T5.Cell19.CutGa.Sed96e335f0046ca8.fees.valid (3/1024) (1/256) r5bbbabbbbabb = true := by rw [panel_eq (a := r5bbbabbbbabb) (b := SqPack.T5.Cell19.CutGa.Sed96e335f0046ca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sed96e335f0046ca8.valid
theorem cents5bbbabbbbabb : SqPack.T5.Cell19.CutGa.Sed96e335f0046ca8.fees.pass 5 24 (select hg5bbbabbbbabb hw) (select vg5bbbabbbbabb vw) = true := by decide +kernel
theorem g5bbbabbbbabb : At table 5 24 (3/1024) (1/256) r5bbbabbbbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbabb hg5bbbabbbbabb vg5bbbabbbbabb cents5bbbabbbbabb
theorem g5bbbabbbbab : At table 5 24 (3/1024) (1/256) r5bbbabbbbab := cutY (region := r5bbbabbbbab) g5bbbabbbbaba g5bbbabbbbabb
theorem g5bbbabbbba : At table 5 24 (3/1024) (1/256) r5bbbabbbba := cutX (region := r5bbbabbbba) g5bbbabbbbaa g5bbbabbbbab
noncomputable def r5bbbabbbbb : Panel := {r5bbbabbbb with yl := r5bbbabbbb.yl.mid r5bbbabbbb.yr}
noncomputable def r5bbbabbbbba : Panel := {r5bbbabbbbb with xr := r5bbbabbbbb.xl.mid r5bbbabbbbb.xr}
noncomputable def r5bbbabbbbbaa : Panel := {r5bbbabbbbba with yr := r5bbbabbbbba.yl.mid r5bbbabbbbba.yr}
noncomputable def hg5bbbabbbbbaa : List (List ℕ) := [[],[3,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbaa : SqPack.T5.Cell19.CutGa.S442b2a753797226d.fees.valid (3/1024) (1/256) r5bbbabbbbbaa = true := by rw [panel_eq (a := r5bbbabbbbbaa) (b := SqPack.T5.Cell19.CutGa.S442b2a753797226d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S442b2a753797226d.valid
theorem cents5bbbabbbbbaa : SqPack.T5.Cell19.CutGa.S442b2a753797226d.fees.pass 5 24 (select hg5bbbabbbbbaa hw) (select vg5bbbabbbbbaa vw) = true := by decide +kernel
theorem g5bbbabbbbbaa : At table 5 24 (3/1024) (1/256) r5bbbabbbbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbaa hg5bbbabbbbbaa vg5bbbabbbbbaa cents5bbbabbbbbaa
noncomputable def r5bbbabbbbbab : Panel := {r5bbbabbbbba with yl := r5bbbabbbbba.yl.mid r5bbbabbbbba.yr}
noncomputable def r5bbbabbbbbaba : Panel := {r5bbbabbbbbab with xr := r5bbbabbbbbab.xl.mid r5bbbabbbbbab.xr}
noncomputable def r5bbbabbbbbabaa : Panel := {r5bbbabbbbbaba with yr := r5bbbabbbbbaba.yl.mid r5bbbabbbbbaba.yr}
noncomputable def hg5bbbabbbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbabaa : SqPack.T5.Cell19.CutGa.S4c659cf92bc6c629.fees.valid (3/1024) (1/256) r5bbbabbbbbabaa = true := by rw [panel_eq (a := r5bbbabbbbbabaa) (b := SqPack.T5.Cell19.CutGa.S4c659cf92bc6c629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4c659cf92bc6c629.valid
theorem cents5bbbabbbbbabaa : SqPack.T5.Cell19.CutGa.S4c659cf92bc6c629.fees.pass 5 24 (select hg5bbbabbbbbabaa hw) (select vg5bbbabbbbbabaa vw) = true := by decide +kernel
theorem g5bbbabbbbbabaa : At table 5 24 (3/1024) (1/256) r5bbbabbbbbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbabaa hg5bbbabbbbbabaa vg5bbbabbbbbabaa cents5bbbabbbbbabaa
noncomputable def r5bbbabbbbbabab : Panel := {r5bbbabbbbbaba with yl := r5bbbabbbbbaba.yl.mid r5bbbabbbbbaba.yr}
noncomputable def hg5bbbabbbbbabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbabab : SqPack.T5.Cell19.CutGa.S45c596e1288cdc86.fees.valid (3/1024) (1/256) r5bbbabbbbbabab = true := by rw [panel_eq (a := r5bbbabbbbbabab) (b := SqPack.T5.Cell19.CutGa.S45c596e1288cdc86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S45c596e1288cdc86.valid
theorem cents5bbbabbbbbabab : SqPack.T5.Cell19.CutGa.S45c596e1288cdc86.fees.pass 5 24 (select hg5bbbabbbbbabab hw) (select vg5bbbabbbbbabab vw) = true := by decide +kernel
theorem g5bbbabbbbbabab : At table 5 24 (3/1024) (1/256) r5bbbabbbbbabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbabab hg5bbbabbbbbabab vg5bbbabbbbbabab cents5bbbabbbbbabab
theorem g5bbbabbbbbaba : At table 5 24 (3/1024) (1/256) r5bbbabbbbbaba := cutY (region := r5bbbabbbbbaba) g5bbbabbbbbabaa g5bbbabbbbbabab
noncomputable def r5bbbabbbbbabb : Panel := {r5bbbabbbbbab with xl := r5bbbabbbbbab.xl.mid r5bbbabbbbbab.xr}
noncomputable def r5bbbabbbbbabba : Panel := {r5bbbabbbbbabb with yr := r5bbbabbbbbabb.yl.mid r5bbbabbbbbabb.yr}
noncomputable def hg5bbbabbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbabba : SqPack.T5.Cell19.CutGa.S503e7de9e92336cf.fees.valid (3/1024) (1/256) r5bbbabbbbbabba = true := by rw [panel_eq (a := r5bbbabbbbbabba) (b := SqPack.T5.Cell19.CutGa.S503e7de9e92336cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S503e7de9e92336cf.valid
theorem cents5bbbabbbbbabba : SqPack.T5.Cell19.CutGa.S503e7de9e92336cf.fees.pass 5 24 (select hg5bbbabbbbbabba hw) (select vg5bbbabbbbbabba vw) = true := by decide +kernel
theorem g5bbbabbbbbabba : At table 5 24 (3/1024) (1/256) r5bbbabbbbbabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbabba hg5bbbabbbbbabba vg5bbbabbbbbabba cents5bbbabbbbbabba
noncomputable def r5bbbabbbbbabbb : Panel := {r5bbbabbbbbabb with yl := r5bbbabbbbbabb.yl.mid r5bbbabbbbbabb.yr}
noncomputable def hg5bbbabbbbbabbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbabbb : SqPack.T5.Cell19.CutGa.S788fde28430c4be4.fees.valid (3/1024) (1/256) r5bbbabbbbbabbb = true := by rw [panel_eq (a := r5bbbabbbbbabbb) (b := SqPack.T5.Cell19.CutGa.S788fde28430c4be4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S788fde28430c4be4.valid
theorem cents5bbbabbbbbabbb : SqPack.T5.Cell19.CutGa.S788fde28430c4be4.fees.pass 5 24 (select hg5bbbabbbbbabbb hw) (select vg5bbbabbbbbabbb vw) = true := by decide +kernel
theorem g5bbbabbbbbabbb : At table 5 24 (3/1024) (1/256) r5bbbabbbbbabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbabbb hg5bbbabbbbbabbb vg5bbbabbbbbabbb cents5bbbabbbbbabbb
theorem g5bbbabbbbbabb : At table 5 24 (3/1024) (1/256) r5bbbabbbbbabb := cutY (region := r5bbbabbbbbabb) g5bbbabbbbbabba g5bbbabbbbbabbb
theorem g5bbbabbbbbab : At table 5 24 (3/1024) (1/256) r5bbbabbbbbab := cutX (region := r5bbbabbbbbab) g5bbbabbbbbaba g5bbbabbbbbabb
theorem g5bbbabbbbba : At table 5 24 (3/1024) (1/256) r5bbbabbbbba := cutY (region := r5bbbabbbbba) g5bbbabbbbbaa g5bbbabbbbbab
noncomputable def r5bbbabbbbbb : Panel := {r5bbbabbbbb with xl := r5bbbabbbbb.xl.mid r5bbbabbbbb.xr}
noncomputable def hg5bbbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbb : SqPack.T5.Cell19.CutGa.S90e9d8d7689aec2e.fees.valid (3/1024) (1/256) r5bbbabbbbbb = true := by rw [panel_eq (a := r5bbbabbbbbb) (b := SqPack.T5.Cell19.CutGa.S90e9d8d7689aec2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S90e9d8d7689aec2e.valid
theorem cents5bbbabbbbbb : SqPack.T5.Cell19.CutGa.S90e9d8d7689aec2e.fees.pass 5 24 (select hg5bbbabbbbbb hw) (select vg5bbbabbbbbb vw) = true := by decide +kernel
theorem g5bbbabbbbbb : At table 5 24 (3/1024) (1/256) r5bbbabbbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbb hg5bbbabbbbbb vg5bbbabbbbbb cents5bbbabbbbbb
theorem g5bbbabbbbb : At table 5 24 (3/1024) (1/256) r5bbbabbbbb := cutX (region := r5bbbabbbbb) g5bbbabbbbba g5bbbabbbbbb
theorem g5bbbabbbb : At table 5 24 (3/1024) (1/256) r5bbbabbbb := cutY (region := r5bbbabbbb) g5bbbabbbba g5bbbabbbbb
theorem g5bbbabbb : At table 5 24 (3/1024) (1/256) r5bbbabbb := cutX (region := r5bbbabbb) g5bbbabbba g5bbbabbbb
#print axioms g5bbbabbb
end SqPack.T5.Cell19.Cut5N24B0
