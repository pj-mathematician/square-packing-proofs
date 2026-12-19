import SqPack.T5.Cell19.Cut15N54B1Window
import SqPack.T5.Cell19.CutGc1424
import SqPack.T5.Cell19.CutGc1425
import SqPack.T5.Cell19.CutGc1426
import SqPack.T5.Cell19.CutGc1427
import SqPack.T5.Cell19.CutGc1428
import SqPack.T5.Cell19.CutGc1429
import SqPack.T5.Cell19.CutGc1430
import SqPack.T5.Cell19.CutGc1452
import SqPack.T5.Cell19.CutGc1453
import SqPack.T5.Cell19.CutGc1454
import SqPack.T5.Cell19.CutGc1455
import SqPack.T5.Cell19.CutGc1456
import SqPack.T5.Cell19.CutGc1457
import SqPack.T5.Cell19.CutGc1458
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N54B1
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
noncomputable def r2bbaa : Panel := relative .left .right 0 0
noncomputable def r2bbaaa : Panel := {r2bbaa with xr := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with yr := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def r2bbaaaaa : Panel := {r2bbaaaa with xr := r2bbaaaa.xl.mid r2bbaaaa.xr}
noncomputable def r2bbaaaaaa : Panel := {r2bbaaaaa with yr := r2bbaaaaa.yl.mid r2bbaaaaa.yr}
noncomputable def hg2bbaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,1,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[11,0,0,3]]
noncomputable def vg2bbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[12],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaaa : SqPack.T5.Cell19.CutGc.Sb755358697272460.fees.valid (13/512) (27/1024) r2bbaaaaaa = true := by rw [panel_eq (a := r2bbaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sb755358697272460.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb755358697272460.valid
theorem cents2bbaaaaaa : SqPack.T5.Cell19.CutGc.Sb755358697272460.fees.pass 15 54 (select hg2bbaaaaaa hw) (select vg2bbaaaaaa vw) = true := by decide +kernel
theorem g2bbaaaaaa : At table 15 54 (13/512) (27/1024) r2bbaaaaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaaa hg2bbaaaaaa vg2bbaaaaaa cents2bbaaaaaa
noncomputable def r2bbaaaaab : Panel := {r2bbaaaaa with yl := r2bbaaaaa.yl.mid r2bbaaaaa.yr}
noncomputable def hg2bbaaaaab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,1],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,1,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2bbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[12],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaab : SqPack.T5.Cell19.CutGc.Sf411c0afab55bee6.fees.valid (13/512) (27/1024) r2bbaaaaab = true := by rw [panel_eq (a := r2bbaaaaab) (b := SqPack.T5.Cell19.CutGc.Sf411c0afab55bee6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf411c0afab55bee6.valid
theorem cents2bbaaaaab : SqPack.T5.Cell19.CutGc.Sf411c0afab55bee6.fees.pass 15 54 (select hg2bbaaaaab hw) (select vg2bbaaaaab vw) = true := by decide +kernel
theorem g2bbaaaaab : At table 15 54 (13/512) (27/1024) r2bbaaaaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaab hg2bbaaaaab vg2bbaaaaab cents2bbaaaaab
theorem g2bbaaaaa : At table 15 54 (13/512) (27/1024) r2bbaaaaa := cutY (region := r2bbaaaaa) g2bbaaaaaa g2bbaaaaab
noncomputable def r2bbaaaab : Panel := {r2bbaaaa with xl := r2bbaaaa.xl.mid r2bbaaaa.xr}
noncomputable def hg2bbaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg2bbaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaab : SqPack.T5.Cell19.CutGc.Sd046152a3eb69f91.fees.valid (13/512) (27/1024) r2bbaaaab = true := by rw [panel_eq (a := r2bbaaaab) (b := SqPack.T5.Cell19.CutGc.Sd046152a3eb69f91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd046152a3eb69f91.valid
theorem cents2bbaaaab : SqPack.T5.Cell19.CutGc.Sd046152a3eb69f91.fees.pass 15 54 (select hg2bbaaaab hw) (select vg2bbaaaab vw) = true := by decide +kernel
theorem g2bbaaaab : At table 15 54 (13/512) (27/1024) r2bbaaaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaab hg2bbaaaab vg2bbaaaab cents2bbaaaab
theorem g2bbaaaa : At table 15 54 (13/512) (27/1024) r2bbaaaa := cutX (region := r2bbaaaa) g2bbaaaaa g2bbaaaab
noncomputable def r2bbaaab : Panel := {r2bbaaa with yl := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def r2bbaaaba : Panel := {r2bbaaab with xr := r2bbaaab.xl.mid r2bbaaab.xr}
noncomputable def r2bbaaabaa : Panel := {r2bbaaaba with yr := r2bbaaaba.yl.mid r2bbaaaba.yr}
noncomputable def hg2bbaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,3,4,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2bbaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaa : SqPack.T5.Cell19.CutGc.Sfa9f2ae2a3c0d585.fees.valid (13/512) (27/1024) r2bbaaabaa = true := by rw [panel_eq (a := r2bbaaabaa) (b := SqPack.T5.Cell19.CutGc.Sfa9f2ae2a3c0d585.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa9f2ae2a3c0d585.valid
theorem cents2bbaaabaa : SqPack.T5.Cell19.CutGc.Sfa9f2ae2a3c0d585.fees.pass 15 54 (select hg2bbaaabaa hw) (select vg2bbaaabaa vw) = true := by decide +kernel
theorem g2bbaaabaa : At table 15 54 (13/512) (27/1024) r2bbaaabaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaa hg2bbaaabaa vg2bbaaabaa cents2bbaaabaa
noncomputable def r2bbaaabab : Panel := {r2bbaaaba with yl := r2bbaaaba.yl.mid r2bbaaaba.yr}
noncomputable def hg2bbaaabab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,1,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,8,0,0,0,2,0,0]]
noncomputable def vg2bbaaabab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[12],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabab : SqPack.T5.Cell19.CutGc.S96f32a1f20cb78d2.fees.valid (13/512) (27/1024) r2bbaaabab = true := by rw [panel_eq (a := r2bbaaabab) (b := SqPack.T5.Cell19.CutGc.S96f32a1f20cb78d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96f32a1f20cb78d2.valid
theorem cents2bbaaabab : SqPack.T5.Cell19.CutGc.S96f32a1f20cb78d2.fees.pass 15 54 (select hg2bbaaabab hw) (select vg2bbaaabab vw) = true := by decide +kernel
theorem g2bbaaabab : At table 15 54 (13/512) (27/1024) r2bbaaabab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabab hg2bbaaabab vg2bbaaabab cents2bbaaabab
theorem g2bbaaaba : At table 15 54 (13/512) (27/1024) r2bbaaaba := cutY (region := r2bbaaaba) g2bbaaabaa g2bbaaabab
noncomputable def r2bbaaabb : Panel := {r2bbaaab with xl := r2bbaaab.xl.mid r2bbaaab.xr}
noncomputable def r2bbaaabba : Panel := {r2bbaaabb with yr := r2bbaaabb.yl.mid r2bbaaabb.yr}
noncomputable def hg2bbaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2bbaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[12,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabba : SqPack.T5.Cell19.CutGc.Se74d5bac4e2875d9.fees.valid (13/512) (27/1024) r2bbaaabba = true := by rw [panel_eq (a := r2bbaaabba) (b := SqPack.T5.Cell19.CutGc.Se74d5bac4e2875d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se74d5bac4e2875d9.valid
theorem cents2bbaaabba : SqPack.T5.Cell19.CutGc.Se74d5bac4e2875d9.fees.pass 15 54 (select hg2bbaaabba hw) (select vg2bbaaabba vw) = true := by decide +kernel
theorem g2bbaaabba : At table 15 54 (13/512) (27/1024) r2bbaaabba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabba hg2bbaaabba vg2bbaaabba cents2bbaaabba
noncomputable def r2bbaaabbb : Panel := {r2bbaaabb with yl := r2bbaaabb.yl.mid r2bbaaabb.yr}
noncomputable def hg2bbaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,8,0,0,0,2,0,0]]
noncomputable def vg2bbaaabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0],[12],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbb : SqPack.T5.Cell19.CutGc.Sd959b9885684caad.fees.valid (13/512) (27/1024) r2bbaaabbb = true := by rw [panel_eq (a := r2bbaaabbb) (b := SqPack.T5.Cell19.CutGc.Sd959b9885684caad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd959b9885684caad.valid
theorem cents2bbaaabbb : SqPack.T5.Cell19.CutGc.Sd959b9885684caad.fees.pass 15 54 (select hg2bbaaabbb hw) (select vg2bbaaabbb vw) = true := by decide +kernel
theorem g2bbaaabbb : At table 15 54 (13/512) (27/1024) r2bbaaabbb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbb hg2bbaaabbb vg2bbaaabbb cents2bbaaabbb
theorem g2bbaaabb : At table 15 54 (13/512) (27/1024) r2bbaaabb := cutY (region := r2bbaaabb) g2bbaaabba g2bbaaabbb
theorem g2bbaaab : At table 15 54 (13/512) (27/1024) r2bbaaab := cutX (region := r2bbaaab) g2bbaaaba g2bbaaabb
theorem g2bbaaa : At table 15 54 (13/512) (27/1024) r2bbaaa := cutY (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with xl := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def r2bbaaba : Panel := {r2bbaab with yr := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def r2bbaabaa : Panel := {r2bbaaba with xr := r2bbaaba.xl.mid r2bbaaba.xr}
noncomputable def r2bbaabaaa : Panel := {r2bbaabaa with yr := r2bbaabaa.yl.mid r2bbaabaa.yr}
noncomputable def r2bbaabaaaa : Panel := {r2bbaabaaa with xr := r2bbaabaaa.xl.mid r2bbaabaaa.xr}
noncomputable def hg2bbaabaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,0,0,1,1,0,0,0],[12,0,3]]
noncomputable def vg2bbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaaaa : SqPack.T5.Cell19.CutGc.S3e1e07ab82473cc7.fees.valid (13/512) (27/1024) r2bbaabaaaa = true := by rw [panel_eq (a := r2bbaabaaaa) (b := SqPack.T5.Cell19.CutGc.S3e1e07ab82473cc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e1e07ab82473cc7.valid
theorem cents2bbaabaaaa : SqPack.T5.Cell19.CutGc.S3e1e07ab82473cc7.fees.pass 15 54 (select hg2bbaabaaaa hw) (select vg2bbaabaaaa vw) = true := by decide +kernel
theorem g2bbaabaaaa : At table 15 54 (13/512) (27/1024) r2bbaabaaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaaa hg2bbaabaaaa vg2bbaabaaaa cents2bbaabaaaa
noncomputable def r2bbaabaaab : Panel := {r2bbaabaaa with xl := r2bbaabaaa.xl.mid r2bbaabaaa.xr}
noncomputable def r2bbaabaaaba : Panel := {r2bbaabaaab with yr := r2bbaabaaab.yl.mid r2bbaabaaab.yr}
noncomputable def r2bbaabaaabaa : Panel := {r2bbaabaaaba with xr := r2bbaabaaaba.xl.mid r2bbaabaaaba.xr}
noncomputable def r2bbaabaaabaaa : Panel := {r2bbaabaaabaa with yr := r2bbaabaaabaa.yl.mid r2bbaabaaabaa.yr}
noncomputable def hg2bbaabaaabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[]]
noncomputable def vg2bbaabaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[12,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaaabaaa : SqPack.T5.Cell19.CutGc.Sd68327bc09f39e78.fees.valid (13/512) (27/1024) r2bbaabaaabaaa = true := by rw [panel_eq (a := r2bbaabaaabaaa) (b := SqPack.T5.Cell19.CutGc.Sd68327bc09f39e78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd68327bc09f39e78.valid
theorem cents2bbaabaaabaaa : SqPack.T5.Cell19.CutGc.Sd68327bc09f39e78.fees.pass 15 54 (select hg2bbaabaaabaaa hw) (select vg2bbaabaaabaaa vw) = true := by decide +kernel
theorem g2bbaabaaabaaa : At table 15 54 (13/512) (27/1024) r2bbaabaaabaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaabaaa hg2bbaabaaabaaa vg2bbaabaaabaaa cents2bbaabaaabaaa
noncomputable def r2bbaabaaabaab : Panel := {r2bbaabaaabaa with yl := r2bbaabaaabaa.yl.mid r2bbaabaaabaa.yr}
noncomputable def hg2bbaabaaabaab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[9,3,0],[6,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,1,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbaabaaabaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[12],[4,7],[7,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaaabaab : SqPack.T5.Cell19.CutGc.S540e23fa3401f921.fees.valid (13/512) (27/1024) r2bbaabaaabaab = true := by rw [panel_eq (a := r2bbaabaaabaab) (b := SqPack.T5.Cell19.CutGc.S540e23fa3401f921.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S540e23fa3401f921.valid
theorem cents2bbaabaaabaab : SqPack.T5.Cell19.CutGc.S540e23fa3401f921.fees.pass 15 54 (select hg2bbaabaaabaab hw) (select vg2bbaabaaabaab vw) = true := by decide +kernel
theorem g2bbaabaaabaab : At table 15 54 (13/512) (27/1024) r2bbaabaaabaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaabaab hg2bbaabaaabaab vg2bbaabaaabaab cents2bbaabaaabaab
theorem g2bbaabaaabaa : At table 15 54 (13/512) (27/1024) r2bbaabaaabaa := cutY (region := r2bbaabaaabaa) g2bbaabaaabaaa g2bbaabaaabaab
noncomputable def r2bbaabaaabab : Panel := {r2bbaabaaaba with xl := r2bbaabaaaba.xl.mid r2bbaabaaaba.xr}
noncomputable def r2bbaabaaababa : Panel := {r2bbaabaaabab with yr := r2bbaabaaabab.yl.mid r2bbaabaaabab.yr}
noncomputable def hg2bbaabaaababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[]]
noncomputable def vg2bbaabaaababa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[12,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaaababa : SqPack.T5.Cell19.CutGc.Sa8d8960e4ddbaddd.fees.valid (13/512) (27/1024) r2bbaabaaababa = true := by rw [panel_eq (a := r2bbaabaaababa) (b := SqPack.T5.Cell19.CutGc.Sa8d8960e4ddbaddd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa8d8960e4ddbaddd.valid
theorem cents2bbaabaaababa : SqPack.T5.Cell19.CutGc.Sa8d8960e4ddbaddd.fees.pass 15 54 (select hg2bbaabaaababa hw) (select vg2bbaabaaababa vw) = true := by decide +kernel
theorem g2bbaabaaababa : At table 15 54 (13/512) (27/1024) r2bbaabaaababa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaababa hg2bbaabaaababa vg2bbaabaaababa cents2bbaabaaababa
noncomputable def r2bbaabaaababb : Panel := {r2bbaabaaabab with yl := r2bbaabaaabab.yl.mid r2bbaabaaabab.yr}
noncomputable def hg2bbaabaaababb : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[9,3,0],[6,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,1,1,0,0,0,0],[4,0,6,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbaabaaababb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[12],[4,7],[7,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaaababb : SqPack.T5.Cell19.CutGc.S7077bdef757804a0.fees.valid (13/512) (27/1024) r2bbaabaaababb = true := by rw [panel_eq (a := r2bbaabaaababb) (b := SqPack.T5.Cell19.CutGc.S7077bdef757804a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7077bdef757804a0.valid
theorem cents2bbaabaaababb : SqPack.T5.Cell19.CutGc.S7077bdef757804a0.fees.pass 15 54 (select hg2bbaabaaababb hw) (select vg2bbaabaaababb vw) = true := by decide +kernel
theorem g2bbaabaaababb : At table 15 54 (13/512) (27/1024) r2bbaabaaababb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaababb hg2bbaabaaababb vg2bbaabaaababb cents2bbaabaaababb
theorem g2bbaabaaabab : At table 15 54 (13/512) (27/1024) r2bbaabaaabab := cutY (region := r2bbaabaaabab) g2bbaabaaababa g2bbaabaaababb
theorem g2bbaabaaaba : At table 15 54 (13/512) (27/1024) r2bbaabaaaba := cutX (region := r2bbaabaaaba) g2bbaabaaabaa g2bbaabaaabab
noncomputable def r2bbaabaaabb : Panel := {r2bbaabaaab with yl := r2bbaabaaab.yl.mid r2bbaabaaab.yr}
noncomputable def hg2bbaabaaabb : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[9,3,0],[6,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[12],[4,7],[7,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaaabb : SqPack.T5.Cell19.CutGc.S02fbe3d507f8b4d6.fees.valid (13/512) (27/1024) r2bbaabaaabb = true := by rw [panel_eq (a := r2bbaabaaabb) (b := SqPack.T5.Cell19.CutGc.S02fbe3d507f8b4d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S02fbe3d507f8b4d6.valid
theorem cents2bbaabaaabb : SqPack.T5.Cell19.CutGc.S02fbe3d507f8b4d6.fees.pass 15 54 (select hg2bbaabaaabb hw) (select vg2bbaabaaabb vw) = true := by decide +kernel
theorem g2bbaabaaabb : At table 15 54 (13/512) (27/1024) r2bbaabaaabb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaabb hg2bbaabaaabb vg2bbaabaaabb cents2bbaabaaabb
theorem g2bbaabaaab : At table 15 54 (13/512) (27/1024) r2bbaabaaab := cutY (region := r2bbaabaaab) g2bbaabaaaba g2bbaabaaabb
theorem g2bbaabaaa : At table 15 54 (13/512) (27/1024) r2bbaabaaa := cutX (region := r2bbaabaaa) g2bbaabaaaa g2bbaabaaab
noncomputable def r2bbaabaab : Panel := {r2bbaabaa with yl := r2bbaabaa.yl.mid r2bbaabaa.yr}
noncomputable def hg2bbaabaab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2bbaabaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[12],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaab : SqPack.T5.Cell19.CutGc.S3485bb209a17e82c.fees.valid (13/512) (27/1024) r2bbaabaab = true := by rw [panel_eq (a := r2bbaabaab) (b := SqPack.T5.Cell19.CutGc.S3485bb209a17e82c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3485bb209a17e82c.valid
theorem cents2bbaabaab : SqPack.T5.Cell19.CutGc.S3485bb209a17e82c.fees.pass 15 54 (select hg2bbaabaab hw) (select vg2bbaabaab vw) = true := by decide +kernel
theorem g2bbaabaab : At table 15 54 (13/512) (27/1024) r2bbaabaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaab hg2bbaabaab vg2bbaabaab cents2bbaabaab
theorem g2bbaabaa : At table 15 54 (13/512) (27/1024) r2bbaabaa := cutY (region := r2bbaabaa) g2bbaabaaa g2bbaabaab
noncomputable def r2bbaabab : Panel := {r2bbaaba with xl := r2bbaaba.xl.mid r2bbaaba.xr}
noncomputable def r2bbaababa : Panel := {r2bbaabab with yr := r2bbaabab.yl.mid r2bbaabab.yr}
noncomputable def r2bbaababaa : Panel := {r2bbaababa with xr := r2bbaababa.xl.mid r2bbaababa.xr}
noncomputable def r2bbaababaaa : Panel := {r2bbaababaa with yr := r2bbaababaa.yl.mid r2bbaababaa.yr}
noncomputable def r2bbaababaaaa : Panel := {r2bbaababaaa with xr := r2bbaababaaa.xl.mid r2bbaababaaa.xr}
noncomputable def r2bbaababaaaaa : Panel := {r2bbaababaaaa with yr := r2bbaababaaaa.yl.mid r2bbaababaaaa.yr}
noncomputable def hg2bbaababaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[]]
noncomputable def vg2bbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[12,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababaaaaa : SqPack.T5.Cell19.CutGc.Sa58bfc1973d0ffe4.fees.valid (13/512) (27/1024) r2bbaababaaaaa = true := by rw [panel_eq (a := r2bbaababaaaaa) (b := SqPack.T5.Cell19.CutGc.Sa58bfc1973d0ffe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa58bfc1973d0ffe4.valid
theorem cents2bbaababaaaaa : SqPack.T5.Cell19.CutGc.Sa58bfc1973d0ffe4.fees.pass 15 54 (select hg2bbaababaaaaa hw) (select vg2bbaababaaaaa vw) = true := by decide +kernel
theorem g2bbaababaaaaa : At table 15 54 (13/512) (27/1024) r2bbaababaaaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababaaaaa hg2bbaababaaaaa vg2bbaababaaaaa cents2bbaababaaaaa
noncomputable def r2bbaababaaaab : Panel := {r2bbaababaaaa with yl := r2bbaababaaaa.yl.mid r2bbaababaaaa.yr}
noncomputable def hg2bbaababaaaab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[9,3,0],[6,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,1,1,0,0,0,0],[4,0,6,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,4,0,0],[12],[4,7],[7,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababaaaab : SqPack.T5.Cell19.CutGc.S6e005d61c2b9a6e6.fees.valid (13/512) (27/1024) r2bbaababaaaab = true := by rw [panel_eq (a := r2bbaababaaaab) (b := SqPack.T5.Cell19.CutGc.S6e005d61c2b9a6e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e005d61c2b9a6e6.valid
theorem cents2bbaababaaaab : SqPack.T5.Cell19.CutGc.S6e005d61c2b9a6e6.fees.pass 15 54 (select hg2bbaababaaaab hw) (select vg2bbaababaaaab vw) = true := by decide +kernel
theorem g2bbaababaaaab : At table 15 54 (13/512) (27/1024) r2bbaababaaaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababaaaab hg2bbaababaaaab vg2bbaababaaaab cents2bbaababaaaab
theorem g2bbaababaaaa : At table 15 54 (13/512) (27/1024) r2bbaababaaaa := cutY (region := r2bbaababaaaa) g2bbaababaaaaa g2bbaababaaaab
noncomputable def r2bbaababaaab : Panel := {r2bbaababaaa with xl := r2bbaababaaa.xl.mid r2bbaababaaa.xr}
noncomputable def r2bbaababaaaba : Panel := {r2bbaababaaab with yr := r2bbaababaaab.yl.mid r2bbaababaaab.yr}
noncomputable def hg2bbaababaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[]]
noncomputable def vg2bbaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababaaaba : SqPack.T5.Cell19.CutGc.S76e4eaf608e68f9a.fees.valid (13/512) (27/1024) r2bbaababaaaba = true := by rw [panel_eq (a := r2bbaababaaaba) (b := SqPack.T5.Cell19.CutGc.S76e4eaf608e68f9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S76e4eaf608e68f9a.valid
theorem cents2bbaababaaaba : SqPack.T5.Cell19.CutGc.S76e4eaf608e68f9a.fees.pass 15 54 (select hg2bbaababaaaba hw) (select vg2bbaababaaaba vw) = true := by decide +kernel
theorem g2bbaababaaaba : At table 15 54 (13/512) (27/1024) r2bbaababaaaba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababaaaba hg2bbaababaaaba vg2bbaababaaaba cents2bbaababaaaba
noncomputable def r2bbaababaaabb : Panel := {r2bbaababaaab with yl := r2bbaababaaab.yl.mid r2bbaababaaab.yr}
noncomputable def hg2bbaababaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[6,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbaababaaabb : List (List ℕ) := [[3,0,0,0,0,4],[12],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababaaabb : SqPack.T5.Cell19.CutGc.S79a3eb0ff916a26f.fees.valid (13/512) (27/1024) r2bbaababaaabb = true := by rw [panel_eq (a := r2bbaababaaabb) (b := SqPack.T5.Cell19.CutGc.S79a3eb0ff916a26f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S79a3eb0ff916a26f.valid
theorem cents2bbaababaaabb : SqPack.T5.Cell19.CutGc.S79a3eb0ff916a26f.fees.pass 15 54 (select hg2bbaababaaabb hw) (select vg2bbaababaaabb vw) = true := by decide +kernel
theorem g2bbaababaaabb : At table 15 54 (13/512) (27/1024) r2bbaababaaabb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababaaabb hg2bbaababaaabb vg2bbaababaaabb cents2bbaababaaabb
theorem g2bbaababaaab : At table 15 54 (13/512) (27/1024) r2bbaababaaab := cutY (region := r2bbaababaaab) g2bbaababaaaba g2bbaababaaabb
theorem g2bbaababaaa : At table 15 54 (13/512) (27/1024) r2bbaababaaa := cutX (region := r2bbaababaaa) g2bbaababaaaa g2bbaababaaab
noncomputable def r2bbaababaab : Panel := {r2bbaababaa with yl := r2bbaababaa.yl.mid r2bbaababaa.yr}
noncomputable def hg2bbaababaab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[9,3,0],[6,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbaababaab : List (List ℕ) := [[2,0,0,0,0,0,4,1],[12],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababaab : SqPack.T5.Cell19.CutGc.Sfc237fc9e58cb4f6.fees.valid (13/512) (27/1024) r2bbaababaab = true := by rw [panel_eq (a := r2bbaababaab) (b := SqPack.T5.Cell19.CutGc.Sfc237fc9e58cb4f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfc237fc9e58cb4f6.valid
theorem cents2bbaababaab : SqPack.T5.Cell19.CutGc.Sfc237fc9e58cb4f6.fees.pass 15 54 (select hg2bbaababaab hw) (select vg2bbaababaab vw) = true := by decide +kernel
theorem g2bbaababaab : At table 15 54 (13/512) (27/1024) r2bbaababaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababaab hg2bbaababaab vg2bbaababaab cents2bbaababaab
theorem g2bbaababaa : At table 15 54 (13/512) (27/1024) r2bbaababaa := cutY (region := r2bbaababaa) g2bbaababaaa g2bbaababaab
noncomputable def r2bbaababab : Panel := {r2bbaababa with xl := r2bbaababa.xl.mid r2bbaababa.xr}
noncomputable def r2bbaabababa : Panel := {r2bbaababab with yr := r2bbaababab.yl.mid r2bbaababab.yr}
noncomputable def r2bbaabababaa : Panel := {r2bbaabababa with xr := r2bbaabababa.xl.mid r2bbaabababa.xr}
noncomputable def r2bbaabababaaa : Panel := {r2bbaabababaa with yr := r2bbaabababaa.yl.mid r2bbaabababaa.yr}
noncomputable def hg2bbaabababaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[]]
noncomputable def vg2bbaabababaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabababaaa : SqPack.T5.Cell19.CutGc.Sf0c87ff5d92a6980.fees.valid (13/512) (27/1024) r2bbaabababaaa = true := by rw [panel_eq (a := r2bbaabababaaa) (b := SqPack.T5.Cell19.CutGc.Sf0c87ff5d92a6980.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf0c87ff5d92a6980.valid
theorem cents2bbaabababaaa : SqPack.T5.Cell19.CutGc.Sf0c87ff5d92a6980.fees.pass 15 54 (select hg2bbaabababaaa hw) (select vg2bbaabababaaa vw) = true := by decide +kernel
theorem g2bbaabababaaa : At table 15 54 (13/512) (27/1024) r2bbaabababaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabababaaa hg2bbaabababaaa vg2bbaabababaaa cents2bbaabababaaa
noncomputable def r2bbaabababaab : Panel := {r2bbaabababaa with yl := r2bbaabababaa.yl.mid r2bbaabababaa.yr}
noncomputable def hg2bbaabababaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[6,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbaabababaab : List (List ℕ) := [[3,0,0,0,0,4],[12],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabababaab : SqPack.T5.Cell19.CutGc.S6bb110047463a198.fees.valid (13/512) (27/1024) r2bbaabababaab = true := by rw [panel_eq (a := r2bbaabababaab) (b := SqPack.T5.Cell19.CutGc.S6bb110047463a198.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6bb110047463a198.valid
theorem cents2bbaabababaab : SqPack.T5.Cell19.CutGc.S6bb110047463a198.fees.pass 15 54 (select hg2bbaabababaab hw) (select vg2bbaabababaab vw) = true := by decide +kernel
theorem g2bbaabababaab : At table 15 54 (13/512) (27/1024) r2bbaabababaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabababaab hg2bbaabababaab vg2bbaabababaab cents2bbaabababaab
theorem g2bbaabababaa : At table 15 54 (13/512) (27/1024) r2bbaabababaa := cutY (region := r2bbaabababaa) g2bbaabababaaa g2bbaabababaab
noncomputable def r2bbaabababab : Panel := {r2bbaabababa with xl := r2bbaabababa.xl.mid r2bbaabababa.xr}
noncomputable def r2bbaababababa : Panel := {r2bbaabababab with yr := r2bbaabababab.yl.mid r2bbaabababab.yr}
noncomputable def r2bbaababababaa : Panel := {r2bbaababababa with xr := r2bbaababababa.xl.mid r2bbaababababa.xr}
noncomputable def hg2bbaababababaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[]]
noncomputable def vg2bbaababababaa : List (List ℕ) := [[3,0,0,0,0,4],[4,0,3,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababababaa : SqPack.T5.Cell19.CutGc.Sc87bbe39777e44c1.fees.valid (13/512) (27/1024) r2bbaababababaa = true := by rw [panel_eq (a := r2bbaababababaa) (b := SqPack.T5.Cell19.CutGc.Sc87bbe39777e44c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc87bbe39777e44c1.valid
theorem cents2bbaababababaa : SqPack.T5.Cell19.CutGc.Sc87bbe39777e44c1.fees.pass 15 54 (select hg2bbaababababaa hw) (select vg2bbaababababaa vw) = true := by decide +kernel
theorem g2bbaababababaa : At table 15 54 (13/512) (27/1024) r2bbaababababaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababababaa hg2bbaababababaa vg2bbaababababaa cents2bbaababababaa
noncomputable def r2bbaababababab : Panel := {r2bbaababababa with xl := r2bbaababababa.xl.mid r2bbaababababa.xr}
noncomputable def r2bbaabababababa : Panel := {r2bbaababababab with yr := r2bbaababababab.yl.mid r2bbaababababab.yr}
noncomputable def hg2bbaabababababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[]]
noncomputable def vg2bbaabababababa : List (List ℕ) := [[],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabababababa : SqPack.T5.Cell19.CutGc.S6111f6d39825c48d.fees.valid (13/512) (27/1024) r2bbaabababababa = true := by rw [panel_eq (a := r2bbaabababababa) (b := SqPack.T5.Cell19.CutGc.S6111f6d39825c48d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6111f6d39825c48d.valid
theorem cents2bbaabababababa : SqPack.T5.Cell19.CutGc.S6111f6d39825c48d.fees.pass 15 54 (select hg2bbaabababababa hw) (select vg2bbaabababababa vw) = true := by decide +kernel
theorem g2bbaabababababa : At table 15 54 (13/512) (27/1024) r2bbaabababababa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabababababa hg2bbaabababababa vg2bbaabababababa cents2bbaabababababa
noncomputable def r2bbaabababababb : Panel := {r2bbaababababab with yl := r2bbaababababab.yl.mid r2bbaababababab.yr}
noncomputable def hg2bbaabababababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbaabababababb : List (List ℕ) := [[],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabababababb : SqPack.T5.Cell19.CutGc.S6db0aab4797cb55f.fees.valid (13/512) (27/1024) r2bbaabababababb = true := by rw [panel_eq (a := r2bbaabababababb) (b := SqPack.T5.Cell19.CutGc.S6db0aab4797cb55f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6db0aab4797cb55f.valid
theorem cents2bbaabababababb : SqPack.T5.Cell19.CutGc.S6db0aab4797cb55f.fees.pass 15 54 (select hg2bbaabababababb hw) (select vg2bbaabababababb vw) = true := by decide +kernel
theorem g2bbaabababababb : At table 15 54 (13/512) (27/1024) r2bbaabababababb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabababababb hg2bbaabababababb vg2bbaabababababb cents2bbaabababababb
theorem g2bbaababababab : At table 15 54 (13/512) (27/1024) r2bbaababababab := cutY (region := r2bbaababababab) g2bbaabababababa g2bbaabababababb
theorem g2bbaababababa : At table 15 54 (13/512) (27/1024) r2bbaababababa := cutX (region := r2bbaababababa) g2bbaababababaa g2bbaababababab
noncomputable def r2bbaababababb : Panel := {r2bbaabababab with yl := r2bbaabababab.yl.mid r2bbaabababab.yr}
noncomputable def hg2bbaababababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbaababababb : List (List ℕ) := [[5,0],[12],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababababb : SqPack.T5.Cell19.CutGc.Sfacd6729123228f0.fees.valid (13/512) (27/1024) r2bbaababababb = true := by rw [panel_eq (a := r2bbaababababb) (b := SqPack.T5.Cell19.CutGc.Sfacd6729123228f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfacd6729123228f0.valid
theorem cents2bbaababababb : SqPack.T5.Cell19.CutGc.Sfacd6729123228f0.fees.pass 15 54 (select hg2bbaababababb hw) (select vg2bbaababababb vw) = true := by decide +kernel
theorem g2bbaababababb : At table 15 54 (13/512) (27/1024) r2bbaababababb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababababb hg2bbaababababb vg2bbaababababb cents2bbaababababb
theorem g2bbaabababab : At table 15 54 (13/512) (27/1024) r2bbaabababab := cutY (region := r2bbaabababab) g2bbaababababa g2bbaababababb
theorem g2bbaabababa : At table 15 54 (13/512) (27/1024) r2bbaabababa := cutX (region := r2bbaabababa) g2bbaabababaa g2bbaabababab
noncomputable def r2bbaabababb : Panel := {r2bbaababab with yl := r2bbaababab.yl.mid r2bbaababab.yr}
noncomputable def hg2bbaabababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[6,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbaabababb : List (List ℕ) := [[3,0,0,0,0,4],[12],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabababb : SqPack.T5.Cell19.CutGc.S3b4d93df2b230814.fees.valid (13/512) (27/1024) r2bbaabababb = true := by rw [panel_eq (a := r2bbaabababb) (b := SqPack.T5.Cell19.CutGc.S3b4d93df2b230814.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3b4d93df2b230814.valid
theorem cents2bbaabababb : SqPack.T5.Cell19.CutGc.S3b4d93df2b230814.fees.pass 15 54 (select hg2bbaabababb hw) (select vg2bbaabababb vw) = true := by decide +kernel
theorem g2bbaabababb : At table 15 54 (13/512) (27/1024) r2bbaabababb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabababb hg2bbaabababb vg2bbaabababb cents2bbaabababb
theorem g2bbaababab : At table 15 54 (13/512) (27/1024) r2bbaababab := cutY (region := r2bbaababab) g2bbaabababa g2bbaabababb
theorem g2bbaababa : At table 15 54 (13/512) (27/1024) r2bbaababa := cutX (region := r2bbaababa) g2bbaababaa g2bbaababab
noncomputable def r2bbaababb : Panel := {r2bbaabab with yl := r2bbaabab.yl.mid r2bbaabab.yr}
noncomputable def hg2bbaababb : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2bbaababb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[12],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababb : SqPack.T5.Cell19.CutGc.S2fdd2d5a1775ee6c.fees.valid (13/512) (27/1024) r2bbaababb = true := by rw [panel_eq (a := r2bbaababb) (b := SqPack.T5.Cell19.CutGc.S2fdd2d5a1775ee6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2fdd2d5a1775ee6c.valid
theorem cents2bbaababb : SqPack.T5.Cell19.CutGc.S2fdd2d5a1775ee6c.fees.pass 15 54 (select hg2bbaababb hw) (select vg2bbaababb vw) = true := by decide +kernel
theorem g2bbaababb : At table 15 54 (13/512) (27/1024) r2bbaababb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababb hg2bbaababb vg2bbaababb cents2bbaababb
theorem g2bbaabab : At table 15 54 (13/512) (27/1024) r2bbaabab := cutY (region := r2bbaabab) g2bbaababa g2bbaababb
theorem g2bbaaba : At table 15 54 (13/512) (27/1024) r2bbaaba := cutX (region := r2bbaaba) g2bbaabaa g2bbaabab
noncomputable def r2bbaabb : Panel := {r2bbaab with yl := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def r2bbaabba : Panel := {r2bbaabb with xr := r2bbaabb.xl.mid r2bbaabb.xr}
noncomputable def r2bbaabbaa : Panel := {r2bbaabba with yr := r2bbaabba.yl.mid r2bbaabba.yr}
noncomputable def hg2bbaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaa : SqPack.T5.Cell19.CutGc.Sa57eeefc9a195cd9.fees.valid (13/512) (27/1024) r2bbaabbaa = true := by rw [panel_eq (a := r2bbaabbaa) (b := SqPack.T5.Cell19.CutGc.Sa57eeefc9a195cd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa57eeefc9a195cd9.valid
theorem cents2bbaabbaa : SqPack.T5.Cell19.CutGc.Sa57eeefc9a195cd9.fees.pass 15 54 (select hg2bbaabbaa hw) (select vg2bbaabbaa vw) = true := by decide +kernel
theorem g2bbaabbaa : At table 15 54 (13/512) (27/1024) r2bbaabbaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaa hg2bbaabbaa vg2bbaabbaa cents2bbaabbaa
noncomputable def r2bbaabbab : Panel := {r2bbaabba with yl := r2bbaabba.yl.mid r2bbaabba.yr}
noncomputable def hg2bbaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbaabbab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbab : SqPack.T5.Cell19.CutGc.S3839d5e87387f452.fees.valid (13/512) (27/1024) r2bbaabbab = true := by rw [panel_eq (a := r2bbaabbab) (b := SqPack.T5.Cell19.CutGc.S3839d5e87387f452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3839d5e87387f452.valid
theorem cents2bbaabbab : SqPack.T5.Cell19.CutGc.S3839d5e87387f452.fees.pass 15 54 (select hg2bbaabbab hw) (select vg2bbaabbab vw) = true := by decide +kernel
theorem g2bbaabbab : At table 15 54 (13/512) (27/1024) r2bbaabbab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbab hg2bbaabbab vg2bbaabbab cents2bbaabbab
theorem g2bbaabba : At table 15 54 (13/512) (27/1024) r2bbaabba := cutY (region := r2bbaabba) g2bbaabbaa g2bbaabbab
noncomputable def r2bbaabbb : Panel := {r2bbaabb with xl := r2bbaabb.xl.mid r2bbaabb.xr}
noncomputable def r2bbaabbba : Panel := {r2bbaabbb with yr := r2bbaabbb.yl.mid r2bbaabbb.yr}
noncomputable def hg2bbaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2bbaabbba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbba : SqPack.T5.Cell19.CutGc.Sdf390b02f2ffadcd.fees.valid (13/512) (27/1024) r2bbaabbba = true := by rw [panel_eq (a := r2bbaabbba) (b := SqPack.T5.Cell19.CutGc.Sdf390b02f2ffadcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf390b02f2ffadcd.valid
theorem cents2bbaabbba : SqPack.T5.Cell19.CutGc.Sdf390b02f2ffadcd.fees.pass 15 54 (select hg2bbaabbba hw) (select vg2bbaabbba vw) = true := by decide +kernel
theorem g2bbaabbba : At table 15 54 (13/512) (27/1024) r2bbaabbba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbba hg2bbaabbba vg2bbaabbba cents2bbaabbba
noncomputable def r2bbaabbbb : Panel := {r2bbaabbb with yl := r2bbaabbb.yl.mid r2bbaabbb.yr}
noncomputable def hg2bbaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,4],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbb : SqPack.T5.Cell19.CutGc.S9d732b7e781ed574.fees.valid (13/512) (27/1024) r2bbaabbbb = true := by rw [panel_eq (a := r2bbaabbbb) (b := SqPack.T5.Cell19.CutGc.S9d732b7e781ed574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9d732b7e781ed574.valid
theorem cents2bbaabbbb : SqPack.T5.Cell19.CutGc.S9d732b7e781ed574.fees.pass 15 54 (select hg2bbaabbbb hw) (select vg2bbaabbbb vw) = true := by decide +kernel
theorem g2bbaabbbb : At table 15 54 (13/512) (27/1024) r2bbaabbbb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbb hg2bbaabbbb vg2bbaabbbb cents2bbaabbbb
theorem g2bbaabbb : At table 15 54 (13/512) (27/1024) r2bbaabbb := cutY (region := r2bbaabbb) g2bbaabbba g2bbaabbbb
theorem g2bbaabb : At table 15 54 (13/512) (27/1024) r2bbaabb := cutX (region := r2bbaabb) g2bbaabba g2bbaabbb
theorem g2bbaab : At table 15 54 (13/512) (27/1024) r2bbaab := cutY (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 15 54 (13/512) (27/1024) r2bbaa := cutX (region := r2bbaa) g2bbaaa g2bbaab
theorem f2bbaa : Paid table 19 15 54 .left .right (13/512) (27/1024) := fit (wall := (127527/131072)) (by decide +kernel) (by decide +kernel) g2bbaa
noncomputable def r2bbab : Panel := relative .left .right 0 0
noncomputable def r2bbaba : Panel := {r2bbab with xr := r2bbab.xl.mid r2bbab.xr}
noncomputable def r2bbabaa : Panel := {r2bbaba with yr := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def r2bbabaaa : Panel := {r2bbabaa with xr := r2bbabaa.xl.mid r2bbabaa.xr}
noncomputable def hg2bbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,3,1,0,0,0,0],[5,0,0,1,0,0,1,1,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg2bbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaa : SqPack.T5.Cell19.CutGc.S77aa44208e4212ec.fees.valid (27/1024) (7/256) r2bbabaaa = true := by rw [panel_eq (a := r2bbabaaa) (b := SqPack.T5.Cell19.CutGc.S77aa44208e4212ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S77aa44208e4212ec.valid
theorem cents2bbabaaa : SqPack.T5.Cell19.CutGc.S77aa44208e4212ec.fees.pass 15 54 (select hg2bbabaaa hw) (select vg2bbabaaa vw) = true := by decide +kernel
theorem g2bbabaaa : At table 15 54 (27/1024) (7/256) r2bbabaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaa hg2bbabaaa vg2bbabaaa cents2bbabaaa
noncomputable def r2bbabaab : Panel := {r2bbabaa with xl := r2bbabaa.xl.mid r2bbabaa.xr}
noncomputable def hg2bbabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg2bbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaab : SqPack.T5.Cell19.CutGc.S7f48599d57e8fc08.fees.valid (27/1024) (7/256) r2bbabaab = true := by rw [panel_eq (a := r2bbabaab) (b := SqPack.T5.Cell19.CutGc.S7f48599d57e8fc08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f48599d57e8fc08.valid
theorem cents2bbabaab : SqPack.T5.Cell19.CutGc.S7f48599d57e8fc08.fees.pass 15 54 (select hg2bbabaab hw) (select vg2bbabaab vw) = true := by decide +kernel
theorem g2bbabaab : At table 15 54 (27/1024) (7/256) r2bbabaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaab hg2bbabaab vg2bbabaab cents2bbabaab
theorem g2bbabaa : At table 15 54 (27/1024) (7/256) r2bbabaa := cutX (region := r2bbabaa) g2bbabaaa g2bbabaab
noncomputable def r2bbabab : Panel := {r2bbaba with yl := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def r2bbababa : Panel := {r2bbabab with xr := r2bbabab.xl.mid r2bbabab.xr}
noncomputable def r2bbababaa : Panel := {r2bbababa with yr := r2bbababa.yl.mid r2bbababa.yr}
noncomputable def hg2bbababaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,3,4,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2bbababaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaa : SqPack.T5.Cell19.CutGc.Sceae603e00ba0eec.fees.valid (27/1024) (7/256) r2bbababaa = true := by rw [panel_eq (a := r2bbababaa) (b := SqPack.T5.Cell19.CutGc.Sceae603e00ba0eec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sceae603e00ba0eec.valid
theorem cents2bbababaa : SqPack.T5.Cell19.CutGc.Sceae603e00ba0eec.fees.pass 15 54 (select hg2bbababaa hw) (select vg2bbababaa vw) = true := by decide +kernel
theorem g2bbababaa : At table 15 54 (27/1024) (7/256) r2bbababaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaa hg2bbababaa vg2bbababaa cents2bbababaa
noncomputable def r2bbababab : Panel := {r2bbababa with yl := r2bbababa.yl.mid r2bbababa.yr}
noncomputable def hg2bbababab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,1,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,8,0,0,0,2,0,0]]
noncomputable def vg2bbababab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[12],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababab : SqPack.T5.Cell19.CutGc.S82436c6c78c8d90b.fees.valid (27/1024) (7/256) r2bbababab = true := by rw [panel_eq (a := r2bbababab) (b := SqPack.T5.Cell19.CutGc.S82436c6c78c8d90b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S82436c6c78c8d90b.valid
theorem cents2bbababab : SqPack.T5.Cell19.CutGc.S82436c6c78c8d90b.fees.pass 15 54 (select hg2bbababab hw) (select vg2bbababab vw) = true := by decide +kernel
theorem g2bbababab : At table 15 54 (27/1024) (7/256) r2bbababab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbababab hg2bbababab vg2bbababab cents2bbababab
theorem g2bbababa : At table 15 54 (27/1024) (7/256) r2bbababa := cutY (region := r2bbababa) g2bbababaa g2bbababab
noncomputable def r2bbababb : Panel := {r2bbabab with xl := r2bbabab.xl.mid r2bbabab.xr}
noncomputable def r2bbababba : Panel := {r2bbababb with yr := r2bbababb.yl.mid r2bbababb.yr}
noncomputable def hg2bbababba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2bbababba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0],[12,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababba : SqPack.T5.Cell19.CutGc.S6e559f370785748b.fees.valid (27/1024) (7/256) r2bbababba = true := by rw [panel_eq (a := r2bbababba) (b := SqPack.T5.Cell19.CutGc.S6e559f370785748b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e559f370785748b.valid
theorem cents2bbababba : SqPack.T5.Cell19.CutGc.S6e559f370785748b.fees.pass 15 54 (select hg2bbababba hw) (select vg2bbababba vw) = true := by decide +kernel
theorem g2bbababba : At table 15 54 (27/1024) (7/256) r2bbababba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbababba hg2bbababba vg2bbababba cents2bbababba
noncomputable def r2bbababbb : Panel := {r2bbababb with yl := r2bbababb.yl.mid r2bbababb.yr}
noncomputable def hg2bbababbb : List (List ℕ) := [[],[2,7,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,8,0,0,0,2,0,0]]
noncomputable def vg2bbababbb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[12],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbb : SqPack.T5.Cell19.CutGc.S7ec607ab3c10a278.fees.valid (27/1024) (7/256) r2bbababbb = true := by rw [panel_eq (a := r2bbababbb) (b := SqPack.T5.Cell19.CutGc.S7ec607ab3c10a278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ec607ab3c10a278.valid
theorem cents2bbababbb : SqPack.T5.Cell19.CutGc.S7ec607ab3c10a278.fees.pass 15 54 (select hg2bbababbb hw) (select vg2bbababbb vw) = true := by decide +kernel
theorem g2bbababbb : At table 15 54 (27/1024) (7/256) r2bbababbb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbb hg2bbababbb vg2bbababbb cents2bbababbb
theorem g2bbababb : At table 15 54 (27/1024) (7/256) r2bbababb := cutY (region := r2bbababb) g2bbababba g2bbababbb
theorem g2bbabab : At table 15 54 (27/1024) (7/256) r2bbabab := cutX (region := r2bbabab) g2bbababa g2bbababb
theorem g2bbaba : At table 15 54 (27/1024) (7/256) r2bbaba := cutY (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with xl := r2bbab.xl.mid r2bbab.xr}
noncomputable def r2bbabba : Panel := {r2bbabb with yr := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def r2bbabbaa : Panel := {r2bbabba with xr := r2bbabba.xl.mid r2bbabba.xr}
noncomputable def r2bbabbaaa : Panel := {r2bbabbaa with yr := r2bbabbaa.yl.mid r2bbabbaa.yr}
noncomputable def r2bbabbaaaa : Panel := {r2bbabbaaa with xr := r2bbabbaaa.xl.mid r2bbabbaaa.xr}
noncomputable def hg2bbabbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,0,1,0,0,1,1,0,0,0],[12,0,3]]
noncomputable def vg2bbabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaaa : SqPack.T5.Cell19.CutGc.Sa307e7105a309644.fees.valid (27/1024) (7/256) r2bbabbaaaa = true := by rw [panel_eq (a := r2bbabbaaaa) (b := SqPack.T5.Cell19.CutGc.Sa307e7105a309644.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa307e7105a309644.valid
theorem cents2bbabbaaaa : SqPack.T5.Cell19.CutGc.Sa307e7105a309644.fees.pass 15 54 (select hg2bbabbaaaa hw) (select vg2bbabbaaaa vw) = true := by decide +kernel
theorem g2bbabbaaaa : At table 15 54 (27/1024) (7/256) r2bbabbaaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaaa hg2bbabbaaaa vg2bbabbaaaa cents2bbabbaaaa
noncomputable def r2bbabbaaab : Panel := {r2bbabbaaa with xl := r2bbabbaaa.xl.mid r2bbabbaaa.xr}
noncomputable def r2bbabbaaaba : Panel := {r2bbabbaaab with yr := r2bbabbaaab.yl.mid r2bbabbaaab.yr}
noncomputable def r2bbabbaaabaa : Panel := {r2bbabbaaaba with xr := r2bbabbaaaba.xl.mid r2bbabbaaaba.xr}
noncomputable def r2bbabbaaabaaa : Panel := {r2bbabbaaabaa with yr := r2bbabbaaabaa.yl.mid r2bbabbaaabaa.yr}
noncomputable def hg2bbabbaaabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[]]
noncomputable def vg2bbabbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[12,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaabaaa : SqPack.T5.Cell19.CutGc.S84014269d52d0293.fees.valid (27/1024) (7/256) r2bbabbaaabaaa = true := by rw [panel_eq (a := r2bbabbaaabaaa) (b := SqPack.T5.Cell19.CutGc.S84014269d52d0293.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S84014269d52d0293.valid
theorem cents2bbabbaaabaaa : SqPack.T5.Cell19.CutGc.S84014269d52d0293.fees.pass 15 54 (select hg2bbabbaaabaaa hw) (select vg2bbabbaaabaaa vw) = true := by decide +kernel
theorem g2bbabbaaabaaa : At table 15 54 (27/1024) (7/256) r2bbabbaaabaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaabaaa hg2bbabbaaabaaa vg2bbabbaaabaaa cents2bbabbaaabaaa
noncomputable def r2bbabbaaabaab : Panel := {r2bbabbaaabaa with yl := r2bbabbaaabaa.yl.mid r2bbabbaaabaa.yr}
noncomputable def hg2bbabbaaabaab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[9,3,0],[6,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,1,1,0,0,0,0],[4,0,6,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[12],[4,7],[7,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaabaab : SqPack.T5.Cell19.CutGc.S0c12bf455576b9e9.fees.valid (27/1024) (7/256) r2bbabbaaabaab = true := by rw [panel_eq (a := r2bbabbaaabaab) (b := SqPack.T5.Cell19.CutGc.S0c12bf455576b9e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c12bf455576b9e9.valid
theorem cents2bbabbaaabaab : SqPack.T5.Cell19.CutGc.S0c12bf455576b9e9.fees.pass 15 54 (select hg2bbabbaaabaab hw) (select vg2bbabbaaabaab vw) = true := by decide +kernel
theorem g2bbabbaaabaab : At table 15 54 (27/1024) (7/256) r2bbabbaaabaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaabaab hg2bbabbaaabaab vg2bbabbaaabaab cents2bbabbaaabaab
theorem g2bbabbaaabaa : At table 15 54 (27/1024) (7/256) r2bbabbaaabaa := cutY (region := r2bbabbaaabaa) g2bbabbaaabaaa g2bbabbaaabaab
noncomputable def r2bbabbaaabab : Panel := {r2bbabbaaaba with xl := r2bbabbaaaba.xl.mid r2bbabbaaaba.xr}
noncomputable def r2bbabbaaababa : Panel := {r2bbabbaaabab with yr := r2bbabbaaabab.yl.mid r2bbabbaaabab.yr}
noncomputable def hg2bbabbaaababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[]]
noncomputable def vg2bbabbaaababa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[12,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaababa : SqPack.T5.Cell19.CutGc.S1106c0dff6b8e26e.fees.valid (27/1024) (7/256) r2bbabbaaababa = true := by rw [panel_eq (a := r2bbabbaaababa) (b := SqPack.T5.Cell19.CutGc.S1106c0dff6b8e26e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1106c0dff6b8e26e.valid
theorem cents2bbabbaaababa : SqPack.T5.Cell19.CutGc.S1106c0dff6b8e26e.fees.pass 15 54 (select hg2bbabbaaababa hw) (select vg2bbabbaaababa vw) = true := by decide +kernel
theorem g2bbabbaaababa : At table 15 54 (27/1024) (7/256) r2bbabbaaababa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaababa hg2bbabbaaababa vg2bbabbaaababa cents2bbabbaaababa
noncomputable def r2bbabbaaababb : Panel := {r2bbabbaaabab with yl := r2bbabbaaabab.yl.mid r2bbabbaaabab.yr}
noncomputable def hg2bbabbaaababb : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[9,3,0],[6,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,1,1,0,0,0,0],[4,0,6,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbabbaaababb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[12],[4,7],[7,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaababb : SqPack.T5.Cell19.CutGc.S27dd1c74f7fdbb3e.fees.valid (27/1024) (7/256) r2bbabbaaababb = true := by rw [panel_eq (a := r2bbabbaaababb) (b := SqPack.T5.Cell19.CutGc.S27dd1c74f7fdbb3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S27dd1c74f7fdbb3e.valid
theorem cents2bbabbaaababb : SqPack.T5.Cell19.CutGc.S27dd1c74f7fdbb3e.fees.pass 15 54 (select hg2bbabbaaababb hw) (select vg2bbabbaaababb vw) = true := by decide +kernel
theorem g2bbabbaaababb : At table 15 54 (27/1024) (7/256) r2bbabbaaababb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaababb hg2bbabbaaababb vg2bbabbaaababb cents2bbabbaaababb
theorem g2bbabbaaabab : At table 15 54 (27/1024) (7/256) r2bbabbaaabab := cutY (region := r2bbabbaaabab) g2bbabbaaababa g2bbabbaaababb
theorem g2bbabbaaaba : At table 15 54 (27/1024) (7/256) r2bbabbaaaba := cutX (region := r2bbabbaaaba) g2bbabbaaabaa g2bbabbaaabab
noncomputable def r2bbabbaaabb : Panel := {r2bbabbaaab with yl := r2bbabbaaab.yl.mid r2bbabbaaab.yr}
noncomputable def hg2bbabbaaabb : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[9,3,0],[6,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[12],[4,7],[7,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaabb : SqPack.T5.Cell19.CutGc.Sf6d546cfa4d43c2c.fees.valid (27/1024) (7/256) r2bbabbaaabb = true := by rw [panel_eq (a := r2bbabbaaabb) (b := SqPack.T5.Cell19.CutGc.Sf6d546cfa4d43c2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf6d546cfa4d43c2c.valid
theorem cents2bbabbaaabb : SqPack.T5.Cell19.CutGc.Sf6d546cfa4d43c2c.fees.pass 15 54 (select hg2bbabbaaabb hw) (select vg2bbabbaaabb vw) = true := by decide +kernel
theorem g2bbabbaaabb : At table 15 54 (27/1024) (7/256) r2bbabbaaabb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaabb hg2bbabbaaabb vg2bbabbaaabb cents2bbabbaaabb
theorem g2bbabbaaab : At table 15 54 (27/1024) (7/256) r2bbabbaaab := cutY (region := r2bbabbaaab) g2bbabbaaaba g2bbabbaaabb
theorem g2bbabbaaa : At table 15 54 (27/1024) (7/256) r2bbabbaaa := cutX (region := r2bbabbaaa) g2bbabbaaaa g2bbabbaaab
noncomputable def r2bbabbaab : Panel := {r2bbabbaa with yl := r2bbabbaa.yl.mid r2bbabbaa.yr}
noncomputable def hg2bbabbaab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2bbabbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[12],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaab : SqPack.T5.Cell19.CutGc.Sbdfcee68e80195c9.fees.valid (27/1024) (7/256) r2bbabbaab = true := by rw [panel_eq (a := r2bbabbaab) (b := SqPack.T5.Cell19.CutGc.Sbdfcee68e80195c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbdfcee68e80195c9.valid
theorem cents2bbabbaab : SqPack.T5.Cell19.CutGc.Sbdfcee68e80195c9.fees.pass 15 54 (select hg2bbabbaab hw) (select vg2bbabbaab vw) = true := by decide +kernel
theorem g2bbabbaab : At table 15 54 (27/1024) (7/256) r2bbabbaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaab hg2bbabbaab vg2bbabbaab cents2bbabbaab
theorem g2bbabbaa : At table 15 54 (27/1024) (7/256) r2bbabbaa := cutY (region := r2bbabbaa) g2bbabbaaa g2bbabbaab
noncomputable def r2bbabbab : Panel := {r2bbabba with xl := r2bbabba.xl.mid r2bbabba.xr}
noncomputable def r2bbabbaba : Panel := {r2bbabbab with yr := r2bbabbab.yl.mid r2bbabbab.yr}
noncomputable def r2bbabbabaa : Panel := {r2bbabbaba with xr := r2bbabbaba.xl.mid r2bbabbaba.xr}
noncomputable def r2bbabbabaaa : Panel := {r2bbabbabaa with yr := r2bbabbabaa.yl.mid r2bbabbabaa.yr}
noncomputable def r2bbabbabaaaa : Panel := {r2bbabbabaaa with xr := r2bbabbabaaa.xl.mid r2bbabbabaaa.xr}
noncomputable def r2bbabbabaaaaa : Panel := {r2bbabbabaaaa with yr := r2bbabbabaaaa.yl.mid r2bbabbabaaaa.yr}
noncomputable def hg2bbabbabaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[]]
noncomputable def vg2bbabbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[12,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabaaaaa : SqPack.T5.Cell19.CutGc.Sd226b9f91be9fc93.fees.valid (27/1024) (7/256) r2bbabbabaaaaa = true := by rw [panel_eq (a := r2bbabbabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sd226b9f91be9fc93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd226b9f91be9fc93.valid
theorem cents2bbabbabaaaaa : SqPack.T5.Cell19.CutGc.Sd226b9f91be9fc93.fees.pass 15 54 (select hg2bbabbabaaaaa hw) (select vg2bbabbabaaaaa vw) = true := by decide +kernel
theorem g2bbabbabaaaaa : At table 15 54 (27/1024) (7/256) r2bbabbabaaaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabaaaaa hg2bbabbabaaaaa vg2bbabbabaaaaa cents2bbabbabaaaaa
noncomputable def r2bbabbabaaaab : Panel := {r2bbabbabaaaa with yl := r2bbabbabaaaa.yl.mid r2bbabbabaaaa.yr}
noncomputable def hg2bbabbabaaaab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[9,3,0],[6,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,1,1,0,0,0,0],[4,0,6,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbabbabaaaab : List (List ℕ) := [[2,0,0,0,0,0,4,0,0],[12],[4,7],[7,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabaaaab : SqPack.T5.Cell19.CutGc.S64c0dfb855c5e3f2.fees.valid (27/1024) (7/256) r2bbabbabaaaab = true := by rw [panel_eq (a := r2bbabbabaaaab) (b := SqPack.T5.Cell19.CutGc.S64c0dfb855c5e3f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S64c0dfb855c5e3f2.valid
theorem cents2bbabbabaaaab : SqPack.T5.Cell19.CutGc.S64c0dfb855c5e3f2.fees.pass 15 54 (select hg2bbabbabaaaab hw) (select vg2bbabbabaaaab vw) = true := by decide +kernel
theorem g2bbabbabaaaab : At table 15 54 (27/1024) (7/256) r2bbabbabaaaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabaaaab hg2bbabbabaaaab vg2bbabbabaaaab cents2bbabbabaaaab
theorem g2bbabbabaaaa : At table 15 54 (27/1024) (7/256) r2bbabbabaaaa := cutY (region := r2bbabbabaaaa) g2bbabbabaaaaa g2bbabbabaaaab
noncomputable def r2bbabbabaaab : Panel := {r2bbabbabaaa with xl := r2bbabbabaaa.xl.mid r2bbabbabaaa.xr}
noncomputable def r2bbabbabaaaba : Panel := {r2bbabbabaaab with yr := r2bbabbabaaab.yl.mid r2bbabbabaaab.yr}
noncomputable def hg2bbabbabaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[]]
noncomputable def vg2bbabbabaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabaaaba : SqPack.T5.Cell19.CutGc.S1fd1bf48e8c45950.fees.valid (27/1024) (7/256) r2bbabbabaaaba = true := by rw [panel_eq (a := r2bbabbabaaaba) (b := SqPack.T5.Cell19.CutGc.S1fd1bf48e8c45950.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1fd1bf48e8c45950.valid
theorem cents2bbabbabaaaba : SqPack.T5.Cell19.CutGc.S1fd1bf48e8c45950.fees.pass 15 54 (select hg2bbabbabaaaba hw) (select vg2bbabbabaaaba vw) = true := by decide +kernel
theorem g2bbabbabaaaba : At table 15 54 (27/1024) (7/256) r2bbabbabaaaba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabaaaba hg2bbabbabaaaba vg2bbabbabaaaba cents2bbabbabaaaba
noncomputable def r2bbabbabaaabb : Panel := {r2bbabbabaaab with yl := r2bbabbabaaab.yl.mid r2bbabbabaaab.yr}
noncomputable def hg2bbabbabaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[6,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbabbabaaabb : List (List ℕ) := [[3,0,0,0,0,4],[12],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabaaabb : SqPack.T5.Cell19.CutGc.S1e8a6e2c45efd6a2.fees.valid (27/1024) (7/256) r2bbabbabaaabb = true := by rw [panel_eq (a := r2bbabbabaaabb) (b := SqPack.T5.Cell19.CutGc.S1e8a6e2c45efd6a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e8a6e2c45efd6a2.valid
theorem cents2bbabbabaaabb : SqPack.T5.Cell19.CutGc.S1e8a6e2c45efd6a2.fees.pass 15 54 (select hg2bbabbabaaabb hw) (select vg2bbabbabaaabb vw) = true := by decide +kernel
theorem g2bbabbabaaabb : At table 15 54 (27/1024) (7/256) r2bbabbabaaabb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabaaabb hg2bbabbabaaabb vg2bbabbabaaabb cents2bbabbabaaabb
theorem g2bbabbabaaab : At table 15 54 (27/1024) (7/256) r2bbabbabaaab := cutY (region := r2bbabbabaaab) g2bbabbabaaaba g2bbabbabaaabb
theorem g2bbabbabaaa : At table 15 54 (27/1024) (7/256) r2bbabbabaaa := cutX (region := r2bbabbabaaa) g2bbabbabaaaa g2bbabbabaaab
noncomputable def r2bbabbabaab : Panel := {r2bbabbabaa with yl := r2bbabbabaa.yl.mid r2bbabbabaa.yr}
noncomputable def hg2bbabbabaab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[9,3,0],[6,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbabbabaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,1],[12],[4,7],[7,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabaab : SqPack.T5.Cell19.CutGc.S08c4a8f34c969f7e.fees.valid (27/1024) (7/256) r2bbabbabaab = true := by rw [panel_eq (a := r2bbabbabaab) (b := SqPack.T5.Cell19.CutGc.S08c4a8f34c969f7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S08c4a8f34c969f7e.valid
theorem cents2bbabbabaab : SqPack.T5.Cell19.CutGc.S08c4a8f34c969f7e.fees.pass 15 54 (select hg2bbabbabaab hw) (select vg2bbabbabaab vw) = true := by decide +kernel
theorem g2bbabbabaab : At table 15 54 (27/1024) (7/256) r2bbabbabaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabaab hg2bbabbabaab vg2bbabbabaab cents2bbabbabaab
theorem g2bbabbabaa : At table 15 54 (27/1024) (7/256) r2bbabbabaa := cutY (region := r2bbabbabaa) g2bbabbabaaa g2bbabbabaab
noncomputable def r2bbabbabab : Panel := {r2bbabbaba with xl := r2bbabbaba.xl.mid r2bbabbaba.xr}
noncomputable def r2bbabbababa : Panel := {r2bbabbabab with yr := r2bbabbabab.yl.mid r2bbabbabab.yr}
noncomputable def r2bbabbababaa : Panel := {r2bbabbababa with xr := r2bbabbababa.xl.mid r2bbabbababa.xr}
noncomputable def r2bbabbababaaa : Panel := {r2bbabbababaa with yr := r2bbabbababaa.yl.mid r2bbabbababaa.yr}
noncomputable def hg2bbabbababaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[]]
noncomputable def vg2bbabbababaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbababaaa : SqPack.T5.Cell19.CutGc.S9ddabcff5794e31f.fees.valid (27/1024) (7/256) r2bbabbababaaa = true := by rw [panel_eq (a := r2bbabbababaaa) (b := SqPack.T5.Cell19.CutGc.S9ddabcff5794e31f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9ddabcff5794e31f.valid
theorem cents2bbabbababaaa : SqPack.T5.Cell19.CutGc.S9ddabcff5794e31f.fees.pass 15 54 (select hg2bbabbababaaa hw) (select vg2bbabbababaaa vw) = true := by decide +kernel
theorem g2bbabbababaaa : At table 15 54 (27/1024) (7/256) r2bbabbababaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbababaaa hg2bbabbababaaa vg2bbabbababaaa cents2bbabbababaaa
noncomputable def r2bbabbababaab : Panel := {r2bbabbababaa with yl := r2bbabbababaa.yl.mid r2bbabbababaa.yr}
noncomputable def hg2bbabbababaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[6,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbabbababaab : List (List ℕ) := [[3,1,0,0,4],[12],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbababaab : SqPack.T5.Cell19.CutGc.S2755c12987dac807.fees.valid (27/1024) (7/256) r2bbabbababaab = true := by rw [panel_eq (a := r2bbabbababaab) (b := SqPack.T5.Cell19.CutGc.S2755c12987dac807.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2755c12987dac807.valid
theorem cents2bbabbababaab : SqPack.T5.Cell19.CutGc.S2755c12987dac807.fees.pass 15 54 (select hg2bbabbababaab hw) (select vg2bbabbababaab vw) = true := by decide +kernel
theorem g2bbabbababaab : At table 15 54 (27/1024) (7/256) r2bbabbababaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbababaab hg2bbabbababaab vg2bbabbababaab cents2bbabbababaab
theorem g2bbabbababaa : At table 15 54 (27/1024) (7/256) r2bbabbababaa := cutY (region := r2bbabbababaa) g2bbabbababaaa g2bbabbababaab
noncomputable def r2bbabbababab : Panel := {r2bbabbababa with xl := r2bbabbababa.xl.mid r2bbabbababa.xr}
noncomputable def r2bbabbabababa : Panel := {r2bbabbababab with yr := r2bbabbababab.yl.mid r2bbabbababab.yr}
noncomputable def r2bbabbabababaa : Panel := {r2bbabbabababa with xr := r2bbabbabababa.xl.mid r2bbabbabababa.xr}
noncomputable def hg2bbabbabababaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[]]
noncomputable def vg2bbabbabababaa : List (List ℕ) := [[3,1,0,0,4],[4,0,3,0,0,0,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabababaa : SqPack.T5.Cell19.CutGc.S1e015931435fd544.fees.valid (27/1024) (7/256) r2bbabbabababaa = true := by rw [panel_eq (a := r2bbabbabababaa) (b := SqPack.T5.Cell19.CutGc.S1e015931435fd544.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e015931435fd544.valid
theorem cents2bbabbabababaa : SqPack.T5.Cell19.CutGc.S1e015931435fd544.fees.pass 15 54 (select hg2bbabbabababaa hw) (select vg2bbabbabababaa vw) = true := by decide +kernel
theorem g2bbabbabababaa : At table 15 54 (27/1024) (7/256) r2bbabbabababaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabababaa hg2bbabbabababaa vg2bbabbabababaa cents2bbabbabababaa
noncomputable def r2bbabbabababab : Panel := {r2bbabbabababa with xl := r2bbabbabababa.xl.mid r2bbabbabababa.xr}
noncomputable def hg2bbabbabababab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[]]
noncomputable def vg2bbabbabababab : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabababab : SqPack.T5.Cell19.CutGc.Seccf3ec79c77dbdf.fees.valid (27/1024) (7/256) r2bbabbabababab = true := by rw [panel_eq (a := r2bbabbabababab) (b := SqPack.T5.Cell19.CutGc.Seccf3ec79c77dbdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seccf3ec79c77dbdf.valid
theorem cents2bbabbabababab : SqPack.T5.Cell19.CutGc.Seccf3ec79c77dbdf.fees.pass 15 54 (select hg2bbabbabababab hw) (select vg2bbabbabababab vw) = true := by decide +kernel
theorem g2bbabbabababab : At table 15 54 (27/1024) (7/256) r2bbabbabababab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabababab hg2bbabbabababab vg2bbabbabababab cents2bbabbabababab
theorem g2bbabbabababa : At table 15 54 (27/1024) (7/256) r2bbabbabababa := cutX (region := r2bbabbabababa) g2bbabbabababaa g2bbabbabababab
noncomputable def r2bbabbabababb : Panel := {r2bbabbababab with yl := r2bbabbababab.yl.mid r2bbabbababab.yr}
noncomputable def hg2bbabbabababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbabbabababb : List (List ℕ) := [[5,0],[12],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabababb : SqPack.T5.Cell19.CutGc.Sf920a7a9836215ea.fees.valid (27/1024) (7/256) r2bbabbabababb = true := by rw [panel_eq (a := r2bbabbabababb) (b := SqPack.T5.Cell19.CutGc.Sf920a7a9836215ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf920a7a9836215ea.valid
theorem cents2bbabbabababb : SqPack.T5.Cell19.CutGc.Sf920a7a9836215ea.fees.pass 15 54 (select hg2bbabbabababb hw) (select vg2bbabbabababb vw) = true := by decide +kernel
theorem g2bbabbabababb : At table 15 54 (27/1024) (7/256) r2bbabbabababb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabababb hg2bbabbabababb vg2bbabbabababb cents2bbabbabababb
theorem g2bbabbababab : At table 15 54 (27/1024) (7/256) r2bbabbababab := cutY (region := r2bbabbababab) g2bbabbabababa g2bbabbabababb
theorem g2bbabbababa : At table 15 54 (27/1024) (7/256) r2bbabbababa := cutX (region := r2bbabbababa) g2bbabbababaa g2bbabbababab
noncomputable def r2bbabbababb : Panel := {r2bbabbabab with yl := r2bbabbabab.yl.mid r2bbabbabab.yr}
noncomputable def hg2bbabbababb : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[9,3,0],[6,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbabbababb : List (List ℕ) := [[3,0,0,0,0,4],[12],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbababb : SqPack.T5.Cell19.CutGc.S7692e42806dfd6ea.fees.valid (27/1024) (7/256) r2bbabbababb = true := by rw [panel_eq (a := r2bbabbababb) (b := SqPack.T5.Cell19.CutGc.S7692e42806dfd6ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7692e42806dfd6ea.valid
theorem cents2bbabbababb : SqPack.T5.Cell19.CutGc.S7692e42806dfd6ea.fees.pass 15 54 (select hg2bbabbababb hw) (select vg2bbabbababb vw) = true := by decide +kernel
theorem g2bbabbababb : At table 15 54 (27/1024) (7/256) r2bbabbababb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbababb hg2bbabbababb vg2bbabbababb cents2bbabbababb
theorem g2bbabbabab : At table 15 54 (27/1024) (7/256) r2bbabbabab := cutY (region := r2bbabbabab) g2bbabbababa g2bbabbababb
theorem g2bbabbaba : At table 15 54 (27/1024) (7/256) r2bbabbaba := cutX (region := r2bbabbaba) g2bbabbabaa g2bbabbabab
noncomputable def r2bbabbabb : Panel := {r2bbabbab with yl := r2bbabbab.yl.mid r2bbabbab.yr}
noncomputable def hg2bbabbabb : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[9,3,0],[6,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2bbabbabb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[12],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabb : SqPack.T5.Cell19.CutGc.S22fe90840cc69b98.fees.valid (27/1024) (7/256) r2bbabbabb = true := by rw [panel_eq (a := r2bbabbabb) (b := SqPack.T5.Cell19.CutGc.S22fe90840cc69b98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S22fe90840cc69b98.valid
theorem cents2bbabbabb : SqPack.T5.Cell19.CutGc.S22fe90840cc69b98.fees.pass 15 54 (select hg2bbabbabb hw) (select vg2bbabbabb vw) = true := by decide +kernel
theorem g2bbabbabb : At table 15 54 (27/1024) (7/256) r2bbabbabb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabb hg2bbabbabb vg2bbabbabb cents2bbabbabb
theorem g2bbabbab : At table 15 54 (27/1024) (7/256) r2bbabbab := cutY (region := r2bbabbab) g2bbabbaba g2bbabbabb
theorem g2bbabba : At table 15 54 (27/1024) (7/256) r2bbabba := cutX (region := r2bbabba) g2bbabbaa g2bbabbab
noncomputable def r2bbabbb : Panel := {r2bbabb with yl := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def r2bbabbba : Panel := {r2bbabbb with xr := r2bbabbb.xl.mid r2bbabbb.xr}
noncomputable def r2bbabbbaa : Panel := {r2bbabbba with yr := r2bbabbba.yl.mid r2bbabbba.yr}
noncomputable def hg2bbabbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2bbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,4,0,0,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaa : SqPack.T5.Cell19.CutGc.Se48b796731e45fb4.fees.valid (27/1024) (7/256) r2bbabbbaa = true := by rw [panel_eq (a := r2bbabbbaa) (b := SqPack.T5.Cell19.CutGc.Se48b796731e45fb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se48b796731e45fb4.valid
theorem cents2bbabbbaa : SqPack.T5.Cell19.CutGc.Se48b796731e45fb4.fees.pass 15 54 (select hg2bbabbbaa hw) (select vg2bbabbbaa vw) = true := by decide +kernel
theorem g2bbabbbaa : At table 15 54 (27/1024) (7/256) r2bbabbbaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaa hg2bbabbbaa vg2bbabbbaa cents2bbabbbaa
noncomputable def r2bbabbbab : Panel := {r2bbabbba with yl := r2bbabbba.yl.mid r2bbabbba.yr}
noncomputable def hg2bbabbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbabbbab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbab : SqPack.T5.Cell19.CutGc.Sd1161fa936a37c46.fees.valid (27/1024) (7/256) r2bbabbbab = true := by rw [panel_eq (a := r2bbabbbab) (b := SqPack.T5.Cell19.CutGc.Sd1161fa936a37c46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd1161fa936a37c46.valid
theorem cents2bbabbbab : SqPack.T5.Cell19.CutGc.Sd1161fa936a37c46.fees.pass 15 54 (select hg2bbabbbab hw) (select vg2bbabbbab vw) = true := by decide +kernel
theorem g2bbabbbab : At table 15 54 (27/1024) (7/256) r2bbabbbab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbab hg2bbabbbab vg2bbabbbab cents2bbabbbab
theorem g2bbabbba : At table 15 54 (27/1024) (7/256) r2bbabbba := cutY (region := r2bbabbba) g2bbabbbaa g2bbabbbab
noncomputable def r2bbabbbb : Panel := {r2bbabbb with xl := r2bbabbb.xl.mid r2bbabbb.xr}
noncomputable def r2bbabbbba : Panel := {r2bbabbbb with yr := r2bbabbbb.yl.mid r2bbabbbb.yr}
noncomputable def hg2bbabbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2bbabbbba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[10,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbba : SqPack.T5.Cell19.CutGc.S9d0cc489758b7c72.fees.valid (27/1024) (7/256) r2bbabbbba = true := by rw [panel_eq (a := r2bbabbbba) (b := SqPack.T5.Cell19.CutGc.S9d0cc489758b7c72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9d0cc489758b7c72.valid
theorem cents2bbabbbba : SqPack.T5.Cell19.CutGc.S9d0cc489758b7c72.fees.pass 15 54 (select hg2bbabbbba hw) (select vg2bbabbbba vw) = true := by decide +kernel
theorem g2bbabbbba : At table 15 54 (27/1024) (7/256) r2bbabbbba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbba hg2bbabbbba vg2bbabbbba cents2bbabbbba
noncomputable def r2bbabbbbb : Panel := {r2bbabbbb with yl := r2bbabbbb.yl.mid r2bbabbbb.yr}
noncomputable def hg2bbabbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,4],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbb : SqPack.T5.Cell19.CutGc.S6c4619d70881e765.fees.valid (27/1024) (7/256) r2bbabbbbb = true := by rw [panel_eq (a := r2bbabbbbb) (b := SqPack.T5.Cell19.CutGc.S6c4619d70881e765.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6c4619d70881e765.valid
theorem cents2bbabbbbb : SqPack.T5.Cell19.CutGc.S6c4619d70881e765.fees.pass 15 54 (select hg2bbabbbbb hw) (select vg2bbabbbbb vw) = true := by decide +kernel
theorem g2bbabbbbb : At table 15 54 (27/1024) (7/256) r2bbabbbbb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbb hg2bbabbbbb vg2bbabbbbb cents2bbabbbbb
theorem g2bbabbbb : At table 15 54 (27/1024) (7/256) r2bbabbbb := cutY (region := r2bbabbbb) g2bbabbbba g2bbabbbbb
theorem g2bbabbb : At table 15 54 (27/1024) (7/256) r2bbabbb := cutX (region := r2bbabbb) g2bbabbba g2bbabbbb
theorem g2bbabb : At table 15 54 (27/1024) (7/256) r2bbabb := cutY (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 15 54 (27/1024) (7/256) r2bbab := cutX (region := r2bbab) g2bbaba g2bbabb
theorem f2bbab : Paid table 19 15 54 .left .right (27/1024) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bbab
theorem f2bba : Paid table 19 15 54 .left .right (13/512) (7/256) := SqPack.T5.FittedPhase.time f2bbaa f2bbab
#print axioms f2bba
end SqPack.T5.Cell19.Cut15N54B1
