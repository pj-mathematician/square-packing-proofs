import SqPack.T5.Cell19.Cut15N5B0Frame15
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1136
import SqPack.T5.Cell19.CutGn1137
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
noncomputable def r1abbbaaa : Panel := {r1abbbaa with xr := r1abbbaa.xl.mid r1abbbaa.xr}
noncomputable def r1abbbaaaa : Panel := {r1abbbaaa with yr := r1abbbaaa.yl.mid r1abbbaaa.yr}
noncomputable def hg1abbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbaaaa : SqPack.T5.Cell19.CutGn.Sda4846383a09660d.fees.valid (3/16384) (13/65536) r1abbbaaaa = true := by rw [panel_eq (a := r1abbbaaaa) (b := SqPack.T5.Cell19.CutGn.Sda4846383a09660d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda4846383a09660d.valid
theorem cents1abbbaaaa : SqPack.T5.Cell19.CutGn.Sda4846383a09660d.fees.pass 15 5 (select hg1abbbaaaa hw) (select vg1abbbaaaa vw) = true := by decide +kernel
theorem g1abbbaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaa hg1abbbaaaa vg1abbbaaaa cents1abbbaaaa
noncomputable def r1abbbaaab : Panel := {r1abbbaaa with yl := r1abbbaaa.yl.mid r1abbbaaa.yr}
noncomputable def r1abbbaaaba : Panel := {r1abbbaaab with xr := r1abbbaaab.xl.mid r1abbbaaab.xr}
noncomputable def hg1abbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom1abbbaaaba : SqPack.T5.Cell19.CutGn.S0e7a99640b6d88f7.fees.valid (3/16384) (13/65536) r1abbbaaaba = true := by rw [panel_eq (a := r1abbbaaaba) (b := SqPack.T5.Cell19.CutGn.S0e7a99640b6d88f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e7a99640b6d88f7.valid
theorem cents1abbbaaaba : SqPack.T5.Cell19.CutGn.S0e7a99640b6d88f7.fees.pass 15 5 (select hg1abbbaaaba hw) (select vg1abbbaaaba vw) = true := by decide +kernel
theorem g1abbbaaaba : At table 15 5 (3/16384) (13/65536) r1abbbaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaba hg1abbbaaaba vg1abbbaaaba cents1abbbaaaba
noncomputable def r1abbbaaabb : Panel := {r1abbbaaab with xl := r1abbbaaab.xl.mid r1abbbaaab.xr}
noncomputable def r1abbbaaabba : Panel := {r1abbbaaabb with yr := r1abbbaaabb.yl.mid r1abbbaaabb.yr}
noncomputable def r1abbbaaabbaa : Panel := {r1abbbaaabba with xr := r1abbbaaabba.xl.mid r1abbbaaabba.xr}
noncomputable def hg1abbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0],[]]
theorem geom1abbbaaabbaa : SqPack.T5.Cell19.CutGn.Sd883f2252cfb15d3.fees.valid (3/16384) (13/65536) r1abbbaaabbaa = true := by rw [panel_eq (a := r1abbbaaabbaa) (b := SqPack.T5.Cell19.CutGn.Sd883f2252cfb15d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd883f2252cfb15d3.valid
theorem cents1abbbaaabbaa : SqPack.T5.Cell19.CutGn.Sd883f2252cfb15d3.fees.pass 15 5 (select hg1abbbaaabbaa hw) (select vg1abbbaaabbaa vw) = true := by decide +kernel
theorem g1abbbaaabbaa : At table 15 5 (3/16384) (13/65536) r1abbbaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbaa hg1abbbaaabbaa vg1abbbaaabbaa cents1abbbaaabbaa
noncomputable def r1abbbaaabbab : Panel := {r1abbbaaabba with xl := r1abbbaaabba.xl.mid r1abbbaaabba.xr}
noncomputable def r1abbbaaabbaba : Panel := {r1abbbaaabbab with yr := r1abbbaaabbab.yl.mid r1abbbaaabbab.yr}
noncomputable def hg1abbbaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbaba : SqPack.T5.Cell19.CutGn.Saa7c4de0c84975df.fees.valid (3/16384) (13/65536) r1abbbaaabbaba = true := by rw [panel_eq (a := r1abbbaaabbaba) (b := SqPack.T5.Cell19.CutGn.Saa7c4de0c84975df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa7c4de0c84975df.valid
theorem cents1abbbaaabbaba : SqPack.T5.Cell19.CutGn.Saa7c4de0c84975df.fees.pass 15 5 (select hg1abbbaaabbaba hw) (select vg1abbbaaabbaba vw) = true := by decide +kernel
theorem g1abbbaaabbaba : At table 15 5 (3/16384) (13/65536) r1abbbaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbaba hg1abbbaaabbaba vg1abbbaaabbaba cents1abbbaaabbaba
noncomputable def r1abbbaaabbabb : Panel := {r1abbbaaabbab with yl := r1abbbaaabbab.yl.mid r1abbbaaabbab.yr}
noncomputable def r1abbbaaabbabba : Panel := {r1abbbaaabbabb with xr := r1abbbaaabbabb.xl.mid r1abbbaaabbabb.xr}
noncomputable def hg1abbbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbabba : SqPack.T5.Cell19.CutGn.S8dac3ae7a08a7f17.fees.valid (3/16384) (13/65536) r1abbbaaabbabba = true := by rw [panel_eq (a := r1abbbaaabbabba) (b := SqPack.T5.Cell19.CutGn.S8dac3ae7a08a7f17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8dac3ae7a08a7f17.valid
theorem cents1abbbaaabbabba : SqPack.T5.Cell19.CutGn.S8dac3ae7a08a7f17.fees.pass 15 5 (select hg1abbbaaabbabba hw) (select vg1abbbaaabbabba vw) = true := by decide +kernel
theorem g1abbbaaabbabba : At table 15 5 (3/16384) (13/65536) r1abbbaaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbabba hg1abbbaaabbabba vg1abbbaaabbabba cents1abbbaaabbabba
noncomputable def r1abbbaaabbabbb : Panel := {r1abbbaaabbabb with xl := r1abbbaaabbabb.xl.mid r1abbbaaabbabb.xr}
noncomputable def r1abbbaaabbabbba : Panel := {r1abbbaaabbabbb with yr := r1abbbaaabbabbb.yl.mid r1abbbaaabbabbb.yr}
noncomputable def hg1abbbaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbabbba : SqPack.T5.Cell19.CutGn.S712a3d5d4dcb951c.fees.valid (3/16384) (13/65536) r1abbbaaabbabbba = true := by rw [panel_eq (a := r1abbbaaabbabbba) (b := SqPack.T5.Cell19.CutGn.S712a3d5d4dcb951c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S712a3d5d4dcb951c.valid
theorem cents1abbbaaabbabbba : SqPack.T5.Cell19.CutGn.S712a3d5d4dcb951c.fees.pass 15 5 (select hg1abbbaaabbabbba hw) (select vg1abbbaaabbabbba vw) = true := by decide +kernel
theorem g1abbbaaabbabbba : At table 15 5 (3/16384) (13/65536) r1abbbaaabbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbabbba hg1abbbaaabbabbba vg1abbbaaabbabbba cents1abbbaaabbabbba
noncomputable def r1abbbaaabbabbbb : Panel := {r1abbbaaabbabbb with yl := r1abbbaaabbabbb.yl.mid r1abbbaaabbabbb.yr}
noncomputable def r1abbbaaabbabbbba : Panel := {r1abbbaaabbabbbb with xr := r1abbbaaabbabbbb.xl.mid r1abbbaaabbabbbb.xr}
noncomputable def hg1abbbaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbabbbba : SqPack.T5.Cell19.CutGn.S0d8afcc70c15fc3e.fees.valid (3/16384) (13/65536) r1abbbaaabbabbbba = true := by rw [panel_eq (a := r1abbbaaabbabbbba) (b := SqPack.T5.Cell19.CutGn.S0d8afcc70c15fc3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d8afcc70c15fc3e.valid
theorem cents1abbbaaabbabbbba : SqPack.T5.Cell19.CutGn.S0d8afcc70c15fc3e.fees.pass 15 5 (select hg1abbbaaabbabbbba hw) (select vg1abbbaaabbabbbba vw) = true := by decide +kernel
theorem g1abbbaaabbabbbba : At table 15 5 (3/16384) (13/65536) r1abbbaaabbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbabbbba hg1abbbaaabbabbbba vg1abbbaaabbabbbba cents1abbbaaabbabbbba
noncomputable def r1abbbaaabbabbbbb : Panel := {r1abbbaaabbabbbb with xl := r1abbbaaabbabbbb.xl.mid r1abbbaaabbabbbb.xr}
noncomputable def hg1abbbaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbabbbbb : SqPack.T5.Cell19.CutGn.S2de5105e737a6d05.fees.valid (3/16384) (13/65536) r1abbbaaabbabbbbb = true := by rw [panel_eq (a := r1abbbaaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S2de5105e737a6d05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2de5105e737a6d05.valid
theorem cents1abbbaaabbabbbbb : SqPack.T5.Cell19.CutGn.S2de5105e737a6d05.fees.pass 15 5 (select hg1abbbaaabbabbbbb hw) (select vg1abbbaaabbabbbbb vw) = true := by decide +kernel
theorem g1abbbaaabbabbbbb : At table 15 5 (3/16384) (13/65536) r1abbbaaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbabbbbb hg1abbbaaabbabbbbb vg1abbbaaabbabbbbb cents1abbbaaabbabbbbb
theorem g1abbbaaabbabbbb : At table 15 5 (3/16384) (13/65536) r1abbbaaabbabbbb := cutX (region := r1abbbaaabbabbbb) g1abbbaaabbabbbba g1abbbaaabbabbbbb
theorem g1abbbaaabbabbb : At table 15 5 (3/16384) (13/65536) r1abbbaaabbabbb := cutY (region := r1abbbaaabbabbb) g1abbbaaabbabbba g1abbbaaabbabbbb
theorem g1abbbaaabbabb : At table 15 5 (3/16384) (13/65536) r1abbbaaabbabb := cutX (region := r1abbbaaabbabb) g1abbbaaabbabba g1abbbaaabbabbb
theorem g1abbbaaabbab : At table 15 5 (3/16384) (13/65536) r1abbbaaabbab := cutY (region := r1abbbaaabbab) g1abbbaaabbaba g1abbbaaabbabb
theorem g1abbbaaabba : At table 15 5 (3/16384) (13/65536) r1abbbaaabba := cutX (region := r1abbbaaabba) g1abbbaaabbaa g1abbbaaabbab
noncomputable def r1abbbaaabbb : Panel := {r1abbbaaabb with yl := r1abbbaaabb.yl.mid r1abbbaaabb.yr}
noncomputable def r1abbbaaabbba : Panel := {r1abbbaaabbb with xr := r1abbbaaabbb.xl.mid r1abbbaaabbb.xr}
noncomputable def hg1abbbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbba : SqPack.T5.Cell19.CutGn.Sc7a44bd1ebf98334.fees.valid (3/16384) (13/65536) r1abbbaaabbba = true := by rw [panel_eq (a := r1abbbaaabbba) (b := SqPack.T5.Cell19.CutGn.Sc7a44bd1ebf98334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7a44bd1ebf98334.valid
theorem cents1abbbaaabbba : SqPack.T5.Cell19.CutGn.Sc7a44bd1ebf98334.fees.pass 15 5 (select hg1abbbaaabbba hw) (select vg1abbbaaabbba vw) = true := by decide +kernel
theorem g1abbbaaabbba : At table 15 5 (3/16384) (13/65536) r1abbbaaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbba hg1abbbaaabbba vg1abbbaaabbba cents1abbbaaabbba
noncomputable def r1abbbaaabbbb : Panel := {r1abbbaaabbb with xl := r1abbbaaabbb.xl.mid r1abbbaaabbb.xr}
noncomputable def r1abbbaaabbbba : Panel := {r1abbbaaabbbb with yr := r1abbbaaabbbb.yl.mid r1abbbaaabbbb.yr}
noncomputable def r1abbbaaabbbbaa : Panel := {r1abbbaaabbbba with xr := r1abbbaaabbbba.xl.mid r1abbbaaabbbba.xr}
noncomputable def hg1abbbaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbaa : SqPack.T5.Cell19.CutGn.S723045306e87e8ac.fees.valid (3/16384) (13/65536) r1abbbaaabbbbaa = true := by rw [panel_eq (a := r1abbbaaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S723045306e87e8ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S723045306e87e8ac.valid
theorem cents1abbbaaabbbbaa : SqPack.T5.Cell19.CutGn.S723045306e87e8ac.fees.pass 15 5 (select hg1abbbaaabbbbaa hw) (select vg1abbbaaabbbbaa vw) = true := by decide +kernel
theorem g1abbbaaabbbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbaa hg1abbbaaabbbbaa vg1abbbaaabbbbaa cents1abbbaaabbbbaa
noncomputable def r1abbbaaabbbbab : Panel := {r1abbbaaabbbba with xl := r1abbbaaabbbba.xl.mid r1abbbaaabbbba.xr}
noncomputable def r1abbbaaabbbbaba : Panel := {r1abbbaaabbbbab with yr := r1abbbaaabbbbab.yl.mid r1abbbaaabbbbab.yr}
noncomputable def r1abbbaaabbbbabaa : Panel := {r1abbbaaabbbbaba with xr := r1abbbaaabbbbaba.xl.mid r1abbbaaabbbbaba.xr}
noncomputable def hg1abbbaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbabaa : SqPack.T5.Cell19.CutGn.S7e9430011e110c62.fees.valid (3/16384) (13/65536) r1abbbaaabbbbabaa = true := by rw [panel_eq (a := r1abbbaaabbbbabaa) (b := SqPack.T5.Cell19.CutGn.S7e9430011e110c62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e9430011e110c62.valid
theorem cents1abbbaaabbbbabaa : SqPack.T5.Cell19.CutGn.S7e9430011e110c62.fees.pass 15 5 (select hg1abbbaaabbbbabaa hw) (select vg1abbbaaabbbbabaa vw) = true := by decide +kernel
theorem g1abbbaaabbbbabaa : At table 15 5 (3/16384) (13/65536) r1abbbaaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbabaa hg1abbbaaabbbbabaa vg1abbbaaabbbbabaa cents1abbbaaabbbbabaa
noncomputable def r1abbbaaabbbbabab : Panel := {r1abbbaaabbbbaba with xl := r1abbbaaabbbbaba.xl.mid r1abbbaaabbbbaba.xr}
noncomputable def hg1abbbaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbabab : SqPack.T5.Cell19.CutGn.Sce13f2a925d2b124.fees.valid (3/16384) (13/65536) r1abbbaaabbbbabab = true := by rw [panel_eq (a := r1abbbaaabbbbabab) (b := SqPack.T5.Cell19.CutGn.Sce13f2a925d2b124.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sce13f2a925d2b124.valid
theorem cents1abbbaaabbbbabab : SqPack.T5.Cell19.CutGn.Sce13f2a925d2b124.fees.pass 15 5 (select hg1abbbaaabbbbabab hw) (select vg1abbbaaabbbbabab vw) = true := by decide +kernel
theorem g1abbbaaabbbbabab : At table 15 5 (3/16384) (13/65536) r1abbbaaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbabab hg1abbbaaabbbbabab vg1abbbaaabbbbabab cents1abbbaaabbbbabab
theorem g1abbbaaabbbbaba : At table 15 5 (3/16384) (13/65536) r1abbbaaabbbbaba := cutX (region := r1abbbaaabbbbaba) g1abbbaaabbbbabaa g1abbbaaabbbbabab
noncomputable def r1abbbaaabbbbabb : Panel := {r1abbbaaabbbbab with yl := r1abbbaaabbbbab.yl.mid r1abbbaaabbbbab.yr}
noncomputable def hg1abbbaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbabb : SqPack.T5.Cell19.CutGn.S705648c49fc57033.fees.valid (3/16384) (13/65536) r1abbbaaabbbbabb = true := by rw [panel_eq (a := r1abbbaaabbbbabb) (b := SqPack.T5.Cell19.CutGn.S705648c49fc57033.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S705648c49fc57033.valid
theorem cents1abbbaaabbbbabb : SqPack.T5.Cell19.CutGn.S705648c49fc57033.fees.pass 15 5 (select hg1abbbaaabbbbabb hw) (select vg1abbbaaabbbbabb vw) = true := by decide +kernel
theorem g1abbbaaabbbbabb : At table 15 5 (3/16384) (13/65536) r1abbbaaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbabb hg1abbbaaabbbbabb vg1abbbaaabbbbabb cents1abbbaaabbbbabb
theorem g1abbbaaabbbbab : At table 15 5 (3/16384) (13/65536) r1abbbaaabbbbab := cutY (region := r1abbbaaabbbbab) g1abbbaaabbbbaba g1abbbaaabbbbabb
theorem g1abbbaaabbbba : At table 15 5 (3/16384) (13/65536) r1abbbaaabbbba := cutX (region := r1abbbaaabbbba) g1abbbaaabbbbaa g1abbbaaabbbbab
noncomputable def r1abbbaaabbbbb : Panel := {r1abbbaaabbbb with yl := r1abbbaaabbbb.yl.mid r1abbbaaabbbb.yr}
noncomputable def r1abbbaaabbbbba : Panel := {r1abbbaaabbbbb with xr := r1abbbaaabbbbb.xl.mid r1abbbaaabbbbb.xr}
noncomputable def hg1abbbaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbba : SqPack.T5.Cell19.CutGn.Sa07dff7794872250.fees.valid (3/16384) (13/65536) r1abbbaaabbbbba = true := by rw [panel_eq (a := r1abbbaaabbbbba) (b := SqPack.T5.Cell19.CutGn.Sa07dff7794872250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa07dff7794872250.valid
theorem cents1abbbaaabbbbba : SqPack.T5.Cell19.CutGn.Sa07dff7794872250.fees.pass 15 5 (select hg1abbbaaabbbbba hw) (select vg1abbbaaabbbbba vw) = true := by decide +kernel
theorem g1abbbaaabbbbba : At table 15 5 (3/16384) (13/65536) r1abbbaaabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbba hg1abbbaaabbbbba vg1abbbaaabbbbba cents1abbbaaabbbbba
noncomputable def r1abbbaaabbbbbb : Panel := {r1abbbaaabbbbb with xl := r1abbbaaabbbbb.xl.mid r1abbbaaabbbbb.xr}
noncomputable def hg1abbbaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbbb : SqPack.T5.Cell19.CutGn.Sb684c5ce433d5cce.fees.valid (3/16384) (13/65536) r1abbbaaabbbbbb = true := by rw [panel_eq (a := r1abbbaaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sb684c5ce433d5cce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb684c5ce433d5cce.valid
theorem cents1abbbaaabbbbbb : SqPack.T5.Cell19.CutGn.Sb684c5ce433d5cce.fees.pass 15 5 (select hg1abbbaaabbbbbb hw) (select vg1abbbaaabbbbbb vw) = true := by decide +kernel
theorem g1abbbaaabbbbbb : At table 15 5 (3/16384) (13/65536) r1abbbaaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbbb hg1abbbaaabbbbbb vg1abbbaaabbbbbb cents1abbbaaabbbbbb
theorem g1abbbaaabbbbb : At table 15 5 (3/16384) (13/65536) r1abbbaaabbbbb := cutX (region := r1abbbaaabbbbb) g1abbbaaabbbbba g1abbbaaabbbbbb
theorem g1abbbaaabbbb : At table 15 5 (3/16384) (13/65536) r1abbbaaabbbb := cutY (region := r1abbbaaabbbb) g1abbbaaabbbba g1abbbaaabbbbb
theorem g1abbbaaabbb : At table 15 5 (3/16384) (13/65536) r1abbbaaabbb := cutX (region := r1abbbaaabbb) g1abbbaaabbba g1abbbaaabbbb
theorem g1abbbaaabb : At table 15 5 (3/16384) (13/65536) r1abbbaaabb := cutY (region := r1abbbaaabb) g1abbbaaabba g1abbbaaabbb
theorem g1abbbaaab : At table 15 5 (3/16384) (13/65536) r1abbbaaab := cutX (region := r1abbbaaab) g1abbbaaaba g1abbbaaabb
theorem g1abbbaaa : At table 15 5 (3/16384) (13/65536) r1abbbaaa := cutY (region := r1abbbaaa) g1abbbaaaa g1abbbaaab
#print axioms g1abbbaaa
end SqPack.T5.Cell19.Cut15N5B0
