import SqPack.T5.Cell19.Cut36N25B1Window
import SqPack.T5.Cell19.CutGf1001
import SqPack.T5.Cell19.CutGf1003
import SqPack.T5.Cell19.CutGf1005
import SqPack.T5.Cell19.CutGf1008
import SqPack.T5.Cell19.CutGf1010
import SqPack.T5.Cell19.CutGf1011
import SqPack.T5.Cell19.CutGf1012
import SqPack.T5.Cell19.CutGf1197
import SqPack.T5.Cell19.CutGf1198
import SqPack.T5.Cell19.CutGf1199
import SqPack.T5.Cell19.CutGf1202
import SqPack.T5.Cell19.CutGf1379
import SqPack.T5.Cell19.CutGf1380
import SqPack.T5.Cell19.CutGf1383
import SqPack.T5.Cell19.CutGf1395
import SqPack.T5.Cell19.CutGf1398
import SqPack.T5.Cell19.CutGf1401
import SqPack.T5.Cell19.CutGf1404
import SqPack.T5.Cell19.CutGf1542
import SqPack.T5.Cell19.CutGf1543
import SqPack.T5.Cell19.CutGf1545
import SqPack.T5.Cell19.CutGf1547
import SqPack.T5.Cell19.CutGf982
import SqPack.T5.Cell19.CutGf983
import SqPack.T5.Cell19.CutGf986
import SqPack.T5.Cell19.CutGf998
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut36N25B1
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
noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaaa : Panel := {r0aaaa with yr := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def hg0aaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,1],[6,2,0],[8,0,1],[7,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,1,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[6,0,1,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaa : List (List ℕ) := [[8,3,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom0aaaaa : SqPack.T5.Cell19.CutGf.S10be582f5ce17ff1.fees.valid (1/128) (7/512) r0aaaaa = true := by rw [panel_eq (a := r0aaaaa) (b := SqPack.T5.Cell19.CutGf.S10be582f5ce17ff1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S10be582f5ce17ff1.valid
theorem cents0aaaaa : SqPack.T5.Cell19.CutGf.S10be582f5ce17ff1.fees.pass 36 25 (select hg0aaaaa hw) (select vg0aaaaa vw) = true := by decide +kernel
theorem g0aaaaa : At table 36 25 (1/128) (7/512) r0aaaaa := windowAt SqPack.T5.Layer19.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaa hg0aaaaa vg0aaaaa cents0aaaaa
noncomputable def r0aaaab : Panel := {r0aaaa with yl := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def r0aaaaba : Panel := {r0aaaab with yr := r0aaaab.yl.mid r0aaaab.yr}
noncomputable def hg0aaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[6,2,0],[8,0,1],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,1,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[6,0,1,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaba : List (List ℕ) := [[8,3,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom0aaaaba : SqPack.T5.Cell19.CutGf.S0c1c9474c32efaeb.fees.valid (1/128) (7/512) r0aaaaba = true := by rw [panel_eq (a := r0aaaaba) (b := SqPack.T5.Cell19.CutGf.S0c1c9474c32efaeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0c1c9474c32efaeb.valid
theorem cents0aaaaba : SqPack.T5.Cell19.CutGf.S0c1c9474c32efaeb.fees.pass 36 25 (select hg0aaaaba hw) (select vg0aaaaba vw) = true := by decide +kernel
theorem g0aaaaba : At table 36 25 (1/128) (7/512) r0aaaaba := windowAt SqPack.T5.Layer19.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaba hg0aaaaba vg0aaaaba cents0aaaaba
noncomputable def r0aaaabb : Panel := {r0aaaab with yl := r0aaaab.yl.mid r0aaaab.yr}
noncomputable def hg0aaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,1,0,0],[8,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[6,0,1,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabb : List (List ℕ) := [[8,3,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom0aaaabb : SqPack.T5.Cell19.CutGf.S3e13a35995c3b615.fees.valid (1/128) (7/512) r0aaaabb = true := by rw [panel_eq (a := r0aaaabb) (b := SqPack.T5.Cell19.CutGf.S3e13a35995c3b615.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3e13a35995c3b615.valid
theorem cents0aaaabb : SqPack.T5.Cell19.CutGf.S3e13a35995c3b615.fees.pass 36 25 (select hg0aaaabb hw) (select vg0aaaabb vw) = true := by decide +kernel
theorem g0aaaabb : At table 36 25 (1/128) (7/512) r0aaaabb := windowAt SqPack.T5.Layer19.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabb hg0aaaabb vg0aaaabb cents0aaaabb
theorem g0aaaab : At table 36 25 (1/128) (7/512) r0aaaab := cutY (region := r0aaaab) g0aaaaba g0aaaabb
theorem g0aaaa : At table 36 25 (1/128) (7/512) r0aaaa := cutY (region := r0aaaa) g0aaaaa g0aaaab
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def hg0aaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0],[8,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2],[9,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaab : List (List ℕ) := [[12,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[]]
theorem geom0aaab : SqPack.T5.Cell19.CutGf.Sdcd1abf4b4d9d161.fees.valid (1/128) (7/512) r0aaab = true := by rw [panel_eq (a := r0aaab) (b := SqPack.T5.Cell19.CutGf.Sdcd1abf4b4d9d161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdcd1abf4b4d9d161.valid
theorem cents0aaab : SqPack.T5.Cell19.CutGf.Sdcd1abf4b4d9d161.fees.pass 36 25 (select hg0aaab hw) (select vg0aaab vw) = true := by decide +kernel
theorem g0aaab : At table 36 25 (1/128) (7/512) r0aaab := windowAt SqPack.T5.Layer19.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaab hg0aaab vg0aaab cents0aaab
theorem g0aaa : At table 36 25 (1/128) (7/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
noncomputable def hg0aaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[6,1,0,0],[8,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2],[9,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaba : List (List ℕ) := [[12,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0],[]]
theorem geom0aaba : SqPack.T5.Cell19.CutGf.S47dfe6a94bca361e.fees.valid (1/128) (7/512) r0aaba = true := by rw [panel_eq (a := r0aaba) (b := SqPack.T5.Cell19.CutGf.S47dfe6a94bca361e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S47dfe6a94bca361e.valid
theorem cents0aaba : SqPack.T5.Cell19.CutGf.S47dfe6a94bca361e.fees.pass 36 25 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 36 25 (1/128) (7/512) r0aaba := windowAt SqPack.T5.Layer19.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
noncomputable def hg0aabba : List (List ℕ) := [[3,0,0,0,0,0],[6,1,0,0],[8,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2],[9,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabba : List (List ℕ) := [[8,3,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom0aabba : SqPack.T5.Cell19.CutGf.S222939220ae5d1fb.fees.valid (1/128) (7/512) r0aabba = true := by rw [panel_eq (a := r0aabba) (b := SqPack.T5.Cell19.CutGf.S222939220ae5d1fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S222939220ae5d1fb.valid
theorem cents0aabba : SqPack.T5.Cell19.CutGf.S222939220ae5d1fb.fees.pass 36 25 (select hg0aabba hw) (select vg0aabba vw) = true := by decide +kernel
theorem g0aabba : At table 36 25 (1/128) (7/512) r0aabba := windowAt SqPack.T5.Layer19.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabba hg0aabba vg0aabba cents0aabba
noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
noncomputable def hg0aabbb : List (List ℕ) := [[3,0,0,0,0,0],[6,2,0],[8,0,1],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2],[9,1,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[6,0,1,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbb : List (List ℕ) := [[13],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[]]
theorem geom0aabbb : SqPack.T5.Cell19.CutGf.S152709f45c373f5c.fees.valid (1/128) (7/512) r0aabbb = true := by rw [panel_eq (a := r0aabbb) (b := SqPack.T5.Cell19.CutGf.S152709f45c373f5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S152709f45c373f5c.valid
theorem cents0aabbb : SqPack.T5.Cell19.CutGf.S152709f45c373f5c.fees.pass 36 25 (select hg0aabbb hw) (select vg0aabbb vw) = true := by decide +kernel
theorem g0aabbb : At table 36 25 (1/128) (7/512) r0aabbb := windowAt SqPack.T5.Layer19.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbb hg0aabbb vg0aabbb cents0aabbb
theorem g0aabb : At table 36 25 (1/128) (7/512) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 36 25 (1/128) (7/512) r0aab := cutY (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 36 25 (1/128) (7/512) r0aa := cutY (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 19 36 25 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def hg0abaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0],[8,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2],[9,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaa : List (List ℕ) := [[8,3,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0],[]]
theorem geom0abaa : SqPack.T5.Cell19.CutGf.S0269c927f4bdca86.fees.valid (7/512) (5/256) r0abaa = true := by rw [panel_eq (a := r0abaa) (b := SqPack.T5.Cell19.CutGf.S0269c927f4bdca86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0269c927f4bdca86.valid
theorem cents0abaa : SqPack.T5.Cell19.CutGf.S0269c927f4bdca86.fees.pass 36 25 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
theorem g0abaa : At table 36 25 (7/512) (5/256) r0abaa := windowAt SqPack.T5.Layer19.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def hg0abab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0],[8,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2],[9,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[6,0,1,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abab : List (List ℕ) := [[12,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[]]
theorem geom0abab : SqPack.T5.Cell19.CutGf.Sb61aca8fefc4ccd8.fees.valid (7/512) (5/256) r0abab = true := by rw [panel_eq (a := r0abab) (b := SqPack.T5.Cell19.CutGf.Sb61aca8fefc4ccd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb61aca8fefc4ccd8.valid
theorem cents0abab : SqPack.T5.Cell19.CutGf.Sb61aca8fefc4ccd8.fees.pass 36 25 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
theorem g0abab : At table 36 25 (7/512) (5/256) r0abab := windowAt SqPack.T5.Layer19.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
theorem g0aba : At table 36 25 (7/512) (5/256) r0aba := cutX (region := r0aba) g0abaa g0abab
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
noncomputable def hg0abba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[6,1,0,0],[8,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2],[9,0,0,0],[4,0,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abba : List (List ℕ) := [[12,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0],[]]
theorem geom0abba : SqPack.T5.Cell19.CutGf.Sa05840fb24877f78.fees.valid (7/512) (5/256) r0abba = true := by rw [panel_eq (a := r0abba) (b := SqPack.T5.Cell19.CutGf.Sa05840fb24877f78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa05840fb24877f78.valid
theorem cents0abba : SqPack.T5.Cell19.CutGf.Sa05840fb24877f78.fees.pass 36 25 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 36 25 (7/512) (5/256) r0abba := windowAt SqPack.T5.Layer19.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
noncomputable def hg0abbba : List (List ℕ) := [[3,0,1,0,0],[6,1,0,0],[8,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2],[9,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbba : List (List ℕ) := [[8,3,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom0abbba : SqPack.T5.Cell19.CutGf.S9a08f733d46664d5.fees.valid (7/512) (5/256) r0abbba = true := by rw [panel_eq (a := r0abbba) (b := SqPack.T5.Cell19.CutGf.S9a08f733d46664d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9a08f733d46664d5.valid
theorem cents0abbba : SqPack.T5.Cell19.CutGf.S9a08f733d46664d5.fees.pass 36 25 (select hg0abbba hw) (select vg0abbba vw) = true := by decide +kernel
theorem g0abbba : At table 36 25 (7/512) (5/256) r0abbba := windowAt SqPack.T5.Layer19.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbba hg0abbba vg0abbba cents0abbba
noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
noncomputable def hg0abbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[6,1,0,0],[8,0,1],[7,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2],[9,1,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[6,0,1,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbb : List (List ℕ) := [[13],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[]]
theorem geom0abbbb : SqPack.T5.Cell19.CutGf.Sc5de537aafa22b7a.fees.valid (7/512) (5/256) r0abbbb = true := by rw [panel_eq (a := r0abbbb) (b := SqPack.T5.Cell19.CutGf.Sc5de537aafa22b7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc5de537aafa22b7a.valid
theorem cents0abbbb : SqPack.T5.Cell19.CutGf.Sc5de537aafa22b7a.fees.pass 36 25 (select hg0abbbb hw) (select vg0abbbb vw) = true := by decide +kernel
theorem g0abbbb : At table 36 25 (7/512) (5/256) r0abbbb := windowAt SqPack.T5.Layer19.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbb hg0abbbb vg0abbbb cents0abbbb
theorem g0abbb : At table 36 25 (7/512) (5/256) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 36 25 (7/512) (5/256) r0abb := cutY (region := r0abb) g0abba g0abbb
theorem g0ab : At table 36 25 (7/512) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
theorem f0ab : Paid table 19 36 25 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 19 36 25 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0],[8,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2],[9,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaa : List (List ℕ) := [[8,3,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom0baaa : SqPack.T5.Cell19.CutGf.S1a3b673a43f1ae70.fees.valid (5/256) (13/512) r0baaa = true := by rw [panel_eq (a := r0baaa) (b := SqPack.T5.Cell19.CutGf.S1a3b673a43f1ae70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1a3b673a43f1ae70.valid
theorem cents0baaa : SqPack.T5.Cell19.CutGf.S1a3b673a43f1ae70.fees.pass 36 25 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 36 25 (5/256) (13/512) r0baaa := windowAt SqPack.T5.Layer19.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[8,0,1],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2],[9,1,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[6,0,1,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baab : List (List ℕ) := [[12,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[]]
theorem geom0baab : SqPack.T5.Cell19.CutGf.S51a02367e469581a.fees.valid (5/256) (13/512) r0baab = true := by rw [panel_eq (a := r0baab) (b := SqPack.T5.Cell19.CutGf.S51a02367e469581a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S51a02367e469581a.valid
theorem cents0baab : SqPack.T5.Cell19.CutGf.S51a02367e469581a.fees.pass 36 25 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
theorem g0baab : At table 36 25 (5/256) (13/512) r0baab := windowAt SqPack.T5.Layer19.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
theorem g0baa : At table 36 25 (5/256) (13/512) r0baa := cutX (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
noncomputable def hg0baba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[6,0,0,0,0],[8,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2],[9,0,0,0],[4,0,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baba : List (List ℕ) := [[12,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[]]
theorem geom0baba : SqPack.T5.Cell19.CutGf.Seb18595242d1000d.fees.valid (5/256) (13/512) r0baba = true := by rw [panel_eq (a := r0baba) (b := SqPack.T5.Cell19.CutGf.Seb18595242d1000d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seb18595242d1000d.valid
theorem cents0baba : SqPack.T5.Cell19.CutGf.Seb18595242d1000d.fees.pass 36 25 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 36 25 (5/256) (13/512) r0baba := windowAt SqPack.T5.Layer19.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
noncomputable def hg0babba : List (List ℕ) := [[2,0,0,0,0,0,0],[6,1,0,0],[8,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2],[9,0,0,0],[4,0,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babba : List (List ℕ) := [[11,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[12,0],[]]
theorem geom0babba : SqPack.T5.Cell19.CutGf.Sefe923848a2f7eaf.fees.valid (5/256) (13/512) r0babba = true := by rw [panel_eq (a := r0babba) (b := SqPack.T5.Cell19.CutGf.Sefe923848a2f7eaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sefe923848a2f7eaf.valid
theorem cents0babba : SqPack.T5.Cell19.CutGf.Sefe923848a2f7eaf.fees.pass 36 25 (select hg0babba hw) (select vg0babba vw) = true := by decide +kernel
theorem g0babba : At table 36 25 (5/256) (13/512) r0babba := windowAt SqPack.T5.Layer19.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom0babba hg0babba vg0babba cents0babba
noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
noncomputable def hg0babbb : List (List ℕ) := [[2,0,0,0,0,0,0],[6,1,0,0],[8,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2],[9,0,0,0],[4,0,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[6,0,1,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbb : List (List ℕ) := [[13],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[]]
theorem geom0babbb : SqPack.T5.Cell19.CutGf.Sc927fc699bff7149.fees.valid (5/256) (13/512) r0babbb = true := by rw [panel_eq (a := r0babbb) (b := SqPack.T5.Cell19.CutGf.Sc927fc699bff7149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc927fc699bff7149.valid
theorem cents0babbb : SqPack.T5.Cell19.CutGf.Sc927fc699bff7149.fees.pass 36 25 (select hg0babbb hw) (select vg0babbb vw) = true := by decide +kernel
theorem g0babbb : At table 36 25 (5/256) (13/512) r0babbb := windowAt SqPack.T5.Layer19.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbb hg0babbb vg0babbb cents0babbb
theorem g0babb : At table 36 25 (5/256) (13/512) r0babb := cutX (region := r0babb) g0babba g0babbb
theorem g0bab : At table 36 25 (5/256) (13/512) r0bab := cutY (region := r0bab) g0baba g0babb
theorem g0ba : At table 36 25 (5/256) (13/512) r0ba := cutY (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 19 36 25 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def hg0bba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[8,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2],[9,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[12,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0],[]]
theorem geom0bba : SqPack.T5.Cell19.CutGf.S106087e516ab6ad8.fees.valid (13/512) (1/32) r0bba = true := by rw [panel_eq (a := r0bba) (b := SqPack.T5.Cell19.CutGf.S106087e516ab6ad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S106087e516ab6ad8.valid
theorem cents0bba : SqPack.T5.Cell19.CutGf.S106087e516ab6ad8.fees.pass 36 25 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 36 25 (13/512) (1/32) r0bba := windowAt SqPack.T5.Layer19.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
noncomputable def hg0bbba : List (List ℕ) := [[1,1,0,0,0,0,0,1,0],[6,0,0,0,0],[8,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[9,0,0,0],[4,0,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbba : List (List ℕ) := [[12,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0],[]]
theorem geom0bbba : SqPack.T5.Cell19.CutGf.Sec3fa4763cb75e65.fees.valid (13/512) (1/32) r0bbba = true := by rw [panel_eq (a := r0bbba) (b := SqPack.T5.Cell19.CutGf.Sec3fa4763cb75e65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sec3fa4763cb75e65.valid
theorem cents0bbba : SqPack.T5.Cell19.CutGf.Sec3fa4763cb75e65.fees.pass 36 25 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 36 25 (13/512) (1/32) r0bbba := windowAt SqPack.T5.Layer19.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with xr := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def hg0bbbbaa : List (List ℕ) := [[3,1,0,0,0],[6,1,0,0],[8,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2],[9,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaa : List (List ℕ) := [[8,3,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom0bbbbaa : SqPack.T5.Cell19.CutGf.S3a93400226b3bef6.fees.valid (13/512) (1/32) r0bbbbaa = true := by rw [panel_eq (a := r0bbbbaa) (b := SqPack.T5.Cell19.CutGf.S3a93400226b3bef6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3a93400226b3bef6.valid
theorem cents0bbbbaa : SqPack.T5.Cell19.CutGf.S3a93400226b3bef6.fees.pass 36 25 (select hg0bbbbaa hw) (select vg0bbbbaa vw) = true := by decide +kernel
theorem g0bbbbaa : At table 36 25 (13/512) (1/32) r0bbbbaa := windowAt SqPack.T5.Layer19.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaa hg0bbbbaa vg0bbbbaa cents0bbbbaa
noncomputable def r0bbbbab : Panel := {r0bbbba with xl := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def hg0bbbbab : List (List ℕ) := [[3,0,0,0,0,0],[6,1,0,0],[8,0,1],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2],[9,1,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[6,0,1,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbab : List (List ℕ) := [[12,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0],[]]
theorem geom0bbbbab : SqPack.T5.Cell19.CutGf.S531d6873bdb2df10.fees.valid (13/512) (1/32) r0bbbbab = true := by rw [panel_eq (a := r0bbbbab) (b := SqPack.T5.Cell19.CutGf.S531d6873bdb2df10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S531d6873bdb2df10.valid
theorem cents0bbbbab : SqPack.T5.Cell19.CutGf.S531d6873bdb2df10.fees.pass 36 25 (select hg0bbbbab hw) (select vg0bbbbab vw) = true := by decide +kernel
theorem g0bbbbab : At table 36 25 (13/512) (1/32) r0bbbbab := windowAt SqPack.T5.Layer19.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbab hg0bbbbab vg0bbbbab cents0bbbbab
theorem g0bbbba : At table 36 25 (13/512) (1/32) r0bbbba := cutX (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def hg0bbbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[6,1,0,0],[8,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2],[9,0,0,0],[4,0,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbb : List (List ℕ) := [[13],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[]]
theorem geom0bbbbb : SqPack.T5.Cell19.CutGf.Sc73f6cd6b00256c3.fees.valid (13/512) (1/32) r0bbbbb = true := by rw [panel_eq (a := r0bbbbb) (b := SqPack.T5.Cell19.CutGf.Sc73f6cd6b00256c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc73f6cd6b00256c3.valid
theorem cents0bbbbb : SqPack.T5.Cell19.CutGf.Sc73f6cd6b00256c3.fees.pass 36 25 (select hg0bbbbb hw) (select vg0bbbbb vw) = true := by decide +kernel
theorem g0bbbbb : At table 36 25 (13/512) (1/32) r0bbbbb := windowAt SqPack.T5.Layer19.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbb hg0bbbbb vg0bbbbb cents0bbbbb
theorem g0bbbb : At table 36 25 (13/512) (1/32) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 36 25 (13/512) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 36 25 (13/512) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 19 36 25 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 19 36 25 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 36 25 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[6,0,0,0,0],[8,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2],[9,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[8,3,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGf.Sd2c020465759704f.fees.valid (1/128) (1/32) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGf.Sd2c020465759704f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd2c020465759704f.valid
theorem cents1a : SqPack.T5.Cell19.CutGf.Sd2c020465759704f.fees.pass 36 25 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 36 25 (1/128) (1/32) r1a := windowAt SqPack.T5.Layer19.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def hg1b : List (List ℕ) := [[],[6,1,0,0],[8,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2],[9,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[13],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutGf.S5d2f381473737d04.fees.valid (1/128) (1/32) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGf.S5d2f381473737d04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5d2f381473737d04.valid
theorem cents1b : SqPack.T5.Cell19.CutGf.S5d2f381473737d04.fees.pass 36 25 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 36 25 (1/128) (1/32) r1b := windowAt SqPack.T5.Layer19.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem g1 : At table 36 25 (1/128) (1/32) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 36 25 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[6,1],[8,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2],[9,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6]]
noncomputable def vg2aa : List (List ℕ) := [[8,3,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGf.S4ec83642baa7043c.fees.valid (1/128) (5/256) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGf.S4ec83642baa7043c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4ec83642baa7043c.valid
theorem cents2aa : SqPack.T5.Cell19.CutGf.S4ec83642baa7043c.fees.pass 36 25 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 36 25 (1/128) (5/256) r2aa := windowAt SqPack.T5.Layer19.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def hg2ab : List (List ℕ) := [[],[6,1],[8,0,1],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2],[9,1,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[6,0,1,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6]]
noncomputable def vg2ab : List (List ℕ) := [[12,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGf.Saf3fcac960da5bdf.fees.valid (1/128) (5/256) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGf.Saf3fcac960da5bdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saf3fcac960da5bdf.valid
theorem cents2ab : SqPack.T5.Cell19.CutGf.Saf3fcac960da5bdf.fees.pass 36 25 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 36 25 (1/128) (5/256) r2ab := windowAt SqPack.T5.Layer19.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 36 25 (1/128) (5/256) r2a := cutX (region := r2a) g2aa g2ab
theorem f2a : Paid table 19 36 25 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def hg2ba : List (List ℕ) := [[],[6,1,0],[8,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2],[9,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6]]
noncomputable def vg2ba : List (List ℕ) := [[8,3,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0,1],[11,0,1],[]]
theorem geom2ba : SqPack.T5.Cell19.CutGf.S121fb77f92006b39.fees.valid (5/256) (1/32) r2ba = true := by rw [panel_eq (a := r2ba) (b := SqPack.T5.Cell19.CutGf.S121fb77f92006b39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S121fb77f92006b39.valid
theorem cents2ba : SqPack.T5.Cell19.CutGf.S121fb77f92006b39.fees.pass 36 25 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 36 25 (5/256) (1/32) r2ba := windowAt SqPack.T5.Layer19.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def hg2bb : List (List ℕ) := [[],[6,2],[8,0,1],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2],[9,1,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[6,0,1,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bb : List (List ℕ) := [[12,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[]]
theorem geom2bb : SqPack.T5.Cell19.CutGf.S65dac6299c0646f3.fees.valid (5/256) (1/32) r2bb = true := by rw [panel_eq (a := r2bb) (b := SqPack.T5.Cell19.CutGf.S65dac6299c0646f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S65dac6299c0646f3.valid
theorem cents2bb : SqPack.T5.Cell19.CutGf.S65dac6299c0646f3.fees.pass 36 25 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 36 25 (5/256) (1/32) r2bb := windowAt SqPack.T5.Layer19.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 36 25 (5/256) (1/32) r2b := cutX (region := r2b) g2ba g2bb
theorem f2b : Paid table 19 36 25 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 19 36 25 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def hg3aa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0],[8,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2],[9,0,0,0],[4,0,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[6,0,1,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
theorem geom3aa : SqPack.T5.Cell19.CutGf.S7bd16ab891fe6ee9.fees.valid (1/128) (5/256) r3aa = true := by rw [panel_eq (a := r3aa) (b := SqPack.T5.Cell19.CutGf.S7bd16ab891fe6ee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7bd16ab891fe6ee9.valid
theorem cents3aa : SqPack.T5.Cell19.CutGf.S7bd16ab891fe6ee9.fees.pass 36 25 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 36 25 (1/128) (5/256) r3aa := windowAt SqPack.T5.Layer19.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
noncomputable def hg3aba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[6,1,0,0],[8,0,1],[7,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2],[9,1,0],[5,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1],[6,0,1,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aba : List (List ℕ) := [[],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
theorem geom3aba : SqPack.T5.Cell19.CutGf.Sa09f5a65c1b61c48.fees.valid (1/128) (5/256) r3aba = true := by rw [panel_eq (a := r3aba) (b := SqPack.T5.Cell19.CutGf.Sa09f5a65c1b61c48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa09f5a65c1b61c48.valid
theorem cents3aba : SqPack.T5.Cell19.CutGf.Sa09f5a65c1b61c48.fees.pass 36 25 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
theorem g3aba : At table 36 25 (1/128) (5/256) r3aba := windowAt SqPack.T5.Layer19.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
noncomputable def hg3abb : List (List ℕ) := [[2,0,0,0,0,0,0],[6,1,0,0],[8,0,1],[7,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9,0,0,0],[5,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1],[6,0,1,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abb : List (List ℕ) := [[],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
theorem geom3abb : SqPack.T5.Cell19.CutGf.S50fb50cae9329fa1.fees.valid (1/128) (5/256) r3abb = true := by rw [panel_eq (a := r3abb) (b := SqPack.T5.Cell19.CutGf.S50fb50cae9329fa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S50fb50cae9329fa1.valid
theorem cents3abb : SqPack.T5.Cell19.CutGf.S50fb50cae9329fa1.fees.pass 36 25 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
theorem g3abb : At table 36 25 (1/128) (5/256) r3abb := windowAt SqPack.T5.Layer19.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
theorem g3ab : At table 36 25 (1/128) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
theorem g3a : At table 36 25 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 19 36 25 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
noncomputable def hg3ba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[6,1,0,0],[8,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2],[9,0,0,0],[4,0,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[6,0,1,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
theorem geom3ba : SqPack.T5.Cell19.CutGf.S9e150040219ede67.fees.valid (5/256) (1/32) r3ba = true := by rw [panel_eq (a := r3ba) (b := SqPack.T5.Cell19.CutGf.S9e150040219ede67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9e150040219ede67.valid
theorem cents3ba : SqPack.T5.Cell19.CutGf.S9e150040219ede67.fees.pass 36 25 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 36 25 (5/256) (1/32) r3ba := windowAt SqPack.T5.Layer19.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[6,2,0],[8,0,1],[7,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9,1,0],[5,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1],[6,0,1,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bba : List (List ℕ) := [[],[13,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
theorem geom3bba : SqPack.T5.Cell19.CutGf.S23d552f0b421110e.fees.valid (5/256) (1/32) r3bba = true := by rw [panel_eq (a := r3bba) (b := SqPack.T5.Cell19.CutGf.S23d552f0b421110e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S23d552f0b421110e.valid
theorem cents3bba : SqPack.T5.Cell19.CutGf.S23d552f0b421110e.fees.pass 36 25 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
theorem g3bba : At table 36 25 (5/256) (1/32) r3bba := windowAt SqPack.T5.Layer19.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bbb : List (List ℕ) := [[2,0,0,0,0,0,0],[6,1,0,0],[8,0,1],[7,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9,0,0,0],[4,0,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1],[6,0,1,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbb : List (List ℕ) := [[],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
theorem geom3bbb : SqPack.T5.Cell19.CutGf.S830ed87c53a6def6.fees.valid (5/256) (1/32) r3bbb = true := by rw [panel_eq (a := r3bbb) (b := SqPack.T5.Cell19.CutGf.S830ed87c53a6def6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S830ed87c53a6def6.valid
theorem cents3bbb : SqPack.T5.Cell19.CutGf.S830ed87c53a6def6.fees.pass 36 25 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
theorem g3bbb : At table 36 25 (5/256) (1/32) r3bbb := windowAt SqPack.T5.Layer19.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
theorem g3bb : At table 36 25 (5/256) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
theorem g3b : At table 36 25 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
theorem f3b : Paid table 19 36 25 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 36 25 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[6,1,0,0],[8,0,1],[7,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9,1,0],[5,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1],[6,0,1,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGf.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGf.S7e0428cb4083368d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Cell19.CutGf.S7e0428cb4083368d.fees.pass 36 25 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 36 25 (1/128) (1/32) r4 := windowAt SqPack.T5.Layer19.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 36 25 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[6,1,0],[8,0,1],[7,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9,0,0,0],[5,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1],[6,0,1,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6]]
noncomputable def vg5 : List (List ℕ) := [[],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGf.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGf.S6cd226c26c820af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Cell19.CutGf.S6cd226c26c820af4.fees.pass 36 25 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 36 25 (1/128) (1/32) r5 := windowAt SqPack.T5.Layer19.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 36 25 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def hg6aa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[8,0,1],[7,0,1,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,2],[9,1,0],[5,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1],[6,0,1,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[13,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
theorem geom6aa : SqPack.T5.Cell19.CutGf.Se206e4836f28f8cc.fees.valid (1/128) (5/256) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGf.Se206e4836f28f8cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se206e4836f28f8cc.valid
theorem cents6aa : SqPack.T5.Cell19.CutGf.Se206e4836f28f8cc.fees.pass 36 25 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 36 25 (1/128) (5/256) r6aa := windowAt SqPack.T5.Layer19.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def hg6ab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[6,1,0,0],[8,0,1],[7,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9,0,0,0],[5,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1],[6,0,1,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
theorem geom6ab : SqPack.T5.Cell19.CutGf.S7203215abd62d8d5.fees.valid (1/128) (5/256) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGf.S7203215abd62d8d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7203215abd62d8d5.valid
theorem cents6ab : SqPack.T5.Cell19.CutGf.S7203215abd62d8d5.fees.pass 36 25 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 36 25 (1/128) (5/256) r6ab := windowAt SqPack.T5.Layer19.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 36 25 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 36 25 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def hg6ba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,1],[6,2,0],[8,0,1],[7,0,1,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,2],[9,1,0],[5,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1],[6,0,1,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[13,1,0],[9,1,0,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[7,0,0,2,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
theorem geom6ba : SqPack.T5.Cell19.CutGf.S8061b6f696f17c2d.fees.valid (5/256) (1/32) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGf.S8061b6f696f17c2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8061b6f696f17c2d.valid
theorem cents6ba : SqPack.T5.Cell19.CutGf.S8061b6f696f17c2d.fees.pass 36 25 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 36 25 (5/256) (1/32) r6ba := windowAt SqPack.T5.Layer19.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def hg6bb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,1,0,0],[8,0,1],[7,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9,0,0,0],[5,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1],[6,0,1,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
theorem geom6bb : SqPack.T5.Cell19.CutGf.S59c4f8ed79836489.fees.valid (5/256) (1/32) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutGf.S59c4f8ed79836489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S59c4f8ed79836489.valid
theorem cents6bb : SqPack.T5.Cell19.CutGf.S59c4f8ed79836489.fees.pass 36 25 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 36 25 (5/256) (1/32) r6bb := windowAt SqPack.T5.Layer19.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 36 25 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
theorem f6b : Paid table 19 36 25 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 36 25 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[6,1,0,0],[8,0,1],[7,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9,1,0],[5,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1],[6,0,1,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
theorem geom7 : SqPack.T5.Cell19.CutGf.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGf.Sf1c20e8d9b0cfcf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Cell19.CutGf.Sf1c20e8d9b0cfcf8.fees.pass 36 25 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 36 25 (1/128) (1/32) r7 := windowAt SqPack.T5.Layer19.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 36 25 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[6,1,0],[8,0,1],[7,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9,0,0,0],[5,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1],[6,0,1,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6]]
noncomputable def vg8 : List (List ℕ) := [[],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
theorem geom8 : SqPack.T5.Cell19.CutGf.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGf.S9492ea61fdb8cf99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9492ea61fdb8cf99.valid
theorem cents8 : SqPack.T5.Cell19.CutGf.S9492ea61fdb8cf99.fees.pass 36 25 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 36 25 (1/128) (1/32) r8 := windowAt SqPack.T5.Layer19.same 36 25 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 36 25 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut36N25B1
