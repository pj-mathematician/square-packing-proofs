import SqPack.T5.Cell19.Cut85N16B1Window
import SqPack.T5.Cell19.CutGk1013
import SqPack.T5.Cell19.CutGk1015
import SqPack.T5.Cell19.CutGk1017
import SqPack.T5.Cell19.CutGk1018
import SqPack.T5.Cell19.CutGk1019
import SqPack.T5.Cell19.CutGk1020
import SqPack.T5.Cell19.CutGk827
import SqPack.T5.Cell19.CutGk828
import SqPack.T5.Cell19.CutGk829
import SqPack.T5.Cell19.CutGk830
import SqPack.T5.Cell19.CutGk831
import SqPack.T5.Cell19.CutGk832
import SqPack.T5.Cell19.CutGk835
import SqPack.T5.Cell19.CutGk836
import SqPack.T5.Cell19.CutGk837
import SqPack.T5.Cell19.CutGk838
import SqPack.T5.Cell19.CutGk839
import SqPack.T5.Cell19.CutGk840
import SqPack.T5.Cell19.CutGk841
import SqPack.T5.Cell19.CutGk842
import SqPack.T5.Cell19.CutGk843
import SqPack.T5.Cell19.CutGk845
import SqPack.T5.Cell19.CutGk932
import SqPack.T5.Cell19.CutGk934
import SqPack.T5.Cell19.CutGk935
import SqPack.T5.Cell19.CutGk937
import SqPack.T5.Cell19.CutGk938
import SqPack.T5.Cell19.CutGk939
import SqPack.T5.Cell19.CutGk941
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut85N16B1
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
noncomputable def r1aaa : Panel := relative .left .middle 0 0
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaaa : Panel := {r1aaaa with yr := r1aaaa.yl.mid r1aaaa.yr}
noncomputable def r1aaaaaa : Panel := {r1aaaaa with xr := r1aaaaa.xl.mid r1aaaaa.xr}
noncomputable def r1aaaaaaa : Panel := {r1aaaaaa with yr := r1aaaaaa.yl.mid r1aaaaaa.yr}
noncomputable def r1aaaaaaaa : Panel := {r1aaaaaaa with xr := r1aaaaaaa.xl.mid r1aaaaaaa.xr}
noncomputable def hg1aaaaaaaa : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1aaaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaa : SqPack.T5.Cell19.CutGk.S61c8d37d42ced02e.fees.valid (1/128) (5/512) r1aaaaaaaa = true := by rw [panel_eq (a := r1aaaaaaaa) (b := SqPack.T5.Cell19.CutGk.S61c8d37d42ced02e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S61c8d37d42ced02e.valid
theorem cents1aaaaaaaa : SqPack.T5.Cell19.CutGk.S61c8d37d42ced02e.fees.pass 85 16 (select hg1aaaaaaaa hw) (select vg1aaaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaaa : At table 85 16 (1/128) (5/512) r1aaaaaaaa := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaa hg1aaaaaaaa vg1aaaaaaaa cents1aaaaaaaa
noncomputable def r1aaaaaaab : Panel := {r1aaaaaaa with xl := r1aaaaaaa.xl.mid r1aaaaaaa.xr}
noncomputable def r1aaaaaaaba : Panel := {r1aaaaaaab with yr := r1aaaaaaab.yl.mid r1aaaaaaab.yr}
noncomputable def r1aaaaaaabaa : Panel := {r1aaaaaaaba with xr := r1aaaaaaaba.xl.mid r1aaaaaaaba.xr}
noncomputable def hg1aaaaaaabaa : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1aaaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaa : SqPack.T5.Cell19.CutGk.Sbc5c022905985cbd.fees.valid (1/128) (5/512) r1aaaaaaabaa = true := by rw [panel_eq (a := r1aaaaaaabaa) (b := SqPack.T5.Cell19.CutGk.Sbc5c022905985cbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbc5c022905985cbd.valid
theorem cents1aaaaaaabaa : SqPack.T5.Cell19.CutGk.Sbc5c022905985cbd.fees.pass 85 16 (select hg1aaaaaaabaa hw) (select vg1aaaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaaabaa : At table 85 16 (1/128) (5/512) r1aaaaaaabaa := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaa hg1aaaaaaabaa vg1aaaaaaabaa cents1aaaaaaabaa
noncomputable def r1aaaaaaabab : Panel := {r1aaaaaaaba with xl := r1aaaaaaaba.xl.mid r1aaaaaaaba.xr}
noncomputable def hg1aaaaaaabab : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1aaaaaaabab : List (List ℕ) := [[2,1,0,0,0,3,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabab : SqPack.T5.Cell19.CutGk.S2eafc8086f8ecb48.fees.valid (1/128) (5/512) r1aaaaaaabab = true := by rw [panel_eq (a := r1aaaaaaabab) (b := SqPack.T5.Cell19.CutGk.S2eafc8086f8ecb48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2eafc8086f8ecb48.valid
theorem cents1aaaaaaabab : SqPack.T5.Cell19.CutGk.S2eafc8086f8ecb48.fees.pass 85 16 (select hg1aaaaaaabab hw) (select vg1aaaaaaabab vw) = true := by decide +kernel
theorem g1aaaaaaabab : At table 85 16 (1/128) (5/512) r1aaaaaaabab := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabab hg1aaaaaaabab vg1aaaaaaabab cents1aaaaaaabab
theorem g1aaaaaaaba : At table 85 16 (1/128) (5/512) r1aaaaaaaba := cutX (region := r1aaaaaaaba) g1aaaaaaabaa g1aaaaaaabab
noncomputable def r1aaaaaaabb : Panel := {r1aaaaaaab with yl := r1aaaaaaab.yl.mid r1aaaaaaab.yr}
noncomputable def hg1aaaaaaabb : List (List ℕ) := [[],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1aaaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabb : SqPack.T5.Cell19.CutGk.S2c6749c28c0adaea.fees.valid (1/128) (5/512) r1aaaaaaabb = true := by rw [panel_eq (a := r1aaaaaaabb) (b := SqPack.T5.Cell19.CutGk.S2c6749c28c0adaea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2c6749c28c0adaea.valid
theorem cents1aaaaaaabb : SqPack.T5.Cell19.CutGk.S2c6749c28c0adaea.fees.pass 85 16 (select hg1aaaaaaabb hw) (select vg1aaaaaaabb vw) = true := by decide +kernel
theorem g1aaaaaaabb : At table 85 16 (1/128) (5/512) r1aaaaaaabb := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabb hg1aaaaaaabb vg1aaaaaaabb cents1aaaaaaabb
theorem g1aaaaaaab : At table 85 16 (1/128) (5/512) r1aaaaaaab := cutY (region := r1aaaaaaab) g1aaaaaaaba g1aaaaaaabb
theorem g1aaaaaaa : At table 85 16 (1/128) (5/512) r1aaaaaaa := cutX (region := r1aaaaaaa) g1aaaaaaaa g1aaaaaaab
noncomputable def r1aaaaaab : Panel := {r1aaaaaa with yl := r1aaaaaa.yl.mid r1aaaaaa.yr}
noncomputable def r1aaaaaaba : Panel := {r1aaaaaab with xr := r1aaaaaab.xl.mid r1aaaaaab.xr}
noncomputable def hg1aaaaaaba : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1aaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaba : SqPack.T5.Cell19.CutGk.S5996c2c27c544705.fees.valid (1/128) (5/512) r1aaaaaaba = true := by rw [panel_eq (a := r1aaaaaaba) (b := SqPack.T5.Cell19.CutGk.S5996c2c27c544705.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5996c2c27c544705.valid
theorem cents1aaaaaaba : SqPack.T5.Cell19.CutGk.S5996c2c27c544705.fees.pass 85 16 (select hg1aaaaaaba hw) (select vg1aaaaaaba vw) = true := by decide +kernel
theorem g1aaaaaaba : At table 85 16 (1/128) (5/512) r1aaaaaaba := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaba hg1aaaaaaba vg1aaaaaaba cents1aaaaaaba
noncomputable def r1aaaaaabb : Panel := {r1aaaaaab with xl := r1aaaaaab.xl.mid r1aaaaaab.xr}
noncomputable def hg1aaaaaabb : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1aaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabb : SqPack.T5.Cell19.CutGk.Sba8bd303f9115173.fees.valid (1/128) (5/512) r1aaaaaabb = true := by rw [panel_eq (a := r1aaaaaabb) (b := SqPack.T5.Cell19.CutGk.Sba8bd303f9115173.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sba8bd303f9115173.valid
theorem cents1aaaaaabb : SqPack.T5.Cell19.CutGk.Sba8bd303f9115173.fees.pass 85 16 (select hg1aaaaaabb hw) (select vg1aaaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabb : At table 85 16 (1/128) (5/512) r1aaaaaabb := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabb hg1aaaaaabb vg1aaaaaabb cents1aaaaaabb
theorem g1aaaaaab : At table 85 16 (1/128) (5/512) r1aaaaaab := cutX (region := r1aaaaaab) g1aaaaaaba g1aaaaaabb
theorem g1aaaaaa : At table 85 16 (1/128) (5/512) r1aaaaaa := cutY (region := r1aaaaaa) g1aaaaaaa g1aaaaaab
noncomputable def r1aaaaab : Panel := {r1aaaaa with xl := r1aaaaa.xl.mid r1aaaaa.xr}
noncomputable def hg1aaaaab : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1aaaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaab : SqPack.T5.Cell19.CutGk.S54aaecc004a5e350.fees.valid (1/128) (5/512) r1aaaaab = true := by rw [panel_eq (a := r1aaaaab) (b := SqPack.T5.Cell19.CutGk.S54aaecc004a5e350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S54aaecc004a5e350.valid
theorem cents1aaaaab : SqPack.T5.Cell19.CutGk.S54aaecc004a5e350.fees.pass 85 16 (select hg1aaaaab hw) (select vg1aaaaab vw) = true := by decide +kernel
theorem g1aaaaab : At table 85 16 (1/128) (5/512) r1aaaaab := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaab hg1aaaaab vg1aaaaab cents1aaaaab
theorem g1aaaaa : At table 85 16 (1/128) (5/512) r1aaaaa := cutX (region := r1aaaaa) g1aaaaaa g1aaaaab
noncomputable def r1aaaab : Panel := {r1aaaa with yl := r1aaaa.yl.mid r1aaaa.yr}
noncomputable def r1aaaaba : Panel := {r1aaaab with xr := r1aaaab.xl.mid r1aaaab.xr}
noncomputable def r1aaaabaa : Panel := {r1aaaaba with yr := r1aaaaba.yl.mid r1aaaaba.yr}
noncomputable def r1aaaabaaa : Panel := {r1aaaabaa with xr := r1aaaabaa.xl.mid r1aaaabaa.xr}
noncomputable def hg1aaaabaaa : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1aaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaa : SqPack.T5.Cell19.CutGk.S2244370429e0e74f.fees.valid (1/128) (5/512) r1aaaabaaa = true := by rw [panel_eq (a := r1aaaabaaa) (b := SqPack.T5.Cell19.CutGk.S2244370429e0e74f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2244370429e0e74f.valid
theorem cents1aaaabaaa : SqPack.T5.Cell19.CutGk.S2244370429e0e74f.fees.pass 85 16 (select hg1aaaabaaa hw) (select vg1aaaabaaa vw) = true := by decide +kernel
theorem g1aaaabaaa : At table 85 16 (1/128) (5/512) r1aaaabaaa := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaa hg1aaaabaaa vg1aaaabaaa cents1aaaabaaa
noncomputable def r1aaaabaab : Panel := {r1aaaabaa with xl := r1aaaabaa.xl.mid r1aaaabaa.xr}
noncomputable def hg1aaaabaab : List (List ℕ) := [[],[],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[11],[]]
noncomputable def vg1aaaabaab : List (List ℕ) := [[2,1,0,0,0,3,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,2,1,0,0,0,0,0,0],[9,0,0,0,1,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaab : SqPack.T5.Cell19.CutGk.S26fc2d8491f98405.fees.valid (1/128) (5/512) r1aaaabaab = true := by rw [panel_eq (a := r1aaaabaab) (b := SqPack.T5.Cell19.CutGk.S26fc2d8491f98405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S26fc2d8491f98405.valid
theorem cents1aaaabaab : SqPack.T5.Cell19.CutGk.S26fc2d8491f98405.fees.pass 85 16 (select hg1aaaabaab hw) (select vg1aaaabaab vw) = true := by decide +kernel
theorem g1aaaabaab : At table 85 16 (1/128) (5/512) r1aaaabaab := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaab hg1aaaabaab vg1aaaabaab cents1aaaabaab
theorem g1aaaabaa : At table 85 16 (1/128) (5/512) r1aaaabaa := cutX (region := r1aaaabaa) g1aaaabaaa g1aaaabaab
noncomputable def r1aaaabab : Panel := {r1aaaaba with yl := r1aaaaba.yl.mid r1aaaaba.yr}
noncomputable def hg1aaaabab : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1aaaabab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabab : SqPack.T5.Cell19.CutGk.Sb128de774f28b3a8.fees.valid (1/128) (5/512) r1aaaabab = true := by rw [panel_eq (a := r1aaaabab) (b := SqPack.T5.Cell19.CutGk.Sb128de774f28b3a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb128de774f28b3a8.valid
theorem cents1aaaabab : SqPack.T5.Cell19.CutGk.Sb128de774f28b3a8.fees.pass 85 16 (select hg1aaaabab hw) (select vg1aaaabab vw) = true := by decide +kernel
theorem g1aaaabab : At table 85 16 (1/128) (5/512) r1aaaabab := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabab hg1aaaabab vg1aaaabab cents1aaaabab
theorem g1aaaaba : At table 85 16 (1/128) (5/512) r1aaaaba := cutY (region := r1aaaaba) g1aaaabaa g1aaaabab
noncomputable def r1aaaabb : Panel := {r1aaaab with xl := r1aaaab.xl.mid r1aaaab.xr}
noncomputable def hg1aaaabb : List (List ℕ) := [[],[],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[11],[]]
noncomputable def vg1aaaabb : List (List ℕ) := [[2,1,0,0,0,3,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,2,1,0,0,0,0,0,0],[9,0,0,0,1,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabb : SqPack.T5.Cell19.CutGk.S74f401c92d688b2c.fees.valid (1/128) (5/512) r1aaaabb = true := by rw [panel_eq (a := r1aaaabb) (b := SqPack.T5.Cell19.CutGk.S74f401c92d688b2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S74f401c92d688b2c.valid
theorem cents1aaaabb : SqPack.T5.Cell19.CutGk.S74f401c92d688b2c.fees.pass 85 16 (select hg1aaaabb hw) (select vg1aaaabb vw) = true := by decide +kernel
theorem g1aaaabb : At table 85 16 (1/128) (5/512) r1aaaabb := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabb hg1aaaabb vg1aaaabb cents1aaaabb
theorem g1aaaab : At table 85 16 (1/128) (5/512) r1aaaab := cutX (region := r1aaaab) g1aaaaba g1aaaabb
theorem g1aaaa : At table 85 16 (1/128) (5/512) r1aaaa := cutY (region := r1aaaa) g1aaaaa g1aaaab
noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaba : Panel := {r1aaab with yr := r1aaab.yl.mid r1aaab.yr}
noncomputable def r1aaabaa : Panel := {r1aaaba with xr := r1aaaba.xl.mid r1aaaba.xr}
noncomputable def r1aaabaaa : Panel := {r1aaabaa with yr := r1aaabaa.yl.mid r1aaabaa.yr}
noncomputable def hg1aaabaaa : List (List ℕ) := [[],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1aaabaaa : List (List ℕ) := [[2,1,0,0,0,3],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaa : SqPack.T5.Cell19.CutGk.S4e92db8d5bfd3e22.fees.valid (1/128) (5/512) r1aaabaaa = true := by rw [panel_eq (a := r1aaabaaa) (b := SqPack.T5.Cell19.CutGk.S4e92db8d5bfd3e22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4e92db8d5bfd3e22.valid
theorem cents1aaabaaa : SqPack.T5.Cell19.CutGk.S4e92db8d5bfd3e22.fees.pass 85 16 (select hg1aaabaaa hw) (select vg1aaabaaa vw) = true := by decide +kernel
theorem g1aaabaaa : At table 85 16 (1/128) (5/512) r1aaabaaa := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaa hg1aaabaaa vg1aaabaaa cents1aaabaaa
noncomputable def r1aaabaab : Panel := {r1aaabaa with yl := r1aaabaa.yl.mid r1aaabaa.yr}
noncomputable def r1aaabaaba : Panel := {r1aaabaab with xr := r1aaabaab.xl.mid r1aaabaab.xr}
noncomputable def hg1aaabaaba : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1aaabaaba : List (List ℕ) := [[2,2,0,0,3,2],[8,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaba : SqPack.T5.Cell19.CutGk.Sbdbda3a9241658d7.fees.valid (1/128) (5/512) r1aaabaaba = true := by rw [panel_eq (a := r1aaabaaba) (b := SqPack.T5.Cell19.CutGk.Sbdbda3a9241658d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbdbda3a9241658d7.valid
theorem cents1aaabaaba : SqPack.T5.Cell19.CutGk.Sbdbda3a9241658d7.fees.pass 85 16 (select hg1aaabaaba hw) (select vg1aaabaaba vw) = true := by decide +kernel
theorem g1aaabaaba : At table 85 16 (1/128) (5/512) r1aaabaaba := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaba hg1aaabaaba vg1aaabaaba cents1aaabaaba
noncomputable def r1aaabaabb : Panel := {r1aaabaab with xl := r1aaabaab.xl.mid r1aaabaab.xr}
noncomputable def r1aaabaabba : Panel := {r1aaabaabb with yr := r1aaabaabb.yl.mid r1aaabaabb.yr}
noncomputable def hg1aaabaabba : List (List ℕ) := [[],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1aaabaabba : List (List ℕ) := [[2,3,4,2],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabba : SqPack.T5.Cell19.CutGk.Sd7350d1e0421b248.fees.valid (1/128) (5/512) r1aaabaabba = true := by rw [panel_eq (a := r1aaabaabba) (b := SqPack.T5.Cell19.CutGk.Sd7350d1e0421b248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd7350d1e0421b248.valid
theorem cents1aaabaabba : SqPack.T5.Cell19.CutGk.Sd7350d1e0421b248.fees.pass 85 16 (select hg1aaabaabba hw) (select vg1aaabaabba vw) = true := by decide +kernel
theorem g1aaabaabba : At table 85 16 (1/128) (5/512) r1aaabaabba := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabba hg1aaabaabba vg1aaabaabba cents1aaabaabba
noncomputable def r1aaabaabbb : Panel := {r1aaabaabb with yl := r1aaabaabb.yl.mid r1aaabaabb.yr}
noncomputable def r1aaabaabbba : Panel := {r1aaabaabbb with xr := r1aaabaabbb.xl.mid r1aaabaabbb.xr}
noncomputable def hg1aaabaabbba : List (List ℕ) := [[],[],[9,8,0,0],[8,5,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[11],[]]
noncomputable def vg1aaabaabbba : List (List ℕ) := [[2,2,0,0,3,2],[8,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,0,1,1,0,0,0,0,0,0],[9,0,0,0,1,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbba : SqPack.T5.Cell19.CutGk.Sb6ca45e8dc5b677b.fees.valid (1/128) (5/512) r1aaabaabbba = true := by rw [panel_eq (a := r1aaabaabbba) (b := SqPack.T5.Cell19.CutGk.Sb6ca45e8dc5b677b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb6ca45e8dc5b677b.valid
theorem cents1aaabaabbba : SqPack.T5.Cell19.CutGk.Sb6ca45e8dc5b677b.fees.pass 85 16 (select hg1aaabaabbba hw) (select vg1aaabaabbba vw) = true := by decide +kernel
theorem g1aaabaabbba : At table 85 16 (1/128) (5/512) r1aaabaabbba := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbba hg1aaabaabbba vg1aaabaabbba cents1aaabaabbba
noncomputable def r1aaabaabbbb : Panel := {r1aaabaabbb with xl := r1aaabaabbb.xl.mid r1aaabaabbb.xr}
noncomputable def hg1aaabaabbbb : List (List ℕ) := [[],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1aaabaabbbb : List (List ℕ) := [[2,11],[7,0,1,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbb : SqPack.T5.Cell19.CutGk.S9c9ecfb58597d7d0.fees.valid (1/128) (5/512) r1aaabaabbbb = true := by rw [panel_eq (a := r1aaabaabbbb) (b := SqPack.T5.Cell19.CutGk.S9c9ecfb58597d7d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9c9ecfb58597d7d0.valid
theorem cents1aaabaabbbb : SqPack.T5.Cell19.CutGk.S9c9ecfb58597d7d0.fees.pass 85 16 (select hg1aaabaabbbb hw) (select vg1aaabaabbbb vw) = true := by decide +kernel
theorem g1aaabaabbbb : At table 85 16 (1/128) (5/512) r1aaabaabbbb := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbb hg1aaabaabbbb vg1aaabaabbbb cents1aaabaabbbb
theorem g1aaabaabbb : At table 85 16 (1/128) (5/512) r1aaabaabbb := cutX (region := r1aaabaabbb) g1aaabaabbba g1aaabaabbbb
theorem g1aaabaabb : At table 85 16 (1/128) (5/512) r1aaabaabb := cutY (region := r1aaabaabb) g1aaabaabba g1aaabaabbb
theorem g1aaabaab : At table 85 16 (1/128) (5/512) r1aaabaab := cutX (region := r1aaabaab) g1aaabaaba g1aaabaabb
theorem g1aaabaa : At table 85 16 (1/128) (5/512) r1aaabaa := cutY (region := r1aaabaa) g1aaabaaa g1aaabaab
noncomputable def r1aaabab : Panel := {r1aaaba with xl := r1aaaba.xl.mid r1aaaba.xr}
noncomputable def r1aaababa : Panel := {r1aaabab with yr := r1aaabab.yl.mid r1aaabab.yr}
noncomputable def r1aaababaa : Panel := {r1aaababa with xr := r1aaababa.xl.mid r1aaababa.xr}
noncomputable def r1aaababaaa : Panel := {r1aaababaa with yr := r1aaababaa.yl.mid r1aaababaa.yr}
noncomputable def r1aaababaaaa : Panel := {r1aaababaaa with xr := r1aaababaaa.xl.mid r1aaababaaa.xr}
noncomputable def r1aaababaaaaa : Panel := {r1aaababaaaa with yr := r1aaababaaaa.yl.mid r1aaababaaaa.yr}
noncomputable def r1aaababaaaaaa : Panel := {r1aaababaaaaa with xr := r1aaababaaaaa.xl.mid r1aaababaaaaa.xr}
noncomputable def hg1aaababaaaaaa : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1aaababaaaaaa : List (List ℕ) := [[2,3,4,2],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaaaa : SqPack.T5.Cell19.CutGk.S6381ca382121e373.fees.valid (1/128) (5/512) r1aaababaaaaaa = true := by rw [panel_eq (a := r1aaababaaaaaa) (b := SqPack.T5.Cell19.CutGk.S6381ca382121e373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6381ca382121e373.valid
theorem cents1aaababaaaaaa : SqPack.T5.Cell19.CutGk.S6381ca382121e373.fees.pass 85 16 (select hg1aaababaaaaaa hw) (select vg1aaababaaaaaa vw) = true := by decide +kernel
theorem g1aaababaaaaaa : At table 85 16 (1/128) (5/512) r1aaababaaaaaa := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaaaa hg1aaababaaaaaa vg1aaababaaaaaa cents1aaababaaaaaa
noncomputable def r1aaababaaaaab : Panel := {r1aaababaaaaa with xl := r1aaababaaaaa.xl.mid r1aaababaaaaa.xr}
noncomputable def hg1aaababaaaaab : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1aaababaaaaab : List (List ℕ) := [[2],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaaab : SqPack.T5.Cell19.CutGk.Sbaf5ae74c451b73a.fees.valid (1/128) (5/512) r1aaababaaaaab = true := by rw [panel_eq (a := r1aaababaaaaab) (b := SqPack.T5.Cell19.CutGk.Sbaf5ae74c451b73a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbaf5ae74c451b73a.valid
theorem cents1aaababaaaaab : SqPack.T5.Cell19.CutGk.Sbaf5ae74c451b73a.fees.pass 85 16 (select hg1aaababaaaaab hw) (select vg1aaababaaaaab vw) = true := by decide +kernel
theorem g1aaababaaaaab : At table 85 16 (1/128) (5/512) r1aaababaaaaab := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaaab hg1aaababaaaaab vg1aaababaaaaab cents1aaababaaaaab
theorem g1aaababaaaaa : At table 85 16 (1/128) (5/512) r1aaababaaaaa := cutX (region := r1aaababaaaaa) g1aaababaaaaaa g1aaababaaaaab
noncomputable def r1aaababaaaab : Panel := {r1aaababaaaa with yl := r1aaababaaaa.yl.mid r1aaababaaaa.yr}
noncomputable def hg1aaababaaaab : List (List ℕ) := [[],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1aaababaaaab : List (List ℕ) := [[2,11],[7,0,1,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaab : SqPack.T5.Cell19.CutGk.S87c8b11ab9f118e2.fees.valid (1/128) (5/512) r1aaababaaaab = true := by rw [panel_eq (a := r1aaababaaaab) (b := SqPack.T5.Cell19.CutGk.S87c8b11ab9f118e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S87c8b11ab9f118e2.valid
theorem cents1aaababaaaab : SqPack.T5.Cell19.CutGk.S87c8b11ab9f118e2.fees.pass 85 16 (select hg1aaababaaaab hw) (select vg1aaababaaaab vw) = true := by decide +kernel
theorem g1aaababaaaab : At table 85 16 (1/128) (5/512) r1aaababaaaab := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaab hg1aaababaaaab vg1aaababaaaab cents1aaababaaaab
theorem g1aaababaaaa : At table 85 16 (1/128) (5/512) r1aaababaaaa := cutY (region := r1aaababaaaa) g1aaababaaaaa g1aaababaaaab
noncomputable def r1aaababaaab : Panel := {r1aaababaaa with xl := r1aaababaaa.xl.mid r1aaababaaa.xr}
noncomputable def hg1aaababaaab : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1aaababaaab : List (List ℕ) := [[2],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaab : SqPack.T5.Cell19.CutGk.S152a9778ccb6905e.fees.valid (1/128) (5/512) r1aaababaaab = true := by rw [panel_eq (a := r1aaababaaab) (b := SqPack.T5.Cell19.CutGk.S152a9778ccb6905e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S152a9778ccb6905e.valid
theorem cents1aaababaaab : SqPack.T5.Cell19.CutGk.S152a9778ccb6905e.fees.pass 85 16 (select hg1aaababaaab hw) (select vg1aaababaaab vw) = true := by decide +kernel
theorem g1aaababaaab : At table 85 16 (1/128) (5/512) r1aaababaaab := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaab hg1aaababaaab vg1aaababaaab cents1aaababaaab
theorem g1aaababaaa : At table 85 16 (1/128) (5/512) r1aaababaaa := cutX (region := r1aaababaaa) g1aaababaaaa g1aaababaaab
noncomputable def r1aaababaab : Panel := {r1aaababaa with yl := r1aaababaa.yl.mid r1aaababaa.yr}
noncomputable def hg1aaababaab : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1aaababaab : List (List ℕ) := [[2,11],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaab : SqPack.T5.Cell19.CutGk.S08e579712cd59823.fees.valid (1/128) (5/512) r1aaababaab = true := by rw [panel_eq (a := r1aaababaab) (b := SqPack.T5.Cell19.CutGk.S08e579712cd59823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S08e579712cd59823.valid
theorem cents1aaababaab : SqPack.T5.Cell19.CutGk.S08e579712cd59823.fees.pass 85 16 (select hg1aaababaab hw) (select vg1aaababaab vw) = true := by decide +kernel
theorem g1aaababaab : At table 85 16 (1/128) (5/512) r1aaababaab := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaab hg1aaababaab vg1aaababaab cents1aaababaab
theorem g1aaababaa : At table 85 16 (1/128) (5/512) r1aaababaa := cutY (region := r1aaababaa) g1aaababaaa g1aaababaab
noncomputable def r1aaababab : Panel := {r1aaababa with xl := r1aaababa.xl.mid r1aaababa.xr}
noncomputable def hg1aaababab : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1aaababab : List (List ℕ) := [[2],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababab : SqPack.T5.Cell19.CutGk.Sf5ca6bfe75bdb1a7.fees.valid (1/128) (5/512) r1aaababab = true := by rw [panel_eq (a := r1aaababab) (b := SqPack.T5.Cell19.CutGk.Sf5ca6bfe75bdb1a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf5ca6bfe75bdb1a7.valid
theorem cents1aaababab : SqPack.T5.Cell19.CutGk.Sf5ca6bfe75bdb1a7.fees.pass 85 16 (select hg1aaababab hw) (select vg1aaababab vw) = true := by decide +kernel
theorem g1aaababab : At table 85 16 (1/128) (5/512) r1aaababab := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaababab hg1aaababab vg1aaababab cents1aaababab
theorem g1aaababa : At table 85 16 (1/128) (5/512) r1aaababa := cutX (region := r1aaababa) g1aaababaa g1aaababab
noncomputable def r1aaababb : Panel := {r1aaabab with yl := r1aaabab.yl.mid r1aaabab.yr}
noncomputable def hg1aaababb : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1aaababb : List (List ℕ) := [[14],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababb : SqPack.T5.Cell19.CutGk.S093a328532f8f7f2.fees.valid (1/128) (5/512) r1aaababb = true := by rw [panel_eq (a := r1aaababb) (b := SqPack.T5.Cell19.CutGk.S093a328532f8f7f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S093a328532f8f7f2.valid
theorem cents1aaababb : SqPack.T5.Cell19.CutGk.S093a328532f8f7f2.fees.pass 85 16 (select hg1aaababb hw) (select vg1aaababb vw) = true := by decide +kernel
theorem g1aaababb : At table 85 16 (1/128) (5/512) r1aaababb := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaababb hg1aaababb vg1aaababb cents1aaababb
theorem g1aaabab : At table 85 16 (1/128) (5/512) r1aaabab := cutY (region := r1aaabab) g1aaababa g1aaababb
theorem g1aaaba : At table 85 16 (1/128) (5/512) r1aaaba := cutX (region := r1aaaba) g1aaabaa g1aaabab
noncomputable def r1aaabb : Panel := {r1aaab with yl := r1aaab.yl.mid r1aaab.yr}
noncomputable def r1aaabba : Panel := {r1aaabb with xr := r1aaabb.xl.mid r1aaabb.xr}
noncomputable def r1aaabbaa : Panel := {r1aaabba with yr := r1aaabba.yl.mid r1aaabba.yr}
noncomputable def r1aaabbaaa : Panel := {r1aaabbaa with xr := r1aaabbaa.xl.mid r1aaabbaa.xr}
noncomputable def hg1aaabbaaa : List (List ℕ) := [[],[],[9,8,0,0],[8,5,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[11],[]]
noncomputable def vg1aaabbaaa : List (List ℕ) := [[2,2,0,0,3,2],[8,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,1],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,2,1,0,0,0,0,0,0],[9,0,0,0,1,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaaa : SqPack.T5.Cell19.CutGk.S54169fb710f1b8cd.fees.valid (1/128) (5/512) r1aaabbaaa = true := by rw [panel_eq (a := r1aaabbaaa) (b := SqPack.T5.Cell19.CutGk.S54169fb710f1b8cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S54169fb710f1b8cd.valid
theorem cents1aaabbaaa : SqPack.T5.Cell19.CutGk.S54169fb710f1b8cd.fees.pass 85 16 (select hg1aaabbaaa hw) (select vg1aaabbaaa vw) = true := by decide +kernel
theorem g1aaabbaaa : At table 85 16 (1/128) (5/512) r1aaabbaaa := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaa hg1aaabbaaa vg1aaabbaaa cents1aaabbaaa
noncomputable def r1aaabbaab : Panel := {r1aaabbaa with xl := r1aaabbaa.xl.mid r1aaabbaa.xr}
noncomputable def r1aaabbaaba : Panel := {r1aaabbaab with yr := r1aaabbaab.yl.mid r1aaabbaab.yr}
noncomputable def r1aaabbaabaa : Panel := {r1aaabbaaba with xr := r1aaabbaaba.xl.mid r1aaabbaaba.xr}
noncomputable def hg1aaabbaabaa : List (List ℕ) := [[],[],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[11],[]]
noncomputable def vg1aaabbaabaa : List (List ℕ) := [[2,3,0,3,2],[8,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaa : SqPack.T5.Cell19.CutGk.Sc3c2fb5089860e12.fees.valid (1/128) (5/512) r1aaabbaabaa = true := by rw [panel_eq (a := r1aaabbaabaa) (b := SqPack.T5.Cell19.CutGk.Sc3c2fb5089860e12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc3c2fb5089860e12.valid
theorem cents1aaabbaabaa : SqPack.T5.Cell19.CutGk.Sc3c2fb5089860e12.fees.pass 85 16 (select hg1aaabbaabaa hw) (select vg1aaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbaabaa : At table 85 16 (1/128) (5/512) r1aaabbaabaa := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaa hg1aaabbaabaa vg1aaabbaabaa cents1aaabbaabaa
noncomputable def r1aaabbaabab : Panel := {r1aaabbaaba with xl := r1aaabbaaba.xl.mid r1aaabbaaba.xr}
noncomputable def hg1aaabbaabab : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1aaabbaabab : List (List ℕ) := [[2,11],[8,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabab : SqPack.T5.Cell19.CutGk.S8fc03ab1285962f0.fees.valid (1/128) (5/512) r1aaabbaabab = true := by rw [panel_eq (a := r1aaabbaabab) (b := SqPack.T5.Cell19.CutGk.S8fc03ab1285962f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8fc03ab1285962f0.valid
theorem cents1aaabbaabab : SqPack.T5.Cell19.CutGk.S8fc03ab1285962f0.fees.pass 85 16 (select hg1aaabbaabab hw) (select vg1aaabbaabab vw) = true := by decide +kernel
theorem g1aaabbaabab : At table 85 16 (1/128) (5/512) r1aaabbaabab := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabab hg1aaabbaabab vg1aaabbaabab cents1aaabbaabab
theorem g1aaabbaaba : At table 85 16 (1/128) (5/512) r1aaabbaaba := cutX (region := r1aaabbaaba) g1aaabbaabaa g1aaabbaabab
noncomputable def r1aaabbaabb : Panel := {r1aaabbaab with yl := r1aaabbaab.yl.mid r1aaabbaab.yr}
noncomputable def r1aaabbaabba : Panel := {r1aaabbaabb with xr := r1aaabbaabb.xl.mid r1aaabbaabb.xr}
noncomputable def hg1aaabbaabba : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1aaabbaabba : List (List ℕ) := [[2,3,4,2],[7,0,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabba : SqPack.T5.Cell19.CutGk.S94a1b6ecbc9ef99f.fees.valid (1/128) (5/512) r1aaabbaabba = true := by rw [panel_eq (a := r1aaabbaabba) (b := SqPack.T5.Cell19.CutGk.S94a1b6ecbc9ef99f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S94a1b6ecbc9ef99f.valid
theorem cents1aaabbaabba : SqPack.T5.Cell19.CutGk.S94a1b6ecbc9ef99f.fees.pass 85 16 (select hg1aaabbaabba hw) (select vg1aaabbaabba vw) = true := by decide +kernel
theorem g1aaabbaabba : At table 85 16 (1/128) (5/512) r1aaabbaabba := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabba hg1aaabbaabba vg1aaabbaabba cents1aaabbaabba
noncomputable def r1aaabbaabbb : Panel := {r1aaabbaabb with xl := r1aaabbaabb.xl.mid r1aaabbaabb.xr}
noncomputable def hg1aaabbaabbb : List (List ℕ) := [[],[],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[11],[]]
noncomputable def vg1aaabbaabbb : List (List ℕ) := [[2,11],[8,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbb : SqPack.T5.Cell19.CutGk.Sae1d471726c61ad8.fees.valid (1/128) (5/512) r1aaabbaabbb = true := by rw [panel_eq (a := r1aaabbaabbb) (b := SqPack.T5.Cell19.CutGk.Sae1d471726c61ad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sae1d471726c61ad8.valid
theorem cents1aaabbaabbb : SqPack.T5.Cell19.CutGk.Sae1d471726c61ad8.fees.pass 85 16 (select hg1aaabbaabbb hw) (select vg1aaabbaabbb vw) = true := by decide +kernel
theorem g1aaabbaabbb : At table 85 16 (1/128) (5/512) r1aaabbaabbb := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbb hg1aaabbaabbb vg1aaabbaabbb cents1aaabbaabbb
theorem g1aaabbaabb : At table 85 16 (1/128) (5/512) r1aaabbaabb := cutX (region := r1aaabbaabb) g1aaabbaabba g1aaabbaabbb
theorem g1aaabbaab : At table 85 16 (1/128) (5/512) r1aaabbaab := cutY (region := r1aaabbaab) g1aaabbaaba g1aaabbaabb
theorem g1aaabbaa : At table 85 16 (1/128) (5/512) r1aaabbaa := cutX (region := r1aaabbaa) g1aaabbaaa g1aaabbaab
noncomputable def r1aaabbab : Panel := {r1aaabba with yl := r1aaabba.yl.mid r1aaabba.yr}
noncomputable def r1aaabbaba : Panel := {r1aaabbab with xr := r1aaabbab.xl.mid r1aaabbab.xr}
noncomputable def hg1aaabbaba : List (List ℕ) := [[],[],[9,8,0,0],[8,5,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[11],[]]
noncomputable def vg1aaabbaba : List (List ℕ) := [[2,2,0,0,3,2],[8,1,0,0],[10,0,0,0,0,0],[6,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,1],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,2,1,0,0,0,0,0,0],[9,0,0,0,1,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaba : SqPack.T5.Cell19.CutGk.S20cff60a8591d7c8.fees.valid (1/128) (5/512) r1aaabbaba = true := by rw [panel_eq (a := r1aaabbaba) (b := SqPack.T5.Cell19.CutGk.S20cff60a8591d7c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S20cff60a8591d7c8.valid
theorem cents1aaabbaba : SqPack.T5.Cell19.CutGk.S20cff60a8591d7c8.fees.pass 85 16 (select hg1aaabbaba hw) (select vg1aaabbaba vw) = true := by decide +kernel
theorem g1aaabbaba : At table 85 16 (1/128) (5/512) r1aaabbaba := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaba hg1aaabbaba vg1aaabbaba cents1aaabbaba
noncomputable def r1aaabbabb : Panel := {r1aaabbab with xl := r1aaabbab.xl.mid r1aaabbab.xr}
noncomputable def hg1aaabbabb : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1aaabbabb : List (List ℕ) := [[2,11],[7,0,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabb : SqPack.T5.Cell19.CutGk.S4824394a4ddf6db8.fees.valid (1/128) (5/512) r1aaabbabb = true := by rw [panel_eq (a := r1aaabbabb) (b := SqPack.T5.Cell19.CutGk.S4824394a4ddf6db8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4824394a4ddf6db8.valid
theorem cents1aaabbabb : SqPack.T5.Cell19.CutGk.S4824394a4ddf6db8.fees.pass 85 16 (select hg1aaabbabb hw) (select vg1aaabbabb vw) = true := by decide +kernel
theorem g1aaabbabb : At table 85 16 (1/128) (5/512) r1aaabbabb := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabb hg1aaabbabb vg1aaabbabb cents1aaabbabb
theorem g1aaabbab : At table 85 16 (1/128) (5/512) r1aaabbab := cutX (region := r1aaabbab) g1aaabbaba g1aaabbabb
theorem g1aaabba : At table 85 16 (1/128) (5/512) r1aaabba := cutY (region := r1aaabba) g1aaabbaa g1aaabbab
noncomputable def r1aaabbb : Panel := {r1aaabb with xl := r1aaabb.xl.mid r1aaabb.xr}
noncomputable def hg1aaabbb : List (List ℕ) := [[],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1aaabbb : List (List ℕ) := [[2,11],[7,0,1,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbb : SqPack.T5.Cell19.CutGk.Sb6946cdd5ac62539.fees.valid (1/128) (5/512) r1aaabbb = true := by rw [panel_eq (a := r1aaabbb) (b := SqPack.T5.Cell19.CutGk.Sb6946cdd5ac62539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb6946cdd5ac62539.valid
theorem cents1aaabbb : SqPack.T5.Cell19.CutGk.Sb6946cdd5ac62539.fees.pass 85 16 (select hg1aaabbb hw) (select vg1aaabbb vw) = true := by decide +kernel
theorem g1aaabbb : At table 85 16 (1/128) (5/512) r1aaabbb := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbb hg1aaabbb vg1aaabbb cents1aaabbb
theorem g1aaabb : At table 85 16 (1/128) (5/512) r1aaabb := cutX (region := r1aaabb) g1aaabba g1aaabbb
theorem g1aaab : At table 85 16 (1/128) (5/512) r1aaab := cutY (region := r1aaab) g1aaaba g1aaabb
theorem g1aaa : At table 85 16 (1/128) (5/512) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
theorem f1aaa : Paid table 19 85 16 .left .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g1aaa
noncomputable def r1aaba : Panel := relative .left .middle 0 0
noncomputable def r1aabaa : Panel := {r1aaba with xr := r1aaba.xl.mid r1aaba.xr}
noncomputable def r1aabaaa : Panel := {r1aabaa with xr := r1aabaa.xl.mid r1aabaa.xr}
noncomputable def r1aabaaaa : Panel := {r1aabaaa with xr := r1aabaaa.xl.mid r1aabaaa.xr}
noncomputable def hg1aabaaaa : List (List ℕ) := [[],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11],[]]
noncomputable def vg1aabaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[7,0,1,0,0],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaa : SqPack.T5.Cell19.CutGk.S884e769281f0e01a.fees.valid (5/512) (3/256) r1aabaaaa = true := by rw [panel_eq (a := r1aabaaaa) (b := SqPack.T5.Cell19.CutGk.S884e769281f0e01a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S884e769281f0e01a.valid
theorem cents1aabaaaa : SqPack.T5.Cell19.CutGk.S884e769281f0e01a.fees.pass 85 16 (select hg1aabaaaa hw) (select vg1aabaaaa vw) = true := by decide +kernel
theorem g1aabaaaa : At table 85 16 (5/512) (3/256) r1aabaaaa := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaa hg1aabaaaa vg1aabaaaa cents1aabaaaa
noncomputable def r1aabaaab : Panel := {r1aabaaa with xl := r1aabaaa.xl.mid r1aabaaa.xr}
noncomputable def hg1aabaaab : List (List ℕ) := [[],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,1],[]]
noncomputable def vg1aabaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,0,1,0,0],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaab : SqPack.T5.Cell19.CutGk.S2d47c94c9a7b1af2.fees.valid (5/512) (3/256) r1aabaaab = true := by rw [panel_eq (a := r1aabaaab) (b := SqPack.T5.Cell19.CutGk.S2d47c94c9a7b1af2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2d47c94c9a7b1af2.valid
theorem cents1aabaaab : SqPack.T5.Cell19.CutGk.S2d47c94c9a7b1af2.fees.pass 85 16 (select hg1aabaaab hw) (select vg1aabaaab vw) = true := by decide +kernel
theorem g1aabaaab : At table 85 16 (5/512) (3/256) r1aabaaab := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaab hg1aabaaab vg1aabaaab cents1aabaaab
theorem g1aabaaa : At table 85 16 (5/512) (3/256) r1aabaaa := cutX (region := r1aabaaa) g1aabaaaa g1aabaaab
noncomputable def r1aabaab : Panel := {r1aabaa with xl := r1aabaa.xl.mid r1aabaa.xr}
noncomputable def hg1aabaab : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1aabaab : List (List ℕ) := [[2,1,0,0,0,3,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaab : SqPack.T5.Cell19.CutGk.Sbb13abb651292641.fees.valid (5/512) (3/256) r1aabaab = true := by rw [panel_eq (a := r1aabaab) (b := SqPack.T5.Cell19.CutGk.Sbb13abb651292641.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbb13abb651292641.valid
theorem cents1aabaab : SqPack.T5.Cell19.CutGk.Sbb13abb651292641.fees.pass 85 16 (select hg1aabaab hw) (select vg1aabaab vw) = true := by decide +kernel
theorem g1aabaab : At table 85 16 (5/512) (3/256) r1aabaab := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabaab hg1aabaab vg1aabaab cents1aabaab
theorem g1aabaa : At table 85 16 (5/512) (3/256) r1aabaa := cutX (region := r1aabaa) g1aabaaa g1aabaab
noncomputable def r1aabab : Panel := {r1aaba with xl := r1aaba.xl.mid r1aaba.xr}
noncomputable def r1aababa : Panel := {r1aabab with xr := r1aabab.xl.mid r1aabab.xr}
noncomputable def r1aababaa : Panel := {r1aababa with xr := r1aababa.xl.mid r1aababa.xr}
noncomputable def hg1aababaa : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1aababaa : List (List ℕ) := [[2,1,0,0,0,3],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaa : SqPack.T5.Cell19.CutGk.S53c0600829f973bd.fees.valid (5/512) (3/256) r1aababaa = true := by rw [panel_eq (a := r1aababaa) (b := SqPack.T5.Cell19.CutGk.S53c0600829f973bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S53c0600829f973bd.valid
theorem cents1aababaa : SqPack.T5.Cell19.CutGk.S53c0600829f973bd.fees.pass 85 16 (select hg1aababaa hw) (select vg1aababaa vw) = true := by decide +kernel
theorem g1aababaa : At table 85 16 (5/512) (3/256) r1aababaa := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1aababaa hg1aababaa vg1aababaa cents1aababaa
noncomputable def r1aababab : Panel := {r1aababa with xl := r1aababa.xl.mid r1aababa.xr}
noncomputable def r1aabababa : Panel := {r1aababab with yr := r1aababab.yl.mid r1aababab.yr}
noncomputable def r1aabababaa : Panel := {r1aabababa with xr := r1aabababa.xl.mid r1aabababa.xr}
noncomputable def hg1aabababaa : List (List ℕ) := [[],[],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1aabababaa : List (List ℕ) := [[2,2,0,0,3],[8,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaa : SqPack.T5.Cell19.CutGk.Se9f9c1f66445dd0d.fees.valid (5/512) (3/256) r1aabababaa = true := by rw [panel_eq (a := r1aabababaa) (b := SqPack.T5.Cell19.CutGk.Se9f9c1f66445dd0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se9f9c1f66445dd0d.valid
theorem cents1aabababaa : SqPack.T5.Cell19.CutGk.Se9f9c1f66445dd0d.fees.pass 85 16 (select hg1aabababaa hw) (select vg1aabababaa vw) = true := by decide +kernel
theorem g1aabababaa : At table 85 16 (5/512) (3/256) r1aabababaa := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaa hg1aabababaa vg1aabababaa cents1aabababaa
noncomputable def r1aabababab : Panel := {r1aabababa with xl := r1aabababa.xl.mid r1aabababa.xr}
noncomputable def r1aababababa : Panel := {r1aabababab with xr := r1aabababab.xl.mid r1aabababab.xr}
noncomputable def hg1aababababa : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1aababababa : List (List ℕ) := [[2,3,0,3,2],[8,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababa : SqPack.T5.Cell19.CutGk.S033bd673ce584ee3.fees.valid (5/512) (3/256) r1aababababa = true := by rw [panel_eq (a := r1aababababa) (b := SqPack.T5.Cell19.CutGk.S033bd673ce584ee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S033bd673ce584ee3.valid
theorem cents1aababababa : SqPack.T5.Cell19.CutGk.S033bd673ce584ee3.fees.pass 85 16 (select hg1aababababa hw) (select vg1aababababa vw) = true := by decide +kernel
theorem g1aababababa : At table 85 16 (5/512) (3/256) r1aababababa := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1aababababa hg1aababababa vg1aababababa cents1aababababa
noncomputable def r1aababababb : Panel := {r1aabababab with xl := r1aabababab.xl.mid r1aabababab.xr}
noncomputable def r1aababababba : Panel := {r1aababababb with yr := r1aababababb.yl.mid r1aababababb.yr}
noncomputable def hg1aababababba : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1aababababba : List (List ℕ) := [[2,3,0,3,2],[8,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababba : SqPack.T5.Cell19.CutGk.S22aee8ae579f2f38.fees.valid (5/512) (3/256) r1aababababba = true := by rw [panel_eq (a := r1aababababba) (b := SqPack.T5.Cell19.CutGk.S22aee8ae579f2f38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S22aee8ae579f2f38.valid
theorem cents1aababababba : SqPack.T5.Cell19.CutGk.S22aee8ae579f2f38.fees.pass 85 16 (select hg1aababababba hw) (select vg1aababababba vw) = true := by decide +kernel
theorem g1aababababba : At table 85 16 (5/512) (3/256) r1aababababba := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1aababababba hg1aababababba vg1aababababba cents1aababababba
noncomputable def r1aababababbb : Panel := {r1aababababb with yl := r1aababababb.yl.mid r1aababababb.yr}
noncomputable def hg1aababababbb : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1aababababbb : List (List ℕ) := [[2,11],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbb : SqPack.T5.Cell19.CutGk.S9ea0fd8de6cc09fc.fees.valid (5/512) (3/256) r1aababababbb = true := by rw [panel_eq (a := r1aababababbb) (b := SqPack.T5.Cell19.CutGk.S9ea0fd8de6cc09fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9ea0fd8de6cc09fc.valid
theorem cents1aababababbb : SqPack.T5.Cell19.CutGk.S9ea0fd8de6cc09fc.fees.pass 85 16 (select hg1aababababbb hw) (select vg1aababababbb vw) = true := by decide +kernel
theorem g1aababababbb : At table 85 16 (5/512) (3/256) r1aababababbb := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbb hg1aababababbb vg1aababababbb cents1aababababbb
theorem g1aababababb : At table 85 16 (5/512) (3/256) r1aababababb := cutY (region := r1aababababb) g1aababababba g1aababababbb
theorem g1aabababab : At table 85 16 (5/512) (3/256) r1aabababab := cutX (region := r1aabababab) g1aababababa g1aababababb
theorem g1aabababa : At table 85 16 (5/512) (3/256) r1aabababa := cutX (region := r1aabababa) g1aabababaa g1aabababab
noncomputable def r1aabababb : Panel := {r1aababab with yl := r1aababab.yl.mid r1aababab.yr}
noncomputable def r1aabababba : Panel := {r1aabababb with xr := r1aabababb.xl.mid r1aabababb.xr}
noncomputable def r1aabababbaa : Panel := {r1aabababba with yr := r1aabababba.yl.mid r1aabababba.yr}
noncomputable def hg1aabababbaa : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1aabababbaa : List (List ℕ) := [[2,3,4,2],[7,0,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaa : SqPack.T5.Cell19.CutGk.Sc5e28db72c72c83d.fees.valid (5/512) (3/256) r1aabababbaa = true := by rw [panel_eq (a := r1aabababbaa) (b := SqPack.T5.Cell19.CutGk.Sc5e28db72c72c83d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc5e28db72c72c83d.valid
theorem cents1aabababbaa : SqPack.T5.Cell19.CutGk.Sc5e28db72c72c83d.fees.pass 85 16 (select hg1aabababbaa hw) (select vg1aabababbaa vw) = true := by decide +kernel
theorem g1aabababbaa : At table 85 16 (5/512) (3/256) r1aabababbaa := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaa hg1aabababbaa vg1aabababbaa cents1aabababbaa
noncomputable def r1aabababbab : Panel := {r1aabababba with yl := r1aabababba.yl.mid r1aabababba.yr}
noncomputable def hg1aabababbab : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1aabababbab : List (List ℕ) := [[2,11],[7,0,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbab : SqPack.T5.Cell19.CutGk.Sbb61337bff8ba2c2.fees.valid (5/512) (3/256) r1aabababbab = true := by rw [panel_eq (a := r1aabababbab) (b := SqPack.T5.Cell19.CutGk.Sbb61337bff8ba2c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbb61337bff8ba2c2.valid
theorem cents1aabababbab : SqPack.T5.Cell19.CutGk.Sbb61337bff8ba2c2.fees.pass 85 16 (select hg1aabababbab hw) (select vg1aabababbab vw) = true := by decide +kernel
theorem g1aabababbab : At table 85 16 (5/512) (3/256) r1aabababbab := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbab hg1aabababbab vg1aabababbab cents1aabababbab
theorem g1aabababba : At table 85 16 (5/512) (3/256) r1aabababba := cutY (region := r1aabababba) g1aabababbaa g1aabababbab
noncomputable def r1aabababbb : Panel := {r1aabababb with xl := r1aabababb.xl.mid r1aabababb.xr}
noncomputable def hg1aabababbb : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1aabababbb : List (List ℕ) := [[2,11],[8,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbb : SqPack.T5.Cell19.CutGk.S8d0560ba5fe7f081.fees.valid (5/512) (3/256) r1aabababbb = true := by rw [panel_eq (a := r1aabababbb) (b := SqPack.T5.Cell19.CutGk.S8d0560ba5fe7f081.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8d0560ba5fe7f081.valid
theorem cents1aabababbb : SqPack.T5.Cell19.CutGk.S8d0560ba5fe7f081.fees.pass 85 16 (select hg1aabababbb hw) (select vg1aabababbb vw) = true := by decide +kernel
theorem g1aabababbb : At table 85 16 (5/512) (3/256) r1aabababbb := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbb hg1aabababbb vg1aabababbb cents1aabababbb
theorem g1aabababb : At table 85 16 (5/512) (3/256) r1aabababb := cutX (region := r1aabababb) g1aabababba g1aabababbb
theorem g1aababab : At table 85 16 (5/512) (3/256) r1aababab := cutY (region := r1aababab) g1aabababa g1aabababb
theorem g1aababa : At table 85 16 (5/512) (3/256) r1aababa := cutX (region := r1aababa) g1aababaa g1aababab
noncomputable def r1aababb : Panel := {r1aabab with xl := r1aabab.xl.mid r1aabab.xr}
noncomputable def hg1aababb : List (List ℕ) := [[],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,1],[]]
noncomputable def vg1aababb : List (List ℕ) := [[2,0],[7,0,1,0,0],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[4,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababb : SqPack.T5.Cell19.CutGk.Sd6fdb6df69e34e77.fees.valid (5/512) (3/256) r1aababb = true := by rw [panel_eq (a := r1aababb) (b := SqPack.T5.Cell19.CutGk.Sd6fdb6df69e34e77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd6fdb6df69e34e77.valid
theorem cents1aababb : SqPack.T5.Cell19.CutGk.Sd6fdb6df69e34e77.fees.pass 85 16 (select hg1aababb hw) (select vg1aababb vw) = true := by decide +kernel
theorem g1aababb : At table 85 16 (5/512) (3/256) r1aababb := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1aababb hg1aababb vg1aababb cents1aababb
theorem g1aabab : At table 85 16 (5/512) (3/256) r1aabab := cutX (region := r1aabab) g1aababa g1aababb
theorem g1aaba : At table 85 16 (5/512) (3/256) r1aaba := cutX (region := r1aaba) g1aabaa g1aabab
theorem f1aaba : Paid table 19 85 16 .left .middle (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g1aaba
noncomputable def r1aabb : Panel := relative .left .middle 0 0
noncomputable def r1aabba : Panel := {r1aabb with xr := r1aabb.xl.mid r1aabb.xr}
noncomputable def r1aabbaa : Panel := {r1aabba with xr := r1aabba.xl.mid r1aabba.xr}
noncomputable def r1aabbaaa : Panel := {r1aabbaa with xr := r1aabbaa.xl.mid r1aabbaa.xr}
noncomputable def hg1aabbaaa : List (List ℕ) := [[],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1aabbaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[7,0,1,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaa : SqPack.T5.Cell19.CutGk.S8a2912f51fabb068.fees.valid (3/256) (7/512) r1aabbaaa = true := by rw [panel_eq (a := r1aabbaaa) (b := SqPack.T5.Cell19.CutGk.S8a2912f51fabb068.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8a2912f51fabb068.valid
theorem cents1aabbaaa : SqPack.T5.Cell19.CutGk.S8a2912f51fabb068.fees.pass 85 16 (select hg1aabbaaa hw) (select vg1aabbaaa vw) = true := by decide +kernel
theorem g1aabbaaa : At table 85 16 (3/256) (7/512) r1aabbaaa := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaa hg1aabbaaa vg1aabbaaa cents1aabbaaa
noncomputable def r1aabbaab : Panel := {r1aabbaa with xl := r1aabbaa.xl.mid r1aabbaa.xr}
noncomputable def hg1aabbaab : List (List ℕ) := [[],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1aabbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,0,1,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaab : SqPack.T5.Cell19.CutGk.Sa5e3399cce8e5e29.fees.valid (3/256) (7/512) r1aabbaab = true := by rw [panel_eq (a := r1aabbaab) (b := SqPack.T5.Cell19.CutGk.Sa5e3399cce8e5e29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa5e3399cce8e5e29.valid
theorem cents1aabbaab : SqPack.T5.Cell19.CutGk.Sa5e3399cce8e5e29.fees.pass 85 16 (select hg1aabbaab hw) (select vg1aabbaab vw) = true := by decide +kernel
theorem g1aabbaab : At table 85 16 (3/256) (7/512) r1aabbaab := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaab hg1aabbaab vg1aabbaab cents1aabbaab
theorem g1aabbaa : At table 85 16 (3/256) (7/512) r1aabbaa := cutX (region := r1aabbaa) g1aabbaaa g1aabbaab
noncomputable def r1aabbab : Panel := {r1aabba with xl := r1aabba.xl.mid r1aabba.xr}
noncomputable def hg1aabbab : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1aabbab : List (List ℕ) := [[2,1,0,0,0,3,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbab : SqPack.T5.Cell19.CutGk.S6f38354f12fe08f2.fees.valid (3/256) (7/512) r1aabbab = true := by rw [panel_eq (a := r1aabbab) (b := SqPack.T5.Cell19.CutGk.S6f38354f12fe08f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6f38354f12fe08f2.valid
theorem cents1aabbab : SqPack.T5.Cell19.CutGk.S6f38354f12fe08f2.fees.pass 85 16 (select hg1aabbab hw) (select vg1aabbab vw) = true := by decide +kernel
theorem g1aabbab : At table 85 16 (3/256) (7/512) r1aabbab := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbab hg1aabbab vg1aabbab cents1aabbab
theorem g1aabba : At table 85 16 (3/256) (7/512) r1aabba := cutX (region := r1aabba) g1aabbaa g1aabbab
noncomputable def r1aabbb : Panel := {r1aabb with xl := r1aabb.xl.mid r1aabb.xr}
noncomputable def r1aabbba : Panel := {r1aabbb with xr := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def r1aabbbaa : Panel := {r1aabbba with xr := r1aabbba.xl.mid r1aabbba.xr}
noncomputable def hg1aabbbaa : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1aabbbaa : List (List ℕ) := [[2,1,0,0,0,3],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaa : SqPack.T5.Cell19.CutGk.S6ba9754b08d6123a.fees.valid (3/256) (7/512) r1aabbbaa = true := by rw [panel_eq (a := r1aabbbaa) (b := SqPack.T5.Cell19.CutGk.S6ba9754b08d6123a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6ba9754b08d6123a.valid
theorem cents1aabbbaa : SqPack.T5.Cell19.CutGk.S6ba9754b08d6123a.fees.pass 85 16 (select hg1aabbbaa hw) (select vg1aabbbaa vw) = true := by decide +kernel
theorem g1aabbbaa : At table 85 16 (3/256) (7/512) r1aabbbaa := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaa hg1aabbbaa vg1aabbbaa cents1aabbbaa
noncomputable def r1aabbbab : Panel := {r1aabbba with xl := r1aabbba.xl.mid r1aabbba.xr}
noncomputable def r1aabbbaba : Panel := {r1aabbbab with yr := r1aabbbab.yl.mid r1aabbbab.yr}
noncomputable def r1aabbbabaa : Panel := {r1aabbbaba with xr := r1aabbbaba.xl.mid r1aabbbaba.xr}
noncomputable def hg1aabbbabaa : List (List ℕ) := [[],[],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[11],[]]
noncomputable def vg1aabbbabaa : List (List ℕ) := [[2,2,0,0,3],[8,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaa : SqPack.T5.Cell19.CutGk.Sc129b755cfda7a20.fees.valid (3/256) (7/512) r1aabbbabaa = true := by rw [panel_eq (a := r1aabbbabaa) (b := SqPack.T5.Cell19.CutGk.Sc129b755cfda7a20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc129b755cfda7a20.valid
theorem cents1aabbbabaa : SqPack.T5.Cell19.CutGk.Sc129b755cfda7a20.fees.pass 85 16 (select hg1aabbbabaa hw) (select vg1aabbbabaa vw) = true := by decide +kernel
theorem g1aabbbabaa : At table 85 16 (3/256) (7/512) r1aabbbabaa := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaa hg1aabbbabaa vg1aabbbabaa cents1aabbbabaa
noncomputable def r1aabbbabab : Panel := {r1aabbbaba with xl := r1aabbbaba.xl.mid r1aabbbaba.xr}
noncomputable def r1aabbbababa : Panel := {r1aabbbabab with xr := r1aabbbabab.xl.mid r1aabbbabab.xr}
noncomputable def hg1aabbbababa : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1aabbbababa : List (List ℕ) := [[2,3,0,3,2],[8,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababa : SqPack.T5.Cell19.CutGk.S60ca899b850e1f91.fees.valid (3/256) (7/512) r1aabbbababa = true := by rw [panel_eq (a := r1aabbbababa) (b := SqPack.T5.Cell19.CutGk.S60ca899b850e1f91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S60ca899b850e1f91.valid
theorem cents1aabbbababa : SqPack.T5.Cell19.CutGk.S60ca899b850e1f91.fees.pass 85 16 (select hg1aabbbababa hw) (select vg1aabbbababa vw) = true := by decide +kernel
theorem g1aabbbababa : At table 85 16 (3/256) (7/512) r1aabbbababa := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababa hg1aabbbababa vg1aabbbababa cents1aabbbababa
noncomputable def r1aabbbababb : Panel := {r1aabbbabab with xl := r1aabbbabab.xl.mid r1aabbbabab.xr}
noncomputable def r1aabbbababba : Panel := {r1aabbbababb with yr := r1aabbbababb.yl.mid r1aabbbababb.yr}
noncomputable def hg1aabbbababba : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1aabbbababba : List (List ℕ) := [[2,3,0,3,2],[8,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababba : SqPack.T5.Cell19.CutGk.S914852c897951ff3.fees.valid (3/256) (7/512) r1aabbbababba = true := by rw [panel_eq (a := r1aabbbababba) (b := SqPack.T5.Cell19.CutGk.S914852c897951ff3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S914852c897951ff3.valid
theorem cents1aabbbababba : SqPack.T5.Cell19.CutGk.S914852c897951ff3.fees.pass 85 16 (select hg1aabbbababba hw) (select vg1aabbbababba vw) = true := by decide +kernel
theorem g1aabbbababba : At table 85 16 (3/256) (7/512) r1aabbbababba := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababba hg1aabbbababba vg1aabbbababba cents1aabbbababba
noncomputable def r1aabbbababbb : Panel := {r1aabbbababb with yl := r1aabbbababb.yl.mid r1aabbbababb.yr}
noncomputable def hg1aabbbababbb : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1aabbbababbb : List (List ℕ) := [[2,11],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbb : SqPack.T5.Cell19.CutGk.Sf09adac5aae1e691.fees.valid (3/256) (7/512) r1aabbbababbb = true := by rw [panel_eq (a := r1aabbbababbb) (b := SqPack.T5.Cell19.CutGk.Sf09adac5aae1e691.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf09adac5aae1e691.valid
theorem cents1aabbbababbb : SqPack.T5.Cell19.CutGk.Sf09adac5aae1e691.fees.pass 85 16 (select hg1aabbbababbb hw) (select vg1aabbbababbb vw) = true := by decide +kernel
theorem g1aabbbababbb : At table 85 16 (3/256) (7/512) r1aabbbababbb := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbb hg1aabbbababbb vg1aabbbababbb cents1aabbbababbb
theorem g1aabbbababb : At table 85 16 (3/256) (7/512) r1aabbbababb := cutY (region := r1aabbbababb) g1aabbbababba g1aabbbababbb
theorem g1aabbbabab : At table 85 16 (3/256) (7/512) r1aabbbabab := cutX (region := r1aabbbabab) g1aabbbababa g1aabbbababb
theorem g1aabbbaba : At table 85 16 (3/256) (7/512) r1aabbbaba := cutX (region := r1aabbbaba) g1aabbbabaa g1aabbbabab
noncomputable def r1aabbbabb : Panel := {r1aabbbab with yl := r1aabbbab.yl.mid r1aabbbab.yr}
noncomputable def r1aabbbabba : Panel := {r1aabbbabb with xr := r1aabbbabb.xl.mid r1aabbbabb.xr}
noncomputable def r1aabbbabbaa : Panel := {r1aabbbabba with xr := r1aabbbabba.xl.mid r1aabbbabba.xr}
noncomputable def hg1aabbbabbaa : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1aabbbabbaa : List (List ℕ) := [[2,3,4,2],[8,1,0,0],[10,0,0,0,0,0],[6,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaa : SqPack.T5.Cell19.CutGk.S9563ca9d6ce1227a.fees.valid (3/256) (7/512) r1aabbbabbaa = true := by rw [panel_eq (a := r1aabbbabbaa) (b := SqPack.T5.Cell19.CutGk.S9563ca9d6ce1227a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9563ca9d6ce1227a.valid
theorem cents1aabbbabbaa : SqPack.T5.Cell19.CutGk.S9563ca9d6ce1227a.fees.pass 85 16 (select hg1aabbbabbaa hw) (select vg1aabbbabbaa vw) = true := by decide +kernel
theorem g1aabbbabbaa : At table 85 16 (3/256) (7/512) r1aabbbabbaa := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaa hg1aabbbabbaa vg1aabbbabbaa cents1aabbbabbaa
noncomputable def r1aabbbabbab : Panel := {r1aabbbabba with xl := r1aabbbabba.xl.mid r1aabbbabba.xr}
noncomputable def hg1aabbbabbab : List (List ℕ) := [[],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1aabbbabbab : List (List ℕ) := [[2,0,10],[7,0,1,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbab : SqPack.T5.Cell19.CutGk.S2d56d5bc9858f74f.fees.valid (3/256) (7/512) r1aabbbabbab = true := by rw [panel_eq (a := r1aabbbabbab) (b := SqPack.T5.Cell19.CutGk.S2d56d5bc9858f74f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2d56d5bc9858f74f.valid
theorem cents1aabbbabbab : SqPack.T5.Cell19.CutGk.S2d56d5bc9858f74f.fees.pass 85 16 (select hg1aabbbabbab hw) (select vg1aabbbabbab vw) = true := by decide +kernel
theorem g1aabbbabbab : At table 85 16 (3/256) (7/512) r1aabbbabbab := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbab hg1aabbbabbab vg1aabbbabbab cents1aabbbabbab
theorem g1aabbbabba : At table 85 16 (3/256) (7/512) r1aabbbabba := cutX (region := r1aabbbabba) g1aabbbabbaa g1aabbbabbab
noncomputable def r1aabbbabbb : Panel := {r1aabbbabb with xl := r1aabbbabb.xl.mid r1aabbbabb.xr}
noncomputable def hg1aabbbabbb : List (List ℕ) := [[],[16],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1aabbbabbb : List (List ℕ) := [[2,11],[8,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbb : SqPack.T5.Cell19.CutGk.S9d9ade885e794c20.fees.valid (3/256) (7/512) r1aabbbabbb = true := by rw [panel_eq (a := r1aabbbabbb) (b := SqPack.T5.Cell19.CutGk.S9d9ade885e794c20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9d9ade885e794c20.valid
theorem cents1aabbbabbb : SqPack.T5.Cell19.CutGk.S9d9ade885e794c20.fees.pass 85 16 (select hg1aabbbabbb hw) (select vg1aabbbabbb vw) = true := by decide +kernel
theorem g1aabbbabbb : At table 85 16 (3/256) (7/512) r1aabbbabbb := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbb hg1aabbbabbb vg1aabbbabbb cents1aabbbabbb
theorem g1aabbbabb : At table 85 16 (3/256) (7/512) r1aabbbabb := cutX (region := r1aabbbabb) g1aabbbabba g1aabbbabbb
theorem g1aabbbab : At table 85 16 (3/256) (7/512) r1aabbbab := cutY (region := r1aabbbab) g1aabbbaba g1aabbbabb
theorem g1aabbba : At table 85 16 (3/256) (7/512) r1aabbba := cutX (region := r1aabbba) g1aabbbaa g1aabbbab
noncomputable def r1aabbbb : Panel := {r1aabbb with xl := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def hg1aabbbb : List (List ℕ) := [[],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1aabbbb : List (List ℕ) := [[2],[7,0,1,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbb : SqPack.T5.Cell19.CutGk.Se0a167321b65134b.fees.valid (3/256) (7/512) r1aabbbb = true := by rw [panel_eq (a := r1aabbbb) (b := SqPack.T5.Cell19.CutGk.Se0a167321b65134b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se0a167321b65134b.valid
theorem cents1aabbbb : SqPack.T5.Cell19.CutGk.Se0a167321b65134b.fees.pass 85 16 (select hg1aabbbb hw) (select vg1aabbbb vw) = true := by decide +kernel
theorem g1aabbbb : At table 85 16 (3/256) (7/512) r1aabbbb := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbb hg1aabbbb vg1aabbbb cents1aabbbb
theorem g1aabbb : At table 85 16 (3/256) (7/512) r1aabbb := cutX (region := r1aabbb) g1aabbba g1aabbbb
theorem g1aabb : At table 85 16 (3/256) (7/512) r1aabb := cutX (region := r1aabb) g1aabba g1aabbb
theorem f1aabb : Paid table 19 85 16 .left .middle (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aabb
theorem f1aab : Paid table 19 85 16 .left .middle (5/512) (7/512) := SqPack.T5.FittedPhase.time f1aaba f1aabb
theorem f1aa : Paid table 19 85 16 .left .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f1aaa f1aab
#print axioms f1aa
end SqPack.T5.Cell19.Cut85N16B1
