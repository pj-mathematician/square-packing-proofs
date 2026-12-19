import SqPack.T5.Cell19.Cut74N25B0Window
import SqPack.T5.Cell19.CutGi536
import SqPack.T5.Cell19.CutGi537
import SqPack.T5.Cell19.CutGi539
import SqPack.T5.Cell19.CutGi541
import SqPack.T5.Cell19.CutGi543
import SqPack.T5.Cell19.CutGi546
import SqPack.T5.Cell19.CutGi547
import SqPack.T5.Cell19.CutGi548
import SqPack.T5.Cell19.CutGi549
import SqPack.T5.Cell19.CutGi550
import SqPack.T5.Cell19.CutGi551
import SqPack.T5.Cell19.CutGi552
import SqPack.T5.Cell19.CutGi554
import SqPack.T5.Cell19.CutGi555
import SqPack.T5.Cell19.CutGi556
import SqPack.T5.Cell19.CutGi557
import SqPack.T5.Cell19.CutGi558
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N25B0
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
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaaa : Panel := {r6bbaa with yr := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def r6bbaaaa : Panel := {r6bbaaa with xr := r6bbaaa.xl.mid r6bbaaa.xr}
noncomputable def hg6bbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2]]
theorem geom6bbaaaa : SqPack.T5.Cell19.CutGi.S2cdccfb40a54a11f.fees.valid (1/1024) (1/512) r6bbaaaa = true := by rw [panel_eq (a := r6bbaaaa) (b := SqPack.T5.Cell19.CutGi.S2cdccfb40a54a11f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2cdccfb40a54a11f.valid
theorem cents6bbaaaa : SqPack.T5.Cell19.CutGi.S2cdccfb40a54a11f.fees.pass 74 25 (select hg6bbaaaa hw) (select vg6bbaaaa vw) = true := by decide +kernel
theorem g6bbaaaa : At table 74 25 (1/1024) (1/512) r6bbaaaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaa hg6bbaaaa vg6bbaaaa cents6bbaaaa
noncomputable def r6bbaaab : Panel := {r6bbaaa with xl := r6bbaaa.xl.mid r6bbaaa.xr}
noncomputable def hg6bbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6]]
theorem geom6bbaaab : SqPack.T5.Cell19.CutGi.S9e98c03499fadff1.fees.valid (1/1024) (1/512) r6bbaaab = true := by rw [panel_eq (a := r6bbaaab) (b := SqPack.T5.Cell19.CutGi.S9e98c03499fadff1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9e98c03499fadff1.valid
theorem cents6bbaaab : SqPack.T5.Cell19.CutGi.S9e98c03499fadff1.fees.pass 74 25 (select hg6bbaaab hw) (select vg6bbaaab vw) = true := by decide +kernel
theorem g6bbaaab : At table 74 25 (1/1024) (1/512) r6bbaaab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaab hg6bbaaab vg6bbaaab cents6bbaaab
theorem g6bbaaa : At table 74 25 (1/1024) (1/512) r6bbaaa := cutX (region := r6bbaaa) g6bbaaaa g6bbaaab
noncomputable def r6bbaab : Panel := {r6bbaa with yl := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def r6bbaaba : Panel := {r6bbaab with xr := r6bbaab.xl.mid r6bbaab.xr}
noncomputable def r6bbaabaa : Panel := {r6bbaaba with yr := r6bbaaba.yl.mid r6bbaaba.yr}
noncomputable def hg6bbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0]]
theorem geom6bbaabaa : SqPack.T5.Cell19.CutGi.S5ba0a05f44f27e4d.fees.valid (1/1024) (1/512) r6bbaabaa = true := by rw [panel_eq (a := r6bbaabaa) (b := SqPack.T5.Cell19.CutGi.S5ba0a05f44f27e4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5ba0a05f44f27e4d.valid
theorem cents6bbaabaa : SqPack.T5.Cell19.CutGi.S5ba0a05f44f27e4d.fees.pass 74 25 (select hg6bbaabaa hw) (select vg6bbaabaa vw) = true := by decide +kernel
theorem g6bbaabaa : At table 74 25 (1/1024) (1/512) r6bbaabaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaa hg6bbaabaa vg6bbaabaa cents6bbaabaa
noncomputable def r6bbaabab : Panel := {r6bbaaba with yl := r6bbaaba.yl.mid r6bbaaba.yr}
noncomputable def r6bbaababa : Panel := {r6bbaabab with xr := r6bbaabab.xl.mid r6bbaabab.xr}
noncomputable def hg6bbaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2]]
theorem geom6bbaababa : SqPack.T5.Cell19.CutGi.S9e29eac9a80ab070.fees.valid (1/1024) (1/512) r6bbaababa = true := by rw [panel_eq (a := r6bbaababa) (b := SqPack.T5.Cell19.CutGi.S9e29eac9a80ab070.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9e29eac9a80ab070.valid
theorem cents6bbaababa : SqPack.T5.Cell19.CutGi.S9e29eac9a80ab070.fees.pass 74 25 (select hg6bbaababa hw) (select vg6bbaababa vw) = true := by decide +kernel
theorem g6bbaababa : At table 74 25 (1/1024) (1/512) r6bbaababa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababa hg6bbaababa vg6bbaababa cents6bbaababa
noncomputable def r6bbaababb : Panel := {r6bbaabab with xl := r6bbaabab.xl.mid r6bbaabab.xr}
noncomputable def r6bbaababba : Panel := {r6bbaababb with yr := r6bbaababb.yl.mid r6bbaababb.yr}
noncomputable def r6bbaababbaa : Panel := {r6bbaababba with xr := r6bbaababba.xl.mid r6bbaababba.xr}
noncomputable def hg6bbaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2]]
theorem geom6bbaababbaa : SqPack.T5.Cell19.CutGi.Sa11edfcd4b787c27.fees.valid (1/1024) (1/512) r6bbaababbaa = true := by rw [panel_eq (a := r6bbaababbaa) (b := SqPack.T5.Cell19.CutGi.Sa11edfcd4b787c27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa11edfcd4b787c27.valid
theorem cents6bbaababbaa : SqPack.T5.Cell19.CutGi.Sa11edfcd4b787c27.fees.pass 74 25 (select hg6bbaababbaa hw) (select vg6bbaababbaa vw) = true := by decide +kernel
theorem g6bbaababbaa : At table 74 25 (1/1024) (1/512) r6bbaababbaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbaa hg6bbaababbaa vg6bbaababbaa cents6bbaababbaa
noncomputable def r6bbaababbab : Panel := {r6bbaababba with xl := r6bbaababba.xl.mid r6bbaababba.xr}
noncomputable def hg6bbaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5]]
theorem geom6bbaababbab : SqPack.T5.Cell19.CutGi.S0d6ff3d78c4c8d24.fees.valid (1/1024) (1/512) r6bbaababbab = true := by rw [panel_eq (a := r6bbaababbab) (b := SqPack.T5.Cell19.CutGi.S0d6ff3d78c4c8d24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0d6ff3d78c4c8d24.valid
theorem cents6bbaababbab : SqPack.T5.Cell19.CutGi.S0d6ff3d78c4c8d24.fees.pass 74 25 (select hg6bbaababbab hw) (select vg6bbaababbab vw) = true := by decide +kernel
theorem g6bbaababbab : At table 74 25 (1/1024) (1/512) r6bbaababbab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbab hg6bbaababbab vg6bbaababbab cents6bbaababbab
theorem g6bbaababba : At table 74 25 (1/1024) (1/512) r6bbaababba := cutX (region := r6bbaababba) g6bbaababbaa g6bbaababbab
noncomputable def r6bbaababbb : Panel := {r6bbaababb with yl := r6bbaababb.yl.mid r6bbaababb.yr}
noncomputable def r6bbaababbba : Panel := {r6bbaababbb with xr := r6bbaababbb.xl.mid r6bbaababbb.xr}
noncomputable def hg6bbaababbba : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2]]
theorem geom6bbaababbba : SqPack.T5.Cell19.CutGi.Sb477a3399c7175d3.fees.valid (1/1024) (1/512) r6bbaababbba = true := by rw [panel_eq (a := r6bbaababbba) (b := SqPack.T5.Cell19.CutGi.Sb477a3399c7175d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb477a3399c7175d3.valid
theorem cents6bbaababbba : SqPack.T5.Cell19.CutGi.Sb477a3399c7175d3.fees.pass 74 25 (select hg6bbaababbba hw) (select vg6bbaababbba vw) = true := by decide +kernel
theorem g6bbaababbba : At table 74 25 (1/1024) (1/512) r6bbaababbba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbba hg6bbaababbba vg6bbaababbba cents6bbaababbba
noncomputable def r6bbaababbbb : Panel := {r6bbaababbb with xl := r6bbaababbb.xl.mid r6bbaababbb.xr}
noncomputable def hg6bbaababbbb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5]]
theorem geom6bbaababbbb : SqPack.T5.Cell19.CutGi.S658655f6829137b7.fees.valid (1/1024) (1/512) r6bbaababbbb = true := by rw [panel_eq (a := r6bbaababbbb) (b := SqPack.T5.Cell19.CutGi.S658655f6829137b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S658655f6829137b7.valid
theorem cents6bbaababbbb : SqPack.T5.Cell19.CutGi.S658655f6829137b7.fees.pass 74 25 (select hg6bbaababbbb hw) (select vg6bbaababbbb vw) = true := by decide +kernel
theorem g6bbaababbbb : At table 74 25 (1/1024) (1/512) r6bbaababbbb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbbb hg6bbaababbbb vg6bbaababbbb cents6bbaababbbb
theorem g6bbaababbb : At table 74 25 (1/1024) (1/512) r6bbaababbb := cutX (region := r6bbaababbb) g6bbaababbba g6bbaababbbb
theorem g6bbaababb : At table 74 25 (1/1024) (1/512) r6bbaababb := cutY (region := r6bbaababb) g6bbaababba g6bbaababbb
theorem g6bbaabab : At table 74 25 (1/1024) (1/512) r6bbaabab := cutX (region := r6bbaabab) g6bbaababa g6bbaababb
theorem g6bbaaba : At table 74 25 (1/1024) (1/512) r6bbaaba := cutY (region := r6bbaaba) g6bbaabaa g6bbaabab
noncomputable def r6bbaabb : Panel := {r6bbaab with xl := r6bbaab.xl.mid r6bbaab.xr}
noncomputable def r6bbaabba : Panel := {r6bbaabb with yr := r6bbaabb.yl.mid r6bbaabb.yr}
noncomputable def hg6bbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5]]
theorem geom6bbaabba : SqPack.T5.Cell19.CutGi.S99a2f4adb73e85e7.fees.valid (1/1024) (1/512) r6bbaabba = true := by rw [panel_eq (a := r6bbaabba) (b := SqPack.T5.Cell19.CutGi.S99a2f4adb73e85e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S99a2f4adb73e85e7.valid
theorem cents6bbaabba : SqPack.T5.Cell19.CutGi.S99a2f4adb73e85e7.fees.pass 74 25 (select hg6bbaabba hw) (select vg6bbaabba vw) = true := by decide +kernel
theorem g6bbaabba : At table 74 25 (1/1024) (1/512) r6bbaabba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabba hg6bbaabba vg6bbaabba cents6bbaabba
noncomputable def r6bbaabbb : Panel := {r6bbaabb with yl := r6bbaabb.yl.mid r6bbaabb.yr}
noncomputable def hg6bbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0]]
theorem geom6bbaabbb : SqPack.T5.Cell19.CutGi.S3ff1829cd2fe267b.fees.valid (1/1024) (1/512) r6bbaabbb = true := by rw [panel_eq (a := r6bbaabbb) (b := SqPack.T5.Cell19.CutGi.S3ff1829cd2fe267b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3ff1829cd2fe267b.valid
theorem cents6bbaabbb : SqPack.T5.Cell19.CutGi.S3ff1829cd2fe267b.fees.pass 74 25 (select hg6bbaabbb hw) (select vg6bbaabbb vw) = true := by decide +kernel
theorem g6bbaabbb : At table 74 25 (1/1024) (1/512) r6bbaabbb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbb hg6bbaabbb vg6bbaabbb cents6bbaabbb
theorem g6bbaabb : At table 74 25 (1/1024) (1/512) r6bbaabb := cutY (region := r6bbaabb) g6bbaabba g6bbaabbb
theorem g6bbaab : At table 74 25 (1/1024) (1/512) r6bbaab := cutX (region := r6bbaab) g6bbaaba g6bbaabb
theorem g6bbaa : At table 74 25 (1/1024) (1/512) r6bbaa := cutY (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaba : Panel := {r6bbab with yr := r6bbab.yl.mid r6bbab.yr}
noncomputable def r6bbabaa : Panel := {r6bbaba with xr := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def r6bbabaaa : Panel := {r6bbabaa with yr := r6bbabaa.yl.mid r6bbabaa.yr}
noncomputable def hg6bbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6bbabaaa : SqPack.T5.Cell19.CutGi.Sda59c125daa715d5.fees.valid (1/1024) (1/512) r6bbabaaa = true := by rw [panel_eq (a := r6bbabaaa) (b := SqPack.T5.Cell19.CutGi.Sda59c125daa715d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sda59c125daa715d5.valid
theorem cents6bbabaaa : SqPack.T5.Cell19.CutGi.Sda59c125daa715d5.fees.pass 74 25 (select hg6bbabaaa hw) (select vg6bbabaaa vw) = true := by decide +kernel
theorem g6bbabaaa : At table 74 25 (1/1024) (1/512) r6bbabaaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaa hg6bbabaaa vg6bbabaaa cents6bbabaaa
noncomputable def r6bbabaab : Panel := {r6bbabaa with yl := r6bbabaa.yl.mid r6bbabaa.yr}
noncomputable def hg6bbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6bbabaab : SqPack.T5.Cell19.CutGi.S6fc9428216b01811.fees.valid (1/1024) (1/512) r6bbabaab = true := by rw [panel_eq (a := r6bbabaab) (b := SqPack.T5.Cell19.CutGi.S6fc9428216b01811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6fc9428216b01811.valid
theorem cents6bbabaab : SqPack.T5.Cell19.CutGi.S6fc9428216b01811.fees.pass 74 25 (select hg6bbabaab hw) (select vg6bbabaab vw) = true := by decide +kernel
theorem g6bbabaab : At table 74 25 (1/1024) (1/512) r6bbabaab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaab hg6bbabaab vg6bbabaab cents6bbabaab
theorem g6bbabaa : At table 74 25 (1/1024) (1/512) r6bbabaa := cutY (region := r6bbabaa) g6bbabaaa g6bbabaab
noncomputable def r6bbabab : Panel := {r6bbaba with xl := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def hg6bbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom6bbabab : SqPack.T5.Cell19.CutGi.Sa5842db1e2a337d7.fees.valid (1/1024) (1/512) r6bbabab = true := by rw [panel_eq (a := r6bbabab) (b := SqPack.T5.Cell19.CutGi.Sa5842db1e2a337d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa5842db1e2a337d7.valid
theorem cents6bbabab : SqPack.T5.Cell19.CutGi.Sa5842db1e2a337d7.fees.pass 74 25 (select hg6bbabab hw) (select vg6bbabab vw) = true := by decide +kernel
theorem g6bbabab : At table 74 25 (1/1024) (1/512) r6bbabab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabab hg6bbabab vg6bbabab cents6bbabab
theorem g6bbaba : At table 74 25 (1/1024) (1/512) r6bbaba := cutX (region := r6bbaba) g6bbabaa g6bbabab
noncomputable def r6bbabb : Panel := {r6bbab with yl := r6bbab.yl.mid r6bbab.yr}
noncomputable def r6bbabba : Panel := {r6bbabb with xr := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def r6bbabbaa : Panel := {r6bbabba with yr := r6bbabba.yl.mid r6bbabba.yr}
noncomputable def r6bbabbaaa : Panel := {r6bbabbaa with xr := r6bbabbaa.xl.mid r6bbabbaa.xr}
noncomputable def hg6bbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0]]
theorem geom6bbabbaaa : SqPack.T5.Cell19.CutGi.S32096f70dbd7753b.fees.valid (1/1024) (1/512) r6bbabbaaa = true := by rw [panel_eq (a := r6bbabbaaa) (b := SqPack.T5.Cell19.CutGi.S32096f70dbd7753b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S32096f70dbd7753b.valid
theorem cents6bbabbaaa : SqPack.T5.Cell19.CutGi.S32096f70dbd7753b.fees.pass 74 25 (select hg6bbabbaaa hw) (select vg6bbabbaaa vw) = true := by decide +kernel
theorem g6bbabbaaa : At table 74 25 (1/1024) (1/512) r6bbabbaaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaa hg6bbabbaaa vg6bbabbaaa cents6bbabbaaa
noncomputable def r6bbabbaab : Panel := {r6bbabbaa with xl := r6bbabbaa.xl.mid r6bbabbaa.xr}
noncomputable def hg6bbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6bbabbaab : SqPack.T5.Cell19.CutGi.Sc798ab3df6ea77a0.fees.valid (1/1024) (1/512) r6bbabbaab = true := by rw [panel_eq (a := r6bbabbaab) (b := SqPack.T5.Cell19.CutGi.Sc798ab3df6ea77a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc798ab3df6ea77a0.valid
theorem cents6bbabbaab : SqPack.T5.Cell19.CutGi.Sc798ab3df6ea77a0.fees.pass 74 25 (select hg6bbabbaab hw) (select vg6bbabbaab vw) = true := by decide +kernel
theorem g6bbabbaab : At table 74 25 (1/1024) (1/512) r6bbabbaab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaab hg6bbabbaab vg6bbabbaab cents6bbabbaab
theorem g6bbabbaa : At table 74 25 (1/1024) (1/512) r6bbabbaa := cutX (region := r6bbabbaa) g6bbabbaaa g6bbabbaab
noncomputable def r6bbabbab : Panel := {r6bbabba with yl := r6bbabba.yl.mid r6bbabba.yr}
noncomputable def r6bbabbaba : Panel := {r6bbabbab with xr := r6bbabbab.xl.mid r6bbabbab.xr}
noncomputable def r6bbabbabaa : Panel := {r6bbabbaba with yr := r6bbabbaba.yl.mid r6bbabbaba.yr}
noncomputable def r6bbabbabaaa : Panel := {r6bbabbabaa with xr := r6bbabbabaa.xl.mid r6bbabbabaa.xr}
noncomputable def hg6bbabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0]]
theorem geom6bbabbabaaa : SqPack.T5.Cell19.CutGi.S6145483374a72ed3.fees.valid (1/1024) (1/512) r6bbabbabaaa = true := by rw [panel_eq (a := r6bbabbabaaa) (b := SqPack.T5.Cell19.CutGi.S6145483374a72ed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6145483374a72ed3.valid
theorem cents6bbabbabaaa : SqPack.T5.Cell19.CutGi.S6145483374a72ed3.fees.pass 74 25 (select hg6bbabbabaaa hw) (select vg6bbabbabaaa vw) = true := by decide +kernel
theorem g6bbabbabaaa : At table 74 25 (1/1024) (1/512) r6bbabbabaaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaaa hg6bbabbabaaa vg6bbabbabaaa cents6bbabbabaaa
noncomputable def r6bbabbabaab : Panel := {r6bbabbabaa with xl := r6bbabbabaa.xl.mid r6bbabbabaa.xr}
noncomputable def r6bbabbabaaba : Panel := {r6bbabbabaab with yr := r6bbabbabaab.yl.mid r6bbabbabaab.yr}
noncomputable def r6bbabbabaabaa : Panel := {r6bbabbabaaba with xr := r6bbabbabaaba.xl.mid r6bbabbabaaba.xr}
noncomputable def hg6bbabbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,5],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0]]
theorem geom6bbabbabaabaa : SqPack.T5.Cell19.CutGi.Sb60a110eea2566ce.fees.valid (1/1024) (1/512) r6bbabbabaabaa = true := by rw [panel_eq (a := r6bbabbabaabaa) (b := SqPack.T5.Cell19.CutGi.Sb60a110eea2566ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb60a110eea2566ce.valid
theorem cents6bbabbabaabaa : SqPack.T5.Cell19.CutGi.Sb60a110eea2566ce.fees.pass 74 25 (select hg6bbabbabaabaa hw) (select vg6bbabbabaabaa vw) = true := by decide +kernel
theorem g6bbabbabaabaa : At table 74 25 (1/1024) (1/512) r6bbabbabaabaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaabaa hg6bbabbabaabaa vg6bbabbabaabaa cents6bbabbabaabaa
noncomputable def r6bbabbabaabab : Panel := {r6bbabbabaaba with xl := r6bbabbabaaba.xl.mid r6bbabbabaaba.xr}
noncomputable def hg6bbabbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,5],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6bbabbabaabab : SqPack.T5.Cell19.CutGi.S29aa998d3635e5fe.fees.valid (1/1024) (1/512) r6bbabbabaabab = true := by rw [panel_eq (a := r6bbabbabaabab) (b := SqPack.T5.Cell19.CutGi.S29aa998d3635e5fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S29aa998d3635e5fe.valid
theorem cents6bbabbabaabab : SqPack.T5.Cell19.CutGi.S29aa998d3635e5fe.fees.pass 74 25 (select hg6bbabbabaabab hw) (select vg6bbabbabaabab vw) = true := by decide +kernel
theorem g6bbabbabaabab : At table 74 25 (1/1024) (1/512) r6bbabbabaabab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaabab hg6bbabbabaabab vg6bbabbabaabab cents6bbabbabaabab
theorem g6bbabbabaaba : At table 74 25 (1/1024) (1/512) r6bbabbabaaba := cutX (region := r6bbabbabaaba) g6bbabbabaabaa g6bbabbabaabab
noncomputable def r6bbabbabaabb : Panel := {r6bbabbabaab with yl := r6bbabbabaab.yl.mid r6bbabbabaab.yr}
noncomputable def r6bbabbabaabba : Panel := {r6bbabbabaabb with xr := r6bbabbabaabb.xl.mid r6bbabbabaabb.xr}
noncomputable def hg6bbabbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0]]
theorem geom6bbabbabaabba : SqPack.T5.Cell19.CutGi.S5442885bc3061f18.fees.valid (1/1024) (1/512) r6bbabbabaabba = true := by rw [panel_eq (a := r6bbabbabaabba) (b := SqPack.T5.Cell19.CutGi.S5442885bc3061f18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5442885bc3061f18.valid
theorem cents6bbabbabaabba : SqPack.T5.Cell19.CutGi.S5442885bc3061f18.fees.pass 74 25 (select hg6bbabbabaabba hw) (select vg6bbabbabaabba vw) = true := by decide +kernel
theorem g6bbabbabaabba : At table 74 25 (1/1024) (1/512) r6bbabbabaabba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaabba hg6bbabbabaabba vg6bbabbabaabba cents6bbabbabaabba
noncomputable def r6bbabbabaabbb : Panel := {r6bbabbabaabb with xl := r6bbabbabaabb.xl.mid r6bbabbabaabb.xr}
noncomputable def hg6bbabbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6bbabbabaabbb : SqPack.T5.Cell19.CutGi.S6f7ca03af1adc523.fees.valid (1/1024) (1/512) r6bbabbabaabbb = true := by rw [panel_eq (a := r6bbabbabaabbb) (b := SqPack.T5.Cell19.CutGi.S6f7ca03af1adc523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6f7ca03af1adc523.valid
theorem cents6bbabbabaabbb : SqPack.T5.Cell19.CutGi.S6f7ca03af1adc523.fees.pass 74 25 (select hg6bbabbabaabbb hw) (select vg6bbabbabaabbb vw) = true := by decide +kernel
theorem g6bbabbabaabbb : At table 74 25 (1/1024) (1/512) r6bbabbabaabbb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaabbb hg6bbabbabaabbb vg6bbabbabaabbb cents6bbabbabaabbb
theorem g6bbabbabaabb : At table 74 25 (1/1024) (1/512) r6bbabbabaabb := cutX (region := r6bbabbabaabb) g6bbabbabaabba g6bbabbabaabbb
theorem g6bbabbabaab : At table 74 25 (1/1024) (1/512) r6bbabbabaab := cutY (region := r6bbabbabaab) g6bbabbabaaba g6bbabbabaabb
theorem g6bbabbabaa : At table 74 25 (1/1024) (1/512) r6bbabbabaa := cutX (region := r6bbabbabaa) g6bbabbabaaa g6bbabbabaab
noncomputable def r6bbabbabab : Panel := {r6bbabbaba with yl := r6bbabbaba.yl.mid r6bbabbaba.yr}
noncomputable def r6bbabbababa : Panel := {r6bbabbabab with xr := r6bbabbabab.xl.mid r6bbabbabab.xr}
noncomputable def hg6bbabbababa : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0]]
theorem geom6bbabbababa : SqPack.T5.Cell19.CutGi.Sefb583f42ddc7468.fees.valid (1/1024) (1/512) r6bbabbababa = true := by rw [panel_eq (a := r6bbabbababa) (b := SqPack.T5.Cell19.CutGi.Sefb583f42ddc7468.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sefb583f42ddc7468.valid
theorem cents6bbabbababa : SqPack.T5.Cell19.CutGi.Sefb583f42ddc7468.fees.pass 74 25 (select hg6bbabbababa hw) (select vg6bbabbababa vw) = true := by decide +kernel
theorem g6bbabbababa : At table 74 25 (1/1024) (1/512) r6bbabbababa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbababa hg6bbabbababa vg6bbabbababa cents6bbabbababa
noncomputable def r6bbabbababb : Panel := {r6bbabbabab with xl := r6bbabbabab.xl.mid r6bbabbabab.xr}
noncomputable def r6bbabbababba : Panel := {r6bbabbababb with yr := r6bbabbababb.yl.mid r6bbabbababb.yr}
noncomputable def r6bbabbababbaa : Panel := {r6bbabbababba with xr := r6bbabbababba.xl.mid r6bbabbababba.xr}
noncomputable def hg6bbabbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbababbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0]]
theorem geom6bbabbababbaa : SqPack.T5.Cell19.CutGi.Sfe56dd0ba57820c8.fees.valid (1/1024) (1/512) r6bbabbababbaa = true := by rw [panel_eq (a := r6bbabbababbaa) (b := SqPack.T5.Cell19.CutGi.Sfe56dd0ba57820c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfe56dd0ba57820c8.valid
theorem cents6bbabbababbaa : SqPack.T5.Cell19.CutGi.Sfe56dd0ba57820c8.fees.pass 74 25 (select hg6bbabbababbaa hw) (select vg6bbabbababbaa vw) = true := by decide +kernel
theorem g6bbabbababbaa : At table 74 25 (1/1024) (1/512) r6bbabbababbaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbababbaa hg6bbabbababbaa vg6bbabbababbaa cents6bbabbababbaa
noncomputable def r6bbabbababbab : Panel := {r6bbabbababba with xl := r6bbabbababba.xl.mid r6bbabbababba.xr}
noncomputable def hg6bbabbababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbababbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6bbabbababbab : SqPack.T5.Cell19.CutGi.S36d250d6f0c9c974.fees.valid (1/1024) (1/512) r6bbabbababbab = true := by rw [panel_eq (a := r6bbabbababbab) (b := SqPack.T5.Cell19.CutGi.S36d250d6f0c9c974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S36d250d6f0c9c974.valid
theorem cents6bbabbababbab : SqPack.T5.Cell19.CutGi.S36d250d6f0c9c974.fees.pass 74 25 (select hg6bbabbababbab hw) (select vg6bbabbababbab vw) = true := by decide +kernel
theorem g6bbabbababbab : At table 74 25 (1/1024) (1/512) r6bbabbababbab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbababbab hg6bbabbababbab vg6bbabbababbab cents6bbabbababbab
theorem g6bbabbababba : At table 74 25 (1/1024) (1/512) r6bbabbababba := cutX (region := r6bbabbababba) g6bbabbababbaa g6bbabbababbab
noncomputable def r6bbabbababbb : Panel := {r6bbabbababb with yl := r6bbabbababb.yl.mid r6bbabbababb.yr}
noncomputable def r6bbabbababbba : Panel := {r6bbabbababbb with xr := r6bbabbababbb.xl.mid r6bbabbababbb.xr}
noncomputable def hg6bbabbababbba : List (List ℕ) := [[3,0,0,0,0,0,0],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbababbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0]]
theorem geom6bbabbababbba : SqPack.T5.Cell19.CutGi.S77bba85c3355b062.fees.valid (1/1024) (1/512) r6bbabbababbba = true := by rw [panel_eq (a := r6bbabbababbba) (b := SqPack.T5.Cell19.CutGi.S77bba85c3355b062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S77bba85c3355b062.valid
theorem cents6bbabbababbba : SqPack.T5.Cell19.CutGi.S77bba85c3355b062.fees.pass 74 25 (select hg6bbabbababbba hw) (select vg6bbabbababbba vw) = true := by decide +kernel
theorem g6bbabbababbba : At table 74 25 (1/1024) (1/512) r6bbabbababbba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbababbba hg6bbabbababbba vg6bbabbababbba cents6bbabbababbba
noncomputable def r6bbabbababbbb : Panel := {r6bbabbababbb with xl := r6bbabbababbb.xl.mid r6bbabbababbb.xr}
noncomputable def hg6bbabbababbbb : List (List ℕ) := [[3,0,0,0,0,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbababbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6bbabbababbbb : SqPack.T5.Cell19.CutGi.Sdf81489bced3c27e.fees.valid (1/1024) (1/512) r6bbabbababbbb = true := by rw [panel_eq (a := r6bbabbababbbb) (b := SqPack.T5.Cell19.CutGi.Sdf81489bced3c27e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdf81489bced3c27e.valid
theorem cents6bbabbababbbb : SqPack.T5.Cell19.CutGi.Sdf81489bced3c27e.fees.pass 74 25 (select hg6bbabbababbbb hw) (select vg6bbabbababbbb vw) = true := by decide +kernel
theorem g6bbabbababbbb : At table 74 25 (1/1024) (1/512) r6bbabbababbbb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbababbbb hg6bbabbababbbb vg6bbabbababbbb cents6bbabbababbbb
theorem g6bbabbababbb : At table 74 25 (1/1024) (1/512) r6bbabbababbb := cutX (region := r6bbabbababbb) g6bbabbababbba g6bbabbababbbb
theorem g6bbabbababb : At table 74 25 (1/1024) (1/512) r6bbabbababb := cutY (region := r6bbabbababb) g6bbabbababba g6bbabbababbb
theorem g6bbabbabab : At table 74 25 (1/1024) (1/512) r6bbabbabab := cutX (region := r6bbabbabab) g6bbabbababa g6bbabbababb
theorem g6bbabbaba : At table 74 25 (1/1024) (1/512) r6bbabbaba := cutY (region := r6bbabbaba) g6bbabbabaa g6bbabbabab
noncomputable def r6bbabbabb : Panel := {r6bbabbab with xl := r6bbabbab.xl.mid r6bbabbab.xr}
noncomputable def hg6bbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,0,0,1],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6bbabbabb : SqPack.T5.Cell19.CutGi.Sdc628f8a7e77e096.fees.valid (1/1024) (1/512) r6bbabbabb = true := by rw [panel_eq (a := r6bbabbabb) (b := SqPack.T5.Cell19.CutGi.Sdc628f8a7e77e096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdc628f8a7e77e096.valid
theorem cents6bbabbabb : SqPack.T5.Cell19.CutGi.Sdc628f8a7e77e096.fees.pass 74 25 (select hg6bbabbabb hw) (select vg6bbabbabb vw) = true := by decide +kernel
theorem g6bbabbabb : At table 74 25 (1/1024) (1/512) r6bbabbabb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabb hg6bbabbabb vg6bbabbabb cents6bbabbabb
theorem g6bbabbab : At table 74 25 (1/1024) (1/512) r6bbabbab := cutX (region := r6bbabbab) g6bbabbaba g6bbabbabb
theorem g6bbabba : At table 74 25 (1/1024) (1/512) r6bbabba := cutY (region := r6bbabba) g6bbabbaa g6bbabbab
noncomputable def r6bbabbb : Panel := {r6bbabb with xl := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def r6bbabbba : Panel := {r6bbabbb with yr := r6bbabbb.yl.mid r6bbabbb.yr}
noncomputable def r6bbabbbaa : Panel := {r6bbabbba with xr := r6bbabbba.xl.mid r6bbabbba.xr}
noncomputable def r6bbabbbaaa : Panel := {r6bbabbbaa with yr := r6bbabbbaa.yl.mid r6bbabbbaa.yr}
noncomputable def r6bbabbbaaaa : Panel := {r6bbabbbaaa with xr := r6bbabbbaaa.xl.mid r6bbabbbaaa.xr}
noncomputable def hg6bbabbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6bbabbbaaaa : SqPack.T5.Cell19.CutGi.S61b7b58aa8903454.fees.valid (1/1024) (1/512) r6bbabbbaaaa = true := by rw [panel_eq (a := r6bbabbbaaaa) (b := SqPack.T5.Cell19.CutGi.S61b7b58aa8903454.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S61b7b58aa8903454.valid
theorem cents6bbabbbaaaa : SqPack.T5.Cell19.CutGi.S61b7b58aa8903454.fees.pass 74 25 (select hg6bbabbbaaaa hw) (select vg6bbabbbaaaa vw) = true := by decide +kernel
theorem g6bbabbbaaaa : At table 74 25 (1/1024) (1/512) r6bbabbbaaaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaaaa hg6bbabbbaaaa vg6bbabbbaaaa cents6bbabbbaaaa
noncomputable def r6bbabbbaaab : Panel := {r6bbabbbaaa with xl := r6bbabbbaaa.xl.mid r6bbabbbaaa.xr}
noncomputable def hg6bbabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom6bbabbbaaab : SqPack.T5.Cell19.CutGi.Sdd9177c5e46f5d42.fees.valid (1/1024) (1/512) r6bbabbbaaab = true := by rw [panel_eq (a := r6bbabbbaaab) (b := SqPack.T5.Cell19.CutGi.Sdd9177c5e46f5d42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdd9177c5e46f5d42.valid
theorem cents6bbabbbaaab : SqPack.T5.Cell19.CutGi.Sdd9177c5e46f5d42.fees.pass 74 25 (select hg6bbabbbaaab hw) (select vg6bbabbbaaab vw) = true := by decide +kernel
theorem g6bbabbbaaab : At table 74 25 (1/1024) (1/512) r6bbabbbaaab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaaab hg6bbabbbaaab vg6bbabbbaaab cents6bbabbbaaab
theorem g6bbabbbaaa : At table 74 25 (1/1024) (1/512) r6bbabbbaaa := cutX (region := r6bbabbbaaa) g6bbabbbaaaa g6bbabbbaaab
noncomputable def r6bbabbbaab : Panel := {r6bbabbbaa with yl := r6bbabbbaa.yl.mid r6bbabbbaa.yr}
noncomputable def r6bbabbbaaba : Panel := {r6bbabbbaab with xr := r6bbabbbaab.xl.mid r6bbabbbaab.xr}
noncomputable def hg6bbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6bbabbbaaba : SqPack.T5.Cell19.CutGi.S51e9ee28f86d345e.fees.valid (1/1024) (1/512) r6bbabbbaaba = true := by rw [panel_eq (a := r6bbabbbaaba) (b := SqPack.T5.Cell19.CutGi.S51e9ee28f86d345e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S51e9ee28f86d345e.valid
theorem cents6bbabbbaaba : SqPack.T5.Cell19.CutGi.S51e9ee28f86d345e.fees.pass 74 25 (select hg6bbabbbaaba hw) (select vg6bbabbbaaba vw) = true := by decide +kernel
theorem g6bbabbbaaba : At table 74 25 (1/1024) (1/512) r6bbabbbaaba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaaba hg6bbabbbaaba vg6bbabbbaaba cents6bbabbbaaba
noncomputable def r6bbabbbaabb : Panel := {r6bbabbbaab with xl := r6bbabbbaab.xl.mid r6bbabbbaab.xr}
noncomputable def hg6bbabbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom6bbabbbaabb : SqPack.T5.Cell19.CutGi.S8c4c426df4de93c2.fees.valid (1/1024) (1/512) r6bbabbbaabb = true := by rw [panel_eq (a := r6bbabbbaabb) (b := SqPack.T5.Cell19.CutGi.S8c4c426df4de93c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8c4c426df4de93c2.valid
theorem cents6bbabbbaabb : SqPack.T5.Cell19.CutGi.S8c4c426df4de93c2.fees.pass 74 25 (select hg6bbabbbaabb hw) (select vg6bbabbbaabb vw) = true := by decide +kernel
theorem g6bbabbbaabb : At table 74 25 (1/1024) (1/512) r6bbabbbaabb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaabb hg6bbabbbaabb vg6bbabbbaabb cents6bbabbbaabb
theorem g6bbabbbaab : At table 74 25 (1/1024) (1/512) r6bbabbbaab := cutX (region := r6bbabbbaab) g6bbabbbaaba g6bbabbbaabb
theorem g6bbabbbaa : At table 74 25 (1/1024) (1/512) r6bbabbbaa := cutY (region := r6bbabbbaa) g6bbabbbaaa g6bbabbbaab
noncomputable def r6bbabbbab : Panel := {r6bbabbba with xl := r6bbabbba.xl.mid r6bbabbba.xr}
noncomputable def hg6bbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0]]
theorem geom6bbabbbab : SqPack.T5.Cell19.CutGi.S9f4b744427d1bad0.fees.valid (1/1024) (1/512) r6bbabbbab = true := by rw [panel_eq (a := r6bbabbbab) (b := SqPack.T5.Cell19.CutGi.S9f4b744427d1bad0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9f4b744427d1bad0.valid
theorem cents6bbabbbab : SqPack.T5.Cell19.CutGi.S9f4b744427d1bad0.fees.pass 74 25 (select hg6bbabbbab hw) (select vg6bbabbbab vw) = true := by decide +kernel
theorem g6bbabbbab : At table 74 25 (1/1024) (1/512) r6bbabbbab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbab hg6bbabbbab vg6bbabbbab cents6bbabbbab
theorem g6bbabbba : At table 74 25 (1/1024) (1/512) r6bbabbba := cutX (region := r6bbabbba) g6bbabbbaa g6bbabbbab
noncomputable def r6bbabbbb : Panel := {r6bbabbb with yl := r6bbabbb.yl.mid r6bbabbb.yr}
noncomputable def r6bbabbbba : Panel := {r6bbabbbb with xr := r6bbabbbb.xl.mid r6bbabbbb.xr}
noncomputable def r6bbabbbbaa : Panel := {r6bbabbbba with yr := r6bbabbbba.yl.mid r6bbabbbba.yr}
noncomputable def r6bbabbbbaaa : Panel := {r6bbabbbbaa with xr := r6bbabbbbaa.xl.mid r6bbabbbbaa.xr}
noncomputable def r6bbabbbbaaaa : Panel := {r6bbabbbbaaa with yr := r6bbabbbbaaa.yl.mid r6bbabbbbaaa.yr}
noncomputable def r6bbabbbbaaaaa : Panel := {r6bbabbbbaaaa with xr := r6bbabbbbaaaa.xl.mid r6bbabbbbaaaa.xr}
noncomputable def hg6bbabbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,5],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6bbabbbbaaaaa : SqPack.T5.Cell19.CutGi.Sf7f08a5b5e042243.fees.valid (1/1024) (1/512) r6bbabbbbaaaaa = true := by rw [panel_eq (a := r6bbabbbbaaaaa) (b := SqPack.T5.Cell19.CutGi.Sf7f08a5b5e042243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf7f08a5b5e042243.valid
theorem cents6bbabbbbaaaaa : SqPack.T5.Cell19.CutGi.Sf7f08a5b5e042243.fees.pass 74 25 (select hg6bbabbbbaaaaa hw) (select vg6bbabbbbaaaaa vw) = true := by decide +kernel
theorem g6bbabbbbaaaaa : At table 74 25 (1/1024) (1/512) r6bbabbbbaaaaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaaaa hg6bbabbbbaaaaa vg6bbabbbbaaaaa cents6bbabbbbaaaaa
noncomputable def r6bbabbbbaaaab : Panel := {r6bbabbbbaaaa with xl := r6bbabbbbaaaa.xl.mid r6bbabbbbaaaa.xr}
noncomputable def r6bbabbbbaaaaba : Panel := {r6bbabbbbaaaab with yr := r6bbabbbbaaaab.yl.mid r6bbabbbbaaaab.yr}
noncomputable def hg6bbabbbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6bbabbbbaaaaba : SqPack.T5.Cell19.CutGi.Sb7477b4ff47eb183.fees.valid (1/1024) (1/512) r6bbabbbbaaaaba = true := by rw [panel_eq (a := r6bbabbbbaaaaba) (b := SqPack.T5.Cell19.CutGi.Sb7477b4ff47eb183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb7477b4ff47eb183.valid
theorem cents6bbabbbbaaaaba : SqPack.T5.Cell19.CutGi.Sb7477b4ff47eb183.fees.pass 74 25 (select hg6bbabbbbaaaaba hw) (select vg6bbabbbbaaaaba vw) = true := by decide +kernel
theorem g6bbabbbbaaaaba : At table 74 25 (1/1024) (1/512) r6bbabbbbaaaaba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaaaba hg6bbabbbbaaaaba vg6bbabbbbaaaaba cents6bbabbbbaaaaba
noncomputable def r6bbabbbbaaaabb : Panel := {r6bbabbbbaaaab with yl := r6bbabbbbaaaab.yl.mid r6bbabbbbaaaab.yr}
noncomputable def r6bbabbbbaaaabba : Panel := {r6bbabbbbaaaabb with xr := r6bbabbbbaaaabb.xl.mid r6bbabbbbaaaabb.xr}
noncomputable def hg6bbabbbbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6bbabbbbaaaabba : SqPack.T5.Cell19.CutGi.S054e91f817ebde7d.fees.valid (1/1024) (1/512) r6bbabbbbaaaabba = true := by rw [panel_eq (a := r6bbabbbbaaaabba) (b := SqPack.T5.Cell19.CutGi.S054e91f817ebde7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S054e91f817ebde7d.valid
theorem cents6bbabbbbaaaabba : SqPack.T5.Cell19.CutGi.S054e91f817ebde7d.fees.pass 74 25 (select hg6bbabbbbaaaabba hw) (select vg6bbabbbbaaaabba vw) = true := by decide +kernel
theorem g6bbabbbbaaaabba : At table 74 25 (1/1024) (1/512) r6bbabbbbaaaabba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaaabba hg6bbabbbbaaaabba vg6bbabbbbaaaabba cents6bbabbbbaaaabba
noncomputable def r6bbabbbbaaaabbb : Panel := {r6bbabbbbaaaabb with xl := r6bbabbbbaaaabb.xl.mid r6bbabbbbaaaabb.xr}
noncomputable def hg6bbabbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom6bbabbbbaaaabbb : SqPack.T5.Cell19.CutGi.S22cce886f380eebf.fees.valid (1/1024) (1/512) r6bbabbbbaaaabbb = true := by rw [panel_eq (a := r6bbabbbbaaaabbb) (b := SqPack.T5.Cell19.CutGi.S22cce886f380eebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S22cce886f380eebf.valid
theorem cents6bbabbbbaaaabbb : SqPack.T5.Cell19.CutGi.S22cce886f380eebf.fees.pass 74 25 (select hg6bbabbbbaaaabbb hw) (select vg6bbabbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbabbbbaaaabbb : At table 74 25 (1/1024) (1/512) r6bbabbbbaaaabbb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaaabbb hg6bbabbbbaaaabbb vg6bbabbbbaaaabbb cents6bbabbbbaaaabbb
theorem g6bbabbbbaaaabb : At table 74 25 (1/1024) (1/512) r6bbabbbbaaaabb := cutX (region := r6bbabbbbaaaabb) g6bbabbbbaaaabba g6bbabbbbaaaabbb
theorem g6bbabbbbaaaab : At table 74 25 (1/1024) (1/512) r6bbabbbbaaaab := cutY (region := r6bbabbbbaaaab) g6bbabbbbaaaaba g6bbabbbbaaaabb
theorem g6bbabbbbaaaa : At table 74 25 (1/1024) (1/512) r6bbabbbbaaaa := cutX (region := r6bbabbbbaaaa) g6bbabbbbaaaaa g6bbabbbbaaaab
noncomputable def r6bbabbbbaaab : Panel := {r6bbabbbbaaa with yl := r6bbabbbbaaa.yl.mid r6bbabbbbaaa.yr}
noncomputable def r6bbabbbbaaaba : Panel := {r6bbabbbbaaab with xr := r6bbabbbbaaab.xl.mid r6bbabbbbaaab.xr}
noncomputable def hg6bbabbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6bbabbbbaaaba : SqPack.T5.Cell19.CutGi.S1d6e71243cecb7f1.fees.valid (1/1024) (1/512) r6bbabbbbaaaba = true := by rw [panel_eq (a := r6bbabbbbaaaba) (b := SqPack.T5.Cell19.CutGi.S1d6e71243cecb7f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1d6e71243cecb7f1.valid
theorem cents6bbabbbbaaaba : SqPack.T5.Cell19.CutGi.S1d6e71243cecb7f1.fees.pass 74 25 (select hg6bbabbbbaaaba hw) (select vg6bbabbbbaaaba vw) = true := by decide +kernel
theorem g6bbabbbbaaaba : At table 74 25 (1/1024) (1/512) r6bbabbbbaaaba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaaba hg6bbabbbbaaaba vg6bbabbbbaaaba cents6bbabbbbaaaba
noncomputable def r6bbabbbbaaabb : Panel := {r6bbabbbbaaab with xl := r6bbabbbbaaab.xl.mid r6bbabbbbaaab.xr}
noncomputable def r6bbabbbbaaabba : Panel := {r6bbabbbbaaabb with yr := r6bbabbbbaaabb.yl.mid r6bbabbbbaaabb.yr}
noncomputable def r6bbabbbbaaabbaa : Panel := {r6bbabbbbaaabba with xr := r6bbabbbbaaabba.xl.mid r6bbabbbbaaabba.xr}
noncomputable def hg6bbabbbbaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6bbabbbbaaabbaa : SqPack.T5.Cell19.CutGi.S121df324395f3cfb.fees.valid (1/1024) (1/512) r6bbabbbbaaabbaa = true := by rw [panel_eq (a := r6bbabbbbaaabbaa) (b := SqPack.T5.Cell19.CutGi.S121df324395f3cfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S121df324395f3cfb.valid
theorem cents6bbabbbbaaabbaa : SqPack.T5.Cell19.CutGi.S121df324395f3cfb.fees.pass 74 25 (select hg6bbabbbbaaabbaa hw) (select vg6bbabbbbaaabbaa vw) = true := by decide +kernel
theorem g6bbabbbbaaabbaa : At table 74 25 (1/1024) (1/512) r6bbabbbbaaabbaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaabbaa hg6bbabbbbaaabbaa vg6bbabbbbaaabbaa cents6bbabbbbaaabbaa
noncomputable def r6bbabbbbaaabbab : Panel := {r6bbabbbbaaabba with xl := r6bbabbbbaaabba.xl.mid r6bbabbbbaaabba.xr}
noncomputable def hg6bbabbbbaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaabbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom6bbabbbbaaabbab : SqPack.T5.Cell19.CutGi.S8e49359b49c00466.fees.valid (1/1024) (1/512) r6bbabbbbaaabbab = true := by rw [panel_eq (a := r6bbabbbbaaabbab) (b := SqPack.T5.Cell19.CutGi.S8e49359b49c00466.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8e49359b49c00466.valid
theorem cents6bbabbbbaaabbab : SqPack.T5.Cell19.CutGi.S8e49359b49c00466.fees.pass 74 25 (select hg6bbabbbbaaabbab hw) (select vg6bbabbbbaaabbab vw) = true := by decide +kernel
theorem g6bbabbbbaaabbab : At table 74 25 (1/1024) (1/512) r6bbabbbbaaabbab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaabbab hg6bbabbbbaaabbab vg6bbabbbbaaabbab cents6bbabbbbaaabbab
theorem g6bbabbbbaaabba : At table 74 25 (1/1024) (1/512) r6bbabbbbaaabba := cutX (region := r6bbabbbbaaabba) g6bbabbbbaaabbaa g6bbabbbbaaabbab
noncomputable def r6bbabbbbaaabbb : Panel := {r6bbabbbbaaabb with yl := r6bbabbbbaaabb.yl.mid r6bbabbbbaaabb.yr}
noncomputable def r6bbabbbbaaabbba : Panel := {r6bbabbbbaaabbb with xr := r6bbabbbbaaabbb.xl.mid r6bbabbbbaaabbb.xr}
noncomputable def hg6bbabbbbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6bbabbbbaaabbba : SqPack.T5.Cell19.CutGi.S5d1deef0f1dd2285.fees.valid (1/1024) (1/512) r6bbabbbbaaabbba = true := by rw [panel_eq (a := r6bbabbbbaaabbba) (b := SqPack.T5.Cell19.CutGi.S5d1deef0f1dd2285.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5d1deef0f1dd2285.valid
theorem cents6bbabbbbaaabbba : SqPack.T5.Cell19.CutGi.S5d1deef0f1dd2285.fees.pass 74 25 (select hg6bbabbbbaaabbba hw) (select vg6bbabbbbaaabbba vw) = true := by decide +kernel
theorem g6bbabbbbaaabbba : At table 74 25 (1/1024) (1/512) r6bbabbbbaaabbba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaabbba hg6bbabbbbaaabbba vg6bbabbbbaaabbba cents6bbabbbbaaabbba
noncomputable def r6bbabbbbaaabbbb : Panel := {r6bbabbbbaaabbb with xl := r6bbabbbbaaabbb.xl.mid r6bbabbbbaaabbb.xr}
noncomputable def hg6bbabbbbaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom6bbabbbbaaabbbb : SqPack.T5.Cell19.CutGi.S2caaad6010c8a245.fees.valid (1/1024) (1/512) r6bbabbbbaaabbbb = true := by rw [panel_eq (a := r6bbabbbbaaabbbb) (b := SqPack.T5.Cell19.CutGi.S2caaad6010c8a245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2caaad6010c8a245.valid
theorem cents6bbabbbbaaabbbb : SqPack.T5.Cell19.CutGi.S2caaad6010c8a245.fees.pass 74 25 (select hg6bbabbbbaaabbbb hw) (select vg6bbabbbbaaabbbb vw) = true := by decide +kernel
theorem g6bbabbbbaaabbbb : At table 74 25 (1/1024) (1/512) r6bbabbbbaaabbbb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaabbbb hg6bbabbbbaaabbbb vg6bbabbbbaaabbbb cents6bbabbbbaaabbbb
theorem g6bbabbbbaaabbb : At table 74 25 (1/1024) (1/512) r6bbabbbbaaabbb := cutX (region := r6bbabbbbaaabbb) g6bbabbbbaaabbba g6bbabbbbaaabbbb
theorem g6bbabbbbaaabb : At table 74 25 (1/1024) (1/512) r6bbabbbbaaabb := cutY (region := r6bbabbbbaaabb) g6bbabbbbaaabba g6bbabbbbaaabbb
theorem g6bbabbbbaaab : At table 74 25 (1/1024) (1/512) r6bbabbbbaaab := cutX (region := r6bbabbbbaaab) g6bbabbbbaaaba g6bbabbbbaaabb
theorem g6bbabbbbaaa : At table 74 25 (1/1024) (1/512) r6bbabbbbaaa := cutY (region := r6bbabbbbaaa) g6bbabbbbaaaa g6bbabbbbaaab
noncomputable def r6bbabbbbaab : Panel := {r6bbabbbbaa with xl := r6bbabbbbaa.xl.mid r6bbabbbbaa.xr}
noncomputable def hg6bbabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0]]
theorem geom6bbabbbbaab : SqPack.T5.Cell19.CutGi.S6054a6e140774983.fees.valid (1/1024) (1/512) r6bbabbbbaab = true := by rw [panel_eq (a := r6bbabbbbaab) (b := SqPack.T5.Cell19.CutGi.S6054a6e140774983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6054a6e140774983.valid
theorem cents6bbabbbbaab : SqPack.T5.Cell19.CutGi.S6054a6e140774983.fees.pass 74 25 (select hg6bbabbbbaab hw) (select vg6bbabbbbaab vw) = true := by decide +kernel
theorem g6bbabbbbaab : At table 74 25 (1/1024) (1/512) r6bbabbbbaab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaab hg6bbabbbbaab vg6bbabbbbaab cents6bbabbbbaab
theorem g6bbabbbbaa : At table 74 25 (1/1024) (1/512) r6bbabbbbaa := cutX (region := r6bbabbbbaa) g6bbabbbbaaa g6bbabbbbaab
noncomputable def r6bbabbbbab : Panel := {r6bbabbbba with yl := r6bbabbbba.yl.mid r6bbabbbba.yr}
noncomputable def r6bbabbbbaba : Panel := {r6bbabbbbab with xr := r6bbabbbbab.xl.mid r6bbabbbbab.xr}
noncomputable def r6bbabbbbabaa : Panel := {r6bbabbbbaba with yr := r6bbabbbbaba.yl.mid r6bbabbbbaba.yr}
noncomputable def r6bbabbbbabaaa : Panel := {r6bbabbbbabaa with xr := r6bbabbbbabaa.xl.mid r6bbabbbbabaa.xr}
noncomputable def hg6bbabbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6bbabbbbabaaa : SqPack.T5.Cell19.CutGi.Sa5cc1887eaeaed73.fees.valid (1/1024) (1/512) r6bbabbbbabaaa = true := by rw [panel_eq (a := r6bbabbbbabaaa) (b := SqPack.T5.Cell19.CutGi.Sa5cc1887eaeaed73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa5cc1887eaeaed73.valid
theorem cents6bbabbbbabaaa : SqPack.T5.Cell19.CutGi.Sa5cc1887eaeaed73.fees.pass 74 25 (select hg6bbabbbbabaaa hw) (select vg6bbabbbbabaaa vw) = true := by decide +kernel
theorem g6bbabbbbabaaa : At table 74 25 (1/1024) (1/512) r6bbabbbbabaaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbabaaa hg6bbabbbbabaaa vg6bbabbbbabaaa cents6bbabbbbabaaa
noncomputable def r6bbabbbbabaab : Panel := {r6bbabbbbabaa with xl := r6bbabbbbabaa.xl.mid r6bbabbbbabaa.xr}
noncomputable def r6bbabbbbabaaba : Panel := {r6bbabbbbabaab with yr := r6bbabbbbabaab.yl.mid r6bbabbbbabaab.yr}
noncomputable def r6bbabbbbabaabaa : Panel := {r6bbabbbbabaaba with xr := r6bbabbbbabaaba.xl.mid r6bbabbbbabaaba.xr}
noncomputable def hg6bbabbbbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbabaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6bbabbbbabaabaa : SqPack.T5.Cell19.CutGi.S08515681afc769a8.fees.valid (1/1024) (1/512) r6bbabbbbabaabaa = true := by rw [panel_eq (a := r6bbabbbbabaabaa) (b := SqPack.T5.Cell19.CutGi.S08515681afc769a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S08515681afc769a8.valid
theorem cents6bbabbbbabaabaa : SqPack.T5.Cell19.CutGi.S08515681afc769a8.fees.pass 74 25 (select hg6bbabbbbabaabaa hw) (select vg6bbabbbbabaabaa vw) = true := by decide +kernel
theorem g6bbabbbbabaabaa : At table 74 25 (1/1024) (1/512) r6bbabbbbabaabaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbabaabaa hg6bbabbbbabaabaa vg6bbabbbbabaabaa cents6bbabbbbabaabaa
noncomputable def r6bbabbbbabaabab : Panel := {r6bbabbbbabaaba with xl := r6bbabbbbabaaba.xl.mid r6bbabbbbabaaba.xr}
noncomputable def hg6bbabbbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbabaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom6bbabbbbabaabab : SqPack.T5.Cell19.CutGi.Sa825b433eae6a57e.fees.valid (1/1024) (1/512) r6bbabbbbabaabab = true := by rw [panel_eq (a := r6bbabbbbabaabab) (b := SqPack.T5.Cell19.CutGi.Sa825b433eae6a57e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa825b433eae6a57e.valid
theorem cents6bbabbbbabaabab : SqPack.T5.Cell19.CutGi.Sa825b433eae6a57e.fees.pass 74 25 (select hg6bbabbbbabaabab hw) (select vg6bbabbbbabaabab vw) = true := by decide +kernel
theorem g6bbabbbbabaabab : At table 74 25 (1/1024) (1/512) r6bbabbbbabaabab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbabaabab hg6bbabbbbabaabab vg6bbabbbbabaabab cents6bbabbbbabaabab
theorem g6bbabbbbabaaba : At table 74 25 (1/1024) (1/512) r6bbabbbbabaaba := cutX (region := r6bbabbbbabaaba) g6bbabbbbabaabaa g6bbabbbbabaabab
noncomputable def r6bbabbbbabaabb : Panel := {r6bbabbbbabaab with yl := r6bbabbbbabaab.yl.mid r6bbabbbbabaab.yr}
noncomputable def r6bbabbbbabaabba : Panel := {r6bbabbbbabaabb with xr := r6bbabbbbabaabb.xl.mid r6bbabbbbabaabb.xr}
noncomputable def hg6bbabbbbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbabaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6bbabbbbabaabba : SqPack.T5.Cell19.CutGi.S0308568e79768f1d.fees.valid (1/1024) (1/512) r6bbabbbbabaabba = true := by rw [panel_eq (a := r6bbabbbbabaabba) (b := SqPack.T5.Cell19.CutGi.S0308568e79768f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0308568e79768f1d.valid
theorem cents6bbabbbbabaabba : SqPack.T5.Cell19.CutGi.S0308568e79768f1d.fees.pass 74 25 (select hg6bbabbbbabaabba hw) (select vg6bbabbbbabaabba vw) = true := by decide +kernel
theorem g6bbabbbbabaabba : At table 74 25 (1/1024) (1/512) r6bbabbbbabaabba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbabaabba hg6bbabbbbabaabba vg6bbabbbbabaabba cents6bbabbbbabaabba
noncomputable def r6bbabbbbabaabbb : Panel := {r6bbabbbbabaabb with xl := r6bbabbbbabaabb.xl.mid r6bbabbbbabaabb.xr}
noncomputable def hg6bbabbbbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbabaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom6bbabbbbabaabbb : SqPack.T5.Cell19.CutGi.Sec0bcb809913374a.fees.valid (1/1024) (1/512) r6bbabbbbabaabbb = true := by rw [panel_eq (a := r6bbabbbbabaabbb) (b := SqPack.T5.Cell19.CutGi.Sec0bcb809913374a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sec0bcb809913374a.valid
theorem cents6bbabbbbabaabbb : SqPack.T5.Cell19.CutGi.Sec0bcb809913374a.fees.pass 74 25 (select hg6bbabbbbabaabbb hw) (select vg6bbabbbbabaabbb vw) = true := by decide +kernel
theorem g6bbabbbbabaabbb : At table 74 25 (1/1024) (1/512) r6bbabbbbabaabbb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbabaabbb hg6bbabbbbabaabbb vg6bbabbbbabaabbb cents6bbabbbbabaabbb
theorem g6bbabbbbabaabb : At table 74 25 (1/1024) (1/512) r6bbabbbbabaabb := cutX (region := r6bbabbbbabaabb) g6bbabbbbabaabba g6bbabbbbabaabbb
theorem g6bbabbbbabaab : At table 74 25 (1/1024) (1/512) r6bbabbbbabaab := cutY (region := r6bbabbbbabaab) g6bbabbbbabaaba g6bbabbbbabaabb
theorem g6bbabbbbabaa : At table 74 25 (1/1024) (1/512) r6bbabbbbabaa := cutX (region := r6bbabbbbabaa) g6bbabbbbabaaa g6bbabbbbabaab
noncomputable def r6bbabbbbabab : Panel := {r6bbabbbbaba with yl := r6bbabbbbaba.yl.mid r6bbabbbbaba.yr}
noncomputable def r6bbabbbbababa : Panel := {r6bbabbbbabab with xr := r6bbabbbbabab.xl.mid r6bbabbbbabab.xr}
noncomputable def hg6bbabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6bbabbbbababa : SqPack.T5.Cell19.CutGi.S6a40fb3d9f0f7a00.fees.valid (1/1024) (1/512) r6bbabbbbababa = true := by rw [panel_eq (a := r6bbabbbbababa) (b := SqPack.T5.Cell19.CutGi.S6a40fb3d9f0f7a00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6a40fb3d9f0f7a00.valid
theorem cents6bbabbbbababa : SqPack.T5.Cell19.CutGi.S6a40fb3d9f0f7a00.fees.pass 74 25 (select hg6bbabbbbababa hw) (select vg6bbabbbbababa vw) = true := by decide +kernel
theorem g6bbabbbbababa : At table 74 25 (1/1024) (1/512) r6bbabbbbababa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbababa hg6bbabbbbababa vg6bbabbbbababa cents6bbabbbbababa
noncomputable def r6bbabbbbababb : Panel := {r6bbabbbbabab with xl := r6bbabbbbabab.xl.mid r6bbabbbbabab.xr}
noncomputable def r6bbabbbbababba : Panel := {r6bbabbbbababb with yr := r6bbabbbbababb.yl.mid r6bbabbbbababb.yr}
noncomputable def r6bbabbbbababbaa : Panel := {r6bbabbbbababba with xr := r6bbabbbbababba.xl.mid r6bbabbbbababba.xr}
noncomputable def hg6bbabbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbababbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6bbabbbbababbaa : SqPack.T5.Cell19.CutGi.S29f4b6601c4355e5.fees.valid (1/1024) (1/512) r6bbabbbbababbaa = true := by rw [panel_eq (a := r6bbabbbbababbaa) (b := SqPack.T5.Cell19.CutGi.S29f4b6601c4355e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S29f4b6601c4355e5.valid
theorem cents6bbabbbbababbaa : SqPack.T5.Cell19.CutGi.S29f4b6601c4355e5.fees.pass 74 25 (select hg6bbabbbbababbaa hw) (select vg6bbabbbbababbaa vw) = true := by decide +kernel
theorem g6bbabbbbababbaa : At table 74 25 (1/1024) (1/512) r6bbabbbbababbaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbababbaa hg6bbabbbbababbaa vg6bbabbbbababbaa cents6bbabbbbababbaa
noncomputable def r6bbabbbbababbab : Panel := {r6bbabbbbababba with xl := r6bbabbbbababba.xl.mid r6bbabbbbababba.xr}
noncomputable def hg6bbabbbbababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbababbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom6bbabbbbababbab : SqPack.T5.Cell19.CutGi.Sde14b1b814602a5e.fees.valid (1/1024) (1/512) r6bbabbbbababbab = true := by rw [panel_eq (a := r6bbabbbbababbab) (b := SqPack.T5.Cell19.CutGi.Sde14b1b814602a5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sde14b1b814602a5e.valid
theorem cents6bbabbbbababbab : SqPack.T5.Cell19.CutGi.Sde14b1b814602a5e.fees.pass 74 25 (select hg6bbabbbbababbab hw) (select vg6bbabbbbababbab vw) = true := by decide +kernel
theorem g6bbabbbbababbab : At table 74 25 (1/1024) (1/512) r6bbabbbbababbab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbababbab hg6bbabbbbababbab vg6bbabbbbababbab cents6bbabbbbababbab
theorem g6bbabbbbababba : At table 74 25 (1/1024) (1/512) r6bbabbbbababba := cutX (region := r6bbabbbbababba) g6bbabbbbababbaa g6bbabbbbababbab
noncomputable def r6bbabbbbababbb : Panel := {r6bbabbbbababb with yl := r6bbabbbbababb.yl.mid r6bbabbbbababb.yr}
noncomputable def r6bbabbbbababbba : Panel := {r6bbabbbbababbb with xr := r6bbabbbbababbb.xl.mid r6bbabbbbababbb.xr}
noncomputable def hg6bbabbbbababbba : List (List ℕ) := [[3,0,0,0,0,0,0],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbababbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6bbabbbbababbba : SqPack.T5.Cell19.CutGi.Sac881af3a0cd17ec.fees.valid (1/1024) (1/512) r6bbabbbbababbba = true := by rw [panel_eq (a := r6bbabbbbababbba) (b := SqPack.T5.Cell19.CutGi.Sac881af3a0cd17ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sac881af3a0cd17ec.valid
theorem cents6bbabbbbababbba : SqPack.T5.Cell19.CutGi.Sac881af3a0cd17ec.fees.pass 74 25 (select hg6bbabbbbababbba hw) (select vg6bbabbbbababbba vw) = true := by decide +kernel
theorem g6bbabbbbababbba : At table 74 25 (1/1024) (1/512) r6bbabbbbababbba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbababbba hg6bbabbbbababbba vg6bbabbbbababbba cents6bbabbbbababbba
noncomputable def r6bbabbbbababbbb : Panel := {r6bbabbbbababbb with xl := r6bbabbbbababbb.xl.mid r6bbabbbbababbb.xr}
noncomputable def hg6bbabbbbababbbb : List (List ℕ) := [[3,0,0,0,0,0,0],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbababbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom6bbabbbbababbbb : SqPack.T5.Cell19.CutGi.Sef600f193f551d9d.fees.valid (1/1024) (1/512) r6bbabbbbababbbb = true := by rw [panel_eq (a := r6bbabbbbababbbb) (b := SqPack.T5.Cell19.CutGi.Sef600f193f551d9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sef600f193f551d9d.valid
theorem cents6bbabbbbababbbb : SqPack.T5.Cell19.CutGi.Sef600f193f551d9d.fees.pass 74 25 (select hg6bbabbbbababbbb hw) (select vg6bbabbbbababbbb vw) = true := by decide +kernel
theorem g6bbabbbbababbbb : At table 74 25 (1/1024) (1/512) r6bbabbbbababbbb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbababbbb hg6bbabbbbababbbb vg6bbabbbbababbbb cents6bbabbbbababbbb
theorem g6bbabbbbababbb : At table 74 25 (1/1024) (1/512) r6bbabbbbababbb := cutX (region := r6bbabbbbababbb) g6bbabbbbababbba g6bbabbbbababbbb
theorem g6bbabbbbababb : At table 74 25 (1/1024) (1/512) r6bbabbbbababb := cutY (region := r6bbabbbbababb) g6bbabbbbababba g6bbabbbbababbb
theorem g6bbabbbbabab : At table 74 25 (1/1024) (1/512) r6bbabbbbabab := cutX (region := r6bbabbbbabab) g6bbabbbbababa g6bbabbbbababb
theorem g6bbabbbbaba : At table 74 25 (1/1024) (1/512) r6bbabbbbaba := cutY (region := r6bbabbbbaba) g6bbabbbbabaa g6bbabbbbabab
noncomputable def r6bbabbbbabb : Panel := {r6bbabbbbab with xl := r6bbabbbbab.xl.mid r6bbabbbbab.xr}
noncomputable def hg6bbabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom6bbabbbbabb : SqPack.T5.Cell19.CutGi.Sffa0cae58c645401.fees.valid (1/1024) (1/512) r6bbabbbbabb = true := by rw [panel_eq (a := r6bbabbbbabb) (b := SqPack.T5.Cell19.CutGi.Sffa0cae58c645401.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sffa0cae58c645401.valid
theorem cents6bbabbbbabb : SqPack.T5.Cell19.CutGi.Sffa0cae58c645401.fees.pass 74 25 (select hg6bbabbbbabb hw) (select vg6bbabbbbabb vw) = true := by decide +kernel
theorem g6bbabbbbabb : At table 74 25 (1/1024) (1/512) r6bbabbbbabb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbabb hg6bbabbbbabb vg6bbabbbbabb cents6bbabbbbabb
theorem g6bbabbbbab : At table 74 25 (1/1024) (1/512) r6bbabbbbab := cutX (region := r6bbabbbbab) g6bbabbbbaba g6bbabbbbabb
theorem g6bbabbbba : At table 74 25 (1/1024) (1/512) r6bbabbbba := cutY (region := r6bbabbbba) g6bbabbbbaa g6bbabbbbab
noncomputable def r6bbabbbbb : Panel := {r6bbabbbb with xl := r6bbabbbb.xl.mid r6bbabbbb.xr}
noncomputable def hg6bbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0]]
theorem geom6bbabbbbb : SqPack.T5.Cell19.CutGi.S1ab55f3b1e8c7595.fees.valid (1/1024) (1/512) r6bbabbbbb = true := by rw [panel_eq (a := r6bbabbbbb) (b := SqPack.T5.Cell19.CutGi.S1ab55f3b1e8c7595.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1ab55f3b1e8c7595.valid
theorem cents6bbabbbbb : SqPack.T5.Cell19.CutGi.S1ab55f3b1e8c7595.fees.pass 74 25 (select hg6bbabbbbb hw) (select vg6bbabbbbb vw) = true := by decide +kernel
theorem g6bbabbbbb : At table 74 25 (1/1024) (1/512) r6bbabbbbb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbb hg6bbabbbbb vg6bbabbbbb cents6bbabbbbb
theorem g6bbabbbb : At table 74 25 (1/1024) (1/512) r6bbabbbb := cutX (region := r6bbabbbb) g6bbabbbba g6bbabbbbb
theorem g6bbabbb : At table 74 25 (1/1024) (1/512) r6bbabbb := cutY (region := r6bbabbb) g6bbabbba g6bbabbbb
theorem g6bbabb : At table 74 25 (1/1024) (1/512) r6bbabb := cutX (region := r6bbabb) g6bbabba g6bbabbb
theorem g6bbab : At table 74 25 (1/1024) (1/512) r6bbab := cutY (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 74 25 (1/1024) (1/512) r6bba := cutX (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 19 74 25 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
#print axioms f6bba
end SqPack.T5.Cell19.Cut74N25B0
