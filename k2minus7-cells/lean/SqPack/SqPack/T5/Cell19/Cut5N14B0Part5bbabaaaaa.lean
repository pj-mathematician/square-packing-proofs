import SqPack.T5.Cell19.Cut5N14B0Frame18
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1184
import SqPack.T5.Cell19.CutGm1185
import SqPack.T5.Cell19.CutGm1186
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
noncomputable def r5bbabaaaaa : Panel := {r5bbabaaaa with xr := r5bbabaaaa.xl.mid r5bbabaaaa.xr}
noncomputable def r5bbabaaaaaa : Panel := {r5bbabaaaaa with yr := r5bbabaaaaa.yl.mid r5bbabaaaaa.yr}
noncomputable def hg5bbabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[5,0,0,1,0]]
noncomputable def vg5bbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaa : SqPack.T5.Cell19.CutGm.S36fb9b592565b46a.fees.valid (3/2048) (1/512) r5bbabaaaaaa = true := by rw [panel_eq (a := r5bbabaaaaaa) (b := SqPack.T5.Cell19.CutGm.S36fb9b592565b46a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S36fb9b592565b46a.valid
theorem cents5bbabaaaaaa : SqPack.T5.Cell19.CutGm.S36fb9b592565b46a.fees.pass 5 14 (select hg5bbabaaaaaa hw) (select vg5bbabaaaaaa vw) = true := by decide +kernel
theorem g5bbabaaaaaa : At table 5 14 (3/2048) (1/512) r5bbabaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaa hg5bbabaaaaaa vg5bbabaaaaaa cents5bbabaaaaaa
noncomputable def r5bbabaaaaab : Panel := {r5bbabaaaaa with yl := r5bbabaaaaa.yl.mid r5bbabaaaaa.yr}
noncomputable def r5bbabaaaaaba : Panel := {r5bbabaaaaab with xr := r5bbabaaaaab.xl.mid r5bbabaaaaab.xr}
noncomputable def r5bbabaaaaabaa : Panel := {r5bbabaaaaaba with yr := r5bbabaaaaaba.yl.mid r5bbabaaaaaba.yr}
noncomputable def hg5bbabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabaa : SqPack.T5.Cell19.CutGm.S5da0af6d9fdd00ca.fees.valid (3/2048) (1/512) r5bbabaaaaabaa = true := by rw [panel_eq (a := r5bbabaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S5da0af6d9fdd00ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5da0af6d9fdd00ca.valid
theorem cents5bbabaaaaabaa : SqPack.T5.Cell19.CutGm.S5da0af6d9fdd00ca.fees.pass 5 14 (select hg5bbabaaaaabaa hw) (select vg5bbabaaaaabaa vw) = true := by decide +kernel
theorem g5bbabaaaaabaa : At table 5 14 (3/2048) (1/512) r5bbabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabaa hg5bbabaaaaabaa vg5bbabaaaaabaa cents5bbabaaaaabaa
noncomputable def r5bbabaaaaabab : Panel := {r5bbabaaaaaba with yl := r5bbabaaaaaba.yl.mid r5bbabaaaaaba.yr}
noncomputable def r5bbabaaaaababa : Panel := {r5bbabaaaaabab with xr := r5bbabaaaaabab.xl.mid r5bbabaaaaabab.xr}
noncomputable def r5bbabaaaaababaa : Panel := {r5bbabaaaaababa with yr := r5bbabaaaaababa.yl.mid r5bbabaaaaababa.yr}
noncomputable def r5bbabaaaaababaaa : Panel := {r5bbabaaaaababaa with xr := r5bbabaaaaababaa.xl.mid r5bbabaaaaababaa.xr}
noncomputable def r5bbabaaaaababaaaa : Panel := {r5bbabaaaaababaaa with yr := r5bbabaaaaababaaa.yl.mid r5bbabaaaaababaaa.yr}
noncomputable def hg5bbabaaaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaababaaaa : SqPack.T5.Cell19.CutGm.Sdcccc2001e7ff310.fees.valid (3/2048) (1/512) r5bbabaaaaababaaaa = true := by rw [panel_eq (a := r5bbabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGm.Sdcccc2001e7ff310.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdcccc2001e7ff310.valid
theorem cents5bbabaaaaababaaaa : SqPack.T5.Cell19.CutGm.Sdcccc2001e7ff310.fees.pass 5 14 (select hg5bbabaaaaababaaaa hw) (select vg5bbabaaaaababaaaa vw) = true := by decide +kernel
theorem g5bbabaaaaababaaaa : At table 5 14 (3/2048) (1/512) r5bbabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaababaaaa hg5bbabaaaaababaaaa vg5bbabaaaaababaaaa cents5bbabaaaaababaaaa
noncomputable def r5bbabaaaaababaaab : Panel := {r5bbabaaaaababaaa with yl := r5bbabaaaaababaaa.yl.mid r5bbabaaaaababaaa.yr}
noncomputable def hg5bbabaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaababaaab : SqPack.T5.Cell19.CutGm.Sec3b9cb455629904.fees.valid (3/2048) (1/512) r5bbabaaaaababaaab = true := by rw [panel_eq (a := r5bbabaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.Sec3b9cb455629904.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sec3b9cb455629904.valid
theorem cents5bbabaaaaababaaab : SqPack.T5.Cell19.CutGm.Sec3b9cb455629904.fees.pass 5 14 (select hg5bbabaaaaababaaab hw) (select vg5bbabaaaaababaaab vw) = true := by decide +kernel
theorem g5bbabaaaaababaaab : At table 5 14 (3/2048) (1/512) r5bbabaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaababaaab hg5bbabaaaaababaaab vg5bbabaaaaababaaab cents5bbabaaaaababaaab
theorem g5bbabaaaaababaaa : At table 5 14 (3/2048) (1/512) r5bbabaaaaababaaa := cutY (region := r5bbabaaaaababaaa) g5bbabaaaaababaaaa g5bbabaaaaababaaab
noncomputable def r5bbabaaaaababaab : Panel := {r5bbabaaaaababaa with xl := r5bbabaaaaababaa.xl.mid r5bbabaaaaababaa.xr}
noncomputable def r5bbabaaaaababaaba : Panel := {r5bbabaaaaababaab with yr := r5bbabaaaaababaab.yl.mid r5bbabaaaaababaab.yr}
noncomputable def hg5bbabaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaababaaba : SqPack.T5.Cell19.CutGm.S4ef5516c2fed9a64.fees.valid (3/2048) (1/512) r5bbabaaaaababaaba = true := by rw [panel_eq (a := r5bbabaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.S4ef5516c2fed9a64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4ef5516c2fed9a64.valid
theorem cents5bbabaaaaababaaba : SqPack.T5.Cell19.CutGm.S4ef5516c2fed9a64.fees.pass 5 14 (select hg5bbabaaaaababaaba hw) (select vg5bbabaaaaababaaba vw) = true := by decide +kernel
theorem g5bbabaaaaababaaba : At table 5 14 (3/2048) (1/512) r5bbabaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaababaaba hg5bbabaaaaababaaba vg5bbabaaaaababaaba cents5bbabaaaaababaaba
noncomputable def r5bbabaaaaababaabb : Panel := {r5bbabaaaaababaab with yl := r5bbabaaaaababaab.yl.mid r5bbabaaaaababaab.yr}
noncomputable def r5bbabaaaaababaabba : Panel := {r5bbabaaaaababaabb with xr := r5bbabaaaaababaabb.xl.mid r5bbabaaaaababaabb.xr}
noncomputable def r5bbabaaaaababaabbaa : Panel := {r5bbabaaaaababaabba with yr := r5bbabaaaaababaabba.yl.mid r5bbabaaaaababaabba.yr}
noncomputable def r5bbabaaaaababaabbaaa : Panel := {r5bbabaaaaababaabbaa with xr := r5bbabaaaaababaabbaa.xl.mid r5bbabaaaaababaabbaa.xr}
noncomputable def r5bbabaaaaababaabbaaaa : Panel := {r5bbabaaaaababaabbaaa with yr := r5bbabaaaaababaabbaaa.yl.mid r5bbabaaaaababaabbaaa.yr}
noncomputable def hg5bbabaaaaababaabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaababaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaababaabbaaaa : SqPack.T5.Cell19.CutGm.S800ea65b89f45970.fees.valid (3/2048) (1/512) r5bbabaaaaababaabbaaaa = true := by rw [panel_eq (a := r5bbabaaaaababaabbaaaa) (b := SqPack.T5.Cell19.CutGm.S800ea65b89f45970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S800ea65b89f45970.valid
theorem cents5bbabaaaaababaabbaaaa : SqPack.T5.Cell19.CutGm.S800ea65b89f45970.fees.pass 5 14 (select hg5bbabaaaaababaabbaaaa hw) (select vg5bbabaaaaababaabbaaaa vw) = true := by decide +kernel
theorem g5bbabaaaaababaabbaaaa : At table 5 14 (3/2048) (1/512) r5bbabaaaaababaabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaababaabbaaaa hg5bbabaaaaababaabbaaaa vg5bbabaaaaababaabbaaaa cents5bbabaaaaababaabbaaaa
noncomputable def r5bbabaaaaababaabbaaab : Panel := {r5bbabaaaaababaabbaaa with yl := r5bbabaaaaababaabbaaa.yl.mid r5bbabaaaaababaabbaaa.yr}
noncomputable def hg5bbabaaaaababaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaababaabbaaab : SqPack.T5.Cell19.CutGm.S2c4c461c494a12c3.fees.valid (3/2048) (1/512) r5bbabaaaaababaabbaaab = true := by rw [panel_eq (a := r5bbabaaaaababaabbaaab) (b := SqPack.T5.Cell19.CutGm.S2c4c461c494a12c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2c4c461c494a12c3.valid
theorem cents5bbabaaaaababaabbaaab : SqPack.T5.Cell19.CutGm.S2c4c461c494a12c3.fees.pass 5 14 (select hg5bbabaaaaababaabbaaab hw) (select vg5bbabaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5bbabaaaaababaabbaaab : At table 5 14 (3/2048) (1/512) r5bbabaaaaababaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaababaabbaaab hg5bbabaaaaababaabbaaab vg5bbabaaaaababaabbaaab cents5bbabaaaaababaabbaaab
theorem g5bbabaaaaababaabbaaa : At table 5 14 (3/2048) (1/512) r5bbabaaaaababaabbaaa := cutY (region := r5bbabaaaaababaabbaaa) g5bbabaaaaababaabbaaaa g5bbabaaaaababaabbaaab
noncomputable def r5bbabaaaaababaabbaab : Panel := {r5bbabaaaaababaabbaa with xl := r5bbabaaaaababaabbaa.xl.mid r5bbabaaaaababaabbaa.xr}
noncomputable def hg5bbabaaaaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaababaabbaab : SqPack.T5.Cell19.CutGm.S33e8dfd6388367b7.fees.valid (3/2048) (1/512) r5bbabaaaaababaabbaab = true := by rw [panel_eq (a := r5bbabaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGm.S33e8dfd6388367b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S33e8dfd6388367b7.valid
theorem cents5bbabaaaaababaabbaab : SqPack.T5.Cell19.CutGm.S33e8dfd6388367b7.fees.pass 5 14 (select hg5bbabaaaaababaabbaab hw) (select vg5bbabaaaaababaabbaab vw) = true := by decide +kernel
theorem g5bbabaaaaababaabbaab : At table 5 14 (3/2048) (1/512) r5bbabaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaababaabbaab hg5bbabaaaaababaabbaab vg5bbabaaaaababaabbaab cents5bbabaaaaababaabbaab
theorem g5bbabaaaaababaabbaa : At table 5 14 (3/2048) (1/512) r5bbabaaaaababaabbaa := cutX (region := r5bbabaaaaababaabbaa) g5bbabaaaaababaabbaaa g5bbabaaaaababaabbaab
noncomputable def r5bbabaaaaababaabbab : Panel := {r5bbabaaaaababaabba with yl := r5bbabaaaaababaabba.yl.mid r5bbabaaaaababaabba.yr}
noncomputable def hg5bbabaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaababaabbab : SqPack.T5.Cell19.CutGm.S0bed5fdf0162c011.fees.valid (3/2048) (1/512) r5bbabaaaaababaabbab = true := by rw [panel_eq (a := r5bbabaaaaababaabbab) (b := SqPack.T5.Cell19.CutGm.S0bed5fdf0162c011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0bed5fdf0162c011.valid
theorem cents5bbabaaaaababaabbab : SqPack.T5.Cell19.CutGm.S0bed5fdf0162c011.fees.pass 5 14 (select hg5bbabaaaaababaabbab hw) (select vg5bbabaaaaababaabbab vw) = true := by decide +kernel
theorem g5bbabaaaaababaabbab : At table 5 14 (3/2048) (1/512) r5bbabaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaababaabbab hg5bbabaaaaababaabbab vg5bbabaaaaababaabbab cents5bbabaaaaababaabbab
theorem g5bbabaaaaababaabba : At table 5 14 (3/2048) (1/512) r5bbabaaaaababaabba := cutY (region := r5bbabaaaaababaabba) g5bbabaaaaababaabbaa g5bbabaaaaababaabbab
noncomputable def r5bbabaaaaababaabbb : Panel := {r5bbabaaaaababaabb with xl := r5bbabaaaaababaabb.xl.mid r5bbabaaaaababaabb.xr}
noncomputable def r5bbabaaaaababaabbba : Panel := {r5bbabaaaaababaabbb with yr := r5bbabaaaaababaabbb.yl.mid r5bbabaaaaababaabbb.yr}
noncomputable def hg5bbabaaaaababaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaababaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaababaabbba : SqPack.T5.Cell19.CutGm.S068e3101ac5f3509.fees.valid (3/2048) (1/512) r5bbabaaaaababaabbba = true := by rw [panel_eq (a := r5bbabaaaaababaabbba) (b := SqPack.T5.Cell19.CutGm.S068e3101ac5f3509.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S068e3101ac5f3509.valid
theorem cents5bbabaaaaababaabbba : SqPack.T5.Cell19.CutGm.S068e3101ac5f3509.fees.pass 5 14 (select hg5bbabaaaaababaabbba hw) (select vg5bbabaaaaababaabbba vw) = true := by decide +kernel
theorem g5bbabaaaaababaabbba : At table 5 14 (3/2048) (1/512) r5bbabaaaaababaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaababaabbba hg5bbabaaaaababaabbba vg5bbabaaaaababaabbba cents5bbabaaaaababaabbba
noncomputable def r5bbabaaaaababaabbbb : Panel := {r5bbabaaaaababaabbb with yl := r5bbabaaaaababaabbb.yl.mid r5bbabaaaaababaabbb.yr}
noncomputable def hg5bbabaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaababaabbbb : SqPack.T5.Cell19.CutGm.S4f1bd0794ccd8130.fees.valid (3/2048) (1/512) r5bbabaaaaababaabbbb = true := by rw [panel_eq (a := r5bbabaaaaababaabbbb) (b := SqPack.T5.Cell19.CutGm.S4f1bd0794ccd8130.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4f1bd0794ccd8130.valid
theorem cents5bbabaaaaababaabbbb : SqPack.T5.Cell19.CutGm.S4f1bd0794ccd8130.fees.pass 5 14 (select hg5bbabaaaaababaabbbb hw) (select vg5bbabaaaaababaabbbb vw) = true := by decide +kernel
theorem g5bbabaaaaababaabbbb : At table 5 14 (3/2048) (1/512) r5bbabaaaaababaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaababaabbbb hg5bbabaaaaababaabbbb vg5bbabaaaaababaabbbb cents5bbabaaaaababaabbbb
theorem g5bbabaaaaababaabbb : At table 5 14 (3/2048) (1/512) r5bbabaaaaababaabbb := cutY (region := r5bbabaaaaababaabbb) g5bbabaaaaababaabbba g5bbabaaaaababaabbbb
theorem g5bbabaaaaababaabb : At table 5 14 (3/2048) (1/512) r5bbabaaaaababaabb := cutX (region := r5bbabaaaaababaabb) g5bbabaaaaababaabba g5bbabaaaaababaabbb
theorem g5bbabaaaaababaab : At table 5 14 (3/2048) (1/512) r5bbabaaaaababaab := cutY (region := r5bbabaaaaababaab) g5bbabaaaaababaaba g5bbabaaaaababaabb
theorem g5bbabaaaaababaa : At table 5 14 (3/2048) (1/512) r5bbabaaaaababaa := cutX (region := r5bbabaaaaababaa) g5bbabaaaaababaaa g5bbabaaaaababaab
noncomputable def r5bbabaaaaababab : Panel := {r5bbabaaaaababa with yl := r5bbabaaaaababa.yl.mid r5bbabaaaaababa.yr}
noncomputable def hg5bbabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaababab : SqPack.T5.Cell19.CutGm.S0776c4f0d8dc0e86.fees.valid (3/2048) (1/512) r5bbabaaaaababab = true := by rw [panel_eq (a := r5bbabaaaaababab) (b := SqPack.T5.Cell19.CutGm.S0776c4f0d8dc0e86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0776c4f0d8dc0e86.valid
theorem cents5bbabaaaaababab : SqPack.T5.Cell19.CutGm.S0776c4f0d8dc0e86.fees.pass 5 14 (select hg5bbabaaaaababab hw) (select vg5bbabaaaaababab vw) = true := by decide +kernel
theorem g5bbabaaaaababab : At table 5 14 (3/2048) (1/512) r5bbabaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaababab hg5bbabaaaaababab vg5bbabaaaaababab cents5bbabaaaaababab
theorem g5bbabaaaaababa : At table 5 14 (3/2048) (1/512) r5bbabaaaaababa := cutY (region := r5bbabaaaaababa) g5bbabaaaaababaa g5bbabaaaaababab
noncomputable def r5bbabaaaaababb : Panel := {r5bbabaaaaabab with xl := r5bbabaaaaabab.xl.mid r5bbabaaaaabab.xr}
noncomputable def r5bbabaaaaababba : Panel := {r5bbabaaaaababb with yr := r5bbabaaaaababb.yl.mid r5bbabaaaaababb.yr}
noncomputable def r5bbabaaaaababbaa : Panel := {r5bbabaaaaababba with xr := r5bbabaaaaababba.xl.mid r5bbabaaaaababba.xr}
noncomputable def r5bbabaaaaababbaaa : Panel := {r5bbabaaaaababbaa with yr := r5bbabaaaaababbaa.yl.mid r5bbabaaaaababbaa.yr}
noncomputable def hg5bbabaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaababbaaa : SqPack.T5.Cell19.CutGm.Sbdd089d9886342eb.fees.valid (3/2048) (1/512) r5bbabaaaaababbaaa = true := by rw [panel_eq (a := r5bbabaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.Sbdd089d9886342eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbdd089d9886342eb.valid
theorem cents5bbabaaaaababbaaa : SqPack.T5.Cell19.CutGm.Sbdd089d9886342eb.fees.pass 5 14 (select hg5bbabaaaaababbaaa hw) (select vg5bbabaaaaababbaaa vw) = true := by decide +kernel
theorem g5bbabaaaaababbaaa : At table 5 14 (3/2048) (1/512) r5bbabaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaababbaaa hg5bbabaaaaababbaaa vg5bbabaaaaababbaaa cents5bbabaaaaababbaaa
noncomputable def r5bbabaaaaababbaab : Panel := {r5bbabaaaaababbaa with yl := r5bbabaaaaababbaa.yl.mid r5bbabaaaaababbaa.yr}
noncomputable def r5bbabaaaaababbaaba : Panel := {r5bbabaaaaababbaab with xr := r5bbabaaaaababbaab.xl.mid r5bbabaaaaababbaab.xr}
noncomputable def r5bbabaaaaababbaabaa : Panel := {r5bbabaaaaababbaaba with yr := r5bbabaaaaababbaaba.yl.mid r5bbabaaaaababbaaba.yr}
noncomputable def hg5bbabaaaaababbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaababbaabaa : SqPack.T5.Cell19.CutGm.Sb975da26369f975f.fees.valid (3/2048) (1/512) r5bbabaaaaababbaabaa = true := by rw [panel_eq (a := r5bbabaaaaababbaabaa) (b := SqPack.T5.Cell19.CutGm.Sb975da26369f975f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb975da26369f975f.valid
theorem cents5bbabaaaaababbaabaa : SqPack.T5.Cell19.CutGm.Sb975da26369f975f.fees.pass 5 14 (select hg5bbabaaaaababbaabaa hw) (select vg5bbabaaaaababbaabaa vw) = true := by decide +kernel
theorem g5bbabaaaaababbaabaa : At table 5 14 (3/2048) (1/512) r5bbabaaaaababbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaababbaabaa hg5bbabaaaaababbaabaa vg5bbabaaaaababbaabaa cents5bbabaaaaababbaabaa
noncomputable def r5bbabaaaaababbaabab : Panel := {r5bbabaaaaababbaaba with yl := r5bbabaaaaababbaaba.yl.mid r5bbabaaaaababbaaba.yr}
noncomputable def hg5bbabaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaababbaabab : SqPack.T5.Cell19.CutGm.S961ad06fa4f6621d.fees.valid (3/2048) (1/512) r5bbabaaaaababbaabab = true := by rw [panel_eq (a := r5bbabaaaaababbaabab) (b := SqPack.T5.Cell19.CutGm.S961ad06fa4f6621d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S961ad06fa4f6621d.valid
theorem cents5bbabaaaaababbaabab : SqPack.T5.Cell19.CutGm.S961ad06fa4f6621d.fees.pass 5 14 (select hg5bbabaaaaababbaabab hw) (select vg5bbabaaaaababbaabab vw) = true := by decide +kernel
theorem g5bbabaaaaababbaabab : At table 5 14 (3/2048) (1/512) r5bbabaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaababbaabab hg5bbabaaaaababbaabab vg5bbabaaaaababbaabab cents5bbabaaaaababbaabab
theorem g5bbabaaaaababbaaba : At table 5 14 (3/2048) (1/512) r5bbabaaaaababbaaba := cutY (region := r5bbabaaaaababbaaba) g5bbabaaaaababbaabaa g5bbabaaaaababbaabab
noncomputable def r5bbabaaaaababbaabb : Panel := {r5bbabaaaaababbaab with xl := r5bbabaaaaababbaab.xl.mid r5bbabaaaaababbaab.xr}
noncomputable def r5bbabaaaaababbaabba : Panel := {r5bbabaaaaababbaabb with yr := r5bbabaaaaababbaabb.yl.mid r5bbabaaaaababbaabb.yr}
noncomputable def hg5bbabaaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaababbaabba : SqPack.T5.Cell19.CutGm.S857dd8d19b516e93.fees.valid (3/2048) (1/512) r5bbabaaaaababbaabba = true := by rw [panel_eq (a := r5bbabaaaaababbaabba) (b := SqPack.T5.Cell19.CutGm.S857dd8d19b516e93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S857dd8d19b516e93.valid
theorem cents5bbabaaaaababbaabba : SqPack.T5.Cell19.CutGm.S857dd8d19b516e93.fees.pass 5 14 (select hg5bbabaaaaababbaabba hw) (select vg5bbabaaaaababbaabba vw) = true := by decide +kernel
theorem g5bbabaaaaababbaabba : At table 5 14 (3/2048) (1/512) r5bbabaaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaababbaabba hg5bbabaaaaababbaabba vg5bbabaaaaababbaabba cents5bbabaaaaababbaabba
noncomputable def r5bbabaaaaababbaabbb : Panel := {r5bbabaaaaababbaabb with yl := r5bbabaaaaababbaabb.yl.mid r5bbabaaaaababbaabb.yr}
noncomputable def hg5bbabaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaababbaabbb : SqPack.T5.Cell19.CutGm.S550e2751bcf2acc6.fees.valid (3/2048) (1/512) r5bbabaaaaababbaabbb = true := by rw [panel_eq (a := r5bbabaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGm.S550e2751bcf2acc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S550e2751bcf2acc6.valid
theorem cents5bbabaaaaababbaabbb : SqPack.T5.Cell19.CutGm.S550e2751bcf2acc6.fees.pass 5 14 (select hg5bbabaaaaababbaabbb hw) (select vg5bbabaaaaababbaabbb vw) = true := by decide +kernel
theorem g5bbabaaaaababbaabbb : At table 5 14 (3/2048) (1/512) r5bbabaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaababbaabbb hg5bbabaaaaababbaabbb vg5bbabaaaaababbaabbb cents5bbabaaaaababbaabbb
theorem g5bbabaaaaababbaabb : At table 5 14 (3/2048) (1/512) r5bbabaaaaababbaabb := cutY (region := r5bbabaaaaababbaabb) g5bbabaaaaababbaabba g5bbabaaaaababbaabbb
theorem g5bbabaaaaababbaab : At table 5 14 (3/2048) (1/512) r5bbabaaaaababbaab := cutX (region := r5bbabaaaaababbaab) g5bbabaaaaababbaaba g5bbabaaaaababbaabb
theorem g5bbabaaaaababbaa : At table 5 14 (3/2048) (1/512) r5bbabaaaaababbaa := cutY (region := r5bbabaaaaababbaa) g5bbabaaaaababbaaa g5bbabaaaaababbaab
noncomputable def r5bbabaaaaababbab : Panel := {r5bbabaaaaababba with xl := r5bbabaaaaababba.xl.mid r5bbabaaaaababba.xr}
noncomputable def r5bbabaaaaababbaba : Panel := {r5bbabaaaaababbab with yr := r5bbabaaaaababbab.yl.mid r5bbabaaaaababbab.yr}
noncomputable def hg5bbabaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaababbaba : SqPack.T5.Cell19.CutGm.S01098403398ab1ad.fees.valid (3/2048) (1/512) r5bbabaaaaababbaba = true := by rw [panel_eq (a := r5bbabaaaaababbaba) (b := SqPack.T5.Cell19.CutGm.S01098403398ab1ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S01098403398ab1ad.valid
theorem cents5bbabaaaaababbaba : SqPack.T5.Cell19.CutGm.S01098403398ab1ad.fees.pass 5 14 (select hg5bbabaaaaababbaba hw) (select vg5bbabaaaaababbaba vw) = true := by decide +kernel
theorem g5bbabaaaaababbaba : At table 5 14 (3/2048) (1/512) r5bbabaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaababbaba hg5bbabaaaaababbaba vg5bbabaaaaababbaba cents5bbabaaaaababbaba
noncomputable def r5bbabaaaaababbabb : Panel := {r5bbabaaaaababbab with yl := r5bbabaaaaababbab.yl.mid r5bbabaaaaababbab.yr}
noncomputable def r5bbabaaaaababbabba : Panel := {r5bbabaaaaababbabb with xr := r5bbabaaaaababbabb.xl.mid r5bbabaaaaababbabb.xr}
noncomputable def r5bbabaaaaababbabbaa : Panel := {r5bbabaaaaababbabba with yr := r5bbabaaaaababbabba.yl.mid r5bbabaaaaababbabba.yr}
noncomputable def hg5bbabaaaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaababbabbaa : SqPack.T5.Cell19.CutGm.S06d5c6e19f2743b9.fees.valid (3/2048) (1/512) r5bbabaaaaababbabbaa = true := by rw [panel_eq (a := r5bbabaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGm.S06d5c6e19f2743b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S06d5c6e19f2743b9.valid
theorem cents5bbabaaaaababbabbaa : SqPack.T5.Cell19.CutGm.S06d5c6e19f2743b9.fees.pass 5 14 (select hg5bbabaaaaababbabbaa hw) (select vg5bbabaaaaababbabbaa vw) = true := by decide +kernel
theorem g5bbabaaaaababbabbaa : At table 5 14 (3/2048) (1/512) r5bbabaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaababbabbaa hg5bbabaaaaababbabbaa vg5bbabaaaaababbabbaa cents5bbabaaaaababbabbaa
noncomputable def r5bbabaaaaababbabbab : Panel := {r5bbabaaaaababbabba with yl := r5bbabaaaaababbabba.yl.mid r5bbabaaaaababbabba.yr}
noncomputable def hg5bbabaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaababbabbab : SqPack.T5.Cell19.CutGm.S952817c6a2945901.fees.valid (3/2048) (1/512) r5bbabaaaaababbabbab = true := by rw [panel_eq (a := r5bbabaaaaababbabbab) (b := SqPack.T5.Cell19.CutGm.S952817c6a2945901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S952817c6a2945901.valid
theorem cents5bbabaaaaababbabbab : SqPack.T5.Cell19.CutGm.S952817c6a2945901.fees.pass 5 14 (select hg5bbabaaaaababbabbab hw) (select vg5bbabaaaaababbabbab vw) = true := by decide +kernel
theorem g5bbabaaaaababbabbab : At table 5 14 (3/2048) (1/512) r5bbabaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaababbabbab hg5bbabaaaaababbabbab vg5bbabaaaaababbabbab cents5bbabaaaaababbabbab
theorem g5bbabaaaaababbabba : At table 5 14 (3/2048) (1/512) r5bbabaaaaababbabba := cutY (region := r5bbabaaaaababbabba) g5bbabaaaaababbabbaa g5bbabaaaaababbabbab
noncomputable def r5bbabaaaaababbabbb : Panel := {r5bbabaaaaababbabb with xl := r5bbabaaaaababbabb.xl.mid r5bbabaaaaababbabb.xr}
noncomputable def r5bbabaaaaababbabbba : Panel := {r5bbabaaaaababbabbb with yr := r5bbabaaaaababbabbb.yl.mid r5bbabaaaaababbabbb.yr}
noncomputable def hg5bbabaaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaababbabbba : SqPack.T5.Cell19.CutGm.S36ad249f764b8819.fees.valid (3/2048) (1/512) r5bbabaaaaababbabbba = true := by rw [panel_eq (a := r5bbabaaaaababbabbba) (b := SqPack.T5.Cell19.CutGm.S36ad249f764b8819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S36ad249f764b8819.valid
theorem cents5bbabaaaaababbabbba : SqPack.T5.Cell19.CutGm.S36ad249f764b8819.fees.pass 5 14 (select hg5bbabaaaaababbabbba hw) (select vg5bbabaaaaababbabbba vw) = true := by decide +kernel
theorem g5bbabaaaaababbabbba : At table 5 14 (3/2048) (1/512) r5bbabaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaababbabbba hg5bbabaaaaababbabbba vg5bbabaaaaababbabbba cents5bbabaaaaababbabbba
noncomputable def r5bbabaaaaababbabbbb : Panel := {r5bbabaaaaababbabbb with yl := r5bbabaaaaababbabbb.yl.mid r5bbabaaaaababbabbb.yr}
noncomputable def r5bbabaaaaababbabbbba : Panel := {r5bbabaaaaababbabbbb with xr := r5bbabaaaaababbabbbb.xl.mid r5bbabaaaaababbabbbb.xr}
noncomputable def r5bbabaaaaababbabbbbaa : Panel := {r5bbabaaaaababbabbbba with yr := r5bbabaaaaababbabbbba.yl.mid r5bbabaaaaababbabbbba.yr}
noncomputable def hg5bbabaaaaababbabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaababbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaababbabbbbaa : SqPack.T5.Cell19.CutGm.S3f067ac3d35fea8a.fees.valid (3/2048) (1/512) r5bbabaaaaababbabbbbaa = true := by rw [panel_eq (a := r5bbabaaaaababbabbbbaa) (b := SqPack.T5.Cell19.CutGm.S3f067ac3d35fea8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3f067ac3d35fea8a.valid
theorem cents5bbabaaaaababbabbbbaa : SqPack.T5.Cell19.CutGm.S3f067ac3d35fea8a.fees.pass 5 14 (select hg5bbabaaaaababbabbbbaa hw) (select vg5bbabaaaaababbabbbbaa vw) = true := by decide +kernel
theorem g5bbabaaaaababbabbbbaa : At table 5 14 (3/2048) (1/512) r5bbabaaaaababbabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaababbabbbbaa hg5bbabaaaaababbabbbbaa vg5bbabaaaaababbabbbbaa cents5bbabaaaaababbabbbbaa
noncomputable def r5bbabaaaaababbabbbbab : Panel := {r5bbabaaaaababbabbbba with yl := r5bbabaaaaababbabbbba.yl.mid r5bbabaaaaababbabbbba.yr}
noncomputable def hg5bbabaaaaababbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaababbabbbbab : SqPack.T5.Cell19.CutGm.Sc95f6dc985c17558.fees.valid (3/2048) (1/512) r5bbabaaaaababbabbbbab = true := by rw [panel_eq (a := r5bbabaaaaababbabbbbab) (b := SqPack.T5.Cell19.CutGm.Sc95f6dc985c17558.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc95f6dc985c17558.valid
theorem cents5bbabaaaaababbabbbbab : SqPack.T5.Cell19.CutGm.Sc95f6dc985c17558.fees.pass 5 14 (select hg5bbabaaaaababbabbbbab hw) (select vg5bbabaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5bbabaaaaababbabbbbab : At table 5 14 (3/2048) (1/512) r5bbabaaaaababbabbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaababbabbbbab hg5bbabaaaaababbabbbbab vg5bbabaaaaababbabbbbab cents5bbabaaaaababbabbbbab
theorem g5bbabaaaaababbabbbba : At table 5 14 (3/2048) (1/512) r5bbabaaaaababbabbbba := cutY (region := r5bbabaaaaababbabbbba) g5bbabaaaaababbabbbbaa g5bbabaaaaababbabbbbab
noncomputable def r5bbabaaaaababbabbbbb : Panel := {r5bbabaaaaababbabbbb with xl := r5bbabaaaaababbabbbb.xl.mid r5bbabaaaaababbabbbb.xr}
noncomputable def hg5bbabaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaababbabbbbb : SqPack.T5.Cell19.CutGm.S4b8655c6da9b545a.fees.valid (3/2048) (1/512) r5bbabaaaaababbabbbbb = true := by rw [panel_eq (a := r5bbabaaaaababbabbbbb) (b := SqPack.T5.Cell19.CutGm.S4b8655c6da9b545a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4b8655c6da9b545a.valid
theorem cents5bbabaaaaababbabbbbb : SqPack.T5.Cell19.CutGm.S4b8655c6da9b545a.fees.pass 5 14 (select hg5bbabaaaaababbabbbbb hw) (select vg5bbabaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5bbabaaaaababbabbbbb : At table 5 14 (3/2048) (1/512) r5bbabaaaaababbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaababbabbbbb hg5bbabaaaaababbabbbbb vg5bbabaaaaababbabbbbb cents5bbabaaaaababbabbbbb
theorem g5bbabaaaaababbabbbb : At table 5 14 (3/2048) (1/512) r5bbabaaaaababbabbbb := cutX (region := r5bbabaaaaababbabbbb) g5bbabaaaaababbabbbba g5bbabaaaaababbabbbbb
theorem g5bbabaaaaababbabbb : At table 5 14 (3/2048) (1/512) r5bbabaaaaababbabbb := cutY (region := r5bbabaaaaababbabbb) g5bbabaaaaababbabbba g5bbabaaaaababbabbbb
theorem g5bbabaaaaababbabb : At table 5 14 (3/2048) (1/512) r5bbabaaaaababbabb := cutX (region := r5bbabaaaaababbabb) g5bbabaaaaababbabba g5bbabaaaaababbabbb
theorem g5bbabaaaaababbab : At table 5 14 (3/2048) (1/512) r5bbabaaaaababbab := cutY (region := r5bbabaaaaababbab) g5bbabaaaaababbaba g5bbabaaaaababbabb
theorem g5bbabaaaaababba : At table 5 14 (3/2048) (1/512) r5bbabaaaaababba := cutX (region := r5bbabaaaaababba) g5bbabaaaaababbaa g5bbabaaaaababbab
noncomputable def r5bbabaaaaababbb : Panel := {r5bbabaaaaababb with yl := r5bbabaaaaababb.yl.mid r5bbabaaaaababb.yr}
noncomputable def hg5bbabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaababbb : SqPack.T5.Cell19.CutGm.Sed4afc659d61a54a.fees.valid (3/2048) (1/512) r5bbabaaaaababbb = true := by rw [panel_eq (a := r5bbabaaaaababbb) (b := SqPack.T5.Cell19.CutGm.Sed4afc659d61a54a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sed4afc659d61a54a.valid
theorem cents5bbabaaaaababbb : SqPack.T5.Cell19.CutGm.Sed4afc659d61a54a.fees.pass 5 14 (select hg5bbabaaaaababbb hw) (select vg5bbabaaaaababbb vw) = true := by decide +kernel
theorem g5bbabaaaaababbb : At table 5 14 (3/2048) (1/512) r5bbabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaababbb hg5bbabaaaaababbb vg5bbabaaaaababbb cents5bbabaaaaababbb
theorem g5bbabaaaaababb : At table 5 14 (3/2048) (1/512) r5bbabaaaaababb := cutY (region := r5bbabaaaaababb) g5bbabaaaaababba g5bbabaaaaababbb
theorem g5bbabaaaaabab : At table 5 14 (3/2048) (1/512) r5bbabaaaaabab := cutX (region := r5bbabaaaaabab) g5bbabaaaaababa g5bbabaaaaababb
theorem g5bbabaaaaaba : At table 5 14 (3/2048) (1/512) r5bbabaaaaaba := cutY (region := r5bbabaaaaaba) g5bbabaaaaabaa g5bbabaaaaabab
noncomputable def r5bbabaaaaabb : Panel := {r5bbabaaaaab with xl := r5bbabaaaaab.xl.mid r5bbabaaaaab.xr}
noncomputable def r5bbabaaaaabba : Panel := {r5bbabaaaaabb with yr := r5bbabaaaaabb.yl.mid r5bbabaaaaabb.yr}
noncomputable def hg5bbabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabba : SqPack.T5.Cell19.CutGm.S0f2dddb6f9d7051d.fees.valid (3/2048) (1/512) r5bbabaaaaabba = true := by rw [panel_eq (a := r5bbabaaaaabba) (b := SqPack.T5.Cell19.CutGm.S0f2dddb6f9d7051d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0f2dddb6f9d7051d.valid
theorem cents5bbabaaaaabba : SqPack.T5.Cell19.CutGm.S0f2dddb6f9d7051d.fees.pass 5 14 (select hg5bbabaaaaabba hw) (select vg5bbabaaaaabba vw) = true := by decide +kernel
theorem g5bbabaaaaabba : At table 5 14 (3/2048) (1/512) r5bbabaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabba hg5bbabaaaaabba vg5bbabaaaaabba cents5bbabaaaaabba
noncomputable def r5bbabaaaaabbb : Panel := {r5bbabaaaaabb with yl := r5bbabaaaaabb.yl.mid r5bbabaaaaabb.yr}
noncomputable def r5bbabaaaaabbba : Panel := {r5bbabaaaaabbb with xr := r5bbabaaaaabbb.xl.mid r5bbabaaaaabbb.xr}
noncomputable def r5bbabaaaaabbbaa : Panel := {r5bbabaaaaabbba with yr := r5bbabaaaaabbba.yl.mid r5bbabaaaaabbba.yr}
noncomputable def hg5bbabaaaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabbbaa : SqPack.T5.Cell19.CutGm.S11a3d74d38a34baa.fees.valid (3/2048) (1/512) r5bbabaaaaabbbaa = true := by rw [panel_eq (a := r5bbabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S11a3d74d38a34baa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S11a3d74d38a34baa.valid
theorem cents5bbabaaaaabbbaa : SqPack.T5.Cell19.CutGm.S11a3d74d38a34baa.fees.pass 5 14 (select hg5bbabaaaaabbbaa hw) (select vg5bbabaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbabaaaaabbbaa : At table 5 14 (3/2048) (1/512) r5bbabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabbbaa hg5bbabaaaaabbbaa vg5bbabaaaaabbbaa cents5bbabaaaaabbbaa
noncomputable def r5bbabaaaaabbbab : Panel := {r5bbabaaaaabbba with yl := r5bbabaaaaabbba.yl.mid r5bbabaaaaabbba.yr}
noncomputable def hg5bbabaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabbbab : SqPack.T5.Cell19.CutGm.S4e2661ff27d2498d.fees.valid (3/2048) (1/512) r5bbabaaaaabbbab = true := by rw [panel_eq (a := r5bbabaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S4e2661ff27d2498d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4e2661ff27d2498d.valid
theorem cents5bbabaaaaabbbab : SqPack.T5.Cell19.CutGm.S4e2661ff27d2498d.fees.pass 5 14 (select hg5bbabaaaaabbbab hw) (select vg5bbabaaaaabbbab vw) = true := by decide +kernel
theorem g5bbabaaaaabbbab : At table 5 14 (3/2048) (1/512) r5bbabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabbbab hg5bbabaaaaabbbab vg5bbabaaaaabbbab cents5bbabaaaaabbbab
theorem g5bbabaaaaabbba : At table 5 14 (3/2048) (1/512) r5bbabaaaaabbba := cutY (region := r5bbabaaaaabbba) g5bbabaaaaabbbaa g5bbabaaaaabbbab
noncomputable def r5bbabaaaaabbbb : Panel := {r5bbabaaaaabbb with xl := r5bbabaaaaabbb.xl.mid r5bbabaaaaabbb.xr}
noncomputable def r5bbabaaaaabbbba : Panel := {r5bbabaaaaabbbb with yr := r5bbabaaaaabbbb.yl.mid r5bbabaaaaabbbb.yr}
noncomputable def hg5bbabaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabbbba : SqPack.T5.Cell19.CutGm.Sea4a8c3caa7342a8.fees.valid (3/2048) (1/512) r5bbabaaaaabbbba = true := by rw [panel_eq (a := r5bbabaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sea4a8c3caa7342a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sea4a8c3caa7342a8.valid
theorem cents5bbabaaaaabbbba : SqPack.T5.Cell19.CutGm.Sea4a8c3caa7342a8.fees.pass 5 14 (select hg5bbabaaaaabbbba hw) (select vg5bbabaaaaabbbba vw) = true := by decide +kernel
theorem g5bbabaaaaabbbba : At table 5 14 (3/2048) (1/512) r5bbabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabbbba hg5bbabaaaaabbbba vg5bbabaaaaabbbba cents5bbabaaaaabbbba
noncomputable def r5bbabaaaaabbbbb : Panel := {r5bbabaaaaabbbb with yl := r5bbabaaaaabbbb.yl.mid r5bbabaaaaabbbb.yr}
noncomputable def r5bbabaaaaabbbbba : Panel := {r5bbabaaaaabbbbb with xr := r5bbabaaaaabbbbb.xl.mid r5bbabaaaaabbbbb.xr}
noncomputable def r5bbabaaaaabbbbbaa : Panel := {r5bbabaaaaabbbbba with yr := r5bbabaaaaabbbbba.yl.mid r5bbabaaaaabbbbba.yr}
noncomputable def r5bbabaaaaabbbbbaaa : Panel := {r5bbabaaaaabbbbbaa with xr := r5bbabaaaaabbbbbaa.xl.mid r5bbabaaaaabbbbbaa.xr}
noncomputable def r5bbabaaaaabbbbbaaaa : Panel := {r5bbabaaaaabbbbbaaa with yr := r5bbabaaaaabbbbbaaa.yl.mid r5bbabaaaaabbbbbaaa.yr}
noncomputable def r5bbabaaaaabbbbbaaaaa : Panel := {r5bbabaaaaabbbbbaaaa with xr := r5bbabaaaaabbbbbaaaa.xl.mid r5bbabaaaaabbbbbaaaa.xr}
noncomputable def hg5bbabaaaaabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S49510a9b01297bd3.fees.valid (3/2048) (1/512) r5bbabaaaaabbbbbaaaaa = true := by rw [panel_eq (a := r5bbabaaaaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S49510a9b01297bd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S49510a9b01297bd3.valid
theorem cents5bbabaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S49510a9b01297bd3.fees.pass 5 14 (select hg5bbabaaaaabbbbbaaaaa hw) (select vg5bbabaaaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5bbabaaaaabbbbbaaaaa : At table 5 14 (3/2048) (1/512) r5bbabaaaaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabbbbbaaaaa hg5bbabaaaaabbbbbaaaaa vg5bbabaaaaabbbbbaaaaa cents5bbabaaaaabbbbbaaaaa
noncomputable def r5bbabaaaaabbbbbaaaab : Panel := {r5bbabaaaaabbbbbaaaa with xl := r5bbabaaaaabbbbbaaaa.xl.mid r5bbabaaaaabbbbbaaaa.xr}
noncomputable def hg5bbabaaaaabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabbbbbaaaab : SqPack.T5.Cell19.CutGm.Sa0cd6538c0317fa1.fees.valid (3/2048) (1/512) r5bbabaaaaabbbbbaaaab = true := by rw [panel_eq (a := r5bbabaaaaabbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sa0cd6538c0317fa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa0cd6538c0317fa1.valid
theorem cents5bbabaaaaabbbbbaaaab : SqPack.T5.Cell19.CutGm.Sa0cd6538c0317fa1.fees.pass 5 14 (select hg5bbabaaaaabbbbbaaaab hw) (select vg5bbabaaaaabbbbbaaaab vw) = true := by decide +kernel
theorem g5bbabaaaaabbbbbaaaab : At table 5 14 (3/2048) (1/512) r5bbabaaaaabbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabbbbbaaaab hg5bbabaaaaabbbbbaaaab vg5bbabaaaaabbbbbaaaab cents5bbabaaaaabbbbbaaaab
theorem g5bbabaaaaabbbbbaaaa : At table 5 14 (3/2048) (1/512) r5bbabaaaaabbbbbaaaa := cutX (region := r5bbabaaaaabbbbbaaaa) g5bbabaaaaabbbbbaaaaa g5bbabaaaaabbbbbaaaab
noncomputable def r5bbabaaaaabbbbbaaab : Panel := {r5bbabaaaaabbbbbaaa with yl := r5bbabaaaaabbbbbaaa.yl.mid r5bbabaaaaabbbbbaaa.yr}
noncomputable def hg5bbabaaaaabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.S37f42a6da1c889b6.fees.valid (3/2048) (1/512) r5bbabaaaaabbbbbaaab = true := by rw [panel_eq (a := r5bbabaaaaabbbbbaaab) (b := SqPack.T5.Cell19.CutGm.S37f42a6da1c889b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S37f42a6da1c889b6.valid
theorem cents5bbabaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.S37f42a6da1c889b6.fees.pass 5 14 (select hg5bbabaaaaabbbbbaaab hw) (select vg5bbabaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5bbabaaaaabbbbbaaab : At table 5 14 (3/2048) (1/512) r5bbabaaaaabbbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabbbbbaaab hg5bbabaaaaabbbbbaaab vg5bbabaaaaabbbbbaaab cents5bbabaaaaabbbbbaaab
theorem g5bbabaaaaabbbbbaaa : At table 5 14 (3/2048) (1/512) r5bbabaaaaabbbbbaaa := cutY (region := r5bbabaaaaabbbbbaaa) g5bbabaaaaabbbbbaaaa g5bbabaaaaabbbbbaaab
noncomputable def r5bbabaaaaabbbbbaab : Panel := {r5bbabaaaaabbbbbaa with xl := r5bbabaaaaabbbbbaa.xl.mid r5bbabaaaaabbbbbaa.xr}
noncomputable def r5bbabaaaaabbbbbaaba : Panel := {r5bbabaaaaabbbbbaab with yr := r5bbabaaaaabbbbbaab.yl.mid r5bbabaaaaabbbbbaab.yr}
noncomputable def hg5bbabaaaaabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabbbbbaaba : SqPack.T5.Cell19.CutGm.Sa98918a932510509.fees.valid (3/2048) (1/512) r5bbabaaaaabbbbbaaba = true := by rw [panel_eq (a := r5bbabaaaaabbbbbaaba) (b := SqPack.T5.Cell19.CutGm.Sa98918a932510509.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa98918a932510509.valid
theorem cents5bbabaaaaabbbbbaaba : SqPack.T5.Cell19.CutGm.Sa98918a932510509.fees.pass 5 14 (select hg5bbabaaaaabbbbbaaba hw) (select vg5bbabaaaaabbbbbaaba vw) = true := by decide +kernel
theorem g5bbabaaaaabbbbbaaba : At table 5 14 (3/2048) (1/512) r5bbabaaaaabbbbbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabbbbbaaba hg5bbabaaaaabbbbbaaba vg5bbabaaaaabbbbbaaba cents5bbabaaaaabbbbbaaba
noncomputable def r5bbabaaaaabbbbbaabb : Panel := {r5bbabaaaaabbbbbaab with yl := r5bbabaaaaabbbbbaab.yl.mid r5bbabaaaaabbbbbaab.yr}
noncomputable def hg5bbabaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.S0d09448b207b9a34.fees.valid (3/2048) (1/512) r5bbabaaaaabbbbbaabb = true := by rw [panel_eq (a := r5bbabaaaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGm.S0d09448b207b9a34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0d09448b207b9a34.valid
theorem cents5bbabaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.S0d09448b207b9a34.fees.pass 5 14 (select hg5bbabaaaaabbbbbaabb hw) (select vg5bbabaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5bbabaaaaabbbbbaabb : At table 5 14 (3/2048) (1/512) r5bbabaaaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabbbbbaabb hg5bbabaaaaabbbbbaabb vg5bbabaaaaabbbbbaabb cents5bbabaaaaabbbbbaabb
theorem g5bbabaaaaabbbbbaab : At table 5 14 (3/2048) (1/512) r5bbabaaaaabbbbbaab := cutY (region := r5bbabaaaaabbbbbaab) g5bbabaaaaabbbbbaaba g5bbabaaaaabbbbbaabb
theorem g5bbabaaaaabbbbbaa : At table 5 14 (3/2048) (1/512) r5bbabaaaaabbbbbaa := cutX (region := r5bbabaaaaabbbbbaa) g5bbabaaaaabbbbbaaa g5bbabaaaaabbbbbaab
noncomputable def r5bbabaaaaabbbbbab : Panel := {r5bbabaaaaabbbbba with yl := r5bbabaaaaabbbbba.yl.mid r5bbabaaaaabbbbba.yr}
noncomputable def hg5bbabaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabbbbbab : SqPack.T5.Cell19.CutGm.Sb519babe8585c8a3.fees.valid (3/2048) (1/512) r5bbabaaaaabbbbbab = true := by rw [panel_eq (a := r5bbabaaaaabbbbbab) (b := SqPack.T5.Cell19.CutGm.Sb519babe8585c8a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb519babe8585c8a3.valid
theorem cents5bbabaaaaabbbbbab : SqPack.T5.Cell19.CutGm.Sb519babe8585c8a3.fees.pass 5 14 (select hg5bbabaaaaabbbbbab hw) (select vg5bbabaaaaabbbbbab vw) = true := by decide +kernel
theorem g5bbabaaaaabbbbbab : At table 5 14 (3/2048) (1/512) r5bbabaaaaabbbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabbbbbab hg5bbabaaaaabbbbbab vg5bbabaaaaabbbbbab cents5bbabaaaaabbbbbab
theorem g5bbabaaaaabbbbba : At table 5 14 (3/2048) (1/512) r5bbabaaaaabbbbba := cutY (region := r5bbabaaaaabbbbba) g5bbabaaaaabbbbbaa g5bbabaaaaabbbbbab
noncomputable def r5bbabaaaaabbbbbb : Panel := {r5bbabaaaaabbbbb with xl := r5bbabaaaaabbbbb.xl.mid r5bbabaaaaabbbbb.xr}
noncomputable def r5bbabaaaaabbbbbba : Panel := {r5bbabaaaaabbbbbb with yr := r5bbabaaaaabbbbbb.yl.mid r5bbabaaaaabbbbbb.yr}
noncomputable def r5bbabaaaaabbbbbbaa : Panel := {r5bbabaaaaabbbbbba with xr := r5bbabaaaaabbbbbba.xl.mid r5bbabaaaaabbbbbba.xr}
noncomputable def r5bbabaaaaabbbbbbaaa : Panel := {r5bbabaaaaabbbbbbaa with yr := r5bbabaaaaabbbbbbaa.yl.mid r5bbabaaaaabbbbbbaa.yr}
noncomputable def hg5bbabaaaaabbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabbbbbbaaa : SqPack.T5.Cell19.CutGm.S4afd592adadb55e0.fees.valid (3/2048) (1/512) r5bbabaaaaabbbbbbaaa = true := by rw [panel_eq (a := r5bbabaaaaabbbbbbaaa) (b := SqPack.T5.Cell19.CutGm.S4afd592adadb55e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4afd592adadb55e0.valid
theorem cents5bbabaaaaabbbbbbaaa : SqPack.T5.Cell19.CutGm.S4afd592adadb55e0.fees.pass 5 14 (select hg5bbabaaaaabbbbbbaaa hw) (select vg5bbabaaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5bbabaaaaabbbbbbaaa : At table 5 14 (3/2048) (1/512) r5bbabaaaaabbbbbbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabbbbbbaaa hg5bbabaaaaabbbbbbaaa vg5bbabaaaaabbbbbbaaa cents5bbabaaaaabbbbbbaaa
noncomputable def r5bbabaaaaabbbbbbaab : Panel := {r5bbabaaaaabbbbbbaa with yl := r5bbabaaaaabbbbbbaa.yl.mid r5bbabaaaaabbbbbbaa.yr}
noncomputable def hg5bbabaaaaabbbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.Sce7c0025dbc58ad5.fees.valid (3/2048) (1/512) r5bbabaaaaabbbbbbaab = true := by rw [panel_eq (a := r5bbabaaaaabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.Sce7c0025dbc58ad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sce7c0025dbc58ad5.valid
theorem cents5bbabaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.Sce7c0025dbc58ad5.fees.pass 5 14 (select hg5bbabaaaaabbbbbbaab hw) (select vg5bbabaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5bbabaaaaabbbbbbaab : At table 5 14 (3/2048) (1/512) r5bbabaaaaabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabbbbbbaab hg5bbabaaaaabbbbbbaab vg5bbabaaaaabbbbbbaab cents5bbabaaaaabbbbbbaab
theorem g5bbabaaaaabbbbbbaa : At table 5 14 (3/2048) (1/512) r5bbabaaaaabbbbbbaa := cutY (region := r5bbabaaaaabbbbbbaa) g5bbabaaaaabbbbbbaaa g5bbabaaaaabbbbbbaab
noncomputable def r5bbabaaaaabbbbbbab : Panel := {r5bbabaaaaabbbbbba with xl := r5bbabaaaaabbbbbba.xl.mid r5bbabaaaaabbbbbba.xr}
noncomputable def r5bbabaaaaabbbbbbaba : Panel := {r5bbabaaaaabbbbbbab with yr := r5bbabaaaaabbbbbbab.yl.mid r5bbabaaaaabbbbbbab.yr}
noncomputable def hg5bbabaaaaabbbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabbbbbbaba : SqPack.T5.Cell19.CutGm.Sef68b7edb446b7dc.fees.valid (3/2048) (1/512) r5bbabaaaaabbbbbbaba = true := by rw [panel_eq (a := r5bbabaaaaabbbbbbaba) (b := SqPack.T5.Cell19.CutGm.Sef68b7edb446b7dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef68b7edb446b7dc.valid
theorem cents5bbabaaaaabbbbbbaba : SqPack.T5.Cell19.CutGm.Sef68b7edb446b7dc.fees.pass 5 14 (select hg5bbabaaaaabbbbbbaba hw) (select vg5bbabaaaaabbbbbbaba vw) = true := by decide +kernel
theorem g5bbabaaaaabbbbbbaba : At table 5 14 (3/2048) (1/512) r5bbabaaaaabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabbbbbbaba hg5bbabaaaaabbbbbbaba vg5bbabaaaaabbbbbbaba cents5bbabaaaaabbbbbbaba
noncomputable def r5bbabaaaaabbbbbbabb : Panel := {r5bbabaaaaabbbbbbab with yl := r5bbabaaaaabbbbbbab.yl.mid r5bbabaaaaabbbbbbab.yr}
noncomputable def hg5bbabaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.Sc60e5e71960d38fa.fees.valid (3/2048) (1/512) r5bbabaaaaabbbbbbabb = true := by rw [panel_eq (a := r5bbabaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sc60e5e71960d38fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc60e5e71960d38fa.valid
theorem cents5bbabaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.Sc60e5e71960d38fa.fees.pass 5 14 (select hg5bbabaaaaabbbbbbabb hw) (select vg5bbabaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5bbabaaaaabbbbbbabb : At table 5 14 (3/2048) (1/512) r5bbabaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabbbbbbabb hg5bbabaaaaabbbbbbabb vg5bbabaaaaabbbbbbabb cents5bbabaaaaabbbbbbabb
theorem g5bbabaaaaabbbbbbab : At table 5 14 (3/2048) (1/512) r5bbabaaaaabbbbbbab := cutY (region := r5bbabaaaaabbbbbbab) g5bbabaaaaabbbbbbaba g5bbabaaaaabbbbbbabb
theorem g5bbabaaaaabbbbbba : At table 5 14 (3/2048) (1/512) r5bbabaaaaabbbbbba := cutX (region := r5bbabaaaaabbbbbba) g5bbabaaaaabbbbbbaa g5bbabaaaaabbbbbbab
noncomputable def r5bbabaaaaabbbbbbb : Panel := {r5bbabaaaaabbbbbb with yl := r5bbabaaaaabbbbbb.yl.mid r5bbabaaaaabbbbbb.yr}
noncomputable def hg5bbabaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.S67c0863c3b6dac92.fees.valid (3/2048) (1/512) r5bbabaaaaabbbbbbb = true := by rw [panel_eq (a := r5bbabaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGm.S67c0863c3b6dac92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S67c0863c3b6dac92.valid
theorem cents5bbabaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.S67c0863c3b6dac92.fees.pass 5 14 (select hg5bbabaaaaabbbbbbb hw) (select vg5bbabaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5bbabaaaaabbbbbbb : At table 5 14 (3/2048) (1/512) r5bbabaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabbbbbbb hg5bbabaaaaabbbbbbb vg5bbabaaaaabbbbbbb cents5bbabaaaaabbbbbbb
theorem g5bbabaaaaabbbbbb : At table 5 14 (3/2048) (1/512) r5bbabaaaaabbbbbb := cutY (region := r5bbabaaaaabbbbbb) g5bbabaaaaabbbbbba g5bbabaaaaabbbbbbb
theorem g5bbabaaaaabbbbb : At table 5 14 (3/2048) (1/512) r5bbabaaaaabbbbb := cutX (region := r5bbabaaaaabbbbb) g5bbabaaaaabbbbba g5bbabaaaaabbbbbb
theorem g5bbabaaaaabbbb : At table 5 14 (3/2048) (1/512) r5bbabaaaaabbbb := cutY (region := r5bbabaaaaabbbb) g5bbabaaaaabbbba g5bbabaaaaabbbbb
theorem g5bbabaaaaabbb : At table 5 14 (3/2048) (1/512) r5bbabaaaaabbb := cutX (region := r5bbabaaaaabbb) g5bbabaaaaabbba g5bbabaaaaabbbb
theorem g5bbabaaaaabb : At table 5 14 (3/2048) (1/512) r5bbabaaaaabb := cutY (region := r5bbabaaaaabb) g5bbabaaaaabba g5bbabaaaaabbb
theorem g5bbabaaaaab : At table 5 14 (3/2048) (1/512) r5bbabaaaaab := cutX (region := r5bbabaaaaab) g5bbabaaaaaba g5bbabaaaaabb
theorem g5bbabaaaaa : At table 5 14 (3/2048) (1/512) r5bbabaaaaa := cutY (region := r5bbabaaaaa) g5bbabaaaaaa g5bbabaaaaab
#print axioms g5bbabaaaaa
end SqPack.T5.Cell19.Cut5N14B0
