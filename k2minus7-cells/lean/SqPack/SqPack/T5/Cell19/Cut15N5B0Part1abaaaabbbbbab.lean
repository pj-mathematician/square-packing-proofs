import SqPack.T5.Cell19.Cut15N5B0Frame11
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn811
import SqPack.T5.Cell19.CutGn812
import SqPack.T5.Cell19.CutGn813
import SqPack.T5.Cell19.CutGn815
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
noncomputable def r1abaaaabbbbbab : Panel := {r1abaaaabbbbba with yl := r1abaaaabbbbba.yl.mid r1abaaaabbbbba.yr}
noncomputable def r1abaaaabbbbbaba : Panel := {r1abaaaabbbbbab with xr := r1abaaaabbbbbab.xl.mid r1abaaaabbbbbab.xr}
noncomputable def r1abaaaabbbbbabaa : Panel := {r1abaaaabbbbbaba with yr := r1abaaaabbbbbaba.yl.mid r1abaaaabbbbbaba.yr}
noncomputable def hg1abaaaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbabaa : SqPack.T5.Cell19.CutGn.Sb752f7607bf1a727.fees.valid (17/262144) (9/131072) r1abaaaabbbbbabaa = true := by rw [panel_eq (a := r1abaaaabbbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sb752f7607bf1a727.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb752f7607bf1a727.valid
theorem cents1abaaaabbbbbabaa : SqPack.T5.Cell19.CutGn.Sb752f7607bf1a727.fees.pass 15 5 (select hg1abaaaabbbbbabaa hw) (select vg1abaaaabbbbbabaa vw) = true := by decide +kernel
theorem g1abaaaabbbbbabaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbabaa hg1abaaaabbbbbabaa vg1abaaaabbbbbabaa cents1abaaaabbbbbabaa
noncomputable def r1abaaaabbbbbabab : Panel := {r1abaaaabbbbbaba with yl := r1abaaaabbbbbaba.yl.mid r1abaaaabbbbbaba.yr}
noncomputable def r1abaaaabbbbbababa : Panel := {r1abaaaabbbbbabab with xr := r1abaaaabbbbbabab.xl.mid r1abaaaabbbbbabab.xr}
noncomputable def hg1abaaaabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbababa : SqPack.T5.Cell19.CutGn.S5537994f3c84ccfd.fees.valid (17/262144) (9/131072) r1abaaaabbbbbababa = true := by rw [panel_eq (a := r1abaaaabbbbbababa) (b := SqPack.T5.Cell19.CutGn.S5537994f3c84ccfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5537994f3c84ccfd.valid
theorem cents1abaaaabbbbbababa : SqPack.T5.Cell19.CutGn.S5537994f3c84ccfd.fees.pass 15 5 (select hg1abaaaabbbbbababa hw) (select vg1abaaaabbbbbababa vw) = true := by decide +kernel
theorem g1abaaaabbbbbababa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbababa hg1abaaaabbbbbababa vg1abaaaabbbbbababa cents1abaaaabbbbbababa
noncomputable def r1abaaaabbbbbababb : Panel := {r1abaaaabbbbbabab with xl := r1abaaaabbbbbabab.xl.mid r1abaaaabbbbbabab.xr}
noncomputable def r1abaaaabbbbbababba : Panel := {r1abaaaabbbbbababb with yr := r1abaaaabbbbbababb.yl.mid r1abaaaabbbbbababb.yr}
noncomputable def r1abaaaabbbbbababbaa : Panel := {r1abaaaabbbbbababba with xr := r1abaaaabbbbbababba.xl.mid r1abaaaabbbbbababba.xr}
noncomputable def hg1abaaaabbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbababbaa : SqPack.T5.Cell19.CutGn.S54a4d366999c0d5f.fees.valid (17/262144) (9/131072) r1abaaaabbbbbababbaa = true := by rw [panel_eq (a := r1abaaaabbbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S54a4d366999c0d5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S54a4d366999c0d5f.valid
theorem cents1abaaaabbbbbababbaa : SqPack.T5.Cell19.CutGn.S54a4d366999c0d5f.fees.pass 15 5 (select hg1abaaaabbbbbababbaa hw) (select vg1abaaaabbbbbababbaa vw) = true := by decide +kernel
theorem g1abaaaabbbbbababbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbababbaa hg1abaaaabbbbbababbaa vg1abaaaabbbbbababbaa cents1abaaaabbbbbababbaa
noncomputable def r1abaaaabbbbbababbab : Panel := {r1abaaaabbbbbababba with xl := r1abaaaabbbbbababba.xl.mid r1abaaaabbbbbababba.xr}
noncomputable def r1abaaaabbbbbababbaba : Panel := {r1abaaaabbbbbababbab with yr := r1abaaaabbbbbababbab.yl.mid r1abaaaabbbbbababbab.yr}
noncomputable def r1abaaaabbbbbababbabaa : Panel := {r1abaaaabbbbbababbaba with xr := r1abaaaabbbbbababbaba.xl.mid r1abaaaabbbbbababbaba.xr}
noncomputable def hg1abaaaabbbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbababbabaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbababbabaa : SqPack.T5.Cell19.CutGn.S9ce242f234492d5a.fees.valid (17/262144) (9/131072) r1abaaaabbbbbababbabaa = true := by rw [panel_eq (a := r1abaaaabbbbbababbabaa) (b := SqPack.T5.Cell19.CutGn.S9ce242f234492d5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ce242f234492d5a.valid
theorem cents1abaaaabbbbbababbabaa : SqPack.T5.Cell19.CutGn.S9ce242f234492d5a.fees.pass 15 5 (select hg1abaaaabbbbbababbabaa hw) (select vg1abaaaabbbbbababbabaa vw) = true := by decide +kernel
theorem g1abaaaabbbbbababbabaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbababbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbababbabaa hg1abaaaabbbbbababbabaa vg1abaaaabbbbbababbabaa cents1abaaaabbbbbababbabaa
noncomputable def r1abaaaabbbbbababbabab : Panel := {r1abaaaabbbbbababbaba with xl := r1abaaaabbbbbababbaba.xl.mid r1abaaaabbbbbababbaba.xr}
noncomputable def r1abaaaabbbbbababbababa : Panel := {r1abaaaabbbbbababbabab with yr := r1abaaaabbbbbababbabab.yl.mid r1abaaaabbbbbababbabab.yr}
noncomputable def hg1abaaaabbbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbababbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbababbababa : SqPack.T5.Cell19.CutGn.Sca6a50f4785e4998.fees.valid (17/262144) (9/131072) r1abaaaabbbbbababbababa = true := by rw [panel_eq (a := r1abaaaabbbbbababbababa) (b := SqPack.T5.Cell19.CutGn.Sca6a50f4785e4998.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca6a50f4785e4998.valid
theorem cents1abaaaabbbbbababbababa : SqPack.T5.Cell19.CutGn.Sca6a50f4785e4998.fees.pass 15 5 (select hg1abaaaabbbbbababbababa hw) (select vg1abaaaabbbbbababbababa vw) = true := by decide +kernel
theorem g1abaaaabbbbbababbababa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbababbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbababbababa hg1abaaaabbbbbababbababa vg1abaaaabbbbbababbababa cents1abaaaabbbbbababbababa
noncomputable def r1abaaaabbbbbababbababb : Panel := {r1abaaaabbbbbababbabab with yl := r1abaaaabbbbbababbabab.yl.mid r1abaaaabbbbbababbabab.yr}
noncomputable def r1abaaaabbbbbababbababba : Panel := {r1abaaaabbbbbababbababb with xr := r1abaaaabbbbbababbababb.xl.mid r1abaaaabbbbbababbababb.xr}
noncomputable def hg1abaaaabbbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbababbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbababbababba : SqPack.T5.Cell19.CutGn.Sa7a2975df9a17d6b.fees.valid (17/262144) (9/131072) r1abaaaabbbbbababbababba = true := by rw [panel_eq (a := r1abaaaabbbbbababbababba) (b := SqPack.T5.Cell19.CutGn.Sa7a2975df9a17d6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa7a2975df9a17d6b.valid
theorem cents1abaaaabbbbbababbababba : SqPack.T5.Cell19.CutGn.Sa7a2975df9a17d6b.fees.pass 15 5 (select hg1abaaaabbbbbababbababba hw) (select vg1abaaaabbbbbababbababba vw) = true := by decide +kernel
theorem g1abaaaabbbbbababbababba : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbababbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbababbababba hg1abaaaabbbbbababbababba vg1abaaaabbbbbababbababba cents1abaaaabbbbbababbababba
noncomputable def r1abaaaabbbbbababbababbb : Panel := {r1abaaaabbbbbababbababb with xl := r1abaaaabbbbbababbababb.xl.mid r1abaaaabbbbbababbababb.xr}
noncomputable def hg1abaaaabbbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbababbababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbababbababbb : SqPack.T5.Cell19.CutGn.S44db07d85c0fdbe9.fees.valid (17/262144) (9/131072) r1abaaaabbbbbababbababbb = true := by rw [panel_eq (a := r1abaaaabbbbbababbababbb) (b := SqPack.T5.Cell19.CutGn.S44db07d85c0fdbe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S44db07d85c0fdbe9.valid
theorem cents1abaaaabbbbbababbababbb : SqPack.T5.Cell19.CutGn.S44db07d85c0fdbe9.fees.pass 15 5 (select hg1abaaaabbbbbababbababbb hw) (select vg1abaaaabbbbbababbababbb vw) = true := by decide +kernel
theorem g1abaaaabbbbbababbababbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbababbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbababbababbb hg1abaaaabbbbbababbababbb vg1abaaaabbbbbababbababbb cents1abaaaabbbbbababbababbb
theorem g1abaaaabbbbbababbababb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbababbababb := cutX (region := r1abaaaabbbbbababbababb) g1abaaaabbbbbababbababba g1abaaaabbbbbababbababbb
theorem g1abaaaabbbbbababbabab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbababbabab := cutY (region := r1abaaaabbbbbababbabab) g1abaaaabbbbbababbababa g1abaaaabbbbbababbababb
theorem g1abaaaabbbbbababbaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbababbaba := cutX (region := r1abaaaabbbbbababbaba) g1abaaaabbbbbababbabaa g1abaaaabbbbbababbabab
noncomputable def r1abaaaabbbbbababbabb : Panel := {r1abaaaabbbbbababbab with yl := r1abaaaabbbbbababbab.yl.mid r1abaaaabbbbbababbab.yr}
noncomputable def r1abaaaabbbbbababbabba : Panel := {r1abaaaabbbbbababbabb with xr := r1abaaaabbbbbababbabb.xl.mid r1abaaaabbbbbababbabb.xr}
noncomputable def hg1abaaaabbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbababbabba : SqPack.T5.Cell19.CutGn.S1fbbb8ac64404f84.fees.valid (17/262144) (9/131072) r1abaaaabbbbbababbabba = true := by rw [panel_eq (a := r1abaaaabbbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S1fbbb8ac64404f84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1fbbb8ac64404f84.valid
theorem cents1abaaaabbbbbababbabba : SqPack.T5.Cell19.CutGn.S1fbbb8ac64404f84.fees.pass 15 5 (select hg1abaaaabbbbbababbabba hw) (select vg1abaaaabbbbbababbabba vw) = true := by decide +kernel
theorem g1abaaaabbbbbababbabba : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbababbabba hg1abaaaabbbbbababbabba vg1abaaaabbbbbababbabba cents1abaaaabbbbbababbabba
noncomputable def r1abaaaabbbbbababbabbb : Panel := {r1abaaaabbbbbababbabb with xl := r1abaaaabbbbbababbabb.xl.mid r1abaaaabbbbbababbabb.xr}
noncomputable def r1abaaaabbbbbababbabbba : Panel := {r1abaaaabbbbbababbabbb with yr := r1abaaaabbbbbababbabbb.yl.mid r1abaaaabbbbbababbabbb.yr}
noncomputable def r1abaaaabbbbbababbabbbaa : Panel := {r1abaaaabbbbbababbabbba with xr := r1abaaaabbbbbababbabbba.xl.mid r1abaaaabbbbbababbabbba.xr}
noncomputable def hg1abaaaabbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S4f51b790cbfdbd55.fees.valid (17/262144) (9/131072) r1abaaaabbbbbababbabbbaa = true := by rw [panel_eq (a := r1abaaaabbbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.S4f51b790cbfdbd55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f51b790cbfdbd55.valid
theorem cents1abaaaabbbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S4f51b790cbfdbd55.fees.pass 15 5 (select hg1abaaaabbbbbababbabbbaa hw) (select vg1abaaaabbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abaaaabbbbbababbabbbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbababbabbbaa hg1abaaaabbbbbababbabbbaa vg1abaaaabbbbbababbabbbaa cents1abaaaabbbbbababbabbbaa
noncomputable def r1abaaaabbbbbababbabbbab : Panel := {r1abaaaabbbbbababbabbba with xl := r1abaaaabbbbbababbabbba.xl.mid r1abaaaabbbbbababbabbba.xr}
noncomputable def hg1abaaaabbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbababbabbbab : SqPack.T5.Cell19.CutGn.S5897edb913911919.fees.valid (17/262144) (9/131072) r1abaaaabbbbbababbabbbab = true := by rw [panel_eq (a := r1abaaaabbbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.S5897edb913911919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5897edb913911919.valid
theorem cents1abaaaabbbbbababbabbbab : SqPack.T5.Cell19.CutGn.S5897edb913911919.fees.pass 15 5 (select hg1abaaaabbbbbababbabbbab hw) (select vg1abaaaabbbbbababbabbbab vw) = true := by decide +kernel
theorem g1abaaaabbbbbababbabbbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbababbabbbab hg1abaaaabbbbbababbabbbab vg1abaaaabbbbbababbabbbab cents1abaaaabbbbbababbabbbab
theorem g1abaaaabbbbbababbabbba : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbababbabbba := cutX (region := r1abaaaabbbbbababbabbba) g1abaaaabbbbbababbabbbaa g1abaaaabbbbbababbabbbab
noncomputable def r1abaaaabbbbbababbabbbb : Panel := {r1abaaaabbbbbababbabbb with yl := r1abaaaabbbbbababbabbb.yl.mid r1abaaaabbbbbababbabbb.yr}
noncomputable def hg1abaaaabbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbababbabbbb : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbababbabbbb : SqPack.T5.Cell19.CutGn.S4d61a8d8193c6641.fees.valid (17/262144) (9/131072) r1abaaaabbbbbababbabbbb = true := by rw [panel_eq (a := r1abaaaabbbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.S4d61a8d8193c6641.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4d61a8d8193c6641.valid
theorem cents1abaaaabbbbbababbabbbb : SqPack.T5.Cell19.CutGn.S4d61a8d8193c6641.fees.pass 15 5 (select hg1abaaaabbbbbababbabbbb hw) (select vg1abaaaabbbbbababbabbbb vw) = true := by decide +kernel
theorem g1abaaaabbbbbababbabbbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbababbabbbb hg1abaaaabbbbbababbabbbb vg1abaaaabbbbbababbabbbb cents1abaaaabbbbbababbabbbb
theorem g1abaaaabbbbbababbabbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbababbabbb := cutY (region := r1abaaaabbbbbababbabbb) g1abaaaabbbbbababbabbba g1abaaaabbbbbababbabbbb
theorem g1abaaaabbbbbababbabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbababbabb := cutX (region := r1abaaaabbbbbababbabb) g1abaaaabbbbbababbabba g1abaaaabbbbbababbabbb
theorem g1abaaaabbbbbababbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbababbab := cutY (region := r1abaaaabbbbbababbab) g1abaaaabbbbbababbaba g1abaaaabbbbbababbabb
theorem g1abaaaabbbbbababba : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbababba := cutX (region := r1abaaaabbbbbababba) g1abaaaabbbbbababbaa g1abaaaabbbbbababbab
noncomputable def r1abaaaabbbbbababbb : Panel := {r1abaaaabbbbbababb with yl := r1abaaaabbbbbababb.yl.mid r1abaaaabbbbbababb.yr}
noncomputable def r1abaaaabbbbbababbba : Panel := {r1abaaaabbbbbababbb with xr := r1abaaaabbbbbababbb.xl.mid r1abaaaabbbbbababbb.xr}
noncomputable def hg1abaaaabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbababbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbababbba : SqPack.T5.Cell19.CutGn.S735f592f300f7581.fees.valid (17/262144) (9/131072) r1abaaaabbbbbababbba = true := by rw [panel_eq (a := r1abaaaabbbbbababbba) (b := SqPack.T5.Cell19.CutGn.S735f592f300f7581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S735f592f300f7581.valid
theorem cents1abaaaabbbbbababbba : SqPack.T5.Cell19.CutGn.S735f592f300f7581.fees.pass 15 5 (select hg1abaaaabbbbbababbba hw) (select vg1abaaaabbbbbababbba vw) = true := by decide +kernel
theorem g1abaaaabbbbbababbba : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbababbba hg1abaaaabbbbbababbba vg1abaaaabbbbbababbba cents1abaaaabbbbbababbba
noncomputable def r1abaaaabbbbbababbbb : Panel := {r1abaaaabbbbbababbb with xl := r1abaaaabbbbbababbb.xl.mid r1abaaaabbbbbababbb.xr}
noncomputable def r1abaaaabbbbbababbbba : Panel := {r1abaaaabbbbbababbbb with yr := r1abaaaabbbbbababbbb.yl.mid r1abaaaabbbbbababbbb.yr}
noncomputable def r1abaaaabbbbbababbbbaa : Panel := {r1abaaaabbbbbababbbba with xr := r1abaaaabbbbbababbbba.xl.mid r1abaaaabbbbbababbbba.xr}
noncomputable def hg1abaaaabbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbababbbbaa : SqPack.T5.Cell19.CutGn.S95a4a5647632cf9a.fees.valid (17/262144) (9/131072) r1abaaaabbbbbababbbbaa = true := by rw [panel_eq (a := r1abaaaabbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S95a4a5647632cf9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S95a4a5647632cf9a.valid
theorem cents1abaaaabbbbbababbbbaa : SqPack.T5.Cell19.CutGn.S95a4a5647632cf9a.fees.pass 15 5 (select hg1abaaaabbbbbababbbbaa hw) (select vg1abaaaabbbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaaaabbbbbababbbbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbababbbbaa hg1abaaaabbbbbababbbbaa vg1abaaaabbbbbababbbbaa cents1abaaaabbbbbababbbbaa
noncomputable def r1abaaaabbbbbababbbbab : Panel := {r1abaaaabbbbbababbbba with xl := r1abaaaabbbbbababbbba.xl.mid r1abaaaabbbbbababbbba.xr}
noncomputable def hg1abaaaabbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbababbbbab : SqPack.T5.Cell19.CutGn.Sa993402019be6143.fees.valid (17/262144) (9/131072) r1abaaaabbbbbababbbbab = true := by rw [panel_eq (a := r1abaaaabbbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.Sa993402019be6143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa993402019be6143.valid
theorem cents1abaaaabbbbbababbbbab : SqPack.T5.Cell19.CutGn.Sa993402019be6143.fees.pass 15 5 (select hg1abaaaabbbbbababbbbab hw) (select vg1abaaaabbbbbababbbbab vw) = true := by decide +kernel
theorem g1abaaaabbbbbababbbbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbababbbbab hg1abaaaabbbbbababbbbab vg1abaaaabbbbbababbbbab cents1abaaaabbbbbababbbbab
theorem g1abaaaabbbbbababbbba : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbababbbba := cutX (region := r1abaaaabbbbbababbbba) g1abaaaabbbbbababbbbaa g1abaaaabbbbbababbbbab
noncomputable def r1abaaaabbbbbababbbbb : Panel := {r1abaaaabbbbbababbbb with yl := r1abaaaabbbbbababbbb.yl.mid r1abaaaabbbbbababbbb.yr}
noncomputable def r1abaaaabbbbbababbbbba : Panel := {r1abaaaabbbbbababbbbb with xr := r1abaaaabbbbbababbbbb.xl.mid r1abaaaabbbbbababbbbb.xr}
noncomputable def r1abaaaabbbbbababbbbbaa : Panel := {r1abaaaabbbbbababbbbba with yr := r1abaaaabbbbbababbbbba.yl.mid r1abaaaabbbbbababbbbba.yr}
noncomputable def r1abaaaabbbbbababbbbbaaa : Panel := {r1abaaaabbbbbababbbbbaa with xr := r1abaaaabbbbbababbbbbaa.xl.mid r1abaaaabbbbbababbbbbaa.xr}
noncomputable def hg1abaaaabbbbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbababbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.S99e315ad66977549.fees.valid (17/262144) (9/131072) r1abaaaabbbbbababbbbbaaa = true := by rw [panel_eq (a := r1abaaaabbbbbababbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S99e315ad66977549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S99e315ad66977549.valid
theorem cents1abaaaabbbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.S99e315ad66977549.fees.pass 15 5 (select hg1abaaaabbbbbababbbbbaaa hw) (select vg1abaaaabbbbbababbbbbaaa vw) = true := by decide +kernel
theorem g1abaaaabbbbbababbbbbaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbababbbbbaaa hg1abaaaabbbbbababbbbbaaa vg1abaaaabbbbbababbbbbaaa cents1abaaaabbbbbababbbbbaaa
noncomputable def r1abaaaabbbbbababbbbbaab : Panel := {r1abaaaabbbbbababbbbbaa with xl := r1abaaaabbbbbababbbbbaa.xl.mid r1abaaaabbbbbababbbbbaa.xr}
noncomputable def hg1abaaaabbbbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbababbbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbababbbbbaab : SqPack.T5.Cell19.CutGn.S7d9e073480891670.fees.valid (17/262144) (9/131072) r1abaaaabbbbbababbbbbaab = true := by rw [panel_eq (a := r1abaaaabbbbbababbbbbaab) (b := SqPack.T5.Cell19.CutGn.S7d9e073480891670.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d9e073480891670.valid
theorem cents1abaaaabbbbbababbbbbaab : SqPack.T5.Cell19.CutGn.S7d9e073480891670.fees.pass 15 5 (select hg1abaaaabbbbbababbbbbaab hw) (select vg1abaaaabbbbbababbbbbaab vw) = true := by decide +kernel
theorem g1abaaaabbbbbababbbbbaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbababbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbababbbbbaab hg1abaaaabbbbbababbbbbaab vg1abaaaabbbbbababbbbbaab cents1abaaaabbbbbababbbbbaab
theorem g1abaaaabbbbbababbbbbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbababbbbbaa := cutX (region := r1abaaaabbbbbababbbbbaa) g1abaaaabbbbbababbbbbaaa g1abaaaabbbbbababbbbbaab
noncomputable def r1abaaaabbbbbababbbbbab : Panel := {r1abaaaabbbbbababbbbba with yl := r1abaaaabbbbbababbbbba.yl.mid r1abaaaabbbbbababbbbba.yr}
noncomputable def r1abaaaabbbbbababbbbbaba : Panel := {r1abaaaabbbbbababbbbbab with xr := r1abaaaabbbbbababbbbbab.xl.mid r1abaaaabbbbbababbbbbab.xr}
noncomputable def hg1abaaaabbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S9fe41f9c3eedc183.fees.valid (17/262144) (9/131072) r1abaaaabbbbbababbbbbaba = true := by rw [panel_eq (a := r1abaaaabbbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.S9fe41f9c3eedc183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9fe41f9c3eedc183.valid
theorem cents1abaaaabbbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S9fe41f9c3eedc183.fees.pass 15 5 (select hg1abaaaabbbbbababbbbbaba hw) (select vg1abaaaabbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abaaaabbbbbababbbbbaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbababbbbbaba hg1abaaaabbbbbababbbbbaba vg1abaaaabbbbbababbbbbaba cents1abaaaabbbbbababbbbbaba
noncomputable def r1abaaaabbbbbababbbbbabb : Panel := {r1abaaaabbbbbababbbbbab with xl := r1abaaaabbbbbababbbbbab.xl.mid r1abaaaabbbbbababbbbbab.xr}
noncomputable def hg1abaaaabbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S1a4fb1cd8735ad8d.fees.valid (17/262144) (9/131072) r1abaaaabbbbbababbbbbabb = true := by rw [panel_eq (a := r1abaaaabbbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.S1a4fb1cd8735ad8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a4fb1cd8735ad8d.valid
theorem cents1abaaaabbbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S1a4fb1cd8735ad8d.fees.pass 15 5 (select hg1abaaaabbbbbababbbbbabb hw) (select vg1abaaaabbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abaaaabbbbbababbbbbabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbababbbbbabb hg1abaaaabbbbbababbbbbabb vg1abaaaabbbbbababbbbbabb cents1abaaaabbbbbababbbbbabb
theorem g1abaaaabbbbbababbbbbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbababbbbbab := cutX (region := r1abaaaabbbbbababbbbbab) g1abaaaabbbbbababbbbbaba g1abaaaabbbbbababbbbbabb
theorem g1abaaaabbbbbababbbbba : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbababbbbba := cutY (region := r1abaaaabbbbbababbbbba) g1abaaaabbbbbababbbbbaa g1abaaaabbbbbababbbbbab
noncomputable def r1abaaaabbbbbababbbbbb : Panel := {r1abaaaabbbbbababbbbb with xl := r1abaaaabbbbbababbbbb.xl.mid r1abaaaabbbbbababbbbb.xr}
noncomputable def hg1abaaaabbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbababbbbbb : SqPack.T5.Cell19.CutGn.S043b3ce38df7c5f3.fees.valid (17/262144) (9/131072) r1abaaaabbbbbababbbbbb = true := by rw [panel_eq (a := r1abaaaabbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S043b3ce38df7c5f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S043b3ce38df7c5f3.valid
theorem cents1abaaaabbbbbababbbbbb : SqPack.T5.Cell19.CutGn.S043b3ce38df7c5f3.fees.pass 15 5 (select hg1abaaaabbbbbababbbbbb hw) (select vg1abaaaabbbbbababbbbbb vw) = true := by decide +kernel
theorem g1abaaaabbbbbababbbbbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbababbbbbb hg1abaaaabbbbbababbbbbb vg1abaaaabbbbbababbbbbb cents1abaaaabbbbbababbbbbb
theorem g1abaaaabbbbbababbbbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbababbbbb := cutX (region := r1abaaaabbbbbababbbbb) g1abaaaabbbbbababbbbba g1abaaaabbbbbababbbbbb
theorem g1abaaaabbbbbababbbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbababbbb := cutY (region := r1abaaaabbbbbababbbb) g1abaaaabbbbbababbbba g1abaaaabbbbbababbbbb
theorem g1abaaaabbbbbababbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbababbb := cutX (region := r1abaaaabbbbbababbb) g1abaaaabbbbbababbba g1abaaaabbbbbababbbb
theorem g1abaaaabbbbbababb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbababb := cutY (region := r1abaaaabbbbbababb) g1abaaaabbbbbababba g1abaaaabbbbbababbb
theorem g1abaaaabbbbbabab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbabab := cutX (region := r1abaaaabbbbbabab) g1abaaaabbbbbababa g1abaaaabbbbbababb
theorem g1abaaaabbbbbaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbaba := cutY (region := r1abaaaabbbbbaba) g1abaaaabbbbbabaa g1abaaaabbbbbabab
noncomputable def r1abaaaabbbbbabb : Panel := {r1abaaaabbbbbab with xl := r1abaaaabbbbbab.xl.mid r1abaaaabbbbbab.xr}
noncomputable def r1abaaaabbbbbabba : Panel := {r1abaaaabbbbbabb with yr := r1abaaaabbbbbabb.yl.mid r1abaaaabbbbbabb.yr}
noncomputable def r1abaaaabbbbbabbaa : Panel := {r1abaaaabbbbbabba with xr := r1abaaaabbbbbabba.xl.mid r1abaaaabbbbbabba.xr}
noncomputable def r1abaaaabbbbbabbaaa : Panel := {r1abaaaabbbbbabbaa with yr := r1abaaaabbbbbabbaa.yl.mid r1abaaaabbbbbabbaa.yr}
noncomputable def r1abaaaabbbbbabbaaaa : Panel := {r1abaaaabbbbbabbaaa with xr := r1abaaaabbbbbabbaaa.xl.mid r1abaaaabbbbbabbaaa.xr}
noncomputable def r1abaaaabbbbbabbaaaaa : Panel := {r1abaaaabbbbbabbaaaa with yr := r1abaaaabbbbbabbaaaa.yl.mid r1abaaaabbbbbabbaaaa.yr}
noncomputable def r1abaaaabbbbbabbaaaaaa : Panel := {r1abaaaabbbbbabbaaaaa with xr := r1abaaaabbbbbabbaaaaa.xl.mid r1abaaaabbbbbabbaaaaa.xr}
noncomputable def hg1abaaaabbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sd186228baa92b6b3.fees.valid (17/262144) (9/131072) r1abaaaabbbbbabbaaaaaa = true := by rw [panel_eq (a := r1abaaaabbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sd186228baa92b6b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd186228baa92b6b3.valid
theorem cents1abaaaabbbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sd186228baa92b6b3.fees.pass 15 5 (select hg1abaaaabbbbbabbaaaaaa hw) (select vg1abaaaabbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbbbbabbaaaaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbabbaaaaaa hg1abaaaabbbbbabbaaaaaa vg1abaaaabbbbbabbaaaaaa cents1abaaaabbbbbabbaaaaaa
noncomputable def r1abaaaabbbbbabbaaaaab : Panel := {r1abaaaabbbbbabbaaaaa with xl := r1abaaaabbbbbabbaaaaa.xl.mid r1abaaaabbbbbabbaaaaa.xr}
noncomputable def r1abaaaabbbbbabbaaaaaba : Panel := {r1abaaaabbbbbabbaaaaab with yr := r1abaaaabbbbbabbaaaaab.yl.mid r1abaaaabbbbbabbaaaaab.yr}
noncomputable def r1abaaaabbbbbabbaaaaabaa : Panel := {r1abaaaabbbbbabbaaaaaba with xr := r1abaaaabbbbbabbaaaaaba.xl.mid r1abaaaabbbbbabbaaaaaba.xr}
noncomputable def hg1abaaaabbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S2f798c616310540b.fees.valid (17/262144) (9/131072) r1abaaaabbbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abaaaabbbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S2f798c616310540b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f798c616310540b.valid
theorem cents1abaaaabbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S2f798c616310540b.fees.pass 15 5 (select hg1abaaaabbbbbabbaaaaabaa hw) (select vg1abaaaabbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abaaaabbbbbabbaaaaabaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbabbaaaaabaa hg1abaaaabbbbbabbaaaaabaa vg1abaaaabbbbbabbaaaaabaa cents1abaaaabbbbbabbaaaaabaa
noncomputable def r1abaaaabbbbbabbaaaaabab : Panel := {r1abaaaabbbbbabbaaaaaba with xl := r1abaaaabbbbbabbaaaaaba.xl.mid r1abaaaabbbbbabbaaaaaba.xr}
noncomputable def hg1abaaaabbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Sfd644d6771ae777c.fees.valid (17/262144) (9/131072) r1abaaaabbbbbabbaaaaabab = true := by rw [panel_eq (a := r1abaaaabbbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sfd644d6771ae777c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd644d6771ae777c.valid
theorem cents1abaaaabbbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Sfd644d6771ae777c.fees.pass 15 5 (select hg1abaaaabbbbbabbaaaaabab hw) (select vg1abaaaabbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abaaaabbbbbabbaaaaabab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbabbaaaaabab hg1abaaaabbbbbabbaaaaabab vg1abaaaabbbbbabbaaaaabab cents1abaaaabbbbbabbaaaaabab
theorem g1abaaaabbbbbabbaaaaaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbabbaaaaaba := cutX (region := r1abaaaabbbbbabbaaaaaba) g1abaaaabbbbbabbaaaaabaa g1abaaaabbbbbabbaaaaabab
noncomputable def r1abaaaabbbbbabbaaaaabb : Panel := {r1abaaaabbbbbabbaaaaab with yl := r1abaaaabbbbbabbaaaaab.yl.mid r1abaaaabbbbbabbaaaaab.yr}
noncomputable def r1abaaaabbbbbabbaaaaabba : Panel := {r1abaaaabbbbbabbaaaaabb with xr := r1abaaaabbbbbabbaaaaabb.xl.mid r1abaaaabbbbbabbaaaaabb.xr}
noncomputable def hg1abaaaabbbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbabbaaaaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.Sb9bcc4bc87686f3a.fees.valid (17/262144) (9/131072) r1abaaaabbbbbabbaaaaabba = true := by rw [panel_eq (a := r1abaaaabbbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGn.Sb9bcc4bc87686f3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb9bcc4bc87686f3a.valid
theorem cents1abaaaabbbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.Sb9bcc4bc87686f3a.fees.pass 15 5 (select hg1abaaaabbbbbabbaaaaabba hw) (select vg1abaaaabbbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1abaaaabbbbbabbaaaaabba : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbabbaaaaabba hg1abaaaabbbbbabbaaaaabba vg1abaaaabbbbbabbaaaaabba cents1abaaaabbbbbabbaaaaabba
noncomputable def r1abaaaabbbbbabbaaaaabbb : Panel := {r1abaaaabbbbbabbaaaaabb with xl := r1abaaaabbbbbabbaaaaabb.xl.mid r1abaaaabbbbbabbaaaaabb.xr}
noncomputable def hg1abaaaabbbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbabbaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S6754b505c75a5c6c.fees.valid (17/262144) (9/131072) r1abaaaabbbbbabbaaaaabbb = true := by rw [panel_eq (a := r1abaaaabbbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S6754b505c75a5c6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6754b505c75a5c6c.valid
theorem cents1abaaaabbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S6754b505c75a5c6c.fees.pass 15 5 (select hg1abaaaabbbbbabbaaaaabbb hw) (select vg1abaaaabbbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1abaaaabbbbbabbaaaaabbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbabbaaaaabbb hg1abaaaabbbbbabbaaaaabbb vg1abaaaabbbbbabbaaaaabbb cents1abaaaabbbbbabbaaaaabbb
theorem g1abaaaabbbbbabbaaaaabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbabbaaaaabb := cutX (region := r1abaaaabbbbbabbaaaaabb) g1abaaaabbbbbabbaaaaabba g1abaaaabbbbbabbaaaaabbb
theorem g1abaaaabbbbbabbaaaaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbabbaaaaab := cutY (region := r1abaaaabbbbbabbaaaaab) g1abaaaabbbbbabbaaaaaba g1abaaaabbbbbabbaaaaabb
theorem g1abaaaabbbbbabbaaaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbabbaaaaa := cutX (region := r1abaaaabbbbbabbaaaaa) g1abaaaabbbbbabbaaaaaa g1abaaaabbbbbabbaaaaab
noncomputable def r1abaaaabbbbbabbaaaab : Panel := {r1abaaaabbbbbabbaaaa with yl := r1abaaaabbbbbabbaaaa.yl.mid r1abaaaabbbbbabbaaaa.yr}
noncomputable def r1abaaaabbbbbabbaaaaba : Panel := {r1abaaaabbbbbabbaaaab with xr := r1abaaaabbbbbabbaaaab.xl.mid r1abaaaabbbbbabbaaaab.xr}
noncomputable def hg1abaaaabbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbabbaaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sd06199edb0fb1179.fees.valid (17/262144) (9/131072) r1abaaaabbbbbabbaaaaba = true := by rw [panel_eq (a := r1abaaaabbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sd06199edb0fb1179.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd06199edb0fb1179.valid
theorem cents1abaaaabbbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sd06199edb0fb1179.fees.pass 15 5 (select hg1abaaaabbbbbabbaaaaba hw) (select vg1abaaaabbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abaaaabbbbbabbaaaaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbabbaaaaba hg1abaaaabbbbbabbaaaaba vg1abaaaabbbbbabbaaaaba cents1abaaaabbbbbabbaaaaba
noncomputable def r1abaaaabbbbbabbaaaabb : Panel := {r1abaaaabbbbbabbaaaab with xl := r1abaaaabbbbbabbaaaab.xl.mid r1abaaaabbbbbabbaaaab.xr}
noncomputable def hg1abaaaabbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S4f40287e9d619af9.fees.valid (17/262144) (9/131072) r1abaaaabbbbbabbaaaabb = true := by rw [panel_eq (a := r1abaaaabbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S4f40287e9d619af9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f40287e9d619af9.valid
theorem cents1abaaaabbbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S4f40287e9d619af9.fees.pass 15 5 (select hg1abaaaabbbbbabbaaaabb hw) (select vg1abaaaabbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaaaabbbbbabbaaaabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbabbaaaabb hg1abaaaabbbbbabbaaaabb vg1abaaaabbbbbabbaaaabb cents1abaaaabbbbbabbaaaabb
theorem g1abaaaabbbbbabbaaaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbabbaaaab := cutX (region := r1abaaaabbbbbabbaaaab) g1abaaaabbbbbabbaaaaba g1abaaaabbbbbabbaaaabb
theorem g1abaaaabbbbbabbaaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbabbaaaa := cutY (region := r1abaaaabbbbbabbaaaa) g1abaaaabbbbbabbaaaaa g1abaaaabbbbbabbaaaab
noncomputable def r1abaaaabbbbbabbaaab : Panel := {r1abaaaabbbbbabbaaa with xl := r1abaaaabbbbbabbaaa.xl.mid r1abaaaabbbbbabbaaa.xr}
noncomputable def hg1abaaaabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbabbaaab : SqPack.T5.Cell19.CutGn.S81b2f4a6909c5b95.fees.valid (17/262144) (9/131072) r1abaaaabbbbbabbaaab = true := by rw [panel_eq (a := r1abaaaabbbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S81b2f4a6909c5b95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S81b2f4a6909c5b95.valid
theorem cents1abaaaabbbbbabbaaab : SqPack.T5.Cell19.CutGn.S81b2f4a6909c5b95.fees.pass 15 5 (select hg1abaaaabbbbbabbaaab hw) (select vg1abaaaabbbbbabbaaab vw) = true := by decide +kernel
theorem g1abaaaabbbbbabbaaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbabbaaab hg1abaaaabbbbbabbaaab vg1abaaaabbbbbabbaaab cents1abaaaabbbbbabbaaab
theorem g1abaaaabbbbbabbaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbabbaaa := cutX (region := r1abaaaabbbbbabbaaa) g1abaaaabbbbbabbaaaa g1abaaaabbbbbabbaaab
noncomputable def r1abaaaabbbbbabbaab : Panel := {r1abaaaabbbbbabbaa with yl := r1abaaaabbbbbabbaa.yl.mid r1abaaaabbbbbabbaa.yr}
noncomputable def r1abaaaabbbbbabbaaba : Panel := {r1abaaaabbbbbabbaab with xr := r1abaaaabbbbbabbaab.xl.mid r1abaaaabbbbbabbaab.xr}
noncomputable def r1abaaaabbbbbabbaabaa : Panel := {r1abaaaabbbbbabbaaba with yr := r1abaaaabbbbbabbaaba.yl.mid r1abaaaabbbbbabbaaba.yr}
noncomputable def r1abaaaabbbbbabbaabaaa : Panel := {r1abaaaabbbbbabbaabaa with xr := r1abaaaabbbbbabbaabaa.xl.mid r1abaaaabbbbbabbaabaa.xr}
noncomputable def r1abaaaabbbbbabbaabaaaa : Panel := {r1abaaaabbbbbabbaabaaa with yr := r1abaaaabbbbbabbaabaaa.yl.mid r1abaaaabbbbbabbaabaaa.yr}
noncomputable def r1abaaaabbbbbabbaabaaaaa : Panel := {r1abaaaabbbbbabbaabaaaa with xr := r1abaaaabbbbbabbaabaaaa.xl.mid r1abaaaabbbbbabbaabaaaa.xr}
noncomputable def hg1abaaaabbbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S93c3974bab6a745d.fees.valid (17/262144) (9/131072) r1abaaaabbbbbabbaabaaaaa = true := by rw [panel_eq (a := r1abaaaabbbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S93c3974bab6a745d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S93c3974bab6a745d.valid
theorem cents1abaaaabbbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S93c3974bab6a745d.fees.pass 15 5 (select hg1abaaaabbbbbabbaabaaaaa hw) (select vg1abaaaabbbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbbbbabbaabaaaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbabbaabaaaaa hg1abaaaabbbbbabbaabaaaaa vg1abaaaabbbbbabbaabaaaaa cents1abaaaabbbbbabbaabaaaaa
noncomputable def r1abaaaabbbbbabbaabaaaab : Panel := {r1abaaaabbbbbabbaabaaaa with xl := r1abaaaabbbbbabbaabaaaa.xl.mid r1abaaaabbbbbabbaabaaaa.xr}
noncomputable def hg1abaaaabbbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbabbaabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S72e4a14bee2a8e89.fees.valid (17/262144) (9/131072) r1abaaaabbbbbabbaabaaaab = true := by rw [panel_eq (a := r1abaaaabbbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.S72e4a14bee2a8e89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S72e4a14bee2a8e89.valid
theorem cents1abaaaabbbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S72e4a14bee2a8e89.fees.pass 15 5 (select hg1abaaaabbbbbabbaabaaaab hw) (select vg1abaaaabbbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1abaaaabbbbbabbaabaaaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbabbaabaaaab hg1abaaaabbbbbabbaabaaaab vg1abaaaabbbbbabbaabaaaab cents1abaaaabbbbbabbaabaaaab
theorem g1abaaaabbbbbabbaabaaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbabbaabaaaa := cutX (region := r1abaaaabbbbbabbaabaaaa) g1abaaaabbbbbabbaabaaaaa g1abaaaabbbbbabbaabaaaab
noncomputable def r1abaaaabbbbbabbaabaaab : Panel := {r1abaaaabbbbbabbaabaaa with yl := r1abaaaabbbbbabbaabaaa.yl.mid r1abaaaabbbbbabbaabaaa.yr}
noncomputable def r1abaaaabbbbbabbaabaaaba : Panel := {r1abaaaabbbbbabbaabaaab with xr := r1abaaaabbbbbabbaabaaab.xl.mid r1abaaaabbbbbabbaabaaab.xr}
noncomputable def hg1abaaaabbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S70e9eecc866c07ee.fees.valid (17/262144) (9/131072) r1abaaaabbbbbabbaabaaaba = true := by rw [panel_eq (a := r1abaaaabbbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S70e9eecc866c07ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S70e9eecc866c07ee.valid
theorem cents1abaaaabbbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S70e9eecc866c07ee.fees.pass 15 5 (select hg1abaaaabbbbbabbaabaaaba hw) (select vg1abaaaabbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abaaaabbbbbabbaabaaaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbabbaabaaaba hg1abaaaabbbbbabbaabaaaba vg1abaaaabbbbbabbaabaaaba cents1abaaaabbbbbabbaabaaaba
noncomputable def r1abaaaabbbbbabbaabaaabb : Panel := {r1abaaaabbbbbabbaabaaab with xl := r1abaaaabbbbbabbaabaaab.xl.mid r1abaaaabbbbbabbaabaaab.xr}
noncomputable def hg1abaaaabbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S990362f44e3f4c2b.fees.valid (17/262144) (9/131072) r1abaaaabbbbbabbaabaaabb = true := by rw [panel_eq (a := r1abaaaabbbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S990362f44e3f4c2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S990362f44e3f4c2b.valid
theorem cents1abaaaabbbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S990362f44e3f4c2b.fees.pass 15 5 (select hg1abaaaabbbbbabbaabaaabb hw) (select vg1abaaaabbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abaaaabbbbbabbaabaaabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbabbaabaaabb hg1abaaaabbbbbabbaabaaabb vg1abaaaabbbbbabbaabaaabb cents1abaaaabbbbbabbaabaaabb
theorem g1abaaaabbbbbabbaabaaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbabbaabaaab := cutX (region := r1abaaaabbbbbabbaabaaab) g1abaaaabbbbbabbaabaaaba g1abaaaabbbbbabbaabaaabb
theorem g1abaaaabbbbbabbaabaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbabbaabaaa := cutY (region := r1abaaaabbbbbabbaabaaa) g1abaaaabbbbbabbaabaaaa g1abaaaabbbbbabbaabaaab
noncomputable def r1abaaaabbbbbabbaabaab : Panel := {r1abaaaabbbbbabbaabaa with xl := r1abaaaabbbbbabbaabaa.xl.mid r1abaaaabbbbbabbaabaa.xr}
noncomputable def hg1abaaaabbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbabbaabaab : SqPack.T5.Cell19.CutGn.S999361d3d3fe76c4.fees.valid (17/262144) (9/131072) r1abaaaabbbbbabbaabaab = true := by rw [panel_eq (a := r1abaaaabbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S999361d3d3fe76c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S999361d3d3fe76c4.valid
theorem cents1abaaaabbbbbabbaabaab : SqPack.T5.Cell19.CutGn.S999361d3d3fe76c4.fees.pass 15 5 (select hg1abaaaabbbbbabbaabaab hw) (select vg1abaaaabbbbbabbaabaab vw) = true := by decide +kernel
theorem g1abaaaabbbbbabbaabaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbabbaabaab hg1abaaaabbbbbabbaabaab vg1abaaaabbbbbabbaabaab cents1abaaaabbbbbabbaabaab
theorem g1abaaaabbbbbabbaabaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbabbaabaa := cutX (region := r1abaaaabbbbbabbaabaa) g1abaaaabbbbbabbaabaaa g1abaaaabbbbbabbaabaab
noncomputable def r1abaaaabbbbbabbaabab : Panel := {r1abaaaabbbbbabbaaba with yl := r1abaaaabbbbbabbaaba.yl.mid r1abaaaabbbbbabbaaba.yr}
noncomputable def r1abaaaabbbbbabbaababa : Panel := {r1abaaaabbbbbabbaabab with xr := r1abaaaabbbbbabbaabab.xl.mid r1abaaaabbbbbabbaabab.xr}
noncomputable def r1abaaaabbbbbabbaababaa : Panel := {r1abaaaabbbbbabbaababa with yr := r1abaaaabbbbbabbaababa.yl.mid r1abaaaabbbbbabbaababa.yr}
noncomputable def r1abaaaabbbbbabbaababaaa : Panel := {r1abaaaabbbbbabbaababaa with xr := r1abaaaabbbbbabbaababaa.xl.mid r1abaaaabbbbbabbaababaa.xr}
noncomputable def hg1abaaaabbbbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbabbaababaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbabbaababaaa : SqPack.T5.Cell19.CutGn.Sae7ae12108bb2e56.fees.valid (17/262144) (9/131072) r1abaaaabbbbbabbaababaaa = true := by rw [panel_eq (a := r1abaaaabbbbbabbaababaaa) (b := SqPack.T5.Cell19.CutGn.Sae7ae12108bb2e56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae7ae12108bb2e56.valid
theorem cents1abaaaabbbbbabbaababaaa : SqPack.T5.Cell19.CutGn.Sae7ae12108bb2e56.fees.pass 15 5 (select hg1abaaaabbbbbabbaababaaa hw) (select vg1abaaaabbbbbabbaababaaa vw) = true := by decide +kernel
theorem g1abaaaabbbbbabbaababaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbabbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbabbaababaaa hg1abaaaabbbbbabbaababaaa vg1abaaaabbbbbabbaababaaa cents1abaaaabbbbbabbaababaaa
noncomputable def r1abaaaabbbbbabbaababaab : Panel := {r1abaaaabbbbbabbaababaa with xl := r1abaaaabbbbbabbaababaa.xl.mid r1abaaaabbbbbabbaababaa.xr}
noncomputable def hg1abaaaabbbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbabbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbabbaababaab : SqPack.T5.Cell19.CutGn.S80fcb28f6e581c6f.fees.valid (17/262144) (9/131072) r1abaaaabbbbbabbaababaab = true := by rw [panel_eq (a := r1abaaaabbbbbabbaababaab) (b := SqPack.T5.Cell19.CutGn.S80fcb28f6e581c6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S80fcb28f6e581c6f.valid
theorem cents1abaaaabbbbbabbaababaab : SqPack.T5.Cell19.CutGn.S80fcb28f6e581c6f.fees.pass 15 5 (select hg1abaaaabbbbbabbaababaab hw) (select vg1abaaaabbbbbabbaababaab vw) = true := by decide +kernel
theorem g1abaaaabbbbbabbaababaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbabbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbabbaababaab hg1abaaaabbbbbabbaababaab vg1abaaaabbbbbabbaababaab cents1abaaaabbbbbabbaababaab
theorem g1abaaaabbbbbabbaababaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbabbaababaa := cutX (region := r1abaaaabbbbbabbaababaa) g1abaaaabbbbbabbaababaaa g1abaaaabbbbbabbaababaab
noncomputable def r1abaaaabbbbbabbaababab : Panel := {r1abaaaabbbbbabbaababa with yl := r1abaaaabbbbbabbaababa.yl.mid r1abaaaabbbbbabbaababa.yr}
noncomputable def hg1abaaaabbbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbabbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbabbaababab : SqPack.T5.Cell19.CutGn.S26ce33175e043258.fees.valid (17/262144) (9/131072) r1abaaaabbbbbabbaababab = true := by rw [panel_eq (a := r1abaaaabbbbbabbaababab) (b := SqPack.T5.Cell19.CutGn.S26ce33175e043258.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26ce33175e043258.valid
theorem cents1abaaaabbbbbabbaababab : SqPack.T5.Cell19.CutGn.S26ce33175e043258.fees.pass 15 5 (select hg1abaaaabbbbbabbaababab hw) (select vg1abaaaabbbbbabbaababab vw) = true := by decide +kernel
theorem g1abaaaabbbbbabbaababab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbabbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbabbaababab hg1abaaaabbbbbabbaababab vg1abaaaabbbbbabbaababab cents1abaaaabbbbbabbaababab
theorem g1abaaaabbbbbabbaababa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbabbaababa := cutY (region := r1abaaaabbbbbabbaababa) g1abaaaabbbbbabbaababaa g1abaaaabbbbbabbaababab
noncomputable def r1abaaaabbbbbabbaababb : Panel := {r1abaaaabbbbbabbaabab with xl := r1abaaaabbbbbabbaabab.xl.mid r1abaaaabbbbbabbaabab.xr}
noncomputable def hg1abaaaabbbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbabbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbabbaababb : SqPack.T5.Cell19.CutGn.S54e874bb06ba0bd5.fees.valid (17/262144) (9/131072) r1abaaaabbbbbabbaababb = true := by rw [panel_eq (a := r1abaaaabbbbbabbaababb) (b := SqPack.T5.Cell19.CutGn.S54e874bb06ba0bd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S54e874bb06ba0bd5.valid
theorem cents1abaaaabbbbbabbaababb : SqPack.T5.Cell19.CutGn.S54e874bb06ba0bd5.fees.pass 15 5 (select hg1abaaaabbbbbabbaababb hw) (select vg1abaaaabbbbbabbaababb vw) = true := by decide +kernel
theorem g1abaaaabbbbbabbaababb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbabbaababb hg1abaaaabbbbbabbaababb vg1abaaaabbbbbabbaababb cents1abaaaabbbbbabbaababb
theorem g1abaaaabbbbbabbaabab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbabbaabab := cutX (region := r1abaaaabbbbbabbaabab) g1abaaaabbbbbabbaababa g1abaaaabbbbbabbaababb
theorem g1abaaaabbbbbabbaaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbabbaaba := cutY (region := r1abaaaabbbbbabbaaba) g1abaaaabbbbbabbaabaa g1abaaaabbbbbabbaabab
noncomputable def r1abaaaabbbbbabbaabb : Panel := {r1abaaaabbbbbabbaab with xl := r1abaaaabbbbbabbaab.xl.mid r1abaaaabbbbbabbaab.xr}
noncomputable def hg1abaaaabbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbabbaabb : SqPack.T5.Cell19.CutGn.S7ad74b4e99d7e138.fees.valid (17/262144) (9/131072) r1abaaaabbbbbabbaabb = true := by rw [panel_eq (a := r1abaaaabbbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S7ad74b4e99d7e138.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ad74b4e99d7e138.valid
theorem cents1abaaaabbbbbabbaabb : SqPack.T5.Cell19.CutGn.S7ad74b4e99d7e138.fees.pass 15 5 (select hg1abaaaabbbbbabbaabb hw) (select vg1abaaaabbbbbabbaabb vw) = true := by decide +kernel
theorem g1abaaaabbbbbabbaabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbabbaabb hg1abaaaabbbbbabbaabb vg1abaaaabbbbbabbaabb cents1abaaaabbbbbabbaabb
theorem g1abaaaabbbbbabbaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbabbaab := cutX (region := r1abaaaabbbbbabbaab) g1abaaaabbbbbabbaaba g1abaaaabbbbbabbaabb
theorem g1abaaaabbbbbabbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbabbaa := cutY (region := r1abaaaabbbbbabbaa) g1abaaaabbbbbabbaaa g1abaaaabbbbbabbaab
noncomputable def r1abaaaabbbbbabbab : Panel := {r1abaaaabbbbbabba with xl := r1abaaaabbbbbabba.xl.mid r1abaaaabbbbbabba.xr}
noncomputable def hg1abaaaabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbabbab : SqPack.T5.Cell19.CutGn.S060f176fa636d792.fees.valid (17/262144) (9/131072) r1abaaaabbbbbabbab = true := by rw [panel_eq (a := r1abaaaabbbbbabbab) (b := SqPack.T5.Cell19.CutGn.S060f176fa636d792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S060f176fa636d792.valid
theorem cents1abaaaabbbbbabbab : SqPack.T5.Cell19.CutGn.S060f176fa636d792.fees.pass 15 5 (select hg1abaaaabbbbbabbab hw) (select vg1abaaaabbbbbabbab vw) = true := by decide +kernel
theorem g1abaaaabbbbbabbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbabbab hg1abaaaabbbbbabbab vg1abaaaabbbbbabbab cents1abaaaabbbbbabbab
theorem g1abaaaabbbbbabba : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbabba := cutX (region := r1abaaaabbbbbabba) g1abaaaabbbbbabbaa g1abaaaabbbbbabbab
noncomputable def r1abaaaabbbbbabbb : Panel := {r1abaaaabbbbbabb with yl := r1abaaaabbbbbabb.yl.mid r1abaaaabbbbbabb.yr}
noncomputable def hg1abaaaabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbbabbb : SqPack.T5.Cell19.CutGn.Sbd4ad654f2b5fe2a.fees.valid (17/262144) (9/131072) r1abaaaabbbbbabbb = true := by rw [panel_eq (a := r1abaaaabbbbbabbb) (b := SqPack.T5.Cell19.CutGn.Sbd4ad654f2b5fe2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd4ad654f2b5fe2a.valid
theorem cents1abaaaabbbbbabbb : SqPack.T5.Cell19.CutGn.Sbd4ad654f2b5fe2a.fees.pass 15 5 (select hg1abaaaabbbbbabbb hw) (select vg1abaaaabbbbbabbb vw) = true := by decide +kernel
theorem g1abaaaabbbbbabbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbbabbb hg1abaaaabbbbbabbb vg1abaaaabbbbbabbb cents1abaaaabbbbbabbb
theorem g1abaaaabbbbbabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbabb := cutY (region := r1abaaaabbbbbabb) g1abaaaabbbbbabba g1abaaaabbbbbabbb
theorem g1abaaaabbbbbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbbab := cutX (region := r1abaaaabbbbbab) g1abaaaabbbbbaba g1abaaaabbbbbabb
#print axioms g1abaaaabbbbbab
end SqPack.T5.Cell19.Cut15N5B0
