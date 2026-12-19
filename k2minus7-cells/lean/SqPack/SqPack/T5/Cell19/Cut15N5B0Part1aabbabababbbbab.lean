import SqPack.T5.Cell19.Cut15N5B0Frame9
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn648
import SqPack.T5.Cell19.CutGn649
import SqPack.T5.Cell19.CutGn650
import SqPack.T5.Cell19.CutGn651
import SqPack.T5.Cell19.CutGn652
import SqPack.T5.Cell19.CutGn653
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1aabbabababbbbab : Panel := {r1aabbabababbbba with yl := r1aabbabababbbba.yl.mid r1aabbabababbbba.yr}
noncomputable def r1aabbabababbbbaba : Panel := {r1aabbabababbbbab with xr := r1aabbabababbbbab.xl.mid r1aabbabababbbbab.xr}
noncomputable def r1aabbabababbbbabaa : Panel := {r1aabbabababbbbaba with yr := r1aabbabababbbbaba.yl.mid r1aabbabababbbbaba.yr}
noncomputable def hg1aabbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbabaa : SqPack.T5.Cell19.CutGn.Sfc59bea6d8c8efd0.fees.valid (13/262144) (27/524288) r1aabbabababbbbabaa = true := by rw [panel_eq (a := r1aabbabababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sfc59bea6d8c8efd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc59bea6d8c8efd0.valid
theorem cents1aabbabababbbbabaa : SqPack.T5.Cell19.CutGn.Sfc59bea6d8c8efd0.fees.pass 15 5 (select hg1aabbabababbbbabaa hw) (select vg1aabbabababbbbabaa vw) = true := by decide +kernel
theorem g1aabbabababbbbabaa : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbabaa hg1aabbabababbbbabaa vg1aabbabababbbbabaa cents1aabbabababbbbabaa
noncomputable def r1aabbabababbbbabab : Panel := {r1aabbabababbbbaba with yl := r1aabbabababbbbaba.yl.mid r1aabbabababbbbaba.yr}
noncomputable def r1aabbabababbbbababa : Panel := {r1aabbabababbbbabab with xr := r1aabbabababbbbabab.xl.mid r1aabbabababbbbabab.xr}
noncomputable def hg1aabbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbababa : SqPack.T5.Cell19.CutGn.Sf2f51d9c5d149d28.fees.valid (13/262144) (27/524288) r1aabbabababbbbababa = true := by rw [panel_eq (a := r1aabbabababbbbababa) (b := SqPack.T5.Cell19.CutGn.Sf2f51d9c5d149d28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf2f51d9c5d149d28.valid
theorem cents1aabbabababbbbababa : SqPack.T5.Cell19.CutGn.Sf2f51d9c5d149d28.fees.pass 15 5 (select hg1aabbabababbbbababa hw) (select vg1aabbabababbbbababa vw) = true := by decide +kernel
theorem g1aabbabababbbbababa : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbababa hg1aabbabababbbbababa vg1aabbabababbbbababa cents1aabbabababbbbababa
noncomputable def r1aabbabababbbbababb : Panel := {r1aabbabababbbbabab with xl := r1aabbabababbbbabab.xl.mid r1aabbabababbbbabab.xr}
noncomputable def r1aabbabababbbbababba : Panel := {r1aabbabababbbbababb with yr := r1aabbabababbbbababb.yl.mid r1aabbabababbbbababb.yr}
noncomputable def r1aabbabababbbbababbaa : Panel := {r1aabbabababbbbababba with xr := r1aabbabababbbbababba.xl.mid r1aabbabababbbbababba.xr}
noncomputable def hg1aabbabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbababbaa : SqPack.T5.Cell19.CutGn.Sdd15039a160f5f86.fees.valid (13/262144) (27/524288) r1aabbabababbbbababbaa = true := by rw [panel_eq (a := r1aabbabababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.Sdd15039a160f5f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdd15039a160f5f86.valid
theorem cents1aabbabababbbbababbaa : SqPack.T5.Cell19.CutGn.Sdd15039a160f5f86.fees.pass 15 5 (select hg1aabbabababbbbababbaa hw) (select vg1aabbabababbbbababbaa vw) = true := by decide +kernel
theorem g1aabbabababbbbababbaa : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbababbaa hg1aabbabababbbbababbaa vg1aabbabababbbbababbaa cents1aabbabababbbbababbaa
noncomputable def r1aabbabababbbbababbab : Panel := {r1aabbabababbbbababba with xl := r1aabbabababbbbababba.xl.mid r1aabbabababbbbababba.xr}
noncomputable def r1aabbabababbbbababbaba : Panel := {r1aabbabababbbbababbab with yr := r1aabbabababbbbababbab.yl.mid r1aabbabababbbbababbab.yr}
noncomputable def hg1aabbabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbababbaba : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbababbaba : SqPack.T5.Cell19.CutGn.S0bb22a4055acf9a3.fees.valid (13/262144) (27/524288) r1aabbabababbbbababbaba = true := by rw [panel_eq (a := r1aabbabababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S0bb22a4055acf9a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0bb22a4055acf9a3.valid
theorem cents1aabbabababbbbababbaba : SqPack.T5.Cell19.CutGn.S0bb22a4055acf9a3.fees.pass 15 5 (select hg1aabbabababbbbababbaba hw) (select vg1aabbabababbbbababbaba vw) = true := by decide +kernel
theorem g1aabbabababbbbababbaba : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbababbaba hg1aabbabababbbbababbaba vg1aabbabababbbbababbaba cents1aabbabababbbbababbaba
noncomputable def r1aabbabababbbbababbabb : Panel := {r1aabbabababbbbababbab with yl := r1aabbabababbbbababbab.yl.mid r1aabbabababbbbababbab.yr}
noncomputable def r1aabbabababbbbababbabba : Panel := {r1aabbabababbbbababbabb with xr := r1aabbabababbbbababbabb.xl.mid r1aabbabababbbbababbabb.xr}
noncomputable def hg1aabbabababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbababbabba : SqPack.T5.Cell19.CutGn.S045ad3c6f1f25669.fees.valid (13/262144) (27/524288) r1aabbabababbbbababbabba = true := by rw [panel_eq (a := r1aabbabababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S045ad3c6f1f25669.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S045ad3c6f1f25669.valid
theorem cents1aabbabababbbbababbabba : SqPack.T5.Cell19.CutGn.S045ad3c6f1f25669.fees.pass 15 5 (select hg1aabbabababbbbababbabba hw) (select vg1aabbabababbbbababbabba vw) = true := by decide +kernel
theorem g1aabbabababbbbababbabba : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbababbabba hg1aabbabababbbbababbabba vg1aabbabababbbbababbabba cents1aabbabababbbbababbabba
noncomputable def r1aabbabababbbbababbabbb : Panel := {r1aabbabababbbbababbabb with xl := r1aabbabababbbbababbabb.xl.mid r1aabbabababbbbababbabb.xr}
noncomputable def r1aabbabababbbbababbabbba : Panel := {r1aabbabababbbbababbabbb with yr := r1aabbabababbbbababbabbb.yl.mid r1aabbabababbbbababbabbb.yr}
noncomputable def r1aabbabababbbbababbabbbaa : Panel := {r1aabbabababbbbababbabbba with xr := r1aabbabababbbbababbabbba.xl.mid r1aabbabababbbbababbabbba.xr}
noncomputable def hg1aabbabababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Sbacf100e44ac1ffa.fees.valid (13/262144) (27/524288) r1aabbabababbbbababbabbbaa = true := by rw [panel_eq (a := r1aabbabababbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sbacf100e44ac1ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbacf100e44ac1ffa.valid
theorem cents1aabbabababbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Sbacf100e44ac1ffa.fees.pass 15 5 (select hg1aabbabababbbbababbabbbaa hw) (select vg1aabbabababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabbabababbbbababbabbbaa : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbababbabbbaa hg1aabbabababbbbababbabbbaa vg1aabbabababbbbababbabbbaa cents1aabbabababbbbababbabbbaa
noncomputable def r1aabbabababbbbababbabbbab : Panel := {r1aabbabababbbbababbabbba with xl := r1aabbabababbbbababbabbba.xl.mid r1aabbabababbbbababbabbba.xr}
noncomputable def hg1aabbabababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbababbabbbab : SqPack.T5.Cell19.CutGn.Sc064b3a4d5cff440.fees.valid (13/262144) (27/524288) r1aabbabababbbbababbabbbab = true := by rw [panel_eq (a := r1aabbabababbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.Sc064b3a4d5cff440.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc064b3a4d5cff440.valid
theorem cents1aabbabababbbbababbabbbab : SqPack.T5.Cell19.CutGn.Sc064b3a4d5cff440.fees.pass 15 5 (select hg1aabbabababbbbababbabbbab hw) (select vg1aabbabababbbbababbabbbab vw) = true := by decide +kernel
theorem g1aabbabababbbbababbabbbab : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbababbabbbab hg1aabbabababbbbababbabbbab vg1aabbabababbbbababbabbbab cents1aabbabababbbbababbabbbab
theorem g1aabbabababbbbababbabbba : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbababbabbba := cutX (region := r1aabbabababbbbababbabbba) g1aabbabababbbbababbabbbaa g1aabbabababbbbababbabbbab
noncomputable def r1aabbabababbbbababbabbbb : Panel := {r1aabbabababbbbababbabbb with yl := r1aabbabababbbbababbabbb.yl.mid r1aabbabababbbbababbabbb.yr}
noncomputable def hg1aabbabababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbababbabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbababbabbbb : SqPack.T5.Cell19.CutGn.Sa1268498e0a7aa65.fees.valid (13/262144) (27/524288) r1aabbabababbbbababbabbbb = true := by rw [panel_eq (a := r1aabbabababbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.Sa1268498e0a7aa65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa1268498e0a7aa65.valid
theorem cents1aabbabababbbbababbabbbb : SqPack.T5.Cell19.CutGn.Sa1268498e0a7aa65.fees.pass 15 5 (select hg1aabbabababbbbababbabbbb hw) (select vg1aabbabababbbbababbabbbb vw) = true := by decide +kernel
theorem g1aabbabababbbbababbabbbb : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbababbabbbb hg1aabbabababbbbababbabbbb vg1aabbabababbbbababbabbbb cents1aabbabababbbbababbabbbb
theorem g1aabbabababbbbababbabbb : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbababbabbb := cutY (region := r1aabbabababbbbababbabbb) g1aabbabababbbbababbabbba g1aabbabababbbbababbabbbb
theorem g1aabbabababbbbababbabb : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbababbabb := cutX (region := r1aabbabababbbbababbabb) g1aabbabababbbbababbabba g1aabbabababbbbababbabbb
theorem g1aabbabababbbbababbab : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbababbab := cutY (region := r1aabbabababbbbababbab) g1aabbabababbbbababbaba g1aabbabababbbbababbabb
theorem g1aabbabababbbbababba : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbababba := cutX (region := r1aabbabababbbbababba) g1aabbabababbbbababbaa g1aabbabababbbbababbab
noncomputable def r1aabbabababbbbababbb : Panel := {r1aabbabababbbbababb with yl := r1aabbabababbbbababb.yl.mid r1aabbabababbbbababb.yr}
noncomputable def r1aabbabababbbbababbba : Panel := {r1aabbabababbbbababbb with xr := r1aabbabababbbbababbb.xl.mid r1aabbabababbbbababbb.xr}
noncomputable def hg1aabbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbababbba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbababbba : SqPack.T5.Cell19.CutGn.S59af5423d5ba7a30.fees.valid (13/262144) (27/524288) r1aabbabababbbbababbba = true := by rw [panel_eq (a := r1aabbabababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S59af5423d5ba7a30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S59af5423d5ba7a30.valid
theorem cents1aabbabababbbbababbba : SqPack.T5.Cell19.CutGn.S59af5423d5ba7a30.fees.pass 15 5 (select hg1aabbabababbbbababbba hw) (select vg1aabbabababbbbababbba vw) = true := by decide +kernel
theorem g1aabbabababbbbababbba : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbababbba hg1aabbabababbbbababbba vg1aabbabababbbbababbba cents1aabbabababbbbababbba
noncomputable def r1aabbabababbbbababbbb : Panel := {r1aabbabababbbbababbb with xl := r1aabbabababbbbababbb.xl.mid r1aabbabababbbbababbb.xr}
noncomputable def r1aabbabababbbbababbbba : Panel := {r1aabbabababbbbababbbb with yr := r1aabbabababbbbababbbb.yl.mid r1aabbabababbbbababbbb.yr}
noncomputable def r1aabbabababbbbababbbbaa : Panel := {r1aabbabababbbbababbbba with xr := r1aabbabababbbbababbbba.xl.mid r1aabbabababbbbababbbba.xr}
noncomputable def hg1aabbabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S91040391e56e2e9c.fees.valid (13/262144) (27/524288) r1aabbabababbbbababbbbaa = true := by rw [panel_eq (a := r1aabbabababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S91040391e56e2e9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S91040391e56e2e9c.valid
theorem cents1aabbabababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S91040391e56e2e9c.fees.pass 15 5 (select hg1aabbabababbbbababbbbaa hw) (select vg1aabbabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbabababbbbababbbbaa : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbababbbbaa hg1aabbabababbbbababbbbaa vg1aabbabababbbbababbbbaa cents1aabbabababbbbababbbbaa
noncomputable def r1aabbabababbbbababbbbab : Panel := {r1aabbabababbbbababbbba with xl := r1aabbabababbbbababbbba.xl.mid r1aabbabababbbbababbbba.xr}
noncomputable def hg1aabbabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbababbbbab : SqPack.T5.Cell19.CutGn.S855f0b29decdf841.fees.valid (13/262144) (27/524288) r1aabbabababbbbababbbbab = true := by rw [panel_eq (a := r1aabbabababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S855f0b29decdf841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S855f0b29decdf841.valid
theorem cents1aabbabababbbbababbbbab : SqPack.T5.Cell19.CutGn.S855f0b29decdf841.fees.pass 15 5 (select hg1aabbabababbbbababbbbab hw) (select vg1aabbabababbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbabababbbbababbbbab : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbababbbbab hg1aabbabababbbbababbbbab vg1aabbabababbbbababbbbab cents1aabbabababbbbababbbbab
theorem g1aabbabababbbbababbbba : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbababbbba := cutX (region := r1aabbabababbbbababbbba) g1aabbabababbbbababbbbaa g1aabbabababbbbababbbbab
noncomputable def r1aabbabababbbbababbbbb : Panel := {r1aabbabababbbbababbbb with yl := r1aabbabababbbbababbbb.yl.mid r1aabbabababbbbababbbb.yr}
noncomputable def r1aabbabababbbbababbbbba : Panel := {r1aabbabababbbbababbbbb with xr := r1aabbabababbbbababbbbb.xl.mid r1aabbabababbbbababbbbb.xr}
noncomputable def r1aabbabababbbbababbbbbaa : Panel := {r1aabbabababbbbababbbbba with yr := r1aabbabababbbbababbbbba.yl.mid r1aabbabababbbbababbbbba.yr}
noncomputable def hg1aabbabababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbababbbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S55ac5599bafa53ce.fees.valid (13/262144) (27/524288) r1aabbabababbbbababbbbbaa = true := by rw [panel_eq (a := r1aabbabababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.S55ac5599bafa53ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S55ac5599bafa53ce.valid
theorem cents1aabbabababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S55ac5599bafa53ce.fees.pass 15 5 (select hg1aabbabababbbbababbbbbaa hw) (select vg1aabbabababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aabbabababbbbababbbbbaa : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbababbbbbaa hg1aabbabababbbbababbbbbaa vg1aabbabababbbbababbbbbaa cents1aabbabababbbbababbbbbaa
noncomputable def r1aabbabababbbbababbbbbab : Panel := {r1aabbabababbbbababbbbba with yl := r1aabbabababbbbababbbbba.yl.mid r1aabbabababbbbababbbbba.yr}
noncomputable def r1aabbabababbbbababbbbbaba : Panel := {r1aabbabababbbbababbbbbab with xr := r1aabbabababbbbababbbbbab.xl.mid r1aabbabababbbbababbbbbab.xr}
noncomputable def hg1aabbabababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S291084445acc8f7d.fees.valid (13/262144) (27/524288) r1aabbabababbbbababbbbbaba = true := by rw [panel_eq (a := r1aabbabababbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.S291084445acc8f7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S291084445acc8f7d.valid
theorem cents1aabbabababbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S291084445acc8f7d.fees.pass 15 5 (select hg1aabbabababbbbababbbbbaba hw) (select vg1aabbabababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabbabababbbbababbbbbaba : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbababbbbbaba hg1aabbabababbbbababbbbbaba vg1aabbabababbbbababbbbbaba cents1aabbabababbbbababbbbbaba
noncomputable def r1aabbabababbbbababbbbbabb : Panel := {r1aabbabababbbbababbbbbab with xl := r1aabbabababbbbababbbbbab.xl.mid r1aabbabababbbbababbbbbab.xr}
noncomputable def hg1aabbabababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbababbbbbabb : SqPack.T5.Cell19.CutGn.Sbe34325b2b88f728.fees.valid (13/262144) (27/524288) r1aabbabababbbbababbbbbabb = true := by rw [panel_eq (a := r1aabbabababbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sbe34325b2b88f728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbe34325b2b88f728.valid
theorem cents1aabbabababbbbababbbbbabb : SqPack.T5.Cell19.CutGn.Sbe34325b2b88f728.fees.pass 15 5 (select hg1aabbabababbbbababbbbbabb hw) (select vg1aabbabababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabbabababbbbababbbbbabb : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbababbbbbabb hg1aabbabababbbbababbbbbabb vg1aabbabababbbbababbbbbabb cents1aabbabababbbbababbbbbabb
theorem g1aabbabababbbbababbbbbab : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbababbbbbab := cutX (region := r1aabbabababbbbababbbbbab) g1aabbabababbbbababbbbbaba g1aabbabababbbbababbbbbabb
theorem g1aabbabababbbbababbbbba : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbababbbbba := cutY (region := r1aabbabababbbbababbbbba) g1aabbabababbbbababbbbbaa g1aabbabababbbbababbbbbab
noncomputable def r1aabbabababbbbababbbbbb : Panel := {r1aabbabababbbbababbbbb with xl := r1aabbabababbbbababbbbb.xl.mid r1aabbabababbbbababbbbb.xr}
noncomputable def hg1aabbabababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S82102b185d12c493.fees.valid (13/262144) (27/524288) r1aabbabababbbbababbbbbb = true := by rw [panel_eq (a := r1aabbabababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S82102b185d12c493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S82102b185d12c493.valid
theorem cents1aabbabababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S82102b185d12c493.fees.pass 15 5 (select hg1aabbabababbbbababbbbbb hw) (select vg1aabbabababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabbabababbbbababbbbbb : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbababbbbbb hg1aabbabababbbbababbbbbb vg1aabbabababbbbababbbbbb cents1aabbabababbbbababbbbbb
theorem g1aabbabababbbbababbbbb : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbababbbbb := cutX (region := r1aabbabababbbbababbbbb) g1aabbabababbbbababbbbba g1aabbabababbbbababbbbbb
theorem g1aabbabababbbbababbbb : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbababbbb := cutY (region := r1aabbabababbbbababbbb) g1aabbabababbbbababbbba g1aabbabababbbbababbbbb
theorem g1aabbabababbbbababbb : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbababbb := cutX (region := r1aabbabababbbbababbb) g1aabbabababbbbababbba g1aabbabababbbbababbbb
theorem g1aabbabababbbbababb : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbababb := cutY (region := r1aabbabababbbbababb) g1aabbabababbbbababba g1aabbabababbbbababbb
theorem g1aabbabababbbbabab : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbabab := cutX (region := r1aabbabababbbbabab) g1aabbabababbbbababa g1aabbabababbbbababb
theorem g1aabbabababbbbaba : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbaba := cutY (region := r1aabbabababbbbaba) g1aabbabababbbbabaa g1aabbabababbbbabab
noncomputable def r1aabbabababbbbabb : Panel := {r1aabbabababbbbab with xl := r1aabbabababbbbab.xl.mid r1aabbabababbbbab.xr}
noncomputable def r1aabbabababbbbabba : Panel := {r1aabbabababbbbabb with yr := r1aabbabababbbbabb.yl.mid r1aabbabababbbbabb.yr}
noncomputable def r1aabbabababbbbabbaa : Panel := {r1aabbabababbbbabba with xr := r1aabbabababbbbabba.xl.mid r1aabbabababbbbabba.xr}
noncomputable def r1aabbabababbbbabbaaa : Panel := {r1aabbabababbbbabbaa with yr := r1aabbabababbbbabbaa.yl.mid r1aabbabababbbbabbaa.yr}
noncomputable def r1aabbabababbbbabbaaaa : Panel := {r1aabbabababbbbabbaaa with xr := r1aabbabababbbbabbaaa.xl.mid r1aabbabababbbbabbaaa.xr}
noncomputable def r1aabbabababbbbabbaaaaa : Panel := {r1aabbabababbbbabbaaaa with yr := r1aabbabababbbbabbaaaa.yl.mid r1aabbabababbbbabbaaaa.yr}
noncomputable def r1aabbabababbbbabbaaaaaa : Panel := {r1aabbabababbbbabbaaaaa with xr := r1aabbabababbbbabbaaaaa.xl.mid r1aabbabababbbbabbaaaaa.xr}
noncomputable def hg1aabbabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sea3a88accc437d51.fees.valid (13/262144) (27/524288) r1aabbabababbbbabbaaaaaa = true := by rw [panel_eq (a := r1aabbabababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sea3a88accc437d51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sea3a88accc437d51.valid
theorem cents1aabbabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sea3a88accc437d51.fees.pass 15 5 (select hg1aabbabababbbbabbaaaaaa hw) (select vg1aabbabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbabababbbbabbaaaaaa : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbabbaaaaaa hg1aabbabababbbbabbaaaaaa vg1aabbabababbbbabbaaaaaa cents1aabbabababbbbabbaaaaaa
noncomputable def r1aabbabababbbbabbaaaaab : Panel := {r1aabbabababbbbabbaaaaa with xl := r1aabbabababbbbabbaaaaa.xl.mid r1aabbabababbbbabbaaaaa.xr}
noncomputable def r1aabbabababbbbabbaaaaaba : Panel := {r1aabbabababbbbabbaaaaab with yr := r1aabbabababbbbabbaaaaab.yl.mid r1aabbabababbbbabbaaaaab.yr}
noncomputable def r1aabbabababbbbabbaaaaabaa : Panel := {r1aabbabababbbbabbaaaaaba with xr := r1aabbabababbbbabbaaaaaba.xl.mid r1aabbabababbbbabbaaaaaba.xr}
noncomputable def hg1aabbabababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S1917472e83bf8480.fees.valid (13/262144) (27/524288) r1aabbabababbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aabbabababbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S1917472e83bf8480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1917472e83bf8480.valid
theorem cents1aabbabababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S1917472e83bf8480.fees.pass 15 5 (select hg1aabbabababbbbabbaaaaabaa hw) (select vg1aabbabababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbabababbbbabbaaaaabaa : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbabbaaaaabaa hg1aabbabababbbbabbaaaaabaa vg1aabbabababbbbabbaaaaabaa cents1aabbabababbbbabbaaaaabaa
noncomputable def r1aabbabababbbbabbaaaaabab : Panel := {r1aabbabababbbbabbaaaaaba with xl := r1aabbabababbbbabbaaaaaba.xl.mid r1aabbabababbbbabbaaaaaba.xr}
noncomputable def hg1aabbabababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Sa9c8c92dda590d19.fees.valid (13/262144) (27/524288) r1aabbabababbbbabbaaaaabab = true := by rw [panel_eq (a := r1aabbabababbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sa9c8c92dda590d19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa9c8c92dda590d19.valid
theorem cents1aabbabababbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Sa9c8c92dda590d19.fees.pass 15 5 (select hg1aabbabababbbbabbaaaaabab hw) (select vg1aabbabababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabbabababbbbabbaaaaabab : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbabbaaaaabab hg1aabbabababbbbabbaaaaabab vg1aabbabababbbbabbaaaaabab cents1aabbabababbbbabbaaaaabab
theorem g1aabbabababbbbabbaaaaaba : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbabbaaaaaba := cutX (region := r1aabbabababbbbabbaaaaaba) g1aabbabababbbbabbaaaaabaa g1aabbabababbbbabbaaaaabab
noncomputable def r1aabbabababbbbabbaaaaabb : Panel := {r1aabbabababbbbabbaaaaab with yl := r1aabbabababbbbabbaaaaab.yl.mid r1aabbabababbbbabbaaaaab.yr}
noncomputable def hg1aabbabababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbabbaaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S0dc1c7ed18cd392a.fees.valid (13/262144) (27/524288) r1aabbabababbbbabbaaaaabb = true := by rw [panel_eq (a := r1aabbabababbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGn.S0dc1c7ed18cd392a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0dc1c7ed18cd392a.valid
theorem cents1aabbabababbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S0dc1c7ed18cd392a.fees.pass 15 5 (select hg1aabbabababbbbabbaaaaabb hw) (select vg1aabbabababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aabbabababbbbabbaaaaabb : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbabbaaaaabb hg1aabbabababbbbabbaaaaabb vg1aabbabababbbbabbaaaaabb cents1aabbabababbbbabbaaaaabb
theorem g1aabbabababbbbabbaaaaab : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbabbaaaaab := cutY (region := r1aabbabababbbbabbaaaaab) g1aabbabababbbbabbaaaaaba g1aabbabababbbbabbaaaaabb
theorem g1aabbabababbbbabbaaaaa : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbabbaaaaa := cutX (region := r1aabbabababbbbabbaaaaa) g1aabbabababbbbabbaaaaaa g1aabbabababbbbabbaaaaab
noncomputable def r1aabbabababbbbabbaaaab : Panel := {r1aabbabababbbbabbaaaa with yl := r1aabbabababbbbabbaaaa.yl.mid r1aabbabababbbbabbaaaa.yr}
noncomputable def r1aabbabababbbbabbaaaaba : Panel := {r1aabbabababbbbabbaaaab with xr := r1aabbabababbbbabbaaaab.xl.mid r1aabbabababbbbabbaaaab.xr}
noncomputable def hg1aabbabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Scd6a9d68c6c8e4bc.fees.valid (13/262144) (27/524288) r1aabbabababbbbabbaaaaba = true := by rw [panel_eq (a := r1aabbabababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Scd6a9d68c6c8e4bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd6a9d68c6c8e4bc.valid
theorem cents1aabbabababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Scd6a9d68c6c8e4bc.fees.pass 15 5 (select hg1aabbabababbbbabbaaaaba hw) (select vg1aabbabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbabababbbbabbaaaaba : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbabbaaaaba hg1aabbabababbbbabbaaaaba vg1aabbabababbbbabbaaaaba cents1aabbabababbbbabbaaaaba
noncomputable def r1aabbabababbbbabbaaaabb : Panel := {r1aabbabababbbbabbaaaab with xl := r1aabbabababbbbabbaaaab.xl.mid r1aabbabababbbbabbaaaab.xr}
noncomputable def hg1aabbabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sf459451b66d74931.fees.valid (13/262144) (27/524288) r1aabbabababbbbabbaaaabb = true := by rw [panel_eq (a := r1aabbabababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Sf459451b66d74931.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf459451b66d74931.valid
theorem cents1aabbabababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sf459451b66d74931.fees.pass 15 5 (select hg1aabbabababbbbabbaaaabb hw) (select vg1aabbabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbabababbbbabbaaaabb : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbabbaaaabb hg1aabbabababbbbabbaaaabb vg1aabbabababbbbabbaaaabb cents1aabbabababbbbabbaaaabb
theorem g1aabbabababbbbabbaaaab : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbabbaaaab := cutX (region := r1aabbabababbbbabbaaaab) g1aabbabababbbbabbaaaaba g1aabbabababbbbabbaaaabb
theorem g1aabbabababbbbabbaaaa : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbabbaaaa := cutY (region := r1aabbabababbbbabbaaaa) g1aabbabababbbbabbaaaaa g1aabbabababbbbabbaaaab
noncomputable def r1aabbabababbbbabbaaab : Panel := {r1aabbabababbbbabbaaa with xl := r1aabbabababbbbabbaaa.xl.mid r1aabbabababbbbabbaaa.xr}
noncomputable def hg1aabbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbabbaaab : SqPack.T5.Cell19.CutGn.S0c7c9e9a8dbc2569.fees.valid (13/262144) (27/524288) r1aabbabababbbbabbaaab = true := by rw [panel_eq (a := r1aabbabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S0c7c9e9a8dbc2569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c7c9e9a8dbc2569.valid
theorem cents1aabbabababbbbabbaaab : SqPack.T5.Cell19.CutGn.S0c7c9e9a8dbc2569.fees.pass 15 5 (select hg1aabbabababbbbabbaaab hw) (select vg1aabbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbabababbbbabbaaab : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbabbaaab hg1aabbabababbbbabbaaab vg1aabbabababbbbabbaaab cents1aabbabababbbbabbaaab
theorem g1aabbabababbbbabbaaa : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbabbaaa := cutX (region := r1aabbabababbbbabbaaa) g1aabbabababbbbabbaaaa g1aabbabababbbbabbaaab
noncomputable def r1aabbabababbbbabbaab : Panel := {r1aabbabababbbbabbaa with yl := r1aabbabababbbbabbaa.yl.mid r1aabbabababbbbabbaa.yr}
noncomputable def r1aabbabababbbbabbaaba : Panel := {r1aabbabababbbbabbaab with xr := r1aabbabababbbbabbaab.xl.mid r1aabbabababbbbabbaab.xr}
noncomputable def r1aabbabababbbbabbaabaa : Panel := {r1aabbabababbbbabbaaba with yr := r1aabbabababbbbabbaaba.yl.mid r1aabbabababbbbabbaaba.yr}
noncomputable def r1aabbabababbbbabbaabaaa : Panel := {r1aabbabababbbbabbaabaa with xr := r1aabbabababbbbabbaabaa.xl.mid r1aabbabababbbbabbaabaa.xr}
noncomputable def r1aabbabababbbbabbaabaaaa : Panel := {r1aabbabababbbbabbaabaaa with yr := r1aabbabababbbbabbaabaaa.yl.mid r1aabbabababbbbabbaabaaa.yr}
noncomputable def r1aabbabababbbbabbaabaaaaa : Panel := {r1aabbabababbbbabbaabaaaa with xr := r1aabbabababbbbabbaabaaaa.xl.mid r1aabbabababbbbabbaabaaaa.xr}
noncomputable def hg1aabbabababbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S3cd9d0a0abb9a9af.fees.valid (13/262144) (27/524288) r1aabbabababbbbabbaabaaaaa = true := by rw [panel_eq (a := r1aabbabababbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S3cd9d0a0abb9a9af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3cd9d0a0abb9a9af.valid
theorem cents1aabbabababbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S3cd9d0a0abb9a9af.fees.pass 15 5 (select hg1aabbabababbbbabbaabaaaaa hw) (select vg1aabbabababbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aabbabababbbbabbaabaaaaa : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbabbaabaaaaa hg1aabbabababbbbabbaabaaaaa vg1aabbabababbbbabbaabaaaaa cents1aabbabababbbbabbaabaaaaa
noncomputable def r1aabbabababbbbabbaabaaaab : Panel := {r1aabbabababbbbabbaabaaaa with xl := r1aabbabababbbbabbaabaaaa.xl.mid r1aabbabababbbbabbaabaaaa.xr}
noncomputable def hg1aabbabababbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbabbaabaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S7007362232b87487.fees.valid (13/262144) (27/524288) r1aabbabababbbbabbaabaaaab = true := by rw [panel_eq (a := r1aabbabababbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.S7007362232b87487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7007362232b87487.valid
theorem cents1aabbabababbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S7007362232b87487.fees.pass 15 5 (select hg1aabbabababbbbabbaabaaaab hw) (select vg1aabbabababbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1aabbabababbbbabbaabaaaab : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbabbaabaaaab hg1aabbabababbbbabbaabaaaab vg1aabbabababbbbabbaabaaaab cents1aabbabababbbbabbaabaaaab
theorem g1aabbabababbbbabbaabaaaa : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbabbaabaaaa := cutX (region := r1aabbabababbbbabbaabaaaa) g1aabbabababbbbabbaabaaaaa g1aabbabababbbbabbaabaaaab
noncomputable def r1aabbabababbbbabbaabaaab : Panel := {r1aabbabababbbbabbaabaaa with yl := r1aabbabababbbbabbaabaaa.yl.mid r1aabbabababbbbabbaabaaa.yr}
noncomputable def r1aabbabababbbbabbaabaaaba : Panel := {r1aabbabababbbbabbaabaaab with xr := r1aabbabababbbbabbaabaaab.xl.mid r1aabbabababbbbabbaabaaab.xr}
noncomputable def hg1aabbabababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S7bb7fea69181a56b.fees.valid (13/262144) (27/524288) r1aabbabababbbbabbaabaaaba = true := by rw [panel_eq (a := r1aabbabababbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S7bb7fea69181a56b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7bb7fea69181a56b.valid
theorem cents1aabbabababbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S7bb7fea69181a56b.fees.pass 15 5 (select hg1aabbabababbbbabbaabaaaba hw) (select vg1aabbabababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabbabababbbbabbaabaaaba : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbabbaabaaaba hg1aabbabababbbbabbaabaaaba vg1aabbabababbbbabbaabaaaba cents1aabbabababbbbabbaabaaaba
noncomputable def r1aabbabababbbbabbaabaaabb : Panel := {r1aabbabababbbbabbaabaaab with xl := r1aabbabababbbbabbaabaaab.xl.mid r1aabbabababbbbabbaabaaab.xr}
noncomputable def hg1aabbabababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S7e17046e43128414.fees.valid (13/262144) (27/524288) r1aabbabababbbbabbaabaaabb = true := by rw [panel_eq (a := r1aabbabababbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S7e17046e43128414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e17046e43128414.valid
theorem cents1aabbabababbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S7e17046e43128414.fees.pass 15 5 (select hg1aabbabababbbbabbaabaaabb hw) (select vg1aabbabababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabbabababbbbabbaabaaabb : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbabbaabaaabb hg1aabbabababbbbabbaabaaabb vg1aabbabababbbbabbaabaaabb cents1aabbabababbbbabbaabaaabb
theorem g1aabbabababbbbabbaabaaab : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbabbaabaaab := cutX (region := r1aabbabababbbbabbaabaaab) g1aabbabababbbbabbaabaaaba g1aabbabababbbbabbaabaaabb
theorem g1aabbabababbbbabbaabaaa : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbabbaabaaa := cutY (region := r1aabbabababbbbabbaabaaa) g1aabbabababbbbabbaabaaaa g1aabbabababbbbabbaabaaab
noncomputable def r1aabbabababbbbabbaabaab : Panel := {r1aabbabababbbbabbaabaa with xl := r1aabbabababbbbabbaabaa.xl.mid r1aabbabababbbbabbaabaa.xr}
noncomputable def hg1aabbabababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S5407283e29420b58.fees.valid (13/262144) (27/524288) r1aabbabababbbbabbaabaab = true := by rw [panel_eq (a := r1aabbabababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S5407283e29420b58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5407283e29420b58.valid
theorem cents1aabbabababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S5407283e29420b58.fees.pass 15 5 (select hg1aabbabababbbbabbaabaab hw) (select vg1aabbabababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabbabababbbbabbaabaab : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbabbaabaab hg1aabbabababbbbabbaabaab vg1aabbabababbbbabbaabaab cents1aabbabababbbbabbaabaab
theorem g1aabbabababbbbabbaabaa : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbabbaabaa := cutX (region := r1aabbabababbbbabbaabaa) g1aabbabababbbbabbaabaaa g1aabbabababbbbabbaabaab
noncomputable def r1aabbabababbbbabbaabab : Panel := {r1aabbabababbbbabbaaba with yl := r1aabbabababbbbabbaaba.yl.mid r1aabbabababbbbabbaaba.yr}
noncomputable def hg1aabbabababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbabbaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbabbaabab : SqPack.T5.Cell19.CutGn.Saff932eda68ee521.fees.valid (13/262144) (27/524288) r1aabbabababbbbabbaabab = true := by rw [panel_eq (a := r1aabbabababbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.Saff932eda68ee521.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saff932eda68ee521.valid
theorem cents1aabbabababbbbabbaabab : SqPack.T5.Cell19.CutGn.Saff932eda68ee521.fees.pass 15 5 (select hg1aabbabababbbbabbaabab hw) (select vg1aabbabababbbbabbaabab vw) = true := by decide +kernel
theorem g1aabbabababbbbabbaabab : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbabbaabab hg1aabbabababbbbabbaabab vg1aabbabababbbbabbaabab cents1aabbabababbbbabbaabab
theorem g1aabbabababbbbabbaaba : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbabbaaba := cutY (region := r1aabbabababbbbabbaaba) g1aabbabababbbbabbaabaa g1aabbabababbbbabbaabab
noncomputable def r1aabbabababbbbabbaabb : Panel := {r1aabbabababbbbabbaab with xl := r1aabbabababbbbabbaab.xl.mid r1aabbabababbbbabbaab.xr}
noncomputable def hg1aabbabababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbabbaabb : SqPack.T5.Cell19.CutGn.S5c7191cfe7ff6fc1.fees.valid (13/262144) (27/524288) r1aabbabababbbbabbaabb = true := by rw [panel_eq (a := r1aabbabababbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S5c7191cfe7ff6fc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5c7191cfe7ff6fc1.valid
theorem cents1aabbabababbbbabbaabb : SqPack.T5.Cell19.CutGn.S5c7191cfe7ff6fc1.fees.pass 15 5 (select hg1aabbabababbbbabbaabb hw) (select vg1aabbabababbbbabbaabb vw) = true := by decide +kernel
theorem g1aabbabababbbbabbaabb : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbabbaabb hg1aabbabababbbbabbaabb vg1aabbabababbbbabbaabb cents1aabbabababbbbabbaabb
theorem g1aabbabababbbbabbaab : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbabbaab := cutX (region := r1aabbabababbbbabbaab) g1aabbabababbbbabbaaba g1aabbabababbbbabbaabb
theorem g1aabbabababbbbabbaa : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbabbaa := cutY (region := r1aabbabababbbbabbaa) g1aabbabababbbbabbaaa g1aabbabababbbbabbaab
noncomputable def r1aabbabababbbbabbab : Panel := {r1aabbabababbbbabba with xl := r1aabbabababbbbabba.xl.mid r1aabbabababbbbabba.xr}
noncomputable def hg1aabbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbabbab : SqPack.T5.Cell19.CutGn.S934488b4ea88e1fd.fees.valid (13/262144) (27/524288) r1aabbabababbbbabbab = true := by rw [panel_eq (a := r1aabbabababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S934488b4ea88e1fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S934488b4ea88e1fd.valid
theorem cents1aabbabababbbbabbab : SqPack.T5.Cell19.CutGn.S934488b4ea88e1fd.fees.pass 15 5 (select hg1aabbabababbbbabbab hw) (select vg1aabbabababbbbabbab vw) = true := by decide +kernel
theorem g1aabbabababbbbabbab : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbabbab hg1aabbabababbbbabbab vg1aabbabababbbbabbab cents1aabbabababbbbabbab
theorem g1aabbabababbbbabba : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbabba := cutX (region := r1aabbabababbbbabba) g1aabbabababbbbabbaa g1aabbabababbbbabbab
noncomputable def r1aabbabababbbbabbb : Panel := {r1aabbabababbbbabb with yl := r1aabbabababbbbabb.yl.mid r1aabbabababbbbabb.yr}
noncomputable def hg1aabbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbabbb : SqPack.T5.Cell19.CutGn.S73f12376258c7f19.fees.valid (13/262144) (27/524288) r1aabbabababbbbabbb = true := by rw [panel_eq (a := r1aabbabababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S73f12376258c7f19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S73f12376258c7f19.valid
theorem cents1aabbabababbbbabbb : SqPack.T5.Cell19.CutGn.S73f12376258c7f19.fees.pass 15 5 (select hg1aabbabababbbbabbb hw) (select vg1aabbabababbbbabbb vw) = true := by decide +kernel
theorem g1aabbabababbbbabbb : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbabbb hg1aabbabababbbbabbb vg1aabbabababbbbabbb cents1aabbabababbbbabbb
theorem g1aabbabababbbbabb : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbabb := cutY (region := r1aabbabababbbbabb) g1aabbabababbbbabba g1aabbabababbbbabbb
theorem g1aabbabababbbbab : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbab := cutX (region := r1aabbabababbbbab) g1aabbabababbbbaba g1aabbabababbbbabb
#print axioms g1aabbabababbbbab
end SqPack.T5.Cell19.Cut15N5B0
