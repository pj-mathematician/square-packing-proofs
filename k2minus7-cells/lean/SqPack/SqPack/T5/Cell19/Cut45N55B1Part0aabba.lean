import SqPack.T5.Cell19.Cut45N55B1Frame0
import SqPack.T5.Cell19.Cut45N55B1Window
import SqPack.T5.Cell19.CutGg1000
import SqPack.T5.Cell19.CutGg993
import SqPack.T5.Cell19.CutGg994
import SqPack.T5.Cell19.CutGg996
import SqPack.T5.Cell19.CutGg997
import SqPack.T5.Cell19.CutGg998
import SqPack.T5.Cell19.CutGg999
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N55B1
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
noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbaa : Panel := {r0aabba with yr := r0aabba.yl.mid r0aabba.yr}
noncomputable def r0aabbaaa : Panel := {r0aabbaa with xr := r0aabbaa.xl.mid r0aabbaa.xr}
noncomputable def hg0aabbaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaa : SqPack.T5.Cell19.CutGg.S6e99281ed8c47b7d.fees.valid (3/256) (7/512) r0aabbaaa = true := by rw [panel_eq (a := r0aabbaaa) (b := SqPack.T5.Cell19.CutGg.S6e99281ed8c47b7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6e99281ed8c47b7d.valid
theorem cents0aabbaaa : SqPack.T5.Cell19.CutGg.S6e99281ed8c47b7d.fees.pass 45 55 (select hg0aabbaaa hw) (select vg0aabbaaa vw) = true := by decide +kernel
theorem g0aabbaaa : At table 45 55 (3/256) (7/512) r0aabbaaa := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaa hg0aabbaaa vg0aabbaaa cents0aabbaaa
noncomputable def r0aabbaab : Panel := {r0aabbaa with xl := r0aabbaa.xl.mid r0aabbaa.xr}
noncomputable def r0aabbaaba : Panel := {r0aabbaab with yr := r0aabbaab.yl.mid r0aabbaab.yr}
noncomputable def hg0aabbaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaba : SqPack.T5.Cell19.CutGg.S2b1028d61851d034.fees.valid (3/256) (7/512) r0aabbaaba = true := by rw [panel_eq (a := r0aabbaaba) (b := SqPack.T5.Cell19.CutGg.S2b1028d61851d034.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2b1028d61851d034.valid
theorem cents0aabbaaba : SqPack.T5.Cell19.CutGg.S2b1028d61851d034.fees.pass 45 55 (select hg0aabbaaba hw) (select vg0aabbaaba vw) = true := by decide +kernel
theorem g0aabbaaba : At table 45 55 (3/256) (7/512) r0aabbaaba := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaba hg0aabbaaba vg0aabbaaba cents0aabbaaba
noncomputable def r0aabbaabb : Panel := {r0aabbaab with yl := r0aabbaab.yl.mid r0aabbaab.yr}
noncomputable def r0aabbaabba : Panel := {r0aabbaabb with xr := r0aabbaabb.xl.mid r0aabbaabb.xr}
noncomputable def hg0aabbaabba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabba : SqPack.T5.Cell19.CutGg.Se69d616b1f38e90f.fees.valid (3/256) (7/512) r0aabbaabba = true := by rw [panel_eq (a := r0aabbaabba) (b := SqPack.T5.Cell19.CutGg.Se69d616b1f38e90f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se69d616b1f38e90f.valid
theorem cents0aabbaabba : SqPack.T5.Cell19.CutGg.Se69d616b1f38e90f.fees.pass 45 55 (select hg0aabbaabba hw) (select vg0aabbaabba vw) = true := by decide +kernel
theorem g0aabbaabba : At table 45 55 (3/256) (7/512) r0aabbaabba := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabba hg0aabbaabba vg0aabbaabba cents0aabbaabba
noncomputable def r0aabbaabbb : Panel := {r0aabbaabb with xl := r0aabbaabb.xl.mid r0aabbaabb.xr}
noncomputable def hg0aabbaabbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbb : SqPack.T5.Cell19.CutGg.S4d9dbbab9b51338e.fees.valid (3/256) (7/512) r0aabbaabbb = true := by rw [panel_eq (a := r0aabbaabbb) (b := SqPack.T5.Cell19.CutGg.S4d9dbbab9b51338e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4d9dbbab9b51338e.valid
theorem cents0aabbaabbb : SqPack.T5.Cell19.CutGg.S4d9dbbab9b51338e.fees.pass 45 55 (select hg0aabbaabbb hw) (select vg0aabbaabbb vw) = true := by decide +kernel
theorem g0aabbaabbb : At table 45 55 (3/256) (7/512) r0aabbaabbb := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbb hg0aabbaabbb vg0aabbaabbb cents0aabbaabbb
theorem g0aabbaabb : At table 45 55 (3/256) (7/512) r0aabbaabb := cutX (region := r0aabbaabb) g0aabbaabba g0aabbaabbb
theorem g0aabbaab : At table 45 55 (3/256) (7/512) r0aabbaab := cutY (region := r0aabbaab) g0aabbaaba g0aabbaabb
theorem g0aabbaa : At table 45 55 (3/256) (7/512) r0aabbaa := cutX (region := r0aabbaa) g0aabbaaa g0aabbaab
noncomputable def r0aabbab : Panel := {r0aabba with yl := r0aabba.yl.mid r0aabba.yr}
noncomputable def r0aabbaba : Panel := {r0aabbab with xr := r0aabbab.xl.mid r0aabbab.xr}
noncomputable def r0aabbabaa : Panel := {r0aabbaba with yr := r0aabbaba.yl.mid r0aabbaba.yr}
noncomputable def hg0aabbabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabaa : SqPack.T5.Cell19.CutGg.S219e02e7fa2f3f35.fees.valid (3/256) (7/512) r0aabbabaa = true := by rw [panel_eq (a := r0aabbabaa) (b := SqPack.T5.Cell19.CutGg.S219e02e7fa2f3f35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S219e02e7fa2f3f35.valid
theorem cents0aabbabaa : SqPack.T5.Cell19.CutGg.S219e02e7fa2f3f35.fees.pass 45 55 (select hg0aabbabaa hw) (select vg0aabbabaa vw) = true := by decide +kernel
theorem g0aabbabaa : At table 45 55 (3/256) (7/512) r0aabbabaa := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaa hg0aabbabaa vg0aabbabaa cents0aabbabaa
noncomputable def r0aabbabab : Panel := {r0aabbaba with yl := r0aabbaba.yl.mid r0aabbaba.yr}
noncomputable def r0aabbababa : Panel := {r0aabbabab with xr := r0aabbabab.xl.mid r0aabbabab.xr}
noncomputable def r0aabbababaa : Panel := {r0aabbababa with yr := r0aabbababa.yl.mid r0aabbababa.yr}
noncomputable def r0aabbababaaa : Panel := {r0aabbababaa with xr := r0aabbababaa.xl.mid r0aabbababaa.xr}
noncomputable def r0aabbababaaaa : Panel := {r0aabbababaaa with yr := r0aabbababaaa.yl.mid r0aabbababaaa.yr}
noncomputable def hg0aabbababaaaa : List (List ℕ) := [[2,0,0,0,2],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabbababaaaa : SqPack.T5.Cell19.CutGg.S59445b5ba815ce40.fees.valid (3/256) (7/512) r0aabbababaaaa = true := by rw [panel_eq (a := r0aabbababaaaa) (b := SqPack.T5.Cell19.CutGg.S59445b5ba815ce40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S59445b5ba815ce40.valid
theorem cents0aabbababaaaa : SqPack.T5.Cell19.CutGg.S59445b5ba815ce40.fees.pass 45 55 (select hg0aabbababaaaa hw) (select vg0aabbababaaaa vw) = true := by decide +kernel
theorem g0aabbababaaaa : At table 45 55 (3/256) (7/512) r0aabbababaaaa := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababaaaa hg0aabbababaaaa vg0aabbababaaaa cents0aabbababaaaa
noncomputable def r0aabbababaaab : Panel := {r0aabbababaaa with yl := r0aabbababaaa.yl.mid r0aabbababaaa.yr}
noncomputable def hg0aabbababaaab : List (List ℕ) := [[2,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabbababaaab : SqPack.T5.Cell19.CutGg.S6028362c2498efae.fees.valid (3/256) (7/512) r0aabbababaaab = true := by rw [panel_eq (a := r0aabbababaaab) (b := SqPack.T5.Cell19.CutGg.S6028362c2498efae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6028362c2498efae.valid
theorem cents0aabbababaaab : SqPack.T5.Cell19.CutGg.S6028362c2498efae.fees.pass 45 55 (select hg0aabbababaaab hw) (select vg0aabbababaaab vw) = true := by decide +kernel
theorem g0aabbababaaab : At table 45 55 (3/256) (7/512) r0aabbababaaab := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababaaab hg0aabbababaaab vg0aabbababaaab cents0aabbababaaab
theorem g0aabbababaaa : At table 45 55 (3/256) (7/512) r0aabbababaaa := cutY (region := r0aabbababaaa) g0aabbababaaaa g0aabbababaaab
noncomputable def r0aabbababaab : Panel := {r0aabbababaa with xl := r0aabbababaa.xl.mid r0aabbababaa.xr}
noncomputable def r0aabbababaaba : Panel := {r0aabbababaab with yr := r0aabbababaab.yl.mid r0aabbababaab.yr}
noncomputable def hg0aabbababaaba : List (List ℕ) := [[2,0,0,0,2],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabbababaaba : SqPack.T5.Cell19.CutGg.S45b3198dda77368b.fees.valid (3/256) (7/512) r0aabbababaaba = true := by rw [panel_eq (a := r0aabbababaaba) (b := SqPack.T5.Cell19.CutGg.S45b3198dda77368b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S45b3198dda77368b.valid
theorem cents0aabbababaaba : SqPack.T5.Cell19.CutGg.S45b3198dda77368b.fees.pass 45 55 (select hg0aabbababaaba hw) (select vg0aabbababaaba vw) = true := by decide +kernel
theorem g0aabbababaaba : At table 45 55 (3/256) (7/512) r0aabbababaaba := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababaaba hg0aabbababaaba vg0aabbababaaba cents0aabbababaaba
noncomputable def r0aabbababaabb : Panel := {r0aabbababaab with yl := r0aabbababaab.yl.mid r0aabbababaab.yr}
noncomputable def hg0aabbababaabb : List (List ℕ) := [[2,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabbababaabb : SqPack.T5.Cell19.CutGg.S2ec766295f449099.fees.valid (3/256) (7/512) r0aabbababaabb = true := by rw [panel_eq (a := r0aabbababaabb) (b := SqPack.T5.Cell19.CutGg.S2ec766295f449099.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2ec766295f449099.valid
theorem cents0aabbababaabb : SqPack.T5.Cell19.CutGg.S2ec766295f449099.fees.pass 45 55 (select hg0aabbababaabb hw) (select vg0aabbababaabb vw) = true := by decide +kernel
theorem g0aabbababaabb : At table 45 55 (3/256) (7/512) r0aabbababaabb := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababaabb hg0aabbababaabb vg0aabbababaabb cents0aabbababaabb
theorem g0aabbababaab : At table 45 55 (3/256) (7/512) r0aabbababaab := cutY (region := r0aabbababaab) g0aabbababaaba g0aabbababaabb
theorem g0aabbababaa : At table 45 55 (3/256) (7/512) r0aabbababaa := cutX (region := r0aabbababaa) g0aabbababaaa g0aabbababaab
noncomputable def r0aabbababab : Panel := {r0aabbababa with yl := r0aabbababa.yl.mid r0aabbababa.yr}
noncomputable def hg0aabbababab : List (List ℕ) := [[2,2],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabbababab : SqPack.T5.Cell19.CutGg.S6fa9def9ce91bdc3.fees.valid (3/256) (7/512) r0aabbababab = true := by rw [panel_eq (a := r0aabbababab) (b := SqPack.T5.Cell19.CutGg.S6fa9def9ce91bdc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6fa9def9ce91bdc3.valid
theorem cents0aabbababab : SqPack.T5.Cell19.CutGg.S6fa9def9ce91bdc3.fees.pass 45 55 (select hg0aabbababab hw) (select vg0aabbababab vw) = true := by decide +kernel
theorem g0aabbababab : At table 45 55 (3/256) (7/512) r0aabbababab := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababab hg0aabbababab vg0aabbababab cents0aabbababab
theorem g0aabbababa : At table 45 55 (3/256) (7/512) r0aabbababa := cutY (region := r0aabbababa) g0aabbababaa g0aabbababab
noncomputable def r0aabbababb : Panel := {r0aabbabab with xl := r0aabbabab.xl.mid r0aabbabab.xr}
noncomputable def r0aabbababba : Panel := {r0aabbababb with yr := r0aabbababb.yl.mid r0aabbababb.yr}
noncomputable def r0aabbababbaa : Panel := {r0aabbababba with xr := r0aabbababba.xl.mid r0aabbababba.xr}
noncomputable def r0aabbababbaaa : Panel := {r0aabbababbaa with yr := r0aabbababbaa.yl.mid r0aabbababbaa.yr}
noncomputable def hg0aabbababbaaa : List (List ℕ) := [[2,0,0,0,2],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabbababbaaa : SqPack.T5.Cell19.CutGg.S5d6be52780a54bea.fees.valid (3/256) (7/512) r0aabbababbaaa = true := by rw [panel_eq (a := r0aabbababbaaa) (b := SqPack.T5.Cell19.CutGg.S5d6be52780a54bea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5d6be52780a54bea.valid
theorem cents0aabbababbaaa : SqPack.T5.Cell19.CutGg.S5d6be52780a54bea.fees.pass 45 55 (select hg0aabbababbaaa hw) (select vg0aabbababbaaa vw) = true := by decide +kernel
theorem g0aabbababbaaa : At table 45 55 (3/256) (7/512) r0aabbababbaaa := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbaaa hg0aabbababbaaa vg0aabbababbaaa cents0aabbababbaaa
noncomputable def r0aabbababbaab : Panel := {r0aabbababbaa with yl := r0aabbababbaa.yl.mid r0aabbababbaa.yr}
noncomputable def hg0aabbababbaab : List (List ℕ) := [[2,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbaab : SqPack.T5.Cell19.CutGg.Sf68e83ad2c25176d.fees.valid (3/256) (7/512) r0aabbababbaab = true := by rw [panel_eq (a := r0aabbababbaab) (b := SqPack.T5.Cell19.CutGg.Sf68e83ad2c25176d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf68e83ad2c25176d.valid
theorem cents0aabbababbaab : SqPack.T5.Cell19.CutGg.Sf68e83ad2c25176d.fees.pass 45 55 (select hg0aabbababbaab hw) (select vg0aabbababbaab vw) = true := by decide +kernel
theorem g0aabbababbaab : At table 45 55 (3/256) (7/512) r0aabbababbaab := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbaab hg0aabbababbaab vg0aabbababbaab cents0aabbababbaab
theorem g0aabbababbaa : At table 45 55 (3/256) (7/512) r0aabbababbaa := cutY (region := r0aabbababbaa) g0aabbababbaaa g0aabbababbaab
noncomputable def r0aabbababbab : Panel := {r0aabbababba with xl := r0aabbababba.xl.mid r0aabbababba.xr}
noncomputable def r0aabbababbaba : Panel := {r0aabbababbab with yr := r0aabbababbab.yl.mid r0aabbababbab.yr}
noncomputable def hg0aabbababbaba : List (List ℕ) := [[2,0,0,0,1,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbaba : SqPack.T5.Cell19.CutGg.Sf4ca8dedd02bc9e2.fees.valid (3/256) (7/512) r0aabbababbaba = true := by rw [panel_eq (a := r0aabbababbaba) (b := SqPack.T5.Cell19.CutGg.Sf4ca8dedd02bc9e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf4ca8dedd02bc9e2.valid
theorem cents0aabbababbaba : SqPack.T5.Cell19.CutGg.Sf4ca8dedd02bc9e2.fees.pass 45 55 (select hg0aabbababbaba hw) (select vg0aabbababbaba vw) = true := by decide +kernel
theorem g0aabbababbaba : At table 45 55 (3/256) (7/512) r0aabbababbaba := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbaba hg0aabbababbaba vg0aabbababbaba cents0aabbababbaba
noncomputable def r0aabbababbabb : Panel := {r0aabbababbab with yl := r0aabbababbab.yl.mid r0aabbababbab.yr}
noncomputable def hg0aabbababbabb : List (List ℕ) := [[2,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbabb : SqPack.T5.Cell19.CutGg.S291557561f961a89.fees.valid (3/256) (7/512) r0aabbababbabb = true := by rw [panel_eq (a := r0aabbababbabb) (b := SqPack.T5.Cell19.CutGg.S291557561f961a89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S291557561f961a89.valid
theorem cents0aabbababbabb : SqPack.T5.Cell19.CutGg.S291557561f961a89.fees.pass 45 55 (select hg0aabbababbabb hw) (select vg0aabbababbabb vw) = true := by decide +kernel
theorem g0aabbababbabb : At table 45 55 (3/256) (7/512) r0aabbababbabb := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbabb hg0aabbababbabb vg0aabbababbabb cents0aabbababbabb
theorem g0aabbababbab : At table 45 55 (3/256) (7/512) r0aabbababbab := cutY (region := r0aabbababbab) g0aabbababbaba g0aabbababbabb
theorem g0aabbababba : At table 45 55 (3/256) (7/512) r0aabbababba := cutX (region := r0aabbababba) g0aabbababbaa g0aabbababbab
noncomputable def r0aabbababbb : Panel := {r0aabbababb with yl := r0aabbababb.yl.mid r0aabbababb.yr}
noncomputable def hg0aabbababbb : List (List ℕ) := [[2,2],[8,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbb : SqPack.T5.Cell19.CutGg.Sa150a835cff13bb3.fees.valid (3/256) (7/512) r0aabbababbb = true := by rw [panel_eq (a := r0aabbababbb) (b := SqPack.T5.Cell19.CutGg.Sa150a835cff13bb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa150a835cff13bb3.valid
theorem cents0aabbababbb : SqPack.T5.Cell19.CutGg.Sa150a835cff13bb3.fees.pass 45 55 (select hg0aabbababbb hw) (select vg0aabbababbb vw) = true := by decide +kernel
theorem g0aabbababbb : At table 45 55 (3/256) (7/512) r0aabbababbb := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbb hg0aabbababbb vg0aabbababbb cents0aabbababbb
theorem g0aabbababb : At table 45 55 (3/256) (7/512) r0aabbababb := cutY (region := r0aabbababb) g0aabbababba g0aabbababbb
theorem g0aabbabab : At table 45 55 (3/256) (7/512) r0aabbabab := cutX (region := r0aabbabab) g0aabbababa g0aabbababb
theorem g0aabbaba : At table 45 55 (3/256) (7/512) r0aabbaba := cutY (region := r0aabbaba) g0aabbabaa g0aabbabab
noncomputable def r0aabbabb : Panel := {r0aabbab with xl := r0aabbab.xl.mid r0aabbab.xr}
noncomputable def r0aabbabba : Panel := {r0aabbabb with yr := r0aabbabb.yl.mid r0aabbabb.yr}
noncomputable def r0aabbabbaa : Panel := {r0aabbabba with xr := r0aabbabba.xl.mid r0aabbabba.xr}
noncomputable def hg0aabbabbaa : List (List ℕ) := [[2,0,0,0,1,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbaa : SqPack.T5.Cell19.CutGg.Sc354356f2ca5c671.fees.valid (3/256) (7/512) r0aabbabbaa = true := by rw [panel_eq (a := r0aabbabbaa) (b := SqPack.T5.Cell19.CutGg.Sc354356f2ca5c671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc354356f2ca5c671.valid
theorem cents0aabbabbaa : SqPack.T5.Cell19.CutGg.Sc354356f2ca5c671.fees.pass 45 55 (select hg0aabbabbaa hw) (select vg0aabbabbaa vw) = true := by decide +kernel
theorem g0aabbabbaa : At table 45 55 (3/256) (7/512) r0aabbabbaa := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbaa hg0aabbabbaa vg0aabbabbaa cents0aabbabbaa
noncomputable def r0aabbabbab : Panel := {r0aabbabba with xl := r0aabbabba.xl.mid r0aabbabba.xr}
noncomputable def hg0aabbabbab : List (List ℕ) := [[1,0,0,0,0,1,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbab : SqPack.T5.Cell19.CutGg.Sba5bd0e26130a744.fees.valid (3/256) (7/512) r0aabbabbab = true := by rw [panel_eq (a := r0aabbabbab) (b := SqPack.T5.Cell19.CutGg.Sba5bd0e26130a744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sba5bd0e26130a744.valid
theorem cents0aabbabbab : SqPack.T5.Cell19.CutGg.Sba5bd0e26130a744.fees.pass 45 55 (select hg0aabbabbab hw) (select vg0aabbabbab vw) = true := by decide +kernel
theorem g0aabbabbab : At table 45 55 (3/256) (7/512) r0aabbabbab := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbab hg0aabbabbab vg0aabbabbab cents0aabbabbab
theorem g0aabbabba : At table 45 55 (3/256) (7/512) r0aabbabba := cutX (region := r0aabbabba) g0aabbabbaa g0aabbabbab
noncomputable def r0aabbabbb : Panel := {r0aabbabb with yl := r0aabbabb.yl.mid r0aabbabb.yr}
noncomputable def r0aabbabbba : Panel := {r0aabbabbb with xr := r0aabbabbb.xl.mid r0aabbabbb.xr}
noncomputable def r0aabbabbbaa : Panel := {r0aabbabbba with yr := r0aabbabbba.yl.mid r0aabbabbba.yr}
noncomputable def r0aabbabbbaaa : Panel := {r0aabbabbbaa with xr := r0aabbabbbaa.xl.mid r0aabbabbbaa.xr}
noncomputable def r0aabbabbbaaaa : Panel := {r0aabbabbbaaa with yr := r0aabbabbbaaa.yl.mid r0aabbabbbaaa.yr}
noncomputable def hg0aabbabbbaaaa : List (List ℕ) := [[2,1,0,1,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbaaaa : SqPack.T5.Cell19.CutGg.S7a48597f6e8d9103.fees.valid (3/256) (7/512) r0aabbabbbaaaa = true := by rw [panel_eq (a := r0aabbabbbaaaa) (b := SqPack.T5.Cell19.CutGg.S7a48597f6e8d9103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7a48597f6e8d9103.valid
theorem cents0aabbabbbaaaa : SqPack.T5.Cell19.CutGg.S7a48597f6e8d9103.fees.pass 45 55 (select hg0aabbabbbaaaa hw) (select vg0aabbabbbaaaa vw) = true := by decide +kernel
theorem g0aabbabbbaaaa : At table 45 55 (3/256) (7/512) r0aabbabbbaaaa := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbaaaa hg0aabbabbbaaaa vg0aabbabbbaaaa cents0aabbabbbaaaa
noncomputable def r0aabbabbbaaab : Panel := {r0aabbabbbaaa with yl := r0aabbabbbaaa.yl.mid r0aabbabbbaaa.yr}
noncomputable def hg0aabbabbbaaab : List (List ℕ) := [[2,1,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbaaab : SqPack.T5.Cell19.CutGg.S6a820915d1bc7768.fees.valid (3/256) (7/512) r0aabbabbbaaab = true := by rw [panel_eq (a := r0aabbabbbaaab) (b := SqPack.T5.Cell19.CutGg.S6a820915d1bc7768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6a820915d1bc7768.valid
theorem cents0aabbabbbaaab : SqPack.T5.Cell19.CutGg.S6a820915d1bc7768.fees.pass 45 55 (select hg0aabbabbbaaab hw) (select vg0aabbabbbaaab vw) = true := by decide +kernel
theorem g0aabbabbbaaab : At table 45 55 (3/256) (7/512) r0aabbabbbaaab := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbaaab hg0aabbabbbaaab vg0aabbabbbaaab cents0aabbabbbaaab
theorem g0aabbabbbaaa : At table 45 55 (3/256) (7/512) r0aabbabbbaaa := cutY (region := r0aabbabbbaaa) g0aabbabbbaaaa g0aabbabbbaaab
noncomputable def r0aabbabbbaab : Panel := {r0aabbabbbaa with xl := r0aabbabbbaa.xl.mid r0aabbabbbaa.xr}
noncomputable def hg0aabbabbbaab : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbaab : SqPack.T5.Cell19.CutGg.S655b46aa52d6d668.fees.valid (3/256) (7/512) r0aabbabbbaab = true := by rw [panel_eq (a := r0aabbabbbaab) (b := SqPack.T5.Cell19.CutGg.S655b46aa52d6d668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S655b46aa52d6d668.valid
theorem cents0aabbabbbaab : SqPack.T5.Cell19.CutGg.S655b46aa52d6d668.fees.pass 45 55 (select hg0aabbabbbaab hw) (select vg0aabbabbbaab vw) = true := by decide +kernel
theorem g0aabbabbbaab : At table 45 55 (3/256) (7/512) r0aabbabbbaab := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbaab hg0aabbabbbaab vg0aabbabbbaab cents0aabbabbbaab
theorem g0aabbabbbaa : At table 45 55 (3/256) (7/512) r0aabbabbbaa := cutX (region := r0aabbabbbaa) g0aabbabbbaaa g0aabbabbbaab
noncomputable def r0aabbabbbab : Panel := {r0aabbabbba with yl := r0aabbabbba.yl.mid r0aabbabbba.yr}
noncomputable def hg0aabbabbbab : List (List ℕ) := [[2,2],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbab : SqPack.T5.Cell19.CutGg.Sfd4fc77f6875a52c.fees.valid (3/256) (7/512) r0aabbabbbab = true := by rw [panel_eq (a := r0aabbabbbab) (b := SqPack.T5.Cell19.CutGg.Sfd4fc77f6875a52c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfd4fc77f6875a52c.valid
theorem cents0aabbabbbab : SqPack.T5.Cell19.CutGg.Sfd4fc77f6875a52c.fees.pass 45 55 (select hg0aabbabbbab hw) (select vg0aabbabbbab vw) = true := by decide +kernel
theorem g0aabbabbbab : At table 45 55 (3/256) (7/512) r0aabbabbbab := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbab hg0aabbabbbab vg0aabbabbbab cents0aabbabbbab
theorem g0aabbabbba : At table 45 55 (3/256) (7/512) r0aabbabbba := cutY (region := r0aabbabbba) g0aabbabbbaa g0aabbabbbab
noncomputable def r0aabbabbbb : Panel := {r0aabbabbb with xl := r0aabbabbb.xl.mid r0aabbabbb.xr}
noncomputable def r0aabbabbbba : Panel := {r0aabbabbbb with yr := r0aabbabbbb.yl.mid r0aabbabbbb.yr}
noncomputable def r0aabbabbbbaa : Panel := {r0aabbabbbba with xr := r0aabbabbbba.xl.mid r0aabbabbbba.xr}
noncomputable def r0aabbabbbbaaa : Panel := {r0aabbabbbbaa with yr := r0aabbabbbbaa.yl.mid r0aabbabbbbaa.yr}
noncomputable def hg0aabbabbbbaaa : List (List ℕ) := [[2,0,0,0,1,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbaaa : SqPack.T5.Cell19.CutGg.S4e75cc185f9817c8.fees.valid (3/256) (7/512) r0aabbabbbbaaa = true := by rw [panel_eq (a := r0aabbabbbbaaa) (b := SqPack.T5.Cell19.CutGg.S4e75cc185f9817c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4e75cc185f9817c8.valid
theorem cents0aabbabbbbaaa : SqPack.T5.Cell19.CutGg.S4e75cc185f9817c8.fees.pass 45 55 (select hg0aabbabbbbaaa hw) (select vg0aabbabbbbaaa vw) = true := by decide +kernel
theorem g0aabbabbbbaaa : At table 45 55 (3/256) (7/512) r0aabbabbbbaaa := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaaa hg0aabbabbbbaaa vg0aabbabbbbaaa cents0aabbabbbbaaa
noncomputable def r0aabbabbbbaab : Panel := {r0aabbabbbbaa with yl := r0aabbabbbbaa.yl.mid r0aabbabbbbaa.yr}
noncomputable def hg0aabbabbbbaab : List (List ℕ) := [[2,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbaab : SqPack.T5.Cell19.CutGg.Sf75aadcc81883a0f.fees.valid (3/256) (7/512) r0aabbabbbbaab = true := by rw [panel_eq (a := r0aabbabbbbaab) (b := SqPack.T5.Cell19.CutGg.Sf75aadcc81883a0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf75aadcc81883a0f.valid
theorem cents0aabbabbbbaab : SqPack.T5.Cell19.CutGg.Sf75aadcc81883a0f.fees.pass 45 55 (select hg0aabbabbbbaab hw) (select vg0aabbabbbbaab vw) = true := by decide +kernel
theorem g0aabbabbbbaab : At table 45 55 (3/256) (7/512) r0aabbabbbbaab := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaab hg0aabbabbbbaab vg0aabbabbbbaab cents0aabbabbbbaab
theorem g0aabbabbbbaa : At table 45 55 (3/256) (7/512) r0aabbabbbbaa := cutY (region := r0aabbabbbbaa) g0aabbabbbbaaa g0aabbabbbbaab
noncomputable def r0aabbabbbbab : Panel := {r0aabbabbbba with xl := r0aabbabbbba.xl.mid r0aabbabbbba.xr}
noncomputable def r0aabbabbbbaba : Panel := {r0aabbabbbbab with yr := r0aabbabbbbab.yl.mid r0aabbabbbbab.yr}
noncomputable def hg0aabbabbbbaba : List (List ℕ) := [[2,0,0,0,1,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbaba : SqPack.T5.Cell19.CutGg.S60d9793874a3f76c.fees.valid (3/256) (7/512) r0aabbabbbbaba = true := by rw [panel_eq (a := r0aabbabbbbaba) (b := SqPack.T5.Cell19.CutGg.S60d9793874a3f76c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S60d9793874a3f76c.valid
theorem cents0aabbabbbbaba : SqPack.T5.Cell19.CutGg.S60d9793874a3f76c.fees.pass 45 55 (select hg0aabbabbbbaba hw) (select vg0aabbabbbbaba vw) = true := by decide +kernel
theorem g0aabbabbbbaba : At table 45 55 (3/256) (7/512) r0aabbabbbbaba := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaba hg0aabbabbbbaba vg0aabbabbbbaba cents0aabbabbbbaba
noncomputable def r0aabbabbbbabb : Panel := {r0aabbabbbbab with yl := r0aabbabbbbab.yl.mid r0aabbabbbbab.yr}
noncomputable def hg0aabbabbbbabb : List (List ℕ) := [[2,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbabb : SqPack.T5.Cell19.CutGg.S550d31fc7f5669b3.fees.valid (3/256) (7/512) r0aabbabbbbabb = true := by rw [panel_eq (a := r0aabbabbbbabb) (b := SqPack.T5.Cell19.CutGg.S550d31fc7f5669b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S550d31fc7f5669b3.valid
theorem cents0aabbabbbbabb : SqPack.T5.Cell19.CutGg.S550d31fc7f5669b3.fees.pass 45 55 (select hg0aabbabbbbabb hw) (select vg0aabbabbbbabb vw) = true := by decide +kernel
theorem g0aabbabbbbabb : At table 45 55 (3/256) (7/512) r0aabbabbbbabb := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbabb hg0aabbabbbbabb vg0aabbabbbbabb cents0aabbabbbbabb
theorem g0aabbabbbbab : At table 45 55 (3/256) (7/512) r0aabbabbbbab := cutY (region := r0aabbabbbbab) g0aabbabbbbaba g0aabbabbbbabb
theorem g0aabbabbbba : At table 45 55 (3/256) (7/512) r0aabbabbbba := cutX (region := r0aabbabbbba) g0aabbabbbbaa g0aabbabbbbab
noncomputable def r0aabbabbbbb : Panel := {r0aabbabbbb with yl := r0aabbabbbb.yl.mid r0aabbabbbb.yr}
noncomputable def hg0aabbabbbbb : List (List ℕ) := [[2,2],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbb : SqPack.T5.Cell19.CutGg.S4c980c318dd468bb.fees.valid (3/256) (7/512) r0aabbabbbbb = true := by rw [panel_eq (a := r0aabbabbbbb) (b := SqPack.T5.Cell19.CutGg.S4c980c318dd468bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4c980c318dd468bb.valid
theorem cents0aabbabbbbb : SqPack.T5.Cell19.CutGg.S4c980c318dd468bb.fees.pass 45 55 (select hg0aabbabbbbb hw) (select vg0aabbabbbbb vw) = true := by decide +kernel
theorem g0aabbabbbbb : At table 45 55 (3/256) (7/512) r0aabbabbbbb := windowAt SqPack.T5.Layer19.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbb hg0aabbabbbbb vg0aabbabbbbb cents0aabbabbbbb
theorem g0aabbabbbb : At table 45 55 (3/256) (7/512) r0aabbabbbb := cutY (region := r0aabbabbbb) g0aabbabbbba g0aabbabbbbb
theorem g0aabbabbb : At table 45 55 (3/256) (7/512) r0aabbabbb := cutX (region := r0aabbabbb) g0aabbabbba g0aabbabbbb
theorem g0aabbabb : At table 45 55 (3/256) (7/512) r0aabbabb := cutY (region := r0aabbabb) g0aabbabba g0aabbabbb
theorem g0aabbab : At table 45 55 (3/256) (7/512) r0aabbab := cutX (region := r0aabbab) g0aabbaba g0aabbabb
theorem g0aabba : At table 45 55 (3/256) (7/512) r0aabba := cutY (region := r0aabba) g0aabbaa g0aabbab
#print axioms g0aabba
end SqPack.T5.Cell19.Cut45N55B1
