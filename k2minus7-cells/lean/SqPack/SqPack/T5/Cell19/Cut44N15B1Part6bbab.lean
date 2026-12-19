import SqPack.T5.Cell19.Cut44N15B1Window
import SqPack.T5.Cell19.CutGf1562
import SqPack.T5.Cell19.CutGf1563
import SqPack.T5.Cell19.CutGf1564
import SqPack.T5.Cell19.CutGf1565
import SqPack.T5.Cell19.CutGf1566
import SqPack.T5.Cell19.CutGf1567
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N15B1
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
noncomputable def r6bbab : Panel := relative .right .left 0 0
noncomputable def r6bbaba : Panel := {r6bbab with xr := r6bbab.xl.mid r6bbab.xr}
noncomputable def r6bbabaa : Panel := {r6bbaba with yr := r6bbaba.yl.mid r6bbaba.yr}
noncomputable def r6bbabaaa : Panel := {r6bbabaa with xr := r6bbabaa.xl.mid r6bbabaa.xr}
noncomputable def r6bbabaaaa : Panel := {r6bbabaaa with yr := r6bbabaaa.yl.mid r6bbabaaa.yr}
noncomputable def hg6bbabaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,1,0],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,5,0,0,0],[3,0,2,5,0,0,0,0],[5,8,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6bbabaaaa : SqPack.T5.Cell19.CutGf.S30b5cc72a0536292.fees.valid (27/1024) (7/256) r6bbabaaaa = true := by rw [panel_eq (a := r6bbabaaaa) (b := SqPack.T5.Cell19.CutGf.S30b5cc72a0536292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S30b5cc72a0536292.valid
theorem cents6bbabaaaa : SqPack.T5.Cell19.CutGf.S30b5cc72a0536292.fees.pass 44 15 (select hg6bbabaaaa hw) (select vg6bbabaaaa vw) = true := by decide +kernel
theorem g6bbabaaaa : At table 44 15 (27/1024) (7/256) r6bbabaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaaa hg6bbabaaaa vg6bbabaaaa cents6bbabaaaa
noncomputable def r6bbabaaab : Panel := {r6bbabaaa with yl := r6bbabaaa.yl.mid r6bbabaaa.yr}
noncomputable def r6bbabaaaba : Panel := {r6bbabaaab with xr := r6bbabaaab.xl.mid r6bbabaaab.xr}
noncomputable def hg6bbabaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,1,0],[7,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6bbabaaaba : SqPack.T5.Cell19.CutGf.Sfac7fa34833b3f24.fees.valid (27/1024) (7/256) r6bbabaaaba = true := by rw [panel_eq (a := r6bbabaaaba) (b := SqPack.T5.Cell19.CutGf.Sfac7fa34833b3f24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfac7fa34833b3f24.valid
theorem cents6bbabaaaba : SqPack.T5.Cell19.CutGf.Sfac7fa34833b3f24.fees.pass 44 15 (select hg6bbabaaaba hw) (select vg6bbabaaaba vw) = true := by decide +kernel
theorem g6bbabaaaba : At table 44 15 (27/1024) (7/256) r6bbabaaaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaaba hg6bbabaaaba vg6bbabaaaba cents6bbabaaaba
noncomputable def r6bbabaaabb : Panel := {r6bbabaaab with xl := r6bbabaaab.xl.mid r6bbabaaab.xr}
noncomputable def r6bbabaaabba : Panel := {r6bbabaaabb with yr := r6bbabaaabb.yl.mid r6bbabaaabb.yr}
noncomputable def hg6bbabaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,1,0,1,0],[7,0,1],[12],[6,4,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6bbabaaabba : SqPack.T5.Cell19.CutGf.S17655e020a32f24b.fees.valid (27/1024) (7/256) r6bbabaaabba = true := by rw [panel_eq (a := r6bbabaaabba) (b := SqPack.T5.Cell19.CutGf.S17655e020a32f24b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S17655e020a32f24b.valid
theorem cents6bbabaaabba : SqPack.T5.Cell19.CutGf.S17655e020a32f24b.fees.pass 44 15 (select hg6bbabaaabba hw) (select vg6bbabaaabba vw) = true := by decide +kernel
theorem g6bbabaaabba : At table 44 15 (27/1024) (7/256) r6bbabaaabba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaabba hg6bbabaaabba vg6bbabaaabba cents6bbabaaabba
noncomputable def r6bbabaaabbb : Panel := {r6bbabaaabb with yl := r6bbabaaabb.yl.mid r6bbabaaabb.yr}
noncomputable def hg6bbabaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,1,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6bbabaaabbb : SqPack.T5.Cell19.CutGf.Sf9d16584096e8172.fees.valid (27/1024) (7/256) r6bbabaaabbb = true := by rw [panel_eq (a := r6bbabaaabbb) (b := SqPack.T5.Cell19.CutGf.Sf9d16584096e8172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf9d16584096e8172.valid
theorem cents6bbabaaabbb : SqPack.T5.Cell19.CutGf.Sf9d16584096e8172.fees.pass 44 15 (select hg6bbabaaabbb hw) (select vg6bbabaaabbb vw) = true := by decide +kernel
theorem g6bbabaaabbb : At table 44 15 (27/1024) (7/256) r6bbabaaabbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaabbb hg6bbabaaabbb vg6bbabaaabbb cents6bbabaaabbb
theorem g6bbabaaabb : At table 44 15 (27/1024) (7/256) r6bbabaaabb := cutY (region := r6bbabaaabb) g6bbabaaabba g6bbabaaabbb
theorem g6bbabaaab : At table 44 15 (27/1024) (7/256) r6bbabaaab := cutX (region := r6bbabaaab) g6bbabaaaba g6bbabaaabb
theorem g6bbabaaa : At table 44 15 (27/1024) (7/256) r6bbabaaa := cutY (region := r6bbabaaa) g6bbabaaaa g6bbabaaab
noncomputable def r6bbabaab : Panel := {r6bbabaa with xl := r6bbabaa.xl.mid r6bbabaa.xr}
noncomputable def r6bbabaaba : Panel := {r6bbabaab with yr := r6bbabaab.yl.mid r6bbabaab.yr}
noncomputable def hg6bbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,1,0,5,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom6bbabaaba : SqPack.T5.Cell19.CutGf.S6b98bda34ad3622b.fees.valid (27/1024) (7/256) r6bbabaaba = true := by rw [panel_eq (a := r6bbabaaba) (b := SqPack.T5.Cell19.CutGf.S6b98bda34ad3622b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6b98bda34ad3622b.valid
theorem cents6bbabaaba : SqPack.T5.Cell19.CutGf.S6b98bda34ad3622b.fees.pass 44 15 (select hg6bbabaaba hw) (select vg6bbabaaba vw) = true := by decide +kernel
theorem g6bbabaaba : At table 44 15 (27/1024) (7/256) r6bbabaaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaba hg6bbabaaba vg6bbabaaba cents6bbabaaba
noncomputable def r6bbabaabb : Panel := {r6bbabaab with yl := r6bbabaab.yl.mid r6bbabaab.yr}
noncomputable def r6bbabaabba : Panel := {r6bbabaabb with xr := r6bbabaabb.xl.mid r6bbabaabb.xr}
noncomputable def r6bbabaabbaa : Panel := {r6bbabaabba with yr := r6bbabaabba.yl.mid r6bbabaabba.yr}
noncomputable def hg6bbabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,1,0,1],[7,0,1],[12],[6,4,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6bbabaabbaa : SqPack.T5.Cell19.CutGf.S109ac31b8693af7b.fees.valid (27/1024) (7/256) r6bbabaabbaa = true := by rw [panel_eq (a := r6bbabaabbaa) (b := SqPack.T5.Cell19.CutGf.S109ac31b8693af7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S109ac31b8693af7b.valid
theorem cents6bbabaabbaa : SqPack.T5.Cell19.CutGf.S109ac31b8693af7b.fees.pass 44 15 (select hg6bbabaabbaa hw) (select vg6bbabaabbaa vw) = true := by decide +kernel
theorem g6bbabaabbaa : At table 44 15 (27/1024) (7/256) r6bbabaabbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaabbaa hg6bbabaabbaa vg6bbabaabbaa cents6bbabaabbaa
noncomputable def r6bbabaabbab : Panel := {r6bbabaabba with yl := r6bbabaabba.yl.mid r6bbabaabba.yr}
noncomputable def hg6bbabaabbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,1,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6bbabaabbab : SqPack.T5.Cell19.CutGf.S04112cecc6eee8e9.fees.valid (27/1024) (7/256) r6bbabaabbab = true := by rw [panel_eq (a := r6bbabaabbab) (b := SqPack.T5.Cell19.CutGf.S04112cecc6eee8e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S04112cecc6eee8e9.valid
theorem cents6bbabaabbab : SqPack.T5.Cell19.CutGf.S04112cecc6eee8e9.fees.pass 44 15 (select hg6bbabaabbab hw) (select vg6bbabaabbab vw) = true := by decide +kernel
theorem g6bbabaabbab : At table 44 15 (27/1024) (7/256) r6bbabaabbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaabbab hg6bbabaabbab vg6bbabaabbab cents6bbabaabbab
theorem g6bbabaabba : At table 44 15 (27/1024) (7/256) r6bbabaabba := cutY (region := r6bbabaabba) g6bbabaabbaa g6bbabaabbab
noncomputable def r6bbabaabbb : Panel := {r6bbabaabb with xl := r6bbabaabb.xl.mid r6bbabaabb.xr}
noncomputable def hg6bbabaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6bbabaabbb : SqPack.T5.Cell19.CutGf.S08b6618db6efe4c6.fees.valid (27/1024) (7/256) r6bbabaabbb = true := by rw [panel_eq (a := r6bbabaabbb) (b := SqPack.T5.Cell19.CutGf.S08b6618db6efe4c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S08b6618db6efe4c6.valid
theorem cents6bbabaabbb : SqPack.T5.Cell19.CutGf.S08b6618db6efe4c6.fees.pass 44 15 (select hg6bbabaabbb hw) (select vg6bbabaabbb vw) = true := by decide +kernel
theorem g6bbabaabbb : At table 44 15 (27/1024) (7/256) r6bbabaabbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaabbb hg6bbabaabbb vg6bbabaabbb cents6bbabaabbb
theorem g6bbabaabb : At table 44 15 (27/1024) (7/256) r6bbabaabb := cutX (region := r6bbabaabb) g6bbabaabba g6bbabaabbb
theorem g6bbabaab : At table 44 15 (27/1024) (7/256) r6bbabaab := cutY (region := r6bbabaab) g6bbabaaba g6bbabaabb
theorem g6bbabaa : At table 44 15 (27/1024) (7/256) r6bbabaa := cutX (region := r6bbabaa) g6bbabaaa g6bbabaab
noncomputable def r6bbabab : Panel := {r6bbaba with yl := r6bbaba.yl.mid r6bbaba.yr}
noncomputable def r6bbababa : Panel := {r6bbabab with xr := r6bbabab.xl.mid r6bbabab.xr}
noncomputable def r6bbababaa : Panel := {r6bbababa with yr := r6bbababa.yl.mid r6bbababa.yr}
noncomputable def r6bbababaaa : Panel := {r6bbababaa with xr := r6bbababaa.xl.mid r6bbababaa.xr}
noncomputable def hg6bbababaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0],[7,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6bbababaaa : SqPack.T5.Cell19.CutGf.Sb9bdd7d0123852cc.fees.valid (27/1024) (7/256) r6bbababaaa = true := by rw [panel_eq (a := r6bbababaaa) (b := SqPack.T5.Cell19.CutGf.Sb9bdd7d0123852cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb9bdd7d0123852cc.valid
theorem cents6bbababaaa : SqPack.T5.Cell19.CutGf.Sb9bdd7d0123852cc.fees.pass 44 15 (select hg6bbababaaa hw) (select vg6bbababaaa vw) = true := by decide +kernel
theorem g6bbababaaa : At table 44 15 (27/1024) (7/256) r6bbababaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababaaa hg6bbababaaa vg6bbababaaa cents6bbababaaa
noncomputable def r6bbababaab : Panel := {r6bbababaa with xl := r6bbababaa.xl.mid r6bbababaa.xr}
noncomputable def hg6bbababaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0],[7,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6bbababaab : SqPack.T5.Cell19.CutGf.S6e897bb0074636c9.fees.valid (27/1024) (7/256) r6bbababaab = true := by rw [panel_eq (a := r6bbababaab) (b := SqPack.T5.Cell19.CutGf.S6e897bb0074636c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6e897bb0074636c9.valid
theorem cents6bbababaab : SqPack.T5.Cell19.CutGf.S6e897bb0074636c9.fees.pass 44 15 (select hg6bbababaab hw) (select vg6bbababaab vw) = true := by decide +kernel
theorem g6bbababaab : At table 44 15 (27/1024) (7/256) r6bbababaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababaab hg6bbababaab vg6bbababaab cents6bbababaab
theorem g6bbababaa : At table 44 15 (27/1024) (7/256) r6bbababaa := cutX (region := r6bbababaa) g6bbababaaa g6bbababaab
noncomputable def r6bbababab : Panel := {r6bbababa with yl := r6bbababa.yl.mid r6bbababa.yr}
noncomputable def r6bbabababa : Panel := {r6bbababab with xr := r6bbababab.xl.mid r6bbababab.xr}
noncomputable def r6bbabababaa : Panel := {r6bbabababa with yr := r6bbabababa.yl.mid r6bbabababa.yr}
noncomputable def hg6bbabababaa : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabababaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6bbabababaa : SqPack.T5.Cell19.CutGf.Se4b8544da5e703cc.fees.valid (27/1024) (7/256) r6bbabababaa = true := by rw [panel_eq (a := r6bbabababaa) (b := SqPack.T5.Cell19.CutGf.Se4b8544da5e703cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se4b8544da5e703cc.valid
theorem cents6bbabababaa : SqPack.T5.Cell19.CutGf.Se4b8544da5e703cc.fees.pass 44 15 (select hg6bbabababaa hw) (select vg6bbabababaa vw) = true := by decide +kernel
theorem g6bbabababaa : At table 44 15 (27/1024) (7/256) r6bbabababaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabababaa hg6bbabababaa vg6bbabababaa cents6bbabababaa
noncomputable def r6bbabababab : Panel := {r6bbabababa with yl := r6bbabababa.yl.mid r6bbabababa.yr}
noncomputable def r6bbababababa : Panel := {r6bbabababab with xr := r6bbabababab.xl.mid r6bbabababab.xr}
noncomputable def r6bbababababaa : Panel := {r6bbababababa with yr := r6bbababababa.yl.mid r6bbababababa.yr}
noncomputable def hg6bbababababaa : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababababaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6bbababababaa : SqPack.T5.Cell19.CutGf.Se278c2c0f99620c5.fees.valid (27/1024) (7/256) r6bbababababaa = true := by rw [panel_eq (a := r6bbababababaa) (b := SqPack.T5.Cell19.CutGf.Se278c2c0f99620c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se278c2c0f99620c5.valid
theorem cents6bbababababaa : SqPack.T5.Cell19.CutGf.Se278c2c0f99620c5.fees.pass 44 15 (select hg6bbababababaa hw) (select vg6bbababababaa vw) = true := by decide +kernel
theorem g6bbababababaa : At table 44 15 (27/1024) (7/256) r6bbababababaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababababaa hg6bbababababaa vg6bbababababaa cents6bbababababaa
noncomputable def r6bbababababab : Panel := {r6bbababababa with yl := r6bbababababa.yl.mid r6bbababababa.yr}
noncomputable def hg6bbababababab : List (List ℕ) := [[3,0,0,0],[7,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababababab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6bbababababab : SqPack.T5.Cell19.CutGf.Scd4ba1d84c8d753a.fees.valid (27/1024) (7/256) r6bbababababab = true := by rw [panel_eq (a := r6bbababababab) (b := SqPack.T5.Cell19.CutGf.Scd4ba1d84c8d753a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scd4ba1d84c8d753a.valid
theorem cents6bbababababab : SqPack.T5.Cell19.CutGf.Scd4ba1d84c8d753a.fees.pass 44 15 (select hg6bbababababab hw) (select vg6bbababababab vw) = true := by decide +kernel
theorem g6bbababababab : At table 44 15 (27/1024) (7/256) r6bbababababab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababababab hg6bbababababab vg6bbababababab cents6bbababababab
theorem g6bbababababa : At table 44 15 (27/1024) (7/256) r6bbababababa := cutY (region := r6bbababababa) g6bbababababaa g6bbababababab
noncomputable def r6bbababababb : Panel := {r6bbabababab with xl := r6bbabababab.xl.mid r6bbabababab.xr}
noncomputable def r6bbababababba : Panel := {r6bbababababb with yr := r6bbababababb.yl.mid r6bbababababb.yr}
noncomputable def hg6bbababababba : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababababba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6bbababababba : SqPack.T5.Cell19.CutGf.S28b79e01082e2116.fees.valid (27/1024) (7/256) r6bbababababba = true := by rw [panel_eq (a := r6bbababababba) (b := SqPack.T5.Cell19.CutGf.S28b79e01082e2116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S28b79e01082e2116.valid
theorem cents6bbababababba : SqPack.T5.Cell19.CutGf.S28b79e01082e2116.fees.pass 44 15 (select hg6bbababababba hw) (select vg6bbababababba vw) = true := by decide +kernel
theorem g6bbababababba : At table 44 15 (27/1024) (7/256) r6bbababababba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababababba hg6bbababababba vg6bbababababba cents6bbababababba
noncomputable def r6bbababababbb : Panel := {r6bbababababb with yl := r6bbababababb.yl.mid r6bbababababb.yr}
noncomputable def hg6bbababababbb : List (List ℕ) := [[3,0,0,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababababbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6bbababababbb : SqPack.T5.Cell19.CutGf.S9e056279c81a3903.fees.valid (27/1024) (7/256) r6bbababababbb = true := by rw [panel_eq (a := r6bbababababbb) (b := SqPack.T5.Cell19.CutGf.S9e056279c81a3903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9e056279c81a3903.valid
theorem cents6bbababababbb : SqPack.T5.Cell19.CutGf.S9e056279c81a3903.fees.pass 44 15 (select hg6bbababababbb hw) (select vg6bbababababbb vw) = true := by decide +kernel
theorem g6bbababababbb : At table 44 15 (27/1024) (7/256) r6bbababababbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababababbb hg6bbababababbb vg6bbababababbb cents6bbababababbb
theorem g6bbababababb : At table 44 15 (27/1024) (7/256) r6bbababababb := cutY (region := r6bbababababb) g6bbababababba g6bbababababbb
theorem g6bbabababab : At table 44 15 (27/1024) (7/256) r6bbabababab := cutX (region := r6bbabababab) g6bbababababa g6bbababababb
theorem g6bbabababa : At table 44 15 (27/1024) (7/256) r6bbabababa := cutY (region := r6bbabababa) g6bbabababaa g6bbabababab
noncomputable def r6bbabababb : Panel := {r6bbababab with xl := r6bbababab.xl.mid r6bbababab.xr}
noncomputable def hg6bbabababb : List (List ℕ) := [[3,0,0,0],[7,0,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6bbabababb : SqPack.T5.Cell19.CutGf.Sdb62a872fe027b55.fees.valid (27/1024) (7/256) r6bbabababb = true := by rw [panel_eq (a := r6bbabababb) (b := SqPack.T5.Cell19.CutGf.Sdb62a872fe027b55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdb62a872fe027b55.valid
theorem cents6bbabababb : SqPack.T5.Cell19.CutGf.Sdb62a872fe027b55.fees.pass 44 15 (select hg6bbabababb hw) (select vg6bbabababb vw) = true := by decide +kernel
theorem g6bbabababb : At table 44 15 (27/1024) (7/256) r6bbabababb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabababb hg6bbabababb vg6bbabababb cents6bbabababb
theorem g6bbababab : At table 44 15 (27/1024) (7/256) r6bbababab := cutX (region := r6bbababab) g6bbabababa g6bbabababb
theorem g6bbababa : At table 44 15 (27/1024) (7/256) r6bbababa := cutY (region := r6bbababa) g6bbababaa g6bbababab
noncomputable def r6bbababb : Panel := {r6bbabab with xl := r6bbabab.xl.mid r6bbabab.xr}
noncomputable def r6bbababba : Panel := {r6bbababb with yr := r6bbababb.yl.mid r6bbababb.yr}
noncomputable def r6bbababbaa : Panel := {r6bbababba with xr := r6bbababba.xl.mid r6bbababba.xr}
noncomputable def r6bbababbaaa : Panel := {r6bbababbaa with yr := r6bbababbaa.yl.mid r6bbababbaa.yr}
noncomputable def hg6bbababbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,1],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom6bbababbaaa : SqPack.T5.Cell19.CutGf.Sf0c9ff0498fdf59c.fees.valid (27/1024) (7/256) r6bbababbaaa = true := by rw [panel_eq (a := r6bbababbaaa) (b := SqPack.T5.Cell19.CutGf.Sf0c9ff0498fdf59c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf0c9ff0498fdf59c.valid
theorem cents6bbababbaaa : SqPack.T5.Cell19.CutGf.Sf0c9ff0498fdf59c.fees.pass 44 15 (select hg6bbababbaaa hw) (select vg6bbababbaaa vw) = true := by decide +kernel
theorem g6bbababbaaa : At table 44 15 (27/1024) (7/256) r6bbababbaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbaaa hg6bbababbaaa vg6bbababbaaa cents6bbababbaaa
noncomputable def r6bbababbaab : Panel := {r6bbababbaa with yl := r6bbababbaa.yl.mid r6bbababbaa.yr}
noncomputable def hg6bbababbaab : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom6bbababbaab : SqPack.T5.Cell19.CutGf.S65cd846f3c4a1cdf.fees.valid (27/1024) (7/256) r6bbababbaab = true := by rw [panel_eq (a := r6bbababbaab) (b := SqPack.T5.Cell19.CutGf.S65cd846f3c4a1cdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S65cd846f3c4a1cdf.valid
theorem cents6bbababbaab : SqPack.T5.Cell19.CutGf.S65cd846f3c4a1cdf.fees.pass 44 15 (select hg6bbababbaab hw) (select vg6bbababbaab vw) = true := by decide +kernel
theorem g6bbababbaab : At table 44 15 (27/1024) (7/256) r6bbababbaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbaab hg6bbababbaab vg6bbababbaab cents6bbababbaab
theorem g6bbababbaa : At table 44 15 (27/1024) (7/256) r6bbababbaa := cutY (region := r6bbababbaa) g6bbababbaaa g6bbababbaab
noncomputable def r6bbababbab : Panel := {r6bbababba with xl := r6bbababba.xl.mid r6bbababba.xr}
noncomputable def hg6bbababbab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6bbababbab : SqPack.T5.Cell19.CutGf.S9e5df0f6fb999afe.fees.valid (27/1024) (7/256) r6bbababbab = true := by rw [panel_eq (a := r6bbababbab) (b := SqPack.T5.Cell19.CutGf.S9e5df0f6fb999afe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9e5df0f6fb999afe.valid
theorem cents6bbababbab : SqPack.T5.Cell19.CutGf.S9e5df0f6fb999afe.fees.pass 44 15 (select hg6bbababbab hw) (select vg6bbababbab vw) = true := by decide +kernel
theorem g6bbababbab : At table 44 15 (27/1024) (7/256) r6bbababbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbab hg6bbababbab vg6bbababbab cents6bbababbab
theorem g6bbababba : At table 44 15 (27/1024) (7/256) r6bbababba := cutX (region := r6bbababba) g6bbababbaa g6bbababbab
noncomputable def r6bbababbb : Panel := {r6bbababb with yl := r6bbababb.yl.mid r6bbababb.yr}
noncomputable def r6bbababbba : Panel := {r6bbababbb with xr := r6bbababbb.xl.mid r6bbababbb.xr}
noncomputable def r6bbababbbaa : Panel := {r6bbababbba with yr := r6bbababbba.yl.mid r6bbababbba.yr}
noncomputable def hg6bbababbbaa : List (List ℕ) := [[1,0,0,0,0,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom6bbababbbaa : SqPack.T5.Cell19.CutGf.S45fca1adee9cf1be.fees.valid (27/1024) (7/256) r6bbababbbaa = true := by rw [panel_eq (a := r6bbababbbaa) (b := SqPack.T5.Cell19.CutGf.S45fca1adee9cf1be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S45fca1adee9cf1be.valid
theorem cents6bbababbbaa : SqPack.T5.Cell19.CutGf.S45fca1adee9cf1be.fees.pass 44 15 (select hg6bbababbbaa hw) (select vg6bbababbbaa vw) = true := by decide +kernel
theorem g6bbababbbaa : At table 44 15 (27/1024) (7/256) r6bbababbbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbbaa hg6bbababbbaa vg6bbababbbaa cents6bbababbbaa
noncomputable def r6bbababbbab : Panel := {r6bbababbba with yl := r6bbababbba.yl.mid r6bbababbba.yr}
noncomputable def r6bbababbbaba : Panel := {r6bbababbbab with xr := r6bbababbbab.xl.mid r6bbababbbab.xr}
noncomputable def r6bbababbbabaa : Panel := {r6bbababbbaba with yr := r6bbababbbaba.yl.mid r6bbababbbaba.yr}
noncomputable def hg6bbababbbabaa : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbbabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom6bbababbbabaa : SqPack.T5.Cell19.CutGf.S424c4fedc7c554e9.fees.valid (27/1024) (7/256) r6bbababbbabaa = true := by rw [panel_eq (a := r6bbababbbabaa) (b := SqPack.T5.Cell19.CutGf.S424c4fedc7c554e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S424c4fedc7c554e9.valid
theorem cents6bbababbbabaa : SqPack.T5.Cell19.CutGf.S424c4fedc7c554e9.fees.pass 44 15 (select hg6bbababbbabaa hw) (select vg6bbababbbabaa vw) = true := by decide +kernel
theorem g6bbababbbabaa : At table 44 15 (27/1024) (7/256) r6bbababbbabaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbbabaa hg6bbababbbabaa vg6bbababbbabaa cents6bbababbbabaa
noncomputable def r6bbababbbabab : Panel := {r6bbababbbaba with yl := r6bbababbbaba.yl.mid r6bbababbbaba.yr}
noncomputable def hg6bbababbbabab : List (List ℕ) := [[3,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom6bbababbbabab : SqPack.T5.Cell19.CutGf.Se137e9b8e9b5133c.fees.valid (27/1024) (7/256) r6bbababbbabab = true := by rw [panel_eq (a := r6bbababbbabab) (b := SqPack.T5.Cell19.CutGf.Se137e9b8e9b5133c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se137e9b8e9b5133c.valid
theorem cents6bbababbbabab : SqPack.T5.Cell19.CutGf.Se137e9b8e9b5133c.fees.pass 44 15 (select hg6bbababbbabab hw) (select vg6bbababbbabab vw) = true := by decide +kernel
theorem g6bbababbbabab : At table 44 15 (27/1024) (7/256) r6bbababbbabab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbbabab hg6bbababbbabab vg6bbababbbabab cents6bbababbbabab
theorem g6bbababbbaba : At table 44 15 (27/1024) (7/256) r6bbababbbaba := cutY (region := r6bbababbbaba) g6bbababbbabaa g6bbababbbabab
noncomputable def r6bbababbbabb : Panel := {r6bbababbbab with xl := r6bbababbbab.xl.mid r6bbababbbab.xr}
noncomputable def r6bbababbbabba : Panel := {r6bbababbbabb with yr := r6bbababbbabb.yl.mid r6bbababbbabb.yr}
noncomputable def r6bbababbbabbaa : Panel := {r6bbababbbabba with xr := r6bbababbbabba.xl.mid r6bbababbbabba.xr}
noncomputable def hg6bbababbbabbaa : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbbabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom6bbababbbabbaa : SqPack.T5.Cell19.CutGf.Sbfb076b59546b5b5.fees.valid (27/1024) (7/256) r6bbababbbabbaa = true := by rw [panel_eq (a := r6bbababbbabbaa) (b := SqPack.T5.Cell19.CutGf.Sbfb076b59546b5b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbfb076b59546b5b5.valid
theorem cents6bbababbbabbaa : SqPack.T5.Cell19.CutGf.Sbfb076b59546b5b5.fees.pass 44 15 (select hg6bbababbbabbaa hw) (select vg6bbababbbabbaa vw) = true := by decide +kernel
theorem g6bbababbbabbaa : At table 44 15 (27/1024) (7/256) r6bbababbbabbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbbabbaa hg6bbababbbabbaa vg6bbababbbabbaa cents6bbababbbabbaa
noncomputable def r6bbababbbabbab : Panel := {r6bbababbbabba with xl := r6bbababbbabba.xl.mid r6bbababbbabba.xr}
noncomputable def hg6bbababbbabbab : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbbabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6bbababbbabbab : SqPack.T5.Cell19.CutGf.Se8758b61d57e8c7d.fees.valid (27/1024) (7/256) r6bbababbbabbab = true := by rw [panel_eq (a := r6bbababbbabbab) (b := SqPack.T5.Cell19.CutGf.Se8758b61d57e8c7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se8758b61d57e8c7d.valid
theorem cents6bbababbbabbab : SqPack.T5.Cell19.CutGf.Se8758b61d57e8c7d.fees.pass 44 15 (select hg6bbababbbabbab hw) (select vg6bbababbbabbab vw) = true := by decide +kernel
theorem g6bbababbbabbab : At table 44 15 (27/1024) (7/256) r6bbababbbabbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbbabbab hg6bbababbbabbab vg6bbababbbabbab cents6bbababbbabbab
theorem g6bbababbbabba : At table 44 15 (27/1024) (7/256) r6bbababbbabba := cutX (region := r6bbababbbabba) g6bbababbbabbaa g6bbababbbabbab
noncomputable def r6bbababbbabbb : Panel := {r6bbababbbabb with yl := r6bbababbbabb.yl.mid r6bbababbbabb.yr}
noncomputable def r6bbababbbabbba : Panel := {r6bbababbbabbb with xr := r6bbababbbabbb.xl.mid r6bbababbbabbb.xr}
noncomputable def hg6bbababbbabbba : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbbabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom6bbababbbabbba : SqPack.T5.Cell19.CutGf.S14ccdb84b095c66c.fees.valid (27/1024) (7/256) r6bbababbbabbba = true := by rw [panel_eq (a := r6bbababbbabbba) (b := SqPack.T5.Cell19.CutGf.S14ccdb84b095c66c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S14ccdb84b095c66c.valid
theorem cents6bbababbbabbba : SqPack.T5.Cell19.CutGf.S14ccdb84b095c66c.fees.pass 44 15 (select hg6bbababbbabbba hw) (select vg6bbababbbabbba vw) = true := by decide +kernel
theorem g6bbababbbabbba : At table 44 15 (27/1024) (7/256) r6bbababbbabbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbbabbba hg6bbababbbabbba vg6bbababbbabbba cents6bbababbbabbba
noncomputable def r6bbababbbabbbb : Panel := {r6bbababbbabbb with xl := r6bbababbbabbb.xl.mid r6bbababbbabbb.xr}
noncomputable def hg6bbababbbabbbb : List (List ℕ) := [[3,0,0,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbbabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6bbababbbabbbb : SqPack.T5.Cell19.CutGf.S37d9fbeb5b45fb3b.fees.valid (27/1024) (7/256) r6bbababbbabbbb = true := by rw [panel_eq (a := r6bbababbbabbbb) (b := SqPack.T5.Cell19.CutGf.S37d9fbeb5b45fb3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S37d9fbeb5b45fb3b.valid
theorem cents6bbababbbabbbb : SqPack.T5.Cell19.CutGf.S37d9fbeb5b45fb3b.fees.pass 44 15 (select hg6bbababbbabbbb hw) (select vg6bbababbbabbbb vw) = true := by decide +kernel
theorem g6bbababbbabbbb : At table 44 15 (27/1024) (7/256) r6bbababbbabbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbbabbbb hg6bbababbbabbbb vg6bbababbbabbbb cents6bbababbbabbbb
theorem g6bbababbbabbb : At table 44 15 (27/1024) (7/256) r6bbababbbabbb := cutX (region := r6bbababbbabbb) g6bbababbbabbba g6bbababbbabbbb
theorem g6bbababbbabb : At table 44 15 (27/1024) (7/256) r6bbababbbabb := cutY (region := r6bbababbbabb) g6bbababbbabba g6bbababbbabbb
theorem g6bbababbbab : At table 44 15 (27/1024) (7/256) r6bbababbbab := cutX (region := r6bbababbbab) g6bbababbbaba g6bbababbbabb
theorem g6bbababbba : At table 44 15 (27/1024) (7/256) r6bbababbba := cutY (region := r6bbababbba) g6bbababbbaa g6bbababbbab
noncomputable def r6bbababbbb : Panel := {r6bbababbb with xl := r6bbababbb.xl.mid r6bbababbb.xr}
noncomputable def hg6bbababbbb : List (List ℕ) := [[3,0,0,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6bbababbbb : SqPack.T5.Cell19.CutGf.Sfbf3a94e951d1078.fees.valid (27/1024) (7/256) r6bbababbbb = true := by rw [panel_eq (a := r6bbababbbb) (b := SqPack.T5.Cell19.CutGf.Sfbf3a94e951d1078.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfbf3a94e951d1078.valid
theorem cents6bbababbbb : SqPack.T5.Cell19.CutGf.Sfbf3a94e951d1078.fees.pass 44 15 (select hg6bbababbbb hw) (select vg6bbababbbb vw) = true := by decide +kernel
theorem g6bbababbbb : At table 44 15 (27/1024) (7/256) r6bbababbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbbb hg6bbababbbb vg6bbababbbb cents6bbababbbb
theorem g6bbababbb : At table 44 15 (27/1024) (7/256) r6bbababbb := cutX (region := r6bbababbb) g6bbababbba g6bbababbbb
theorem g6bbababb : At table 44 15 (27/1024) (7/256) r6bbababb := cutY (region := r6bbababb) g6bbababba g6bbababbb
theorem g6bbabab : At table 44 15 (27/1024) (7/256) r6bbabab := cutX (region := r6bbabab) g6bbababa g6bbababb
theorem g6bbaba : At table 44 15 (27/1024) (7/256) r6bbaba := cutY (region := r6bbaba) g6bbabaa g6bbabab
noncomputable def r6bbabb : Panel := {r6bbab with xl := r6bbab.xl.mid r6bbab.xr}
noncomputable def r6bbabba : Panel := {r6bbabb with yr := r6bbabb.yl.mid r6bbabb.yr}
noncomputable def r6bbabbaa : Panel := {r6bbabba with xr := r6bbabba.xl.mid r6bbabba.xr}
noncomputable def r6bbabbaaa : Panel := {r6bbabbaa with yr := r6bbabbaa.yl.mid r6bbabbaa.yr}
noncomputable def hg6bbabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0]]
theorem geom6bbabbaaa : SqPack.T5.Cell19.CutGf.S6ff85b1454382441.fees.valid (27/1024) (7/256) r6bbabbaaa = true := by rw [panel_eq (a := r6bbabbaaa) (b := SqPack.T5.Cell19.CutGf.S6ff85b1454382441.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6ff85b1454382441.valid
theorem cents6bbabbaaa : SqPack.T5.Cell19.CutGf.S6ff85b1454382441.fees.pass 44 15 (select hg6bbabbaaa hw) (select vg6bbabbaaa vw) = true := by decide +kernel
theorem g6bbabbaaa : At table 44 15 (27/1024) (7/256) r6bbabbaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaa hg6bbabbaaa vg6bbabbaaa cents6bbabbaaa
noncomputable def r6bbabbaab : Panel := {r6bbabbaa with yl := r6bbabbaa.yl.mid r6bbabbaa.yr}
noncomputable def r6bbabbaaba : Panel := {r6bbabbaab with xr := r6bbabbaab.xl.mid r6bbabbaab.xr}
noncomputable def r6bbabbaabaa : Panel := {r6bbabbaaba with yr := r6bbabbaaba.yl.mid r6bbabbaaba.yr}
noncomputable def hg6bbabbaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,1,0],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom6bbabbaabaa : SqPack.T5.Cell19.CutGf.Sd1cb3b316f233e1c.fees.valid (27/1024) (7/256) r6bbabbaabaa = true := by rw [panel_eq (a := r6bbabbaabaa) (b := SqPack.T5.Cell19.CutGf.Sd1cb3b316f233e1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd1cb3b316f233e1c.valid
theorem cents6bbabbaabaa : SqPack.T5.Cell19.CutGf.Sd1cb3b316f233e1c.fees.pass 44 15 (select hg6bbabbaabaa hw) (select vg6bbabbaabaa vw) = true := by decide +kernel
theorem g6bbabbaabaa : At table 44 15 (27/1024) (7/256) r6bbabbaabaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaabaa hg6bbabbaabaa vg6bbabbaabaa cents6bbabbaabaa
noncomputable def r6bbabbaabab : Panel := {r6bbabbaaba with yl := r6bbabbaaba.yl.mid r6bbabbaaba.yr}
noncomputable def hg6bbabbaabab : List (List ℕ) := [[2,0,0,0,0,3,0,1,0],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6bbabbaabab : SqPack.T5.Cell19.CutGf.S1c1f211d80fe3c65.fees.valid (27/1024) (7/256) r6bbabbaabab = true := by rw [panel_eq (a := r6bbabbaabab) (b := SqPack.T5.Cell19.CutGf.S1c1f211d80fe3c65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1c1f211d80fe3c65.valid
theorem cents6bbabbaabab : SqPack.T5.Cell19.CutGf.S1c1f211d80fe3c65.fees.pass 44 15 (select hg6bbabbaabab hw) (select vg6bbabbaabab vw) = true := by decide +kernel
theorem g6bbabbaabab : At table 44 15 (27/1024) (7/256) r6bbabbaabab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaabab hg6bbabbaabab vg6bbabbaabab cents6bbabbaabab
theorem g6bbabbaaba : At table 44 15 (27/1024) (7/256) r6bbabbaaba := cutY (region := r6bbabbaaba) g6bbabbaabaa g6bbabbaabab
noncomputable def r6bbabbaabb : Panel := {r6bbabbaab with xl := r6bbabbaab.xl.mid r6bbabbaab.xr}
noncomputable def hg6bbabbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,1],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0]]
theorem geom6bbabbaabb : SqPack.T5.Cell19.CutGf.S1bf4d8dc8aa85819.fees.valid (27/1024) (7/256) r6bbabbaabb = true := by rw [panel_eq (a := r6bbabbaabb) (b := SqPack.T5.Cell19.CutGf.S1bf4d8dc8aa85819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1bf4d8dc8aa85819.valid
theorem cents6bbabbaabb : SqPack.T5.Cell19.CutGf.S1bf4d8dc8aa85819.fees.pass 44 15 (select hg6bbabbaabb hw) (select vg6bbabbaabb vw) = true := by decide +kernel
theorem g6bbabbaabb : At table 44 15 (27/1024) (7/256) r6bbabbaabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaabb hg6bbabbaabb vg6bbabbaabb cents6bbabbaabb
theorem g6bbabbaab : At table 44 15 (27/1024) (7/256) r6bbabbaab := cutX (region := r6bbabbaab) g6bbabbaaba g6bbabbaabb
theorem g6bbabbaa : At table 44 15 (27/1024) (7/256) r6bbabbaa := cutY (region := r6bbabbaa) g6bbabbaaa g6bbabbaab
noncomputable def r6bbabbab : Panel := {r6bbabba with xl := r6bbabba.xl.mid r6bbabba.xr}
noncomputable def hg6bbabbab : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,1],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[5,2,1,1],[7,5,0,0,0],[3,0,2,5,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0,0]]
theorem geom6bbabbab : SqPack.T5.Cell19.CutGf.Sc8973817038ba4dd.fees.valid (27/1024) (7/256) r6bbabbab = true := by rw [panel_eq (a := r6bbabbab) (b := SqPack.T5.Cell19.CutGf.Sc8973817038ba4dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc8973817038ba4dd.valid
theorem cents6bbabbab : SqPack.T5.Cell19.CutGf.Sc8973817038ba4dd.fees.pass 44 15 (select hg6bbabbab hw) (select vg6bbabbab vw) = true := by decide +kernel
theorem g6bbabbab : At table 44 15 (27/1024) (7/256) r6bbabbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbab hg6bbabbab vg6bbabbab cents6bbabbab
theorem g6bbabba : At table 44 15 (27/1024) (7/256) r6bbabba := cutX (region := r6bbabba) g6bbabbaa g6bbabbab
noncomputable def r6bbabbb : Panel := {r6bbabb with yl := r6bbabb.yl.mid r6bbabb.yr}
noncomputable def r6bbabbba : Panel := {r6bbabbb with xr := r6bbabbb.xl.mid r6bbabbb.xr}
noncomputable def r6bbabbbaa : Panel := {r6bbabbba with yr := r6bbabbba.yl.mid r6bbabbba.yr}
noncomputable def r6bbabbbaaa : Panel := {r6bbabbbaa with xr := r6bbabbbaa.xl.mid r6bbabbbaa.xr}
noncomputable def r6bbabbbaaaa : Panel := {r6bbabbbaaa with yr := r6bbabbbaaa.yl.mid r6bbabbbaaa.yr}
noncomputable def r6bbabbbaaaaa : Panel := {r6bbabbbaaaa with xr := r6bbabbbaaaa.xl.mid r6bbabbbaaaa.xr}
noncomputable def hg6bbabbbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,1],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom6bbabbbaaaaa : SqPack.T5.Cell19.CutGf.Sa8e4a26cc44f6c55.fees.valid (27/1024) (7/256) r6bbabbbaaaaa = true := by rw [panel_eq (a := r6bbabbbaaaaa) (b := SqPack.T5.Cell19.CutGf.Sa8e4a26cc44f6c55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa8e4a26cc44f6c55.valid
theorem cents6bbabbbaaaaa : SqPack.T5.Cell19.CutGf.Sa8e4a26cc44f6c55.fees.pass 44 15 (select hg6bbabbbaaaaa hw) (select vg6bbabbbaaaaa vw) = true := by decide +kernel
theorem g6bbabbbaaaaa : At table 44 15 (27/1024) (7/256) r6bbabbbaaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaaaaa hg6bbabbbaaaaa vg6bbabbbaaaaa cents6bbabbbaaaaa
noncomputable def r6bbabbbaaaab : Panel := {r6bbabbbaaaa with xl := r6bbabbbaaaa.xl.mid r6bbabbbaaaa.xr}
noncomputable def hg6bbabbbaaaab : List (List ℕ) := [[2,0,0,0,0,3,0,1,0],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0]]
theorem geom6bbabbbaaaab : SqPack.T5.Cell19.CutGf.Saaf2a75d95b06c56.fees.valid (27/1024) (7/256) r6bbabbbaaaab = true := by rw [panel_eq (a := r6bbabbbaaaab) (b := SqPack.T5.Cell19.CutGf.Saaf2a75d95b06c56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saaf2a75d95b06c56.valid
theorem cents6bbabbbaaaab : SqPack.T5.Cell19.CutGf.Saaf2a75d95b06c56.fees.pass 44 15 (select hg6bbabbbaaaab hw) (select vg6bbabbbaaaab vw) = true := by decide +kernel
theorem g6bbabbbaaaab : At table 44 15 (27/1024) (7/256) r6bbabbbaaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaaaab hg6bbabbbaaaab vg6bbabbbaaaab cents6bbabbbaaaab
theorem g6bbabbbaaaa : At table 44 15 (27/1024) (7/256) r6bbabbbaaaa := cutX (region := r6bbabbbaaaa) g6bbabbbaaaaa g6bbabbbaaaab
noncomputable def r6bbabbbaaab : Panel := {r6bbabbbaaa with yl := r6bbabbbaaa.yl.mid r6bbabbbaaa.yr}
noncomputable def hg6bbabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[7,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6bbabbbaaab : SqPack.T5.Cell19.CutGf.Sc79ac53ce0246751.fees.valid (27/1024) (7/256) r6bbabbbaaab = true := by rw [panel_eq (a := r6bbabbbaaab) (b := SqPack.T5.Cell19.CutGf.Sc79ac53ce0246751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc79ac53ce0246751.valid
theorem cents6bbabbbaaab : SqPack.T5.Cell19.CutGf.Sc79ac53ce0246751.fees.pass 44 15 (select hg6bbabbbaaab hw) (select vg6bbabbbaaab vw) = true := by decide +kernel
theorem g6bbabbbaaab : At table 44 15 (27/1024) (7/256) r6bbabbbaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaaab hg6bbabbbaaab vg6bbabbbaaab cents6bbabbbaaab
theorem g6bbabbbaaa : At table 44 15 (27/1024) (7/256) r6bbabbbaaa := cutY (region := r6bbabbbaaa) g6bbabbbaaaa g6bbabbbaaab
noncomputable def r6bbabbbaab : Panel := {r6bbabbbaa with xl := r6bbabbbaa.xl.mid r6bbabbbaa.xr}
noncomputable def hg6bbabbbaab : List (List ℕ) := [[2,0,0,0,0,3,0],[8],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0]]
theorem geom6bbabbbaab : SqPack.T5.Cell19.CutGf.Sc22d91f9762932bc.fees.valid (27/1024) (7/256) r6bbabbbaab = true := by rw [panel_eq (a := r6bbabbbaab) (b := SqPack.T5.Cell19.CutGf.Sc22d91f9762932bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc22d91f9762932bc.valid
theorem cents6bbabbbaab : SqPack.T5.Cell19.CutGf.Sc22d91f9762932bc.fees.pass 44 15 (select hg6bbabbbaab hw) (select vg6bbabbbaab vw) = true := by decide +kernel
theorem g6bbabbbaab : At table 44 15 (27/1024) (7/256) r6bbabbbaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaab hg6bbabbbaab vg6bbabbbaab cents6bbabbbaab
theorem g6bbabbbaa : At table 44 15 (27/1024) (7/256) r6bbabbbaa := cutX (region := r6bbabbbaa) g6bbabbbaaa g6bbabbbaab
noncomputable def r6bbabbbab : Panel := {r6bbabbba with yl := r6bbabbba.yl.mid r6bbabbba.yr}
noncomputable def r6bbabbbaba : Panel := {r6bbabbbab with xr := r6bbabbbab.xl.mid r6bbabbbab.xr}
noncomputable def r6bbabbbabaa : Panel := {r6bbabbbaba with yr := r6bbabbbaba.yl.mid r6bbabbbaba.yr}
noncomputable def r6bbabbbabaaa : Panel := {r6bbabbbabaa with xr := r6bbabbbabaa.xl.mid r6bbabbbabaa.xr}
noncomputable def hg6bbabbbabaaa : List (List ℕ) := [[3,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,1],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6bbabbbabaaa : SqPack.T5.Cell19.CutGf.S3ff9e5ab61c79330.fees.valid (27/1024) (7/256) r6bbabbbabaaa = true := by rw [panel_eq (a := r6bbabbbabaaa) (b := SqPack.T5.Cell19.CutGf.S3ff9e5ab61c79330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3ff9e5ab61c79330.valid
theorem cents6bbabbbabaaa : SqPack.T5.Cell19.CutGf.S3ff9e5ab61c79330.fees.pass 44 15 (select hg6bbabbbabaaa hw) (select vg6bbabbbabaaa vw) = true := by decide +kernel
theorem g6bbabbbabaaa : At table 44 15 (27/1024) (7/256) r6bbabbbabaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabaaa hg6bbabbbabaaa vg6bbabbbabaaa cents6bbabbbabaaa
noncomputable def r6bbabbbabaab : Panel := {r6bbabbbabaa with xl := r6bbabbbabaa.xl.mid r6bbabbbabaa.xr}
noncomputable def hg6bbabbbabaab : List (List ℕ) := [[2,0,0,0,0],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0]]
theorem geom6bbabbbabaab : SqPack.T5.Cell19.CutGf.Sde282e59422da056.fees.valid (27/1024) (7/256) r6bbabbbabaab = true := by rw [panel_eq (a := r6bbabbbabaab) (b := SqPack.T5.Cell19.CutGf.Sde282e59422da056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sde282e59422da056.valid
theorem cents6bbabbbabaab : SqPack.T5.Cell19.CutGf.Sde282e59422da056.fees.pass 44 15 (select hg6bbabbbabaab hw) (select vg6bbabbbabaab vw) = true := by decide +kernel
theorem g6bbabbbabaab : At table 44 15 (27/1024) (7/256) r6bbabbbabaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabaab hg6bbabbbabaab vg6bbabbbabaab cents6bbabbbabaab
theorem g6bbabbbabaa : At table 44 15 (27/1024) (7/256) r6bbabbbabaa := cutX (region := r6bbabbbabaa) g6bbabbbabaaa g6bbabbbabaab
noncomputable def r6bbabbbabab : Panel := {r6bbabbbaba with yl := r6bbabbbaba.yl.mid r6bbabbbaba.yr}
noncomputable def r6bbabbbababa : Panel := {r6bbabbbabab with xr := r6bbabbbabab.xl.mid r6bbabbbabab.xr}
noncomputable def hg6bbabbbababa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6bbabbbababa : SqPack.T5.Cell19.CutGf.S59477fe299b5870a.fees.valid (27/1024) (7/256) r6bbabbbababa = true := by rw [panel_eq (a := r6bbabbbababa) (b := SqPack.T5.Cell19.CutGf.S59477fe299b5870a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S59477fe299b5870a.valid
theorem cents6bbabbbababa : SqPack.T5.Cell19.CutGf.S59477fe299b5870a.fees.pass 44 15 (select hg6bbabbbababa hw) (select vg6bbabbbababa vw) = true := by decide +kernel
theorem g6bbabbbababa : At table 44 15 (27/1024) (7/256) r6bbabbbababa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbababa hg6bbabbbababa vg6bbabbbababa cents6bbabbbababa
noncomputable def r6bbabbbababb : Panel := {r6bbabbbabab with xl := r6bbabbbabab.xl.mid r6bbabbbabab.xr}
noncomputable def hg6bbabbbababb : List (List ℕ) := [[3,1,0],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0]]
theorem geom6bbabbbababb : SqPack.T5.Cell19.CutGf.S67d81c06e5d41928.fees.valid (27/1024) (7/256) r6bbabbbababb = true := by rw [panel_eq (a := r6bbabbbababb) (b := SqPack.T5.Cell19.CutGf.S67d81c06e5d41928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S67d81c06e5d41928.valid
theorem cents6bbabbbababb : SqPack.T5.Cell19.CutGf.S67d81c06e5d41928.fees.pass 44 15 (select hg6bbabbbababb hw) (select vg6bbabbbababb vw) = true := by decide +kernel
theorem g6bbabbbababb : At table 44 15 (27/1024) (7/256) r6bbabbbababb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbababb hg6bbabbbababb vg6bbabbbababb cents6bbabbbababb
theorem g6bbabbbabab : At table 44 15 (27/1024) (7/256) r6bbabbbabab := cutX (region := r6bbabbbabab) g6bbabbbababa g6bbabbbababb
theorem g6bbabbbaba : At table 44 15 (27/1024) (7/256) r6bbabbbaba := cutY (region := r6bbabbbaba) g6bbabbbabaa g6bbabbbabab
noncomputable def r6bbabbbabb : Panel := {r6bbabbbab with xl := r6bbabbbab.xl.mid r6bbabbbab.xr}
noncomputable def hg6bbabbbabb : List (List ℕ) := [[3,0,0,0],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0]]
theorem geom6bbabbbabb : SqPack.T5.Cell19.CutGf.Sb6a7d59a6912d0fe.fees.valid (27/1024) (7/256) r6bbabbbabb = true := by rw [panel_eq (a := r6bbabbbabb) (b := SqPack.T5.Cell19.CutGf.Sb6a7d59a6912d0fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb6a7d59a6912d0fe.valid
theorem cents6bbabbbabb : SqPack.T5.Cell19.CutGf.Sb6a7d59a6912d0fe.fees.pass 44 15 (select hg6bbabbbabb hw) (select vg6bbabbbabb vw) = true := by decide +kernel
theorem g6bbabbbabb : At table 44 15 (27/1024) (7/256) r6bbabbbabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabb hg6bbabbbabb vg6bbabbbabb cents6bbabbbabb
theorem g6bbabbbab : At table 44 15 (27/1024) (7/256) r6bbabbbab := cutX (region := r6bbabbbab) g6bbabbbaba g6bbabbbabb
theorem g6bbabbba : At table 44 15 (27/1024) (7/256) r6bbabbba := cutY (region := r6bbabbba) g6bbabbbaa g6bbabbbab
noncomputable def r6bbabbbb : Panel := {r6bbabbb with xl := r6bbabbb.xl.mid r6bbabbb.xr}
noncomputable def hg6bbabbbb : List (List ℕ) := [[3,0,0,0,4],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0]]
theorem geom6bbabbbb : SqPack.T5.Cell19.CutGf.Sd22b215eb0b6bd0b.fees.valid (27/1024) (7/256) r6bbabbbb = true := by rw [panel_eq (a := r6bbabbbb) (b := SqPack.T5.Cell19.CutGf.Sd22b215eb0b6bd0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd22b215eb0b6bd0b.valid
theorem cents6bbabbbb : SqPack.T5.Cell19.CutGf.Sd22b215eb0b6bd0b.fees.pass 44 15 (select hg6bbabbbb hw) (select vg6bbabbbb vw) = true := by decide +kernel
theorem g6bbabbbb : At table 44 15 (27/1024) (7/256) r6bbabbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbb hg6bbabbbb vg6bbabbbb cents6bbabbbb
theorem g6bbabbb : At table 44 15 (27/1024) (7/256) r6bbabbb := cutX (region := r6bbabbb) g6bbabbba g6bbabbbb
theorem g6bbabb : At table 44 15 (27/1024) (7/256) r6bbabb := cutY (region := r6bbabb) g6bbabba g6bbabbb
theorem g6bbab : At table 44 15 (27/1024) (7/256) r6bbab := cutX (region := r6bbab) g6bbaba g6bbabb
theorem f6bbab : Paid table 19 44 15 .right .left (27/1024) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bbab
#print axioms f6bbab
end SqPack.T5.Cell19.Cut44N15B1
