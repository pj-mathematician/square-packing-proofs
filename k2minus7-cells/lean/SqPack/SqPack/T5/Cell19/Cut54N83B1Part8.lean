import SqPack.T5.Cell19.Cut54N83B1Window
import SqPack.T5.Cell19.CutGg1085
import SqPack.T5.Cell19.CutGg1091
import SqPack.T5.Cell19.CutGg1180
import SqPack.T5.Cell19.CutGg1183
import SqPack.T5.Cell19.CutGg1290
import SqPack.T5.Cell19.CutGg1296
import SqPack.T5.Cell19.CutGg1384
import SqPack.T5.Cell19.CutGg1387
import SqPack.T5.Cell19.CutGg1473
import SqPack.T5.Cell19.CutGg1477
import SqPack.T5.Cell19.CutGg1546
import SqPack.T5.Cell19.CutGg1548
import SqPack.T5.Cell19.CutGg841
import SqPack.T5.Cell19.CutGg848
import SqPack.T5.Cell19.CutGg849
import SqPack.T5.Cell19.CutGg958
import SqPack.T5.Cell19.CutGg959
import SqPack.T5.Cell19.CutGg960
import SqPack.T5.Cell19.CutGg961
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N83B1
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
noncomputable def r8aaa : Panel := relative .right .right 0 0
noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaaa : Panel := {r8aaaa with yr := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def hg8aaaaa : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,5,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,2,1]]
noncomputable def vg8aaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0,0,0],[8,0,6],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,0,0,0,0,1,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8aaaaa : SqPack.T5.Cell19.CutGg.Sd58aee0d5a1cf834.fees.valid (1/128) (5/512) r8aaaaa = true := by rw [panel_eq (a := r8aaaaa) (b := SqPack.T5.Cell19.CutGg.Sd58aee0d5a1cf834.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd58aee0d5a1cf834.valid
theorem cents8aaaaa : SqPack.T5.Cell19.CutGg.Sd58aee0d5a1cf834.fees.pass 54 83 (select hg8aaaaa hw) (select vg8aaaaa vw) = true := by decide +kernel
theorem g8aaaaa : At table 54 83 (1/128) (5/512) r8aaaaa := windowAt SqPack.T5.Layer19.same 54 83 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaa hg8aaaaa vg8aaaaa cents8aaaaa
noncomputable def r8aaaab : Panel := {r8aaaa with yl := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def hg8aaaab : List (List ℕ) := [[],[5,0,3,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,5,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,2,1]]
noncomputable def vg8aaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0,0,0],[8,0,6],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,1,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8aaaab : SqPack.T5.Cell19.CutGg.S5c22fa099d9b7e50.fees.valid (1/128) (5/512) r8aaaab = true := by rw [panel_eq (a := r8aaaab) (b := SqPack.T5.Cell19.CutGg.S5c22fa099d9b7e50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5c22fa099d9b7e50.valid
theorem cents8aaaab : SqPack.T5.Cell19.CutGg.S5c22fa099d9b7e50.fees.pass 54 83 (select hg8aaaab hw) (select vg8aaaab vw) = true := by decide +kernel
theorem g8aaaab : At table 54 83 (1/128) (5/512) r8aaaab := windowAt SqPack.T5.Layer19.same 54 83 hx vy (by decide +kernel) (by decide +kernel) geom8aaaab hg8aaaab vg8aaaab cents8aaaab
theorem g8aaaa : At table 54 83 (1/128) (5/512) r8aaaa := cutY (region := r8aaaa) g8aaaaa g8aaaab
noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaba : Panel := {r8aaab with yr := r8aaab.yl.mid r8aaab.yr}
noncomputable def hg8aaaba : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,2,1]]
noncomputable def vg8aaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0,0,0],[8,0,6],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,0,0,0,0,1,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0]]
theorem geom8aaaba : SqPack.T5.Cell19.CutGg.S2a14a56a755e2f56.fees.valid (1/128) (5/512) r8aaaba = true := by rw [panel_eq (a := r8aaaba) (b := SqPack.T5.Cell19.CutGg.S2a14a56a755e2f56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2a14a56a755e2f56.valid
theorem cents8aaaba : SqPack.T5.Cell19.CutGg.S2a14a56a755e2f56.fees.pass 54 83 (select hg8aaaba hw) (select vg8aaaba vw) = true := by decide +kernel
theorem g8aaaba : At table 54 83 (1/128) (5/512) r8aaaba := windowAt SqPack.T5.Layer19.same 54 83 hx vy (by decide +kernel) (by decide +kernel) geom8aaaba hg8aaaba vg8aaaba cents8aaaba
noncomputable def r8aaabb : Panel := {r8aaab with yl := r8aaab.yl.mid r8aaab.yr}
noncomputable def hg8aaabb : List (List ℕ) := [[],[5,0,3,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,2,1]]
noncomputable def vg8aaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0,0,0],[8,0,6],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,0,0,0,0,1,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0]]
theorem geom8aaabb : SqPack.T5.Cell19.CutGg.Saee8b48040749f02.fees.valid (1/128) (5/512) r8aaabb = true := by rw [panel_eq (a := r8aaabb) (b := SqPack.T5.Cell19.CutGg.Saee8b48040749f02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saee8b48040749f02.valid
theorem cents8aaabb : SqPack.T5.Cell19.CutGg.Saee8b48040749f02.fees.pass 54 83 (select hg8aaabb hw) (select vg8aaabb vw) = true := by decide +kernel
theorem g8aaabb : At table 54 83 (1/128) (5/512) r8aaabb := windowAt SqPack.T5.Layer19.same 54 83 hx vy (by decide +kernel) (by decide +kernel) geom8aaabb hg8aaabb vg8aaabb cents8aaabb
theorem g8aaab : At table 54 83 (1/128) (5/512) r8aaab := cutY (region := r8aaab) g8aaaba g8aaabb
theorem g8aaa : At table 54 83 (1/128) (5/512) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
theorem f8aaa : Paid table 19 54 83 .right .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaa
noncomputable def r8aab : Panel := relative .right .right 0 0
noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
noncomputable def r8aabaa : Panel := {r8aaba with yr := r8aaba.yl.mid r8aaba.yr}
noncomputable def hg8aabaa : List (List ℕ) := [[],[4,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,2,1]]
noncomputable def vg8aabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0,0,0],[8,0,6,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,1,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8aabaa : SqPack.T5.Cell19.CutGg.S890a94739069f287.fees.valid (5/512) (7/512) r8aabaa = true := by rw [panel_eq (a := r8aabaa) (b := SqPack.T5.Cell19.CutGg.S890a94739069f287.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S890a94739069f287.valid
theorem cents8aabaa : SqPack.T5.Cell19.CutGg.S890a94739069f287.fees.pass 54 83 (select hg8aabaa hw) (select vg8aabaa vw) = true := by decide +kernel
theorem g8aabaa : At table 54 83 (5/512) (7/512) r8aabaa := windowAt SqPack.T5.Layer19.same 54 83 hx vy (by decide +kernel) (by decide +kernel) geom8aabaa hg8aabaa vg8aabaa cents8aabaa
noncomputable def r8aabab : Panel := {r8aaba with yl := r8aaba.yl.mid r8aaba.yr}
noncomputable def r8aababa : Panel := {r8aabab with yr := r8aabab.yl.mid r8aabab.yr}
noncomputable def hg8aababa : List (List ℕ) := [[],[4,0,0,2,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,2,0,0]]
noncomputable def vg8aababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0,0,0],[8,0,5,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8aababa : SqPack.T5.Cell19.CutGg.Scceb40ecefa89655.fees.valid (5/512) (7/512) r8aababa = true := by rw [panel_eq (a := r8aababa) (b := SqPack.T5.Cell19.CutGg.Scceb40ecefa89655.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scceb40ecefa89655.valid
theorem cents8aababa : SqPack.T5.Cell19.CutGg.Scceb40ecefa89655.fees.pass 54 83 (select hg8aababa hw) (select vg8aababa vw) = true := by decide +kernel
theorem g8aababa : At table 54 83 (5/512) (7/512) r8aababa := windowAt SqPack.T5.Layer19.same 54 83 hx vy (by decide +kernel) (by decide +kernel) geom8aababa hg8aababa vg8aababa cents8aababa
noncomputable def r8aababb : Panel := {r8aabab with yl := r8aabab.yl.mid r8aabab.yr}
noncomputable def hg8aababb : List (List ℕ) := [[],[4,0,0,3,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,1,0,0]]
noncomputable def vg8aababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0,0,0],[8,0,5,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8aababb : SqPack.T5.Cell19.CutGg.Sabcd0ef3ff5ecebe.fees.valid (5/512) (7/512) r8aababb = true := by rw [panel_eq (a := r8aababb) (b := SqPack.T5.Cell19.CutGg.Sabcd0ef3ff5ecebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sabcd0ef3ff5ecebe.valid
theorem cents8aababb : SqPack.T5.Cell19.CutGg.Sabcd0ef3ff5ecebe.fees.pass 54 83 (select hg8aababb hw) (select vg8aababb vw) = true := by decide +kernel
theorem g8aababb : At table 54 83 (5/512) (7/512) r8aababb := windowAt SqPack.T5.Layer19.same 54 83 hx vy (by decide +kernel) (by decide +kernel) geom8aababb hg8aababb vg8aababb cents8aababb
theorem g8aabab : At table 54 83 (5/512) (7/512) r8aabab := cutY (region := r8aabab) g8aababa g8aababb
theorem g8aaba : At table 54 83 (5/512) (7/512) r8aaba := cutY (region := r8aaba) g8aabaa g8aabab
noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
noncomputable def r8aabba : Panel := {r8aabb with yr := r8aabb.yl.mid r8aabb.yr}
noncomputable def hg8aabba : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,1,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,2,1]]
noncomputable def vg8aabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0,0,0],[8,0,6,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0]]
theorem geom8aabba : SqPack.T5.Cell19.CutGg.S29a57085625d36f0.fees.valid (5/512) (7/512) r8aabba = true := by rw [panel_eq (a := r8aabba) (b := SqPack.T5.Cell19.CutGg.S29a57085625d36f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S29a57085625d36f0.valid
theorem cents8aabba : SqPack.T5.Cell19.CutGg.S29a57085625d36f0.fees.pass 54 83 (select hg8aabba hw) (select vg8aabba vw) = true := by decide +kernel
theorem g8aabba : At table 54 83 (5/512) (7/512) r8aabba := windowAt SqPack.T5.Layer19.same 54 83 hx vy (by decide +kernel) (by decide +kernel) geom8aabba hg8aabba vg8aabba cents8aabba
noncomputable def r8aabbb : Panel := {r8aabb with yl := r8aabb.yl.mid r8aabb.yr}
noncomputable def hg8aabbb : List (List ℕ) := [[],[4,0,0,2,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,2,0,0]]
noncomputable def vg8aabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0,0,0],[8,0,5,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0]]
theorem geom8aabbb : SqPack.T5.Cell19.CutGg.Sc50202ed3d7b3dfc.fees.valid (5/512) (7/512) r8aabbb = true := by rw [panel_eq (a := r8aabbb) (b := SqPack.T5.Cell19.CutGg.Sc50202ed3d7b3dfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc50202ed3d7b3dfc.valid
theorem cents8aabbb : SqPack.T5.Cell19.CutGg.Sc50202ed3d7b3dfc.fees.pass 54 83 (select hg8aabbb hw) (select vg8aabbb vw) = true := by decide +kernel
theorem g8aabbb : At table 54 83 (5/512) (7/512) r8aabbb := windowAt SqPack.T5.Layer19.same 54 83 hx vy (by decide +kernel) (by decide +kernel) geom8aabbb hg8aabbb vg8aabbb cents8aabbb
theorem g8aabb : At table 54 83 (5/512) (7/512) r8aabb := cutY (region := r8aabb) g8aabba g8aabbb
theorem g8aab : At table 54 83 (5/512) (7/512) r8aab := cutX (region := r8aab) g8aaba g8aabb
theorem f8aab : Paid table 19 54 83 .right .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aab
theorem f8aa : Paid table 19 54 83 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
noncomputable def r8aba : Panel := relative .right .right 0 0
noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
noncomputable def r8abaaa : Panel := {r8abaa with yr := r8abaa.yl.mid r8abaa.yr}
noncomputable def hg8abaaa : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,5,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,2,1]]
noncomputable def vg8abaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0,0,0],[8,0,6],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,0,0,0,0,1,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8abaaa : SqPack.T5.Cell19.CutGg.Sf10dd6939fe4146e.fees.valid (7/512) (1/64) r8abaaa = true := by rw [panel_eq (a := r8abaaa) (b := SqPack.T5.Cell19.CutGg.Sf10dd6939fe4146e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf10dd6939fe4146e.valid
theorem cents8abaaa : SqPack.T5.Cell19.CutGg.Sf10dd6939fe4146e.fees.pass 54 83 (select hg8abaaa hw) (select vg8abaaa vw) = true := by decide +kernel
theorem g8abaaa : At table 54 83 (7/512) (1/64) r8abaaa := windowAt SqPack.T5.Layer19.same 54 83 hx vy (by decide +kernel) (by decide +kernel) geom8abaaa hg8abaaa vg8abaaa cents8abaaa
noncomputable def r8abaab : Panel := {r8abaa with yl := r8abaa.yl.mid r8abaa.yr}
noncomputable def hg8abaab : List (List ℕ) := [[],[5,0,3,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,5,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,2,1]]
noncomputable def vg8abaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0,0,0],[8,0,6],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,1,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8abaab : SqPack.T5.Cell19.CutGg.S095f928567f8aaf5.fees.valid (7/512) (1/64) r8abaab = true := by rw [panel_eq (a := r8abaab) (b := SqPack.T5.Cell19.CutGg.S095f928567f8aaf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S095f928567f8aaf5.valid
theorem cents8abaab : SqPack.T5.Cell19.CutGg.S095f928567f8aaf5.fees.pass 54 83 (select hg8abaab hw) (select vg8abaab vw) = true := by decide +kernel
theorem g8abaab : At table 54 83 (7/512) (1/64) r8abaab := windowAt SqPack.T5.Layer19.same 54 83 hx vy (by decide +kernel) (by decide +kernel) geom8abaab hg8abaab vg8abaab cents8abaab
theorem g8abaa : At table 54 83 (7/512) (1/64) r8abaa := cutY (region := r8abaa) g8abaaa g8abaab
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def r8ababa : Panel := {r8abab with yr := r8abab.yl.mid r8abab.yr}
noncomputable def hg8ababa : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,2,1]]
noncomputable def vg8ababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0,0,0],[8,0,6],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,0,0,0,0,1,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0]]
theorem geom8ababa : SqPack.T5.Cell19.CutGg.S7872704f913de6eb.fees.valid (7/512) (1/64) r8ababa = true := by rw [panel_eq (a := r8ababa) (b := SqPack.T5.Cell19.CutGg.S7872704f913de6eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7872704f913de6eb.valid
theorem cents8ababa : SqPack.T5.Cell19.CutGg.S7872704f913de6eb.fees.pass 54 83 (select hg8ababa hw) (select vg8ababa vw) = true := by decide +kernel
theorem g8ababa : At table 54 83 (7/512) (1/64) r8ababa := windowAt SqPack.T5.Layer19.same 54 83 hx vy (by decide +kernel) (by decide +kernel) geom8ababa hg8ababa vg8ababa cents8ababa
noncomputable def r8ababb : Panel := {r8abab with yl := r8abab.yl.mid r8abab.yr}
noncomputable def hg8ababb : List (List ℕ) := [[],[5,0,3,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,2,1]]
noncomputable def vg8ababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0,0,0],[8,0,6],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,0,0,0,0,1,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0]]
theorem geom8ababb : SqPack.T5.Cell19.CutGg.S47ffd1a21158adb7.fees.valid (7/512) (1/64) r8ababb = true := by rw [panel_eq (a := r8ababb) (b := SqPack.T5.Cell19.CutGg.S47ffd1a21158adb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S47ffd1a21158adb7.valid
theorem cents8ababb : SqPack.T5.Cell19.CutGg.S47ffd1a21158adb7.fees.pass 54 83 (select hg8ababb hw) (select vg8ababb vw) = true := by decide +kernel
theorem g8ababb : At table 54 83 (7/512) (1/64) r8ababb := windowAt SqPack.T5.Layer19.same 54 83 hx vy (by decide +kernel) (by decide +kernel) geom8ababb hg8ababb vg8ababb cents8ababb
theorem g8abab : At table 54 83 (7/512) (1/64) r8abab := cutY (region := r8abab) g8ababa g8ababb
theorem g8aba : At table 54 83 (7/512) (1/64) r8aba := cutX (region := r8aba) g8abaa g8abab
theorem f8aba : Paid table 19 54 83 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
noncomputable def r8abb : Panel := relative .right .right 0 0
noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
noncomputable def r8abbaa : Panel := {r8abba with yr := r8abba.yl.mid r8abba.yr}
noncomputable def hg8abbaa : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,2,1]]
noncomputable def vg8abbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0,0,0],[8,0,6,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,1,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8abbaa : SqPack.T5.Cell19.CutGg.S7cf1457133cf0e3e.fees.valid (1/64) (5/256) r8abbaa = true := by rw [panel_eq (a := r8abbaa) (b := SqPack.T5.Cell19.CutGg.S7cf1457133cf0e3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7cf1457133cf0e3e.valid
theorem cents8abbaa : SqPack.T5.Cell19.CutGg.S7cf1457133cf0e3e.fees.pass 54 83 (select hg8abbaa hw) (select vg8abbaa vw) = true := by decide +kernel
theorem g8abbaa : At table 54 83 (1/64) (5/256) r8abbaa := windowAt SqPack.T5.Layer19.same 54 83 hx vy (by decide +kernel) (by decide +kernel) geom8abbaa hg8abbaa vg8abbaa cents8abbaa
noncomputable def r8abbab : Panel := {r8abba with yl := r8abba.yl.mid r8abba.yr}
noncomputable def r8abbaba : Panel := {r8abbab with yr := r8abbab.yl.mid r8abbab.yr}
noncomputable def hg8abbaba : List (List ℕ) := [[],[5,0,3,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,2,0,0]]
noncomputable def vg8abbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0,0,0],[8,0,6,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8abbaba : SqPack.T5.Cell19.CutGg.S56504b301dc56d51.fees.valid (1/64) (5/256) r8abbaba = true := by rw [panel_eq (a := r8abbaba) (b := SqPack.T5.Cell19.CutGg.S56504b301dc56d51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S56504b301dc56d51.valid
theorem cents8abbaba : SqPack.T5.Cell19.CutGg.S56504b301dc56d51.fees.pass 54 83 (select hg8abbaba hw) (select vg8abbaba vw) = true := by decide +kernel
theorem g8abbaba : At table 54 83 (1/64) (5/256) r8abbaba := windowAt SqPack.T5.Layer19.same 54 83 hx vy (by decide +kernel) (by decide +kernel) geom8abbaba hg8abbaba vg8abbaba cents8abbaba
noncomputable def r8abbabb : Panel := {r8abbab with yl := r8abbab.yl.mid r8abbab.yr}
noncomputable def hg8abbabb : List (List ℕ) := [[],[4,0,0,3,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,1,0,0]]
noncomputable def vg8abbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0,0,0],[8,0,6,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8abbabb : SqPack.T5.Cell19.CutGg.Se272b8b08e6028a8.fees.valid (1/64) (5/256) r8abbabb = true := by rw [panel_eq (a := r8abbabb) (b := SqPack.T5.Cell19.CutGg.Se272b8b08e6028a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se272b8b08e6028a8.valid
theorem cents8abbabb : SqPack.T5.Cell19.CutGg.Se272b8b08e6028a8.fees.pass 54 83 (select hg8abbabb hw) (select vg8abbabb vw) = true := by decide +kernel
theorem g8abbabb : At table 54 83 (1/64) (5/256) r8abbabb := windowAt SqPack.T5.Layer19.same 54 83 hx vy (by decide +kernel) (by decide +kernel) geom8abbabb hg8abbabb vg8abbabb cents8abbabb
theorem g8abbab : At table 54 83 (1/64) (5/256) r8abbab := cutY (region := r8abbab) g8abbaba g8abbabb
theorem g8abba : At table 54 83 (1/64) (5/256) r8abba := cutY (region := r8abba) g8abbaa g8abbab
noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
noncomputable def r8abbba : Panel := {r8abbb with yr := r8abbb.yl.mid r8abbb.yr}
noncomputable def hg8abbba : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,2,1]]
noncomputable def vg8abbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0,0,0],[8,0,6],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,1,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0]]
theorem geom8abbba : SqPack.T5.Cell19.CutGg.Sa3c46b643d703688.fees.valid (1/64) (5/256) r8abbba = true := by rw [panel_eq (a := r8abbba) (b := SqPack.T5.Cell19.CutGg.Sa3c46b643d703688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa3c46b643d703688.valid
theorem cents8abbba : SqPack.T5.Cell19.CutGg.Sa3c46b643d703688.fees.pass 54 83 (select hg8abbba hw) (select vg8abbba vw) = true := by decide +kernel
theorem g8abbba : At table 54 83 (1/64) (5/256) r8abbba := windowAt SqPack.T5.Layer19.same 54 83 hx vy (by decide +kernel) (by decide +kernel) geom8abbba hg8abbba vg8abbba cents8abbba
noncomputable def r8abbbb : Panel := {r8abbb with yl := r8abbb.yl.mid r8abbb.yr}
noncomputable def hg8abbbb : List (List ℕ) := [[],[5,0,2,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,2,0,0]]
noncomputable def vg8abbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0,0,0],[8,0,6,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0]]
theorem geom8abbbb : SqPack.T5.Cell19.CutGg.S6ddb101138db71a2.fees.valid (1/64) (5/256) r8abbbb = true := by rw [panel_eq (a := r8abbbb) (b := SqPack.T5.Cell19.CutGg.S6ddb101138db71a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6ddb101138db71a2.valid
theorem cents8abbbb : SqPack.T5.Cell19.CutGg.S6ddb101138db71a2.fees.pass 54 83 (select hg8abbbb hw) (select vg8abbbb vw) = true := by decide +kernel
theorem g8abbbb : At table 54 83 (1/64) (5/256) r8abbbb := windowAt SqPack.T5.Layer19.same 54 83 hx vy (by decide +kernel) (by decide +kernel) geom8abbbb hg8abbbb vg8abbbb cents8abbbb
theorem g8abbb : At table 54 83 (1/64) (5/256) r8abbb := cutY (region := r8abbb) g8abbba g8abbbb
theorem g8abb : At table 54 83 (1/64) (5/256) r8abb := cutX (region := r8abb) g8abba g8abbb
theorem f8abb : Paid table 19 54 83 .right .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abb
theorem f8ab : Paid table 19 54 83 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
theorem f8a : Paid table 19 54 83 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8baa : Panel := relative .right .right 0 0
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaaa : Panel := {r8baaa with yr := r8baaa.yl.mid r8baaa.yr}
noncomputable def hg8baaaa : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,2,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,2,1]]
noncomputable def vg8baaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0,0,0],[8,0,6],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,0,0,0,0,1,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8baaaa : SqPack.T5.Cell19.CutGg.Sd3314f9d86d9e038.fees.valid (5/256) (11/512) r8baaaa = true := by rw [panel_eq (a := r8baaaa) (b := SqPack.T5.Cell19.CutGg.Sd3314f9d86d9e038.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd3314f9d86d9e038.valid
theorem cents8baaaa : SqPack.T5.Cell19.CutGg.Sd3314f9d86d9e038.fees.pass 54 83 (select hg8baaaa hw) (select vg8baaaa vw) = true := by decide +kernel
theorem g8baaaa : At table 54 83 (5/256) (11/512) r8baaaa := windowAt SqPack.T5.Layer19.same 54 83 hx vy (by decide +kernel) (by decide +kernel) geom8baaaa hg8baaaa vg8baaaa cents8baaaa
noncomputable def r8baaab : Panel := {r8baaa with yl := r8baaa.yl.mid r8baaa.yr}
noncomputable def hg8baaab : List (List ℕ) := [[],[5,0,3,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,2,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,2,1]]
noncomputable def vg8baaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0,0,0],[8,0,6],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,0,0,0,0,1,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8baaab : SqPack.T5.Cell19.CutGg.Sa2cc4b26c40f7208.fees.valid (5/256) (11/512) r8baaab = true := by rw [panel_eq (a := r8baaab) (b := SqPack.T5.Cell19.CutGg.Sa2cc4b26c40f7208.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa2cc4b26c40f7208.valid
theorem cents8baaab : SqPack.T5.Cell19.CutGg.Sa2cc4b26c40f7208.fees.pass 54 83 (select hg8baaab hw) (select vg8baaab vw) = true := by decide +kernel
theorem g8baaab : At table 54 83 (5/256) (11/512) r8baaab := windowAt SqPack.T5.Layer19.same 54 83 hx vy (by decide +kernel) (by decide +kernel) geom8baaab hg8baaab vg8baaab cents8baaab
theorem g8baaa : At table 54 83 (5/256) (11/512) r8baaa := cutY (region := r8baaa) g8baaaa g8baaab
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaba : Panel := {r8baab with yr := r8baab.yl.mid r8baab.yr}
noncomputable def hg8baaba : List (List ℕ) := [[],[6,3,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,2,1]]
noncomputable def vg8baaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0,0,0],[8,0,6],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,0,0,0,0,1,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0]]
theorem geom8baaba : SqPack.T5.Cell19.CutGg.Sd077c86baadfc2eb.fees.valid (5/256) (11/512) r8baaba = true := by rw [panel_eq (a := r8baaba) (b := SqPack.T5.Cell19.CutGg.Sd077c86baadfc2eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd077c86baadfc2eb.valid
theorem cents8baaba : SqPack.T5.Cell19.CutGg.Sd077c86baadfc2eb.fees.pass 54 83 (select hg8baaba hw) (select vg8baaba vw) = true := by decide +kernel
theorem g8baaba : At table 54 83 (5/256) (11/512) r8baaba := windowAt SqPack.T5.Layer19.same 54 83 hx vy (by decide +kernel) (by decide +kernel) geom8baaba hg8baaba vg8baaba cents8baaba
noncomputable def r8baabb : Panel := {r8baab with yl := r8baab.yl.mid r8baab.yr}
noncomputable def hg8baabb : List (List ℕ) := [[],[5,0,3,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,2,1]]
noncomputable def vg8baabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0,0,0],[8,0,6],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,0,0,0,0,1,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0]]
theorem geom8baabb : SqPack.T5.Cell19.CutGg.S73b8b6b86576b9e0.fees.valid (5/256) (11/512) r8baabb = true := by rw [panel_eq (a := r8baabb) (b := SqPack.T5.Cell19.CutGg.S73b8b6b86576b9e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S73b8b6b86576b9e0.valid
theorem cents8baabb : SqPack.T5.Cell19.CutGg.S73b8b6b86576b9e0.fees.pass 54 83 (select hg8baabb hw) (select vg8baabb vw) = true := by decide +kernel
theorem g8baabb : At table 54 83 (5/256) (11/512) r8baabb := windowAt SqPack.T5.Layer19.same 54 83 hx vy (by decide +kernel) (by decide +kernel) geom8baabb hg8baabb vg8baabb cents8baabb
theorem g8baab : At table 54 83 (5/256) (11/512) r8baab := cutY (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 54 83 (5/256) (11/512) r8baa := cutX (region := r8baa) g8baaa g8baab
theorem f8baa : Paid table 19 54 83 .right .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baa
noncomputable def r8bab : Panel := relative .right .right 0 0
noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
noncomputable def r8babaa : Panel := {r8baba with yr := r8baba.yl.mid r8baba.yr}
noncomputable def hg8babaa : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,2,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,2,1]]
noncomputable def vg8babaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0,0,0],[8,0,6],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8babaa : SqPack.T5.Cell19.CutGg.Saddea1cdc5825069.fees.valid (11/512) (13/512) r8babaa = true := by rw [panel_eq (a := r8babaa) (b := SqPack.T5.Cell19.CutGg.Saddea1cdc5825069.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saddea1cdc5825069.valid
theorem cents8babaa : SqPack.T5.Cell19.CutGg.Saddea1cdc5825069.fees.pass 54 83 (select hg8babaa hw) (select vg8babaa vw) = true := by decide +kernel
theorem g8babaa : At table 54 83 (11/512) (13/512) r8babaa := windowAt SqPack.T5.Layer19.same 54 83 hx vy (by decide +kernel) (by decide +kernel) geom8babaa hg8babaa vg8babaa cents8babaa
noncomputable def r8babab : Panel := {r8baba with yl := r8baba.yl.mid r8baba.yr}
noncomputable def hg8babab : List (List ℕ) := [[],[4,0,0,2,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,1,0,0]]
noncomputable def vg8babab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0,0,0],[8,0,6,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8babab : SqPack.T5.Cell19.CutGg.S1339574d73e4e84b.fees.valid (11/512) (13/512) r8babab = true := by rw [panel_eq (a := r8babab) (b := SqPack.T5.Cell19.CutGg.S1339574d73e4e84b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1339574d73e4e84b.valid
theorem cents8babab : SqPack.T5.Cell19.CutGg.S1339574d73e4e84b.fees.pass 54 83 (select hg8babab hw) (select vg8babab vw) = true := by decide +kernel
theorem g8babab : At table 54 83 (11/512) (13/512) r8babab := windowAt SqPack.T5.Layer19.same 54 83 hx vy (by decide +kernel) (by decide +kernel) geom8babab hg8babab vg8babab cents8babab
theorem g8baba : At table 54 83 (11/512) (13/512) r8baba := cutY (region := r8baba) g8babaa g8babab
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def r8babba : Panel := {r8babb with yr := r8babb.yl.mid r8babb.yr}
noncomputable def hg8babba : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,2,1]]
noncomputable def vg8babba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0,0,0],[8,0,6],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,4,0,0,0,0,0,1,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0]]
theorem geom8babba : SqPack.T5.Cell19.CutGg.Scd62be8bdd9aba2e.fees.valid (11/512) (13/512) r8babba = true := by rw [panel_eq (a := r8babba) (b := SqPack.T5.Cell19.CutGg.Scd62be8bdd9aba2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scd62be8bdd9aba2e.valid
theorem cents8babba : SqPack.T5.Cell19.CutGg.Scd62be8bdd9aba2e.fees.pass 54 83 (select hg8babba hw) (select vg8babba vw) = true := by decide +kernel
theorem g8babba : At table 54 83 (11/512) (13/512) r8babba := windowAt SqPack.T5.Layer19.same 54 83 hx vy (by decide +kernel) (by decide +kernel) geom8babba hg8babba vg8babba cents8babba
noncomputable def r8babbb : Panel := {r8babb with yl := r8babb.yl.mid r8babb.yr}
noncomputable def hg8babbb : List (List ℕ) := [[],[4,0,0,3,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,2,0,0]]
noncomputable def vg8babbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0,0,0],[8,0,6,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0]]
theorem geom8babbb : SqPack.T5.Cell19.CutGg.S871c94f8a22467eb.fees.valid (11/512) (13/512) r8babbb = true := by rw [panel_eq (a := r8babbb) (b := SqPack.T5.Cell19.CutGg.S871c94f8a22467eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S871c94f8a22467eb.valid
theorem cents8babbb : SqPack.T5.Cell19.CutGg.S871c94f8a22467eb.fees.pass 54 83 (select hg8babbb hw) (select vg8babbb vw) = true := by decide +kernel
theorem g8babbb : At table 54 83 (11/512) (13/512) r8babbb := windowAt SqPack.T5.Layer19.same 54 83 hx vy (by decide +kernel) (by decide +kernel) geom8babbb hg8babbb vg8babbb cents8babbb
theorem g8babb : At table 54 83 (11/512) (13/512) r8babb := cutY (region := r8babb) g8babba g8babbb
theorem g8bab : At table 54 83 (11/512) (13/512) r8bab := cutX (region := r8bab) g8baba g8babb
theorem f8bab : Paid table 19 54 83 .right .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8bab
theorem f8ba : Paid table 19 54 83 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def hg8bbaaa : List (List ℕ) := [[],[6,3,0,0,0,0,1,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,2,1,0,0,0,0,1,0],[4,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,2,1]]
noncomputable def vg8bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0,0,0],[8,0,6],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,0,0,0,0,1,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8bbaaa : SqPack.T5.Cell19.CutGg.S4888ae5054816b16.fees.valid (13/512) (7/256) r8bbaaa = true := by rw [panel_eq (a := r8bbaaa) (b := SqPack.T5.Cell19.CutGg.S4888ae5054816b16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4888ae5054816b16.valid
theorem cents8bbaaa : SqPack.T5.Cell19.CutGg.S4888ae5054816b16.fees.pass 54 83 (select hg8bbaaa hw) (select vg8bbaaa vw) = true := by decide +kernel
theorem g8bbaaa : At table 54 83 (13/512) (7/256) r8bbaaa := windowAt SqPack.T5.Layer19.same 54 83 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaa hg8bbaaa vg8bbaaa cents8bbaaa
noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def hg8bbaab : List (List ℕ) := [[],[5,0,3,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,2,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,1,1]]
noncomputable def vg8bbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0,0,0],[8,0,6],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,0,0,0,0,1,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8bbaab : SqPack.T5.Cell19.CutGg.S39c40659d5524511.fees.valid (13/512) (7/256) r8bbaab = true := by rw [panel_eq (a := r8bbaab) (b := SqPack.T5.Cell19.CutGg.S39c40659d5524511.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S39c40659d5524511.valid
theorem cents8bbaab : SqPack.T5.Cell19.CutGg.S39c40659d5524511.fees.pass 54 83 (select hg8bbaab hw) (select vg8bbaab vw) = true := by decide +kernel
theorem g8bbaab : At table 54 83 (13/512) (7/256) r8bbaab := windowAt SqPack.T5.Layer19.same 54 83 hx vy (by decide +kernel) (by decide +kernel) geom8bbaab hg8bbaab vg8bbaab cents8bbaab
theorem g8bbaa : At table 54 83 (13/512) (7/256) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaba : Panel := {r8bbab with yr := r8bbab.yl.mid r8bbab.yr}
noncomputable def hg8bbaba : List (List ℕ) := [[],[6,3,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,2,1]]
noncomputable def vg8bbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0,0,0],[8,0,6],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,0,0,0,0,1,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0]]
theorem geom8bbaba : SqPack.T5.Cell19.CutGg.S97a4e4459e4fe36b.fees.valid (13/512) (7/256) r8bbaba = true := by rw [panel_eq (a := r8bbaba) (b := SqPack.T5.Cell19.CutGg.S97a4e4459e4fe36b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S97a4e4459e4fe36b.valid
theorem cents8bbaba : SqPack.T5.Cell19.CutGg.S97a4e4459e4fe36b.fees.pass 54 83 (select hg8bbaba hw) (select vg8bbaba vw) = true := by decide +kernel
theorem g8bbaba : At table 54 83 (13/512) (7/256) r8bbaba := windowAt SqPack.T5.Layer19.same 54 83 hx vy (by decide +kernel) (by decide +kernel) geom8bbaba hg8bbaba vg8bbaba cents8bbaba
noncomputable def r8bbabb : Panel := {r8bbab with yl := r8bbab.yl.mid r8bbab.yr}
noncomputable def hg8bbabb : List (List ℕ) := [[],[5,0,3,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,2,1]]
noncomputable def vg8bbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0,0,0],[8,0,6],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,0,0,0,0,1,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0]]
theorem geom8bbabb : SqPack.T5.Cell19.CutGg.Sd530f8524a72aa0c.fees.valid (13/512) (7/256) r8bbabb = true := by rw [panel_eq (a := r8bbabb) (b := SqPack.T5.Cell19.CutGg.Sd530f8524a72aa0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd530f8524a72aa0c.valid
theorem cents8bbabb : SqPack.T5.Cell19.CutGg.Sd530f8524a72aa0c.fees.pass 54 83 (select hg8bbabb hw) (select vg8bbabb vw) = true := by decide +kernel
theorem g8bbabb : At table 54 83 (13/512) (7/256) r8bbabb := windowAt SqPack.T5.Layer19.same 54 83 hx vy (by decide +kernel) (by decide +kernel) geom8bbabb hg8bbabb vg8bbabb cents8bbabb
theorem g8bbab : At table 54 83 (13/512) (7/256) r8bbab := cutY (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 54 83 (13/512) (7/256) r8bba := cutX (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 19 54 83 .right .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbb : Panel := relative .right .right 0 0
noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
noncomputable def r8bbbaa : Panel := {r8bbba with yr := r8bbba.yl.mid r8bbba.yr}
noncomputable def hg8bbbaa : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,2,1]]
noncomputable def vg8bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0,0,0],[8,0,6],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,1,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8bbbaa : SqPack.T5.Cell19.CutGg.S7259527faca61b43.fees.valid (7/256) (1/32) r8bbbaa = true := by rw [panel_eq (a := r8bbbaa) (b := SqPack.T5.Cell19.CutGg.S7259527faca61b43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7259527faca61b43.valid
theorem cents8bbbaa : SqPack.T5.Cell19.CutGg.S7259527faca61b43.fees.pass 54 83 (select hg8bbbaa hw) (select vg8bbbaa vw) = true := by decide +kernel
theorem g8bbbaa : At table 54 83 (7/256) (1/32) r8bbbaa := windowAt SqPack.T5.Layer19.same 54 83 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaa hg8bbbaa vg8bbbaa cents8bbbaa
noncomputable def r8bbbab : Panel := {r8bbba with yl := r8bbba.yl.mid r8bbba.yr}
noncomputable def hg8bbbab : List (List ℕ) := [[],[5,0,3,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,1,1]]
noncomputable def vg8bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0,0,0],[8,0,6,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,1,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8bbbab : SqPack.T5.Cell19.CutGg.S735c296d4e91cc52.fees.valid (7/256) (1/32) r8bbbab = true := by rw [panel_eq (a := r8bbbab) (b := SqPack.T5.Cell19.CutGg.S735c296d4e91cc52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S735c296d4e91cc52.valid
theorem cents8bbbab : SqPack.T5.Cell19.CutGg.S735c296d4e91cc52.fees.pass 54 83 (select hg8bbbab hw) (select vg8bbbab vw) = true := by decide +kernel
theorem g8bbbab : At table 54 83 (7/256) (1/32) r8bbbab := windowAt SqPack.T5.Layer19.same 54 83 hx vy (by decide +kernel) (by decide +kernel) geom8bbbab hg8bbbab vg8bbbab cents8bbbab
theorem g8bbba : At table 54 83 (7/256) (1/32) r8bbba := cutY (region := r8bbba) g8bbbaa g8bbbab
noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
noncomputable def r8bbbba : Panel := {r8bbbb with yr := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def hg8bbbba : List (List ℕ) := [[],[6,3,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,2,1]]
noncomputable def vg8bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0,0,0],[8,0,6],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,4,0,0,0,0,0,1,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0]]
theorem geom8bbbba : SqPack.T5.Cell19.CutGg.S6b9b8fcd29286d44.fees.valid (7/256) (1/32) r8bbbba = true := by rw [panel_eq (a := r8bbbba) (b := SqPack.T5.Cell19.CutGg.S6b9b8fcd29286d44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6b9b8fcd29286d44.valid
theorem cents8bbbba : SqPack.T5.Cell19.CutGg.S6b9b8fcd29286d44.fees.pass 54 83 (select hg8bbbba hw) (select vg8bbbba vw) = true := by decide +kernel
theorem g8bbbba : At table 54 83 (7/256) (1/32) r8bbbba := windowAt SqPack.T5.Layer19.same 54 83 hx vy (by decide +kernel) (by decide +kernel) geom8bbbba hg8bbbba vg8bbbba cents8bbbba
noncomputable def r8bbbbb : Panel := {r8bbbb with yl := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def hg8bbbbb : List (List ℕ) := [[],[5,0,3,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,2,1]]
noncomputable def vg8bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0,0,0],[8,0,6,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,1,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0]]
theorem geom8bbbbb : SqPack.T5.Cell19.CutGg.Scedb186298ab82da.fees.valid (7/256) (1/32) r8bbbbb = true := by rw [panel_eq (a := r8bbbbb) (b := SqPack.T5.Cell19.CutGg.Scedb186298ab82da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scedb186298ab82da.valid
theorem cents8bbbbb : SqPack.T5.Cell19.CutGg.Scedb186298ab82da.fees.pass 54 83 (select hg8bbbbb hw) (select vg8bbbbb vw) = true := by decide +kernel
theorem g8bbbbb : At table 54 83 (7/256) (1/32) r8bbbbb := windowAt SqPack.T5.Layer19.same 54 83 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbb hg8bbbbb vg8bbbbb cents8bbbbb
theorem g8bbbb : At table 54 83 (7/256) (1/32) r8bbbb := cutY (region := r8bbbb) g8bbbba g8bbbbb
theorem g8bbb : At table 54 83 (7/256) (1/32) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
theorem f8bbb : Paid table 19 54 83 .right .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bbb
theorem f8bb : Paid table 19 54 83 .right .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 54 83 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 54 83 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell19.Cut54N83B1
