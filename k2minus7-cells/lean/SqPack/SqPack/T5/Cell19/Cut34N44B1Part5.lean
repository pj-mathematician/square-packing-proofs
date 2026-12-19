import SqPack.T5.Cell19.Cut34N44B1Window
import SqPack.T5.Cell19.CutGe1689
import SqPack.T5.Cell19.CutGe1690
import SqPack.T5.Cell19.CutGe1693
import SqPack.T5.Cell19.CutGe1694
import SqPack.T5.Cell19.CutGe1767
import SqPack.T5.Cell19.CutGe1768
import SqPack.T5.Cell19.CutGe1769
import SqPack.T5.Cell19.CutGe1822
import SqPack.T5.Cell19.CutGe1823
import SqPack.T5.Cell19.CutGe1861
import SqPack.T5.Cell19.CutGe1889
import SqPack.T5.Cell19.CutGe1910
import SqPack.T5.Cell19.CutGe1911
import SqPack.T5.Cell19.CutGe1957
import SqPack.T5.Cell19.CutGe1998
import SqPack.T5.Cell19.CutGe1999
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N44B1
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
noncomputable def r5aaa : Panel := relative .middle .right 0 0
noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaaa : Panel := {r5aaaa with yr := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def hg5aaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[8,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0]]
noncomputable def vg5aaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[]]
theorem geom5aaaaa : SqPack.T5.Cell19.CutGe.Sc47ba9b93cdbad68.fees.valid (1/128) (5/512) r5aaaaa = true := by rw [panel_eq (a := r5aaaaa) (b := SqPack.T5.Cell19.CutGe.Sc47ba9b93cdbad68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc47ba9b93cdbad68.valid
theorem cents5aaaaa : SqPack.T5.Cell19.CutGe.Sc47ba9b93cdbad68.fees.pass 34 44 (select hg5aaaaa hw) (select vg5aaaaa vw) = true := by decide +kernel
theorem g5aaaaa : At table 34 44 (1/128) (5/512) r5aaaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaa hg5aaaaa vg5aaaaa cents5aaaaa
noncomputable def r5aaaab : Panel := {r5aaaa with yl := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaba : Panel := {r5aaaab with yr := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def hg5aaaaba : List (List ℕ) := [[],[1,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[7,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0]]
noncomputable def vg5aaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[]]
theorem geom5aaaaba : SqPack.T5.Cell19.CutGe.S3634e692eaed4727.fees.valid (1/128) (5/512) r5aaaaba = true := by rw [panel_eq (a := r5aaaaba) (b := SqPack.T5.Cell19.CutGe.S3634e692eaed4727.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3634e692eaed4727.valid
theorem cents5aaaaba : SqPack.T5.Cell19.CutGe.S3634e692eaed4727.fees.pass 34 44 (select hg5aaaaba hw) (select vg5aaaaba vw) = true := by decide +kernel
theorem g5aaaaba : At table 34 44 (1/128) (5/512) r5aaaaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaba hg5aaaaba vg5aaaaba cents5aaaaba
noncomputable def r5aaaabb : Panel := {r5aaaab with yl := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def hg5aaaabb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[7,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg5aaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[]]
theorem geom5aaaabb : SqPack.T5.Cell19.CutGe.Sbae22419dee474ac.fees.valid (1/128) (5/512) r5aaaabb = true := by rw [panel_eq (a := r5aaaabb) (b := SqPack.T5.Cell19.CutGe.Sbae22419dee474ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbae22419dee474ac.valid
theorem cents5aaaabb : SqPack.T5.Cell19.CutGe.Sbae22419dee474ac.fees.pass 34 44 (select hg5aaaabb hw) (select vg5aaaabb vw) = true := by decide +kernel
theorem g5aaaabb : At table 34 44 (1/128) (5/512) r5aaaabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabb hg5aaaabb vg5aaaabb cents5aaaabb
theorem g5aaaab : At table 34 44 (1/128) (5/512) r5aaaab := cutY (region := r5aaaab) g5aaaaba g5aaaabb
theorem g5aaaa : At table 34 44 (1/128) (5/512) r5aaaa := cutY (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaba : Panel := {r5aaab with xr := r5aaab.xl.mid r5aaab.xr}
noncomputable def hg5aaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,4,0,2],[7,0,7,1,1,0,0],[4,0,0,1,0,0,0,1,0,0,0,0,1],[8,1,0,0,0,1,0,0,0,2,0,0],[5,2,7,0,0,1,0,0,0],[10,1,1,1,0,1,0,0],[7,1,2,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaba : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0],[13,0,1,1],[8,0,2,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,4,1,0,0,1,1],[]]
theorem geom5aaaba : SqPack.T5.Cell19.CutGe.Se63b9b2f3cc5af6d.fees.valid (1/128) (5/512) r5aaaba = true := by rw [panel_eq (a := r5aaaba) (b := SqPack.T5.Cell19.CutGe.Se63b9b2f3cc5af6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se63b9b2f3cc5af6d.valid
theorem cents5aaaba : SqPack.T5.Cell19.CutGe.Se63b9b2f3cc5af6d.fees.pass 34 44 (select hg5aaaba hw) (select vg5aaaba vw) = true := by decide +kernel
theorem g5aaaba : At table 34 44 (1/128) (5/512) r5aaaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaba hg5aaaba vg5aaaba cents5aaaba
noncomputable def r5aaabb : Panel := {r5aaab with xl := r5aaab.xl.mid r5aaab.xr}
noncomputable def r5aaabba : Panel := {r5aaabb with xr := r5aaabb.xl.mid r5aaabb.xr}
noncomputable def hg5aaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,4,0,1,0],[7,0,7,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabba : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,1,1],[]]
theorem geom5aaabba : SqPack.T5.Cell19.CutGe.S4b132f1ad4434517.fees.valid (1/128) (5/512) r5aaabba = true := by rw [panel_eq (a := r5aaabba) (b := SqPack.T5.Cell19.CutGe.S4b132f1ad4434517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b132f1ad4434517.valid
theorem cents5aaabba : SqPack.T5.Cell19.CutGe.S4b132f1ad4434517.fees.pass 34 44 (select hg5aaabba hw) (select vg5aaabba vw) = true := by decide +kernel
theorem g5aaabba : At table 34 44 (1/128) (5/512) r5aaabba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabba hg5aaabba vg5aaabba cents5aaabba
noncomputable def r5aaabbb : Panel := {r5aaabb with xl := r5aaabb.xl.mid r5aaabb.xr}
noncomputable def r5aaabbba : Panel := {r5aaabbb with xr := r5aaabbb.xl.mid r5aaabbb.xr}
noncomputable def hg5aaabbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[7,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[]]
theorem geom5aaabbba : SqPack.T5.Cell19.CutGe.Sfb01154b4fe54ba5.fees.valid (1/128) (5/512) r5aaabbba = true := by rw [panel_eq (a := r5aaabbba) (b := SqPack.T5.Cell19.CutGe.Sfb01154b4fe54ba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb01154b4fe54ba5.valid
theorem cents5aaabbba : SqPack.T5.Cell19.CutGe.Sfb01154b4fe54ba5.fees.pass 34 44 (select hg5aaabbba hw) (select vg5aaabbba vw) = true := by decide +kernel
theorem g5aaabbba : At table 34 44 (1/128) (5/512) r5aaabbba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbba hg5aaabbba vg5aaabbba cents5aaabbba
noncomputable def r5aaabbbb : Panel := {r5aaabbb with xl := r5aaabbb.xl.mid r5aaabbb.xr}
noncomputable def r5aaabbbba : Panel := {r5aaabbbb with xr := r5aaabbbb.xl.mid r5aaabbbb.xr}
noncomputable def hg5aaabbbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbba : SqPack.T5.Cell19.CutGe.Sebdcf1313ac0c87b.fees.valid (1/128) (5/512) r5aaabbbba = true := by rw [panel_eq (a := r5aaabbbba) (b := SqPack.T5.Cell19.CutGe.Sebdcf1313ac0c87b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sebdcf1313ac0c87b.valid
theorem cents5aaabbbba : SqPack.T5.Cell19.CutGe.Sebdcf1313ac0c87b.fees.pass 34 44 (select hg5aaabbbba hw) (select vg5aaabbbba vw) = true := by decide +kernel
theorem g5aaabbbba : At table 34 44 (1/128) (5/512) r5aaabbbba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbba hg5aaabbbba vg5aaabbbba cents5aaabbbba
noncomputable def r5aaabbbbb : Panel := {r5aaabbbb with xl := r5aaabbbb.xl.mid r5aaabbbb.xr}
noncomputable def r5aaabbbbba : Panel := {r5aaabbbbb with yr := r5aaabbbbb.yl.mid r5aaabbbbb.yr}
noncomputable def r5aaabbbbbaa : Panel := {r5aaabbbbba with yr := r5aaabbbbba.yl.mid r5aaabbbbba.yr}
noncomputable def hg5aaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaa : SqPack.T5.Cell19.CutGe.Safb822f0fd210766.fees.valid (1/128) (5/512) r5aaabbbbbaa = true := by rw [panel_eq (a := r5aaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.Safb822f0fd210766.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Safb822f0fd210766.valid
theorem cents5aaabbbbbaa : SqPack.T5.Cell19.CutGe.Safb822f0fd210766.fees.pass 34 44 (select hg5aaabbbbbaa hw) (select vg5aaabbbbbaa vw) = true := by decide +kernel
theorem g5aaabbbbbaa : At table 34 44 (1/128) (5/512) r5aaabbbbbaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaa hg5aaabbbbbaa vg5aaabbbbbaa cents5aaabbbbbaa
noncomputable def r5aaabbbbbab : Panel := {r5aaabbbbba with yl := r5aaabbbbba.yl.mid r5aaabbbbba.yr}
noncomputable def hg5aaabbbbbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,4,0,1,0],[14,1,1,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbab : SqPack.T5.Cell19.CutGe.Sdb135e0a393507e8.fees.valid (1/128) (5/512) r5aaabbbbbab = true := by rw [panel_eq (a := r5aaabbbbbab) (b := SqPack.T5.Cell19.CutGe.Sdb135e0a393507e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb135e0a393507e8.valid
theorem cents5aaabbbbbab : SqPack.T5.Cell19.CutGe.Sdb135e0a393507e8.fees.pass 34 44 (select hg5aaabbbbbab hw) (select vg5aaabbbbbab vw) = true := by decide +kernel
theorem g5aaabbbbbab : At table 34 44 (1/128) (5/512) r5aaabbbbbab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbab hg5aaabbbbbab vg5aaabbbbbab cents5aaabbbbbab
theorem g5aaabbbbba : At table 34 44 (1/128) (5/512) r5aaabbbbba := cutY (region := r5aaabbbbba) g5aaabbbbbaa g5aaabbbbbab
noncomputable def r5aaabbbbbb : Panel := {r5aaabbbbb with yl := r5aaabbbbb.yl.mid r5aaabbbbb.yr}
noncomputable def hg5aaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbb : SqPack.T5.Cell19.CutGe.S01a51843a501f684.fees.valid (1/128) (5/512) r5aaabbbbbb = true := by rw [panel_eq (a := r5aaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S01a51843a501f684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S01a51843a501f684.valid
theorem cents5aaabbbbbb : SqPack.T5.Cell19.CutGe.S01a51843a501f684.fees.pass 34 44 (select hg5aaabbbbbb hw) (select vg5aaabbbbbb vw) = true := by decide +kernel
theorem g5aaabbbbbb : At table 34 44 (1/128) (5/512) r5aaabbbbbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbb hg5aaabbbbbb vg5aaabbbbbb cents5aaabbbbbb
theorem g5aaabbbbb : At table 34 44 (1/128) (5/512) r5aaabbbbb := cutY (region := r5aaabbbbb) g5aaabbbbba g5aaabbbbbb
theorem g5aaabbbb : At table 34 44 (1/128) (5/512) r5aaabbbb := cutX (region := r5aaabbbb) g5aaabbbba g5aaabbbbb
theorem g5aaabbb : At table 34 44 (1/128) (5/512) r5aaabbb := cutX (region := r5aaabbb) g5aaabbba g5aaabbbb
theorem g5aaabb : At table 34 44 (1/128) (5/512) r5aaabb := cutX (region := r5aaabb) g5aaabba g5aaabbb
theorem g5aaab : At table 34 44 (1/128) (5/512) r5aaab := cutX (region := r5aaab) g5aaaba g5aaabb
theorem g5aaa : At table 34 44 (1/128) (5/512) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
theorem f5aaa : Paid table 19 34 44 .middle .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g5aaa
noncomputable def r5aab : Panel := relative .middle .right 0 0
noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
noncomputable def r5aabaa : Panel := {r5aaba with yr := r5aaba.yl.mid r5aaba.yr}
noncomputable def hg5aabaa : List (List ℕ) := [[],[1,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0]]
noncomputable def vg5aabaa : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[]]
theorem geom5aabaa : SqPack.T5.Cell19.CutGe.S233e4aea94296afe.fees.valid (5/512) (7/512) r5aabaa = true := by rw [panel_eq (a := r5aabaa) (b := SqPack.T5.Cell19.CutGe.S233e4aea94296afe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S233e4aea94296afe.valid
theorem cents5aabaa : SqPack.T5.Cell19.CutGe.S233e4aea94296afe.fees.pass 34 44 (select hg5aabaa hw) (select vg5aabaa vw) = true := by decide +kernel
theorem g5aabaa : At table 34 44 (5/512) (7/512) r5aabaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaa hg5aabaa vg5aabaa cents5aabaa
noncomputable def r5aabab : Panel := {r5aaba with yl := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aababa : Panel := {r5aabab with yr := r5aabab.yl.mid r5aabab.yr}
noncomputable def hg5aababa : List (List ℕ) := [[],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg5aababa : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
theorem geom5aababa : SqPack.T5.Cell19.CutGe.S9baa131240b3e5e0.fees.valid (5/512) (7/512) r5aababa = true := by rw [panel_eq (a := r5aababa) (b := SqPack.T5.Cell19.CutGe.S9baa131240b3e5e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9baa131240b3e5e0.valid
theorem cents5aababa : SqPack.T5.Cell19.CutGe.S9baa131240b3e5e0.fees.pass 34 44 (select hg5aababa hw) (select vg5aababa vw) = true := by decide +kernel
theorem g5aababa : At table 34 44 (5/512) (7/512) r5aababa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababa hg5aababa vg5aababa cents5aababa
noncomputable def r5aababb : Panel := {r5aabab with yl := r5aabab.yl.mid r5aabab.yr}
noncomputable def hg5aababb : List (List ℕ) := [[],[1,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg5aababb : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[]]
theorem geom5aababb : SqPack.T5.Cell19.CutGe.Sea175061a270a1f4.fees.valid (5/512) (7/512) r5aababb = true := by rw [panel_eq (a := r5aababb) (b := SqPack.T5.Cell19.CutGe.Sea175061a270a1f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea175061a270a1f4.valid
theorem cents5aababb : SqPack.T5.Cell19.CutGe.Sea175061a270a1f4.fees.pass 34 44 (select hg5aababb hw) (select vg5aababb vw) = true := by decide +kernel
theorem g5aababb : At table 34 44 (5/512) (7/512) r5aababb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababb hg5aababb vg5aababb cents5aababb
theorem g5aabab : At table 34 44 (5/512) (7/512) r5aabab := cutY (region := r5aabab) g5aababa g5aababb
theorem g5aaba : At table 34 44 (5/512) (7/512) r5aaba := cutY (region := r5aaba) g5aabaa g5aabab
noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
noncomputable def r5aabba : Panel := {r5aabb with xr := r5aabb.xl.mid r5aabb.xr}
noncomputable def hg5aabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,4,0,1,0],[7,0,7,1,1,0,0],[4,0,0,1,0,0,0,1,0,0,0,0,1],[8,1,0,0,0,1,0,0,0,2,0,0],[5,1,0,7,0,0,1,0,0,0],[10,1,1,1,0,1,0,0],[7,1,2,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabba : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0],[13,0,1,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,4,1,0,0,1,1],[]]
theorem geom5aabba : SqPack.T5.Cell19.CutGe.Sbe79ef764c5a1d94.fees.valid (5/512) (7/512) r5aabba = true := by rw [panel_eq (a := r5aabba) (b := SqPack.T5.Cell19.CutGe.Sbe79ef764c5a1d94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe79ef764c5a1d94.valid
theorem cents5aabba : SqPack.T5.Cell19.CutGe.Sbe79ef764c5a1d94.fees.pass 34 44 (select hg5aabba hw) (select vg5aabba vw) = true := by decide +kernel
theorem g5aabba : At table 34 44 (5/512) (7/512) r5aabba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabba hg5aabba vg5aabba cents5aabba
noncomputable def r5aabbb : Panel := {r5aabb with xl := r5aabb.xl.mid r5aabb.xr}
noncomputable def r5aabbba : Panel := {r5aabbb with xr := r5aabbb.xl.mid r5aabbb.xr}
noncomputable def hg5aabbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,4,0,1,0],[7,0,7,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,1,1,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbba : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,1,0,0],[]]
theorem geom5aabbba : SqPack.T5.Cell19.CutGe.S6caa1ec00c81349f.fees.valid (5/512) (7/512) r5aabbba = true := by rw [panel_eq (a := r5aabbba) (b := SqPack.T5.Cell19.CutGe.S6caa1ec00c81349f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6caa1ec00c81349f.valid
theorem cents5aabbba : SqPack.T5.Cell19.CutGe.S6caa1ec00c81349f.fees.pass 34 44 (select hg5aabbba hw) (select vg5aabbba vw) = true := by decide +kernel
theorem g5aabbba : At table 34 44 (5/512) (7/512) r5aabbba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbba hg5aabbba vg5aabbba cents5aabbba
noncomputable def r5aabbbb : Panel := {r5aabbb with xl := r5aabbb.xl.mid r5aabbb.xr}
noncomputable def r5aabbbba : Panel := {r5aabbbb with xr := r5aabbbb.xl.mid r5aabbbb.xr}
noncomputable def hg5aabbbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[]]
theorem geom5aabbbba : SqPack.T5.Cell19.CutGe.S4f891dafe5e4fcd6.fees.valid (5/512) (7/512) r5aabbbba = true := by rw [panel_eq (a := r5aabbbba) (b := SqPack.T5.Cell19.CutGe.S4f891dafe5e4fcd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f891dafe5e4fcd6.valid
theorem cents5aabbbba : SqPack.T5.Cell19.CutGe.S4f891dafe5e4fcd6.fees.pass 34 44 (select hg5aabbbba hw) (select vg5aabbbba vw) = true := by decide +kernel
theorem g5aabbbba : At table 34 44 (5/512) (7/512) r5aabbbba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbba hg5aabbbba vg5aabbbba cents5aabbbba
noncomputable def r5aabbbbb : Panel := {r5aabbbb with xl := r5aabbbb.xl.mid r5aabbbb.xr}
noncomputable def r5aabbbbba : Panel := {r5aabbbbb with yr := r5aabbbbb.yl.mid r5aabbbbb.yr}
noncomputable def r5aabbbbbaa : Panel := {r5aabbbbba with yr := r5aabbbbba.yl.mid r5aabbbbba.yr}
noncomputable def r5aabbbbbaaa : Panel := {r5aabbbbbaa with yr := r5aabbbbbaa.yl.mid r5aabbbbbaa.yr}
noncomputable def hg5aabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaa : SqPack.T5.Cell19.CutGe.Sdc5337c4ab7188e5.fees.valid (5/512) (7/512) r5aabbbbbaaa = true := by rw [panel_eq (a := r5aabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sdc5337c4ab7188e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc5337c4ab7188e5.valid
theorem cents5aabbbbbaaa : SqPack.T5.Cell19.CutGe.Sdc5337c4ab7188e5.fees.pass 34 44 (select hg5aabbbbbaaa hw) (select vg5aabbbbbaaa vw) = true := by decide +kernel
theorem g5aabbbbbaaa : At table 34 44 (5/512) (7/512) r5aabbbbbaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaa hg5aabbbbbaaa vg5aabbbbbaaa cents5aabbbbbaaa
noncomputable def r5aabbbbbaab : Panel := {r5aabbbbbaa with yl := r5aabbbbbaa.yl.mid r5aabbbbbaa.yr}
noncomputable def hg5aabbbbbaab : List (List ℕ) := [[],[1,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg5aabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaab : SqPack.T5.Cell19.CutGe.S513d84d364350799.fees.valid (5/512) (7/512) r5aabbbbbaab = true := by rw [panel_eq (a := r5aabbbbbaab) (b := SqPack.T5.Cell19.CutGe.S513d84d364350799.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S513d84d364350799.valid
theorem cents5aabbbbbaab : SqPack.T5.Cell19.CutGe.S513d84d364350799.fees.pass 34 44 (select hg5aabbbbbaab hw) (select vg5aabbbbbaab vw) = true := by decide +kernel
theorem g5aabbbbbaab : At table 34 44 (5/512) (7/512) r5aabbbbbaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaab hg5aabbbbbaab vg5aabbbbbaab cents5aabbbbbaab
theorem g5aabbbbbaa : At table 34 44 (5/512) (7/512) r5aabbbbbaa := cutY (region := r5aabbbbbaa) g5aabbbbbaaa g5aabbbbbaab
noncomputable def r5aabbbbbab : Panel := {r5aabbbbba with yl := r5aabbbbba.yl.mid r5aabbbbba.yr}
noncomputable def hg5aabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[7,0,5,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbbab : SqPack.T5.Cell19.CutGe.S439609303ba68641.fees.valid (5/512) (7/512) r5aabbbbbab = true := by rw [panel_eq (a := r5aabbbbbab) (b := SqPack.T5.Cell19.CutGe.S439609303ba68641.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S439609303ba68641.valid
theorem cents5aabbbbbab : SqPack.T5.Cell19.CutGe.S439609303ba68641.fees.pass 34 44 (select hg5aabbbbbab hw) (select vg5aabbbbbab vw) = true := by decide +kernel
theorem g5aabbbbbab : At table 34 44 (5/512) (7/512) r5aabbbbbab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbab hg5aabbbbbab vg5aabbbbbab cents5aabbbbbab
theorem g5aabbbbba : At table 34 44 (5/512) (7/512) r5aabbbbba := cutY (region := r5aabbbbba) g5aabbbbbaa g5aabbbbbab
noncomputable def r5aabbbbbb : Panel := {r5aabbbbb with yl := r5aabbbbb.yl.mid r5aabbbbb.yr}
noncomputable def hg5aabbbbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[7,0,5,1,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbbb : SqPack.T5.Cell19.CutGe.Seb77e3fcbdd82b13.fees.valid (5/512) (7/512) r5aabbbbbb = true := by rw [panel_eq (a := r5aabbbbbb) (b := SqPack.T5.Cell19.CutGe.Seb77e3fcbdd82b13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb77e3fcbdd82b13.valid
theorem cents5aabbbbbb : SqPack.T5.Cell19.CutGe.Seb77e3fcbdd82b13.fees.pass 34 44 (select hg5aabbbbbb hw) (select vg5aabbbbbb vw) = true := by decide +kernel
theorem g5aabbbbbb : At table 34 44 (5/512) (7/512) r5aabbbbbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbb hg5aabbbbbb vg5aabbbbbb cents5aabbbbbb
theorem g5aabbbbb : At table 34 44 (5/512) (7/512) r5aabbbbb := cutY (region := r5aabbbbb) g5aabbbbba g5aabbbbbb
theorem g5aabbbb : At table 34 44 (5/512) (7/512) r5aabbbb := cutX (region := r5aabbbb) g5aabbbba g5aabbbbb
theorem g5aabbb : At table 34 44 (5/512) (7/512) r5aabbb := cutX (region := r5aabbb) g5aabbba g5aabbbb
theorem g5aabb : At table 34 44 (5/512) (7/512) r5aabb := cutX (region := r5aabb) g5aabba g5aabbb
theorem g5aab : At table 34 44 (5/512) (7/512) r5aab := cutY (region := r5aab) g5aaba g5aabb
theorem f5aab : Paid table 19 34 44 .middle .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aab
theorem f5aa : Paid table 19 34 44 .middle .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f5aaa f5aab
noncomputable def r5aba : Panel := relative .middle .right 0 0
noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
noncomputable def r5abaaa : Panel := {r5abaa with yr := r5abaa.yl.mid r5abaa.yr}
noncomputable def hg5abaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[8,7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[2,6,0]]
noncomputable def vg5abaaa : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[]]
theorem geom5abaaa : SqPack.T5.Cell19.CutGe.S45c17a684555dde8.fees.valid (7/512) (1/64) r5abaaa = true := by rw [panel_eq (a := r5abaaa) (b := SqPack.T5.Cell19.CutGe.S45c17a684555dde8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45c17a684555dde8.valid
theorem cents5abaaa : SqPack.T5.Cell19.CutGe.S45c17a684555dde8.fees.pass 34 44 (select hg5abaaa hw) (select vg5abaaa vw) = true := by decide +kernel
theorem g5abaaa : At table 34 44 (7/512) (1/64) r5abaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaa hg5abaaa vg5abaaa cents5abaaa
noncomputable def r5abaab : Panel := {r5abaa with yl := r5abaa.yl.mid r5abaa.yr}
noncomputable def hg5abaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg5abaab : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom5abaab : SqPack.T5.Cell19.CutGe.Sdd86f6b656723a7f.fees.valid (7/512) (1/64) r5abaab = true := by rw [panel_eq (a := r5abaab) (b := SqPack.T5.Cell19.CutGe.Sdd86f6b656723a7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd86f6b656723a7f.valid
theorem cents5abaab : SqPack.T5.Cell19.CutGe.Sdd86f6b656723a7f.fees.pass 34 44 (select hg5abaab hw) (select vg5abaab vw) = true := by decide +kernel
theorem g5abaab : At table 34 44 (7/512) (1/64) r5abaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaab hg5abaab vg5abaab cents5abaab
theorem g5abaa : At table 34 44 (7/512) (1/64) r5abaa := cutY (region := r5abaa) g5abaaa g5abaab
noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
noncomputable def r5ababa : Panel := {r5abab with yr := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababaa : Panel := {r5ababa with yr := r5ababa.yl.mid r5ababa.yr}
noncomputable def hg5ababaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[7,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg5ababaa : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[]]
theorem geom5ababaa : SqPack.T5.Cell19.CutGe.S56df951a6203a2c1.fees.valid (7/512) (1/64) r5ababaa = true := by rw [panel_eq (a := r5ababaa) (b := SqPack.T5.Cell19.CutGe.S56df951a6203a2c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S56df951a6203a2c1.valid
theorem cents5ababaa : SqPack.T5.Cell19.CutGe.S56df951a6203a2c1.fees.pass 34 44 (select hg5ababaa hw) (select vg5ababaa vw) = true := by decide +kernel
theorem g5ababaa : At table 34 44 (7/512) (1/64) r5ababaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaa hg5ababaa vg5ababaa cents5ababaa
noncomputable def r5ababab : Panel := {r5ababa with yl := r5ababa.yl.mid r5ababa.yr}
noncomputable def hg5ababab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,1,0],[7,0,7,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,0,0,0,2,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0,0,0],[7,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababab : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,1,1],[]]
theorem geom5ababab : SqPack.T5.Cell19.CutGe.S8100cc2fa20b74f9.fees.valid (7/512) (1/64) r5ababab = true := by rw [panel_eq (a := r5ababab) (b := SqPack.T5.Cell19.CutGe.S8100cc2fa20b74f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8100cc2fa20b74f9.valid
theorem cents5ababab : SqPack.T5.Cell19.CutGe.S8100cc2fa20b74f9.fees.pass 34 44 (select hg5ababab hw) (select vg5ababab vw) = true := by decide +kernel
theorem g5ababab : At table 34 44 (7/512) (1/64) r5ababab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababab hg5ababab vg5ababab cents5ababab
theorem g5ababa : At table 34 44 (7/512) (1/64) r5ababa := cutY (region := r5ababa) g5ababaa g5ababab
noncomputable def r5ababb : Panel := {r5abab with yl := r5abab.yl.mid r5abab.yr}
noncomputable def hg5ababb : List (List ℕ) := [[],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,4,0,1,0],[7,0,7,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,0,0,0,2,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,0,0,1,0,0,0,0,0],[7,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababb : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,1,1],[]]
theorem geom5ababb : SqPack.T5.Cell19.CutGe.S4f8ca9209a10254e.fees.valid (7/512) (1/64) r5ababb = true := by rw [panel_eq (a := r5ababb) (b := SqPack.T5.Cell19.CutGe.S4f8ca9209a10254e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f8ca9209a10254e.valid
theorem cents5ababb : SqPack.T5.Cell19.CutGe.S4f8ca9209a10254e.fees.pass 34 44 (select hg5ababb hw) (select vg5ababb vw) = true := by decide +kernel
theorem g5ababb : At table 34 44 (7/512) (1/64) r5ababb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababb hg5ababb vg5ababb cents5ababb
theorem g5abab : At table 34 44 (7/512) (1/64) r5abab := cutY (region := r5abab) g5ababa g5ababb
theorem g5aba : At table 34 44 (7/512) (1/64) r5aba := cutY (region := r5aba) g5abaa g5abab
theorem f5aba : Paid table 19 34 44 .middle .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g5aba
noncomputable def r5abba : Panel := relative .middle .right 0 0
noncomputable def r5abbaa : Panel := {r5abba with yr := r5abba.yl.mid r5abba.yr}
noncomputable def r5abbaaa : Panel := {r5abbaa with yr := r5abbaa.yl.mid r5abbaa.yr}
noncomputable def hg5abbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[7,0,5,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[2,6,0]]
noncomputable def vg5abbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[]]
theorem geom5abbaaa : SqPack.T5.Cell19.CutGe.S51f2722f823b78e1.fees.valid (1/64) (9/512) r5abbaaa = true := by rw [panel_eq (a := r5abbaaa) (b := SqPack.T5.Cell19.CutGe.S51f2722f823b78e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S51f2722f823b78e1.valid
theorem cents5abbaaa : SqPack.T5.Cell19.CutGe.S51f2722f823b78e1.fees.pass 34 44 (select hg5abbaaa hw) (select vg5abbaaa vw) = true := by decide +kernel
theorem g5abbaaa : At table 34 44 (1/64) (9/512) r5abbaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaa hg5abbaaa vg5abbaaa cents5abbaaa
noncomputable def r5abbaab : Panel := {r5abbaa with yl := r5abbaa.yl.mid r5abbaa.yr}
noncomputable def hg5abbaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg5abbaab : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[]]
theorem geom5abbaab : SqPack.T5.Cell19.CutGe.Sf273bb8d79aafae0.fees.valid (1/64) (9/512) r5abbaab = true := by rw [panel_eq (a := r5abbaab) (b := SqPack.T5.Cell19.CutGe.Sf273bb8d79aafae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf273bb8d79aafae0.valid
theorem cents5abbaab : SqPack.T5.Cell19.CutGe.Sf273bb8d79aafae0.fees.pass 34 44 (select hg5abbaab hw) (select vg5abbaab vw) = true := by decide +kernel
theorem g5abbaab : At table 34 44 (1/64) (9/512) r5abbaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaab hg5abbaab vg5abbaab cents5abbaab
theorem g5abbaa : At table 34 44 (1/64) (9/512) r5abbaa := cutY (region := r5abbaa) g5abbaaa g5abbaab
noncomputable def r5abbab : Panel := {r5abba with yl := r5abba.yl.mid r5abba.yr}
noncomputable def hg5abbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbab : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
theorem geom5abbab : SqPack.T5.Cell19.CutGe.Sf673e9358faec715.fees.valid (1/64) (9/512) r5abbab = true := by rw [panel_eq (a := r5abbab) (b := SqPack.T5.Cell19.CutGe.Sf673e9358faec715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf673e9358faec715.valid
theorem cents5abbab : SqPack.T5.Cell19.CutGe.Sf673e9358faec715.fees.pass 34 44 (select hg5abbab hw) (select vg5abbab vw) = true := by decide +kernel
theorem g5abbab : At table 34 44 (1/64) (9/512) r5abbab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbab hg5abbab vg5abbab cents5abbab
theorem g5abba : At table 34 44 (1/64) (9/512) r5abba := cutY (region := r5abba) g5abbaa g5abbab
theorem f5abba : Paid table 19 34 44 .middle .right (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g5abba
noncomputable def r5abbb : Panel := relative .middle .right 0 0
noncomputable def r5abbba : Panel := {r5abbb with yr := r5abbb.yl.mid r5abbb.yr}
noncomputable def r5abbbaa : Panel := {r5abbba with yr := r5abbba.yl.mid r5abbba.yr}
noncomputable def hg5abbbaa : List (List ℕ) := [[],[1,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[7,0,5,1,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[2,6,0]]
noncomputable def vg5abbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[]]
theorem geom5abbbaa : SqPack.T5.Cell19.CutGe.S0f167d708b389788.fees.valid (9/512) (5/256) r5abbbaa = true := by rw [panel_eq (a := r5abbbaa) (b := SqPack.T5.Cell19.CutGe.S0f167d708b389788.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0f167d708b389788.valid
theorem cents5abbbaa : SqPack.T5.Cell19.CutGe.S0f167d708b389788.fees.pass 34 44 (select hg5abbbaa hw) (select vg5abbbaa vw) = true := by decide +kernel
theorem g5abbbaa : At table 34 44 (9/512) (5/256) r5abbbaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaa hg5abbbaa vg5abbbaa cents5abbbaa
noncomputable def r5abbbab : Panel := {r5abbba with yl := r5abbba.yl.mid r5abbba.yr}
noncomputable def hg5abbbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,1]]
noncomputable def vg5abbbab : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[]]
theorem geom5abbbab : SqPack.T5.Cell19.CutGe.S395df54ec587473d.fees.valid (9/512) (5/256) r5abbbab = true := by rw [panel_eq (a := r5abbbab) (b := SqPack.T5.Cell19.CutGe.S395df54ec587473d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S395df54ec587473d.valid
theorem cents5abbbab : SqPack.T5.Cell19.CutGe.S395df54ec587473d.fees.pass 34 44 (select hg5abbbab hw) (select vg5abbbab vw) = true := by decide +kernel
theorem g5abbbab : At table 34 44 (9/512) (5/256) r5abbbab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbab hg5abbbab vg5abbbab cents5abbbab
theorem g5abbba : At table 34 44 (9/512) (5/256) r5abbba := cutY (region := r5abbba) g5abbbaa g5abbbab
noncomputable def r5abbbb : Panel := {r5abbb with yl := r5abbb.yl.mid r5abbb.yr}
noncomputable def hg5abbbb : List (List ℕ) := [[],[1,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbb : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbb : SqPack.T5.Cell19.CutGe.Sae0e9e01e857232f.fees.valid (9/512) (5/256) r5abbbb = true := by rw [panel_eq (a := r5abbbb) (b := SqPack.T5.Cell19.CutGe.Sae0e9e01e857232f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae0e9e01e857232f.valid
theorem cents5abbbb : SqPack.T5.Cell19.CutGe.Sae0e9e01e857232f.fees.pass 34 44 (select hg5abbbb hw) (select vg5abbbb vw) = true := by decide +kernel
theorem g5abbbb : At table 34 44 (9/512) (5/256) r5abbbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbb hg5abbbb vg5abbbb cents5abbbb
theorem g5abbb : At table 34 44 (9/512) (5/256) r5abbb := cutY (region := r5abbb) g5abbba g5abbbb
theorem f5abbb : Paid table 19 34 44 .middle .right (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5abbb
theorem f5abb : Paid table 19 34 44 .middle .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f5abba f5abbb
theorem f5ab : Paid table 19 34 44 .middle .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f5aba f5abb
theorem f5a : Paid table 19 34 44 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5baa : Panel := relative .middle .right 0 0
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaaa : Panel := {r5baaa with yr := r5baaa.yl.mid r5baaa.yr}
noncomputable def hg5baaaa : List (List ℕ) := [[],[1,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,4,0,1,0],[7,0,7,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[2,6,0]]
noncomputable def vg5baaaa : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[]]
theorem geom5baaaa : SqPack.T5.Cell19.CutGe.S404867eb6d64e4df.fees.valid (5/256) (11/512) r5baaaa = true := by rw [panel_eq (a := r5baaaa) (b := SqPack.T5.Cell19.CutGe.S404867eb6d64e4df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S404867eb6d64e4df.valid
theorem cents5baaaa : SqPack.T5.Cell19.CutGe.S404867eb6d64e4df.fees.pass 34 44 (select hg5baaaa hw) (select vg5baaaa vw) = true := by decide +kernel
theorem g5baaaa : At table 34 44 (5/256) (11/512) r5baaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaa hg5baaaa vg5baaaa cents5baaaa
noncomputable def r5baaab : Panel := {r5baaa with yl := r5baaa.yl.mid r5baaa.yr}
noncomputable def hg5baaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[7,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,1]]
noncomputable def vg5baaab : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[]]
theorem geom5baaab : SqPack.T5.Cell19.CutGe.S82f65663142a55e5.fees.valid (5/256) (11/512) r5baaab = true := by rw [panel_eq (a := r5baaab) (b := SqPack.T5.Cell19.CutGe.S82f65663142a55e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S82f65663142a55e5.valid
theorem cents5baaab : SqPack.T5.Cell19.CutGe.S82f65663142a55e5.fees.pass 34 44 (select hg5baaab hw) (select vg5baaab vw) = true := by decide +kernel
theorem g5baaab : At table 34 44 (5/256) (11/512) r5baaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaab hg5baaab vg5baaab cents5baaab
theorem g5baaa : At table 34 44 (5/256) (11/512) r5baaa := cutY (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[7,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg5baab : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[]]
theorem geom5baab : SqPack.T5.Cell19.CutGe.Sc6bf346daa491bdf.fees.valid (5/256) (11/512) r5baab = true := by rw [panel_eq (a := r5baab) (b := SqPack.T5.Cell19.CutGe.Sc6bf346daa491bdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc6bf346daa491bdf.valid
theorem cents5baab : SqPack.T5.Cell19.CutGe.Sc6bf346daa491bdf.fees.pass 34 44 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
theorem g5baab : At table 34 44 (5/256) (11/512) r5baab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
theorem g5baa : At table 34 44 (5/256) (11/512) r5baa := cutY (region := r5baa) g5baaa g5baab
theorem f5baa : Paid table 19 34 44 .middle .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g5baa
noncomputable def r5bab : Panel := relative .middle .right 0 0
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def hg5babaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[7,0,5,1,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[2,6,0,1]]
noncomputable def vg5babaa : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[]]
theorem geom5babaa : SqPack.T5.Cell19.CutGe.Se6a8db4818455ff7.fees.valid (11/512) (13/512) r5babaa = true := by rw [panel_eq (a := r5babaa) (b := SqPack.T5.Cell19.CutGe.Se6a8db4818455ff7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se6a8db4818455ff7.valid
theorem cents5babaa : SqPack.T5.Cell19.CutGe.Se6a8db4818455ff7.fees.pass 34 44 (select hg5babaa hw) (select vg5babaa vw) = true := by decide +kernel
theorem g5babaa : At table 34 44 (11/512) (13/512) r5babaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaa hg5babaa vg5babaa cents5babaa
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def hg5babab : List (List ℕ) := [[],[1,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg5babab : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[]]
theorem geom5babab : SqPack.T5.Cell19.CutGe.S18a39e08777c3259.fees.valid (11/512) (13/512) r5babab = true := by rw [panel_eq (a := r5babab) (b := SqPack.T5.Cell19.CutGe.S18a39e08777c3259.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S18a39e08777c3259.valid
theorem cents5babab : SqPack.T5.Cell19.CutGe.S18a39e08777c3259.fees.pass 34 44 (select hg5babab hw) (select vg5babab vw) = true := by decide +kernel
theorem g5babab : At table 34 44 (11/512) (13/512) r5babab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5babab hg5babab vg5babab cents5babab
theorem g5baba : At table 34 44 (11/512) (13/512) r5baba := cutY (region := r5baba) g5babaa g5babab
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def hg5babb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg5babb : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[]]
theorem geom5babb : SqPack.T5.Cell19.CutGe.S69df75c20717cdaa.fees.valid (11/512) (13/512) r5babb = true := by rw [panel_eq (a := r5babb) (b := SqPack.T5.Cell19.CutGe.S69df75c20717cdaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S69df75c20717cdaa.valid
theorem cents5babb : SqPack.T5.Cell19.CutGe.S69df75c20717cdaa.fees.pass 34 44 (select hg5babb hw) (select vg5babb vw) = true := by decide +kernel
theorem g5babb : At table 34 44 (11/512) (13/512) r5babb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5babb hg5babb vg5babb cents5babb
theorem g5bab : At table 34 44 (11/512) (13/512) r5bab := cutY (region := r5bab) g5baba g5babb
theorem f5bab : Paid table 19 34 44 .middle .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5bab
theorem f5ba : Paid table 19 34 44 .middle .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f5baa f5bab
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[7,0,5,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[2,6,0,1]]
noncomputable def vg5bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[]]
theorem geom5bbaa : SqPack.T5.Cell19.CutGe.Sa36a00c91323b351.fees.valid (13/512) (1/32) r5bbaa = true := by rw [panel_eq (a := r5bbaa) (b := SqPack.T5.Cell19.CutGe.Sa36a00c91323b351.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa36a00c91323b351.valid
theorem cents5bbaa : SqPack.T5.Cell19.CutGe.Sa36a00c91323b351.fees.pass 34 44 (select hg5bbaa hw) (select vg5bbaa vw) = true := by decide +kernel
theorem g5bbaa : At table 34 44 (13/512) (1/32) r5bbaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaa hg5bbaa vg5bbaa cents5bbaa
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaba : Panel := {r5bbab with yr := r5bbab.yl.mid r5bbab.yr}
noncomputable def hg5bbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0]]
noncomputable def vg5bbaba : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[]]
theorem geom5bbaba : SqPack.T5.Cell19.CutGe.S7a0430d38633380e.fees.valid (13/512) (1/32) r5bbaba = true := by rw [panel_eq (a := r5bbaba) (b := SqPack.T5.Cell19.CutGe.S7a0430d38633380e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a0430d38633380e.valid
theorem cents5bbaba : SqPack.T5.Cell19.CutGe.S7a0430d38633380e.fees.pass 34 44 (select hg5bbaba hw) (select vg5bbaba vw) = true := by decide +kernel
theorem g5bbaba : At table 34 44 (13/512) (1/32) r5bbaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaba hg5bbaba vg5bbaba cents5bbaba
noncomputable def r5bbabb : Panel := {r5bbab with yl := r5bbab.yl.mid r5bbab.yr}
noncomputable def hg5bbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[7,0,5,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg5bbabb : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[]]
theorem geom5bbabb : SqPack.T5.Cell19.CutGe.Sb61e054ede2930b0.fees.valid (13/512) (1/32) r5bbabb = true := by rw [panel_eq (a := r5bbabb) (b := SqPack.T5.Cell19.CutGe.Sb61e054ede2930b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb61e054ede2930b0.valid
theorem cents5bbabb : SqPack.T5.Cell19.CutGe.Sb61e054ede2930b0.fees.pass 34 44 (select hg5bbabb hw) (select vg5bbabb vw) = true := by decide +kernel
theorem g5bbabb : At table 34 44 (13/512) (1/32) r5bbabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabb hg5bbabb vg5bbabb cents5bbabb
theorem g5bbab : At table 34 44 (13/512) (1/32) r5bbab := cutY (region := r5bbab) g5bbaba g5bbabb
theorem g5bba : At table 34 44 (13/512) (1/32) r5bba := cutY (region := r5bba) g5bbaa g5bbab
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bbb : List (List ℕ) := [[],[1,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbb : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[]]
theorem geom5bbb : SqPack.T5.Cell19.CutGe.Sf89e729b78b61b31.fees.valid (13/512) (1/32) r5bbb = true := by rw [panel_eq (a := r5bbb) (b := SqPack.T5.Cell19.CutGe.Sf89e729b78b61b31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf89e729b78b61b31.valid
theorem cents5bbb : SqPack.T5.Cell19.CutGe.Sf89e729b78b61b31.fees.pass 34 44 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
theorem g5bbb : At table 34 44 (13/512) (1/32) r5bbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
theorem g5bb : At table 34 44 (13/512) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem f5bb : Paid table 19 34 44 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 19 34 44 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 34 44 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell19.Cut34N44B1
