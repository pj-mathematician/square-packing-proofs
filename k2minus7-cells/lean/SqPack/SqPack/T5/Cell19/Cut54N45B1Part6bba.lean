import SqPack.T5.Cell19.Cut54N45B1Window
import SqPack.T5.Cell19.CutGg1456
import SqPack.T5.Cell19.CutGg1457
import SqPack.T5.Cell19.CutGg1458
import SqPack.T5.Cell19.CutGg1459
import SqPack.T5.Cell19.CutGg1460
import SqPack.T5.Cell19.CutGg1504
import SqPack.T5.Cell19.CutGg1505
import SqPack.T5.Cell19.CutGg1506
import SqPack.T5.Cell19.CutGg1507
import SqPack.T5.Cell19.CutGg1508
import SqPack.T5.Cell19.CutGg1509
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N45B1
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
noncomputable def r6bbaa : Panel := relative .right .left 0 0
noncomputable def r6bbaaa : Panel := {r6bbaa with xr := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def r6bbaaaa : Panel := {r6bbaaa with yr := r6bbaaa.yl.mid r6bbaaa.yr}
noncomputable def r6bbaaaaa : Panel := {r6bbaaaa with xr := r6bbaaaa.xl.mid r6bbaaaa.xr}
noncomputable def hg6bbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,1],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0]]
theorem geom6bbaaaaa : SqPack.T5.Cell19.CutGg.S3250f95b225cf597.fees.valid (13/512) (27/1024) r6bbaaaaa = true := by rw [panel_eq (a := r6bbaaaaa) (b := SqPack.T5.Cell19.CutGg.S3250f95b225cf597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3250f95b225cf597.valid
theorem cents6bbaaaaa : SqPack.T5.Cell19.CutGg.S3250f95b225cf597.fees.pass 54 45 (select hg6bbaaaaa hw) (select vg6bbaaaaa vw) = true := by decide +kernel
theorem g6bbaaaaa : At table 54 45 (13/512) (27/1024) r6bbaaaaa := windowAt SqPack.T5.Layer19.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaa hg6bbaaaaa vg6bbaaaaa cents6bbaaaaa
noncomputable def r6bbaaaab : Panel := {r6bbaaaa with xl := r6bbaaaa.xl.mid r6bbaaaa.xr}
noncomputable def hg6bbaaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,1],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,2,0],[7,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0],[2,0,0,2,0,2]]
theorem geom6bbaaaab : SqPack.T5.Cell19.CutGg.S63bc84b01e9182e1.fees.valid (13/512) (27/1024) r6bbaaaab = true := by rw [panel_eq (a := r6bbaaaab) (b := SqPack.T5.Cell19.CutGg.S63bc84b01e9182e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S63bc84b01e9182e1.valid
theorem cents6bbaaaab : SqPack.T5.Cell19.CutGg.S63bc84b01e9182e1.fees.pass 54 45 (select hg6bbaaaab hw) (select vg6bbaaaab vw) = true := by decide +kernel
theorem g6bbaaaab : At table 54 45 (13/512) (27/1024) r6bbaaaab := windowAt SqPack.T5.Layer19.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaab hg6bbaaaab vg6bbaaaab cents6bbaaaab
theorem g6bbaaaa : At table 54 45 (13/512) (27/1024) r6bbaaaa := cutX (region := r6bbaaaa) g6bbaaaaa g6bbaaaab
noncomputable def r6bbaaab : Panel := {r6bbaaa with yl := r6bbaaa.yl.mid r6bbaaa.yr}
noncomputable def r6bbaaaba : Panel := {r6bbaaab with xr := r6bbaaab.xl.mid r6bbaaab.xr}
noncomputable def r6bbaaabaa : Panel := {r6bbaaaba with yr := r6bbaaaba.yl.mid r6bbaaaba.yr}
noncomputable def r6bbaaabaaa : Panel := {r6bbaaabaa with xr := r6bbaaabaa.xl.mid r6bbaaabaa.xr}
noncomputable def hg6bbaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,0,0,0,0],[7,0,1,0,3,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,1]]
theorem geom6bbaaabaaa : SqPack.T5.Cell19.CutGg.Sad44baa9cb791fc9.fees.valid (13/512) (27/1024) r6bbaaabaaa = true := by rw [panel_eq (a := r6bbaaabaaa) (b := SqPack.T5.Cell19.CutGg.Sad44baa9cb791fc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sad44baa9cb791fc9.valid
theorem cents6bbaaabaaa : SqPack.T5.Cell19.CutGg.Sad44baa9cb791fc9.fees.pass 54 45 (select hg6bbaaabaaa hw) (select vg6bbaaabaaa vw) = true := by decide +kernel
theorem g6bbaaabaaa : At table 54 45 (13/512) (27/1024) r6bbaaabaaa := windowAt SqPack.T5.Layer19.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabaaa hg6bbaaabaaa vg6bbaaabaaa cents6bbaaabaaa
noncomputable def r6bbaaabaab : Panel := {r6bbaaabaa with xl := r6bbaaabaa.xl.mid r6bbaaabaa.xr}
noncomputable def hg6bbaaabaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,1,3]]
theorem geom6bbaaabaab : SqPack.T5.Cell19.CutGg.S3ef2571af176cb28.fees.valid (13/512) (27/1024) r6bbaaabaab = true := by rw [panel_eq (a := r6bbaaabaab) (b := SqPack.T5.Cell19.CutGg.S3ef2571af176cb28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3ef2571af176cb28.valid
theorem cents6bbaaabaab : SqPack.T5.Cell19.CutGg.S3ef2571af176cb28.fees.pass 54 45 (select hg6bbaaabaab hw) (select vg6bbaaabaab vw) = true := by decide +kernel
theorem g6bbaaabaab : At table 54 45 (13/512) (27/1024) r6bbaaabaab := windowAt SqPack.T5.Layer19.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabaab hg6bbaaabaab vg6bbaaabaab cents6bbaaabaab
theorem g6bbaaabaa : At table 54 45 (13/512) (27/1024) r6bbaaabaa := cutX (region := r6bbaaabaa) g6bbaaabaaa g6bbaaabaab
noncomputable def r6bbaaabab : Panel := {r6bbaaaba with yl := r6bbaaaba.yl.mid r6bbaaaba.yr}
noncomputable def r6bbaaababa : Panel := {r6bbaaabab with xr := r6bbaaabab.xl.mid r6bbaaabab.xr}
noncomputable def r6bbaaababaa : Panel := {r6bbaaababa with yr := r6bbaaababa.yl.mid r6bbaaababa.yr}
noncomputable def hg6bbaaababaa : List (List ℕ) := [[1,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaababaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,1]]
theorem geom6bbaaababaa : SqPack.T5.Cell19.CutGg.Sfedff1ce54b53be1.fees.valid (13/512) (27/1024) r6bbaaababaa = true := by rw [panel_eq (a := r6bbaaababaa) (b := SqPack.T5.Cell19.CutGg.Sfedff1ce54b53be1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfedff1ce54b53be1.valid
theorem cents6bbaaababaa : SqPack.T5.Cell19.CutGg.Sfedff1ce54b53be1.fees.pass 54 45 (select hg6bbaaababaa hw) (select vg6bbaaababaa vw) = true := by decide +kernel
theorem g6bbaaababaa : At table 54 45 (13/512) (27/1024) r6bbaaababaa := windowAt SqPack.T5.Layer19.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaababaa hg6bbaaababaa vg6bbaaababaa cents6bbaaababaa
noncomputable def r6bbaaababab : Panel := {r6bbaaababa with yl := r6bbaaababa.yl.mid r6bbaaababa.yr}
noncomputable def r6bbaaabababa : Panel := {r6bbaaababab with xr := r6bbaaababab.xl.mid r6bbaaababab.xr}
noncomputable def hg6bbaaabababa : List (List ℕ) := [[2,2,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabababa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,1]]
theorem geom6bbaaabababa : SqPack.T5.Cell19.CutGg.S2883c414420e04a9.fees.valid (13/512) (27/1024) r6bbaaabababa = true := by rw [panel_eq (a := r6bbaaabababa) (b := SqPack.T5.Cell19.CutGg.S2883c414420e04a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2883c414420e04a9.valid
theorem cents6bbaaabababa : SqPack.T5.Cell19.CutGg.S2883c414420e04a9.fees.pass 54 45 (select hg6bbaaabababa hw) (select vg6bbaaabababa vw) = true := by decide +kernel
theorem g6bbaaabababa : At table 54 45 (13/512) (27/1024) r6bbaaabababa := windowAt SqPack.T5.Layer19.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabababa hg6bbaaabababa vg6bbaaabababa cents6bbaaabababa
noncomputable def r6bbaaabababb : Panel := {r6bbaaababab with xl := r6bbaaababab.xl.mid r6bbaaababab.xr}
noncomputable def r6bbaaabababba : Panel := {r6bbaaabababb with yr := r6bbaaabababb.yl.mid r6bbaaabababb.yr}
noncomputable def hg6bbaaabababba : List (List ℕ) := [[1,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabababba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0]]
theorem geom6bbaaabababba : SqPack.T5.Cell19.CutGg.S618c3aa30f678e4d.fees.valid (13/512) (27/1024) r6bbaaabababba = true := by rw [panel_eq (a := r6bbaaabababba) (b := SqPack.T5.Cell19.CutGg.S618c3aa30f678e4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S618c3aa30f678e4d.valid
theorem cents6bbaaabababba : SqPack.T5.Cell19.CutGg.S618c3aa30f678e4d.fees.pass 54 45 (select hg6bbaaabababba hw) (select vg6bbaaabababba vw) = true := by decide +kernel
theorem g6bbaaabababba : At table 54 45 (13/512) (27/1024) r6bbaaabababba := windowAt SqPack.T5.Layer19.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabababba hg6bbaaabababba vg6bbaaabababba cents6bbaaabababba
noncomputable def r6bbaaabababbb : Panel := {r6bbaaabababb with yl := r6bbaaabababb.yl.mid r6bbaaabababb.yr}
noncomputable def hg6bbaaabababbb : List (List ℕ) := [[2,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabababbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,1]]
theorem geom6bbaaabababbb : SqPack.T5.Cell19.CutGg.S20fc35cfa1a77bf3.fees.valid (13/512) (27/1024) r6bbaaabababbb = true := by rw [panel_eq (a := r6bbaaabababbb) (b := SqPack.T5.Cell19.CutGg.S20fc35cfa1a77bf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S20fc35cfa1a77bf3.valid
theorem cents6bbaaabababbb : SqPack.T5.Cell19.CutGg.S20fc35cfa1a77bf3.fees.pass 54 45 (select hg6bbaaabababbb hw) (select vg6bbaaabababbb vw) = true := by decide +kernel
theorem g6bbaaabababbb : At table 54 45 (13/512) (27/1024) r6bbaaabababbb := windowAt SqPack.T5.Layer19.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabababbb hg6bbaaabababbb vg6bbaaabababbb cents6bbaaabababbb
theorem g6bbaaabababb : At table 54 45 (13/512) (27/1024) r6bbaaabababb := cutY (region := r6bbaaabababb) g6bbaaabababba g6bbaaabababbb
theorem g6bbaaababab : At table 54 45 (13/512) (27/1024) r6bbaaababab := cutX (region := r6bbaaababab) g6bbaaabababa g6bbaaabababb
theorem g6bbaaababa : At table 54 45 (13/512) (27/1024) r6bbaaababa := cutY (region := r6bbaaababa) g6bbaaababaa g6bbaaababab
noncomputable def r6bbaaababb : Panel := {r6bbaaabab with xl := r6bbaaabab.xl.mid r6bbaaabab.xr}
noncomputable def r6bbaaababba : Panel := {r6bbaaababb with yr := r6bbaaababb.yl.mid r6bbaaababb.yr}
noncomputable def hg6bbaaababba : List (List ℕ) := [[1,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaababba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3]]
theorem geom6bbaaababba : SqPack.T5.Cell19.CutGg.S8df659ea76777fae.fees.valid (13/512) (27/1024) r6bbaaababba = true := by rw [panel_eq (a := r6bbaaababba) (b := SqPack.T5.Cell19.CutGg.S8df659ea76777fae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8df659ea76777fae.valid
theorem cents6bbaaababba : SqPack.T5.Cell19.CutGg.S8df659ea76777fae.fees.pass 54 45 (select hg6bbaaababba hw) (select vg6bbaaababba vw) = true := by decide +kernel
theorem g6bbaaababba : At table 54 45 (13/512) (27/1024) r6bbaaababba := windowAt SqPack.T5.Layer19.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaababba hg6bbaaababba vg6bbaaababba cents6bbaaababba
noncomputable def r6bbaaababbb : Panel := {r6bbaaababb with yl := r6bbaaababb.yl.mid r6bbaaababb.yr}
noncomputable def r6bbaaababbba : Panel := {r6bbaaababbb with xr := r6bbaaababbb.xl.mid r6bbaaababbb.xr}
noncomputable def r6bbaaababbbaa : Panel := {r6bbaaababbba with yr := r6bbaaababbba.yl.mid r6bbaaababbba.yr}
noncomputable def hg6bbaaababbbaa : List (List ℕ) := [[1,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaababbbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3]]
theorem geom6bbaaababbbaa : SqPack.T5.Cell19.CutGg.S3c59ce7d4267e811.fees.valid (13/512) (27/1024) r6bbaaababbbaa = true := by rw [panel_eq (a := r6bbaaababbbaa) (b := SqPack.T5.Cell19.CutGg.S3c59ce7d4267e811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3c59ce7d4267e811.valid
theorem cents6bbaaababbbaa : SqPack.T5.Cell19.CutGg.S3c59ce7d4267e811.fees.pass 54 45 (select hg6bbaaababbbaa hw) (select vg6bbaaababbbaa vw) = true := by decide +kernel
theorem g6bbaaababbbaa : At table 54 45 (13/512) (27/1024) r6bbaaababbbaa := windowAt SqPack.T5.Layer19.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaababbbaa hg6bbaaababbbaa vg6bbaaababbbaa cents6bbaaababbbaa
noncomputable def r6bbaaababbbab : Panel := {r6bbaaababbba with yl := r6bbaaababbba.yl.mid r6bbaaababbba.yr}
noncomputable def hg6bbaaababbbab : List (List ℕ) := [[2,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaababbbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,1,3]]
theorem geom6bbaaababbbab : SqPack.T5.Cell19.CutGg.Sd7ebaa308f07a62f.fees.valid (13/512) (27/1024) r6bbaaababbbab = true := by rw [panel_eq (a := r6bbaaababbbab) (b := SqPack.T5.Cell19.CutGg.Sd7ebaa308f07a62f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd7ebaa308f07a62f.valid
theorem cents6bbaaababbbab : SqPack.T5.Cell19.CutGg.Sd7ebaa308f07a62f.fees.pass 54 45 (select hg6bbaaababbbab hw) (select vg6bbaaababbbab vw) = true := by decide +kernel
theorem g6bbaaababbbab : At table 54 45 (13/512) (27/1024) r6bbaaababbbab := windowAt SqPack.T5.Layer19.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaababbbab hg6bbaaababbbab vg6bbaaababbbab cents6bbaaababbbab
theorem g6bbaaababbba : At table 54 45 (13/512) (27/1024) r6bbaaababbba := cutY (region := r6bbaaababbba) g6bbaaababbbaa g6bbaaababbbab
noncomputable def r6bbaaababbbb : Panel := {r6bbaaababbb with xl := r6bbaaababbb.xl.mid r6bbaaababbb.xr}
noncomputable def hg6bbaaababbbb : List (List ℕ) := [[2,2,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaababbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,1,2,0]]
theorem geom6bbaaababbbb : SqPack.T5.Cell19.CutGg.S43af3b1d0e44f1d5.fees.valid (13/512) (27/1024) r6bbaaababbbb = true := by rw [panel_eq (a := r6bbaaababbbb) (b := SqPack.T5.Cell19.CutGg.S43af3b1d0e44f1d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S43af3b1d0e44f1d5.valid
theorem cents6bbaaababbbb : SqPack.T5.Cell19.CutGg.S43af3b1d0e44f1d5.fees.pass 54 45 (select hg6bbaaababbbb hw) (select vg6bbaaababbbb vw) = true := by decide +kernel
theorem g6bbaaababbbb : At table 54 45 (13/512) (27/1024) r6bbaaababbbb := windowAt SqPack.T5.Layer19.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaababbbb hg6bbaaababbbb vg6bbaaababbbb cents6bbaaababbbb
theorem g6bbaaababbb : At table 54 45 (13/512) (27/1024) r6bbaaababbb := cutX (region := r6bbaaababbb) g6bbaaababbba g6bbaaababbbb
theorem g6bbaaababb : At table 54 45 (13/512) (27/1024) r6bbaaababb := cutY (region := r6bbaaababb) g6bbaaababba g6bbaaababbb
theorem g6bbaaabab : At table 54 45 (13/512) (27/1024) r6bbaaabab := cutX (region := r6bbaaabab) g6bbaaababa g6bbaaababb
theorem g6bbaaaba : At table 54 45 (13/512) (27/1024) r6bbaaaba := cutY (region := r6bbaaaba) g6bbaaabaa g6bbaaabab
noncomputable def r6bbaaabb : Panel := {r6bbaaab with xl := r6bbaaab.xl.mid r6bbaaab.xr}
noncomputable def r6bbaaabba : Panel := {r6bbaaabb with yr := r6bbaaabb.yl.mid r6bbaaabb.yr}
noncomputable def hg6bbaaabba : List (List ℕ) := [[1,0,1,0,0,3,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,2]]
theorem geom6bbaaabba : SqPack.T5.Cell19.CutGg.Sb755c394898d6873.fees.valid (13/512) (27/1024) r6bbaaabba = true := by rw [panel_eq (a := r6bbaaabba) (b := SqPack.T5.Cell19.CutGg.Sb755c394898d6873.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb755c394898d6873.valid
theorem cents6bbaaabba : SqPack.T5.Cell19.CutGg.Sb755c394898d6873.fees.pass 54 45 (select hg6bbaaabba hw) (select vg6bbaaabba vw) = true := by decide +kernel
theorem g6bbaaabba : At table 54 45 (13/512) (27/1024) r6bbaaabba := windowAt SqPack.T5.Layer19.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabba hg6bbaaabba vg6bbaaabba cents6bbaaabba
noncomputable def r6bbaaabbb : Panel := {r6bbaaabb with yl := r6bbaaabb.yl.mid r6bbaaabb.yr}
noncomputable def r6bbaaabbba : Panel := {r6bbaaabbb with xr := r6bbaaabbb.xl.mid r6bbaaabbb.xr}
noncomputable def hg6bbaaabbba : List (List ℕ) := [[2,2,0],[12,0,0,0,0,0,0],[9,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0]]
theorem geom6bbaaabbba : SqPack.T5.Cell19.CutGg.Sd69d853c24fb9fb6.fees.valid (13/512) (27/1024) r6bbaaabbba = true := by rw [panel_eq (a := r6bbaaabbba) (b := SqPack.T5.Cell19.CutGg.Sd69d853c24fb9fb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd69d853c24fb9fb6.valid
theorem cents6bbaaabbba : SqPack.T5.Cell19.CutGg.Sd69d853c24fb9fb6.fees.pass 54 45 (select hg6bbaaabbba hw) (select vg6bbaaabbba vw) = true := by decide +kernel
theorem g6bbaaabbba : At table 54 45 (13/512) (27/1024) r6bbaaabbba := windowAt SqPack.T5.Layer19.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbba hg6bbaaabbba vg6bbaaabbba cents6bbaaabbba
noncomputable def r6bbaaabbbb : Panel := {r6bbaaabbb with xl := r6bbaaabbb.xl.mid r6bbaaabbb.xr}
noncomputable def hg6bbaaabbbb : List (List ℕ) := [[2,0,1,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[7,0,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0]]
theorem geom6bbaaabbbb : SqPack.T5.Cell19.CutGg.S94fe71146c3b26c3.fees.valid (13/512) (27/1024) r6bbaaabbbb = true := by rw [panel_eq (a := r6bbaaabbbb) (b := SqPack.T5.Cell19.CutGg.S94fe71146c3b26c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S94fe71146c3b26c3.valid
theorem cents6bbaaabbbb : SqPack.T5.Cell19.CutGg.S94fe71146c3b26c3.fees.pass 54 45 (select hg6bbaaabbbb hw) (select vg6bbaaabbbb vw) = true := by decide +kernel
theorem g6bbaaabbbb : At table 54 45 (13/512) (27/1024) r6bbaaabbbb := windowAt SqPack.T5.Layer19.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbbb hg6bbaaabbbb vg6bbaaabbbb cents6bbaaabbbb
theorem g6bbaaabbb : At table 54 45 (13/512) (27/1024) r6bbaaabbb := cutX (region := r6bbaaabbb) g6bbaaabbba g6bbaaabbbb
theorem g6bbaaabb : At table 54 45 (13/512) (27/1024) r6bbaaabb := cutY (region := r6bbaaabb) g6bbaaabba g6bbaaabbb
theorem g6bbaaab : At table 54 45 (13/512) (27/1024) r6bbaaab := cutX (region := r6bbaaab) g6bbaaaba g6bbaaabb
theorem g6bbaaa : At table 54 45 (13/512) (27/1024) r6bbaaa := cutY (region := r6bbaaa) g6bbaaaa g6bbaaab
noncomputable def r6bbaab : Panel := {r6bbaa with xl := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def r6bbaaba : Panel := {r6bbaab with yr := r6bbaab.yl.mid r6bbaab.yr}
noncomputable def hg6bbaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,1],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[7,0,1,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaba : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,2,0],[7,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0]]
theorem geom6bbaaba : SqPack.T5.Cell19.CutGg.Sfcd78b0b1e0dee7e.fees.valid (13/512) (27/1024) r6bbaaba = true := by rw [panel_eq (a := r6bbaaba) (b := SqPack.T5.Cell19.CutGg.Sfcd78b0b1e0dee7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfcd78b0b1e0dee7e.valid
theorem cents6bbaaba : SqPack.T5.Cell19.CutGg.Sfcd78b0b1e0dee7e.fees.pass 54 45 (select hg6bbaaba hw) (select vg6bbaaba vw) = true := by decide +kernel
theorem g6bbaaba : At table 54 45 (13/512) (27/1024) r6bbaaba := windowAt SqPack.T5.Layer19.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaba hg6bbaaba vg6bbaaba cents6bbaaba
noncomputable def r6bbaabb : Panel := {r6bbaab with yl := r6bbaab.yl.mid r6bbaab.yr}
noncomputable def r6bbaabba : Panel := {r6bbaabb with xr := r6bbaabb.xl.mid r6bbaabb.xr}
noncomputable def r6bbaabbaa : Panel := {r6bbaabba with yr := r6bbaabba.yl.mid r6bbaabba.yr}
noncomputable def hg6bbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[12,0,0,0,0,0,0],[10,2,0,4,0,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[7,0,1,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[7,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,1],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0]]
theorem geom6bbaabbaa : SqPack.T5.Cell19.CutGg.S743979134c139fed.fees.valid (13/512) (27/1024) r6bbaabbaa = true := by rw [panel_eq (a := r6bbaabbaa) (b := SqPack.T5.Cell19.CutGg.S743979134c139fed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S743979134c139fed.valid
theorem cents6bbaabbaa : SqPack.T5.Cell19.CutGg.S743979134c139fed.fees.pass 54 45 (select hg6bbaabbaa hw) (select vg6bbaabbaa vw) = true := by decide +kernel
theorem g6bbaabbaa : At table 54 45 (13/512) (27/1024) r6bbaabbaa := windowAt SqPack.T5.Layer19.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbaa hg6bbaabbaa vg6bbaabbaa cents6bbaabbaa
noncomputable def r6bbaabbab : Panel := {r6bbaabba with yl := r6bbaabba.yl.mid r6bbaabba.yr}
noncomputable def hg6bbaabbab : List (List ℕ) := [[2,0,1,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[7,0,1,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0]]
theorem geom6bbaabbab : SqPack.T5.Cell19.CutGg.S59afec6e28f32ed9.fees.valid (13/512) (27/1024) r6bbaabbab = true := by rw [panel_eq (a := r6bbaabbab) (b := SqPack.T5.Cell19.CutGg.S59afec6e28f32ed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S59afec6e28f32ed9.valid
theorem cents6bbaabbab : SqPack.T5.Cell19.CutGg.S59afec6e28f32ed9.fees.pass 54 45 (select hg6bbaabbab hw) (select vg6bbaabbab vw) = true := by decide +kernel
theorem g6bbaabbab : At table 54 45 (13/512) (27/1024) r6bbaabbab := windowAt SqPack.T5.Layer19.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbab hg6bbaabbab vg6bbaabbab cents6bbaabbab
theorem g6bbaabba : At table 54 45 (13/512) (27/1024) r6bbaabba := cutY (region := r6bbaabba) g6bbaabbaa g6bbaabbab
noncomputable def r6bbaabbb : Panel := {r6bbaabb with xl := r6bbaabb.xl.mid r6bbaabb.xr}
noncomputable def r6bbaabbba : Panel := {r6bbaabbb with yr := r6bbaabbb.yl.mid r6bbaabbb.yr}
noncomputable def hg6bbaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0],[12,0,0,0,0,0,0],[10,2,5,0,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[7,0,1,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbaabbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[13,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,1,0,0,0,0,1],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,1],[5,1,0,3,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,1,0,0],[2,1,2,0,0,0,0,0,0,0]]
theorem geom6bbaabbba : SqPack.T5.Cell19.CutGg.Sc6ddaf2d84e98a6c.fees.valid (13/512) (27/1024) r6bbaabbba = true := by rw [panel_eq (a := r6bbaabbba) (b := SqPack.T5.Cell19.CutGg.Sc6ddaf2d84e98a6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc6ddaf2d84e98a6c.valid
theorem cents6bbaabbba : SqPack.T5.Cell19.CutGg.Sc6ddaf2d84e98a6c.fees.pass 54 45 (select hg6bbaabbba hw) (select vg6bbaabbba vw) = true := by decide +kernel
theorem g6bbaabbba : At table 54 45 (13/512) (27/1024) r6bbaabbba := windowAt SqPack.T5.Layer19.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbba hg6bbaabbba vg6bbaabbba cents6bbaabbba
noncomputable def r6bbaabbbb : Panel := {r6bbaabbb with yl := r6bbaabbb.yl.mid r6bbaabbb.yr}
noncomputable def hg6bbaabbbb : List (List ℕ) := [[2,0,0,0,0],[12,0,0,0,0,0,0],[10,2,5,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[7,0,1,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[7,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,1],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0]]
theorem geom6bbaabbbb : SqPack.T5.Cell19.CutGg.S8c8eace5e99541ba.fees.valid (13/512) (27/1024) r6bbaabbbb = true := by rw [panel_eq (a := r6bbaabbbb) (b := SqPack.T5.Cell19.CutGg.S8c8eace5e99541ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8c8eace5e99541ba.valid
theorem cents6bbaabbbb : SqPack.T5.Cell19.CutGg.S8c8eace5e99541ba.fees.pass 54 45 (select hg6bbaabbbb hw) (select vg6bbaabbbb vw) = true := by decide +kernel
theorem g6bbaabbbb : At table 54 45 (13/512) (27/1024) r6bbaabbbb := windowAt SqPack.T5.Layer19.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbb hg6bbaabbbb vg6bbaabbbb cents6bbaabbbb
theorem g6bbaabbb : At table 54 45 (13/512) (27/1024) r6bbaabbb := cutY (region := r6bbaabbb) g6bbaabbba g6bbaabbbb
theorem g6bbaabb : At table 54 45 (13/512) (27/1024) r6bbaabb := cutX (region := r6bbaabb) g6bbaabba g6bbaabbb
theorem g6bbaab : At table 54 45 (13/512) (27/1024) r6bbaab := cutY (region := r6bbaab) g6bbaaba g6bbaabb
theorem g6bbaa : At table 54 45 (13/512) (27/1024) r6bbaa := cutX (region := r6bbaa) g6bbaaa g6bbaab
theorem f6bbaa : Paid table 19 54 45 .right .left (13/512) (27/1024) := fit (wall := (127527/131072)) (by decide +kernel) (by decide +kernel) g6bbaa
noncomputable def r6bbab : Panel := relative .right .left 0 0
noncomputable def r6bbaba : Panel := {r6bbab with xr := r6bbab.xl.mid r6bbab.xr}
noncomputable def r6bbabaa : Panel := {r6bbaba with yr := r6bbaba.yl.mid r6bbaba.yr}
noncomputable def r6bbabaaa : Panel := {r6bbabaa with xr := r6bbabaa.xl.mid r6bbabaa.xr}
noncomputable def hg6bbabaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,1],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0]]
theorem geom6bbabaaa : SqPack.T5.Cell19.CutGg.S6215beaf50dbfcc1.fees.valid (27/1024) (7/256) r6bbabaaa = true := by rw [panel_eq (a := r6bbabaaa) (b := SqPack.T5.Cell19.CutGg.S6215beaf50dbfcc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6215beaf50dbfcc1.valid
theorem cents6bbabaaa : SqPack.T5.Cell19.CutGg.S6215beaf50dbfcc1.fees.pass 54 45 (select hg6bbabaaa hw) (select vg6bbabaaa vw) = true := by decide +kernel
theorem g6bbabaaa : At table 54 45 (27/1024) (7/256) r6bbabaaa := windowAt SqPack.T5.Layer19.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaa hg6bbabaaa vg6bbabaaa cents6bbabaaa
noncomputable def r6bbabaab : Panel := {r6bbabaa with xl := r6bbabaa.xl.mid r6bbabaa.xr}
noncomputable def hg6bbabaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,1],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,2,0],[7,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0],[2,0,0,2,0,2]]
theorem geom6bbabaab : SqPack.T5.Cell19.CutGg.Sc31d8d1ab70a521a.fees.valid (27/1024) (7/256) r6bbabaab = true := by rw [panel_eq (a := r6bbabaab) (b := SqPack.T5.Cell19.CutGg.Sc31d8d1ab70a521a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc31d8d1ab70a521a.valid
theorem cents6bbabaab : SqPack.T5.Cell19.CutGg.Sc31d8d1ab70a521a.fees.pass 54 45 (select hg6bbabaab hw) (select vg6bbabaab vw) = true := by decide +kernel
theorem g6bbabaab : At table 54 45 (27/1024) (7/256) r6bbabaab := windowAt SqPack.T5.Layer19.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaab hg6bbabaab vg6bbabaab cents6bbabaab
theorem g6bbabaa : At table 54 45 (27/1024) (7/256) r6bbabaa := cutX (region := r6bbabaa) g6bbabaaa g6bbabaab
noncomputable def r6bbabab : Panel := {r6bbaba with yl := r6bbaba.yl.mid r6bbaba.yr}
noncomputable def r6bbababa : Panel := {r6bbabab with xr := r6bbabab.xl.mid r6bbabab.xr}
noncomputable def r6bbababaa : Panel := {r6bbababa with yr := r6bbababa.yl.mid r6bbababa.yr}
noncomputable def r6bbababaaa : Panel := {r6bbababaa with xr := r6bbababaa.xl.mid r6bbababaa.xr}
noncomputable def hg6bbababaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,0,0,0,0],[7,0,1,0,3,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,1]]
theorem geom6bbababaaa : SqPack.T5.Cell19.CutGg.Sb9bdd7d0123852cc.fees.valid (27/1024) (7/256) r6bbababaaa = true := by rw [panel_eq (a := r6bbababaaa) (b := SqPack.T5.Cell19.CutGg.Sb9bdd7d0123852cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb9bdd7d0123852cc.valid
theorem cents6bbababaaa : SqPack.T5.Cell19.CutGg.Sb9bdd7d0123852cc.fees.pass 54 45 (select hg6bbababaaa hw) (select vg6bbababaaa vw) = true := by decide +kernel
theorem g6bbababaaa : At table 54 45 (27/1024) (7/256) r6bbababaaa := windowAt SqPack.T5.Layer19.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbababaaa hg6bbababaaa vg6bbababaaa cents6bbababaaa
noncomputable def r6bbababaab : Panel := {r6bbababaa with xl := r6bbababaa.xl.mid r6bbababaa.xr}
noncomputable def hg6bbababaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,1,3]]
theorem geom6bbababaab : SqPack.T5.Cell19.CutGg.S6e897bb0074636c9.fees.valid (27/1024) (7/256) r6bbababaab = true := by rw [panel_eq (a := r6bbababaab) (b := SqPack.T5.Cell19.CutGg.S6e897bb0074636c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6e897bb0074636c9.valid
theorem cents6bbababaab : SqPack.T5.Cell19.CutGg.S6e897bb0074636c9.fees.pass 54 45 (select hg6bbababaab hw) (select vg6bbababaab vw) = true := by decide +kernel
theorem g6bbababaab : At table 54 45 (27/1024) (7/256) r6bbababaab := windowAt SqPack.T5.Layer19.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbababaab hg6bbababaab vg6bbababaab cents6bbababaab
theorem g6bbababaa : At table 54 45 (27/1024) (7/256) r6bbababaa := cutX (region := r6bbababaa) g6bbababaaa g6bbababaab
noncomputable def r6bbababab : Panel := {r6bbababa with yl := r6bbababa.yl.mid r6bbababa.yr}
noncomputable def r6bbabababa : Panel := {r6bbababab with xr := r6bbababab.xl.mid r6bbababab.xr}
noncomputable def r6bbabababaa : Panel := {r6bbabababa with yr := r6bbabababa.yl.mid r6bbabababa.yr}
noncomputable def hg6bbabababaa : List (List ℕ) := [[1,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabababaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,1]]
theorem geom6bbabababaa : SqPack.T5.Cell19.CutGg.Se4b8544da5e703cc.fees.valid (27/1024) (7/256) r6bbabababaa = true := by rw [panel_eq (a := r6bbabababaa) (b := SqPack.T5.Cell19.CutGg.Se4b8544da5e703cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se4b8544da5e703cc.valid
theorem cents6bbabababaa : SqPack.T5.Cell19.CutGg.Se4b8544da5e703cc.fees.pass 54 45 (select hg6bbabababaa hw) (select vg6bbabababaa vw) = true := by decide +kernel
theorem g6bbabababaa : At table 54 45 (27/1024) (7/256) r6bbabababaa := windowAt SqPack.T5.Layer19.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabababaa hg6bbabababaa vg6bbabababaa cents6bbabababaa
noncomputable def r6bbabababab : Panel := {r6bbabababa with yl := r6bbabababa.yl.mid r6bbabababa.yr}
noncomputable def r6bbababababa : Panel := {r6bbabababab with xr := r6bbabababab.xl.mid r6bbabababab.xr}
noncomputable def hg6bbababababa : List (List ℕ) := [[2,2,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababababa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,1]]
theorem geom6bbababababa : SqPack.T5.Cell19.CutGg.S0f11ee7ab8815078.fees.valid (27/1024) (7/256) r6bbababababa = true := by rw [panel_eq (a := r6bbababababa) (b := SqPack.T5.Cell19.CutGg.S0f11ee7ab8815078.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0f11ee7ab8815078.valid
theorem cents6bbababababa : SqPack.T5.Cell19.CutGg.S0f11ee7ab8815078.fees.pass 54 45 (select hg6bbababababa hw) (select vg6bbababababa vw) = true := by decide +kernel
theorem g6bbababababa : At table 54 45 (27/1024) (7/256) r6bbababababa := windowAt SqPack.T5.Layer19.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbababababa hg6bbababababa vg6bbababababa cents6bbababababa
noncomputable def r6bbababababb : Panel := {r6bbabababab with xl := r6bbabababab.xl.mid r6bbabababab.xr}
noncomputable def r6bbababababba : Panel := {r6bbababababb with yr := r6bbababababb.yl.mid r6bbababababb.yr}
noncomputable def hg6bbababababba : List (List ℕ) := [[1,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababababba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0]]
theorem geom6bbababababba : SqPack.T5.Cell19.CutGg.S28b79e01082e2116.fees.valid (27/1024) (7/256) r6bbababababba = true := by rw [panel_eq (a := r6bbababababba) (b := SqPack.T5.Cell19.CutGg.S28b79e01082e2116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S28b79e01082e2116.valid
theorem cents6bbababababba : SqPack.T5.Cell19.CutGg.S28b79e01082e2116.fees.pass 54 45 (select hg6bbababababba hw) (select vg6bbababababba vw) = true := by decide +kernel
theorem g6bbababababba : At table 54 45 (27/1024) (7/256) r6bbababababba := windowAt SqPack.T5.Layer19.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbababababba hg6bbababababba vg6bbababababba cents6bbababababba
noncomputable def r6bbababababbb : Panel := {r6bbababababb with yl := r6bbababababb.yl.mid r6bbababababb.yr}
noncomputable def hg6bbababababbb : List (List ℕ) := [[2,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababababbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,1]]
theorem geom6bbababababbb : SqPack.T5.Cell19.CutGg.S9e056279c81a3903.fees.valid (27/1024) (7/256) r6bbababababbb = true := by rw [panel_eq (a := r6bbababababbb) (b := SqPack.T5.Cell19.CutGg.S9e056279c81a3903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9e056279c81a3903.valid
theorem cents6bbababababbb : SqPack.T5.Cell19.CutGg.S9e056279c81a3903.fees.pass 54 45 (select hg6bbababababbb hw) (select vg6bbababababbb vw) = true := by decide +kernel
theorem g6bbababababbb : At table 54 45 (27/1024) (7/256) r6bbababababbb := windowAt SqPack.T5.Layer19.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbababababbb hg6bbababababbb vg6bbababababbb cents6bbababababbb
theorem g6bbababababb : At table 54 45 (27/1024) (7/256) r6bbababababb := cutY (region := r6bbababababb) g6bbababababba g6bbababababbb
theorem g6bbabababab : At table 54 45 (27/1024) (7/256) r6bbabababab := cutX (region := r6bbabababab) g6bbababababa g6bbababababb
theorem g6bbabababa : At table 54 45 (27/1024) (7/256) r6bbabababa := cutY (region := r6bbabababa) g6bbabababaa g6bbabababab
noncomputable def r6bbabababb : Panel := {r6bbababab with xl := r6bbababab.xl.mid r6bbababab.xr}
noncomputable def r6bbabababba : Panel := {r6bbabababb with yr := r6bbabababb.yl.mid r6bbabababb.yr}
noncomputable def hg6bbabababba : List (List ℕ) := [[1,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabababba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0]]
theorem geom6bbabababba : SqPack.T5.Cell19.CutGg.S58df71eb3c3a06c7.fees.valid (27/1024) (7/256) r6bbabababba = true := by rw [panel_eq (a := r6bbabababba) (b := SqPack.T5.Cell19.CutGg.S58df71eb3c3a06c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S58df71eb3c3a06c7.valid
theorem cents6bbabababba : SqPack.T5.Cell19.CutGg.S58df71eb3c3a06c7.fees.pass 54 45 (select hg6bbabababba hw) (select vg6bbabababba vw) = true := by decide +kernel
theorem g6bbabababba : At table 54 45 (27/1024) (7/256) r6bbabababba := windowAt SqPack.T5.Layer19.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabababba hg6bbabababba vg6bbabababba cents6bbabababba
noncomputable def r6bbabababbb : Panel := {r6bbabababb with yl := r6bbabababb.yl.mid r6bbabababb.yr}
noncomputable def r6bbabababbba : Panel := {r6bbabababbb with xr := r6bbabababbb.xl.mid r6bbabababbb.xr}
noncomputable def r6bbabababbbaa : Panel := {r6bbabababbba with yr := r6bbabababbba.yl.mid r6bbabababbba.yr}
noncomputable def hg6bbabababbbaa : List (List ℕ) := [[1,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabababbbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0]]
theorem geom6bbabababbbaa : SqPack.T5.Cell19.CutGg.S46abefd8a45b5923.fees.valid (27/1024) (7/256) r6bbabababbbaa = true := by rw [panel_eq (a := r6bbabababbbaa) (b := SqPack.T5.Cell19.CutGg.S46abefd8a45b5923.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S46abefd8a45b5923.valid
theorem cents6bbabababbbaa : SqPack.T5.Cell19.CutGg.S46abefd8a45b5923.fees.pass 54 45 (select hg6bbabababbbaa hw) (select vg6bbabababbbaa vw) = true := by decide +kernel
theorem g6bbabababbbaa : At table 54 45 (27/1024) (7/256) r6bbabababbbaa := windowAt SqPack.T5.Layer19.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabababbbaa hg6bbabababbbaa vg6bbabababbbaa cents6bbabababbbaa
noncomputable def r6bbabababbbab : Panel := {r6bbabababbba with yl := r6bbabababbba.yl.mid r6bbabababbba.yr}
noncomputable def hg6bbabababbbab : List (List ℕ) := [[2,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabababbbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,1,3]]
theorem geom6bbabababbbab : SqPack.T5.Cell19.CutGg.S0b7b3afb67046be5.fees.valid (27/1024) (7/256) r6bbabababbbab = true := by rw [panel_eq (a := r6bbabababbbab) (b := SqPack.T5.Cell19.CutGg.S0b7b3afb67046be5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0b7b3afb67046be5.valid
theorem cents6bbabababbbab : SqPack.T5.Cell19.CutGg.S0b7b3afb67046be5.fees.pass 54 45 (select hg6bbabababbbab hw) (select vg6bbabababbbab vw) = true := by decide +kernel
theorem g6bbabababbbab : At table 54 45 (27/1024) (7/256) r6bbabababbbab := windowAt SqPack.T5.Layer19.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabababbbab hg6bbabababbbab vg6bbabababbbab cents6bbabababbbab
theorem g6bbabababbba : At table 54 45 (27/1024) (7/256) r6bbabababbba := cutY (region := r6bbabababbba) g6bbabababbbaa g6bbabababbbab
noncomputable def r6bbabababbbb : Panel := {r6bbabababbb with xl := r6bbabababbb.xl.mid r6bbabababbb.xr}
noncomputable def hg6bbabababbbb : List (List ℕ) := [[1,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabababbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0]]
theorem geom6bbabababbbb : SqPack.T5.Cell19.CutGg.S7af12b94ab3ad214.fees.valid (27/1024) (7/256) r6bbabababbbb = true := by rw [panel_eq (a := r6bbabababbbb) (b := SqPack.T5.Cell19.CutGg.S7af12b94ab3ad214.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7af12b94ab3ad214.valid
theorem cents6bbabababbbb : SqPack.T5.Cell19.CutGg.S7af12b94ab3ad214.fees.pass 54 45 (select hg6bbabababbbb hw) (select vg6bbabababbbb vw) = true := by decide +kernel
theorem g6bbabababbbb : At table 54 45 (27/1024) (7/256) r6bbabababbbb := windowAt SqPack.T5.Layer19.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabababbbb hg6bbabababbbb vg6bbabababbbb cents6bbabababbbb
theorem g6bbabababbb : At table 54 45 (27/1024) (7/256) r6bbabababbb := cutX (region := r6bbabababbb) g6bbabababbba g6bbabababbbb
theorem g6bbabababb : At table 54 45 (27/1024) (7/256) r6bbabababb := cutY (region := r6bbabababb) g6bbabababba g6bbabababbb
theorem g6bbababab : At table 54 45 (27/1024) (7/256) r6bbababab := cutX (region := r6bbababab) g6bbabababa g6bbabababb
theorem g6bbababa : At table 54 45 (27/1024) (7/256) r6bbababa := cutY (region := r6bbababa) g6bbababaa g6bbababab
noncomputable def r6bbababb : Panel := {r6bbabab with xl := r6bbabab.xl.mid r6bbabab.xr}
noncomputable def r6bbababba : Panel := {r6bbababb with yr := r6bbababb.yl.mid r6bbababb.yr}
noncomputable def hg6bbababba : List (List ℕ) := [[1,0,1,0,0,3,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,1,2,0,2]]
theorem geom6bbababba : SqPack.T5.Cell19.CutGg.Se72cda58055f21a2.fees.valid (27/1024) (7/256) r6bbababba = true := by rw [panel_eq (a := r6bbababba) (b := SqPack.T5.Cell19.CutGg.Se72cda58055f21a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se72cda58055f21a2.valid
theorem cents6bbababba : SqPack.T5.Cell19.CutGg.Se72cda58055f21a2.fees.pass 54 45 (select hg6bbababba hw) (select vg6bbababba vw) = true := by decide +kernel
theorem g6bbababba : At table 54 45 (27/1024) (7/256) r6bbababba := windowAt SqPack.T5.Layer19.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbababba hg6bbababba vg6bbababba cents6bbababba
noncomputable def r6bbababbb : Panel := {r6bbababb with yl := r6bbababb.yl.mid r6bbababb.yr}
noncomputable def r6bbababbba : Panel := {r6bbababbb with xr := r6bbababbb.xl.mid r6bbababbb.xr}
noncomputable def hg6bbababbba : List (List ℕ) := [[2,2,0],[12,0,0,0,0,0,0],[9,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0]]
theorem geom6bbababbba : SqPack.T5.Cell19.CutGg.S77556a7388753eb2.fees.valid (27/1024) (7/256) r6bbababbba = true := by rw [panel_eq (a := r6bbababbba) (b := SqPack.T5.Cell19.CutGg.S77556a7388753eb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S77556a7388753eb2.valid
theorem cents6bbababbba : SqPack.T5.Cell19.CutGg.S77556a7388753eb2.fees.pass 54 45 (select hg6bbababbba hw) (select vg6bbababbba vw) = true := by decide +kernel
theorem g6bbababbba : At table 54 45 (27/1024) (7/256) r6bbababbba := windowAt SqPack.T5.Layer19.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbba hg6bbababbba vg6bbababbba cents6bbababbba
noncomputable def r6bbababbbb : Panel := {r6bbababbb with xl := r6bbababbb.xl.mid r6bbababbb.xr}
noncomputable def hg6bbababbbb : List (List ℕ) := [[2,0,1,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[7,0,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0]]
theorem geom6bbababbbb : SqPack.T5.Cell19.CutGg.Sfbf3a94e951d1078.fees.valid (27/1024) (7/256) r6bbababbbb = true := by rw [panel_eq (a := r6bbababbbb) (b := SqPack.T5.Cell19.CutGg.Sfbf3a94e951d1078.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfbf3a94e951d1078.valid
theorem cents6bbababbbb : SqPack.T5.Cell19.CutGg.Sfbf3a94e951d1078.fees.pass 54 45 (select hg6bbababbbb hw) (select vg6bbababbbb vw) = true := by decide +kernel
theorem g6bbababbbb : At table 54 45 (27/1024) (7/256) r6bbababbbb := windowAt SqPack.T5.Layer19.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbbb hg6bbababbbb vg6bbababbbb cents6bbababbbb
theorem g6bbababbb : At table 54 45 (27/1024) (7/256) r6bbababbb := cutX (region := r6bbababbb) g6bbababbba g6bbababbbb
theorem g6bbababb : At table 54 45 (27/1024) (7/256) r6bbababb := cutY (region := r6bbababb) g6bbababba g6bbababbb
theorem g6bbabab : At table 54 45 (27/1024) (7/256) r6bbabab := cutX (region := r6bbabab) g6bbababa g6bbababb
theorem g6bbaba : At table 54 45 (27/1024) (7/256) r6bbaba := cutY (region := r6bbaba) g6bbabaa g6bbabab
noncomputable def r6bbabb : Panel := {r6bbab with xl := r6bbab.xl.mid r6bbab.xr}
noncomputable def r6bbabba : Panel := {r6bbabb with yr := r6bbabb.yl.mid r6bbabb.yr}
noncomputable def hg6bbabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,1],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[7,0,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabba : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,2,0],[7,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0]]
theorem geom6bbabba : SqPack.T5.Cell19.CutGg.Sad8f817af9a60d41.fees.valid (27/1024) (7/256) r6bbabba = true := by rw [panel_eq (a := r6bbabba) (b := SqPack.T5.Cell19.CutGg.Sad8f817af9a60d41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sad8f817af9a60d41.valid
theorem cents6bbabba : SqPack.T5.Cell19.CutGg.Sad8f817af9a60d41.fees.pass 54 45 (select hg6bbabba hw) (select vg6bbabba vw) = true := by decide +kernel
theorem g6bbabba : At table 54 45 (27/1024) (7/256) r6bbabba := windowAt SqPack.T5.Layer19.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabba hg6bbabba vg6bbabba cents6bbabba
noncomputable def r6bbabbb : Panel := {r6bbabb with yl := r6bbabb.yl.mid r6bbabb.yr}
noncomputable def r6bbabbba : Panel := {r6bbabbb with xr := r6bbabbb.xl.mid r6bbabbb.xr}
noncomputable def r6bbabbbaa : Panel := {r6bbabbba with yr := r6bbabbba.yl.mid r6bbabbba.yr}
noncomputable def hg6bbabbbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0],[12,0,0,0,0,0,0],[10,2,0,4,0,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[7,0,1,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[7,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,1],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0]]
theorem geom6bbabbbaa : SqPack.T5.Cell19.CutGg.S5137d4500f7d439d.fees.valid (27/1024) (7/256) r6bbabbbaa = true := by rw [panel_eq (a := r6bbabbbaa) (b := SqPack.T5.Cell19.CutGg.S5137d4500f7d439d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5137d4500f7d439d.valid
theorem cents6bbabbbaa : SqPack.T5.Cell19.CutGg.S5137d4500f7d439d.fees.pass 54 45 (select hg6bbabbbaa hw) (select vg6bbabbbaa vw) = true := by decide +kernel
theorem g6bbabbbaa : At table 54 45 (27/1024) (7/256) r6bbabbbaa := windowAt SqPack.T5.Layer19.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaa hg6bbabbbaa vg6bbabbbaa cents6bbabbbaa
noncomputable def r6bbabbbab : Panel := {r6bbabbba with yl := r6bbabbba.yl.mid r6bbabbba.yr}
noncomputable def hg6bbabbbab : List (List ℕ) := [[2,0,1,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[7,0,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0]]
theorem geom6bbabbbab : SqPack.T5.Cell19.CutGg.S5e6b8651b256ed7c.fees.valid (27/1024) (7/256) r6bbabbbab = true := by rw [panel_eq (a := r6bbabbbab) (b := SqPack.T5.Cell19.CutGg.S5e6b8651b256ed7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5e6b8651b256ed7c.valid
theorem cents6bbabbbab : SqPack.T5.Cell19.CutGg.S5e6b8651b256ed7c.fees.pass 54 45 (select hg6bbabbbab hw) (select vg6bbabbbab vw) = true := by decide +kernel
theorem g6bbabbbab : At table 54 45 (27/1024) (7/256) r6bbabbbab := windowAt SqPack.T5.Layer19.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbab hg6bbabbbab vg6bbabbbab cents6bbabbbab
theorem g6bbabbba : At table 54 45 (27/1024) (7/256) r6bbabbba := cutY (region := r6bbabbba) g6bbabbbaa g6bbabbbab
noncomputable def r6bbabbbb : Panel := {r6bbabbb with xl := r6bbabbb.xl.mid r6bbabbb.xr}
noncomputable def r6bbabbbba : Panel := {r6bbabbbb with yr := r6bbabbbb.yl.mid r6bbabbbb.yr}
noncomputable def hg6bbabbbba : List (List ℕ) := [[2,0,0,0,0,3,0,0],[12,0,0,0,0,0,0],[10,2,5,0,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[7,0,1,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbabbbba : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[13,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,1,0,0,0,0,1],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,1],[5,1,0,3,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0]]
theorem geom6bbabbbba : SqPack.T5.Cell19.CutGg.S4a995b1b928477ae.fees.valid (27/1024) (7/256) r6bbabbbba = true := by rw [panel_eq (a := r6bbabbbba) (b := SqPack.T5.Cell19.CutGg.S4a995b1b928477ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4a995b1b928477ae.valid
theorem cents6bbabbbba : SqPack.T5.Cell19.CutGg.S4a995b1b928477ae.fees.pass 54 45 (select hg6bbabbbba hw) (select vg6bbabbbba vw) = true := by decide +kernel
theorem g6bbabbbba : At table 54 45 (27/1024) (7/256) r6bbabbbba := windowAt SqPack.T5.Layer19.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbba hg6bbabbbba vg6bbabbbba cents6bbabbbba
noncomputable def r6bbabbbbb : Panel := {r6bbabbbb with yl := r6bbabbbb.yl.mid r6bbabbbb.yr}
noncomputable def hg6bbabbbbb : List (List ℕ) := [[2,0,1,0],[12,0,0,0,0,0,0],[10,2,5,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[7,0,1,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[7,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,1],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0]]
theorem geom6bbabbbbb : SqPack.T5.Cell19.CutGg.S42025b40fc0c7f91.fees.valid (27/1024) (7/256) r6bbabbbbb = true := by rw [panel_eq (a := r6bbabbbbb) (b := SqPack.T5.Cell19.CutGg.S42025b40fc0c7f91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S42025b40fc0c7f91.valid
theorem cents6bbabbbbb : SqPack.T5.Cell19.CutGg.S42025b40fc0c7f91.fees.pass 54 45 (select hg6bbabbbbb hw) (select vg6bbabbbbb vw) = true := by decide +kernel
theorem g6bbabbbbb : At table 54 45 (27/1024) (7/256) r6bbabbbbb := windowAt SqPack.T5.Layer19.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbb hg6bbabbbbb vg6bbabbbbb cents6bbabbbbb
theorem g6bbabbbb : At table 54 45 (27/1024) (7/256) r6bbabbbb := cutY (region := r6bbabbbb) g6bbabbbba g6bbabbbbb
theorem g6bbabbb : At table 54 45 (27/1024) (7/256) r6bbabbb := cutX (region := r6bbabbb) g6bbabbba g6bbabbbb
theorem g6bbabb : At table 54 45 (27/1024) (7/256) r6bbabb := cutY (region := r6bbabb) g6bbabba g6bbabbb
theorem g6bbab : At table 54 45 (27/1024) (7/256) r6bbab := cutX (region := r6bbab) g6bbaba g6bbabb
theorem f6bbab : Paid table 19 54 45 .right .left (27/1024) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bbab
theorem f6bba : Paid table 19 54 45 .right .left (13/512) (7/256) := SqPack.T5.FittedPhase.time f6bbaa f6bbab
#print axioms f6bba
end SqPack.T5.Cell19.Cut54N45B1
