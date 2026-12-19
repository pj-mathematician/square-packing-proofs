import SqPack.T5.Cell19.Cut81N15B1Window
import SqPack.T5.Cell19.CutGj1075
import SqPack.T5.Cell19.CutGj1079
import SqPack.T5.Cell19.CutGj1081
import SqPack.T5.Cell19.CutGj1082
import SqPack.T5.Cell19.CutGj1083
import SqPack.T5.Cell19.CutGj1084
import SqPack.T5.Cell19.CutGj1087
import SqPack.T5.Cell19.CutGj1089
import SqPack.T5.Cell19.CutGj1092
import SqPack.T5.Cell19.CutGj1093
import SqPack.T5.Cell19.CutGj1242
import SqPack.T5.Cell19.CutGj1246
import SqPack.T5.Cell19.CutGj1247
import SqPack.T5.Cell19.CutGj1250
import SqPack.T5.Cell19.CutGj1252
import SqPack.T5.Cell19.CutGj1254
import SqPack.T5.Cell19.CutGj1310
import SqPack.T5.Cell19.CutGj679
import SqPack.T5.Cell19.CutGj683
import SqPack.T5.Cell19.CutGj687
import SqPack.T5.Cell19.CutGj689
import SqPack.T5.Cell19.CutGj693
import SqPack.T5.Cell19.CutGj696
import SqPack.T5.Cell19.CutGj698
import SqPack.T5.Cell19.CutGj699
import SqPack.T5.Cell19.CutGj701
import SqPack.T5.Cell19.CutGj702
import SqPack.T5.Cell19.CutGj703
import SqPack.T5.Cell19.CutGj898
import SqPack.T5.Cell19.CutGj901
import SqPack.T5.Cell19.CutGj905
import SqPack.T5.Cell19.CutGj906
import SqPack.T5.Cell19.CutGj908
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut81N15B1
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
noncomputable def r0aa : Panel := relative .left .left 0 0
noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
noncomputable def r0aaaa : Panel := {r0aaa with yr := r0aaa.yl.mid r0aaa.yr}
noncomputable def hg0aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,6,2],[7,1],[9,0,0,0],[12,0,0,1,2],[8,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,0,0,5,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,9,0,0,0,1,0,0],[]]
noncomputable def vg0aaaa : List (List ℕ) := [[11,0,0,2,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,1,0,0],[]]
theorem geom0aaaa : SqPack.T5.Cell19.CutGj.Sa32e6e6f3c9a3970.fees.valid (1/128) (7/512) r0aaaa = true := by rw [panel_eq (a := r0aaaa) (b := SqPack.T5.Cell19.CutGj.Sa32e6e6f3c9a3970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa32e6e6f3c9a3970.valid
theorem cents0aaaa : SqPack.T5.Cell19.CutGj.Sa32e6e6f3c9a3970.fees.pass 81 15 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
theorem g0aaaa : At table 81 15 (1/128) (7/512) r0aaaa := windowAt SqPack.T5.Layer19.same 81 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
noncomputable def r0aaab : Panel := {r0aaa with yl := r0aaa.yl.mid r0aaa.yr}
noncomputable def hg0aaab : List (List ℕ) := [[2,0,0,0,0,0,2,1,1,0],[4,1,3,2,2,0],[7,1],[9,0,0,0,1],[12,0,0,1,1,0],[7,0,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,0,0,5,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaab : List (List ℕ) := [[11,0,0,2,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[]]
theorem geom0aaab : SqPack.T5.Cell19.CutGj.S44632366cfe700a2.fees.valid (1/128) (7/512) r0aaab = true := by rw [panel_eq (a := r0aaab) (b := SqPack.T5.Cell19.CutGj.S44632366cfe700a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S44632366cfe700a2.valid
theorem cents0aaab : SqPack.T5.Cell19.CutGj.S44632366cfe700a2.fees.pass 81 15 (select hg0aaab hw) (select vg0aaab vw) = true := by decide +kernel
theorem g0aaab : At table 81 15 (1/128) (7/512) r0aaab := windowAt SqPack.T5.Layer19.same 81 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaab hg0aaab vg0aaab cents0aaab
theorem g0aaa : At table 81 15 (1/128) (7/512) r0aaa := cutY (region := r0aaa) g0aaaa g0aaab
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
noncomputable def hg0aaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,6,2,0],[7,1],[9,0,0,0],[12,0,0,1,1,0],[8,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,0,0,5,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,8,0,0,0,1,0,0],[]]
noncomputable def vg0aaba : List (List ℕ) := [[11,0,4,1],[5,4,0,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaba : SqPack.T5.Cell19.CutGj.Sdcd1abf4b4d9d161.fees.valid (1/128) (7/512) r0aaba = true := by rw [panel_eq (a := r0aaba) (b := SqPack.T5.Cell19.CutGj.Sdcd1abf4b4d9d161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdcd1abf4b4d9d161.valid
theorem cents0aaba : SqPack.T5.Cell19.CutGj.Sdcd1abf4b4d9d161.fees.pass 81 15 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 81 15 (1/128) (7/512) r0aaba := windowAt SqPack.T5.Layer19.same 81 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
noncomputable def r0aabba : Panel := {r0aabb with yr := r0aabb.yl.mid r0aabb.yr}
noncomputable def hg0aabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,6,2,0],[7,1],[9,0,0,0],[12,0,0,1,1,0],[8,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,0,0,5,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,1,0,0],[]]
noncomputable def vg0aabba : List (List ℕ) := [[11,0,4,1],[5,4,0,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabba : SqPack.T5.Cell19.CutGj.Se9c855826e173868.fees.valid (1/128) (7/512) r0aabba = true := by rw [panel_eq (a := r0aabba) (b := SqPack.T5.Cell19.CutGj.Se9c855826e173868.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se9c855826e173868.valid
theorem cents0aabba : SqPack.T5.Cell19.CutGj.Se9c855826e173868.fees.pass 81 15 (select hg0aabba hw) (select vg0aabba vw) = true := by decide +kernel
theorem g0aabba : At table 81 15 (1/128) (7/512) r0aabba := windowAt SqPack.T5.Layer19.same 81 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabba hg0aabba vg0aabba cents0aabba
noncomputable def r0aabbb : Panel := {r0aabb with yl := r0aabb.yl.mid r0aabb.yr}
noncomputable def hg0aabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,2,2,0],[7,1],[9,0,0,0,1],[12,0,0,1,1,0],[7,0,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,0,0,5,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
noncomputable def vg0aabbb : List (List ℕ) := [[11,0,4,1],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbb : SqPack.T5.Cell19.CutGj.S152709f45c373f5c.fees.valid (1/128) (7/512) r0aabbb = true := by rw [panel_eq (a := r0aabbb) (b := SqPack.T5.Cell19.CutGj.S152709f45c373f5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S152709f45c373f5c.valid
theorem cents0aabbb : SqPack.T5.Cell19.CutGj.S152709f45c373f5c.fees.pass 81 15 (select hg0aabbb hw) (select vg0aabbb vw) = true := by decide +kernel
theorem g0aabbb : At table 81 15 (1/128) (7/512) r0aabbb := windowAt SqPack.T5.Layer19.same 81 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbb hg0aabbb vg0aabbb cents0aabbb
theorem g0aabb : At table 81 15 (1/128) (7/512) r0aabb := cutY (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 81 15 (1/128) (7/512) r0aab := cutY (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 81 15 (1/128) (7/512) r0aa := cutX (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 19 81 15 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def r0abaa : Panel := {r0aba with yr := r0aba.yl.mid r0aba.yr}
noncomputable def hg0abaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,6,2],[7,1],[9,0,0,0],[12,0,0,1,2],[8,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,0,0,5,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,8,0,0,0,1,0,0],[]]
noncomputable def vg0abaa : List (List ℕ) := [[11,0,0,2,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,1,0,0],[]]
theorem geom0abaa : SqPack.T5.Cell19.CutGj.S0269c927f4bdca86.fees.valid (7/512) (5/256) r0abaa = true := by rw [panel_eq (a := r0abaa) (b := SqPack.T5.Cell19.CutGj.S0269c927f4bdca86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0269c927f4bdca86.valid
theorem cents0abaa : SqPack.T5.Cell19.CutGj.S0269c927f4bdca86.fees.pass 81 15 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
theorem g0abaa : At table 81 15 (7/512) (5/256) r0abaa := windowAt SqPack.T5.Layer19.same 81 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
noncomputable def r0abab : Panel := {r0aba with yl := r0aba.yl.mid r0aba.yr}
noncomputable def r0ababa : Panel := {r0abab with yr := r0abab.yl.mid r0abab.yr}
noncomputable def hg0ababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,6,2],[7,1],[9,0,0,0],[12,0,0,1,2],[8,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,0,0,5,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,1,1],[]]
noncomputable def vg0ababa : List (List ℕ) := [[11,0,0,2,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,1,0,0],[]]
theorem geom0ababa : SqPack.T5.Cell19.CutGj.S7bc90400a8a937a8.fees.valid (7/512) (5/256) r0ababa = true := by rw [panel_eq (a := r0ababa) (b := SqPack.T5.Cell19.CutGj.S7bc90400a8a937a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7bc90400a8a937a8.valid
theorem cents0ababa : SqPack.T5.Cell19.CutGj.S7bc90400a8a937a8.fees.pass 81 15 (select hg0ababa hw) (select vg0ababa vw) = true := by decide +kernel
theorem g0ababa : At table 81 15 (7/512) (5/256) r0ababa := windowAt SqPack.T5.Layer19.same 81 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababa hg0ababa vg0ababa cents0ababa
noncomputable def r0ababb : Panel := {r0abab with yl := r0abab.yl.mid r0abab.yr}
noncomputable def hg0ababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,6,2],[7,1],[9,0,0,0],[12,0,0,1,2],[8,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,0,0,5,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg0ababb : List (List ℕ) := [[11,0,0,2,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,1,0,0],[]]
theorem geom0ababb : SqPack.T5.Cell19.CutGj.S9a08f733d46664d5.fees.valid (7/512) (5/256) r0ababb = true := by rw [panel_eq (a := r0ababb) (b := SqPack.T5.Cell19.CutGj.S9a08f733d46664d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9a08f733d46664d5.valid
theorem cents0ababb : SqPack.T5.Cell19.CutGj.S9a08f733d46664d5.fees.pass 81 15 (select hg0ababb hw) (select vg0ababb vw) = true := by decide +kernel
theorem g0ababb : At table 81 15 (7/512) (5/256) r0ababb := windowAt SqPack.T5.Layer19.same 81 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababb hg0ababb vg0ababb cents0ababb
theorem g0abab : At table 81 15 (7/512) (5/256) r0abab := cutY (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 81 15 (7/512) (5/256) r0aba := cutY (region := r0aba) g0abaa g0abab
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
noncomputable def hg0abba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,6,2,0],[7,1],[9,0,0,0,1],[12,0,0,1,1,0],[8,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,0,0,5,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,8,0,0,0,1,0,0],[]]
noncomputable def vg0abba : List (List ℕ) := [[11,0,4,1],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abba : SqPack.T5.Cell19.CutGj.Sb61aca8fefc4ccd8.fees.valid (7/512) (5/256) r0abba = true := by rw [panel_eq (a := r0abba) (b := SqPack.T5.Cell19.CutGj.Sb61aca8fefc4ccd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb61aca8fefc4ccd8.valid
theorem cents0abba : SqPack.T5.Cell19.CutGj.Sb61aca8fefc4ccd8.fees.pass 81 15 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 81 15 (7/512) (5/256) r0abba := windowAt SqPack.T5.Layer19.same 81 15 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
noncomputable def r0abbba : Panel := {r0abbb with yr := r0abbb.yl.mid r0abbb.yr}
noncomputable def hg0abbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,6,2,0],[7,1],[9,0,0,0,1],[12,0,0,1,1,0],[8,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,0,0,5,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
noncomputable def vg0abbba : List (List ℕ) := [[11,0,4,1],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbba : SqPack.T5.Cell19.CutGj.S4c638adc28e001b7.fees.valid (7/512) (5/256) r0abbba = true := by rw [panel_eq (a := r0abbba) (b := SqPack.T5.Cell19.CutGj.S4c638adc28e001b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4c638adc28e001b7.valid
theorem cents0abbba : SqPack.T5.Cell19.CutGj.S4c638adc28e001b7.fees.pass 81 15 (select hg0abbba hw) (select vg0abbba vw) = true := by decide +kernel
theorem g0abbba : At table 81 15 (7/512) (5/256) r0abbba := windowAt SqPack.T5.Layer19.same 81 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbba hg0abbba vg0abbba cents0abbba
noncomputable def r0abbbb : Panel := {r0abbb with yl := r0abbb.yl.mid r0abbb.yr}
noncomputable def hg0abbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,2,2,0],[7,1],[9,0,0,0,1],[12,0,0,1,1,0],[7,0,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,0,0,5,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbbb : List (List ℕ) := [[11,0,0,2,0,1],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[]]
theorem geom0abbbb : SqPack.T5.Cell19.CutGj.Sc5de537aafa22b7a.fees.valid (7/512) (5/256) r0abbbb = true := by rw [panel_eq (a := r0abbbb) (b := SqPack.T5.Cell19.CutGj.Sc5de537aafa22b7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc5de537aafa22b7a.valid
theorem cents0abbbb : SqPack.T5.Cell19.CutGj.Sc5de537aafa22b7a.fees.pass 81 15 (select hg0abbbb hw) (select vg0abbbb vw) = true := by decide +kernel
theorem g0abbbb : At table 81 15 (7/512) (5/256) r0abbbb := windowAt SqPack.T5.Layer19.same 81 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbb hg0abbbb vg0abbbb cents0abbbb
theorem g0abbb : At table 81 15 (7/512) (5/256) r0abbb := cutY (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 81 15 (7/512) (5/256) r0abb := cutY (region := r0abb) g0abba g0abbb
theorem g0ab : At table 81 15 (7/512) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
theorem f0ab : Paid table 19 81 15 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 19 81 15 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
noncomputable def hg0baaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,6,2,0],[7,1],[9,0,0,0],[12,0,0,1,2],[8,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,0,0,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,8,0,0,0,1,0,0],[]]
noncomputable def vg0baaa : List (List ℕ) := [[11,0,0,2,0,0,0],[5,2,0,0,0,0,0,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,1,0,0],[]]
theorem geom0baaa : SqPack.T5.Cell19.CutGj.S1a3b673a43f1ae70.fees.valid (5/256) (13/512) r0baaa = true := by rw [panel_eq (a := r0baaa) (b := SqPack.T5.Cell19.CutGj.S1a3b673a43f1ae70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1a3b673a43f1ae70.valid
theorem cents0baaa : SqPack.T5.Cell19.CutGj.S1a3b673a43f1ae70.fees.pass 81 15 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 81 15 (5/256) (13/512) r0baaa := windowAt SqPack.T5.Layer19.same 81 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
noncomputable def hg0baab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,2,1,0,0],[7,1],[9,0,0,0,1],[12,0,0,1,1,0],[7,0,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,0,0,5,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,1,0,0,0],[]]
noncomputable def vg0baab : List (List ℕ) := [[11,0,0,2,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baab : SqPack.T5.Cell19.CutGj.S88d414c36fd34b51.fees.valid (5/256) (13/512) r0baab = true := by rw [panel_eq (a := r0baab) (b := SqPack.T5.Cell19.CutGj.S88d414c36fd34b51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S88d414c36fd34b51.valid
theorem cents0baab : SqPack.T5.Cell19.CutGj.S88d414c36fd34b51.fees.pass 81 15 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
theorem g0baab : At table 81 15 (5/256) (13/512) r0baab := windowAt SqPack.T5.Layer19.same 81 15 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
theorem g0baa : At table 81 15 (5/256) (13/512) r0baa := cutY (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
noncomputable def hg0baba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,6,2,0],[7,1],[9,0,0,0,1],[12,0,0,1,1,0],[8,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,0,0,5,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,8,0,0,0,1,0,0],[]]
noncomputable def vg0baba : List (List ℕ) := [[11,0,4,1],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baba : SqPack.T5.Cell19.CutGj.S51a02367e469581a.fees.valid (5/256) (13/512) r0baba = true := by rw [panel_eq (a := r0baba) (b := SqPack.T5.Cell19.CutGj.S51a02367e469581a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S51a02367e469581a.valid
theorem cents0baba : SqPack.T5.Cell19.CutGj.S51a02367e469581a.fees.pass 81 15 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 81 15 (5/256) (13/512) r0baba := windowAt SqPack.T5.Layer19.same 81 15 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
noncomputable def r0babba : Panel := {r0babb with yr := r0babb.yl.mid r0babb.yr}
noncomputable def hg0babba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,2,2,0],[7,1],[9,0,0,0,1],[12,0,0,1,1,0],[7,0,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,0,0,5,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[]]
noncomputable def vg0babba : List (List ℕ) := [[11,0,4,1],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babba : SqPack.T5.Cell19.CutGj.S38de6d8fcba9f7eb.fees.valid (5/256) (13/512) r0babba = true := by rw [panel_eq (a := r0babba) (b := SqPack.T5.Cell19.CutGj.S38de6d8fcba9f7eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S38de6d8fcba9f7eb.valid
theorem cents0babba : SqPack.T5.Cell19.CutGj.S38de6d8fcba9f7eb.fees.pass 81 15 (select hg0babba hw) (select vg0babba vw) = true := by decide +kernel
theorem g0babba : At table 81 15 (5/256) (13/512) r0babba := windowAt SqPack.T5.Layer19.same 81 15 hx vy (by decide +kernel) (by decide +kernel) geom0babba hg0babba vg0babba cents0babba
noncomputable def r0babbb : Panel := {r0babb with yl := r0babb.yl.mid r0babb.yr}
noncomputable def hg0babbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,2,1,0,0],[7,1],[9,0,0,0,1],[12,0,0,1,1,0],[7,0,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,0,0,5,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,1,0,0,0],[]]
noncomputable def vg0babbb : List (List ℕ) := [[11,0,0,2,0,1],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0babbb : SqPack.T5.Cell19.CutGj.Sc927fc699bff7149.fees.valid (5/256) (13/512) r0babbb = true := by rw [panel_eq (a := r0babbb) (b := SqPack.T5.Cell19.CutGj.Sc927fc699bff7149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc927fc699bff7149.valid
theorem cents0babbb : SqPack.T5.Cell19.CutGj.Sc927fc699bff7149.fees.pass 81 15 (select hg0babbb hw) (select vg0babbb vw) = true := by decide +kernel
theorem g0babbb : At table 81 15 (5/256) (13/512) r0babbb := windowAt SqPack.T5.Layer19.same 81 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbb hg0babbb vg0babbb cents0babbb
theorem g0babb : At table 81 15 (5/256) (13/512) r0babb := cutY (region := r0babb) g0babba g0babbb
theorem g0bab : At table 81 15 (5/256) (13/512) r0bab := cutY (region := r0bab) g0baba g0babb
theorem g0ba : At table 81 15 (5/256) (13/512) r0ba := cutX (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 19 81 15 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,6,2,0],[7,1],[9,0,0,0],[12,0,0,1,1,0],[8,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,0,0,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,8,0,0,0,1,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[11,0,0,2,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,1,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,1,0,0],[]]
theorem geom0bbaa : SqPack.T5.Cell19.CutGj.S8c3ccced41b461c0.fees.valid (13/512) (1/32) r0bbaa = true := by rw [panel_eq (a := r0bbaa) (b := SqPack.T5.Cell19.CutGj.S8c3ccced41b461c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8c3ccced41b461c0.valid
theorem cents0bbaa : SqPack.T5.Cell19.CutGj.S8c3ccced41b461c0.fees.pass 81 15 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 81 15 (13/512) (1/32) r0bbaa := windowAt SqPack.T5.Layer19.same 81 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def hg0bbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,6,2,0],[7,1],[9,0,0,0],[12,0,0,1,2],[8,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,0,0,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,1,0,0],[]]
noncomputable def vg0bbaba : List (List ℕ) := [[11,0,0,2,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[]]
theorem geom0bbaba : SqPack.T5.Cell19.CutGj.S391a4858bef8a5cc.fees.valid (13/512) (1/32) r0bbaba = true := by rw [panel_eq (a := r0bbaba) (b := SqPack.T5.Cell19.CutGj.S391a4858bef8a5cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S391a4858bef8a5cc.valid
theorem cents0bbaba : SqPack.T5.Cell19.CutGj.S391a4858bef8a5cc.fees.pass 81 15 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
theorem g0bbaba : At table 81 15 (13/512) (1/32) r0bbaba := windowAt SqPack.T5.Layer19.same 81 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def hg0bbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,6,2,0],[7,1],[9,0,0,0,1],[12,0,0,1,1,0],[8,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,0,0,5,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,1,0,0],[]]
noncomputable def vg0bbabb : List (List ℕ) := [[11,0,0,2,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[]]
theorem geom0bbabb : SqPack.T5.Cell19.CutGj.Sd45d8431f4fa112f.fees.valid (13/512) (1/32) r0bbabb = true := by rw [panel_eq (a := r0bbabb) (b := SqPack.T5.Cell19.CutGj.Sd45d8431f4fa112f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd45d8431f4fa112f.valid
theorem cents0bbabb : SqPack.T5.Cell19.CutGj.Sd45d8431f4fa112f.fees.pass 81 15 (select hg0bbabb hw) (select vg0bbabb vw) = true := by decide +kernel
theorem g0bbabb : At table 81 15 (13/512) (1/32) r0bbabb := windowAt SqPack.T5.Layer19.same 81 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabb hg0bbabb vg0bbabb cents0bbabb
theorem g0bbab : At table 81 15 (13/512) (1/32) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 81 15 (13/512) (1/32) r0bba := cutY (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
noncomputable def hg0bbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,6,2,0],[7,1],[9,0,0,0,1],[12,0,0,1,1,0],[7,0,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,0,0,5,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,8,0,0,0,1,0,0],[]]
noncomputable def vg0bbba : List (List ℕ) := [[11,0,4,1],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbba : SqPack.T5.Cell19.CutGj.S9f310a1a0c116447.fees.valid (13/512) (1/32) r0bbba = true := by rw [panel_eq (a := r0bbba) (b := SqPack.T5.Cell19.CutGj.S9f310a1a0c116447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9f310a1a0c116447.valid
theorem cents0bbba : SqPack.T5.Cell19.CutGj.S9f310a1a0c116447.fees.pass 81 15 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 81 15 (13/512) (1/32) r0bbba := windowAt SqPack.T5.Layer19.same 81 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def hg0bbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,2,1,0,0],[7,0,0],[9,0,0,0,1],[12,0,0,1,1,0],[7,0,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,0,0,5,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbba : List (List ℕ) := [[11,0,4,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbba : SqPack.T5.Cell19.CutGj.Sa14ad97ba2d5399d.fees.valid (13/512) (1/32) r0bbbba = true := by rw [panel_eq (a := r0bbbba) (b := SqPack.T5.Cell19.CutGj.Sa14ad97ba2d5399d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa14ad97ba2d5399d.valid
theorem cents0bbbba : SqPack.T5.Cell19.CutGj.Sa14ad97ba2d5399d.fees.pass 81 15 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
theorem g0bbbba : At table 81 15 (13/512) (1/32) r0bbbba := windowAt SqPack.T5.Layer19.same 81 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def hg0bbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,6,2],[7,1],[9,0,0,0],[12,0,0,1,2],[8,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,0,0,5,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,1,0,0],[]]
noncomputable def vg0bbbbba : List (List ℕ) := [[11,0,0,2,0,1],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbba : SqPack.T5.Cell19.CutGj.Sc8c1d35427d16f91.fees.valid (13/512) (1/32) r0bbbbba = true := by rw [panel_eq (a := r0bbbbba) (b := SqPack.T5.Cell19.CutGj.Sc8c1d35427d16f91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc8c1d35427d16f91.valid
theorem cents0bbbbba : SqPack.T5.Cell19.CutGj.Sc8c1d35427d16f91.fees.pass 81 15 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
theorem g0bbbbba : At table 81 15 (13/512) (1/32) r0bbbbba := windowAt SqPack.T5.Layer19.same 81 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def hg0bbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,2,1,0,0],[7,1],[9,0,0,0,1],[12,0,0,1,1,0],[7,0,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,0,0,5,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbbbb : List (List ℕ) := [[12,4,1],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbbbb : SqPack.T5.Cell19.CutGj.Sd0136f440476b9ef.fees.valid (13/512) (1/32) r0bbbbbb = true := by rw [panel_eq (a := r0bbbbbb) (b := SqPack.T5.Cell19.CutGj.Sd0136f440476b9ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd0136f440476b9ef.valid
theorem cents0bbbbbb : SqPack.T5.Cell19.CutGj.Sd0136f440476b9ef.fees.pass 81 15 (select hg0bbbbbb hw) (select vg0bbbbbb vw) = true := by decide +kernel
theorem g0bbbbbb : At table 81 15 (13/512) (1/32) r0bbbbbb := windowAt SqPack.T5.Layer19.same 81 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbb hg0bbbbbb vg0bbbbbb cents0bbbbbb
theorem g0bbbbb : At table 81 15 (13/512) (1/32) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 81 15 (13/512) (1/32) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 81 15 (13/512) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 81 15 (13/512) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 19 81 15 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 19 81 15 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 81 15 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def hg1aa : List (List ℕ) := [[],[6,6,2],[7,1],[9,0,0,0],[12,0,0,1,2],[8,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,0,0,5,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[11,0,0,2,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,1,0,0],[]]
theorem geom1aa : SqPack.T5.Cell19.CutGj.S223c858e86b22d6d.fees.valid (1/128) (5/256) r1aa = true := by rw [panel_eq (a := r1aa) (b := SqPack.T5.Cell19.CutGj.S223c858e86b22d6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S223c858e86b22d6d.valid
theorem cents1aa : SqPack.T5.Cell19.CutGj.S223c858e86b22d6d.fees.pass 81 15 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 81 15 (1/128) (5/256) r1aa := windowAt SqPack.T5.Layer19.same 81 15 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def hg1ab : List (List ℕ) := [[],[6,6,2,0],[7,1],[9,0,0,0],[12,0,0,1,1,0],[8,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,0,0,5,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[11,0,0,2,0,1],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[]]
theorem geom1ab : SqPack.T5.Cell19.CutGj.S22ecc04f496d2343.fees.valid (1/128) (5/256) r1ab = true := by rw [panel_eq (a := r1ab) (b := SqPack.T5.Cell19.CutGj.S22ecc04f496d2343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S22ecc04f496d2343.valid
theorem cents1ab : SqPack.T5.Cell19.CutGj.S22ecc04f496d2343.fees.pass 81 15 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 81 15 (1/128) (5/256) r1ab := windowAt SqPack.T5.Layer19.same 81 15 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem g1a : At table 81 15 (1/128) (5/256) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 19 81 15 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[6,6,2],[7,1],[9,0,0,0],[12,0,0,1,2],[8,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,0,0,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[11,0,0,2,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,1,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGj.S6e65fbf39aace4ee.fees.valid (5/256) (1/32) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGj.S6e65fbf39aace4ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6e65fbf39aace4ee.valid
theorem cents1ba : SqPack.T5.Cell19.CutGj.S6e65fbf39aace4ee.fees.pass 81 15 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 81 15 (5/256) (1/32) r1ba := windowAt SqPack.T5.Layer19.same 81 15 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def hg1bb : List (List ℕ) := [[],[6,6,2],[7,1],[9,0,0,0],[12,0,0,1,2],[8,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,0,0,5,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[11,0,0,2,0,1],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[]]
theorem geom1bb : SqPack.T5.Cell19.CutGj.Sfccac44f85e859c8.fees.valid (5/256) (1/32) r1bb = true := by rw [panel_eq (a := r1bb) (b := SqPack.T5.Cell19.CutGj.Sfccac44f85e859c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfccac44f85e859c8.valid
theorem cents1bb : SqPack.T5.Cell19.CutGj.Sfccac44f85e859c8.fees.pass 81 15 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 81 15 (5/256) (1/32) r1bb := windowAt SqPack.T5.Layer19.same 81 15 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem g1b : At table 81 15 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
theorem f1b : Paid table 19 81 15 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 81 15 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def hg2a : List (List ℕ) := [[],[6,3,2,2],[7,1],[9,0,0,0,1],[12,0,0,1,1,0],[7,0,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,0,0,5,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[]]
noncomputable def vg2a : List (List ℕ) := [[11,0,0,2,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
theorem geom2a : SqPack.T5.Cell19.CutGj.S5a6b65d640453bda.fees.valid (1/128) (1/32) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGj.S5a6b65d640453bda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5a6b65d640453bda.valid
theorem cents2a : SqPack.T5.Cell19.CutGj.S5a6b65d640453bda.fees.pass 81 15 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 81 15 (1/128) (1/32) r2a := windowAt SqPack.T5.Layer19.same 81 15 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def hg2ba : List (List ℕ) := [[],[6,6],[7,1],[9,0,0,0],[12,0,0,1,2],[8,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,0,0,5,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg2ba : List (List ℕ) := [[11,0,0,2,0,1],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
theorem geom2ba : SqPack.T5.Cell19.CutGj.Sb68f5d9a169d9ef1.fees.valid (1/128) (1/32) r2ba = true := by rw [panel_eq (a := r2ba) (b := SqPack.T5.Cell19.CutGj.Sb68f5d9a169d9ef1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb68f5d9a169d9ef1.valid
theorem cents2ba : SqPack.T5.Cell19.CutGj.Sb68f5d9a169d9ef1.fees.pass 81 15 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 81 15 (1/128) (1/32) r2ba := windowAt SqPack.T5.Layer19.same 81 15 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def hg2bb : List (List ℕ) := [[],[6,6],[7,1],[9,0,0,0],[12,0,0,1,2],[8,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,0,0,5,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg2bb : List (List ℕ) := [[11,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[]]
theorem geom2bb : SqPack.T5.Cell19.CutGj.Sdcb8cc0ed0874c2f.fees.valid (1/128) (1/32) r2bb = true := by rw [panel_eq (a := r2bb) (b := SqPack.T5.Cell19.CutGj.Sdcb8cc0ed0874c2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdcb8cc0ed0874c2f.valid
theorem cents2bb : SqPack.T5.Cell19.CutGj.Sdcb8cc0ed0874c2f.fees.pass 81 15 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 81 15 (1/128) (1/32) r2bb := windowAt SqPack.T5.Layer19.same 81 15 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 81 15 (1/128) (1/32) r2b := cutX (region := r2b) g2ba g2bb
theorem g2 : At table 81 15 (1/128) (1/32) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 19 81 15 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3aa : Panel := relative .middle .left 0 0
noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
noncomputable def hg3aaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,6,2],[7,1],[9,1,0],[12,0,0,1,2],[8,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,1,5,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,9,0,0,0,1,0,0],[]]
noncomputable def vg3aaa : List (List ℕ) := [[],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[]]
theorem geom3aaa : SqPack.T5.Cell19.CutGj.S926baf152c96470d.fees.valid (1/128) (7/512) r3aaa = true := by rw [panel_eq (a := r3aaa) (b := SqPack.T5.Cell19.CutGj.S926baf152c96470d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S926baf152c96470d.valid
theorem cents3aaa : SqPack.T5.Cell19.CutGj.S926baf152c96470d.fees.pass 81 15 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
theorem g3aaa : At table 81 15 (1/128) (7/512) r3aaa := windowAt SqPack.T5.Layer19.same 81 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
noncomputable def hg3aab : List (List ℕ) := [[2,0,0,0,0,0,0,1,1,1],[6,6,2,0],[7,1],[9,0,0,0,1],[12,0,0,1,1,0],[8,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,0,0,5,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
noncomputable def vg3aab : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom3aab : SqPack.T5.Cell19.CutGj.Sf4c06e59cd12dd1c.fees.valid (1/128) (7/512) r3aab = true := by rw [panel_eq (a := r3aab) (b := SqPack.T5.Cell19.CutGj.Sf4c06e59cd12dd1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf4c06e59cd12dd1c.valid
theorem cents3aab : SqPack.T5.Cell19.CutGj.Sf4c06e59cd12dd1c.fees.pass 81 15 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
theorem g3aab : At table 81 15 (1/128) (7/512) r3aab := windowAt SqPack.T5.Layer19.same 81 15 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
theorem g3aa : At table 81 15 (1/128) (7/512) r3aa := cutY (region := r3aa) g3aaa g3aab
theorem f3aa : Paid table 19 81 15 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
noncomputable def r3ab : Panel := relative .middle .left 0 0
noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
noncomputable def hg3aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,2],[7,1],[9,1,0],[12,0,0,1,1,0],[8,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,1,5,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,9,0,0,0,1,0,0],[]]
noncomputable def vg3aba : List (List ℕ) := [[],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[]]
theorem geom3aba : SqPack.T5.Cell19.CutGj.S853e82c0821a4472.fees.valid (7/512) (5/256) r3aba = true := by rw [panel_eq (a := r3aba) (b := SqPack.T5.Cell19.CutGj.S853e82c0821a4472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S853e82c0821a4472.valid
theorem cents3aba : SqPack.T5.Cell19.CutGj.S853e82c0821a4472.fees.pass 81 15 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
theorem g3aba : At table 81 15 (7/512) (5/256) r3aba := windowAt SqPack.T5.Layer19.same 81 15 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
noncomputable def hg3abb : List (List ℕ) := [[2,0,0,0,0,0,0,1,1,1,0],[6,3,2,1,0,0],[7,1],[9,0,0,0,1],[12,0,0,1,1,0],[7,0,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,0,0,5,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[]]
noncomputable def vg3abb : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom3abb : SqPack.T5.Cell19.CutGj.Sfb46368d66e3f600.fees.valid (7/512) (5/256) r3abb = true := by rw [panel_eq (a := r3abb) (b := SqPack.T5.Cell19.CutGj.Sfb46368d66e3f600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfb46368d66e3f600.valid
theorem cents3abb : SqPack.T5.Cell19.CutGj.Sfb46368d66e3f600.fees.pass 81 15 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
theorem g3abb : At table 81 15 (7/512) (5/256) r3abb := windowAt SqPack.T5.Layer19.same 81 15 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
theorem g3ab : At table 81 15 (7/512) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
theorem f3ab : Paid table 19 81 15 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
theorem f3a : Paid table 19 81 15 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def hg3baa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[13,2],[7,1],[9,0,0,0],[12,0,0,1,1,0],[8,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,1,5,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,9,0,0,0,1,0,0],[]]
noncomputable def vg3baa : List (List ℕ) := [[],[5,3,0,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[]]
theorem geom3baa : SqPack.T5.Cell19.CutGj.Sa715d4847050d714.fees.valid (5/256) (13/512) r3baa = true := by rw [panel_eq (a := r3baa) (b := SqPack.T5.Cell19.CutGj.Sa715d4847050d714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa715d4847050d714.valid
theorem cents3baa : SqPack.T5.Cell19.CutGj.Sa715d4847050d714.fees.pass 81 15 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
theorem g3baa : At table 81 15 (5/256) (13/512) r3baa := windowAt SqPack.T5.Layer19.same 81 15 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def hg3bab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0],[4,1,3,2,1,0,0],[7,1],[9,0,0,0,1],[12,0,0,1,1,0],[7,0,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,0,0,5,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bab : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bab : SqPack.T5.Cell19.CutGj.Scd59be99343ad7ed.fees.valid (5/256) (13/512) r3bab = true := by rw [panel_eq (a := r3bab) (b := SqPack.T5.Cell19.CutGj.Scd59be99343ad7ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scd59be99343ad7ed.valid
theorem cents3bab : SqPack.T5.Cell19.CutGj.Scd59be99343ad7ed.fees.pass 81 15 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
theorem g3bab : At table 81 15 (5/256) (13/512) r3bab := windowAt SqPack.T5.Layer19.same 81 15 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
theorem g3ba : At table 81 15 (5/256) (13/512) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 19 81 15 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,6,2,0],[7,1],[9,0,0,0],[12,0,0,1,1,0],[8,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,0,0,5,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,9,0,0,0,1,0,0],[]]
noncomputable def vg3bba : List (List ℕ) := [[],[5,4,0,0,0,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[]]
theorem geom3bba : SqPack.T5.Cell19.CutGj.Sc3e90fa26807ebb8.fees.valid (13/512) (1/32) r3bba = true := by rw [panel_eq (a := r3bba) (b := SqPack.T5.Cell19.CutGj.Sc3e90fa26807ebb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc3e90fa26807ebb8.valid
theorem cents3bba : SqPack.T5.Cell19.CutGj.Sc3e90fa26807ebb8.fees.pass 81 15 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
theorem g3bba : At table 81 15 (13/512) (1/32) r3bba := windowAt SqPack.T5.Layer19.same 81 15 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,2,1,0,0],[7,1],[9,0,0,0,1],[12,0,0,1,1,0],[7,0,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,0,0,5,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbb : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbb : SqPack.T5.Cell19.CutGj.S1277cff6fde069b4.fees.valid (13/512) (1/32) r3bbb = true := by rw [panel_eq (a := r3bbb) (b := SqPack.T5.Cell19.CutGj.S1277cff6fde069b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1277cff6fde069b4.valid
theorem cents3bbb : SqPack.T5.Cell19.CutGj.S1277cff6fde069b4.fees.pass 81 15 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
theorem g3bbb : At table 81 15 (13/512) (1/32) r3bbb := windowAt SqPack.T5.Layer19.same 81 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
theorem g3bb : At table 81 15 (13/512) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
theorem f3bb : Paid table 19 81 15 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 19 81 15 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 81 15 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[6,6,1,0,0],[7,1],[9,0,0,0,1],[12,0,0,1,1,0],[7,0,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,0,0,5,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom4a : SqPack.T5.Cell19.CutGj.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGj.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGj.S97d9c7e1fd1f7f86.fees.pass 81 15 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 81 15 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 81 15 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 81 15 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[6,6,1,0,0],[7,1],[9,0,0,0,1],[12,0,0,1,1,0],[7,0,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,0,0,5,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom4b : SqPack.T5.Cell19.CutGj.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGj.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGj.S7125398da9c21232.fees.pass 81 15 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 81 15 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 81 15 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 81 15 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 81 15 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[13],[7,1],[9,0,0,0],[12,0,0,1,1,0],[8,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,1,5,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,1,0,0],[]]
noncomputable def vg5a : List (List ℕ) := [[],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[]]
theorem geom5a : SqPack.T5.Cell19.CutGj.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGj.Scd8dea4a0547241b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Cell19.CutGj.Scd8dea4a0547241b.fees.pass 81 15 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 81 15 (1/128) (5/256) r5a := windowAt SqPack.T5.Layer19.same 81 15 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 81 15 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[13],[7,1],[9,0,0,0],[12,0,0,1,1,0],[8,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,1,5,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,1,0,0],[]]
noncomputable def vg5b : List (List ℕ) := [[],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[]]
theorem geom5b : SqPack.T5.Cell19.CutGj.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGj.S739372e62c8900a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Cell19.CutGj.S739372e62c8900a1.fees.pass 81 15 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 81 15 (5/256) (1/32) r5b := windowAt SqPack.T5.Layer19.same 81 15 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 19 81 15 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 81 15 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
noncomputable def hg6aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,2],[7,1],[9,0,0,0],[12,0,0,1,1,0],[8,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,1,5,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,9,0,0,0,1,0,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[5,5,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0]]
theorem geom6aaa : SqPack.T5.Cell19.CutGj.S87c1e127a53bb1fe.fees.valid (1/128) (7/512) r6aaa = true := by rw [panel_eq (a := r6aaa) (b := SqPack.T5.Cell19.CutGj.S87c1e127a53bb1fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S87c1e127a53bb1fe.valid
theorem cents6aaa : SqPack.T5.Cell19.CutGj.S87c1e127a53bb1fe.fees.pass 81 15 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 81 15 (1/128) (7/512) r6aaa := windowAt SqPack.T5.Layer19.same 81 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
noncomputable def hg6aab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,2],[7,1],[9,0,0,0],[12,0,0,1,1,0],[8,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,1,5,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,6,0,0,0,1,0,0],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4]]
theorem geom6aab : SqPack.T5.Cell19.CutGj.S2ab0a90c91da7942.fees.valid (1/128) (7/512) r6aab = true := by rw [panel_eq (a := r6aab) (b := SqPack.T5.Cell19.CutGj.S2ab0a90c91da7942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2ab0a90c91da7942.valid
theorem cents6aab : SqPack.T5.Cell19.CutGj.S2ab0a90c91da7942.fees.pass 81 15 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 81 15 (1/128) (7/512) r6aab := windowAt SqPack.T5.Layer19.same 81 15 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 81 15 (1/128) (7/512) r6aa := cutY (region := r6aa) g6aaa g6aab
theorem f6aa : Paid table 19 81 15 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
noncomputable def hg6aba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,2,1,0,0],[7,1],[9,0,0,0,1],[12,0,0,1,1,0],[7,0,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,1,5,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,9,0,0,0,1,0,0,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[5,0]]
theorem geom6aba : SqPack.T5.Cell19.CutGj.S763184228eba4901.fees.valid (7/512) (5/256) r6aba = true := by rw [panel_eq (a := r6aba) (b := SqPack.T5.Cell19.CutGj.S763184228eba4901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S763184228eba4901.valid
theorem cents6aba : SqPack.T5.Cell19.CutGj.S763184228eba4901.fees.pass 81 15 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 81 15 (7/512) (5/256) r6aba := windowAt SqPack.T5.Layer19.same 81 15 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
noncomputable def hg6abb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,0],[6,6,2,0],[7,1],[9,0,0,0],[12,0,0,1,1,0],[8,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,1,5,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,1,0,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,2,1,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4]]
theorem geom6abb : SqPack.T5.Cell19.CutGj.S4ed19be78bde4ce5.fees.valid (7/512) (5/256) r6abb = true := by rw [panel_eq (a := r6abb) (b := SqPack.T5.Cell19.CutGj.S4ed19be78bde4ce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4ed19be78bde4ce5.valid
theorem cents6abb : SqPack.T5.Cell19.CutGj.S4ed19be78bde4ce5.fees.pass 81 15 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 81 15 (7/512) (5/256) r6abb := windowAt SqPack.T5.Layer19.same 81 15 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 81 15 (7/512) (5/256) r6ab := cutY (region := r6ab) g6aba g6abb
theorem f6ab : Paid table 19 81 15 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 19 81 15 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
noncomputable def hg6baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,2,1,0,0],[7,1],[9,0,0,0,1],[12,0,0,1,1,0],[7,0,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,0,0,5,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4]]
theorem geom6baa : SqPack.T5.Cell19.CutGj.S422fbac74f2ff5e0.fees.valid (5/256) (13/512) r6baa = true := by rw [panel_eq (a := r6baa) (b := SqPack.T5.Cell19.CutGj.S422fbac74f2ff5e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S422fbac74f2ff5e0.valid
theorem cents6baa : SqPack.T5.Cell19.CutGj.S422fbac74f2ff5e0.fees.pass 81 15 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 81 15 (5/256) (13/512) r6baa := windowAt SqPack.T5.Layer19.same 81 15 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
noncomputable def hg6bab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,6,1,0,0],[7,1],[9,0,0,0,1],[12,0,0,1,1,0],[7,0,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,1,5,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,1,0,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[5,0,4]]
theorem geom6bab : SqPack.T5.Cell19.CutGj.S76bae488951c0f72.fees.valid (5/256) (13/512) r6bab = true := by rw [panel_eq (a := r6bab) (b := SqPack.T5.Cell19.CutGj.S76bae488951c0f72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S76bae488951c0f72.valid
theorem cents6bab : SqPack.T5.Cell19.CutGj.S76bae488951c0f72.fees.pass 81 15 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 81 15 (5/256) (13/512) r6bab := windowAt SqPack.T5.Layer19.same 81 15 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 81 15 (5/256) (13/512) r6ba := cutY (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 19 81 15 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
noncomputable def hg6bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,1,3,2,1,0,0],[7,1],[9,0,0,0,1],[12,0,0,1,1,0],[7,0,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,0,0,5,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,8,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[6]]
theorem geom6bbaa : SqPack.T5.Cell19.CutGj.S816fb472a4c6318e.fees.valid (13/512) (7/256) r6bbaa = true := by rw [panel_eq (a := r6bbaa) (b := SqPack.T5.Cell19.CutGj.S816fb472a4c6318e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S816fb472a4c6318e.valid
theorem cents6bbaa : SqPack.T5.Cell19.CutGj.S816fb472a4c6318e.fees.pass 81 15 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 81 15 (13/512) (7/256) r6bbaa := windowAt SqPack.T5.Layer19.same 81 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
noncomputable def hg6bbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,2,0],[7,1],[9,0,0,0],[12,0,0,1,1,0],[8,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,1,5,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,1,0,0],[]]
noncomputable def vg6bbab : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,2,1,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4]]
theorem geom6bbab : SqPack.T5.Cell19.CutGj.S9137be12561324da.fees.valid (13/512) (7/256) r6bbab = true := by rw [panel_eq (a := r6bbab) (b := SqPack.T5.Cell19.CutGj.S9137be12561324da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9137be12561324da.valid
theorem cents6bbab : SqPack.T5.Cell19.CutGj.S9137be12561324da.fees.pass 81 15 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
theorem g6bbab : At table 81 15 (13/512) (7/256) r6bbab := windowAt SqPack.T5.Layer19.same 81 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
theorem g6bba : At table 81 15 (13/512) (7/256) r6bba := cutY (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 19 81 15 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbb : Panel := relative .right .left 0 0
noncomputable def r6bbba : Panel := {r6bbb with yr := r6bbb.yl.mid r6bbb.yr}
noncomputable def hg6bbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,5,2,1,0,0],[7,1,5],[9,0,0,0,1],[12,0,0,1,1,0],[7,0,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,0,0,5,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbba : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4]]
theorem geom6bbba : SqPack.T5.Cell19.CutGj.See15136852316380.fees.valid (7/256) (1/32) r6bbba = true := by rw [panel_eq (a := r6bbba) (b := SqPack.T5.Cell19.CutGj.See15136852316380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.See15136852316380.valid
theorem cents6bbba : SqPack.T5.Cell19.CutGj.See15136852316380.fees.pass 81 15 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
theorem g6bbba : At table 81 15 (7/256) (1/32) r6bbba := windowAt SqPack.T5.Layer19.same 81 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
noncomputable def r6bbbb : Panel := {r6bbb with yl := r6bbb.yl.mid r6bbb.yr}
noncomputable def hg6bbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,6,1,0,0],[7,1],[9,1,0,1],[12,0,0,1,1,0],[8,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,1,5,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,1,0,0],[]]
noncomputable def vg6bbbb : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4]]
theorem geom6bbbb : SqPack.T5.Cell19.CutGj.S4c944ee9afee4638.fees.valid (7/256) (1/32) r6bbbb = true := by rw [panel_eq (a := r6bbbb) (b := SqPack.T5.Cell19.CutGj.S4c944ee9afee4638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4c944ee9afee4638.valid
theorem cents6bbbb : SqPack.T5.Cell19.CutGj.S4c944ee9afee4638.fees.pass 81 15 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
theorem g6bbbb : At table 81 15 (7/256) (1/32) r6bbbb := windowAt SqPack.T5.Layer19.same 81 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
theorem g6bbb : At table 81 15 (7/256) (1/32) r6bbb := cutY (region := r6bbb) g6bbba g6bbbb
theorem f6bbb : Paid table 19 81 15 .right .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbb
theorem f6bb : Paid table 19 81 15 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 81 15 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 81 15 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[4,1,3,2,1,0,0],[7,1],[9,0,0,0,1],[12,0,0,1,1,0],[7,0,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,1,5,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom7a : SqPack.T5.Cell19.CutGj.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGj.Sfc3f2b0603938f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Cell19.CutGj.Sfc3f2b0603938f1d.fees.pass 81 15 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 81 15 (1/128) (5/256) r7a := windowAt SqPack.T5.Layer19.same 81 15 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 81 15 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[4,1,3,2,1,0,0],[7,1],[9,0,0,0,1],[12,0,0,1,1,0],[7,0,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,0,0,5,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom7b : SqPack.T5.Cell19.CutGj.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGj.Sa6965db3ada72157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Cell19.CutGj.Sa6965db3ada72157.fees.pass 81 15 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 81 15 (5/256) (1/32) r7b := windowAt SqPack.T5.Layer19.same 81 15 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 19 81 15 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 81 15 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def hg8a : List (List ℕ) := [[],[6,6],[7,1],[9,0,0,0],[12,0,0,1,1,0],[8,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,1,5,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,1,0,0],[]]
noncomputable def vg8a : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[12]]
theorem geom8a : SqPack.T5.Cell19.CutGj.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGj.S6795e8a12ffe2f44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6795e8a12ffe2f44.valid
theorem cents8a : SqPack.T5.Cell19.CutGj.S6795e8a12ffe2f44.fees.pass 81 15 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 81 15 (1/128) (5/256) r8a := windowAt SqPack.T5.Layer19.same 81 15 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 19 81 15 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def hg8b : List (List ℕ) := [[],[6,6],[7,1],[9,0,0,0,1],[12,0,0,1,1,0],[8,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,1,5,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,1,0,0],[]]
noncomputable def vg8b : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[4,2,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[12]]
theorem geom8b : SqPack.T5.Cell19.CutGj.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGj.S5503835f6231c9e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5503835f6231c9e7.valid
theorem cents8b : SqPack.T5.Cell19.CutGj.S5503835f6231c9e7.fees.pass 81 15 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 81 15 (5/256) (1/32) r8b := windowAt SqPack.T5.Layer19.same 81 15 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem f8b : Paid table 19 81 15 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 81 15 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut81N15B1
