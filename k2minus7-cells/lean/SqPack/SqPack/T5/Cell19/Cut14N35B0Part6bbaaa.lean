import SqPack.T5.Cell19.Cut14N35B0Frame0
import SqPack.T5.Cell19.Cut14N35B0Window
import SqPack.T5.Cell19.CutGb890
import SqPack.T5.Cell19.CutGb891
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N35B0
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
noncomputable def r6bbaaa : Panel := {r6bbaa with xr := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def r6bbaaaa : Panel := {r6bbaaa with yr := r6bbaaa.yl.mid r6bbaaa.yr}
noncomputable def r6bbaaaaa : Panel := {r6bbaaaa with xr := r6bbaaaa.xl.mid r6bbaaaa.xr}
noncomputable def r6bbaaaaaa : Panel := {r6bbaaaaa with yr := r6bbaaaaa.yl.mid r6bbaaaaa.yr}
noncomputable def hg6bbaaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbaaaaaa : SqPack.T5.Cell19.CutGb.S50f53067af29e0ab.fees.valid (1/1024) (3/2048) r6bbaaaaaa = true := by rw [panel_eq (a := r6bbaaaaaa) (b := SqPack.T5.Cell19.CutGb.S50f53067af29e0ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S50f53067af29e0ab.valid
theorem cents6bbaaaaaa : SqPack.T5.Cell19.CutGb.S50f53067af29e0ab.fees.pass 14 35 (select hg6bbaaaaaa hw) (select vg6bbaaaaaa vw) = true := by decide +kernel
theorem g6bbaaaaaa : At table 14 35 (1/1024) (3/2048) r6bbaaaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaaa hg6bbaaaaaa vg6bbaaaaaa cents6bbaaaaaa
noncomputable def r6bbaaaaab : Panel := {r6bbaaaaa with yl := r6bbaaaaa.yl.mid r6bbaaaaa.yr}
noncomputable def r6bbaaaaaba : Panel := {r6bbaaaaab with xr := r6bbaaaaab.xl.mid r6bbaaaaab.xr}
noncomputable def r6bbaaaaabaa : Panel := {r6bbaaaaaba with yr := r6bbaaaaaba.yl.mid r6bbaaaaaba.yr}
noncomputable def hg6bbaaaaabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom6bbaaaaabaa : SqPack.T5.Cell19.CutGb.S11640155edb89810.fees.valid (1/1024) (3/2048) r6bbaaaaabaa = true := by rw [panel_eq (a := r6bbaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S11640155edb89810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S11640155edb89810.valid
theorem cents6bbaaaaabaa : SqPack.T5.Cell19.CutGb.S11640155edb89810.fees.pass 14 35 (select hg6bbaaaaabaa hw) (select vg6bbaaaaabaa vw) = true := by decide +kernel
theorem g6bbaaaaabaa : At table 14 35 (1/1024) (3/2048) r6bbaaaaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaabaa hg6bbaaaaabaa vg6bbaaaaabaa cents6bbaaaaabaa
noncomputable def r6bbaaaaabab : Panel := {r6bbaaaaaba with yl := r6bbaaaaaba.yl.mid r6bbaaaaaba.yr}
noncomputable def hg6bbaaaaabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom6bbaaaaabab : SqPack.T5.Cell19.CutGb.S3932c3642c59850b.fees.valid (1/1024) (3/2048) r6bbaaaaabab = true := by rw [panel_eq (a := r6bbaaaaabab) (b := SqPack.T5.Cell19.CutGb.S3932c3642c59850b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3932c3642c59850b.valid
theorem cents6bbaaaaabab : SqPack.T5.Cell19.CutGb.S3932c3642c59850b.fees.pass 14 35 (select hg6bbaaaaabab hw) (select vg6bbaaaaabab vw) = true := by decide +kernel
theorem g6bbaaaaabab : At table 14 35 (1/1024) (3/2048) r6bbaaaaabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaabab hg6bbaaaaabab vg6bbaaaaabab cents6bbaaaaabab
theorem g6bbaaaaaba : At table 14 35 (1/1024) (3/2048) r6bbaaaaaba := cutY (region := r6bbaaaaaba) g6bbaaaaabaa g6bbaaaaabab
noncomputable def r6bbaaaaabb : Panel := {r6bbaaaaab with xl := r6bbaaaaab.xl.mid r6bbaaaaab.xr}
noncomputable def r6bbaaaaabba : Panel := {r6bbaaaaabb with yr := r6bbaaaaabb.yl.mid r6bbaaaaabb.yr}
noncomputable def hg6bbaaaaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom6bbaaaaabba : SqPack.T5.Cell19.CutGb.S041e1ab1dd043b10.fees.valid (1/1024) (3/2048) r6bbaaaaabba = true := by rw [panel_eq (a := r6bbaaaaabba) (b := SqPack.T5.Cell19.CutGb.S041e1ab1dd043b10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S041e1ab1dd043b10.valid
theorem cents6bbaaaaabba : SqPack.T5.Cell19.CutGb.S041e1ab1dd043b10.fees.pass 14 35 (select hg6bbaaaaabba hw) (select vg6bbaaaaabba vw) = true := by decide +kernel
theorem g6bbaaaaabba : At table 14 35 (1/1024) (3/2048) r6bbaaaaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaabba hg6bbaaaaabba vg6bbaaaaabba cents6bbaaaaabba
noncomputable def r6bbaaaaabbb : Panel := {r6bbaaaaabb with yl := r6bbaaaaabb.yl.mid r6bbaaaaabb.yr}
noncomputable def r6bbaaaaabbba : Panel := {r6bbaaaaabbb with xr := r6bbaaaaabbb.xl.mid r6bbaaaaabbb.xr}
noncomputable def hg6bbaaaaabbba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom6bbaaaaabbba : SqPack.T5.Cell19.CutGb.S9457c966c99ae8a1.fees.valid (1/1024) (3/2048) r6bbaaaaabbba = true := by rw [panel_eq (a := r6bbaaaaabbba) (b := SqPack.T5.Cell19.CutGb.S9457c966c99ae8a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9457c966c99ae8a1.valid
theorem cents6bbaaaaabbba : SqPack.T5.Cell19.CutGb.S9457c966c99ae8a1.fees.pass 14 35 (select hg6bbaaaaabbba hw) (select vg6bbaaaaabbba vw) = true := by decide +kernel
theorem g6bbaaaaabbba : At table 14 35 (1/1024) (3/2048) r6bbaaaaabbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaabbba hg6bbaaaaabbba vg6bbaaaaabbba cents6bbaaaaabbba
noncomputable def r6bbaaaaabbbb : Panel := {r6bbaaaaabbb with xl := r6bbaaaaabbb.xl.mid r6bbaaaaabbb.xr}
noncomputable def hg6bbaaaaabbbb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0]]
theorem geom6bbaaaaabbbb : SqPack.T5.Cell19.CutGb.S9905f07aa8283232.fees.valid (1/1024) (3/2048) r6bbaaaaabbbb = true := by rw [panel_eq (a := r6bbaaaaabbbb) (b := SqPack.T5.Cell19.CutGb.S9905f07aa8283232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9905f07aa8283232.valid
theorem cents6bbaaaaabbbb : SqPack.T5.Cell19.CutGb.S9905f07aa8283232.fees.pass 14 35 (select hg6bbaaaaabbbb hw) (select vg6bbaaaaabbbb vw) = true := by decide +kernel
theorem g6bbaaaaabbbb : At table 14 35 (1/1024) (3/2048) r6bbaaaaabbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaabbbb hg6bbaaaaabbbb vg6bbaaaaabbbb cents6bbaaaaabbbb
theorem g6bbaaaaabbb : At table 14 35 (1/1024) (3/2048) r6bbaaaaabbb := cutX (region := r6bbaaaaabbb) g6bbaaaaabbba g6bbaaaaabbbb
theorem g6bbaaaaabb : At table 14 35 (1/1024) (3/2048) r6bbaaaaabb := cutY (region := r6bbaaaaabb) g6bbaaaaabba g6bbaaaaabbb
theorem g6bbaaaaab : At table 14 35 (1/1024) (3/2048) r6bbaaaaab := cutX (region := r6bbaaaaab) g6bbaaaaaba g6bbaaaaabb
theorem g6bbaaaaa : At table 14 35 (1/1024) (3/2048) r6bbaaaaa := cutY (region := r6bbaaaaa) g6bbaaaaaa g6bbaaaaab
noncomputable def r6bbaaaab : Panel := {r6bbaaaa with xl := r6bbaaaa.xl.mid r6bbaaaa.xr}
noncomputable def r6bbaaaaba : Panel := {r6bbaaaab with yr := r6bbaaaab.yl.mid r6bbaaaab.yr}
noncomputable def hg6bbaaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6bbaaaaba : SqPack.T5.Cell19.CutGb.S4d180cc59936d152.fees.valid (1/1024) (3/2048) r6bbaaaaba = true := by rw [panel_eq (a := r6bbaaaaba) (b := SqPack.T5.Cell19.CutGb.S4d180cc59936d152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4d180cc59936d152.valid
theorem cents6bbaaaaba : SqPack.T5.Cell19.CutGb.S4d180cc59936d152.fees.pass 14 35 (select hg6bbaaaaba hw) (select vg6bbaaaaba vw) = true := by decide +kernel
theorem g6bbaaaaba : At table 14 35 (1/1024) (3/2048) r6bbaaaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaba hg6bbaaaaba vg6bbaaaaba cents6bbaaaaba
noncomputable def r6bbaaaabb : Panel := {r6bbaaaab with yl := r6bbaaaab.yl.mid r6bbaaaab.yr}
noncomputable def r6bbaaaabba : Panel := {r6bbaaaabb with xr := r6bbaaaabb.xl.mid r6bbaaaabb.xr}
noncomputable def r6bbaaaabbaa : Panel := {r6bbaaaabba with yr := r6bbaaaabba.yl.mid r6bbaaaabba.yr}
noncomputable def hg6bbaaaabbaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6bbaaaabbaa : SqPack.T5.Cell19.CutGb.Sa38bafa36ef152b4.fees.valid (1/1024) (3/2048) r6bbaaaabbaa = true := by rw [panel_eq (a := r6bbaaaabbaa) (b := SqPack.T5.Cell19.CutGb.Sa38bafa36ef152b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa38bafa36ef152b4.valid
theorem cents6bbaaaabbaa : SqPack.T5.Cell19.CutGb.Sa38bafa36ef152b4.fees.pass 14 35 (select hg6bbaaaabbaa hw) (select vg6bbaaaabbaa vw) = true := by decide +kernel
theorem g6bbaaaabbaa : At table 14 35 (1/1024) (3/2048) r6bbaaaabbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaabbaa hg6bbaaaabbaa vg6bbaaaabbaa cents6bbaaaabbaa
noncomputable def r6bbaaaabbab : Panel := {r6bbaaaabba with yl := r6bbaaaabba.yl.mid r6bbaaaabba.yr}
noncomputable def hg6bbaaaabbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6bbaaaabbab : SqPack.T5.Cell19.CutGb.Sa45d3f4e47a055e8.fees.valid (1/1024) (3/2048) r6bbaaaabbab = true := by rw [panel_eq (a := r6bbaaaabbab) (b := SqPack.T5.Cell19.CutGb.Sa45d3f4e47a055e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa45d3f4e47a055e8.valid
theorem cents6bbaaaabbab : SqPack.T5.Cell19.CutGb.Sa45d3f4e47a055e8.fees.pass 14 35 (select hg6bbaaaabbab hw) (select vg6bbaaaabbab vw) = true := by decide +kernel
theorem g6bbaaaabbab : At table 14 35 (1/1024) (3/2048) r6bbaaaabbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaabbab hg6bbaaaabbab vg6bbaaaabbab cents6bbaaaabbab
theorem g6bbaaaabba : At table 14 35 (1/1024) (3/2048) r6bbaaaabba := cutY (region := r6bbaaaabba) g6bbaaaabbaa g6bbaaaabbab
noncomputable def r6bbaaaabbb : Panel := {r6bbaaaabb with xl := r6bbaaaabb.xl.mid r6bbaaaabb.xr}
noncomputable def r6bbaaaabbba : Panel := {r6bbaaaabbb with yr := r6bbaaaabbb.yl.mid r6bbaaaabbb.yr}
noncomputable def hg6bbaaaabbba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6bbaaaabbba : SqPack.T5.Cell19.CutGb.S6bd5da3e74d67c02.fees.valid (1/1024) (3/2048) r6bbaaaabbba = true := by rw [panel_eq (a := r6bbaaaabbba) (b := SqPack.T5.Cell19.CutGb.S6bd5da3e74d67c02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6bd5da3e74d67c02.valid
theorem cents6bbaaaabbba : SqPack.T5.Cell19.CutGb.S6bd5da3e74d67c02.fees.pass 14 35 (select hg6bbaaaabbba hw) (select vg6bbaaaabbba vw) = true := by decide +kernel
theorem g6bbaaaabbba : At table 14 35 (1/1024) (3/2048) r6bbaaaabbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaabbba hg6bbaaaabbba vg6bbaaaabbba cents6bbaaaabbba
noncomputable def r6bbaaaabbbb : Panel := {r6bbaaaabbb with yl := r6bbaaaabbb.yl.mid r6bbaaaabbb.yr}
noncomputable def hg6bbaaaabbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6bbaaaabbbb : SqPack.T5.Cell19.CutGb.Sf163ee83ba8d30b1.fees.valid (1/1024) (3/2048) r6bbaaaabbbb = true := by rw [panel_eq (a := r6bbaaaabbbb) (b := SqPack.T5.Cell19.CutGb.Sf163ee83ba8d30b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf163ee83ba8d30b1.valid
theorem cents6bbaaaabbbb : SqPack.T5.Cell19.CutGb.Sf163ee83ba8d30b1.fees.pass 14 35 (select hg6bbaaaabbbb hw) (select vg6bbaaaabbbb vw) = true := by decide +kernel
theorem g6bbaaaabbbb : At table 14 35 (1/1024) (3/2048) r6bbaaaabbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaabbbb hg6bbaaaabbbb vg6bbaaaabbbb cents6bbaaaabbbb
theorem g6bbaaaabbb : At table 14 35 (1/1024) (3/2048) r6bbaaaabbb := cutY (region := r6bbaaaabbb) g6bbaaaabbba g6bbaaaabbbb
theorem g6bbaaaabb : At table 14 35 (1/1024) (3/2048) r6bbaaaabb := cutX (region := r6bbaaaabb) g6bbaaaabba g6bbaaaabbb
theorem g6bbaaaab : At table 14 35 (1/1024) (3/2048) r6bbaaaab := cutY (region := r6bbaaaab) g6bbaaaaba g6bbaaaabb
theorem g6bbaaaa : At table 14 35 (1/1024) (3/2048) r6bbaaaa := cutX (region := r6bbaaaa) g6bbaaaaa g6bbaaaab
noncomputable def r6bbaaab : Panel := {r6bbaaa with yl := r6bbaaa.yl.mid r6bbaaa.yr}
noncomputable def r6bbaaaba : Panel := {r6bbaaab with xr := r6bbaaab.xl.mid r6bbaaab.xr}
noncomputable def r6bbaaabaa : Panel := {r6bbaaaba with yr := r6bbaaaba.yl.mid r6bbaaaba.yr}
noncomputable def r6bbaaabaaa : Panel := {r6bbaaabaa with xr := r6bbaaabaa.xl.mid r6bbaaabaa.xr}
noncomputable def hg6bbaaabaaa : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbaaabaaa : SqPack.T5.Cell19.CutGb.Sb7de6a44974fda30.fees.valid (1/1024) (3/2048) r6bbaaabaaa = true := by rw [panel_eq (a := r6bbaaabaaa) (b := SqPack.T5.Cell19.CutGb.Sb7de6a44974fda30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb7de6a44974fda30.valid
theorem cents6bbaaabaaa : SqPack.T5.Cell19.CutGb.Sb7de6a44974fda30.fees.pass 14 35 (select hg6bbaaabaaa hw) (select vg6bbaaabaaa vw) = true := by decide +kernel
theorem g6bbaaabaaa : At table 14 35 (1/1024) (3/2048) r6bbaaabaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabaaa hg6bbaaabaaa vg6bbaaabaaa cents6bbaaabaaa
noncomputable def r6bbaaabaab : Panel := {r6bbaaabaa with xl := r6bbaaabaa.xl.mid r6bbaaabaa.xr}
noncomputable def r6bbaaabaaba : Panel := {r6bbaaabaab with yr := r6bbaaabaab.yl.mid r6bbaaabaab.yr}
noncomputable def r6bbaaabaabaa : Panel := {r6bbaaabaaba with xr := r6bbaaabaaba.xl.mid r6bbaaabaaba.xr}
noncomputable def hg6bbaaabaabaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom6bbaaabaabaa : SqPack.T5.Cell19.CutGb.Se5e7728a55f5dd42.fees.valid (1/1024) (3/2048) r6bbaaabaabaa = true := by rw [panel_eq (a := r6bbaaabaabaa) (b := SqPack.T5.Cell19.CutGb.Se5e7728a55f5dd42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se5e7728a55f5dd42.valid
theorem cents6bbaaabaabaa : SqPack.T5.Cell19.CutGb.Se5e7728a55f5dd42.fees.pass 14 35 (select hg6bbaaabaabaa hw) (select vg6bbaaabaabaa vw) = true := by decide +kernel
theorem g6bbaaabaabaa : At table 14 35 (1/1024) (3/2048) r6bbaaabaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabaabaa hg6bbaaabaabaa vg6bbaaabaabaa cents6bbaaabaabaa
noncomputable def r6bbaaabaabab : Panel := {r6bbaaabaaba with xl := r6bbaaabaaba.xl.mid r6bbaaabaaba.xr}
noncomputable def hg6bbaaabaabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,4,0]]
theorem geom6bbaaabaabab : SqPack.T5.Cell19.CutGb.Saa2206c47b130c3e.fees.valid (1/1024) (3/2048) r6bbaaabaabab = true := by rw [panel_eq (a := r6bbaaabaabab) (b := SqPack.T5.Cell19.CutGb.Saa2206c47b130c3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saa2206c47b130c3e.valid
theorem cents6bbaaabaabab : SqPack.T5.Cell19.CutGb.Saa2206c47b130c3e.fees.pass 14 35 (select hg6bbaaabaabab hw) (select vg6bbaaabaabab vw) = true := by decide +kernel
theorem g6bbaaabaabab : At table 14 35 (1/1024) (3/2048) r6bbaaabaabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabaabab hg6bbaaabaabab vg6bbaaabaabab cents6bbaaabaabab
theorem g6bbaaabaaba : At table 14 35 (1/1024) (3/2048) r6bbaaabaaba := cutX (region := r6bbaaabaaba) g6bbaaabaabaa g6bbaaabaabab
noncomputable def r6bbaaabaabb : Panel := {r6bbaaabaab with yl := r6bbaaabaab.yl.mid r6bbaaabaab.yr}
noncomputable def hg6bbaaabaabb : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbaaabaabb : SqPack.T5.Cell19.CutGb.S10f10e6eade30487.fees.valid (1/1024) (3/2048) r6bbaaabaabb = true := by rw [panel_eq (a := r6bbaaabaabb) (b := SqPack.T5.Cell19.CutGb.S10f10e6eade30487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S10f10e6eade30487.valid
theorem cents6bbaaabaabb : SqPack.T5.Cell19.CutGb.S10f10e6eade30487.fees.pass 14 35 (select hg6bbaaabaabb hw) (select vg6bbaaabaabb vw) = true := by decide +kernel
theorem g6bbaaabaabb : At table 14 35 (1/1024) (3/2048) r6bbaaabaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabaabb hg6bbaaabaabb vg6bbaaabaabb cents6bbaaabaabb
theorem g6bbaaabaab : At table 14 35 (1/1024) (3/2048) r6bbaaabaab := cutY (region := r6bbaaabaab) g6bbaaabaaba g6bbaaabaabb
theorem g6bbaaabaa : At table 14 35 (1/1024) (3/2048) r6bbaaabaa := cutX (region := r6bbaaabaa) g6bbaaabaaa g6bbaaabaab
noncomputable def r6bbaaabab : Panel := {r6bbaaaba with yl := r6bbaaaba.yl.mid r6bbaaaba.yr}
noncomputable def r6bbaaababa : Panel := {r6bbaaabab with xr := r6bbaaabab.xl.mid r6bbaaabab.xr}
noncomputable def hg6bbaaababa : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom6bbaaababa : SqPack.T5.Cell19.CutGb.S8b7aa999eb1fe7ec.fees.valid (1/1024) (3/2048) r6bbaaababa = true := by rw [panel_eq (a := r6bbaaababa) (b := SqPack.T5.Cell19.CutGb.S8b7aa999eb1fe7ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8b7aa999eb1fe7ec.valid
theorem cents6bbaaababa : SqPack.T5.Cell19.CutGb.S8b7aa999eb1fe7ec.fees.pass 14 35 (select hg6bbaaababa hw) (select vg6bbaaababa vw) = true := by decide +kernel
theorem g6bbaaababa : At table 14 35 (1/1024) (3/2048) r6bbaaababa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaababa hg6bbaaababa vg6bbaaababa cents6bbaaababa
noncomputable def r6bbaaababb : Panel := {r6bbaaabab with xl := r6bbaaabab.xl.mid r6bbaaabab.xr}
noncomputable def r6bbaaababba : Panel := {r6bbaaababb with yr := r6bbaaababb.yl.mid r6bbaaababb.yr}
noncomputable def r6bbaaababbaa : Panel := {r6bbaaababba with xr := r6bbaaababba.xl.mid r6bbaaababba.xr}
noncomputable def hg6bbaaababbaa : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom6bbaaababbaa : SqPack.T5.Cell19.CutGb.S29fe01076378bdf1.fees.valid (1/1024) (3/2048) r6bbaaababbaa = true := by rw [panel_eq (a := r6bbaaababbaa) (b := SqPack.T5.Cell19.CutGb.S29fe01076378bdf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S29fe01076378bdf1.valid
theorem cents6bbaaababbaa : SqPack.T5.Cell19.CutGb.S29fe01076378bdf1.fees.pass 14 35 (select hg6bbaaababbaa hw) (select vg6bbaaababbaa vw) = true := by decide +kernel
theorem g6bbaaababbaa : At table 14 35 (1/1024) (3/2048) r6bbaaababbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaababbaa hg6bbaaababbaa vg6bbaaababbaa cents6bbaaababbaa
noncomputable def r6bbaaababbab : Panel := {r6bbaaababba with xl := r6bbaaababba.xl.mid r6bbaaababba.xr}
noncomputable def hg6bbaaababbab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,4,0]]
theorem geom6bbaaababbab : SqPack.T5.Cell19.CutGb.Sef546b7750dee27a.fees.valid (1/1024) (3/2048) r6bbaaababbab = true := by rw [panel_eq (a := r6bbaaababbab) (b := SqPack.T5.Cell19.CutGb.Sef546b7750dee27a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sef546b7750dee27a.valid
theorem cents6bbaaababbab : SqPack.T5.Cell19.CutGb.Sef546b7750dee27a.fees.pass 14 35 (select hg6bbaaababbab hw) (select vg6bbaaababbab vw) = true := by decide +kernel
theorem g6bbaaababbab : At table 14 35 (1/1024) (3/2048) r6bbaaababbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaababbab hg6bbaaababbab vg6bbaaababbab cents6bbaaababbab
theorem g6bbaaababba : At table 14 35 (1/1024) (3/2048) r6bbaaababba := cutX (region := r6bbaaababba) g6bbaaababbaa g6bbaaababbab
noncomputable def r6bbaaababbb : Panel := {r6bbaaababb with yl := r6bbaaababb.yl.mid r6bbaaababb.yr}
noncomputable def hg6bbaaababbb : List (List ℕ) := [[1,0],[9,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbaaababbb : SqPack.T5.Cell19.CutGb.Sb39d7f49537342ae.fees.valid (1/1024) (3/2048) r6bbaaababbb = true := by rw [panel_eq (a := r6bbaaababbb) (b := SqPack.T5.Cell19.CutGb.Sb39d7f49537342ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb39d7f49537342ae.valid
theorem cents6bbaaababbb : SqPack.T5.Cell19.CutGb.Sb39d7f49537342ae.fees.pass 14 35 (select hg6bbaaababbb hw) (select vg6bbaaababbb vw) = true := by decide +kernel
theorem g6bbaaababbb : At table 14 35 (1/1024) (3/2048) r6bbaaababbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaababbb hg6bbaaababbb vg6bbaaababbb cents6bbaaababbb
theorem g6bbaaababb : At table 14 35 (1/1024) (3/2048) r6bbaaababb := cutY (region := r6bbaaababb) g6bbaaababba g6bbaaababbb
theorem g6bbaaabab : At table 14 35 (1/1024) (3/2048) r6bbaaabab := cutX (region := r6bbaaabab) g6bbaaababa g6bbaaababb
theorem g6bbaaaba : At table 14 35 (1/1024) (3/2048) r6bbaaaba := cutY (region := r6bbaaaba) g6bbaaabaa g6bbaaabab
noncomputable def r6bbaaabb : Panel := {r6bbaaab with xl := r6bbaaab.xl.mid r6bbaaab.xr}
noncomputable def r6bbaaabba : Panel := {r6bbaaabb with yr := r6bbaaabb.yl.mid r6bbaaabb.yr}
noncomputable def r6bbaaabbaa : Panel := {r6bbaaabba with xr := r6bbaaabba.xl.mid r6bbaaabba.xr}
noncomputable def hg6bbaaabbaa : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[3,0,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom6bbaaabbaa : SqPack.T5.Cell19.CutGb.Sec237ed3493812e2.fees.valid (1/1024) (3/2048) r6bbaaabbaa = true := by rw [panel_eq (a := r6bbaaabbaa) (b := SqPack.T5.Cell19.CutGb.Sec237ed3493812e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sec237ed3493812e2.valid
theorem cents6bbaaabbaa : SqPack.T5.Cell19.CutGb.Sec237ed3493812e2.fees.pass 14 35 (select hg6bbaaabbaa hw) (select vg6bbaaabbaa vw) = true := by decide +kernel
theorem g6bbaaabbaa : At table 14 35 (1/1024) (3/2048) r6bbaaabbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbaa hg6bbaaabbaa vg6bbaaabbaa cents6bbaaabbaa
noncomputable def r6bbaaabbab : Panel := {r6bbaaabba with xl := r6bbaaabba.xl.mid r6bbaaabba.xr}
noncomputable def hg6bbaaabbab : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,1]]
theorem geom6bbaaabbab : SqPack.T5.Cell19.CutGb.S30e7691e249a6c0b.fees.valid (1/1024) (3/2048) r6bbaaabbab = true := by rw [panel_eq (a := r6bbaaabbab) (b := SqPack.T5.Cell19.CutGb.S30e7691e249a6c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S30e7691e249a6c0b.valid
theorem cents6bbaaabbab : SqPack.T5.Cell19.CutGb.S30e7691e249a6c0b.fees.pass 14 35 (select hg6bbaaabbab hw) (select vg6bbaaabbab vw) = true := by decide +kernel
theorem g6bbaaabbab : At table 14 35 (1/1024) (3/2048) r6bbaaabbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbab hg6bbaaabbab vg6bbaaabbab cents6bbaaabbab
theorem g6bbaaabba : At table 14 35 (1/1024) (3/2048) r6bbaaabba := cutX (region := r6bbaaabba) g6bbaaabbaa g6bbaaabbab
noncomputable def r6bbaaabbb : Panel := {r6bbaaabb with yl := r6bbaaabb.yl.mid r6bbaaabb.yr}
noncomputable def hg6bbaaabbb : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6bbaaabbb : SqPack.T5.Cell19.CutGb.Sa0fde639d921a243.fees.valid (1/1024) (3/2048) r6bbaaabbb = true := by rw [panel_eq (a := r6bbaaabbb) (b := SqPack.T5.Cell19.CutGb.Sa0fde639d921a243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa0fde639d921a243.valid
theorem cents6bbaaabbb : SqPack.T5.Cell19.CutGb.Sa0fde639d921a243.fees.pass 14 35 (select hg6bbaaabbb hw) (select vg6bbaaabbb vw) = true := by decide +kernel
theorem g6bbaaabbb : At table 14 35 (1/1024) (3/2048) r6bbaaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbb hg6bbaaabbb vg6bbaaabbb cents6bbaaabbb
theorem g6bbaaabb : At table 14 35 (1/1024) (3/2048) r6bbaaabb := cutY (region := r6bbaaabb) g6bbaaabba g6bbaaabbb
theorem g6bbaaab : At table 14 35 (1/1024) (3/2048) r6bbaaab := cutX (region := r6bbaaab) g6bbaaaba g6bbaaabb
theorem g6bbaaa : At table 14 35 (1/1024) (3/2048) r6bbaaa := cutY (region := r6bbaaa) g6bbaaaa g6bbaaab
#print axioms g6bbaaa
end SqPack.T5.Cell19.Cut14N35B0
