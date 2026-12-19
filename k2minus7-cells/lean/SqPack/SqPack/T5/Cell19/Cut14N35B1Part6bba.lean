import SqPack.T5.Cell19.Cut14N35B1Window
import SqPack.T5.Cell19.CutGc1440
import SqPack.T5.Cell19.CutGc1441
import SqPack.T5.Cell19.CutGc1442
import SqPack.T5.Cell19.CutGc1443
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N35B1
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
noncomputable def r6bbaaaaa : Panel := {r6bbaaaa with yr := r6bbaaaa.yl.mid r6bbaaaa.yr}
noncomputable def hg6bbaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[7,2,4],[4,2,6,0,0,0],[5,1,4,3,0,0],[6,0,8,1,0],[5,1,7,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom6bbaaaaa : SqPack.T5.Cell19.CutGc.S435c7996af2ae97e.fees.valid (13/512) (7/256) r6bbaaaaa = true := by rw [panel_eq (a := r6bbaaaaa) (b := SqPack.T5.Cell19.CutGc.S435c7996af2ae97e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S435c7996af2ae97e.valid
theorem cents6bbaaaaa : SqPack.T5.Cell19.CutGc.S435c7996af2ae97e.fees.pass 14 35 (select hg6bbaaaaa hw) (select vg6bbaaaaa vw) = true := by decide +kernel
theorem g6bbaaaaa : At table 14 35 (13/512) (7/256) r6bbaaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaa hg6bbaaaaa vg6bbaaaaa cents6bbaaaaa
noncomputable def r6bbaaaab : Panel := {r6bbaaaa with yl := r6bbaaaa.yl.mid r6bbaaaa.yr}
noncomputable def r6bbaaaaba : Panel := {r6bbaaaab with xr := r6bbaaaab.xl.mid r6bbaaaab.xr}
noncomputable def r6bbaaaabaa : Panel := {r6bbaaaaba with yr := r6bbaaaaba.yl.mid r6bbaaaaba.yr}
noncomputable def hg6bbaaaabaa : List (List ℕ) := [[1,0,7,0,0,0],[5,3,1,0],[7,2,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,7,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3]]
theorem geom6bbaaaabaa : SqPack.T5.Cell19.CutGc.S533135ad675f2303.fees.valid (13/512) (7/256) r6bbaaaabaa = true := by rw [panel_eq (a := r6bbaaaabaa) (b := SqPack.T5.Cell19.CutGc.S533135ad675f2303.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S533135ad675f2303.valid
theorem cents6bbaaaabaa : SqPack.T5.Cell19.CutGc.S533135ad675f2303.fees.pass 14 35 (select hg6bbaaaabaa hw) (select vg6bbaaaabaa vw) = true := by decide +kernel
theorem g6bbaaaabaa : At table 14 35 (13/512) (7/256) r6bbaaaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaabaa hg6bbaaaabaa vg6bbaaaabaa cents6bbaaaabaa
noncomputable def r6bbaaaabab : Panel := {r6bbaaaaba with yl := r6bbaaaaba.yl.mid r6bbaaaaba.yr}
noncomputable def hg6bbaaaabab : List (List ℕ) := [[2,7,0,0],[5,3,1,0],[7,2,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3]]
theorem geom6bbaaaabab : SqPack.T5.Cell19.CutGc.S71ada3dbdb89ad3c.fees.valid (13/512) (7/256) r6bbaaaabab = true := by rw [panel_eq (a := r6bbaaaabab) (b := SqPack.T5.Cell19.CutGc.S71ada3dbdb89ad3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S71ada3dbdb89ad3c.valid
theorem cents6bbaaaabab : SqPack.T5.Cell19.CutGc.S71ada3dbdb89ad3c.fees.pass 14 35 (select hg6bbaaaabab hw) (select vg6bbaaaabab vw) = true := by decide +kernel
theorem g6bbaaaabab : At table 14 35 (13/512) (7/256) r6bbaaaabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaabab hg6bbaaaabab vg6bbaaaabab cents6bbaaaabab
theorem g6bbaaaaba : At table 14 35 (13/512) (7/256) r6bbaaaaba := cutY (region := r6bbaaaaba) g6bbaaaabaa g6bbaaaabab
noncomputable def r6bbaaaabb : Panel := {r6bbaaaab with xl := r6bbaaaab.xl.mid r6bbaaaab.xr}
noncomputable def r6bbaaaabba : Panel := {r6bbaaaabb with yr := r6bbaaaabb.yl.mid r6bbaaaabb.yr}
noncomputable def hg6bbaaaabba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[7,2,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3,0,0,4]]
theorem geom6bbaaaabba : SqPack.T5.Cell19.CutGc.S0d2983366f083bae.fees.valid (13/512) (7/256) r6bbaaaabba = true := by rw [panel_eq (a := r6bbaaaabba) (b := SqPack.T5.Cell19.CutGc.S0d2983366f083bae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0d2983366f083bae.valid
theorem cents6bbaaaabba : SqPack.T5.Cell19.CutGc.S0d2983366f083bae.fees.pass 14 35 (select hg6bbaaaabba hw) (select vg6bbaaaabba vw) = true := by decide +kernel
theorem g6bbaaaabba : At table 14 35 (13/512) (7/256) r6bbaaaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaabba hg6bbaaaabba vg6bbaaaabba cents6bbaaaabba
noncomputable def r6bbaaaabbb : Panel := {r6bbaaaabb with yl := r6bbaaaabb.yl.mid r6bbaaaabb.yr}
noncomputable def hg6bbaaaabbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[7,2,4],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3,0,0,4]]
theorem geom6bbaaaabbb : SqPack.T5.Cell19.CutGc.S2eb236da61d70136.fees.valid (13/512) (7/256) r6bbaaaabbb = true := by rw [panel_eq (a := r6bbaaaabbb) (b := SqPack.T5.Cell19.CutGc.S2eb236da61d70136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2eb236da61d70136.valid
theorem cents6bbaaaabbb : SqPack.T5.Cell19.CutGc.S2eb236da61d70136.fees.pass 14 35 (select hg6bbaaaabbb hw) (select vg6bbaaaabbb vw) = true := by decide +kernel
theorem g6bbaaaabbb : At table 14 35 (13/512) (7/256) r6bbaaaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaabbb hg6bbaaaabbb vg6bbaaaabbb cents6bbaaaabbb
theorem g6bbaaaabb : At table 14 35 (13/512) (7/256) r6bbaaaabb := cutY (region := r6bbaaaabb) g6bbaaaabba g6bbaaaabbb
theorem g6bbaaaab : At table 14 35 (13/512) (7/256) r6bbaaaab := cutX (region := r6bbaaaab) g6bbaaaaba g6bbaaaabb
theorem g6bbaaaa : At table 14 35 (13/512) (7/256) r6bbaaaa := cutY (region := r6bbaaaa) g6bbaaaaa g6bbaaaab
noncomputable def r6bbaaab : Panel := {r6bbaaa with xl := r6bbaaa.xl.mid r6bbaaa.xr}
noncomputable def r6bbaaaba : Panel := {r6bbaaab with yr := r6bbaaab.yl.mid r6bbaaab.yr}
noncomputable def hg6bbaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[7,2,4],[4,2,6,0,0,0],[5,1,4,3,0,0],[6,0,8,1,0],[5,1,7,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,1],[4,3,0,0,1,0,0,0,1,0],[3,0,0,3,0,0]]
theorem geom6bbaaaba : SqPack.T5.Cell19.CutGc.S57d223735375b161.fees.valid (13/512) (7/256) r6bbaaaba = true := by rw [panel_eq (a := r6bbaaaba) (b := SqPack.T5.Cell19.CutGc.S57d223735375b161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S57d223735375b161.valid
theorem cents6bbaaaba : SqPack.T5.Cell19.CutGc.S57d223735375b161.fees.pass 14 35 (select hg6bbaaaba hw) (select vg6bbaaaba vw) = true := by decide +kernel
theorem g6bbaaaba : At table 14 35 (13/512) (7/256) r6bbaaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaba hg6bbaaaba vg6bbaaaba cents6bbaaaba
noncomputable def r6bbaaabb : Panel := {r6bbaaab with yl := r6bbaaab.yl.mid r6bbaaab.yr}
noncomputable def r6bbaaabba : Panel := {r6bbaaabb with xr := r6bbaaabb.xl.mid r6bbaaabb.xr}
noncomputable def r6bbaaabbaa : Panel := {r6bbaaabba with yr := r6bbaaabba.yl.mid r6bbaaabba.yr}
noncomputable def hg6bbaaabbaa : List (List ℕ) := [[2,7,0,0,0,1],[9,1,0],[7,2,4],[4,2,6,0,0,0],[5,1,4,3,0,0],[6,0,8,1,0],[5,1,7,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3,0,0,3,0,0]]
theorem geom6bbaaabbaa : SqPack.T5.Cell19.CutGc.S9c8df4b00d59177c.fees.valid (13/512) (7/256) r6bbaaabbaa = true := by rw [panel_eq (a := r6bbaaabbaa) (b := SqPack.T5.Cell19.CutGc.S9c8df4b00d59177c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c8df4b00d59177c.valid
theorem cents6bbaaabbaa : SqPack.T5.Cell19.CutGc.S9c8df4b00d59177c.fees.pass 14 35 (select hg6bbaaabbaa hw) (select vg6bbaaabbaa vw) = true := by decide +kernel
theorem g6bbaaabbaa : At table 14 35 (13/512) (7/256) r6bbaaabbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbaa hg6bbaaabbaa vg6bbaaabbaa cents6bbaaabbaa
noncomputable def r6bbaaabbab : Panel := {r6bbaaabba with yl := r6bbaaabba.yl.mid r6bbaaabba.yr}
noncomputable def hg6bbaaabbab : List (List ℕ) := [[2,7,0,0],[9,1,0],[7,2,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,7,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3,0,0,3,0,0]]
theorem geom6bbaaabbab : SqPack.T5.Cell19.CutGc.S134dc44bed00bea6.fees.valid (13/512) (7/256) r6bbaaabbab = true := by rw [panel_eq (a := r6bbaaabbab) (b := SqPack.T5.Cell19.CutGc.S134dc44bed00bea6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S134dc44bed00bea6.valid
theorem cents6bbaaabbab : SqPack.T5.Cell19.CutGc.S134dc44bed00bea6.fees.pass 14 35 (select hg6bbaaabbab hw) (select vg6bbaaabbab vw) = true := by decide +kernel
theorem g6bbaaabbab : At table 14 35 (13/512) (7/256) r6bbaaabbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbab hg6bbaaabbab vg6bbaaabbab cents6bbaaabbab
theorem g6bbaaabba : At table 14 35 (13/512) (7/256) r6bbaaabba := cutY (region := r6bbaaabba) g6bbaaabbaa g6bbaaabbab
noncomputable def r6bbaaabbb : Panel := {r6bbaaabb with xl := r6bbaaabb.xl.mid r6bbaaabb.xr}
noncomputable def r6bbaaabbba : Panel := {r6bbaaabbb with yr := r6bbaaabbb.yl.mid r6bbaaabbb.yr}
noncomputable def hg6bbaaabbba : List (List ℕ) := [[2,7,0,0,0,1],[9,1,0],[10,4],[4,2,6,0,0,0],[5,1,4,3,0,0],[7,8,1,0],[7,7,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6bbaaabbba : SqPack.T5.Cell19.CutGc.S73121c33c814b60f.fees.valid (13/512) (7/256) r6bbaaabbba = true := by rw [panel_eq (a := r6bbaaabbba) (b := SqPack.T5.Cell19.CutGc.S73121c33c814b60f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S73121c33c814b60f.valid
theorem cents6bbaaabbba : SqPack.T5.Cell19.CutGc.S73121c33c814b60f.fees.pass 14 35 (select hg6bbaaabbba hw) (select vg6bbaaabbba vw) = true := by decide +kernel
theorem g6bbaaabbba : At table 14 35 (13/512) (7/256) r6bbaaabbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbba hg6bbaaabbba vg6bbaaabbba cents6bbaaabbba
noncomputable def r6bbaaabbbb : Panel := {r6bbaaabbb with yl := r6bbaaabbb.yl.mid r6bbaaabbb.yr}
noncomputable def hg6bbaaabbbb : List (List ℕ) := [[2,7,0,0],[9,1,0],[10,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[5,1,7,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6bbaaabbbb : SqPack.T5.Cell19.CutGc.S4ac9718a51687da3.fees.valid (13/512) (7/256) r6bbaaabbbb = true := by rw [panel_eq (a := r6bbaaabbbb) (b := SqPack.T5.Cell19.CutGc.S4ac9718a51687da3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4ac9718a51687da3.valid
theorem cents6bbaaabbbb : SqPack.T5.Cell19.CutGc.S4ac9718a51687da3.fees.pass 14 35 (select hg6bbaaabbbb hw) (select vg6bbaaabbbb vw) = true := by decide +kernel
theorem g6bbaaabbbb : At table 14 35 (13/512) (7/256) r6bbaaabbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbbb hg6bbaaabbbb vg6bbaaabbbb cents6bbaaabbbb
theorem g6bbaaabbb : At table 14 35 (13/512) (7/256) r6bbaaabbb := cutY (region := r6bbaaabbb) g6bbaaabbba g6bbaaabbbb
theorem g6bbaaabb : At table 14 35 (13/512) (7/256) r6bbaaabb := cutX (region := r6bbaaabb) g6bbaaabba g6bbaaabbb
theorem g6bbaaab : At table 14 35 (13/512) (7/256) r6bbaaab := cutY (region := r6bbaaab) g6bbaaaba g6bbaaabb
theorem g6bbaaa : At table 14 35 (13/512) (7/256) r6bbaaa := cutX (region := r6bbaaa) g6bbaaaa g6bbaaab
noncomputable def r6bbaab : Panel := {r6bbaa with yl := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def r6bbaaba : Panel := {r6bbaab with xr := r6bbaab.xl.mid r6bbaab.xr}
noncomputable def r6bbaabaa : Panel := {r6bbaaba with yr := r6bbaaba.yl.mid r6bbaaba.yr}
noncomputable def r6bbaabaaa : Panel := {r6bbaabaa with xr := r6bbaabaa.xl.mid r6bbaabaa.xr}
noncomputable def hg6bbaabaaa : List (List ℕ) := [[1,0,7,0],[5,3,1,0],[7,2,4],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom6bbaabaaa : SqPack.T5.Cell19.CutGc.Sd9cb287bb59b3592.fees.valid (13/512) (7/256) r6bbaabaaa = true := by rw [panel_eq (a := r6bbaabaaa) (b := SqPack.T5.Cell19.CutGc.Sd9cb287bb59b3592.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd9cb287bb59b3592.valid
theorem cents6bbaabaaa : SqPack.T5.Cell19.CutGc.Sd9cb287bb59b3592.fees.pass 14 35 (select hg6bbaabaaa hw) (select vg6bbaabaaa vw) = true := by decide +kernel
theorem g6bbaabaaa : At table 14 35 (13/512) (7/256) r6bbaabaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaaa hg6bbaabaaa vg6bbaabaaa cents6bbaabaaa
noncomputable def r6bbaabaab : Panel := {r6bbaabaa with xl := r6bbaabaa.xl.mid r6bbaabaa.xr}
noncomputable def hg6bbaabaab : List (List ℕ) := [[1,0,7,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0]]
theorem geom6bbaabaab : SqPack.T5.Cell19.CutGc.S5f53590b53bb7bb7.fees.valid (13/512) (7/256) r6bbaabaab = true := by rw [panel_eq (a := r6bbaabaab) (b := SqPack.T5.Cell19.CutGc.S5f53590b53bb7bb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f53590b53bb7bb7.valid
theorem cents6bbaabaab : SqPack.T5.Cell19.CutGc.S5f53590b53bb7bb7.fees.pass 14 35 (select hg6bbaabaab hw) (select vg6bbaabaab vw) = true := by decide +kernel
theorem g6bbaabaab : At table 14 35 (13/512) (7/256) r6bbaabaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaab hg6bbaabaab vg6bbaabaab cents6bbaabaab
theorem g6bbaabaa : At table 14 35 (13/512) (7/256) r6bbaabaa := cutX (region := r6bbaabaa) g6bbaabaaa g6bbaabaab
noncomputable def r6bbaabab : Panel := {r6bbaaba with yl := r6bbaaba.yl.mid r6bbaaba.yr}
noncomputable def r6bbaababa : Panel := {r6bbaabab with xr := r6bbaabab.xl.mid r6bbaabab.xr}
noncomputable def hg6bbaababa : List (List ℕ) := [[2],[5,3,1,0],[7,2,4],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom6bbaababa : SqPack.T5.Cell19.CutGc.Sea98205535d4f8f3.fees.valid (13/512) (7/256) r6bbaababa = true := by rw [panel_eq (a := r6bbaababa) (b := SqPack.T5.Cell19.CutGc.Sea98205535d4f8f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sea98205535d4f8f3.valid
theorem cents6bbaababa : SqPack.T5.Cell19.CutGc.Sea98205535d4f8f3.fees.pass 14 35 (select hg6bbaababa hw) (select vg6bbaababa vw) = true := by decide +kernel
theorem g6bbaababa : At table 14 35 (13/512) (7/256) r6bbaababa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababa hg6bbaababa vg6bbaababa cents6bbaababa
noncomputable def r6bbaababb : Panel := {r6bbaabab with xl := r6bbaabab.xl.mid r6bbaabab.xr}
noncomputable def hg6bbaababb : List (List ℕ) := [[2],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3,0,0,4,0]]
theorem geom6bbaababb : SqPack.T5.Cell19.CutGc.S6817cddde388b2f2.fees.valid (13/512) (7/256) r6bbaababb = true := by rw [panel_eq (a := r6bbaababb) (b := SqPack.T5.Cell19.CutGc.S6817cddde388b2f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6817cddde388b2f2.valid
theorem cents6bbaababb : SqPack.T5.Cell19.CutGc.S6817cddde388b2f2.fees.pass 14 35 (select hg6bbaababb hw) (select vg6bbaababb vw) = true := by decide +kernel
theorem g6bbaababb : At table 14 35 (13/512) (7/256) r6bbaababb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababb hg6bbaababb vg6bbaababb cents6bbaababb
theorem g6bbaabab : At table 14 35 (13/512) (7/256) r6bbaabab := cutX (region := r6bbaabab) g6bbaababa g6bbaababb
theorem g6bbaaba : At table 14 35 (13/512) (7/256) r6bbaaba := cutY (region := r6bbaaba) g6bbaabaa g6bbaabab
noncomputable def r6bbaabb : Panel := {r6bbaab with xl := r6bbaab.xl.mid r6bbaab.xr}
noncomputable def r6bbaabba : Panel := {r6bbaabb with yr := r6bbaabb.yl.mid r6bbaabb.yr}
noncomputable def hg6bbaabba : List (List ℕ) := [[1,0,7,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6bbaabba : SqPack.T5.Cell19.CutGc.Sd38ad2c825192588.fees.valid (13/512) (7/256) r6bbaabba = true := by rw [panel_eq (a := r6bbaabba) (b := SqPack.T5.Cell19.CutGc.Sd38ad2c825192588.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd38ad2c825192588.valid
theorem cents6bbaabba : SqPack.T5.Cell19.CutGc.Sd38ad2c825192588.fees.pass 14 35 (select hg6bbaabba hw) (select vg6bbaabba vw) = true := by decide +kernel
theorem g6bbaabba : At table 14 35 (13/512) (7/256) r6bbaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabba hg6bbaabba vg6bbaabba cents6bbaabba
noncomputable def r6bbaabbb : Panel := {r6bbaabb with yl := r6bbaabb.yl.mid r6bbaabb.yr}
noncomputable def hg6bbaabbb : List (List ℕ) := [[2],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6bbaabbb : SqPack.T5.Cell19.CutGc.S674e9e3862e01cc0.fees.valid (13/512) (7/256) r6bbaabbb = true := by rw [panel_eq (a := r6bbaabbb) (b := SqPack.T5.Cell19.CutGc.S674e9e3862e01cc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S674e9e3862e01cc0.valid
theorem cents6bbaabbb : SqPack.T5.Cell19.CutGc.S674e9e3862e01cc0.fees.pass 14 35 (select hg6bbaabbb hw) (select vg6bbaabbb vw) = true := by decide +kernel
theorem g6bbaabbb : At table 14 35 (13/512) (7/256) r6bbaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbb hg6bbaabbb vg6bbaabbb cents6bbaabbb
theorem g6bbaabb : At table 14 35 (13/512) (7/256) r6bbaabb := cutY (region := r6bbaabb) g6bbaabba g6bbaabbb
theorem g6bbaab : At table 14 35 (13/512) (7/256) r6bbaab := cutX (region := r6bbaab) g6bbaaba g6bbaabb
theorem g6bbaa : At table 14 35 (13/512) (7/256) r6bbaa := cutY (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaba : Panel := {r6bbab with yr := r6bbab.yl.mid r6bbab.yr}
noncomputable def r6bbabaa : Panel := {r6bbaba with xr := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def r6bbabaaa : Panel := {r6bbabaa with yr := r6bbabaa.yl.mid r6bbabaa.yr}
noncomputable def hg6bbabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,3,0,0],[7,8,1,0],[7,7,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6bbabaaa : SqPack.T5.Cell19.CutGc.S57a4f907efc9fcb1.fees.valid (13/512) (7/256) r6bbabaaa = true := by rw [panel_eq (a := r6bbabaaa) (b := SqPack.T5.Cell19.CutGc.S57a4f907efc9fcb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S57a4f907efc9fcb1.valid
theorem cents6bbabaaa : SqPack.T5.Cell19.CutGc.S57a4f907efc9fcb1.fees.pass 14 35 (select hg6bbabaaa hw) (select vg6bbabaaa vw) = true := by decide +kernel
theorem g6bbabaaa : At table 14 35 (13/512) (7/256) r6bbabaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaa hg6bbabaaa vg6bbabaaa cents6bbabaaa
noncomputable def r6bbabaab : Panel := {r6bbabaa with yl := r6bbabaa.yl.mid r6bbabaa.yr}
noncomputable def r6bbabaaba : Panel := {r6bbabaab with xr := r6bbabaab.xl.mid r6bbabaab.xr}
noncomputable def r6bbabaabaa : Panel := {r6bbabaaba with yr := r6bbabaaba.yl.mid r6bbabaaba.yr}
noncomputable def hg6bbabaabaa : List (List ℕ) := [[2,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,3,0,0],[7,8,1,0],[7,7,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6bbabaabaa : SqPack.T5.Cell19.CutGc.Sa56f2ca7bcc4c507.fees.valid (13/512) (7/256) r6bbabaabaa = true := by rw [panel_eq (a := r6bbabaabaa) (b := SqPack.T5.Cell19.CutGc.Sa56f2ca7bcc4c507.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa56f2ca7bcc4c507.valid
theorem cents6bbabaabaa : SqPack.T5.Cell19.CutGc.Sa56f2ca7bcc4c507.fees.pass 14 35 (select hg6bbabaabaa hw) (select vg6bbabaabaa vw) = true := by decide +kernel
theorem g6bbabaabaa : At table 14 35 (13/512) (7/256) r6bbabaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaabaa hg6bbabaabaa vg6bbabaabaa cents6bbabaabaa
noncomputable def r6bbabaabab : Panel := {r6bbabaaba with yl := r6bbabaaba.yl.mid r6bbabaaba.yr}
noncomputable def hg6bbabaabab : List (List ℕ) := [[2,7,0,0],[9,1,0],[10,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6bbabaabab : SqPack.T5.Cell19.CutGc.S422d6a2b35f86768.fees.valid (13/512) (7/256) r6bbabaabab = true := by rw [panel_eq (a := r6bbabaabab) (b := SqPack.T5.Cell19.CutGc.S422d6a2b35f86768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S422d6a2b35f86768.valid
theorem cents6bbabaabab : SqPack.T5.Cell19.CutGc.S422d6a2b35f86768.fees.pass 14 35 (select hg6bbabaabab hw) (select vg6bbabaabab vw) = true := by decide +kernel
theorem g6bbabaabab : At table 14 35 (13/512) (7/256) r6bbabaabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaabab hg6bbabaabab vg6bbabaabab cents6bbabaabab
theorem g6bbabaaba : At table 14 35 (13/512) (7/256) r6bbabaaba := cutY (region := r6bbabaaba) g6bbabaabaa g6bbabaabab
noncomputable def r6bbabaabb : Panel := {r6bbabaab with xl := r6bbabaab.xl.mid r6bbabaab.xr}
noncomputable def r6bbabaabba : Panel := {r6bbabaabb with yr := r6bbabaabb.yl.mid r6bbabaabb.yr}
noncomputable def hg6bbabaabba : List (List ℕ) := [[2,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,7,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6bbabaabba : SqPack.T5.Cell19.CutGc.S84102932bb884eaf.fees.valid (13/512) (7/256) r6bbabaabba = true := by rw [panel_eq (a := r6bbabaabba) (b := SqPack.T5.Cell19.CutGc.S84102932bb884eaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S84102932bb884eaf.valid
theorem cents6bbabaabba : SqPack.T5.Cell19.CutGc.S84102932bb884eaf.fees.pass 14 35 (select hg6bbabaabba hw) (select vg6bbabaabba vw) = true := by decide +kernel
theorem g6bbabaabba : At table 14 35 (13/512) (7/256) r6bbabaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaabba hg6bbabaabba vg6bbabaabba cents6bbabaabba
noncomputable def r6bbabaabbb : Panel := {r6bbabaabb with yl := r6bbabaabb.yl.mid r6bbabaabb.yr}
noncomputable def hg6bbabaabbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6bbabaabbb : SqPack.T5.Cell19.CutGc.Se71d2e77e84e8f98.fees.valid (13/512) (7/256) r6bbabaabbb = true := by rw [panel_eq (a := r6bbabaabbb) (b := SqPack.T5.Cell19.CutGc.Se71d2e77e84e8f98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se71d2e77e84e8f98.valid
theorem cents6bbabaabbb : SqPack.T5.Cell19.CutGc.Se71d2e77e84e8f98.fees.pass 14 35 (select hg6bbabaabbb hw) (select vg6bbabaabbb vw) = true := by decide +kernel
theorem g6bbabaabbb : At table 14 35 (13/512) (7/256) r6bbabaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaabbb hg6bbabaabbb vg6bbabaabbb cents6bbabaabbb
theorem g6bbabaabb : At table 14 35 (13/512) (7/256) r6bbabaabb := cutY (region := r6bbabaabb) g6bbabaabba g6bbabaabbb
theorem g6bbabaab : At table 14 35 (13/512) (7/256) r6bbabaab := cutX (region := r6bbabaab) g6bbabaaba g6bbabaabb
theorem g6bbabaa : At table 14 35 (13/512) (7/256) r6bbabaa := cutY (region := r6bbabaa) g6bbabaaa g6bbabaab
noncomputable def r6bbabab : Panel := {r6bbaba with xl := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def r6bbababa : Panel := {r6bbabab with yr := r6bbabab.yl.mid r6bbabab.yr}
noncomputable def hg6bbababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,7,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[3,4,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0,0]]
theorem geom6bbababa : SqPack.T5.Cell19.CutGc.Sd1127259b462e2f5.fees.valid (13/512) (7/256) r6bbababa = true := by rw [panel_eq (a := r6bbababa) (b := SqPack.T5.Cell19.CutGc.Sd1127259b462e2f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd1127259b462e2f5.valid
theorem cents6bbababa : SqPack.T5.Cell19.CutGc.Sd1127259b462e2f5.fees.pass 14 35 (select hg6bbababa hw) (select vg6bbababa vw) = true := by decide +kernel
theorem g6bbababa : At table 14 35 (13/512) (7/256) r6bbababa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbababa hg6bbababa vg6bbababa cents6bbababa
noncomputable def r6bbababb : Panel := {r6bbabab with yl := r6bbabab.yl.mid r6bbabab.yr}
noncomputable def r6bbababba : Panel := {r6bbababb with xr := r6bbababb.xl.mid r6bbababb.xr}
noncomputable def r6bbababbaa : Panel := {r6bbababba with yr := r6bbababba.yl.mid r6bbababba.yr}
noncomputable def hg6bbababbaa : List (List ℕ) := [[2,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,7,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,1]]
theorem geom6bbababbaa : SqPack.T5.Cell19.CutGc.S53ae3a35b24cf967.fees.valid (13/512) (7/256) r6bbababbaa = true := by rw [panel_eq (a := r6bbababbaa) (b := SqPack.T5.Cell19.CutGc.S53ae3a35b24cf967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S53ae3a35b24cf967.valid
theorem cents6bbababbaa : SqPack.T5.Cell19.CutGc.S53ae3a35b24cf967.fees.pass 14 35 (select hg6bbababbaa hw) (select vg6bbababbaa vw) = true := by decide +kernel
theorem g6bbababbaa : At table 14 35 (13/512) (7/256) r6bbababbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbaa hg6bbababbaa vg6bbababbaa cents6bbababbaa
noncomputable def r6bbababbab : Panel := {r6bbababba with yl := r6bbababba.yl.mid r6bbababba.yr}
noncomputable def hg6bbababbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbababbab : SqPack.T5.Cell19.CutGc.Sc2555f3f208d0f61.fees.valid (13/512) (7/256) r6bbababbab = true := by rw [panel_eq (a := r6bbababbab) (b := SqPack.T5.Cell19.CutGc.Sc2555f3f208d0f61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc2555f3f208d0f61.valid
theorem cents6bbababbab : SqPack.T5.Cell19.CutGc.Sc2555f3f208d0f61.fees.pass 14 35 (select hg6bbababbab hw) (select vg6bbababbab vw) = true := by decide +kernel
theorem g6bbababbab : At table 14 35 (13/512) (7/256) r6bbababbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbab hg6bbababbab vg6bbababbab cents6bbababbab
theorem g6bbababba : At table 14 35 (13/512) (7/256) r6bbababba := cutY (region := r6bbababba) g6bbababbaa g6bbababbab
noncomputable def r6bbababbb : Panel := {r6bbababb with xl := r6bbababb.xl.mid r6bbababb.xr}
noncomputable def r6bbababbba : Panel := {r6bbababbb with yr := r6bbababbb.yl.mid r6bbababbb.yr}
noncomputable def hg6bbababbba : List (List ℕ) := [[2,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,3,0,0],[7,8,1,0],[7,7,0,0,0,0],[6,0,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0,0]]
theorem geom6bbababbba : SqPack.T5.Cell19.CutGc.S1381da3edbea0c89.fees.valid (13/512) (7/256) r6bbababbba = true := by rw [panel_eq (a := r6bbababbba) (b := SqPack.T5.Cell19.CutGc.S1381da3edbea0c89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1381da3edbea0c89.valid
theorem cents6bbababbba : SqPack.T5.Cell19.CutGc.S1381da3edbea0c89.fees.pass 14 35 (select hg6bbababbba hw) (select vg6bbababbba vw) = true := by decide +kernel
theorem g6bbababbba : At table 14 35 (13/512) (7/256) r6bbababbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbba hg6bbababbba vg6bbababbba cents6bbababbba
noncomputable def r6bbababbbb : Panel := {r6bbababbb with yl := r6bbababbb.yl.mid r6bbababbb.yr}
noncomputable def hg6bbababbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbababbbb : SqPack.T5.Cell19.CutGc.Sccbcef76fb6f5b0d.fees.valid (13/512) (7/256) r6bbababbbb = true := by rw [panel_eq (a := r6bbababbbb) (b := SqPack.T5.Cell19.CutGc.Sccbcef76fb6f5b0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sccbcef76fb6f5b0d.valid
theorem cents6bbababbbb : SqPack.T5.Cell19.CutGc.Sccbcef76fb6f5b0d.fees.pass 14 35 (select hg6bbababbbb hw) (select vg6bbababbbb vw) = true := by decide +kernel
theorem g6bbababbbb : At table 14 35 (13/512) (7/256) r6bbababbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbbb hg6bbababbbb vg6bbababbbb cents6bbababbbb
theorem g6bbababbb : At table 14 35 (13/512) (7/256) r6bbababbb := cutY (region := r6bbababbb) g6bbababbba g6bbababbbb
theorem g6bbababb : At table 14 35 (13/512) (7/256) r6bbababb := cutX (region := r6bbababb) g6bbababba g6bbababbb
theorem g6bbabab : At table 14 35 (13/512) (7/256) r6bbabab := cutY (region := r6bbabab) g6bbababa g6bbababb
theorem g6bbaba : At table 14 35 (13/512) (7/256) r6bbaba := cutX (region := r6bbaba) g6bbabaa g6bbabab
noncomputable def r6bbabb : Panel := {r6bbab with yl := r6bbab.yl.mid r6bbab.yr}
noncomputable def r6bbabba : Panel := {r6bbabb with xr := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def r6bbabbaa : Panel := {r6bbabba with yr := r6bbabba.yl.mid r6bbabba.yr}
noncomputable def hg6bbabbaa : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbabbaa : SqPack.T5.Cell19.CutGc.Sbcf1d3fd52cce242.fees.valid (13/512) (7/256) r6bbabbaa = true := by rw [panel_eq (a := r6bbabbaa) (b := SqPack.T5.Cell19.CutGc.Sbcf1d3fd52cce242.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbcf1d3fd52cce242.valid
theorem cents6bbabbaa : SqPack.T5.Cell19.CutGc.Sbcf1d3fd52cce242.fees.pass 14 35 (select hg6bbabbaa hw) (select vg6bbabbaa vw) = true := by decide +kernel
theorem g6bbabbaa : At table 14 35 (13/512) (7/256) r6bbabbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaa hg6bbabbaa vg6bbabbaa cents6bbabbaa
noncomputable def r6bbabbab : Panel := {r6bbabba with yl := r6bbabba.yl.mid r6bbabba.yr}
noncomputable def hg6bbabbab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbabbab : SqPack.T5.Cell19.CutGc.Sdbe24cd997492c46.fees.valid (13/512) (7/256) r6bbabbab = true := by rw [panel_eq (a := r6bbabbab) (b := SqPack.T5.Cell19.CutGc.Sdbe24cd997492c46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdbe24cd997492c46.valid
theorem cents6bbabbab : SqPack.T5.Cell19.CutGc.Sdbe24cd997492c46.fees.pass 14 35 (select hg6bbabbab hw) (select vg6bbabbab vw) = true := by decide +kernel
theorem g6bbabbab : At table 14 35 (13/512) (7/256) r6bbabbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbab hg6bbabbab vg6bbabbab cents6bbabbab
theorem g6bbabba : At table 14 35 (13/512) (7/256) r6bbabba := cutY (region := r6bbabba) g6bbabbaa g6bbabbab
noncomputable def r6bbabbb : Panel := {r6bbabb with xl := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def r6bbabbba : Panel := {r6bbabbb with yr := r6bbabbb.yl.mid r6bbabbb.yr}
noncomputable def hg6bbabbba : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbabbba : SqPack.T5.Cell19.CutGc.Sabc1cb07f5c3c76f.fees.valid (13/512) (7/256) r6bbabbba = true := by rw [panel_eq (a := r6bbabbba) (b := SqPack.T5.Cell19.CutGc.Sabc1cb07f5c3c76f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sabc1cb07f5c3c76f.valid
theorem cents6bbabbba : SqPack.T5.Cell19.CutGc.Sabc1cb07f5c3c76f.fees.pass 14 35 (select hg6bbabbba hw) (select vg6bbabbba vw) = true := by decide +kernel
theorem g6bbabbba : At table 14 35 (13/512) (7/256) r6bbabbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbba hg6bbabbba vg6bbabbba cents6bbabbba
noncomputable def r6bbabbbb : Panel := {r6bbabbb with yl := r6bbabbb.yl.mid r6bbabbb.yr}
noncomputable def hg6bbabbbb : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbabbbb : SqPack.T5.Cell19.CutGc.Sa76d5f91b6165654.fees.valid (13/512) (7/256) r6bbabbbb = true := by rw [panel_eq (a := r6bbabbbb) (b := SqPack.T5.Cell19.CutGc.Sa76d5f91b6165654.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa76d5f91b6165654.valid
theorem cents6bbabbbb : SqPack.T5.Cell19.CutGc.Sa76d5f91b6165654.fees.pass 14 35 (select hg6bbabbbb hw) (select vg6bbabbbb vw) = true := by decide +kernel
theorem g6bbabbbb : At table 14 35 (13/512) (7/256) r6bbabbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbb hg6bbabbbb vg6bbabbbb cents6bbabbbb
theorem g6bbabbb : At table 14 35 (13/512) (7/256) r6bbabbb := cutY (region := r6bbabbb) g6bbabbba g6bbabbbb
theorem g6bbabb : At table 14 35 (13/512) (7/256) r6bbabb := cutX (region := r6bbabb) g6bbabba g6bbabbb
theorem g6bbab : At table 14 35 (13/512) (7/256) r6bbab := cutY (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 14 35 (13/512) (7/256) r6bba := cutX (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 19 14 35 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
#print axioms f6bba
end SqPack.T5.Cell19.Cut14N35B1
