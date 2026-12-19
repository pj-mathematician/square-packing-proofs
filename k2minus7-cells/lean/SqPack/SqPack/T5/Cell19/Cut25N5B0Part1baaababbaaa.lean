import SqPack.T5.Cell19.Cut25N5B0Frame19
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1948
import SqPack.T5.Cell19.CutGo1949
import SqPack.T5.Cell19.CutGo1950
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
noncomputable def r1baaababbaaa : Panel := {r1baaababbaa with yr := r1baaababbaa.yl.mid r1baaababbaa.yr}
noncomputable def r1baaababbaaaa : Panel := {r1baaababbaaa with xr := r1baaababbaaa.xl.mid r1baaababbaaa.xr}
noncomputable def r1baaababbaaaaa : Panel := {r1baaababbaaaa with yr := r1baaababbaaaa.yl.mid r1baaababbaaaa.yr}
noncomputable def r1baaababbaaaaaa : Panel := {r1baaababbaaaaa with xr := r1baaababbaaaaa.xl.mid r1baaababbaaaaa.xr}
noncomputable def hg1baaababbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaababbaaaaaa : SqPack.T5.Cell19.CutGo.S2c484343c80bfca2.fees.valid (21/65536) (11/32768) r1baaababbaaaaaa = true := by rw [panel_eq (a := r1baaababbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S2c484343c80bfca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c484343c80bfca2.valid
theorem cents1baaababbaaaaaa : SqPack.T5.Cell19.CutGo.S2c484343c80bfca2.fees.pass 25 5 (select hg1baaababbaaaaaa hw) (select vg1baaababbaaaaaa vw) = true := by decide +kernel
theorem g1baaababbaaaaaa : At table 25 5 (21/65536) (11/32768) r1baaababbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaaaaaa hg1baaababbaaaaaa vg1baaababbaaaaaa cents1baaababbaaaaaa
noncomputable def r1baaababbaaaaab : Panel := {r1baaababbaaaaa with xl := r1baaababbaaaaa.xl.mid r1baaababbaaaaa.xr}
noncomputable def r1baaababbaaaaaba : Panel := {r1baaababbaaaaab with yr := r1baaababbaaaaab.yl.mid r1baaababbaaaaab.yr}
noncomputable def r1baaababbaaaaabaa : Panel := {r1baaababbaaaaaba with xr := r1baaababbaaaaaba.xl.mid r1baaababbaaaaaba.xr}
noncomputable def hg1baaababbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaababbaaaaabaa : SqPack.T5.Cell19.CutGo.S6fcda05f761ce30b.fees.valid (21/65536) (11/32768) r1baaababbaaaaabaa = true := by rw [panel_eq (a := r1baaababbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S6fcda05f761ce30b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6fcda05f761ce30b.valid
theorem cents1baaababbaaaaabaa : SqPack.T5.Cell19.CutGo.S6fcda05f761ce30b.fees.pass 25 5 (select hg1baaababbaaaaabaa hw) (select vg1baaababbaaaaabaa vw) = true := by decide +kernel
theorem g1baaababbaaaaabaa : At table 25 5 (21/65536) (11/32768) r1baaababbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaaaaabaa hg1baaababbaaaaabaa vg1baaababbaaaaabaa cents1baaababbaaaaabaa
noncomputable def r1baaababbaaaaabab : Panel := {r1baaababbaaaaaba with xl := r1baaababbaaaaaba.xl.mid r1baaababbaaaaaba.xr}
noncomputable def hg1baaababbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaaaaabab : SqPack.T5.Cell19.CutGo.S1b3663f6b33d6db7.fees.valid (21/65536) (11/32768) r1baaababbaaaaabab = true := by rw [panel_eq (a := r1baaababbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S1b3663f6b33d6db7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b3663f6b33d6db7.valid
theorem cents1baaababbaaaaabab : SqPack.T5.Cell19.CutGo.S1b3663f6b33d6db7.fees.pass 25 5 (select hg1baaababbaaaaabab hw) (select vg1baaababbaaaaabab vw) = true := by decide +kernel
theorem g1baaababbaaaaabab : At table 25 5 (21/65536) (11/32768) r1baaababbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaaaaabab hg1baaababbaaaaabab vg1baaababbaaaaabab cents1baaababbaaaaabab
theorem g1baaababbaaaaaba : At table 25 5 (21/65536) (11/32768) r1baaababbaaaaaba := cutX (region := r1baaababbaaaaaba) g1baaababbaaaaabaa g1baaababbaaaaabab
noncomputable def r1baaababbaaaaabb : Panel := {r1baaababbaaaaab with yl := r1baaababbaaaaab.yl.mid r1baaababbaaaaab.yr}
noncomputable def r1baaababbaaaaabba : Panel := {r1baaababbaaaaabb with xr := r1baaababbaaaaabb.xl.mid r1baaababbaaaaabb.xr}
noncomputable def r1baaababbaaaaabbaa : Panel := {r1baaababbaaaaabba with yr := r1baaababbaaaaabba.yl.mid r1baaababbaaaaabba.yr}
noncomputable def r1baaababbaaaaabbaaa : Panel := {r1baaababbaaaaabbaa with xr := r1baaababbaaaaabbaa.xl.mid r1baaababbaaaaabbaa.xr}
noncomputable def hg1baaababbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaababbaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sb5ad7648dde46079.fees.valid (21/65536) (11/32768) r1baaababbaaaaabbaaa = true := by rw [panel_eq (a := r1baaababbaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sb5ad7648dde46079.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5ad7648dde46079.valid
theorem cents1baaababbaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sb5ad7648dde46079.fees.pass 25 5 (select hg1baaababbaaaaabbaaa hw) (select vg1baaababbaaaaabbaaa vw) = true := by decide +kernel
theorem g1baaababbaaaaabbaaa : At table 25 5 (21/65536) (11/32768) r1baaababbaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaaaaabbaaa hg1baaababbaaaaabbaaa vg1baaababbaaaaabbaaa cents1baaababbaaaaabbaaa
noncomputable def r1baaababbaaaaabbaab : Panel := {r1baaababbaaaaabbaa with xl := r1baaababbaaaaabbaa.xl.mid r1baaababbaaaaabbaa.xr}
noncomputable def hg1baaababbaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaaaaabbaab : SqPack.T5.Cell19.CutGo.S55ef776af1c9f14e.fees.valid (21/65536) (11/32768) r1baaababbaaaaabbaab = true := by rw [panel_eq (a := r1baaababbaaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S55ef776af1c9f14e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55ef776af1c9f14e.valid
theorem cents1baaababbaaaaabbaab : SqPack.T5.Cell19.CutGo.S55ef776af1c9f14e.fees.pass 25 5 (select hg1baaababbaaaaabbaab hw) (select vg1baaababbaaaaabbaab vw) = true := by decide +kernel
theorem g1baaababbaaaaabbaab : At table 25 5 (21/65536) (11/32768) r1baaababbaaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaaaaabbaab hg1baaababbaaaaabbaab vg1baaababbaaaaabbaab cents1baaababbaaaaabbaab
theorem g1baaababbaaaaabbaa : At table 25 5 (21/65536) (11/32768) r1baaababbaaaaabbaa := cutX (region := r1baaababbaaaaabbaa) g1baaababbaaaaabbaaa g1baaababbaaaaabbaab
noncomputable def r1baaababbaaaaabbab : Panel := {r1baaababbaaaaabba with yl := r1baaababbaaaaabba.yl.mid r1baaababbaaaaabba.yr}
noncomputable def r1baaababbaaaaabbaba : Panel := {r1baaababbaaaaabbab with xr := r1baaababbaaaaabbab.xl.mid r1baaababbaaaaabbab.xr}
noncomputable def hg1baaababbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaababbaaaaabbaba : SqPack.T5.Cell19.CutGo.S0053484222aed013.fees.valid (21/65536) (11/32768) r1baaababbaaaaabbaba = true := by rw [panel_eq (a := r1baaababbaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S0053484222aed013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0053484222aed013.valid
theorem cents1baaababbaaaaabbaba : SqPack.T5.Cell19.CutGo.S0053484222aed013.fees.pass 25 5 (select hg1baaababbaaaaabbaba hw) (select vg1baaababbaaaaabbaba vw) = true := by decide +kernel
theorem g1baaababbaaaaabbaba : At table 25 5 (21/65536) (11/32768) r1baaababbaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaaaaabbaba hg1baaababbaaaaabbaba vg1baaababbaaaaabbaba cents1baaababbaaaaabbaba
noncomputable def r1baaababbaaaaabbabb : Panel := {r1baaababbaaaaabbab with xl := r1baaababbaaaaabbab.xl.mid r1baaababbaaaaabbab.xr}
noncomputable def hg1baaababbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaaaaabbabb : SqPack.T5.Cell19.CutGo.S6311c1600c227a02.fees.valid (21/65536) (11/32768) r1baaababbaaaaabbabb = true := by rw [panel_eq (a := r1baaababbaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S6311c1600c227a02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6311c1600c227a02.valid
theorem cents1baaababbaaaaabbabb : SqPack.T5.Cell19.CutGo.S6311c1600c227a02.fees.pass 25 5 (select hg1baaababbaaaaabbabb hw) (select vg1baaababbaaaaabbabb vw) = true := by decide +kernel
theorem g1baaababbaaaaabbabb : At table 25 5 (21/65536) (11/32768) r1baaababbaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaaaaabbabb hg1baaababbaaaaabbabb vg1baaababbaaaaabbabb cents1baaababbaaaaabbabb
theorem g1baaababbaaaaabbab : At table 25 5 (21/65536) (11/32768) r1baaababbaaaaabbab := cutX (region := r1baaababbaaaaabbab) g1baaababbaaaaabbaba g1baaababbaaaaabbabb
theorem g1baaababbaaaaabba : At table 25 5 (21/65536) (11/32768) r1baaababbaaaaabba := cutY (region := r1baaababbaaaaabba) g1baaababbaaaaabbaa g1baaababbaaaaabbab
noncomputable def r1baaababbaaaaabbb : Panel := {r1baaababbaaaaabb with xl := r1baaababbaaaaabb.xl.mid r1baaababbaaaaabb.xr}
noncomputable def hg1baaababbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaaaaabbb : SqPack.T5.Cell19.CutGo.S6a00ae90aaa59d1d.fees.valid (21/65536) (11/32768) r1baaababbaaaaabbb = true := by rw [panel_eq (a := r1baaababbaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S6a00ae90aaa59d1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a00ae90aaa59d1d.valid
theorem cents1baaababbaaaaabbb : SqPack.T5.Cell19.CutGo.S6a00ae90aaa59d1d.fees.pass 25 5 (select hg1baaababbaaaaabbb hw) (select vg1baaababbaaaaabbb vw) = true := by decide +kernel
theorem g1baaababbaaaaabbb : At table 25 5 (21/65536) (11/32768) r1baaababbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaaaaabbb hg1baaababbaaaaabbb vg1baaababbaaaaabbb cents1baaababbaaaaabbb
theorem g1baaababbaaaaabb : At table 25 5 (21/65536) (11/32768) r1baaababbaaaaabb := cutX (region := r1baaababbaaaaabb) g1baaababbaaaaabba g1baaababbaaaaabbb
theorem g1baaababbaaaaab : At table 25 5 (21/65536) (11/32768) r1baaababbaaaaab := cutY (region := r1baaababbaaaaab) g1baaababbaaaaaba g1baaababbaaaaabb
theorem g1baaababbaaaaa : At table 25 5 (21/65536) (11/32768) r1baaababbaaaaa := cutX (region := r1baaababbaaaaa) g1baaababbaaaaaa g1baaababbaaaaab
noncomputable def r1baaababbaaaab : Panel := {r1baaababbaaaa with yl := r1baaababbaaaa.yl.mid r1baaababbaaaa.yr}
noncomputable def r1baaababbaaaaba : Panel := {r1baaababbaaaab with xr := r1baaababbaaaab.xl.mid r1baaababbaaaab.xr}
noncomputable def r1baaababbaaaabaa : Panel := {r1baaababbaaaaba with yr := r1baaababbaaaaba.yl.mid r1baaababbaaaaba.yr}
noncomputable def hg1baaababbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaababbaaaabaa : SqPack.T5.Cell19.CutGo.S075ec820c0d5f7e4.fees.valid (21/65536) (11/32768) r1baaababbaaaabaa = true := by rw [panel_eq (a := r1baaababbaaaabaa) (b := SqPack.T5.Cell19.CutGo.S075ec820c0d5f7e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S075ec820c0d5f7e4.valid
theorem cents1baaababbaaaabaa : SqPack.T5.Cell19.CutGo.S075ec820c0d5f7e4.fees.pass 25 5 (select hg1baaababbaaaabaa hw) (select vg1baaababbaaaabaa vw) = true := by decide +kernel
theorem g1baaababbaaaabaa : At table 25 5 (21/65536) (11/32768) r1baaababbaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaaaabaa hg1baaababbaaaabaa vg1baaababbaaaabaa cents1baaababbaaaabaa
noncomputable def r1baaababbaaaabab : Panel := {r1baaababbaaaaba with yl := r1baaababbaaaaba.yl.mid r1baaababbaaaaba.yr}
noncomputable def r1baaababbaaaababa : Panel := {r1baaababbaaaabab with xr := r1baaababbaaaabab.xl.mid r1baaababbaaaabab.xr}
noncomputable def hg1baaababbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaababbaaaababa : SqPack.T5.Cell19.CutGo.Sf85765e4b99dbc50.fees.valid (21/65536) (11/32768) r1baaababbaaaababa = true := by rw [panel_eq (a := r1baaababbaaaababa) (b := SqPack.T5.Cell19.CutGo.Sf85765e4b99dbc50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf85765e4b99dbc50.valid
theorem cents1baaababbaaaababa : SqPack.T5.Cell19.CutGo.Sf85765e4b99dbc50.fees.pass 25 5 (select hg1baaababbaaaababa hw) (select vg1baaababbaaaababa vw) = true := by decide +kernel
theorem g1baaababbaaaababa : At table 25 5 (21/65536) (11/32768) r1baaababbaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaaaababa hg1baaababbaaaababa vg1baaababbaaaababa cents1baaababbaaaababa
noncomputable def r1baaababbaaaababb : Panel := {r1baaababbaaaabab with xl := r1baaababbaaaabab.xl.mid r1baaababbaaaabab.xr}
noncomputable def r1baaababbaaaababba : Panel := {r1baaababbaaaababb with yr := r1baaababbaaaababb.yl.mid r1baaababbaaaababb.yr}
noncomputable def hg1baaababbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1baaababbaaaababba : SqPack.T5.Cell19.CutGo.S0bf5435a57b9c738.fees.valid (21/65536) (11/32768) r1baaababbaaaababba = true := by rw [panel_eq (a := r1baaababbaaaababba) (b := SqPack.T5.Cell19.CutGo.S0bf5435a57b9c738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0bf5435a57b9c738.valid
theorem cents1baaababbaaaababba : SqPack.T5.Cell19.CutGo.S0bf5435a57b9c738.fees.pass 25 5 (select hg1baaababbaaaababba hw) (select vg1baaababbaaaababba vw) = true := by decide +kernel
theorem g1baaababbaaaababba : At table 25 5 (21/65536) (11/32768) r1baaababbaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaaaababba hg1baaababbaaaababba vg1baaababbaaaababba cents1baaababbaaaababba
noncomputable def r1baaababbaaaababbb : Panel := {r1baaababbaaaababb with yl := r1baaababbaaaababb.yl.mid r1baaababbaaaababb.yr}
noncomputable def r1baaababbaaaababbba : Panel := {r1baaababbaaaababbb with xr := r1baaababbaaaababbb.xl.mid r1baaababbaaaababbb.xr}
noncomputable def hg1baaababbaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaababbaaaababbba : SqPack.T5.Cell19.CutGo.S6c391eaef2357433.fees.valid (21/65536) (11/32768) r1baaababbaaaababbba = true := by rw [panel_eq (a := r1baaababbaaaababbba) (b := SqPack.T5.Cell19.CutGo.S6c391eaef2357433.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c391eaef2357433.valid
theorem cents1baaababbaaaababbba : SqPack.T5.Cell19.CutGo.S6c391eaef2357433.fees.pass 25 5 (select hg1baaababbaaaababbba hw) (select vg1baaababbaaaababbba vw) = true := by decide +kernel
theorem g1baaababbaaaababbba : At table 25 5 (21/65536) (11/32768) r1baaababbaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaaaababbba hg1baaababbaaaababbba vg1baaababbaaaababbba cents1baaababbaaaababbba
noncomputable def r1baaababbaaaababbbb : Panel := {r1baaababbaaaababbb with xl := r1baaababbaaaababbb.xl.mid r1baaababbaaaababbb.xr}
noncomputable def hg1baaababbaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaaaababbbb : SqPack.T5.Cell19.CutGo.Scacd1d49b7800f8e.fees.valid (21/65536) (11/32768) r1baaababbaaaababbbb = true := by rw [panel_eq (a := r1baaababbaaaababbbb) (b := SqPack.T5.Cell19.CutGo.Scacd1d49b7800f8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scacd1d49b7800f8e.valid
theorem cents1baaababbaaaababbbb : SqPack.T5.Cell19.CutGo.Scacd1d49b7800f8e.fees.pass 25 5 (select hg1baaababbaaaababbbb hw) (select vg1baaababbaaaababbbb vw) = true := by decide +kernel
theorem g1baaababbaaaababbbb : At table 25 5 (21/65536) (11/32768) r1baaababbaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaaaababbbb hg1baaababbaaaababbbb vg1baaababbaaaababbbb cents1baaababbaaaababbbb
theorem g1baaababbaaaababbb : At table 25 5 (21/65536) (11/32768) r1baaababbaaaababbb := cutX (region := r1baaababbaaaababbb) g1baaababbaaaababbba g1baaababbaaaababbbb
theorem g1baaababbaaaababb : At table 25 5 (21/65536) (11/32768) r1baaababbaaaababb := cutY (region := r1baaababbaaaababb) g1baaababbaaaababba g1baaababbaaaababbb
theorem g1baaababbaaaabab : At table 25 5 (21/65536) (11/32768) r1baaababbaaaabab := cutX (region := r1baaababbaaaabab) g1baaababbaaaababa g1baaababbaaaababb
theorem g1baaababbaaaaba : At table 25 5 (21/65536) (11/32768) r1baaababbaaaaba := cutY (region := r1baaababbaaaaba) g1baaababbaaaabaa g1baaababbaaaabab
noncomputable def r1baaababbaaaabb : Panel := {r1baaababbaaaab with xl := r1baaababbaaaab.xl.mid r1baaababbaaaab.xr}
noncomputable def r1baaababbaaaabba : Panel := {r1baaababbaaaabb with yr := r1baaababbaaaabb.yl.mid r1baaababbaaaabb.yr}
noncomputable def r1baaababbaaaabbaa : Panel := {r1baaababbaaaabba with xr := r1baaababbaaaabba.xl.mid r1baaababbaaaabba.xr}
noncomputable def r1baaababbaaaabbaaa : Panel := {r1baaababbaaaabbaa with yr := r1baaababbaaaabbaa.yl.mid r1baaababbaaaabbaa.yr}
noncomputable def r1baaababbaaaabbaaaa : Panel := {r1baaababbaaaabbaaa with xr := r1baaababbaaaabbaaa.xl.mid r1baaababbaaaabbaaa.xr}
noncomputable def hg1baaababbaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaababbaaaabbaaaa : SqPack.T5.Cell19.CutGo.Se86ced000989a4b3.fees.valid (21/65536) (11/32768) r1baaababbaaaabbaaaa = true := by rw [panel_eq (a := r1baaababbaaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.Se86ced000989a4b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se86ced000989a4b3.valid
theorem cents1baaababbaaaabbaaaa : SqPack.T5.Cell19.CutGo.Se86ced000989a4b3.fees.pass 25 5 (select hg1baaababbaaaabbaaaa hw) (select vg1baaababbaaaabbaaaa vw) = true := by decide +kernel
theorem g1baaababbaaaabbaaaa : At table 25 5 (21/65536) (11/32768) r1baaababbaaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaaaabbaaaa hg1baaababbaaaabbaaaa vg1baaababbaaaabbaaaa cents1baaababbaaaabbaaaa
noncomputable def r1baaababbaaaabbaaab : Panel := {r1baaababbaaaabbaaa with xl := r1baaababbaaaabbaaa.xl.mid r1baaababbaaaabbaaa.xr}
noncomputable def hg1baaababbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaaaabbaaab : SqPack.T5.Cell19.CutGo.Sa934060ba93c3114.fees.valid (21/65536) (11/32768) r1baaababbaaaabbaaab = true := by rw [panel_eq (a := r1baaababbaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sa934060ba93c3114.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa934060ba93c3114.valid
theorem cents1baaababbaaaabbaaab : SqPack.T5.Cell19.CutGo.Sa934060ba93c3114.fees.pass 25 5 (select hg1baaababbaaaabbaaab hw) (select vg1baaababbaaaabbaaab vw) = true := by decide +kernel
theorem g1baaababbaaaabbaaab : At table 25 5 (21/65536) (11/32768) r1baaababbaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaaaabbaaab hg1baaababbaaaabbaaab vg1baaababbaaaabbaaab cents1baaababbaaaabbaaab
theorem g1baaababbaaaabbaaa : At table 25 5 (21/65536) (11/32768) r1baaababbaaaabbaaa := cutX (region := r1baaababbaaaabbaaa) g1baaababbaaaabbaaaa g1baaababbaaaabbaaab
noncomputable def r1baaababbaaaabbaab : Panel := {r1baaababbaaaabbaa with yl := r1baaababbaaaabbaa.yl.mid r1baaababbaaaabbaa.yr}
noncomputable def hg1baaababbaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaaaabbaab : SqPack.T5.Cell19.CutGo.S9bdcd188e6638062.fees.valid (21/65536) (11/32768) r1baaababbaaaabbaab = true := by rw [panel_eq (a := r1baaababbaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S9bdcd188e6638062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9bdcd188e6638062.valid
theorem cents1baaababbaaaabbaab : SqPack.T5.Cell19.CutGo.S9bdcd188e6638062.fees.pass 25 5 (select hg1baaababbaaaabbaab hw) (select vg1baaababbaaaabbaab vw) = true := by decide +kernel
theorem g1baaababbaaaabbaab : At table 25 5 (21/65536) (11/32768) r1baaababbaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaaaabbaab hg1baaababbaaaabbaab vg1baaababbaaaabbaab cents1baaababbaaaabbaab
theorem g1baaababbaaaabbaa : At table 25 5 (21/65536) (11/32768) r1baaababbaaaabbaa := cutY (region := r1baaababbaaaabbaa) g1baaababbaaaabbaaa g1baaababbaaaabbaab
noncomputable def r1baaababbaaaabbab : Panel := {r1baaababbaaaabba with xl := r1baaababbaaaabba.xl.mid r1baaababbaaaabba.xr}
noncomputable def hg1baaababbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaaaabbab : SqPack.T5.Cell19.CutGo.Sd56b2d9cee01f2f3.fees.valid (21/65536) (11/32768) r1baaababbaaaabbab = true := by rw [panel_eq (a := r1baaababbaaaabbab) (b := SqPack.T5.Cell19.CutGo.Sd56b2d9cee01f2f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd56b2d9cee01f2f3.valid
theorem cents1baaababbaaaabbab : SqPack.T5.Cell19.CutGo.Sd56b2d9cee01f2f3.fees.pass 25 5 (select hg1baaababbaaaabbab hw) (select vg1baaababbaaaabbab vw) = true := by decide +kernel
theorem g1baaababbaaaabbab : At table 25 5 (21/65536) (11/32768) r1baaababbaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaaaabbab hg1baaababbaaaabbab vg1baaababbaaaabbab cents1baaababbaaaabbab
theorem g1baaababbaaaabba : At table 25 5 (21/65536) (11/32768) r1baaababbaaaabba := cutX (region := r1baaababbaaaabba) g1baaababbaaaabbaa g1baaababbaaaabbab
noncomputable def r1baaababbaaaabbb : Panel := {r1baaababbaaaabb with yl := r1baaababbaaaabb.yl.mid r1baaababbaaaabb.yr}
noncomputable def hg1baaababbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaaaabbb : SqPack.T5.Cell19.CutGo.S934c6b795102ca17.fees.valid (21/65536) (11/32768) r1baaababbaaaabbb = true := by rw [panel_eq (a := r1baaababbaaaabbb) (b := SqPack.T5.Cell19.CutGo.S934c6b795102ca17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S934c6b795102ca17.valid
theorem cents1baaababbaaaabbb : SqPack.T5.Cell19.CutGo.S934c6b795102ca17.fees.pass 25 5 (select hg1baaababbaaaabbb hw) (select vg1baaababbaaaabbb vw) = true := by decide +kernel
theorem g1baaababbaaaabbb : At table 25 5 (21/65536) (11/32768) r1baaababbaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaaaabbb hg1baaababbaaaabbb vg1baaababbaaaabbb cents1baaababbaaaabbb
theorem g1baaababbaaaabb : At table 25 5 (21/65536) (11/32768) r1baaababbaaaabb := cutY (region := r1baaababbaaaabb) g1baaababbaaaabba g1baaababbaaaabbb
theorem g1baaababbaaaab : At table 25 5 (21/65536) (11/32768) r1baaababbaaaab := cutX (region := r1baaababbaaaab) g1baaababbaaaaba g1baaababbaaaabb
theorem g1baaababbaaaa : At table 25 5 (21/65536) (11/32768) r1baaababbaaaa := cutY (region := r1baaababbaaaa) g1baaababbaaaaa g1baaababbaaaab
noncomputable def r1baaababbaaab : Panel := {r1baaababbaaa with xl := r1baaababbaaa.xl.mid r1baaababbaaa.xr}
noncomputable def hg1baaababbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaaab : SqPack.T5.Cell19.CutGo.S4507cf67a8a034f9.fees.valid (21/65536) (11/32768) r1baaababbaaab = true := by rw [panel_eq (a := r1baaababbaaab) (b := SqPack.T5.Cell19.CutGo.S4507cf67a8a034f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4507cf67a8a034f9.valid
theorem cents1baaababbaaab : SqPack.T5.Cell19.CutGo.S4507cf67a8a034f9.fees.pass 25 5 (select hg1baaababbaaab hw) (select vg1baaababbaaab vw) = true := by decide +kernel
theorem g1baaababbaaab : At table 25 5 (21/65536) (11/32768) r1baaababbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaaab hg1baaababbaaab vg1baaababbaaab cents1baaababbaaab
theorem g1baaababbaaa : At table 25 5 (21/65536) (11/32768) r1baaababbaaa := cutX (region := r1baaababbaaa) g1baaababbaaaa g1baaababbaaab
#print axioms g1baaababbaaa
end SqPack.T5.Cell19.Cut25N5B0
