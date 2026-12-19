import SqPack.T5.Cell19.Cut25N25B0Frame0
import SqPack.T5.Cell19.Cut25N25B0Window
import SqPack.T5.Cell19.CutGd1006
import SqPack.T5.Cell19.CutGd1007
import SqPack.T5.Cell19.CutGd1008
import SqPack.T5.Cell19.CutGd1009
import SqPack.T5.Cell19.CutGd1010
import SqPack.T5.Cell19.CutGd1011
import SqPack.T5.Cell19.CutGd1015
import SqPack.T5.Cell19.CutGd1016
import SqPack.T5.Cell19.CutGd1018
import SqPack.T5.Cell19.CutGd1019
import SqPack.T5.Cell19.CutGd1020
import SqPack.T5.Cell19.CutGd1021
import SqPack.T5.Cell19.CutGd1022
import SqPack.T5.Cell19.CutGd1023
import SqPack.T5.Cell19.CutGd1024
import SqPack.T5.Cell19.CutGd1025
import SqPack.T5.Cell19.CutGd1026
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N25B0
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
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with yr := r1bbab.yl.mid r1bbab.yr}
noncomputable def r1bbabaa : Panel := {r1bbaba with xr := r1bbaba.xl.mid r1bbaba.xr}
noncomputable def r1bbabaaa : Panel := {r1bbabaa with yr := r1bbabaa.yl.mid r1bbabaa.yr}
noncomputable def r1bbabaaaa : Panel := {r1bbabaaa with xr := r1bbabaaa.xl.mid r1bbabaaa.xr}
noncomputable def r1bbabaaaaa : Panel := {r1bbabaaaa with yr := r1bbabaaaa.yl.mid r1bbabaaaa.yr}
noncomputable def r1bbabaaaaaa : Panel := {r1bbabaaaaa with xr := r1bbabaaaaa.xl.mid r1bbabaaaaa.xr}
noncomputable def hg1bbabaaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,1,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaaaa : SqPack.T5.Cell19.CutGd.S438850d9b41e57ab.fees.valid (1/1024) (1/512) r1bbabaaaaaa = true := by rw [panel_eq (a := r1bbabaaaaaa) (b := SqPack.T5.Cell19.CutGd.S438850d9b41e57ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S438850d9b41e57ab.valid
theorem cents1bbabaaaaaa : SqPack.T5.Cell19.CutGd.S438850d9b41e57ab.fees.pass 25 25 (select hg1bbabaaaaaa hw) (select vg1bbabaaaaaa vw) = true := by decide +kernel
theorem g1bbabaaaaaa : At table 25 25 (1/1024) (1/512) r1bbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaaaa hg1bbabaaaaaa vg1bbabaaaaaa cents1bbabaaaaaa
noncomputable def r1bbabaaaaab : Panel := {r1bbabaaaaa with xl := r1bbabaaaaa.xl.mid r1bbabaaaaa.xr}
noncomputable def r1bbabaaaaaba : Panel := {r1bbabaaaaab with yr := r1bbabaaaaab.yl.mid r1bbabaaaaab.yr}
noncomputable def r1bbabaaaaabaa : Panel := {r1bbabaaaaaba with xr := r1bbabaaaaaba.xl.mid r1bbabaaaaaba.xr}
noncomputable def hg1bbabaaaaabaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaaaabaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,1],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaaabaa : SqPack.T5.Cell19.CutGd.S6203b7ded58922d9.fees.valid (1/1024) (1/512) r1bbabaaaaabaa = true := by rw [panel_eq (a := r1bbabaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S6203b7ded58922d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6203b7ded58922d9.valid
theorem cents1bbabaaaaabaa : SqPack.T5.Cell19.CutGd.S6203b7ded58922d9.fees.pass 25 25 (select hg1bbabaaaaabaa hw) (select vg1bbabaaaaabaa vw) = true := by decide +kernel
theorem g1bbabaaaaabaa : At table 25 25 (1/1024) (1/512) r1bbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaaabaa hg1bbabaaaaabaa vg1bbabaaaaabaa cents1bbabaaaaabaa
noncomputable def r1bbabaaaaabab : Panel := {r1bbabaaaaaba with xl := r1bbabaaaaaba.xl.mid r1bbabaaaaaba.xr}
noncomputable def hg1bbabaaaaabab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaaaabab : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaaabab : SqPack.T5.Cell19.CutGd.S5f1f3510622debd7.fees.valid (1/1024) (1/512) r1bbabaaaaabab = true := by rw [panel_eq (a := r1bbabaaaaabab) (b := SqPack.T5.Cell19.CutGd.S5f1f3510622debd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5f1f3510622debd7.valid
theorem cents1bbabaaaaabab : SqPack.T5.Cell19.CutGd.S5f1f3510622debd7.fees.pass 25 25 (select hg1bbabaaaaabab hw) (select vg1bbabaaaaabab vw) = true := by decide +kernel
theorem g1bbabaaaaabab : At table 25 25 (1/1024) (1/512) r1bbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaaabab hg1bbabaaaaabab vg1bbabaaaaabab cents1bbabaaaaabab
theorem g1bbabaaaaaba : At table 25 25 (1/1024) (1/512) r1bbabaaaaaba := cutX (region := r1bbabaaaaaba) g1bbabaaaaabaa g1bbabaaaaabab
noncomputable def r1bbabaaaaabb : Panel := {r1bbabaaaaab with yl := r1bbabaaaaab.yl.mid r1bbabaaaaab.yr}
noncomputable def hg1bbabaaaaabb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaaaabb : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaaabb : SqPack.T5.Cell19.CutGd.Sffdab3f52ca76b5d.fees.valid (1/1024) (1/512) r1bbabaaaaabb = true := by rw [panel_eq (a := r1bbabaaaaabb) (b := SqPack.T5.Cell19.CutGd.Sffdab3f52ca76b5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sffdab3f52ca76b5d.valid
theorem cents1bbabaaaaabb : SqPack.T5.Cell19.CutGd.Sffdab3f52ca76b5d.fees.pass 25 25 (select hg1bbabaaaaabb hw) (select vg1bbabaaaaabb vw) = true := by decide +kernel
theorem g1bbabaaaaabb : At table 25 25 (1/1024) (1/512) r1bbabaaaaabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaaabb hg1bbabaaaaabb vg1bbabaaaaabb cents1bbabaaaaabb
theorem g1bbabaaaaab : At table 25 25 (1/1024) (1/512) r1bbabaaaaab := cutY (region := r1bbabaaaaab) g1bbabaaaaaba g1bbabaaaaabb
theorem g1bbabaaaaa : At table 25 25 (1/1024) (1/512) r1bbabaaaaa := cutX (region := r1bbabaaaaa) g1bbabaaaaaa g1bbabaaaaab
noncomputable def r1bbabaaaab : Panel := {r1bbabaaaa with yl := r1bbabaaaa.yl.mid r1bbabaaaa.yr}
noncomputable def r1bbabaaaaba : Panel := {r1bbabaaaab with xr := r1bbabaaaab.xl.mid r1bbabaaaab.xr}
noncomputable def hg1bbabaaaaba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,1],[8,0,0,0,1],[9,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaaba : SqPack.T5.Cell19.CutGd.S04eee2c35d381856.fees.valid (1/1024) (1/512) r1bbabaaaaba = true := by rw [panel_eq (a := r1bbabaaaaba) (b := SqPack.T5.Cell19.CutGd.S04eee2c35d381856.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S04eee2c35d381856.valid
theorem cents1bbabaaaaba : SqPack.T5.Cell19.CutGd.S04eee2c35d381856.fees.pass 25 25 (select hg1bbabaaaaba hw) (select vg1bbabaaaaba vw) = true := by decide +kernel
theorem g1bbabaaaaba : At table 25 25 (1/1024) (1/512) r1bbabaaaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaaba hg1bbabaaaaba vg1bbabaaaaba cents1bbabaaaaba
noncomputable def r1bbabaaaabb : Panel := {r1bbabaaaab with xl := r1bbabaaaab.xl.mid r1bbabaaaab.xr}
noncomputable def hg1bbabaaaabb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaaabb : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaabb : SqPack.T5.Cell19.CutGd.S15f891f459973419.fees.valid (1/1024) (1/512) r1bbabaaaabb = true := by rw [panel_eq (a := r1bbabaaaabb) (b := SqPack.T5.Cell19.CutGd.S15f891f459973419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S15f891f459973419.valid
theorem cents1bbabaaaabb : SqPack.T5.Cell19.CutGd.S15f891f459973419.fees.pass 25 25 (select hg1bbabaaaabb hw) (select vg1bbabaaaabb vw) = true := by decide +kernel
theorem g1bbabaaaabb : At table 25 25 (1/1024) (1/512) r1bbabaaaabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaabb hg1bbabaaaabb vg1bbabaaaabb cents1bbabaaaabb
theorem g1bbabaaaab : At table 25 25 (1/1024) (1/512) r1bbabaaaab := cutX (region := r1bbabaaaab) g1bbabaaaaba g1bbabaaaabb
theorem g1bbabaaaa : At table 25 25 (1/1024) (1/512) r1bbabaaaa := cutY (region := r1bbabaaaa) g1bbabaaaaa g1bbabaaaab
noncomputable def r1bbabaaab : Panel := {r1bbabaaa with xl := r1bbabaaa.xl.mid r1bbabaaa.xr}
noncomputable def hg1bbabaaab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaab : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaab : SqPack.T5.Cell19.CutGd.S6f15542dc142e1ed.fees.valid (1/1024) (1/512) r1bbabaaab = true := by rw [panel_eq (a := r1bbabaaab) (b := SqPack.T5.Cell19.CutGd.S6f15542dc142e1ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6f15542dc142e1ed.valid
theorem cents1bbabaaab : SqPack.T5.Cell19.CutGd.S6f15542dc142e1ed.fees.pass 25 25 (select hg1bbabaaab hw) (select vg1bbabaaab vw) = true := by decide +kernel
theorem g1bbabaaab : At table 25 25 (1/1024) (1/512) r1bbabaaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaab hg1bbabaaab vg1bbabaaab cents1bbabaaab
theorem g1bbabaaa : At table 25 25 (1/1024) (1/512) r1bbabaaa := cutX (region := r1bbabaaa) g1bbabaaaa g1bbabaaab
noncomputable def r1bbabaab : Panel := {r1bbabaa with yl := r1bbabaa.yl.mid r1bbabaa.yr}
noncomputable def hg1bbabaab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaab : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaab : SqPack.T5.Cell19.CutGd.Sf576200ec13c3c37.fees.valid (1/1024) (1/512) r1bbabaab = true := by rw [panel_eq (a := r1bbabaab) (b := SqPack.T5.Cell19.CutGd.Sf576200ec13c3c37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf576200ec13c3c37.valid
theorem cents1bbabaab : SqPack.T5.Cell19.CutGd.Sf576200ec13c3c37.fees.pass 25 25 (select hg1bbabaab hw) (select vg1bbabaab vw) = true := by decide +kernel
theorem g1bbabaab : At table 25 25 (1/1024) (1/512) r1bbabaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaab hg1bbabaab vg1bbabaab cents1bbabaab
theorem g1bbabaa : At table 25 25 (1/1024) (1/512) r1bbabaa := cutY (region := r1bbabaa) g1bbabaaa g1bbabaab
noncomputable def r1bbabab : Panel := {r1bbaba with xl := r1bbaba.xl.mid r1bbaba.xr}
noncomputable def r1bbababa : Panel := {r1bbabab with yr := r1bbabab.yl.mid r1bbabab.yr}
noncomputable def r1bbababaa : Panel := {r1bbababa with xr := r1bbababa.xl.mid r1bbababa.xr}
noncomputable def hg1bbababaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaa : List (List ℕ) := [[2,0,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaa : SqPack.T5.Cell19.CutGd.Sa00373185b5f94ee.fees.valid (1/1024) (1/512) r1bbababaa = true := by rw [panel_eq (a := r1bbababaa) (b := SqPack.T5.Cell19.CutGd.Sa00373185b5f94ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa00373185b5f94ee.valid
theorem cents1bbababaa : SqPack.T5.Cell19.CutGd.Sa00373185b5f94ee.fees.pass 25 25 (select hg1bbababaa hw) (select vg1bbababaa vw) = true := by decide +kernel
theorem g1bbababaa : At table 25 25 (1/1024) (1/512) r1bbababaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaa hg1bbababaa vg1bbababaa cents1bbababaa
noncomputable def r1bbababab : Panel := {r1bbababa with xl := r1bbababa.xl.mid r1bbababa.xr}
noncomputable def r1bbabababa : Panel := {r1bbababab with yr := r1bbababab.yl.mid r1bbababab.yr}
noncomputable def r1bbabababaa : Panel := {r1bbabababa with xr := r1bbabababa.xl.mid r1bbabababa.xr}
noncomputable def hg1bbabababaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababaa : List (List ℕ) := [[3,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababaa : SqPack.T5.Cell19.CutGd.S9eba42626e06824e.fees.valid (1/1024) (1/512) r1bbabababaa = true := by rw [panel_eq (a := r1bbabababaa) (b := SqPack.T5.Cell19.CutGd.S9eba42626e06824e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9eba42626e06824e.valid
theorem cents1bbabababaa : SqPack.T5.Cell19.CutGd.S9eba42626e06824e.fees.pass 25 25 (select hg1bbabababaa hw) (select vg1bbabababaa vw) = true := by decide +kernel
theorem g1bbabababaa : At table 25 25 (1/1024) (1/512) r1bbabababaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababaa hg1bbabababaa vg1bbabababaa cents1bbabababaa
noncomputable def r1bbabababab : Panel := {r1bbabababa with xl := r1bbabababa.xl.mid r1bbabababa.xr}
noncomputable def r1bbababababa : Panel := {r1bbabababab with yr := r1bbabababab.yl.mid r1bbabababab.yr}
noncomputable def r1bbababababaa : Panel := {r1bbababababa with xr := r1bbababababa.xl.mid r1bbababababa.xr}
noncomputable def hg1bbababababaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababaa : List (List ℕ) := [[3,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababaa : SqPack.T5.Cell19.CutGd.S1b665de12c5f78c0.fees.valid (1/1024) (1/512) r1bbababababaa = true := by rw [panel_eq (a := r1bbababababaa) (b := SqPack.T5.Cell19.CutGd.S1b665de12c5f78c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1b665de12c5f78c0.valid
theorem cents1bbababababaa : SqPack.T5.Cell19.CutGd.S1b665de12c5f78c0.fees.pass 25 25 (select hg1bbababababaa hw) (select vg1bbababababaa vw) = true := by decide +kernel
theorem g1bbababababaa : At table 25 25 (1/1024) (1/512) r1bbababababaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababaa hg1bbababababaa vg1bbababababaa cents1bbababababaa
noncomputable def r1bbababababab : Panel := {r1bbababababa with xl := r1bbababababa.xl.mid r1bbababababa.xr}
noncomputable def r1bbabababababa : Panel := {r1bbababababab with yr := r1bbababababab.yl.mid r1bbababababab.yr}
noncomputable def hg1bbabababababa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababababa : List (List ℕ) := [[11,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababababa : SqPack.T5.Cell19.CutGd.S6d65099c6f91f6d6.fees.valid (1/1024) (1/512) r1bbabababababa = true := by rw [panel_eq (a := r1bbabababababa) (b := SqPack.T5.Cell19.CutGd.S6d65099c6f91f6d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6d65099c6f91f6d6.valid
theorem cents1bbabababababa : SqPack.T5.Cell19.CutGd.S6d65099c6f91f6d6.fees.pass 25 25 (select hg1bbabababababa hw) (select vg1bbabababababa vw) = true := by decide +kernel
theorem g1bbabababababa : At table 25 25 (1/1024) (1/512) r1bbabababababa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababababa hg1bbabababababa vg1bbabababababa cents1bbabababababa
noncomputable def r1bbabababababb : Panel := {r1bbababababab with yl := r1bbababababab.yl.mid r1bbababababab.yr}
noncomputable def r1bbabababababba : Panel := {r1bbabababababb with xr := r1bbabababababb.xl.mid r1bbabababababb.xr}
noncomputable def hg1bbabababababba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababababba : List (List ℕ) := [[3,7,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababababba : SqPack.T5.Cell19.CutGd.Sab5b78a435e7a6d7.fees.valid (1/1024) (1/512) r1bbabababababba = true := by rw [panel_eq (a := r1bbabababababba) (b := SqPack.T5.Cell19.CutGd.Sab5b78a435e7a6d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab5b78a435e7a6d7.valid
theorem cents1bbabababababba : SqPack.T5.Cell19.CutGd.Sab5b78a435e7a6d7.fees.pass 25 25 (select hg1bbabababababba hw) (select vg1bbabababababba vw) = true := by decide +kernel
theorem g1bbabababababba : At table 25 25 (1/1024) (1/512) r1bbabababababba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababababba hg1bbabababababba vg1bbabababababba cents1bbabababababba
noncomputable def r1bbabababababbb : Panel := {r1bbabababababb with xl := r1bbabababababb.xl.mid r1bbabababababb.xr}
noncomputable def hg1bbabababababbb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababababbb : List (List ℕ) := [[3],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababababbb : SqPack.T5.Cell19.CutGd.S1f13e4f84d7ffec1.fees.valid (1/1024) (1/512) r1bbabababababbb = true := by rw [panel_eq (a := r1bbabababababbb) (b := SqPack.T5.Cell19.CutGd.S1f13e4f84d7ffec1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f13e4f84d7ffec1.valid
theorem cents1bbabababababbb : SqPack.T5.Cell19.CutGd.S1f13e4f84d7ffec1.fees.pass 25 25 (select hg1bbabababababbb hw) (select vg1bbabababababbb vw) = true := by decide +kernel
theorem g1bbabababababbb : At table 25 25 (1/1024) (1/512) r1bbabababababbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababababbb hg1bbabababababbb vg1bbabababababbb cents1bbabababababbb
theorem g1bbabababababb : At table 25 25 (1/1024) (1/512) r1bbabababababb := cutX (region := r1bbabababababb) g1bbabababababba g1bbabababababbb
theorem g1bbababababab : At table 25 25 (1/1024) (1/512) r1bbababababab := cutY (region := r1bbababababab) g1bbabababababa g1bbabababababb
theorem g1bbababababa : At table 25 25 (1/1024) (1/512) r1bbababababa := cutX (region := r1bbababababa) g1bbababababaa g1bbababababab
noncomputable def r1bbababababb : Panel := {r1bbabababab with yl := r1bbabababab.yl.mid r1bbabababab.yr}
noncomputable def r1bbababababba : Panel := {r1bbababababb with xr := r1bbababababb.xl.mid r1bbababababb.xr}
noncomputable def hg1bbababababba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababba : List (List ℕ) := [[3,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababba : SqPack.T5.Cell19.CutGd.Sdf2ef8e71c34b2be.fees.valid (1/1024) (1/512) r1bbababababba = true := by rw [panel_eq (a := r1bbababababba) (b := SqPack.T5.Cell19.CutGd.Sdf2ef8e71c34b2be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf2ef8e71c34b2be.valid
theorem cents1bbababababba : SqPack.T5.Cell19.CutGd.Sdf2ef8e71c34b2be.fees.pass 25 25 (select hg1bbababababba hw) (select vg1bbababababba vw) = true := by decide +kernel
theorem g1bbababababba : At table 25 25 (1/1024) (1/512) r1bbababababba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababba hg1bbababababba vg1bbababababba cents1bbababababba
noncomputable def r1bbababababbb : Panel := {r1bbababababb with xl := r1bbababababb.xl.mid r1bbababababb.xr}
noncomputable def r1bbababababbba : Panel := {r1bbababababbb with yr := r1bbababababbb.yl.mid r1bbababababbb.yr}
noncomputable def r1bbababababbbaa : Panel := {r1bbababababbba with xr := r1bbababababbba.xl.mid r1bbababababbba.xr}
noncomputable def hg1bbababababbbaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbbaa : List (List ℕ) := [[3,7,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbaa : SqPack.T5.Cell19.CutGd.Sce118f68529a3a07.fees.valid (1/1024) (1/512) r1bbababababbbaa = true := by rw [panel_eq (a := r1bbababababbbaa) (b := SqPack.T5.Cell19.CutGd.Sce118f68529a3a07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sce118f68529a3a07.valid
theorem cents1bbababababbbaa : SqPack.T5.Cell19.CutGd.Sce118f68529a3a07.fees.pass 25 25 (select hg1bbababababbbaa hw) (select vg1bbababababbbaa vw) = true := by decide +kernel
theorem g1bbababababbbaa : At table 25 25 (1/1024) (1/512) r1bbababababbbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbaa hg1bbababababbbaa vg1bbababababbbaa cents1bbababababbbaa
noncomputable def r1bbababababbbab : Panel := {r1bbababababbba with xl := r1bbababababbba.xl.mid r1bbababababbba.xr}
noncomputable def hg1bbababababbbab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbbab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbab : SqPack.T5.Cell19.CutGd.Se34ccd122b6ae90c.fees.valid (1/1024) (1/512) r1bbababababbbab = true := by rw [panel_eq (a := r1bbababababbbab) (b := SqPack.T5.Cell19.CutGd.Se34ccd122b6ae90c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se34ccd122b6ae90c.valid
theorem cents1bbababababbbab : SqPack.T5.Cell19.CutGd.Se34ccd122b6ae90c.fees.pass 25 25 (select hg1bbababababbbab hw) (select vg1bbababababbbab vw) = true := by decide +kernel
theorem g1bbababababbbab : At table 25 25 (1/1024) (1/512) r1bbababababbbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbab hg1bbababababbbab vg1bbababababbbab cents1bbababababbbab
theorem g1bbababababbba : At table 25 25 (1/1024) (1/512) r1bbababababbba := cutX (region := r1bbababababbba) g1bbababababbbaa g1bbababababbbab
noncomputable def r1bbababababbbb : Panel := {r1bbababababbb with yl := r1bbababababbb.yl.mid r1bbababababbb.yr}
noncomputable def hg1bbababababbbb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbbb : List (List ℕ) := [[3,0,5],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbb : SqPack.T5.Cell19.CutGd.Sb8bfffef2c5e9c57.fees.valid (1/1024) (1/512) r1bbababababbbb = true := by rw [panel_eq (a := r1bbababababbbb) (b := SqPack.T5.Cell19.CutGd.Sb8bfffef2c5e9c57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb8bfffef2c5e9c57.valid
theorem cents1bbababababbbb : SqPack.T5.Cell19.CutGd.Sb8bfffef2c5e9c57.fees.pass 25 25 (select hg1bbababababbbb hw) (select vg1bbababababbbb vw) = true := by decide +kernel
theorem g1bbababababbbb : At table 25 25 (1/1024) (1/512) r1bbababababbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbb hg1bbababababbbb vg1bbababababbbb cents1bbababababbbb
theorem g1bbababababbb : At table 25 25 (1/1024) (1/512) r1bbababababbb := cutY (region := r1bbababababbb) g1bbababababbba g1bbababababbbb
theorem g1bbababababb : At table 25 25 (1/1024) (1/512) r1bbababababb := cutX (region := r1bbababababb) g1bbababababba g1bbababababbb
theorem g1bbabababab : At table 25 25 (1/1024) (1/512) r1bbabababab := cutY (region := r1bbabababab) g1bbababababa g1bbababababb
theorem g1bbabababa : At table 25 25 (1/1024) (1/512) r1bbabababa := cutX (region := r1bbabababa) g1bbabababaa g1bbabababab
noncomputable def r1bbabababb : Panel := {r1bbababab with yl := r1bbababab.yl.mid r1bbababab.yr}
noncomputable def r1bbabababba : Panel := {r1bbabababb with xr := r1bbabababb.xl.mid r1bbabababb.xr}
noncomputable def hg1bbabababba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababba : List (List ℕ) := [[3,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababba : SqPack.T5.Cell19.CutGd.Sc98e1af1164b1b71.fees.valid (1/1024) (1/512) r1bbabababba = true := by rw [panel_eq (a := r1bbabababba) (b := SqPack.T5.Cell19.CutGd.Sc98e1af1164b1b71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc98e1af1164b1b71.valid
theorem cents1bbabababba : SqPack.T5.Cell19.CutGd.Sc98e1af1164b1b71.fees.pass 25 25 (select hg1bbabababba hw) (select vg1bbabababba vw) = true := by decide +kernel
theorem g1bbabababba : At table 25 25 (1/1024) (1/512) r1bbabababba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababba hg1bbabababba vg1bbabababba cents1bbabababba
noncomputable def r1bbabababbb : Panel := {r1bbabababb with xl := r1bbabababb.xl.mid r1bbabababb.xr}
noncomputable def r1bbabababbba : Panel := {r1bbabababbb with yr := r1bbabababbb.yl.mid r1bbabababbb.yr}
noncomputable def r1bbabababbbaa : Panel := {r1bbabababbba with xr := r1bbabababbba.xl.mid r1bbabababbba.xr}
noncomputable def hg1bbabababbbaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbaa : List (List ℕ) := [[3,0,5,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbaa : SqPack.T5.Cell19.CutGd.S7703dc59706e4b7e.fees.valid (1/1024) (1/512) r1bbabababbbaa = true := by rw [panel_eq (a := r1bbabababbbaa) (b := SqPack.T5.Cell19.CutGd.S7703dc59706e4b7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7703dc59706e4b7e.valid
theorem cents1bbabababbbaa : SqPack.T5.Cell19.CutGd.S7703dc59706e4b7e.fees.pass 25 25 (select hg1bbabababbbaa hw) (select vg1bbabababbbaa vw) = true := by decide +kernel
theorem g1bbabababbbaa : At table 25 25 (1/1024) (1/512) r1bbabababbbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbaa hg1bbabababbbaa vg1bbabababbbaa cents1bbabababbbaa
noncomputable def r1bbabababbbab : Panel := {r1bbabababbba with xl := r1bbabababbba.xl.mid r1bbabababbba.xr}
noncomputable def hg1bbabababbbab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbab : List (List ℕ) := [[3],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbab : SqPack.T5.Cell19.CutGd.S1da0d4d60d7b846d.fees.valid (1/1024) (1/512) r1bbabababbbab = true := by rw [panel_eq (a := r1bbabababbbab) (b := SqPack.T5.Cell19.CutGd.S1da0d4d60d7b846d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1da0d4d60d7b846d.valid
theorem cents1bbabababbbab : SqPack.T5.Cell19.CutGd.S1da0d4d60d7b846d.fees.pass 25 25 (select hg1bbabababbbab hw) (select vg1bbabababbbab vw) = true := by decide +kernel
theorem g1bbabababbbab : At table 25 25 (1/1024) (1/512) r1bbabababbbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbab hg1bbabababbbab vg1bbabababbbab cents1bbabababbbab
theorem g1bbabababbba : At table 25 25 (1/1024) (1/512) r1bbabababbba := cutX (region := r1bbabababbba) g1bbabababbbaa g1bbabababbbab
noncomputable def r1bbabababbbb : Panel := {r1bbabababbb with yl := r1bbabababbb.yl.mid r1bbabababbb.yr}
noncomputable def r1bbabababbbba : Panel := {r1bbabababbbb with xr := r1bbabababbbb.xl.mid r1bbabababbbb.xr}
noncomputable def r1bbabababbbbaa : Panel := {r1bbabababbbba with yr := r1bbabababbbba.yl.mid r1bbabababbbba.yr}
noncomputable def hg1bbabababbbbaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbaa : List (List ℕ) := [[3,0,5,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbaa : SqPack.T5.Cell19.CutGd.Sd4d7123cb2e149dd.fees.valid (1/1024) (1/512) r1bbabababbbbaa = true := by rw [panel_eq (a := r1bbabababbbbaa) (b := SqPack.T5.Cell19.CutGd.Sd4d7123cb2e149dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd4d7123cb2e149dd.valid
theorem cents1bbabababbbbaa : SqPack.T5.Cell19.CutGd.Sd4d7123cb2e149dd.fees.pass 25 25 (select hg1bbabababbbbaa hw) (select vg1bbabababbbbaa vw) = true := by decide +kernel
theorem g1bbabababbbbaa : At table 25 25 (1/1024) (1/512) r1bbabababbbbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbaa hg1bbabababbbbaa vg1bbabababbbbaa cents1bbabababbbbaa
noncomputable def r1bbabababbbbab : Panel := {r1bbabababbbba with yl := r1bbabababbbba.yl.mid r1bbabababbbba.yr}
noncomputable def r1bbabababbbbaba : Panel := {r1bbabababbbbab with xr := r1bbabababbbbab.xl.mid r1bbabababbbbab.xr}
noncomputable def hg1bbabababbbbaba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbaba : List (List ℕ) := [[3,0,5,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbaba : SqPack.T5.Cell19.CutGd.S29418d2fbff526ad.fees.valid (1/1024) (1/512) r1bbabababbbbaba = true := by rw [panel_eq (a := r1bbabababbbbaba) (b := SqPack.T5.Cell19.CutGd.S29418d2fbff526ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S29418d2fbff526ad.valid
theorem cents1bbabababbbbaba : SqPack.T5.Cell19.CutGd.S29418d2fbff526ad.fees.pass 25 25 (select hg1bbabababbbbaba hw) (select vg1bbabababbbbaba vw) = true := by decide +kernel
theorem g1bbabababbbbaba : At table 25 25 (1/1024) (1/512) r1bbabababbbbaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbaba hg1bbabababbbbaba vg1bbabababbbbaba cents1bbabababbbbaba
noncomputable def r1bbabababbbbabb : Panel := {r1bbabababbbbab with xl := r1bbabababbbbab.xl.mid r1bbabababbbbab.xr}
noncomputable def hg1bbabababbbbabb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbabb : List (List ℕ) := [[3,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbabb : SqPack.T5.Cell19.CutGd.S8234ffc466dd1985.fees.valid (1/1024) (1/512) r1bbabababbbbabb = true := by rw [panel_eq (a := r1bbabababbbbabb) (b := SqPack.T5.Cell19.CutGd.S8234ffc466dd1985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8234ffc466dd1985.valid
theorem cents1bbabababbbbabb : SqPack.T5.Cell19.CutGd.S8234ffc466dd1985.fees.pass 25 25 (select hg1bbabababbbbabb hw) (select vg1bbabababbbbabb vw) = true := by decide +kernel
theorem g1bbabababbbbabb : At table 25 25 (1/1024) (1/512) r1bbabababbbbabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbabb hg1bbabababbbbabb vg1bbabababbbbabb cents1bbabababbbbabb
theorem g1bbabababbbbab : At table 25 25 (1/1024) (1/512) r1bbabababbbbab := cutX (region := r1bbabababbbbab) g1bbabababbbbaba g1bbabababbbbabb
theorem g1bbabababbbba : At table 25 25 (1/1024) (1/512) r1bbabababbbba := cutY (region := r1bbabababbbba) g1bbabababbbbaa g1bbabababbbbab
noncomputable def r1bbabababbbbb : Panel := {r1bbabababbbb with xl := r1bbabababbbb.xl.mid r1bbabababbbb.xr}
noncomputable def hg1bbabababbbbb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbb : List (List ℕ) := [[3],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbb : SqPack.T5.Cell19.CutGd.S20cb05d27de1592b.fees.valid (1/1024) (1/512) r1bbabababbbbb = true := by rw [panel_eq (a := r1bbabababbbbb) (b := SqPack.T5.Cell19.CutGd.S20cb05d27de1592b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S20cb05d27de1592b.valid
theorem cents1bbabababbbbb : SqPack.T5.Cell19.CutGd.S20cb05d27de1592b.fees.pass 25 25 (select hg1bbabababbbbb hw) (select vg1bbabababbbbb vw) = true := by decide +kernel
theorem g1bbabababbbbb : At table 25 25 (1/1024) (1/512) r1bbabababbbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbb hg1bbabababbbbb vg1bbabababbbbb cents1bbabababbbbb
theorem g1bbabababbbb : At table 25 25 (1/1024) (1/512) r1bbabababbbb := cutX (region := r1bbabababbbb) g1bbabababbbba g1bbabababbbbb
theorem g1bbabababbb : At table 25 25 (1/1024) (1/512) r1bbabababbb := cutY (region := r1bbabababbb) g1bbabababbba g1bbabababbbb
theorem g1bbabababb : At table 25 25 (1/1024) (1/512) r1bbabababb := cutX (region := r1bbabababb) g1bbabababba g1bbabababbb
theorem g1bbababab : At table 25 25 (1/1024) (1/512) r1bbababab := cutY (region := r1bbababab) g1bbabababa g1bbabababb
theorem g1bbababa : At table 25 25 (1/1024) (1/512) r1bbababa := cutX (region := r1bbababa) g1bbababaa g1bbababab
noncomputable def r1bbababb : Panel := {r1bbabab with yl := r1bbabab.yl.mid r1bbabab.yr}
noncomputable def r1bbababba : Panel := {r1bbababb with xr := r1bbababb.xl.mid r1bbababb.xr}
noncomputable def hg1bbababba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababba : List (List ℕ) := [[2,0,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababba : SqPack.T5.Cell19.CutGd.Sb600696a3c8e70f3.fees.valid (1/1024) (1/512) r1bbababba = true := by rw [panel_eq (a := r1bbababba) (b := SqPack.T5.Cell19.CutGd.Sb600696a3c8e70f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb600696a3c8e70f3.valid
theorem cents1bbababba : SqPack.T5.Cell19.CutGd.Sb600696a3c8e70f3.fees.pass 25 25 (select hg1bbababba hw) (select vg1bbababba vw) = true := by decide +kernel
theorem g1bbababba : At table 25 25 (1/1024) (1/512) r1bbababba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababba hg1bbababba vg1bbababba cents1bbababba
noncomputable def r1bbababbb : Panel := {r1bbababb with xl := r1bbababb.xl.mid r1bbababb.xr}
noncomputable def r1bbababbba : Panel := {r1bbababbb with yr := r1bbababbb.yl.mid r1bbababbb.yr}
noncomputable def r1bbababbbaa : Panel := {r1bbababbba with xr := r1bbababbba.xl.mid r1bbababbba.xr}
noncomputable def hg1bbababbbaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbaa : List (List ℕ) := [[3,0,5,0,0],[8,0,0,0,1],[9,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaa : SqPack.T5.Cell19.CutGd.Sfde606222d4c051b.fees.valid (1/1024) (1/512) r1bbababbbaa = true := by rw [panel_eq (a := r1bbababbbaa) (b := SqPack.T5.Cell19.CutGd.Sfde606222d4c051b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfde606222d4c051b.valid
theorem cents1bbababbbaa : SqPack.T5.Cell19.CutGd.Sfde606222d4c051b.fees.pass 25 25 (select hg1bbababbbaa hw) (select vg1bbababbbaa vw) = true := by decide +kernel
theorem g1bbababbbaa : At table 25 25 (1/1024) (1/512) r1bbababbbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaa hg1bbababbbaa vg1bbababbbaa cents1bbababbbaa
noncomputable def r1bbababbbab : Panel := {r1bbababbba with xl := r1bbababbba.xl.mid r1bbababbba.xr}
noncomputable def hg1bbababbbab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbab : List (List ℕ) := [[3,0,5],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbab : SqPack.T5.Cell19.CutGd.Se4c67412af166871.fees.valid (1/1024) (1/512) r1bbababbbab = true := by rw [panel_eq (a := r1bbababbbab) (b := SqPack.T5.Cell19.CutGd.Se4c67412af166871.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se4c67412af166871.valid
theorem cents1bbababbbab : SqPack.T5.Cell19.CutGd.Se4c67412af166871.fees.pass 25 25 (select hg1bbababbbab hw) (select vg1bbababbbab vw) = true := by decide +kernel
theorem g1bbababbbab : At table 25 25 (1/1024) (1/512) r1bbababbbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbab hg1bbababbbab vg1bbababbbab cents1bbababbbab
theorem g1bbababbba : At table 25 25 (1/1024) (1/512) r1bbababbba := cutX (region := r1bbababbba) g1bbababbbaa g1bbababbbab
noncomputable def r1bbababbbb : Panel := {r1bbababbb with yl := r1bbababbb.yl.mid r1bbababbb.yr}
noncomputable def r1bbababbbba : Panel := {r1bbababbbb with xr := r1bbababbbb.xl.mid r1bbababbbb.xr}
noncomputable def r1bbababbbbaa : Panel := {r1bbababbbba with yr := r1bbababbbba.yl.mid r1bbababbbba.yr}
noncomputable def r1bbababbbbaaa : Panel := {r1bbababbbbaa with xr := r1bbababbbbaa.xl.mid r1bbababbbbaa.xr}
noncomputable def hg1bbababbbbaaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbaaa : List (List ℕ) := [[3,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbaaa : SqPack.T5.Cell19.CutGd.S3b777d9e0063a3d4.fees.valid (1/1024) (1/512) r1bbababbbbaaa = true := by rw [panel_eq (a := r1bbababbbbaaa) (b := SqPack.T5.Cell19.CutGd.S3b777d9e0063a3d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3b777d9e0063a3d4.valid
theorem cents1bbababbbbaaa : SqPack.T5.Cell19.CutGd.S3b777d9e0063a3d4.fees.pass 25 25 (select hg1bbababbbbaaa hw) (select vg1bbababbbbaaa vw) = true := by decide +kernel
theorem g1bbababbbbaaa : At table 25 25 (1/1024) (1/512) r1bbababbbbaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaaa hg1bbababbbbaaa vg1bbababbbbaaa cents1bbababbbbaaa
noncomputable def r1bbababbbbaab : Panel := {r1bbababbbbaa with xl := r1bbababbbbaa.xl.mid r1bbababbbbaa.xr}
noncomputable def hg1bbababbbbaab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbaab : List (List ℕ) := [[3,0,5],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbaab : SqPack.T5.Cell19.CutGd.S64bcb69675452623.fees.valid (1/1024) (1/512) r1bbababbbbaab = true := by rw [panel_eq (a := r1bbababbbbaab) (b := SqPack.T5.Cell19.CutGd.S64bcb69675452623.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64bcb69675452623.valid
theorem cents1bbababbbbaab : SqPack.T5.Cell19.CutGd.S64bcb69675452623.fees.pass 25 25 (select hg1bbababbbbaab hw) (select vg1bbababbbbaab vw) = true := by decide +kernel
theorem g1bbababbbbaab : At table 25 25 (1/1024) (1/512) r1bbababbbbaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaab hg1bbababbbbaab vg1bbababbbbaab cents1bbababbbbaab
theorem g1bbababbbbaa : At table 25 25 (1/1024) (1/512) r1bbababbbbaa := cutX (region := r1bbababbbbaa) g1bbababbbbaaa g1bbababbbbaab
noncomputable def r1bbababbbbab : Panel := {r1bbababbbba with yl := r1bbababbbba.yl.mid r1bbababbbba.yr}
noncomputable def r1bbababbbbaba : Panel := {r1bbababbbbab with xr := r1bbababbbbab.xl.mid r1bbababbbbab.xr}
noncomputable def hg1bbababbbbaba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbaba : List (List ℕ) := [[3,0,5,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbaba : SqPack.T5.Cell19.CutGd.S95a4d5958afa84b1.fees.valid (1/1024) (1/512) r1bbababbbbaba = true := by rw [panel_eq (a := r1bbababbbbaba) (b := SqPack.T5.Cell19.CutGd.S95a4d5958afa84b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S95a4d5958afa84b1.valid
theorem cents1bbababbbbaba : SqPack.T5.Cell19.CutGd.S95a4d5958afa84b1.fees.pass 25 25 (select hg1bbababbbbaba hw) (select vg1bbababbbbaba vw) = true := by decide +kernel
theorem g1bbababbbbaba : At table 25 25 (1/1024) (1/512) r1bbababbbbaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaba hg1bbababbbbaba vg1bbababbbbaba cents1bbababbbbaba
noncomputable def r1bbababbbbabb : Panel := {r1bbababbbbab with xl := r1bbababbbbab.xl.mid r1bbababbbbab.xr}
noncomputable def hg1bbababbbbabb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbabb : List (List ℕ) := [[3,0,5],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbabb : SqPack.T5.Cell19.CutGd.Sdd5107a7d43f1cb0.fees.valid (1/1024) (1/512) r1bbababbbbabb = true := by rw [panel_eq (a := r1bbababbbbabb) (b := SqPack.T5.Cell19.CutGd.Sdd5107a7d43f1cb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd5107a7d43f1cb0.valid
theorem cents1bbababbbbabb : SqPack.T5.Cell19.CutGd.Sdd5107a7d43f1cb0.fees.pass 25 25 (select hg1bbababbbbabb hw) (select vg1bbababbbbabb vw) = true := by decide +kernel
theorem g1bbababbbbabb : At table 25 25 (1/1024) (1/512) r1bbababbbbabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbabb hg1bbababbbbabb vg1bbababbbbabb cents1bbababbbbabb
theorem g1bbababbbbab : At table 25 25 (1/1024) (1/512) r1bbababbbbab := cutX (region := r1bbababbbbab) g1bbababbbbaba g1bbababbbbabb
theorem g1bbababbbba : At table 25 25 (1/1024) (1/512) r1bbababbbba := cutY (region := r1bbababbbba) g1bbababbbbaa g1bbababbbbab
noncomputable def r1bbababbbbb : Panel := {r1bbababbbb with xl := r1bbababbbb.xl.mid r1bbababbbb.xr}
noncomputable def hg1bbababbbbb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbb : List (List ℕ) := [[3,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbb : SqPack.T5.Cell19.CutGd.S7380b4595c65bb5a.fees.valid (1/1024) (1/512) r1bbababbbbb = true := by rw [panel_eq (a := r1bbababbbbb) (b := SqPack.T5.Cell19.CutGd.S7380b4595c65bb5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7380b4595c65bb5a.valid
theorem cents1bbababbbbb : SqPack.T5.Cell19.CutGd.S7380b4595c65bb5a.fees.pass 25 25 (select hg1bbababbbbb hw) (select vg1bbababbbbb vw) = true := by decide +kernel
theorem g1bbababbbbb : At table 25 25 (1/1024) (1/512) r1bbababbbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbb hg1bbababbbbb vg1bbababbbbb cents1bbababbbbb
theorem g1bbababbbb : At table 25 25 (1/1024) (1/512) r1bbababbbb := cutX (region := r1bbababbbb) g1bbababbbba g1bbababbbbb
theorem g1bbababbb : At table 25 25 (1/1024) (1/512) r1bbababbb := cutY (region := r1bbababbb) g1bbababbba g1bbababbbb
theorem g1bbababb : At table 25 25 (1/1024) (1/512) r1bbababb := cutX (region := r1bbababb) g1bbababba g1bbababbb
theorem g1bbabab : At table 25 25 (1/1024) (1/512) r1bbabab := cutY (region := r1bbabab) g1bbababa g1bbababb
theorem g1bbaba : At table 25 25 (1/1024) (1/512) r1bbaba := cutX (region := r1bbaba) g1bbabaa g1bbabab
noncomputable def r1bbabb : Panel := {r1bbab with yl := r1bbab.yl.mid r1bbab.yr}
noncomputable def r1bbabba : Panel := {r1bbabb with xr := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def hg1bbabba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabba : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabba : SqPack.T5.Cell19.CutGd.S96c5f0726225bbcd.fees.valid (1/1024) (1/512) r1bbabba = true := by rw [panel_eq (a := r1bbabba) (b := SqPack.T5.Cell19.CutGd.S96c5f0726225bbcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S96c5f0726225bbcd.valid
theorem cents1bbabba : SqPack.T5.Cell19.CutGd.S96c5f0726225bbcd.fees.pass 25 25 (select hg1bbabba hw) (select vg1bbabba vw) = true := by decide +kernel
theorem g1bbabba : At table 25 25 (1/1024) (1/512) r1bbabba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabba hg1bbabba vg1bbabba cents1bbabba
noncomputable def r1bbabbb : Panel := {r1bbabb with xl := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def r1bbabbba : Panel := {r1bbabbb with yr := r1bbabbb.yl.mid r1bbabbb.yr}
noncomputable def r1bbabbbaa : Panel := {r1bbabbba with xr := r1bbabbba.xl.mid r1bbabbba.xr}
noncomputable def hg1bbabbbaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaa : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaa : SqPack.T5.Cell19.CutGd.S390870ba68b216b7.fees.valid (1/1024) (1/512) r1bbabbbaa = true := by rw [panel_eq (a := r1bbabbbaa) (b := SqPack.T5.Cell19.CutGd.S390870ba68b216b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S390870ba68b216b7.valid
theorem cents1bbabbbaa : SqPack.T5.Cell19.CutGd.S390870ba68b216b7.fees.pass 25 25 (select hg1bbabbbaa hw) (select vg1bbabbbaa vw) = true := by decide +kernel
theorem g1bbabbbaa : At table 25 25 (1/1024) (1/512) r1bbabbbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaa hg1bbabbbaa vg1bbabbbaa cents1bbabbbaa
noncomputable def r1bbabbbab : Panel := {r1bbabbba with xl := r1bbabbba.xl.mid r1bbabbba.xr}
noncomputable def hg1bbabbbab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbab : List (List ℕ) := [[2,0,0,5],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbab : SqPack.T5.Cell19.CutGd.Sda2f1609c689faa9.fees.valid (1/1024) (1/512) r1bbabbbab = true := by rw [panel_eq (a := r1bbabbbab) (b := SqPack.T5.Cell19.CutGd.Sda2f1609c689faa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sda2f1609c689faa9.valid
theorem cents1bbabbbab : SqPack.T5.Cell19.CutGd.Sda2f1609c689faa9.fees.pass 25 25 (select hg1bbabbbab hw) (select vg1bbabbbab vw) = true := by decide +kernel
theorem g1bbabbbab : At table 25 25 (1/1024) (1/512) r1bbabbbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbab hg1bbabbbab vg1bbabbbab cents1bbabbbab
theorem g1bbabbba : At table 25 25 (1/1024) (1/512) r1bbabbba := cutX (region := r1bbabbba) g1bbabbbaa g1bbabbbab
noncomputable def r1bbabbbb : Panel := {r1bbabbb with yl := r1bbabbb.yl.mid r1bbabbb.yr}
noncomputable def r1bbabbbba : Panel := {r1bbabbbb with xr := r1bbabbbb.xl.mid r1bbabbbb.xr}
noncomputable def r1bbabbbbaa : Panel := {r1bbabbbba with yr := r1bbabbbba.yl.mid r1bbabbbba.yr}
noncomputable def r1bbabbbbaaa : Panel := {r1bbabbbbaa with xr := r1bbabbbbaa.xl.mid r1bbabbbbaa.xr}
noncomputable def hg1bbabbbbaaa : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaaa : List (List ℕ) := [[3,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaaa : SqPack.T5.Cell19.CutGd.Sf2c5c7dd482bca5f.fees.valid (1/1024) (1/512) r1bbabbbbaaa = true := by rw [panel_eq (a := r1bbabbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sf2c5c7dd482bca5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf2c5c7dd482bca5f.valid
theorem cents1bbabbbbaaa : SqPack.T5.Cell19.CutGd.Sf2c5c7dd482bca5f.fees.pass 25 25 (select hg1bbabbbbaaa hw) (select vg1bbabbbbaaa vw) = true := by decide +kernel
theorem g1bbabbbbaaa : At table 25 25 (1/1024) (1/512) r1bbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaaa hg1bbabbbbaaa vg1bbabbbbaaa cents1bbabbbbaaa
noncomputable def r1bbabbbbaab : Panel := {r1bbabbbbaa with xl := r1bbabbbbaa.xl.mid r1bbabbbbaa.xr}
noncomputable def r1bbabbbbaaba : Panel := {r1bbabbbbaab with yr := r1bbabbbbaab.yl.mid r1bbabbbbaab.yr}
noncomputable def r1bbabbbbaabaa : Panel := {r1bbabbbbaaba with xr := r1bbabbbbaaba.xl.mid r1bbabbbbaaba.xr}
noncomputable def hg1bbabbbbaabaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabaa : List (List ℕ) := [[3,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabaa : SqPack.T5.Cell19.CutGd.S01542150af35322b.fees.valid (1/1024) (1/512) r1bbabbbbaabaa = true := by rw [panel_eq (a := r1bbabbbbaabaa) (b := SqPack.T5.Cell19.CutGd.S01542150af35322b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S01542150af35322b.valid
theorem cents1bbabbbbaabaa : SqPack.T5.Cell19.CutGd.S01542150af35322b.fees.pass 25 25 (select hg1bbabbbbaabaa hw) (select vg1bbabbbbaabaa vw) = true := by decide +kernel
theorem g1bbabbbbaabaa : At table 25 25 (1/1024) (1/512) r1bbabbbbaabaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabaa hg1bbabbbbaabaa vg1bbabbbbaabaa cents1bbabbbbaabaa
noncomputable def r1bbabbbbaabab : Panel := {r1bbabbbbaaba with xl := r1bbabbbbaaba.xl.mid r1bbabbbbaaba.xr}
noncomputable def hg1bbabbbbaabab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabab : List (List ℕ) := [[3,0,5],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabab : SqPack.T5.Cell19.CutGd.Sb462dd415ecc46c5.fees.valid (1/1024) (1/512) r1bbabbbbaabab = true := by rw [panel_eq (a := r1bbabbbbaabab) (b := SqPack.T5.Cell19.CutGd.Sb462dd415ecc46c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb462dd415ecc46c5.valid
theorem cents1bbabbbbaabab : SqPack.T5.Cell19.CutGd.Sb462dd415ecc46c5.fees.pass 25 25 (select hg1bbabbbbaabab hw) (select vg1bbabbbbaabab vw) = true := by decide +kernel
theorem g1bbabbbbaabab : At table 25 25 (1/1024) (1/512) r1bbabbbbaabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabab hg1bbabbbbaabab vg1bbabbbbaabab cents1bbabbbbaabab
theorem g1bbabbbbaaba : At table 25 25 (1/1024) (1/512) r1bbabbbbaaba := cutX (region := r1bbabbbbaaba) g1bbabbbbaabaa g1bbabbbbaabab
noncomputable def r1bbabbbbaabb : Panel := {r1bbabbbbaab with yl := r1bbabbbbaab.yl.mid r1bbabbbbaab.yr}
noncomputable def hg1bbabbbbaabb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabb : List (List ℕ) := [[2,0,0,5],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabb : SqPack.T5.Cell19.CutGd.Sfd8b8284f4b324bc.fees.valid (1/1024) (1/512) r1bbabbbbaabb = true := by rw [panel_eq (a := r1bbabbbbaabb) (b := SqPack.T5.Cell19.CutGd.Sfd8b8284f4b324bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfd8b8284f4b324bc.valid
theorem cents1bbabbbbaabb : SqPack.T5.Cell19.CutGd.Sfd8b8284f4b324bc.fees.pass 25 25 (select hg1bbabbbbaabb hw) (select vg1bbabbbbaabb vw) = true := by decide +kernel
theorem g1bbabbbbaabb : At table 25 25 (1/1024) (1/512) r1bbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabb hg1bbabbbbaabb vg1bbabbbbaabb cents1bbabbbbaabb
theorem g1bbabbbbaab : At table 25 25 (1/1024) (1/512) r1bbabbbbaab := cutY (region := r1bbabbbbaab) g1bbabbbbaaba g1bbabbbbaabb
theorem g1bbabbbbaa : At table 25 25 (1/1024) (1/512) r1bbabbbbaa := cutX (region := r1bbabbbbaa) g1bbabbbbaaa g1bbabbbbaab
noncomputable def r1bbabbbbab : Panel := {r1bbabbbba with yl := r1bbabbbba.yl.mid r1bbabbbba.yr}
noncomputable def r1bbabbbbaba : Panel := {r1bbabbbbab with xr := r1bbabbbbab.xl.mid r1bbabbbbab.xr}
noncomputable def hg1bbabbbbaba : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaba : List (List ℕ) := [[2,0,0,5,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaba : SqPack.T5.Cell19.CutGd.S88b574318eeca0e3.fees.valid (1/1024) (1/512) r1bbabbbbaba = true := by rw [panel_eq (a := r1bbabbbbaba) (b := SqPack.T5.Cell19.CutGd.S88b574318eeca0e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S88b574318eeca0e3.valid
theorem cents1bbabbbbaba : SqPack.T5.Cell19.CutGd.S88b574318eeca0e3.fees.pass 25 25 (select hg1bbabbbbaba hw) (select vg1bbabbbbaba vw) = true := by decide +kernel
theorem g1bbabbbbaba : At table 25 25 (1/1024) (1/512) r1bbabbbbaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaba hg1bbabbbbaba vg1bbabbbbaba cents1bbabbbbaba
noncomputable def r1bbabbbbabb : Panel := {r1bbabbbbab with xl := r1bbabbbbab.xl.mid r1bbabbbbab.xr}
noncomputable def hg1bbabbbbabb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabb : List (List ℕ) := [[3,0,5],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabb : SqPack.T5.Cell19.CutGd.S8dd4449c1987e8c0.fees.valid (1/1024) (1/512) r1bbabbbbabb = true := by rw [panel_eq (a := r1bbabbbbabb) (b := SqPack.T5.Cell19.CutGd.S8dd4449c1987e8c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8dd4449c1987e8c0.valid
theorem cents1bbabbbbabb : SqPack.T5.Cell19.CutGd.S8dd4449c1987e8c0.fees.pass 25 25 (select hg1bbabbbbabb hw) (select vg1bbabbbbabb vw) = true := by decide +kernel
theorem g1bbabbbbabb : At table 25 25 (1/1024) (1/512) r1bbabbbbabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabb hg1bbabbbbabb vg1bbabbbbabb cents1bbabbbbabb
theorem g1bbabbbbab : At table 25 25 (1/1024) (1/512) r1bbabbbbab := cutX (region := r1bbabbbbab) g1bbabbbbaba g1bbabbbbabb
theorem g1bbabbbba : At table 25 25 (1/1024) (1/512) r1bbabbbba := cutY (region := r1bbabbbba) g1bbabbbbaa g1bbabbbbab
noncomputable def r1bbabbbbb : Panel := {r1bbabbbb with xl := r1bbabbbb.xl.mid r1bbabbbb.xr}
noncomputable def hg1bbabbbbb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbb : List (List ℕ) := [[3,0,5],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbb : SqPack.T5.Cell19.CutGd.S63200b4205efe5fa.fees.valid (1/1024) (1/512) r1bbabbbbb = true := by rw [panel_eq (a := r1bbabbbbb) (b := SqPack.T5.Cell19.CutGd.S63200b4205efe5fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S63200b4205efe5fa.valid
theorem cents1bbabbbbb : SqPack.T5.Cell19.CutGd.S63200b4205efe5fa.fees.pass 25 25 (select hg1bbabbbbb hw) (select vg1bbabbbbb vw) = true := by decide +kernel
theorem g1bbabbbbb : At table 25 25 (1/1024) (1/512) r1bbabbbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbb hg1bbabbbbb vg1bbabbbbb cents1bbabbbbb
theorem g1bbabbbb : At table 25 25 (1/1024) (1/512) r1bbabbbb := cutX (region := r1bbabbbb) g1bbabbbba g1bbabbbbb
theorem g1bbabbb : At table 25 25 (1/1024) (1/512) r1bbabbb := cutY (region := r1bbabbb) g1bbabbba g1bbabbbb
theorem g1bbabb : At table 25 25 (1/1024) (1/512) r1bbabb := cutX (region := r1bbabb) g1bbabba g1bbabbb
theorem g1bbab : At table 25 25 (1/1024) (1/512) r1bbab := cutY (region := r1bbab) g1bbaba g1bbabb
#print axioms g1bbab
end SqPack.T5.Cell19.Cut25N25B0
