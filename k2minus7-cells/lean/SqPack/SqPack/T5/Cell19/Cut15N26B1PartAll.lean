import SqPack.T5.Cell19.Cut15N26B1Window
import SqPack.T5.Cell19.CutGc1329
import SqPack.T5.Cell19.CutGc1330
import SqPack.T5.Cell19.CutGc1332
import SqPack.T5.Cell19.CutGc1340
import SqPack.T5.Cell19.CutGc1341
import SqPack.T5.Cell19.CutGc1343
import SqPack.T5.Cell19.CutGc1345
import SqPack.T5.Cell19.CutGc1346
import SqPack.T5.Cell19.CutGc1443
import SqPack.T5.Cell19.CutGc1445
import SqPack.T5.Cell19.CutGc1447
import SqPack.T5.Cell19.CutGc967
import SqPack.T5.Cell19.CutGc968
import SqPack.T5.Cell19.CutGc970
import SqPack.T5.Cell19.CutGc971
import SqPack.T5.Cell19.CutGc973
import SqPack.T5.Cell19.CutGc976
import SqPack.T5.Cell19.CutGc977
import SqPack.T5.Cell19.CutGc978
import SqPack.T5.Cell19.CutGc979
import SqPack.T5.Cell19.CutGc980
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N26B1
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
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def hg0aa : List (List ℕ) := [[],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg0aa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[8],[7,0],[6,1],[7],[9,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGc.S60c7d86651a407a1.fees.valid (1/128) (5/256) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGc.S60c7d86651a407a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S60c7d86651a407a1.valid
theorem cents0aa : SqPack.T5.Cell19.CutGc.S60c7d86651a407a1.fees.pass 15 26 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 15 26 (1/128) (5/256) r0aa := windowAt SqPack.T5.Layer19.same 15 26 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg0aba : List (List ℕ) := [[2,0,0,0,0,0,0],[8],[7,0],[6,1],[7],[9,0],[5,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGc.S7ddcbb65f03359fe.fees.valid (1/128) (5/256) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGc.S7ddcbb65f03359fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ddcbb65f03359fe.valid
theorem cents0aba : SqPack.T5.Cell19.CutGc.S7ddcbb65f03359fe.fees.pass 15 26 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 15 26 (1/128) (5/256) r0aba := windowAt SqPack.T5.Layer19.same 15 26 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def hg0abb : List (List ℕ) := [[],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[]]
noncomputable def vg0abb : List (List ℕ) := [[2,0,0,0],[8],[7,0],[6,0,0],[7],[9,0],[5,0,3,0,2],[7,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abb : SqPack.T5.Cell19.CutGc.S5e17f635d3136215.fees.valid (1/128) (5/256) r0abb = true := by rw [panel_eq (a := r0abb) (b := SqPack.T5.Cell19.CutGc.S5e17f635d3136215.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e17f635d3136215.valid
theorem cents0abb : SqPack.T5.Cell19.CutGc.S5e17f635d3136215.fees.pass 15 26 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 15 26 (1/128) (5/256) r0abb := windowAt SqPack.T5.Layer19.same 15 26 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 15 26 (1/128) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 15 26 (1/128) (5/256) r0a := cutX (region := r0a) g0aa g0ab
theorem f0a : Paid table 19 15 26 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def hg0baa : List (List ℕ) := [[],[8,2],[11,0],[12],[14],[13,0],[11,1,2],[11,0,0],[8,0,1,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,1,0],[9,2],[]]
noncomputable def vg0baa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[7,0],[6,1],[7],[9,0],[5,0,3],[7,1],[7,0,0,0,0],[5,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baa : SqPack.T5.Cell19.CutGc.S8c7b20552e265473.fees.valid (5/256) (13/512) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutGc.S8c7b20552e265473.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c7b20552e265473.valid
theorem cents0baa : SqPack.T5.Cell19.CutGc.S8c7b20552e265473.fees.pass 15 26 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 15 26 (5/256) (13/512) r0baa := windowAt SqPack.T5.Layer19.same 15 26 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def hg0baba : List (List ℕ) := [[],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg0baba : List (List ℕ) := [[2,0,0,0,0,0,0],[8],[7,0],[6,1],[7],[9,0],[5,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,0,2,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baba : SqPack.T5.Cell19.CutGc.S6e16c3c118a3361d.fees.valid (5/256) (13/512) r0baba = true := by rw [panel_eq (a := r0baba) (b := SqPack.T5.Cell19.CutGc.S6e16c3c118a3361d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e16c3c118a3361d.valid
theorem cents0baba : SqPack.T5.Cell19.CutGc.S6e16c3c118a3361d.fees.pass 15 26 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 15 26 (5/256) (13/512) r0baba := windowAt SqPack.T5.Layer19.same 15 26 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def hg0babb : List (List ℕ) := [[],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[]]
noncomputable def vg0babb : List (List ℕ) := [[3,0,0],[8],[7,0],[6,0,0],[7],[9,0],[5,0,3,0,2],[7,0,0],[6,0,0,0,0,0,0,3],[5,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babb : SqPack.T5.Cell19.CutGc.S71f608577edb12ef.fees.valid (5/256) (13/512) r0babb = true := by rw [panel_eq (a := r0babb) (b := SqPack.T5.Cell19.CutGc.S71f608577edb12ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S71f608577edb12ef.valid
theorem cents0babb : SqPack.T5.Cell19.CutGc.S71f608577edb12ef.fees.pass 15 26 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
theorem g0babb : At table 15 26 (5/256) (13/512) r0babb := windowAt SqPack.T5.Layer19.same 15 26 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
theorem g0bab : At table 15 26 (5/256) (13/512) r0bab := cutX (region := r0bab) g0baba g0babb
theorem g0ba : At table 15 26 (5/256) (13/512) r0ba := cutX (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 19 15 26 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bba : List (List ℕ) := [[],[8,2],[11,0],[12],[14],[13],[11,1,2],[11,0,0],[8,0,1,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,1,0],[9,2],[]]
noncomputable def vg0bba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[],[7,0],[6,1],[7],[9,0],[5,0,3],[7,1],[7,0,0,0,0],[5,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bba : SqPack.T5.Cell19.CutGc.Sf4c46649163de2de.fees.valid (13/512) (1/32) r0bba = true := by rw [panel_eq (a := r0bba) (b := SqPack.T5.Cell19.CutGc.Sf4c46649163de2de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf4c46649163de2de.valid
theorem cents0bba : SqPack.T5.Cell19.CutGc.Sf4c46649163de2de.fees.pass 15 26 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 15 26 (13/512) (1/32) r0bba := windowAt SqPack.T5.Layer19.same 15 26 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbba : List (List ℕ) := [[],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg0bbba : List (List ℕ) := [[2,0,0,0,0,0,0],[8],[7,0],[6,1],[7],[9,0],[5,0,3,0,2],[7,0,0],[7,0,0,0,0,0],[5,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbba : SqPack.T5.Cell19.CutGc.S9656a5ecea26ca59.fees.valid (13/512) (1/32) r0bbba = true := by rw [panel_eq (a := r0bbba) (b := SqPack.T5.Cell19.CutGc.S9656a5ecea26ca59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9656a5ecea26ca59.valid
theorem cents0bbba : SqPack.T5.Cell19.CutGc.S9656a5ecea26ca59.fees.pass 15 26 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 15 26 (13/512) (1/32) r0bbba := windowAt SqPack.T5.Layer19.same 15 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbbb : List (List ℕ) := [[],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[]]
noncomputable def vg0bbbb : List (List ℕ) := [[3,0,0],[8],[7,0],[6,0,0],[7],[9,0,5],[5,0,3,0,2],[7,0,0],[6,0,0,0,0,0,0,3],[5,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbb : SqPack.T5.Cell19.CutGc.Sf7a2b58f68bafc06.fees.valid (13/512) (1/32) r0bbbb = true := by rw [panel_eq (a := r0bbbb) (b := SqPack.T5.Cell19.CutGc.Sf7a2b58f68bafc06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf7a2b58f68bafc06.valid
theorem cents0bbbb : SqPack.T5.Cell19.CutGc.Sf7a2b58f68bafc06.fees.pass 15 26 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
theorem g0bbbb : At table 15 26 (13/512) (1/32) r0bbbb := windowAt SqPack.T5.Layer19.same 15 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
theorem g0bbb : At table 15 26 (13/512) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 15 26 (13/512) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 19 15 26 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 19 15 26 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 15 26 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def hg1aa : List (List ℕ) := [[],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,3,1,0,0,0,0,0,0,0,0,0,0,0],[5,3,2],[]]
noncomputable def vg1aa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,3],[8],[7,0],[6,1],[7],[9,0],[5,0,3,0,2],[7,0,0],[7,0,0,0,0,0],[5,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aa : SqPack.T5.Cell19.CutGc.S223c858e86b22d6d.fees.valid (1/128) (5/256) r1aa = true := by rw [panel_eq (a := r1aa) (b := SqPack.T5.Cell19.CutGc.S223c858e86b22d6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S223c858e86b22d6d.valid
theorem cents1aa : SqPack.T5.Cell19.CutGc.S223c858e86b22d6d.fees.pass 15 26 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 15 26 (1/128) (5/256) r1aa := windowAt SqPack.T5.Layer19.same 15 26 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def r1abaa : Panel := {r1aba with yr := r1aba.yl.mid r1aba.yr}
noncomputable def hg1abaa : List (List ℕ) := [[],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[]]
noncomputable def vg1abaa : List (List ℕ) := [[2,0,0,0,0,1,6,0,0],[8],[7,0],[6,0,0],[7],[9,0,5],[5,0,3,0,2],[7,0,0],[7,0,0,0,0,0,3],[5,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaa : SqPack.T5.Cell19.CutGc.Sfb4676ce99950574.fees.valid (1/128) (5/256) r1abaa = true := by rw [panel_eq (a := r1abaa) (b := SqPack.T5.Cell19.CutGc.Sfb4676ce99950574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb4676ce99950574.valid
theorem cents1abaa : SqPack.T5.Cell19.CutGc.Sfb4676ce99950574.fees.pass 15 26 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
theorem g1abaa : At table 15 26 (1/128) (5/256) r1abaa := windowAt SqPack.T5.Layer19.same 15 26 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
noncomputable def r1abab : Panel := {r1aba with yl := r1aba.yl.mid r1aba.yr}
noncomputable def r1ababa : Panel := {r1abab with xr := r1abab.xl.mid r1abab.xr}
noncomputable def hg1ababa : List (List ℕ) := [[],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg1ababa : List (List ℕ) := [[2,0,0,0,0,1,6,0],[8],[7,0],[6,1],[7],[9,0,5],[5,0,3,0,2],[7,1],[7,0,0,0,0,0,3],[5,0,2,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababa : SqPack.T5.Cell19.CutGc.S5cde34128ee483fc.fees.valid (1/128) (5/256) r1ababa = true := by rw [panel_eq (a := r1ababa) (b := SqPack.T5.Cell19.CutGc.S5cde34128ee483fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5cde34128ee483fc.valid
theorem cents1ababa : SqPack.T5.Cell19.CutGc.S5cde34128ee483fc.fees.pass 15 26 (select hg1ababa hw) (select vg1ababa vw) = true := by decide +kernel
theorem g1ababa : At table 15 26 (1/128) (5/256) r1ababa := windowAt SqPack.T5.Layer19.same 15 26 hx vy (by decide +kernel) (by decide +kernel) geom1ababa hg1ababa vg1ababa cents1ababa
noncomputable def r1ababb : Panel := {r1abab with xl := r1abab.xl.mid r1abab.xr}
noncomputable def hg1ababb : List (List ℕ) := [[],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[]]
noncomputable def vg1ababb : List (List ℕ) := [[2,0,0,0,9,0],[8],[7,0],[6,0,0],[7],[9,0,5],[5,0,3,0,2],[7,0,0],[6,0,0,0,0,0,0,3],[5,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababb : SqPack.T5.Cell19.CutGc.S4ede3fb5b995a5ed.fees.valid (1/128) (5/256) r1ababb = true := by rw [panel_eq (a := r1ababb) (b := SqPack.T5.Cell19.CutGc.S4ede3fb5b995a5ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4ede3fb5b995a5ed.valid
theorem cents1ababb : SqPack.T5.Cell19.CutGc.S4ede3fb5b995a5ed.fees.pass 15 26 (select hg1ababb hw) (select vg1ababb vw) = true := by decide +kernel
theorem g1ababb : At table 15 26 (1/128) (5/256) r1ababb := windowAt SqPack.T5.Layer19.same 15 26 hx vy (by decide +kernel) (by decide +kernel) geom1ababb hg1ababb vg1ababb cents1ababb
theorem g1abab : At table 15 26 (1/128) (5/256) r1abab := cutX (region := r1abab) g1ababa g1ababb
theorem g1aba : At table 15 26 (1/128) (5/256) r1aba := cutY (region := r1aba) g1abaa g1abab
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def hg1abb : List (List ℕ) := [[],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,0,0],[]]
noncomputable def vg1abb : List (List ℕ) := [[3,0,0],[5,2],[7,0],[6,0,0],[7],[9,0,5],[4,0,0,2,0,0,2],[7,0,0],[7,0,0,0,0,0,3],[5,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abb : SqPack.T5.Cell19.CutGc.Seec3eb1656befe2c.fees.valid (1/128) (5/256) r1abb = true := by rw [panel_eq (a := r1abb) (b := SqPack.T5.Cell19.CutGc.Seec3eb1656befe2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seec3eb1656befe2c.valid
theorem cents1abb : SqPack.T5.Cell19.CutGc.Seec3eb1656befe2c.fees.pass 15 26 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
theorem g1abb : At table 15 26 (1/128) (5/256) r1abb := windowAt SqPack.T5.Layer19.same 15 26 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
theorem g1ab : At table 15 26 (1/128) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
theorem g1a : At table 15 26 (1/128) (5/256) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 19 15 26 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[1,0,3,1,0,0,0,0,0,0,0,0,0,0,0],[5,3,2],[]]
noncomputable def vg1ba : List (List ℕ) := [[2,0,0,0,0,0,0,0,6],[8],[7,0],[6,1],[7],[9,0],[5,0,3,3],[7,1],[7,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGc.S6e65fbf39aace4ee.fees.valid (5/256) (1/32) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGc.S6e65fbf39aace4ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e65fbf39aace4ee.valid
theorem cents1ba : SqPack.T5.Cell19.CutGc.S6e65fbf39aace4ee.fees.pass 15 26 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 15 26 (5/256) (1/32) r1ba := windowAt SqPack.T5.Layer19.same 15 26 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbaa : List (List ℕ) := [[],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0,0],[5,3,2],[]]
noncomputable def vg1bbaa : List (List ℕ) := [[3,0,0,0,0,0,6,0],[8],[7,0],[6,1],[7],[9,0,5],[5,0,3,0,2],[7,1],[7,0,0,0,0,0],[5,0,2,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaa : SqPack.T5.Cell19.CutGc.Sf5d3fe8a2162ef92.fees.valid (5/256) (1/32) r1bbaa = true := by rw [panel_eq (a := r1bbaa) (b := SqPack.T5.Cell19.CutGc.Sf5d3fe8a2162ef92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf5d3fe8a2162ef92.valid
theorem cents1bbaa : SqPack.T5.Cell19.CutGc.Sf5d3fe8a2162ef92.fees.pass 15 26 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
theorem g1bbaa : At table 15 26 (5/256) (1/32) r1bbaa := windowAt SqPack.T5.Layer19.same 15 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with xr := r1bbab.xl.mid r1bbab.xr}
noncomputable def hg1bbaba : List (List ℕ) := [[],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[]]
noncomputable def vg1bbaba : List (List ℕ) := [[2,0,0,0,0,1,6,0,0],[8],[7,0],[6,0,0],[7],[9,0,5],[5,0,3,0,2],[7,0,0],[7,0,0,0,0,0,3],[5,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaba : SqPack.T5.Cell19.CutGc.Sc717c323f81213a9.fees.valid (5/256) (1/32) r1bbaba = true := by rw [panel_eq (a := r1bbaba) (b := SqPack.T5.Cell19.CutGc.Sc717c323f81213a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc717c323f81213a9.valid
theorem cents1bbaba : SqPack.T5.Cell19.CutGc.Sc717c323f81213a9.fees.pass 15 26 (select hg1bbaba hw) (select vg1bbaba vw) = true := by decide +kernel
theorem g1bbaba : At table 15 26 (5/256) (1/32) r1bbaba := windowAt SqPack.T5.Layer19.same 15 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbaba hg1bbaba vg1bbaba cents1bbaba
noncomputable def r1bbabb : Panel := {r1bbab with xl := r1bbab.xl.mid r1bbab.xr}
noncomputable def hg1bbabb : List (List ℕ) := [[],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[]]
noncomputable def vg1bbabb : List (List ℕ) := [[2,0,0,0,9,0],[8],[7,0],[6,0,0],[7],[9,0,5],[5,0,3,0,2],[7,0,0],[6,0,0,0,0,0,0,3],[5,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabb : SqPack.T5.Cell19.CutGc.S64f14f41fbb41dd0.fees.valid (5/256) (1/32) r1bbabb = true := by rw [panel_eq (a := r1bbabb) (b := SqPack.T5.Cell19.CutGc.S64f14f41fbb41dd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S64f14f41fbb41dd0.valid
theorem cents1bbabb : SqPack.T5.Cell19.CutGc.S64f14f41fbb41dd0.fees.pass 15 26 (select hg1bbabb hw) (select vg1bbabb vw) = true := by decide +kernel
theorem g1bbabb : At table 15 26 (5/256) (1/32) r1bbabb := windowAt SqPack.T5.Layer19.same 15 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbabb hg1bbabb vg1bbabb cents1bbabb
theorem g1bbab : At table 15 26 (5/256) (1/32) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 15 26 (5/256) (1/32) r1bba := cutX (region := r1bba) g1bbaa g1bbab
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbba : List (List ℕ) := [[],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[]]
noncomputable def vg1bbba : List (List ℕ) := [[3,0,0,10],[8],[7,0],[6,0,0],[7],[9,0,5],[5,0,3,0,2],[7,0,0],[6,0,0,0,0,0,0,3],[5,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbba : SqPack.T5.Cell19.CutGc.Sc7ac72c1af7d35a3.fees.valid (5/256) (1/32) r1bbba = true := by rw [panel_eq (a := r1bbba) (b := SqPack.T5.Cell19.CutGc.Sc7ac72c1af7d35a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc7ac72c1af7d35a3.valid
theorem cents1bbba : SqPack.T5.Cell19.CutGc.Sc7ac72c1af7d35a3.fees.pass 15 26 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
theorem g1bbba : At table 15 26 (5/256) (1/32) r1bbba := windowAt SqPack.T5.Layer19.same 15 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
noncomputable def r1bbbba : Panel := {r1bbbb with yr := r1bbbb.yl.mid r1bbbb.yr}
noncomputable def r1bbbbaa : Panel := {r1bbbba with xr := r1bbbba.xl.mid r1bbbba.xr}
noncomputable def hg1bbbbaa : List (List ℕ) := [[],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,0,0],[]]
noncomputable def vg1bbbbaa : List (List ℕ) := [[2,0,0,0],[8],[7,0],[6,0,0],[7],[9,0,5],[5,0,3,0,2],[7,0,0],[6,0,0,0,0,0,0,3],[5,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaa : SqPack.T5.Cell19.CutGc.S9bc2bcd07df82c6d.fees.valid (5/256) (1/32) r1bbbbaa = true := by rw [panel_eq (a := r1bbbbaa) (b := SqPack.T5.Cell19.CutGc.S9bc2bcd07df82c6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9bc2bcd07df82c6d.valid
theorem cents1bbbbaa : SqPack.T5.Cell19.CutGc.S9bc2bcd07df82c6d.fees.pass 15 26 (select hg1bbbbaa hw) (select vg1bbbbaa vw) = true := by decide +kernel
theorem g1bbbbaa : At table 15 26 (5/256) (1/32) r1bbbbaa := windowAt SqPack.T5.Layer19.same 15 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaa hg1bbbbaa vg1bbbbaa cents1bbbbaa
noncomputable def r1bbbbab : Panel := {r1bbbba with xl := r1bbbba.xl.mid r1bbbba.xr}
noncomputable def hg1bbbbab : List (List ℕ) := [[],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,0,0],[]]
noncomputable def vg1bbbbab : List (List ℕ) := [[3,0,0],[8],[7,0],[6,0,0],[7],[9,0,5],[5,0,2,0,0,2],[7,0,0],[6,0,0,0,0,0,0,3],[5,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1bbbbab : SqPack.T5.Cell19.CutGc.Sa65009064f23368b.fees.valid (5/256) (1/32) r1bbbbab = true := by rw [panel_eq (a := r1bbbbab) (b := SqPack.T5.Cell19.CutGc.Sa65009064f23368b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa65009064f23368b.valid
theorem cents1bbbbab : SqPack.T5.Cell19.CutGc.Sa65009064f23368b.fees.pass 15 26 (select hg1bbbbab hw) (select vg1bbbbab vw) = true := by decide +kernel
theorem g1bbbbab : At table 15 26 (5/256) (1/32) r1bbbbab := windowAt SqPack.T5.Layer19.same 15 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbab hg1bbbbab vg1bbbbab cents1bbbbab
theorem g1bbbba : At table 15 26 (5/256) (1/32) r1bbbba := cutX (region := r1bbbba) g1bbbbaa g1bbbbab
noncomputable def r1bbbbb : Panel := {r1bbbb with yl := r1bbbb.yl.mid r1bbbb.yr}
noncomputable def hg1bbbbb : List (List ℕ) := [[],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[]]
noncomputable def vg1bbbbb : List (List ℕ) := [[3,0,0],[8],[7,0],[6,0,0],[7],[9,0,5],[5,0,3,0,2],[7,0,0],[6,0,0,0,0,0,0,3],[5,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1bbbbb : SqPack.T5.Cell19.CutGc.S2709b53f16703533.fees.valid (5/256) (1/32) r1bbbbb = true := by rw [panel_eq (a := r1bbbbb) (b := SqPack.T5.Cell19.CutGc.S2709b53f16703533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2709b53f16703533.valid
theorem cents1bbbbb : SqPack.T5.Cell19.CutGc.S2709b53f16703533.fees.pass 15 26 (select hg1bbbbb hw) (select vg1bbbbb vw) = true := by decide +kernel
theorem g1bbbbb : At table 15 26 (5/256) (1/32) r1bbbbb := windowAt SqPack.T5.Layer19.same 15 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbb hg1bbbbb vg1bbbbb cents1bbbbb
theorem g1bbbb : At table 15 26 (5/256) (1/32) r1bbbb := cutY (region := r1bbbb) g1bbbba g1bbbbb
theorem g1bbb : At table 15 26 (5/256) (1/32) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
theorem g1bb : At table 15 26 (5/256) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem g1b : At table 15 26 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
theorem f1b : Paid table 19 15 26 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 15 26 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def hg2aa : List (List ℕ) := [[],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,3,1,0,0,0,0,0,0,0,0,0,0,0],[5,3,1,0],[15]]
noncomputable def vg2aa : List (List ℕ) := [[2,0,0,0,0,0,0,6,0],[8],[7,0],[6,0,0],[7],[9,0,5],[5,0,3,0,2],[7,0,0],[7,0,0,0,0,0,3],[5,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGc.S65e185426bdc6cbf.fees.valid (1/128) (1/32) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGc.S65e185426bdc6cbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S65e185426bdc6cbf.valid
theorem cents2aa : SqPack.T5.Cell19.CutGc.S65e185426bdc6cbf.fees.pass 15 26 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 15 26 (1/128) (1/32) r2aa := windowAt SqPack.T5.Layer19.same 15 26 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[8],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0,0],[9,2],[15]]
noncomputable def vg2ab : List (List ℕ) := [[2,0,0,0,0,0,0,6,0],[8],[7,0],[6,1],[7],[9,0,5],[5,0,3,0,2],[7,1],[7,0,0,0,0,0],[5,0,2,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGc.S334a2b95f7c2e992.fees.valid (1/128) (1/32) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGc.S334a2b95f7c2e992.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S334a2b95f7c2e992.valid
theorem cents2ab : SqPack.T5.Cell19.CutGc.S334a2b95f7c2e992.fees.pass 15 26 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 15 26 (1/128) (1/32) r2ab := windowAt SqPack.T5.Layer19.same 15 26 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 15 26 (1/128) (1/32) r2a := cutY (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaaa : Panel := {r2baaa with xr := r2baaa.xl.mid r2baaa.xr}
noncomputable def hg2baaaa : List (List ℕ) := [[],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[15]]
noncomputable def vg2baaaa : List (List ℕ) := [[2,0,0,0,0,1,6,0],[8],[7,0],[6,0,0],[7],[9,0,5],[5,0,3,0,2],[7,0,0],[7,0,0,0,0,0,3],[5,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaa : SqPack.T5.Cell19.CutGc.S95ec0b2dafdba8d2.fees.valid (1/128) (1/32) r2baaaa = true := by rw [panel_eq (a := r2baaaa) (b := SqPack.T5.Cell19.CutGc.S95ec0b2dafdba8d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S95ec0b2dafdba8d2.valid
theorem cents2baaaa : SqPack.T5.Cell19.CutGc.S95ec0b2dafdba8d2.fees.pass 15 26 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
theorem g2baaaa : At table 15 26 (1/128) (1/32) r2baaaa := windowAt SqPack.T5.Layer19.same 15 26 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
noncomputable def r2baaab : Panel := {r2baaa with xl := r2baaa.xl.mid r2baaa.xr}
noncomputable def hg2baaab : List (List ℕ) := [[],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[15]]
noncomputable def vg2baaab : List (List ℕ) := [[2,0,0,0,9,0],[8],[7,0],[6,0,0],[7],[9,0,5],[5,0,3,0,2],[7,0,0],[7,0,0,0,0,0,3],[5,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaab : SqPack.T5.Cell19.CutGc.Sb92d8657052f72b5.fees.valid (1/128) (1/32) r2baaab = true := by rw [panel_eq (a := r2baaab) (b := SqPack.T5.Cell19.CutGc.Sb92d8657052f72b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb92d8657052f72b5.valid
theorem cents2baaab : SqPack.T5.Cell19.CutGc.Sb92d8657052f72b5.fees.pass 15 26 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
theorem g2baaab : At table 15 26 (1/128) (1/32) r2baaab := windowAt SqPack.T5.Layer19.same 15 26 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
theorem g2baaa : At table 15 26 (1/128) (1/32) r2baaa := cutX (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaba : Panel := {r2baab with xr := r2baab.xl.mid r2baab.xr}
noncomputable def r2baabaa : Panel := {r2baaba with xr := r2baaba.xl.mid r2baaba.xr}
noncomputable def hg2baabaa : List (List ℕ) := [[],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,0,0],[15]]
noncomputable def vg2baabaa : List (List ℕ) := [[2,0,0,0,9,0,0],[8],[7,0],[6,0,0],[7],[9,0,5],[5,0,3,0,2],[7,0,0],[7,0,0,0,0,0,3],[5,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaa : SqPack.T5.Cell19.CutGc.S68d49234be926ac8.fees.valid (1/128) (1/32) r2baabaa = true := by rw [panel_eq (a := r2baabaa) (b := SqPack.T5.Cell19.CutGc.S68d49234be926ac8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S68d49234be926ac8.valid
theorem cents2baabaa : SqPack.T5.Cell19.CutGc.S68d49234be926ac8.fees.pass 15 26 (select hg2baabaa hw) (select vg2baabaa vw) = true := by decide +kernel
theorem g2baabaa : At table 15 26 (1/128) (1/32) r2baabaa := windowAt SqPack.T5.Layer19.same 15 26 hx vy (by decide +kernel) (by decide +kernel) geom2baabaa hg2baabaa vg2baabaa cents2baabaa
noncomputable def r2baabab : Panel := {r2baaba with xl := r2baaba.xl.mid r2baaba.xr}
noncomputable def r2baababa : Panel := {r2baabab with yr := r2baabab.yl.mid r2baabab.yr}
noncomputable def r2baababaa : Panel := {r2baababa with yr := r2baababa.yl.mid r2baababa.yr}
noncomputable def hg2baababaa : List (List ℕ) := [[],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,0,0],[]]
noncomputable def vg2baababaa : List (List ℕ) := [[2,0,0,0,9,0,0],[8],[7,0],[6,0,0],[7],[9,0,5],[5,0,3,0,2],[7,0,0],[7,0,0,0,0,0,3],[5,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2baababaa : SqPack.T5.Cell19.CutGc.Sf3ed06ed511d0513.fees.valid (1/128) (1/32) r2baababaa = true := by rw [panel_eq (a := r2baababaa) (b := SqPack.T5.Cell19.CutGc.Sf3ed06ed511d0513.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf3ed06ed511d0513.valid
theorem cents2baababaa : SqPack.T5.Cell19.CutGc.Sf3ed06ed511d0513.fees.pass 15 26 (select hg2baababaa hw) (select vg2baababaa vw) = true := by decide +kernel
theorem g2baababaa : At table 15 26 (1/128) (1/32) r2baababaa := windowAt SqPack.T5.Layer19.same 15 26 hx vy (by decide +kernel) (by decide +kernel) geom2baababaa hg2baababaa vg2baababaa cents2baababaa
noncomputable def r2baababab : Panel := {r2baababa with yl := r2baababa.yl.mid r2baababa.yr}
noncomputable def hg2baababab : List (List ℕ) := [[],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[15]]
noncomputable def vg2baababab : List (List ℕ) := [[3,1,9,0],[8],[7,0],[6,0,0],[7],[9,0,5],[5,0,3,0,2],[7,0,0],[7,0,0,0,0,0,3],[5,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2baababab : SqPack.T5.Cell19.CutGc.S1b0e7cef07755c7e.fees.valid (1/128) (1/32) r2baababab = true := by rw [panel_eq (a := r2baababab) (b := SqPack.T5.Cell19.CutGc.S1b0e7cef07755c7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1b0e7cef07755c7e.valid
theorem cents2baababab : SqPack.T5.Cell19.CutGc.S1b0e7cef07755c7e.fees.pass 15 26 (select hg2baababab hw) (select vg2baababab vw) = true := by decide +kernel
theorem g2baababab : At table 15 26 (1/128) (1/32) r2baababab := windowAt SqPack.T5.Layer19.same 15 26 hx vy (by decide +kernel) (by decide +kernel) geom2baababab hg2baababab vg2baababab cents2baababab
theorem g2baababa : At table 15 26 (1/128) (1/32) r2baababa := cutY (region := r2baababa) g2baababaa g2baababab
noncomputable def r2baababb : Panel := {r2baabab with yl := r2baabab.yl.mid r2baabab.yr}
noncomputable def hg2baababb : List (List ℕ) := [[],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[15]]
noncomputable def vg2baababb : List (List ℕ) := [[3,1,9,0],[8],[7,0],[6,1],[7],[9,0,5],[5,0,3,0,2],[7,0,0],[7,0,0,0,0,0,3],[5,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2baababb : SqPack.T5.Cell19.CutGc.S6b8031673e76e643.fees.valid (1/128) (1/32) r2baababb = true := by rw [panel_eq (a := r2baababb) (b := SqPack.T5.Cell19.CutGc.S6b8031673e76e643.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b8031673e76e643.valid
theorem cents2baababb : SqPack.T5.Cell19.CutGc.S6b8031673e76e643.fees.pass 15 26 (select hg2baababb hw) (select vg2baababb vw) = true := by decide +kernel
theorem g2baababb : At table 15 26 (1/128) (1/32) r2baababb := windowAt SqPack.T5.Layer19.same 15 26 hx vy (by decide +kernel) (by decide +kernel) geom2baababb hg2baababb vg2baababb cents2baababb
theorem g2baabab : At table 15 26 (1/128) (1/32) r2baabab := cutY (region := r2baabab) g2baababa g2baababb
theorem g2baaba : At table 15 26 (1/128) (1/32) r2baaba := cutX (region := r2baaba) g2baabaa g2baabab
noncomputable def r2baabb : Panel := {r2baab with xl := r2baab.xl.mid r2baab.xr}
noncomputable def hg2baabb : List (List ℕ) := [[],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,0,0],[15]]
noncomputable def vg2baabb : List (List ℕ) := [[2,0,0,0,9,0,0],[8],[7,0],[6,0,0],[7],[9,0,5],[5,0,2,0,0,2],[7,0,0],[7,0,0,0,0,0,3],[5,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabb : SqPack.T5.Cell19.CutGc.S84108258de57fb43.fees.valid (1/128) (1/32) r2baabb = true := by rw [panel_eq (a := r2baabb) (b := SqPack.T5.Cell19.CutGc.S84108258de57fb43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S84108258de57fb43.valid
theorem cents2baabb : SqPack.T5.Cell19.CutGc.S84108258de57fb43.fees.pass 15 26 (select hg2baabb hw) (select vg2baabb vw) = true := by decide +kernel
theorem g2baabb : At table 15 26 (1/128) (1/32) r2baabb := windowAt SqPack.T5.Layer19.same 15 26 hx vy (by decide +kernel) (by decide +kernel) geom2baabb hg2baabb vg2baabb cents2baabb
theorem g2baab : At table 15 26 (1/128) (1/32) r2baab := cutX (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 15 26 (1/128) (1/32) r2baa := cutX (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def r2babaa : Panel := {r2baba with xr := r2baba.xl.mid r2baba.xr}
noncomputable def hg2babaa : List (List ℕ) := [[],[8],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,2],[15]]
noncomputable def vg2babaa : List (List ℕ) := [[2,0,0,0,0,1,6,0],[8],[7,0],[6,1],[7],[9,0,5],[5,0,3,0,2],[7,0,0],[7,0,0,0,0,0,3],[5,0,2,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaa : SqPack.T5.Cell19.CutGc.S09dae247997decb0.fees.valid (1/128) (1/32) r2babaa = true := by rw [panel_eq (a := r2babaa) (b := SqPack.T5.Cell19.CutGc.S09dae247997decb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S09dae247997decb0.valid
theorem cents2babaa : SqPack.T5.Cell19.CutGc.S09dae247997decb0.fees.pass 15 26 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
theorem g2babaa : At table 15 26 (1/128) (1/32) r2babaa := windowAt SqPack.T5.Layer19.same 15 26 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
noncomputable def r2babab : Panel := {r2baba with xl := r2baba.xl.mid r2baba.xr}
noncomputable def hg2babab : List (List ℕ) := [[],[8],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,2],[15]]
noncomputable def vg2babab : List (List ℕ) := [[3,0,0,9,0],[8],[7,0],[6,1],[7],[9,0,5],[5,0,3,0,2],[7,0,0],[7,0,0,0,0,0,3],[5,0,2,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babab : SqPack.T5.Cell19.CutGc.Sd37e0bb5590f5841.fees.valid (1/128) (1/32) r2babab = true := by rw [panel_eq (a := r2babab) (b := SqPack.T5.Cell19.CutGc.Sd37e0bb5590f5841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd37e0bb5590f5841.valid
theorem cents2babab : SqPack.T5.Cell19.CutGc.Sd37e0bb5590f5841.fees.pass 15 26 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
theorem g2babab : At table 15 26 (1/128) (1/32) r2babab := windowAt SqPack.T5.Layer19.same 15 26 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
theorem g2baba : At table 15 26 (1/128) (1/32) r2baba := cutX (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def hg2babb : List (List ℕ) := [[],[8],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[15]]
noncomputable def vg2babb : List (List ℕ) := [[3,0,0,9,0],[8],[7,0],[6,1],[7],[9,0,5],[5,0,3,0,2],[7,0,0],[7,0,0,0,0,0,3],[5,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2babb : SqPack.T5.Cell19.CutGc.S5a37c03a0b70c321.fees.valid (1/128) (1/32) r2babb = true := by rw [panel_eq (a := r2babb) (b := SqPack.T5.Cell19.CutGc.S5a37c03a0b70c321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5a37c03a0b70c321.valid
theorem cents2babb : SqPack.T5.Cell19.CutGc.S5a37c03a0b70c321.fees.pass 15 26 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
theorem g2babb : At table 15 26 (1/128) (1/32) r2babb := windowAt SqPack.T5.Layer19.same 15 26 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
theorem g2bab : At table 15 26 (1/128) (1/32) r2bab := cutX (region := r2bab) g2baba g2babb
theorem g2ba : At table 15 26 (1/128) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[15]]
noncomputable def vg2bbaa : List (List ℕ) := [[2,0,0,0,0,8,0],[8],[7,0],[6,1],[7],[9,0,5],[5,0,3,0,2],[7,0,0],[7,0,0,0,0,0,3],[5,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaa : SqPack.T5.Cell19.CutGc.S54a269b74348e481.fees.valid (1/128) (1/32) r2bbaa = true := by rw [panel_eq (a := r2bbaa) (b := SqPack.T5.Cell19.CutGc.S54a269b74348e481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S54a269b74348e481.valid
theorem cents2bbaa : SqPack.T5.Cell19.CutGc.S54a269b74348e481.fees.pass 15 26 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 15 26 (1/128) (1/32) r2bbaa := windowAt SqPack.T5.Layer19.same 15 26 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbab : List (List ℕ) := [[],[],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,2],[15]]
noncomputable def vg2bbab : List (List ℕ) := [[2,0,0,0,9,0],[8],[7,0],[6,1],[7],[9,0,5],[5,0,3,0,2],[7,0,0],[7,0,0,0,0,0,3],[5,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Cell19.CutGc.Sd73f6762a62807cd.fees.valid (1/128) (1/32) r2bbab = true := by rw [panel_eq (a := r2bbab) (b := SqPack.T5.Cell19.CutGc.Sd73f6762a62807cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd73f6762a62807cd.valid
theorem cents2bbab : SqPack.T5.Cell19.CutGc.Sd73f6762a62807cd.fees.pass 15 26 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 15 26 (1/128) (1/32) r2bbab := windowAt SqPack.T5.Layer19.same 15 26 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 15 26 (1/128) (1/32) r2bba := cutX (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bbb : List (List ℕ) := [[],[8],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[15]]
noncomputable def vg2bbb : List (List ℕ) := [[3,0,0,9,0],[8],[7,0],[6,0,0],[7],[9,0,5],[5,0,3,0,2],[7,0,0],[7,0,0,0,0,0,3],[5,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2bbb : SqPack.T5.Cell19.CutGc.Sf6abbbb36596eb87.fees.valid (1/128) (1/32) r2bbb = true := by rw [panel_eq (a := r2bbb) (b := SqPack.T5.Cell19.CutGc.Sf6abbbb36596eb87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf6abbbb36596eb87.valid
theorem cents2bbb : SqPack.T5.Cell19.CutGc.Sf6abbbb36596eb87.fees.pass 15 26 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 15 26 (1/128) (1/32) r2bbb := windowAt SqPack.T5.Layer19.same 15 26 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 15 26 (1/128) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem g2b : At table 15 26 (1/128) (1/32) r2b := cutY (region := r2b) g2ba g2bb
theorem g2 : At table 15 26 (1/128) (1/32) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 19 15 26 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[8],[7,0],[6,0,0],[7],[9,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom3a : SqPack.T5.Cell19.CutGc.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGc.Sc788942998ca072f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Cell19.CutGc.Sc788942998ca072f.fees.pass 15 26 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 15 26 (1/128) (5/256) r3a := windowAt SqPack.T5.Layer19.same 15 26 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 15 26 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[8],[7,0],[6,1],[7],[9,0],[5,0,3,0,2],[7,0,0],[6,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Cell19.CutGc.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGc.S726c942c790cbbc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Cell19.CutGc.S726c942c790cbbc7.fees.pass 15 26 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 15 26 (5/256) (1/32) r3b := windowAt SqPack.T5.Layer19.same 15 26 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 19 15 26 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 15 26 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[8],[7,0],[6,1],[7],[9,0],[5,0,3,0,2],[7,0,0],[7,0,0,0,0,0],[5,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGc.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGc.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGc.S97d9c7e1fd1f7f86.fees.pass 15 26 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 15 26 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 15 26 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 15 26 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[8],[7,0],[6,1],[7],[9,0,5],[5,0,3,0,2],[7,0,0],[7,0,0,0,0,0],[5,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGc.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGc.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGc.S7125398da9c21232.fees.pass 15 26 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 15 26 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 15 26 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 15 26 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 15 26 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[]]
noncomputable def vg5a : List (List ℕ) := [[],[8],[7,0],[6,0,0],[7],[9,0,5],[5,0,3,0,2],[7,0,0],[7,0,0,0,0,0,3],[5,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGc.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGc.Scd8dea4a0547241b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Cell19.CutGc.Scd8dea4a0547241b.fees.pass 15 26 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 15 26 (1/128) (5/256) r5a := windowAt SqPack.T5.Layer19.same 15 26 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 15 26 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[8],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,0,0],[]]
noncomputable def vg5b : List (List ℕ) := [[],[8],[7,0],[6,0,0],[7],[9,0,5],[5,0,3,0,2],[7,0,0],[7,0,0,0,0,0,3],[5,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGc.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGc.S739372e62c8900a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Cell19.CutGc.S739372e62c8900a1.fees.pass 15 26 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 15 26 (5/256) (1/32) r5b := windowAt SqPack.T5.Layer19.same 15 26 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 19 15 26 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 15 26 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[8],[7,0],[6,0,0],[7],[9,0],[5,0,3,0,2],[7,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6 : SqPack.T5.Cell19.CutGc.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGc.Sb5deecece713ca53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Cell19.CutGc.Sb5deecece713ca53.fees.pass 15 26 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 15 26 (1/128) (1/32) r6 := windowAt SqPack.T5.Layer19.same 15 26 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 15 26 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[8],[7,0],[6,0,0],[7],[9,0],[5,0,3,0,2],[7,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom7 : SqPack.T5.Cell19.CutGc.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGc.Sf1c20e8d9b0cfcf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Cell19.CutGc.Sf1c20e8d9b0cfcf8.fees.pass 15 26 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 15 26 (1/128) (1/32) r7 := windowAt SqPack.T5.Layer19.same 15 26 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 15 26 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[8],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[]]
noncomputable def vg8 : List (List ℕ) := [[],[8],[7,0],[6,0,0],[7],[9,0,5],[5,0,3,0,2],[7,0,0],[7,0,0,0,0,0,3],[5,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom8 : SqPack.T5.Cell19.CutGc.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGc.S9492ea61fdb8cf99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9492ea61fdb8cf99.valid
theorem cents8 : SqPack.T5.Cell19.CutGc.S9492ea61fdb8cf99.fees.pass 15 26 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 15 26 (1/128) (1/32) r8 := windowAt SqPack.T5.Layer19.same 15 26 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 15 26 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut15N26B1
