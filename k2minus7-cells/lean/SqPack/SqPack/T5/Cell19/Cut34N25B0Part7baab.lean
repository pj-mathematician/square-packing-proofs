import SqPack.T5.Cell19.Cut34N25B0Frame0
import SqPack.T5.Cell19.Cut34N25B0Window
import SqPack.T5.Cell19.CutGe820
import SqPack.T5.Cell19.CutGe821
import SqPack.T5.Cell19.CutGe822
import SqPack.T5.Cell19.CutGe823
import SqPack.T5.Cell19.CutGe824
import SqPack.T5.Cell19.CutGe825
import SqPack.T5.Cell19.CutGe826
import SqPack.T5.Cell19.CutGe827
import SqPack.T5.Cell19.CutGe828
import SqPack.T5.Cell19.CutGe829
import SqPack.T5.Cell19.CutGe830
import SqPack.T5.Cell19.CutGe831
import SqPack.T5.Cell19.CutGe832
import SqPack.T5.Cell19.CutGe833
import SqPack.T5.Cell19.CutGe834
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N25B0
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
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaba : Panel := {r7baab with yr := r7baab.yl.mid r7baab.yr}
noncomputable def r7baabaa : Panel := {r7baaba with xr := r7baaba.xl.mid r7baaba.xr}
noncomputable def r7baabaaa : Panel := {r7baabaa with yr := r7baabaa.yl.mid r7baabaa.yr}
noncomputable def hg7baabaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7baabaaa : SqPack.T5.Cell19.CutGe.Saf8671c479fd4b81.fees.valid (1/4096) (1/2048) r7baabaaa = true := by rw [panel_eq (a := r7baabaaa) (b := SqPack.T5.Cell19.CutGe.Saf8671c479fd4b81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf8671c479fd4b81.valid
theorem cents7baabaaa : SqPack.T5.Cell19.CutGe.Saf8671c479fd4b81.fees.pass 34 25 (select hg7baabaaa hw) (select vg7baabaaa vw) = true := by decide +kernel
theorem g7baabaaa : At table 34 25 (1/4096) (1/2048) r7baabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaa hg7baabaaa vg7baabaaa cents7baabaaa
noncomputable def r7baabaab : Panel := {r7baabaa with yl := r7baabaa.yl.mid r7baabaa.yr}
noncomputable def r7baabaaba : Panel := {r7baabaab with xr := r7baabaab.xl.mid r7baabaab.xr}
noncomputable def hg7baabaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7baabaaba : SqPack.T5.Cell19.CutGe.S7e8ab4289054e1bb.fees.valid (1/4096) (1/2048) r7baabaaba = true := by rw [panel_eq (a := r7baabaaba) (b := SqPack.T5.Cell19.CutGe.S7e8ab4289054e1bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e8ab4289054e1bb.valid
theorem cents7baabaaba : SqPack.T5.Cell19.CutGe.S7e8ab4289054e1bb.fees.pass 34 25 (select hg7baabaaba hw) (select vg7baabaaba vw) = true := by decide +kernel
theorem g7baabaaba : At table 34 25 (1/4096) (1/2048) r7baabaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaba hg7baabaaba vg7baabaaba cents7baabaaba
noncomputable def r7baabaabb : Panel := {r7baabaab with xl := r7baabaab.xl.mid r7baabaab.xr}
noncomputable def r7baabaabba : Panel := {r7baabaabb with yr := r7baabaabb.yl.mid r7baabaabb.yr}
noncomputable def r7baabaabbaa : Panel := {r7baabaabba with xr := r7baabaabba.xl.mid r7baabaabba.xr}
noncomputable def hg7baabaabbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7baabaabbaa : SqPack.T5.Cell19.CutGe.Se6cfabe06633297e.fees.valid (1/4096) (1/2048) r7baabaabbaa = true := by rw [panel_eq (a := r7baabaabbaa) (b := SqPack.T5.Cell19.CutGe.Se6cfabe06633297e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se6cfabe06633297e.valid
theorem cents7baabaabbaa : SqPack.T5.Cell19.CutGe.Se6cfabe06633297e.fees.pass 34 25 (select hg7baabaabbaa hw) (select vg7baabaabbaa vw) = true := by decide +kernel
theorem g7baabaabbaa : At table 34 25 (1/4096) (1/2048) r7baabaabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabaabbaa hg7baabaabbaa vg7baabaabbaa cents7baabaabbaa
noncomputable def r7baabaabbab : Panel := {r7baabaabba with xl := r7baabaabba.xl.mid r7baabaabba.xr}
noncomputable def r7baabaabbaba : Panel := {r7baabaabbab with yr := r7baabaabbab.yl.mid r7baabaabbab.yr}
noncomputable def hg7baabaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7baabaabbaba : SqPack.T5.Cell19.CutGe.S81c30e880c7b0551.fees.valid (1/4096) (1/2048) r7baabaabbaba = true := by rw [panel_eq (a := r7baabaabbaba) (b := SqPack.T5.Cell19.CutGe.S81c30e880c7b0551.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S81c30e880c7b0551.valid
theorem cents7baabaabbaba : SqPack.T5.Cell19.CutGe.S81c30e880c7b0551.fees.pass 34 25 (select hg7baabaabbaba hw) (select vg7baabaabbaba vw) = true := by decide +kernel
theorem g7baabaabbaba : At table 34 25 (1/4096) (1/2048) r7baabaabbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabaabbaba hg7baabaabbaba vg7baabaabbaba cents7baabaabbaba
noncomputable def r7baabaabbabb : Panel := {r7baabaabbab with yl := r7baabaabbab.yl.mid r7baabaabbab.yr}
noncomputable def r7baabaabbabba : Panel := {r7baabaabbabb with xr := r7baabaabbabb.xl.mid r7baabaabbabb.xr}
noncomputable def hg7baabaabbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaabbabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7baabaabbabba : SqPack.T5.Cell19.CutGe.S619355fe3d8337f7.fees.valid (1/4096) (1/2048) r7baabaabbabba = true := by rw [panel_eq (a := r7baabaabbabba) (b := SqPack.T5.Cell19.CutGe.S619355fe3d8337f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S619355fe3d8337f7.valid
theorem cents7baabaabbabba : SqPack.T5.Cell19.CutGe.S619355fe3d8337f7.fees.pass 34 25 (select hg7baabaabbabba hw) (select vg7baabaabbabba vw) = true := by decide +kernel
theorem g7baabaabbabba : At table 34 25 (1/4096) (1/2048) r7baabaabbabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabaabbabba hg7baabaabbabba vg7baabaabbabba cents7baabaabbabba
noncomputable def r7baabaabbabbb : Panel := {r7baabaabbabb with xl := r7baabaabbabb.xl.mid r7baabaabbabb.xr}
noncomputable def r7baabaabbabbba : Panel := {r7baabaabbabbb with yr := r7baabaabbabbb.yl.mid r7baabaabbabbb.yr}
noncomputable def r7baabaabbabbbaa : Panel := {r7baabaabbabbba with xr := r7baabaabbabbba.xl.mid r7baabaabbabbba.xr}
noncomputable def hg7baabaabbabbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaabbabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7baabaabbabbbaa : SqPack.T5.Cell19.CutGe.Sb855cc70b75a4f3c.fees.valid (1/4096) (1/2048) r7baabaabbabbbaa = true := by rw [panel_eq (a := r7baabaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.Sb855cc70b75a4f3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb855cc70b75a4f3c.valid
theorem cents7baabaabbabbbaa : SqPack.T5.Cell19.CutGe.Sb855cc70b75a4f3c.fees.pass 34 25 (select hg7baabaabbabbbaa hw) (select vg7baabaabbabbbaa vw) = true := by decide +kernel
theorem g7baabaabbabbbaa : At table 34 25 (1/4096) (1/2048) r7baabaabbabbbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabaabbabbbaa hg7baabaabbabbbaa vg7baabaabbabbbaa cents7baabaabbabbbaa
noncomputable def r7baabaabbabbbab : Panel := {r7baabaabbabbba with xl := r7baabaabbabbba.xl.mid r7baabaabbabbba.xr}
noncomputable def hg7baabaabbabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaabbabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7baabaabbabbbab : SqPack.T5.Cell19.CutGe.S1c4c23fdd632dc0a.fees.valid (1/4096) (1/2048) r7baabaabbabbbab = true := by rw [panel_eq (a := r7baabaabbabbbab) (b := SqPack.T5.Cell19.CutGe.S1c4c23fdd632dc0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c4c23fdd632dc0a.valid
theorem cents7baabaabbabbbab : SqPack.T5.Cell19.CutGe.S1c4c23fdd632dc0a.fees.pass 34 25 (select hg7baabaabbabbbab hw) (select vg7baabaabbabbbab vw) = true := by decide +kernel
theorem g7baabaabbabbbab : At table 34 25 (1/4096) (1/2048) r7baabaabbabbbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabaabbabbbab hg7baabaabbabbbab vg7baabaabbabbbab cents7baabaabbabbbab
theorem g7baabaabbabbba : At table 34 25 (1/4096) (1/2048) r7baabaabbabbba := cutX (region := r7baabaabbabbba) g7baabaabbabbbaa g7baabaabbabbbab
noncomputable def r7baabaabbabbbb : Panel := {r7baabaabbabbb with yl := r7baabaabbabbb.yl.mid r7baabaabbabbb.yr}
noncomputable def hg7baabaabbabbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaabbabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom7baabaabbabbbb : SqPack.T5.Cell19.CutGe.Sd3beb5233cd8f31e.fees.valid (1/4096) (1/2048) r7baabaabbabbbb = true := by rw [panel_eq (a := r7baabaabbabbbb) (b := SqPack.T5.Cell19.CutGe.Sd3beb5233cd8f31e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd3beb5233cd8f31e.valid
theorem cents7baabaabbabbbb : SqPack.T5.Cell19.CutGe.Sd3beb5233cd8f31e.fees.pass 34 25 (select hg7baabaabbabbbb hw) (select vg7baabaabbabbbb vw) = true := by decide +kernel
theorem g7baabaabbabbbb : At table 34 25 (1/4096) (1/2048) r7baabaabbabbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabaabbabbbb hg7baabaabbabbbb vg7baabaabbabbbb cents7baabaabbabbbb
theorem g7baabaabbabbb : At table 34 25 (1/4096) (1/2048) r7baabaabbabbb := cutY (region := r7baabaabbabbb) g7baabaabbabbba g7baabaabbabbbb
theorem g7baabaabbabb : At table 34 25 (1/4096) (1/2048) r7baabaabbabb := cutX (region := r7baabaabbabb) g7baabaabbabba g7baabaabbabbb
theorem g7baabaabbab : At table 34 25 (1/4096) (1/2048) r7baabaabbab := cutY (region := r7baabaabbab) g7baabaabbaba g7baabaabbabb
theorem g7baabaabba : At table 34 25 (1/4096) (1/2048) r7baabaabba := cutX (region := r7baabaabba) g7baabaabbaa g7baabaabbab
noncomputable def r7baabaabbb : Panel := {r7baabaabb with yl := r7baabaabb.yl.mid r7baabaabb.yr}
noncomputable def r7baabaabbba : Panel := {r7baabaabbb with xr := r7baabaabbb.xl.mid r7baabaabbb.xr}
noncomputable def hg7baabaabbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7baabaabbba : SqPack.T5.Cell19.CutGe.Sc54186c9035370ba.fees.valid (1/4096) (1/2048) r7baabaabbba = true := by rw [panel_eq (a := r7baabaabbba) (b := SqPack.T5.Cell19.CutGe.Sc54186c9035370ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc54186c9035370ba.valid
theorem cents7baabaabbba : SqPack.T5.Cell19.CutGe.Sc54186c9035370ba.fees.pass 34 25 (select hg7baabaabbba hw) (select vg7baabaabbba vw) = true := by decide +kernel
theorem g7baabaabbba : At table 34 25 (1/4096) (1/2048) r7baabaabbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabaabbba hg7baabaabbba vg7baabaabbba cents7baabaabbba
noncomputable def r7baabaabbbb : Panel := {r7baabaabbb with xl := r7baabaabbb.xl.mid r7baabaabbb.xr}
noncomputable def r7baabaabbbba : Panel := {r7baabaabbbb with yr := r7baabaabbbb.yl.mid r7baabaabbbb.yr}
noncomputable def r7baabaabbbbaa : Panel := {r7baabaabbbba with xr := r7baabaabbbba.xl.mid r7baabaabbbba.xr}
noncomputable def hg7baabaabbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaabbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7baabaabbbbaa : SqPack.T5.Cell19.CutGe.S4429a5baaf422575.fees.valid (1/4096) (1/2048) r7baabaabbbbaa = true := by rw [panel_eq (a := r7baabaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S4429a5baaf422575.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4429a5baaf422575.valid
theorem cents7baabaabbbbaa : SqPack.T5.Cell19.CutGe.S4429a5baaf422575.fees.pass 34 25 (select hg7baabaabbbbaa hw) (select vg7baabaabbbbaa vw) = true := by decide +kernel
theorem g7baabaabbbbaa : At table 34 25 (1/4096) (1/2048) r7baabaabbbbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabaabbbbaa hg7baabaabbbbaa vg7baabaabbbbaa cents7baabaabbbbaa
noncomputable def r7baabaabbbbab : Panel := {r7baabaabbbba with xl := r7baabaabbbba.xl.mid r7baabaabbbba.xr}
noncomputable def hg7baabaabbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaabbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7baabaabbbbab : SqPack.T5.Cell19.CutGe.S905e54f195bee80c.fees.valid (1/4096) (1/2048) r7baabaabbbbab = true := by rw [panel_eq (a := r7baabaabbbbab) (b := SqPack.T5.Cell19.CutGe.S905e54f195bee80c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S905e54f195bee80c.valid
theorem cents7baabaabbbbab : SqPack.T5.Cell19.CutGe.S905e54f195bee80c.fees.pass 34 25 (select hg7baabaabbbbab hw) (select vg7baabaabbbbab vw) = true := by decide +kernel
theorem g7baabaabbbbab : At table 34 25 (1/4096) (1/2048) r7baabaabbbbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabaabbbbab hg7baabaabbbbab vg7baabaabbbbab cents7baabaabbbbab
theorem g7baabaabbbba : At table 34 25 (1/4096) (1/2048) r7baabaabbbba := cutX (region := r7baabaabbbba) g7baabaabbbbaa g7baabaabbbbab
noncomputable def r7baabaabbbbb : Panel := {r7baabaabbbb with yl := r7baabaabbbb.yl.mid r7baabaabbbb.yr}
noncomputable def r7baabaabbbbba : Panel := {r7baabaabbbbb with xr := r7baabaabbbbb.xl.mid r7baabaabbbbb.xr}
noncomputable def hg7baabaabbbbba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaabbbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7baabaabbbbba : SqPack.T5.Cell19.CutGe.S022ca2f28ad78d0a.fees.valid (1/4096) (1/2048) r7baabaabbbbba = true := by rw [panel_eq (a := r7baabaabbbbba) (b := SqPack.T5.Cell19.CutGe.S022ca2f28ad78d0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S022ca2f28ad78d0a.valid
theorem cents7baabaabbbbba : SqPack.T5.Cell19.CutGe.S022ca2f28ad78d0a.fees.pass 34 25 (select hg7baabaabbbbba hw) (select vg7baabaabbbbba vw) = true := by decide +kernel
theorem g7baabaabbbbba : At table 34 25 (1/4096) (1/2048) r7baabaabbbbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabaabbbbba hg7baabaabbbbba vg7baabaabbbbba cents7baabaabbbbba
noncomputable def r7baabaabbbbbb : Panel := {r7baabaabbbbb with xl := r7baabaabbbbb.xl.mid r7baabaabbbbb.xr}
noncomputable def hg7baabaabbbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaabbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7baabaabbbbbb : SqPack.T5.Cell19.CutGe.S0341a750243cae3e.fees.valid (1/4096) (1/2048) r7baabaabbbbbb = true := by rw [panel_eq (a := r7baabaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S0341a750243cae3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0341a750243cae3e.valid
theorem cents7baabaabbbbbb : SqPack.T5.Cell19.CutGe.S0341a750243cae3e.fees.pass 34 25 (select hg7baabaabbbbbb hw) (select vg7baabaabbbbbb vw) = true := by decide +kernel
theorem g7baabaabbbbbb : At table 34 25 (1/4096) (1/2048) r7baabaabbbbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabaabbbbbb hg7baabaabbbbbb vg7baabaabbbbbb cents7baabaabbbbbb
theorem g7baabaabbbbb : At table 34 25 (1/4096) (1/2048) r7baabaabbbbb := cutX (region := r7baabaabbbbb) g7baabaabbbbba g7baabaabbbbbb
theorem g7baabaabbbb : At table 34 25 (1/4096) (1/2048) r7baabaabbbb := cutY (region := r7baabaabbbb) g7baabaabbbba g7baabaabbbbb
theorem g7baabaabbb : At table 34 25 (1/4096) (1/2048) r7baabaabbb := cutX (region := r7baabaabbb) g7baabaabbba g7baabaabbbb
theorem g7baabaabb : At table 34 25 (1/4096) (1/2048) r7baabaabb := cutY (region := r7baabaabb) g7baabaabba g7baabaabbb
theorem g7baabaab : At table 34 25 (1/4096) (1/2048) r7baabaab := cutX (region := r7baabaab) g7baabaaba g7baabaabb
theorem g7baabaa : At table 34 25 (1/4096) (1/2048) r7baabaa := cutY (region := r7baabaa) g7baabaaa g7baabaab
noncomputable def r7baabab : Panel := {r7baaba with xl := r7baaba.xl.mid r7baaba.xr}
noncomputable def r7baababa : Panel := {r7baabab with yr := r7baabab.yl.mid r7baabab.yr}
noncomputable def r7baababaa : Panel := {r7baababa with xr := r7baababa.xl.mid r7baababa.xr}
noncomputable def r7baababaaa : Panel := {r7baababaa with yr := r7baababaa.yl.mid r7baababaa.yr}
noncomputable def r7baababaaaa : Panel := {r7baababaaa with xr := r7baababaaa.xl.mid r7baababaaa.xr}
noncomputable def r7baababaaaaa : Panel := {r7baababaaaa with yr := r7baababaaaa.yl.mid r7baababaaaa.yr}
noncomputable def r7baababaaaaaa : Panel := {r7baababaaaaa with xr := r7baababaaaaa.xl.mid r7baababaaaaa.xr}
noncomputable def hg7baababaaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7baababaaaaaa : SqPack.T5.Cell19.CutGe.S67381883e602cb4b.fees.valid (1/4096) (1/2048) r7baababaaaaaa = true := by rw [panel_eq (a := r7baababaaaaaa) (b := SqPack.T5.Cell19.CutGe.S67381883e602cb4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S67381883e602cb4b.valid
theorem cents7baababaaaaaa : SqPack.T5.Cell19.CutGe.S67381883e602cb4b.fees.pass 34 25 (select hg7baababaaaaaa hw) (select vg7baababaaaaaa vw) = true := by decide +kernel
theorem g7baababaaaaaa : At table 34 25 (1/4096) (1/2048) r7baababaaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baababaaaaaa hg7baababaaaaaa vg7baababaaaaaa cents7baababaaaaaa
noncomputable def r7baababaaaaab : Panel := {r7baababaaaaa with xl := r7baababaaaaa.xl.mid r7baababaaaaa.xr}
noncomputable def r7baababaaaaaba : Panel := {r7baababaaaaab with yr := r7baababaaaaab.yl.mid r7baababaaaaab.yr}
noncomputable def r7baababaaaaabaa : Panel := {r7baababaaaaaba with xr := r7baababaaaaaba.xl.mid r7baababaaaaaba.xr}
noncomputable def hg7baababaaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababaaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7baababaaaaabaa : SqPack.T5.Cell19.CutGe.S41dfdec449bef21b.fees.valid (1/4096) (1/2048) r7baababaaaaabaa = true := by rw [panel_eq (a := r7baababaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S41dfdec449bef21b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S41dfdec449bef21b.valid
theorem cents7baababaaaaabaa : SqPack.T5.Cell19.CutGe.S41dfdec449bef21b.fees.pass 34 25 (select hg7baababaaaaabaa hw) (select vg7baababaaaaabaa vw) = true := by decide +kernel
theorem g7baababaaaaabaa : At table 34 25 (1/4096) (1/2048) r7baababaaaaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baababaaaaabaa hg7baababaaaaabaa vg7baababaaaaabaa cents7baababaaaaabaa
noncomputable def r7baababaaaaabab : Panel := {r7baababaaaaaba with xl := r7baababaaaaaba.xl.mid r7baababaaaaaba.xr}
noncomputable def hg7baababaaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababaaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7baababaaaaabab : SqPack.T5.Cell19.CutGe.Sfc7776bd6ed2d200.fees.valid (1/4096) (1/2048) r7baababaaaaabab = true := by rw [panel_eq (a := r7baababaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sfc7776bd6ed2d200.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfc7776bd6ed2d200.valid
theorem cents7baababaaaaabab : SqPack.T5.Cell19.CutGe.Sfc7776bd6ed2d200.fees.pass 34 25 (select hg7baababaaaaabab hw) (select vg7baababaaaaabab vw) = true := by decide +kernel
theorem g7baababaaaaabab : At table 34 25 (1/4096) (1/2048) r7baababaaaaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baababaaaaabab hg7baababaaaaabab vg7baababaaaaabab cents7baababaaaaabab
theorem g7baababaaaaaba : At table 34 25 (1/4096) (1/2048) r7baababaaaaaba := cutX (region := r7baababaaaaaba) g7baababaaaaabaa g7baababaaaaabab
noncomputable def r7baababaaaaabb : Panel := {r7baababaaaaab with yl := r7baababaaaaab.yl.mid r7baababaaaaab.yr}
noncomputable def hg7baababaaaaabb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababaaaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom7baababaaaaabb : SqPack.T5.Cell19.CutGe.S9233a7d6361ce110.fees.valid (1/4096) (1/2048) r7baababaaaaabb = true := by rw [panel_eq (a := r7baababaaaaabb) (b := SqPack.T5.Cell19.CutGe.S9233a7d6361ce110.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9233a7d6361ce110.valid
theorem cents7baababaaaaabb : SqPack.T5.Cell19.CutGe.S9233a7d6361ce110.fees.pass 34 25 (select hg7baababaaaaabb hw) (select vg7baababaaaaabb vw) = true := by decide +kernel
theorem g7baababaaaaabb : At table 34 25 (1/4096) (1/2048) r7baababaaaaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baababaaaaabb hg7baababaaaaabb vg7baababaaaaabb cents7baababaaaaabb
theorem g7baababaaaaab : At table 34 25 (1/4096) (1/2048) r7baababaaaaab := cutY (region := r7baababaaaaab) g7baababaaaaaba g7baababaaaaabb
theorem g7baababaaaaa : At table 34 25 (1/4096) (1/2048) r7baababaaaaa := cutX (region := r7baababaaaaa) g7baababaaaaaa g7baababaaaaab
noncomputable def r7baababaaaab : Panel := {r7baababaaaa with yl := r7baababaaaa.yl.mid r7baababaaaa.yr}
noncomputable def r7baababaaaaba : Panel := {r7baababaaaab with xr := r7baababaaaab.xl.mid r7baababaaaab.xr}
noncomputable def hg7baababaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7baababaaaaba : SqPack.T5.Cell19.CutGe.Se5165db387c73fe4.fees.valid (1/4096) (1/2048) r7baababaaaaba = true := by rw [panel_eq (a := r7baababaaaaba) (b := SqPack.T5.Cell19.CutGe.Se5165db387c73fe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se5165db387c73fe4.valid
theorem cents7baababaaaaba : SqPack.T5.Cell19.CutGe.Se5165db387c73fe4.fees.pass 34 25 (select hg7baababaaaaba hw) (select vg7baababaaaaba vw) = true := by decide +kernel
theorem g7baababaaaaba : At table 34 25 (1/4096) (1/2048) r7baababaaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baababaaaaba hg7baababaaaaba vg7baababaaaaba cents7baababaaaaba
noncomputable def r7baababaaaabb : Panel := {r7baababaaaab with xl := r7baababaaaab.xl.mid r7baababaaaab.xr}
noncomputable def hg7baababaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababaaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7baababaaaabb : SqPack.T5.Cell19.CutGe.S001c14914b36b123.fees.valid (1/4096) (1/2048) r7baababaaaabb = true := by rw [panel_eq (a := r7baababaaaabb) (b := SqPack.T5.Cell19.CutGe.S001c14914b36b123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S001c14914b36b123.valid
theorem cents7baababaaaabb : SqPack.T5.Cell19.CutGe.S001c14914b36b123.fees.pass 34 25 (select hg7baababaaaabb hw) (select vg7baababaaaabb vw) = true := by decide +kernel
theorem g7baababaaaabb : At table 34 25 (1/4096) (1/2048) r7baababaaaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baababaaaabb hg7baababaaaabb vg7baababaaaabb cents7baababaaaabb
theorem g7baababaaaab : At table 34 25 (1/4096) (1/2048) r7baababaaaab := cutX (region := r7baababaaaab) g7baababaaaaba g7baababaaaabb
theorem g7baababaaaa : At table 34 25 (1/4096) (1/2048) r7baababaaaa := cutY (region := r7baababaaaa) g7baababaaaaa g7baababaaaab
noncomputable def r7baababaaab : Panel := {r7baababaaa with xl := r7baababaaa.xl.mid r7baababaaa.xr}
noncomputable def hg7baababaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7baababaaab : SqPack.T5.Cell19.CutGe.Sbb994cb9912499e4.fees.valid (1/4096) (1/2048) r7baababaaab = true := by rw [panel_eq (a := r7baababaaab) (b := SqPack.T5.Cell19.CutGe.Sbb994cb9912499e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb994cb9912499e4.valid
theorem cents7baababaaab : SqPack.T5.Cell19.CutGe.Sbb994cb9912499e4.fees.pass 34 25 (select hg7baababaaab hw) (select vg7baababaaab vw) = true := by decide +kernel
theorem g7baababaaab : At table 34 25 (1/4096) (1/2048) r7baababaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baababaaab hg7baababaaab vg7baababaaab cents7baababaaab
theorem g7baababaaa : At table 34 25 (1/4096) (1/2048) r7baababaaa := cutX (region := r7baababaaa) g7baababaaaa g7baababaaab
noncomputable def r7baababaab : Panel := {r7baababaa with yl := r7baababaa.yl.mid r7baababaa.yr}
noncomputable def r7baababaaba : Panel := {r7baababaab with xr := r7baababaab.xl.mid r7baababaab.xr}
noncomputable def r7baababaabaa : Panel := {r7baababaaba with yr := r7baababaaba.yl.mid r7baababaaba.yr}
noncomputable def r7baababaabaaa : Panel := {r7baababaabaa with xr := r7baababaabaa.xl.mid r7baababaabaa.xr}
noncomputable def r7baababaabaaaa : Panel := {r7baababaabaaa with yr := r7baababaabaaa.yl.mid r7baababaabaaa.yr}
noncomputable def hg7baababaabaaaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababaabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7baababaabaaaa : SqPack.T5.Cell19.CutGe.S63ee13e37f63dc24.fees.valid (1/4096) (1/2048) r7baababaabaaaa = true := by rw [panel_eq (a := r7baababaabaaaa) (b := SqPack.T5.Cell19.CutGe.S63ee13e37f63dc24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S63ee13e37f63dc24.valid
theorem cents7baababaabaaaa : SqPack.T5.Cell19.CutGe.S63ee13e37f63dc24.fees.pass 34 25 (select hg7baababaabaaaa hw) (select vg7baababaabaaaa vw) = true := by decide +kernel
theorem g7baababaabaaaa : At table 34 25 (1/4096) (1/2048) r7baababaabaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baababaabaaaa hg7baababaabaaaa vg7baababaabaaaa cents7baababaabaaaa
noncomputable def r7baababaabaaab : Panel := {r7baababaabaaa with yl := r7baababaabaaa.yl.mid r7baababaabaaa.yr}
noncomputable def r7baababaabaaaba : Panel := {r7baababaabaaab with xr := r7baababaabaaab.xl.mid r7baababaabaaab.xr}
noncomputable def hg7baababaabaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababaabaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7baababaabaaaba : SqPack.T5.Cell19.CutGe.Sd0b8a029ee275b8b.fees.valid (1/4096) (1/2048) r7baababaabaaaba = true := by rw [panel_eq (a := r7baababaabaaaba) (b := SqPack.T5.Cell19.CutGe.Sd0b8a029ee275b8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0b8a029ee275b8b.valid
theorem cents7baababaabaaaba : SqPack.T5.Cell19.CutGe.Sd0b8a029ee275b8b.fees.pass 34 25 (select hg7baababaabaaaba hw) (select vg7baababaabaaaba vw) = true := by decide +kernel
theorem g7baababaabaaaba : At table 34 25 (1/4096) (1/2048) r7baababaabaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baababaabaaaba hg7baababaabaaaba vg7baababaabaaaba cents7baababaabaaaba
noncomputable def r7baababaabaaabb : Panel := {r7baababaabaaab with xl := r7baababaabaaab.xl.mid r7baababaabaaab.xr}
noncomputable def hg7baababaabaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababaabaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7baababaabaaabb : SqPack.T5.Cell19.CutGe.S45fdb2f38f10f603.fees.valid (1/4096) (1/2048) r7baababaabaaabb = true := by rw [panel_eq (a := r7baababaabaaabb) (b := SqPack.T5.Cell19.CutGe.S45fdb2f38f10f603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45fdb2f38f10f603.valid
theorem cents7baababaabaaabb : SqPack.T5.Cell19.CutGe.S45fdb2f38f10f603.fees.pass 34 25 (select hg7baababaabaaabb hw) (select vg7baababaabaaabb vw) = true := by decide +kernel
theorem g7baababaabaaabb : At table 34 25 (1/4096) (1/2048) r7baababaabaaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baababaabaaabb hg7baababaabaaabb vg7baababaabaaabb cents7baababaabaaabb
theorem g7baababaabaaab : At table 34 25 (1/4096) (1/2048) r7baababaabaaab := cutX (region := r7baababaabaaab) g7baababaabaaaba g7baababaabaaabb
theorem g7baababaabaaa : At table 34 25 (1/4096) (1/2048) r7baababaabaaa := cutY (region := r7baababaabaaa) g7baababaabaaaa g7baababaabaaab
noncomputable def r7baababaabaab : Panel := {r7baababaabaa with xl := r7baababaabaa.xl.mid r7baababaabaa.xr}
noncomputable def hg7baababaabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababaabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7baababaabaab : SqPack.T5.Cell19.CutGe.Sdaa5b3135b9c3be2.fees.valid (1/4096) (1/2048) r7baababaabaab = true := by rw [panel_eq (a := r7baababaabaab) (b := SqPack.T5.Cell19.CutGe.Sdaa5b3135b9c3be2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdaa5b3135b9c3be2.valid
theorem cents7baababaabaab : SqPack.T5.Cell19.CutGe.Sdaa5b3135b9c3be2.fees.pass 34 25 (select hg7baababaabaab hw) (select vg7baababaabaab vw) = true := by decide +kernel
theorem g7baababaabaab : At table 34 25 (1/4096) (1/2048) r7baababaabaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baababaabaab hg7baababaabaab vg7baababaabaab cents7baababaabaab
theorem g7baababaabaa : At table 34 25 (1/4096) (1/2048) r7baababaabaa := cutX (region := r7baababaabaa) g7baababaabaaa g7baababaabaab
noncomputable def r7baababaabab : Panel := {r7baababaaba with yl := r7baababaaba.yl.mid r7baababaaba.yr}
noncomputable def hg7baababaabab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7baababaabab : SqPack.T5.Cell19.CutGe.S1515bea61e5abb81.fees.valid (1/4096) (1/2048) r7baababaabab = true := by rw [panel_eq (a := r7baababaabab) (b := SqPack.T5.Cell19.CutGe.S1515bea61e5abb81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1515bea61e5abb81.valid
theorem cents7baababaabab : SqPack.T5.Cell19.CutGe.S1515bea61e5abb81.fees.pass 34 25 (select hg7baababaabab hw) (select vg7baababaabab vw) = true := by decide +kernel
theorem g7baababaabab : At table 34 25 (1/4096) (1/2048) r7baababaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baababaabab hg7baababaabab vg7baababaabab cents7baababaabab
theorem g7baababaaba : At table 34 25 (1/4096) (1/2048) r7baababaaba := cutY (region := r7baababaaba) g7baababaabaa g7baababaabab
noncomputable def r7baababaabb : Panel := {r7baababaab with xl := r7baababaab.xl.mid r7baababaab.xr}
noncomputable def hg7baababaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7baababaabb : SqPack.T5.Cell19.CutGe.S78e11106bf8da409.fees.valid (1/4096) (1/2048) r7baababaabb = true := by rw [panel_eq (a := r7baababaabb) (b := SqPack.T5.Cell19.CutGe.S78e11106bf8da409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S78e11106bf8da409.valid
theorem cents7baababaabb : SqPack.T5.Cell19.CutGe.S78e11106bf8da409.fees.pass 34 25 (select hg7baababaabb hw) (select vg7baababaabb vw) = true := by decide +kernel
theorem g7baababaabb : At table 34 25 (1/4096) (1/2048) r7baababaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baababaabb hg7baababaabb vg7baababaabb cents7baababaabb
theorem g7baababaab : At table 34 25 (1/4096) (1/2048) r7baababaab := cutX (region := r7baababaab) g7baababaaba g7baababaabb
theorem g7baababaa : At table 34 25 (1/4096) (1/2048) r7baababaa := cutY (region := r7baababaa) g7baababaaa g7baababaab
noncomputable def r7baababab : Panel := {r7baababa with xl := r7baababa.xl.mid r7baababa.xr}
noncomputable def r7baabababa : Panel := {r7baababab with yr := r7baababab.yl.mid r7baababab.yr}
noncomputable def r7baabababaa : Panel := {r7baabababa with xr := r7baabababa.xl.mid r7baabababa.xr}
noncomputable def hg7baabababaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabababaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7baabababaa : SqPack.T5.Cell19.CutGe.Se9131c99f2040a19.fees.valid (1/4096) (1/2048) r7baabababaa = true := by rw [panel_eq (a := r7baabababaa) (b := SqPack.T5.Cell19.CutGe.Se9131c99f2040a19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se9131c99f2040a19.valid
theorem cents7baabababaa : SqPack.T5.Cell19.CutGe.Se9131c99f2040a19.fees.pass 34 25 (select hg7baabababaa hw) (select vg7baabababaa vw) = true := by decide +kernel
theorem g7baabababaa : At table 34 25 (1/4096) (1/2048) r7baabababaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabababaa hg7baabababaa vg7baabababaa cents7baabababaa
noncomputable def r7baabababab : Panel := {r7baabababa with xl := r7baabababa.xl.mid r7baabababa.xr}
noncomputable def r7baababababa : Panel := {r7baabababab with yr := r7baabababab.yl.mid r7baabababab.yr}
noncomputable def hg7baababababa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7baababababa : SqPack.T5.Cell19.CutGe.S03a5c98f9011fe2d.fees.valid (1/4096) (1/2048) r7baababababa = true := by rw [panel_eq (a := r7baababababa) (b := SqPack.T5.Cell19.CutGe.S03a5c98f9011fe2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S03a5c98f9011fe2d.valid
theorem cents7baababababa : SqPack.T5.Cell19.CutGe.S03a5c98f9011fe2d.fees.pass 34 25 (select hg7baababababa hw) (select vg7baababababa vw) = true := by decide +kernel
theorem g7baababababa : At table 34 25 (1/4096) (1/2048) r7baababababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baababababa hg7baababababa vg7baababababa cents7baababababa
noncomputable def r7baababababb : Panel := {r7baabababab with yl := r7baabababab.yl.mid r7baabababab.yr}
noncomputable def r7baababababba : Panel := {r7baababababb with xr := r7baababababb.xl.mid r7baababababb.xr}
noncomputable def hg7baababababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababababba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7baababababba : SqPack.T5.Cell19.CutGe.Sfd31e7756c331957.fees.valid (1/4096) (1/2048) r7baababababba = true := by rw [panel_eq (a := r7baababababba) (b := SqPack.T5.Cell19.CutGe.Sfd31e7756c331957.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfd31e7756c331957.valid
theorem cents7baababababba : SqPack.T5.Cell19.CutGe.Sfd31e7756c331957.fees.pass 34 25 (select hg7baababababba hw) (select vg7baababababba vw) = true := by decide +kernel
theorem g7baababababba : At table 34 25 (1/4096) (1/2048) r7baababababba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baababababba hg7baababababba vg7baababababba cents7baababababba
noncomputable def r7baababababbb : Panel := {r7baababababb with xl := r7baababababb.xl.mid r7baababababb.xr}
noncomputable def r7baababababbba : Panel := {r7baababababbb with yr := r7baababababbb.yl.mid r7baababababbb.yr}
noncomputable def r7baababababbbaa : Panel := {r7baababababbba with xr := r7baababababbba.xl.mid r7baababababbba.xr}
noncomputable def hg7baababababbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababababbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7baababababbbaa : SqPack.T5.Cell19.CutGe.Sa74c4013d4e4ac66.fees.valid (1/4096) (1/2048) r7baababababbbaa = true := by rw [panel_eq (a := r7baababababbbaa) (b := SqPack.T5.Cell19.CutGe.Sa74c4013d4e4ac66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa74c4013d4e4ac66.valid
theorem cents7baababababbbaa : SqPack.T5.Cell19.CutGe.Sa74c4013d4e4ac66.fees.pass 34 25 (select hg7baababababbbaa hw) (select vg7baababababbbaa vw) = true := by decide +kernel
theorem g7baababababbbaa : At table 34 25 (1/4096) (1/2048) r7baababababbbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baababababbbaa hg7baababababbbaa vg7baababababbbaa cents7baababababbbaa
noncomputable def r7baababababbbab : Panel := {r7baababababbba with xl := r7baababababbba.xl.mid r7baababababbba.xr}
noncomputable def hg7baababababbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababababbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1]]
theorem geom7baababababbbab : SqPack.T5.Cell19.CutGe.Se3c84568360a9759.fees.valid (1/4096) (1/2048) r7baababababbbab = true := by rw [panel_eq (a := r7baababababbbab) (b := SqPack.T5.Cell19.CutGe.Se3c84568360a9759.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se3c84568360a9759.valid
theorem cents7baababababbbab : SqPack.T5.Cell19.CutGe.Se3c84568360a9759.fees.pass 34 25 (select hg7baababababbbab hw) (select vg7baababababbbab vw) = true := by decide +kernel
theorem g7baababababbbab : At table 34 25 (1/4096) (1/2048) r7baababababbbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baababababbbab hg7baababababbbab vg7baababababbbab cents7baababababbbab
theorem g7baababababbba : At table 34 25 (1/4096) (1/2048) r7baababababbba := cutX (region := r7baababababbba) g7baababababbbaa g7baababababbbab
noncomputable def r7baababababbbb : Panel := {r7baababababbb with yl := r7baababababbb.yl.mid r7baababababbb.yr}
noncomputable def hg7baababababbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1]]
theorem geom7baababababbbb : SqPack.T5.Cell19.CutGe.S9525e5571b25cee1.fees.valid (1/4096) (1/2048) r7baababababbbb = true := by rw [panel_eq (a := r7baababababbbb) (b := SqPack.T5.Cell19.CutGe.S9525e5571b25cee1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9525e5571b25cee1.valid
theorem cents7baababababbbb : SqPack.T5.Cell19.CutGe.S9525e5571b25cee1.fees.pass 34 25 (select hg7baababababbbb hw) (select vg7baababababbbb vw) = true := by decide +kernel
theorem g7baababababbbb : At table 34 25 (1/4096) (1/2048) r7baababababbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baababababbbb hg7baababababbbb vg7baababababbbb cents7baababababbbb
theorem g7baababababbb : At table 34 25 (1/4096) (1/2048) r7baababababbb := cutY (region := r7baababababbb) g7baababababbba g7baababababbbb
theorem g7baababababb : At table 34 25 (1/4096) (1/2048) r7baababababb := cutX (region := r7baababababb) g7baababababba g7baababababbb
theorem g7baabababab : At table 34 25 (1/4096) (1/2048) r7baabababab := cutY (region := r7baabababab) g7baababababa g7baababababb
theorem g7baabababa : At table 34 25 (1/4096) (1/2048) r7baabababa := cutX (region := r7baabababa) g7baabababaa g7baabababab
noncomputable def r7baabababb : Panel := {r7baababab with yl := r7baababab.yl.mid r7baababab.yr}
noncomputable def r7baabababba : Panel := {r7baabababb with xr := r7baabababb.xl.mid r7baabababb.xr}
noncomputable def hg7baabababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabababba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7baabababba : SqPack.T5.Cell19.CutGe.Sce97b79e1b87cbf4.fees.valid (1/4096) (1/2048) r7baabababba = true := by rw [panel_eq (a := r7baabababba) (b := SqPack.T5.Cell19.CutGe.Sce97b79e1b87cbf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce97b79e1b87cbf4.valid
theorem cents7baabababba : SqPack.T5.Cell19.CutGe.Sce97b79e1b87cbf4.fees.pass 34 25 (select hg7baabababba hw) (select vg7baabababba vw) = true := by decide +kernel
theorem g7baabababba : At table 34 25 (1/4096) (1/2048) r7baabababba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabababba hg7baabababba vg7baabababba cents7baabababba
noncomputable def r7baabababbb : Panel := {r7baabababb with xl := r7baabababb.xl.mid r7baabababb.xr}
noncomputable def r7baabababbba : Panel := {r7baabababbb with yr := r7baabababbb.yl.mid r7baabababbb.yr}
noncomputable def r7baabababbbaa : Panel := {r7baabababbba with xr := r7baabababbba.xl.mid r7baabababbba.xr}
noncomputable def hg7baabababbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabababbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7baabababbbaa : SqPack.T5.Cell19.CutGe.S550a1f05ef0da016.fees.valid (1/4096) (1/2048) r7baabababbbaa = true := by rw [panel_eq (a := r7baabababbbaa) (b := SqPack.T5.Cell19.CutGe.S550a1f05ef0da016.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S550a1f05ef0da016.valid
theorem cents7baabababbbaa : SqPack.T5.Cell19.CutGe.S550a1f05ef0da016.fees.pass 34 25 (select hg7baabababbbaa hw) (select vg7baabababbbaa vw) = true := by decide +kernel
theorem g7baabababbbaa : At table 34 25 (1/4096) (1/2048) r7baabababbbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabababbbaa hg7baabababbbaa vg7baabababbbaa cents7baabababbbaa
noncomputable def r7baabababbbab : Panel := {r7baabababbba with xl := r7baabababbba.xl.mid r7baabababbba.xr}
noncomputable def hg7baabababbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabababbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1]]
theorem geom7baabababbbab : SqPack.T5.Cell19.CutGe.S7e99739a96fbc957.fees.valid (1/4096) (1/2048) r7baabababbbab = true := by rw [panel_eq (a := r7baabababbbab) (b := SqPack.T5.Cell19.CutGe.S7e99739a96fbc957.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e99739a96fbc957.valid
theorem cents7baabababbbab : SqPack.T5.Cell19.CutGe.S7e99739a96fbc957.fees.pass 34 25 (select hg7baabababbbab hw) (select vg7baabababbbab vw) = true := by decide +kernel
theorem g7baabababbbab : At table 34 25 (1/4096) (1/2048) r7baabababbbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabababbbab hg7baabababbbab vg7baabababbbab cents7baabababbbab
theorem g7baabababbba : At table 34 25 (1/4096) (1/2048) r7baabababbba := cutX (region := r7baabababbba) g7baabababbbaa g7baabababbbab
noncomputable def r7baabababbbb : Panel := {r7baabababbb with yl := r7baabababbb.yl.mid r7baabababbb.yr}
noncomputable def r7baabababbbba : Panel := {r7baabababbbb with xr := r7baabababbbb.xl.mid r7baabababbbb.xr}
noncomputable def hg7baabababbbba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabababbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7baabababbbba : SqPack.T5.Cell19.CutGe.Sed40249fe02e1973.fees.valid (1/4096) (1/2048) r7baabababbbba = true := by rw [panel_eq (a := r7baabababbbba) (b := SqPack.T5.Cell19.CutGe.Sed40249fe02e1973.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed40249fe02e1973.valid
theorem cents7baabababbbba : SqPack.T5.Cell19.CutGe.Sed40249fe02e1973.fees.pass 34 25 (select hg7baabababbbba hw) (select vg7baabababbbba vw) = true := by decide +kernel
theorem g7baabababbbba : At table 34 25 (1/4096) (1/2048) r7baabababbbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabababbbba hg7baabababbbba vg7baabababbbba cents7baabababbbba
noncomputable def r7baabababbbbb : Panel := {r7baabababbbb with xl := r7baabababbbb.xl.mid r7baabababbbb.xr}
noncomputable def hg7baabababbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabababbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0]]
theorem geom7baabababbbbb : SqPack.T5.Cell19.CutGe.S15fefc724a932044.fees.valid (1/4096) (1/2048) r7baabababbbbb = true := by rw [panel_eq (a := r7baabababbbbb) (b := SqPack.T5.Cell19.CutGe.S15fefc724a932044.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S15fefc724a932044.valid
theorem cents7baabababbbbb : SqPack.T5.Cell19.CutGe.S15fefc724a932044.fees.pass 34 25 (select hg7baabababbbbb hw) (select vg7baabababbbbb vw) = true := by decide +kernel
theorem g7baabababbbbb : At table 34 25 (1/4096) (1/2048) r7baabababbbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabababbbbb hg7baabababbbbb vg7baabababbbbb cents7baabababbbbb
theorem g7baabababbbb : At table 34 25 (1/4096) (1/2048) r7baabababbbb := cutX (region := r7baabababbbb) g7baabababbbba g7baabababbbbb
theorem g7baabababbb : At table 34 25 (1/4096) (1/2048) r7baabababbb := cutY (region := r7baabababbb) g7baabababbba g7baabababbbb
theorem g7baabababb : At table 34 25 (1/4096) (1/2048) r7baabababb := cutX (region := r7baabababb) g7baabababba g7baabababbb
theorem g7baababab : At table 34 25 (1/4096) (1/2048) r7baababab := cutY (region := r7baababab) g7baabababa g7baabababb
theorem g7baababa : At table 34 25 (1/4096) (1/2048) r7baababa := cutX (region := r7baababa) g7baababaa g7baababab
noncomputable def r7baababb : Panel := {r7baabab with yl := r7baabab.yl.mid r7baabab.yr}
noncomputable def r7baababba : Panel := {r7baababb with xr := r7baababb.xl.mid r7baababb.xr}
noncomputable def hg7baababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7baababba : SqPack.T5.Cell19.CutGe.S8f511c121c39dd9e.fees.valid (1/4096) (1/2048) r7baababba = true := by rw [panel_eq (a := r7baababba) (b := SqPack.T5.Cell19.CutGe.S8f511c121c39dd9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f511c121c39dd9e.valid
theorem cents7baababba : SqPack.T5.Cell19.CutGe.S8f511c121c39dd9e.fees.pass 34 25 (select hg7baababba hw) (select vg7baababba vw) = true := by decide +kernel
theorem g7baababba : At table 34 25 (1/4096) (1/2048) r7baababba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baababba hg7baababba vg7baababba cents7baababba
noncomputable def r7baababbb : Panel := {r7baababb with xl := r7baababb.xl.mid r7baababb.xr}
noncomputable def r7baababbba : Panel := {r7baababbb with yr := r7baababbb.yl.mid r7baababbb.yr}
noncomputable def r7baababbbaa : Panel := {r7baababbba with xr := r7baababbba.xl.mid r7baababbba.xr}
noncomputable def hg7baababbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7baababbbaa : SqPack.T5.Cell19.CutGe.Sf436c66892cb7ecd.fees.valid (1/4096) (1/2048) r7baababbbaa = true := by rw [panel_eq (a := r7baababbbaa) (b := SqPack.T5.Cell19.CutGe.Sf436c66892cb7ecd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf436c66892cb7ecd.valid
theorem cents7baababbbaa : SqPack.T5.Cell19.CutGe.Sf436c66892cb7ecd.fees.pass 34 25 (select hg7baababbbaa hw) (select vg7baababbbaa vw) = true := by decide +kernel
theorem g7baababbbaa : At table 34 25 (1/4096) (1/2048) r7baababbbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baababbbaa hg7baababbbaa vg7baababbbaa cents7baababbbaa
noncomputable def r7baababbbab : Panel := {r7baababbba with xl := r7baababbba.xl.mid r7baababbba.xr}
noncomputable def hg7baababbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1]]
theorem geom7baababbbab : SqPack.T5.Cell19.CutGe.S527633952cfdc4fc.fees.valid (1/4096) (1/2048) r7baababbbab = true := by rw [panel_eq (a := r7baababbbab) (b := SqPack.T5.Cell19.CutGe.S527633952cfdc4fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S527633952cfdc4fc.valid
theorem cents7baababbbab : SqPack.T5.Cell19.CutGe.S527633952cfdc4fc.fees.pass 34 25 (select hg7baababbbab hw) (select vg7baababbbab vw) = true := by decide +kernel
theorem g7baababbbab : At table 34 25 (1/4096) (1/2048) r7baababbbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baababbbab hg7baababbbab vg7baababbbab cents7baababbbab
theorem g7baababbba : At table 34 25 (1/4096) (1/2048) r7baababbba := cutX (region := r7baababbba) g7baababbbaa g7baababbbab
noncomputable def r7baababbbb : Panel := {r7baababbb with yl := r7baababbb.yl.mid r7baababbb.yr}
noncomputable def r7baababbbba : Panel := {r7baababbbb with xr := r7baababbbb.xl.mid r7baababbbb.xr}
noncomputable def r7baababbbbaa : Panel := {r7baababbbba with yr := r7baababbbba.yl.mid r7baababbbba.yr}
noncomputable def hg7baababbbbaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7baababbbbaa : SqPack.T5.Cell19.CutGe.S869955e084d6a1f3.fees.valid (1/4096) (1/2048) r7baababbbbaa = true := by rw [panel_eq (a := r7baababbbbaa) (b := SqPack.T5.Cell19.CutGe.S869955e084d6a1f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S869955e084d6a1f3.valid
theorem cents7baababbbbaa : SqPack.T5.Cell19.CutGe.S869955e084d6a1f3.fees.pass 34 25 (select hg7baababbbbaa hw) (select vg7baababbbbaa vw) = true := by decide +kernel
theorem g7baababbbbaa : At table 34 25 (1/4096) (1/2048) r7baababbbbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baababbbbaa hg7baababbbbaa vg7baababbbbaa cents7baababbbbaa
noncomputable def r7baababbbbab : Panel := {r7baababbbba with yl := r7baababbbba.yl.mid r7baababbbba.yr}
noncomputable def r7baababbbbaba : Panel := {r7baababbbbab with xr := r7baababbbbab.xl.mid r7baababbbbab.xr}
noncomputable def hg7baababbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7baababbbbaba : SqPack.T5.Cell19.CutGe.Scba93a1590de8fe7.fees.valid (1/4096) (1/2048) r7baababbbbaba = true := by rw [panel_eq (a := r7baababbbbaba) (b := SqPack.T5.Cell19.CutGe.Scba93a1590de8fe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scba93a1590de8fe7.valid
theorem cents7baababbbbaba : SqPack.T5.Cell19.CutGe.Scba93a1590de8fe7.fees.pass 34 25 (select hg7baababbbbaba hw) (select vg7baababbbbaba vw) = true := by decide +kernel
theorem g7baababbbbaba : At table 34 25 (1/4096) (1/2048) r7baababbbbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baababbbbaba hg7baababbbbaba vg7baababbbbaba cents7baababbbbaba
noncomputable def r7baababbbbabb : Panel := {r7baababbbbab with xl := r7baababbbbab.xl.mid r7baababbbbab.xr}
noncomputable def hg7baababbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1]]
theorem geom7baababbbbabb : SqPack.T5.Cell19.CutGe.Sbbfa9ca5c2407edf.fees.valid (1/4096) (1/2048) r7baababbbbabb = true := by rw [panel_eq (a := r7baababbbbabb) (b := SqPack.T5.Cell19.CutGe.Sbbfa9ca5c2407edf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbbfa9ca5c2407edf.valid
theorem cents7baababbbbabb : SqPack.T5.Cell19.CutGe.Sbbfa9ca5c2407edf.fees.pass 34 25 (select hg7baababbbbabb hw) (select vg7baababbbbabb vw) = true := by decide +kernel
theorem g7baababbbbabb : At table 34 25 (1/4096) (1/2048) r7baababbbbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baababbbbabb hg7baababbbbabb vg7baababbbbabb cents7baababbbbabb
theorem g7baababbbbab : At table 34 25 (1/4096) (1/2048) r7baababbbbab := cutX (region := r7baababbbbab) g7baababbbbaba g7baababbbbabb
theorem g7baababbbba : At table 34 25 (1/4096) (1/2048) r7baababbbba := cutY (region := r7baababbbba) g7baababbbbaa g7baababbbbab
noncomputable def r7baababbbbb : Panel := {r7baababbbb with xl := r7baababbbb.xl.mid r7baababbbb.xr}
noncomputable def hg7baababbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0]]
theorem geom7baababbbbb : SqPack.T5.Cell19.CutGe.S72e637011fc140c7.fees.valid (1/4096) (1/2048) r7baababbbbb = true := by rw [panel_eq (a := r7baababbbbb) (b := SqPack.T5.Cell19.CutGe.S72e637011fc140c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S72e637011fc140c7.valid
theorem cents7baababbbbb : SqPack.T5.Cell19.CutGe.S72e637011fc140c7.fees.pass 34 25 (select hg7baababbbbb hw) (select vg7baababbbbb vw) = true := by decide +kernel
theorem g7baababbbbb : At table 34 25 (1/4096) (1/2048) r7baababbbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baababbbbb hg7baababbbbb vg7baababbbbb cents7baababbbbb
theorem g7baababbbb : At table 34 25 (1/4096) (1/2048) r7baababbbb := cutX (region := r7baababbbb) g7baababbbba g7baababbbbb
theorem g7baababbb : At table 34 25 (1/4096) (1/2048) r7baababbb := cutY (region := r7baababbb) g7baababbba g7baababbbb
theorem g7baababb : At table 34 25 (1/4096) (1/2048) r7baababb := cutX (region := r7baababb) g7baababba g7baababbb
theorem g7baabab : At table 34 25 (1/4096) (1/2048) r7baabab := cutY (region := r7baabab) g7baababa g7baababb
theorem g7baaba : At table 34 25 (1/4096) (1/2048) r7baaba := cutX (region := r7baaba) g7baabaa g7baabab
noncomputable def r7baabb : Panel := {r7baab with yl := r7baab.yl.mid r7baab.yr}
noncomputable def r7baabba : Panel := {r7baabb with xr := r7baabb.xl.mid r7baabb.xr}
noncomputable def r7baabbaa : Panel := {r7baabba with yr := r7baabba.yl.mid r7baabba.yr}
noncomputable def r7baabbaaa : Panel := {r7baabbaa with xr := r7baabbaa.xl.mid r7baabbaa.xr}
noncomputable def hg7baabbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7baabbaaa : SqPack.T5.Cell19.CutGe.S803d7b0ea1e84405.fees.valid (1/4096) (1/2048) r7baabbaaa = true := by rw [panel_eq (a := r7baabbaaa) (b := SqPack.T5.Cell19.CutGe.S803d7b0ea1e84405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S803d7b0ea1e84405.valid
theorem cents7baabbaaa : SqPack.T5.Cell19.CutGe.S803d7b0ea1e84405.fees.pass 34 25 (select hg7baabbaaa hw) (select vg7baabbaaa vw) = true := by decide +kernel
theorem g7baabbaaa : At table 34 25 (1/4096) (1/2048) r7baabbaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbaaa hg7baabbaaa vg7baabbaaa cents7baabbaaa
noncomputable def r7baabbaab : Panel := {r7baabbaa with xl := r7baabbaa.xl.mid r7baabbaa.xr}
noncomputable def r7baabbaaba : Panel := {r7baabbaab with yr := r7baabbaab.yl.mid r7baabbaab.yr}
noncomputable def r7baabbaabaa : Panel := {r7baabbaaba with xr := r7baabbaaba.xl.mid r7baabbaaba.xr}
noncomputable def hg7baabbaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7baabbaabaa : SqPack.T5.Cell19.CutGe.S6f6281e966b014d5.fees.valid (1/4096) (1/2048) r7baabbaabaa = true := by rw [panel_eq (a := r7baabbaabaa) (b := SqPack.T5.Cell19.CutGe.S6f6281e966b014d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6f6281e966b014d5.valid
theorem cents7baabbaabaa : SqPack.T5.Cell19.CutGe.S6f6281e966b014d5.fees.pass 34 25 (select hg7baabbaabaa hw) (select vg7baabbaabaa vw) = true := by decide +kernel
theorem g7baabbaabaa : At table 34 25 (1/4096) (1/2048) r7baabbaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbaabaa hg7baabbaabaa vg7baabbaabaa cents7baabbaabaa
noncomputable def r7baabbaabab : Panel := {r7baabbaaba with xl := r7baabbaaba.xl.mid r7baabbaaba.xr}
noncomputable def hg7baabbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7baabbaabab : SqPack.T5.Cell19.CutGe.S4eee709f506fe845.fees.valid (1/4096) (1/2048) r7baabbaabab = true := by rw [panel_eq (a := r7baabbaabab) (b := SqPack.T5.Cell19.CutGe.S4eee709f506fe845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4eee709f506fe845.valid
theorem cents7baabbaabab : SqPack.T5.Cell19.CutGe.S4eee709f506fe845.fees.pass 34 25 (select hg7baabbaabab hw) (select vg7baabbaabab vw) = true := by decide +kernel
theorem g7baabbaabab : At table 34 25 (1/4096) (1/2048) r7baabbaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbaabab hg7baabbaabab vg7baabbaabab cents7baabbaabab
theorem g7baabbaaba : At table 34 25 (1/4096) (1/2048) r7baabbaaba := cutX (region := r7baabbaaba) g7baabbaabaa g7baabbaabab
noncomputable def r7baabbaabb : Panel := {r7baabbaab with yl := r7baabbaab.yl.mid r7baabbaab.yr}
noncomputable def r7baabbaabba : Panel := {r7baabbaabb with xr := r7baabbaabb.xl.mid r7baabbaabb.xr}
noncomputable def r7baabbaabbaa : Panel := {r7baabbaabba with yr := r7baabbaabba.yl.mid r7baabbaabba.yr}
noncomputable def r7baabbaabbaaa : Panel := {r7baabbaabbaa with xr := r7baabbaabbaa.xl.mid r7baabbaabbaa.xr}
noncomputable def hg7baabbaabbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbaabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7baabbaabbaaa : SqPack.T5.Cell19.CutGe.Sd0a0ea36cfb857bd.fees.valid (1/4096) (1/2048) r7baabbaabbaaa = true := by rw [panel_eq (a := r7baabbaabbaaa) (b := SqPack.T5.Cell19.CutGe.Sd0a0ea36cfb857bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0a0ea36cfb857bd.valid
theorem cents7baabbaabbaaa : SqPack.T5.Cell19.CutGe.Sd0a0ea36cfb857bd.fees.pass 34 25 (select hg7baabbaabbaaa hw) (select vg7baabbaabbaaa vw) = true := by decide +kernel
theorem g7baabbaabbaaa : At table 34 25 (1/4096) (1/2048) r7baabbaabbaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbaabbaaa hg7baabbaabbaaa vg7baabbaabbaaa cents7baabbaabbaaa
noncomputable def r7baabbaabbaab : Panel := {r7baabbaabbaa with xl := r7baabbaabbaa.xl.mid r7baabbaabbaa.xr}
noncomputable def hg7baabbaabbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbaabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom7baabbaabbaab : SqPack.T5.Cell19.CutGe.S42f4d50a43450d8e.fees.valid (1/4096) (1/2048) r7baabbaabbaab = true := by rw [panel_eq (a := r7baabbaabbaab) (b := SqPack.T5.Cell19.CutGe.S42f4d50a43450d8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S42f4d50a43450d8e.valid
theorem cents7baabbaabbaab : SqPack.T5.Cell19.CutGe.S42f4d50a43450d8e.fees.pass 34 25 (select hg7baabbaabbaab hw) (select vg7baabbaabbaab vw) = true := by decide +kernel
theorem g7baabbaabbaab : At table 34 25 (1/4096) (1/2048) r7baabbaabbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbaabbaab hg7baabbaabbaab vg7baabbaabbaab cents7baabbaabbaab
theorem g7baabbaabbaa : At table 34 25 (1/4096) (1/2048) r7baabbaabbaa := cutX (region := r7baabbaabbaa) g7baabbaabbaaa g7baabbaabbaab
noncomputable def r7baabbaabbab : Panel := {r7baabbaabba with yl := r7baabbaabba.yl.mid r7baabbaabba.yr}
noncomputable def r7baabbaabbaba : Panel := {r7baabbaabbab with xr := r7baabbaabbab.xl.mid r7baabbaabbab.xr}
noncomputable def hg7baabbaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbaabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7baabbaabbaba : SqPack.T5.Cell19.CutGe.Se0c7e06c3c2d3f37.fees.valid (1/4096) (1/2048) r7baabbaabbaba = true := by rw [panel_eq (a := r7baabbaabbaba) (b := SqPack.T5.Cell19.CutGe.Se0c7e06c3c2d3f37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se0c7e06c3c2d3f37.valid
theorem cents7baabbaabbaba : SqPack.T5.Cell19.CutGe.Se0c7e06c3c2d3f37.fees.pass 34 25 (select hg7baabbaabbaba hw) (select vg7baabbaabbaba vw) = true := by decide +kernel
theorem g7baabbaabbaba : At table 34 25 (1/4096) (1/2048) r7baabbaabbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbaabbaba hg7baabbaabbaba vg7baabbaabbaba cents7baabbaabbaba
noncomputable def r7baabbaabbabb : Panel := {r7baabbaabbab with xl := r7baabbaabbab.xl.mid r7baabbaabbab.xr}
noncomputable def hg7baabbaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbaabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7baabbaabbabb : SqPack.T5.Cell19.CutGe.S460c4c2b69962db2.fees.valid (1/4096) (1/2048) r7baabbaabbabb = true := by rw [panel_eq (a := r7baabbaabbabb) (b := SqPack.T5.Cell19.CutGe.S460c4c2b69962db2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S460c4c2b69962db2.valid
theorem cents7baabbaabbabb : SqPack.T5.Cell19.CutGe.S460c4c2b69962db2.fees.pass 34 25 (select hg7baabbaabbabb hw) (select vg7baabbaabbabb vw) = true := by decide +kernel
theorem g7baabbaabbabb : At table 34 25 (1/4096) (1/2048) r7baabbaabbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbaabbabb hg7baabbaabbabb vg7baabbaabbabb cents7baabbaabbabb
theorem g7baabbaabbab : At table 34 25 (1/4096) (1/2048) r7baabbaabbab := cutX (region := r7baabbaabbab) g7baabbaabbaba g7baabbaabbabb
theorem g7baabbaabba : At table 34 25 (1/4096) (1/2048) r7baabbaabba := cutY (region := r7baabbaabba) g7baabbaabbaa g7baabbaabbab
noncomputable def r7baabbaabbb : Panel := {r7baabbaabb with xl := r7baabbaabb.xl.mid r7baabbaabb.xr}
noncomputable def hg7baabbaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7baabbaabbb : SqPack.T5.Cell19.CutGe.S76966c35f8ca7f9c.fees.valid (1/4096) (1/2048) r7baabbaabbb = true := by rw [panel_eq (a := r7baabbaabbb) (b := SqPack.T5.Cell19.CutGe.S76966c35f8ca7f9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S76966c35f8ca7f9c.valid
theorem cents7baabbaabbb : SqPack.T5.Cell19.CutGe.S76966c35f8ca7f9c.fees.pass 34 25 (select hg7baabbaabbb hw) (select vg7baabbaabbb vw) = true := by decide +kernel
theorem g7baabbaabbb : At table 34 25 (1/4096) (1/2048) r7baabbaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbaabbb hg7baabbaabbb vg7baabbaabbb cents7baabbaabbb
theorem g7baabbaabb : At table 34 25 (1/4096) (1/2048) r7baabbaabb := cutX (region := r7baabbaabb) g7baabbaabba g7baabbaabbb
theorem g7baabbaab : At table 34 25 (1/4096) (1/2048) r7baabbaab := cutY (region := r7baabbaab) g7baabbaaba g7baabbaabb
theorem g7baabbaa : At table 34 25 (1/4096) (1/2048) r7baabbaa := cutX (region := r7baabbaa) g7baabbaaa g7baabbaab
noncomputable def r7baabbab : Panel := {r7baabba with yl := r7baabba.yl.mid r7baabba.yr}
noncomputable def r7baabbaba : Panel := {r7baabbab with xr := r7baabbab.xl.mid r7baabbab.xr}
noncomputable def hg7baabbaba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7baabbaba : SqPack.T5.Cell19.CutGe.S35ad376548084963.fees.valid (1/4096) (1/2048) r7baabbaba = true := by rw [panel_eq (a := r7baabbaba) (b := SqPack.T5.Cell19.CutGe.S35ad376548084963.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S35ad376548084963.valid
theorem cents7baabbaba : SqPack.T5.Cell19.CutGe.S35ad376548084963.fees.pass 34 25 (select hg7baabbaba hw) (select vg7baabbaba vw) = true := by decide +kernel
theorem g7baabbaba : At table 34 25 (1/4096) (1/2048) r7baabbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbaba hg7baabbaba vg7baabbaba cents7baabbaba
noncomputable def r7baabbabb : Panel := {r7baabbab with xl := r7baabbab.xl.mid r7baabbab.xr}
noncomputable def hg7baabbabb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,1]]
theorem geom7baabbabb : SqPack.T5.Cell19.CutGe.S330ecda366387d43.fees.valid (1/4096) (1/2048) r7baabbabb = true := by rw [panel_eq (a := r7baabbabb) (b := SqPack.T5.Cell19.CutGe.S330ecda366387d43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S330ecda366387d43.valid
theorem cents7baabbabb : SqPack.T5.Cell19.CutGe.S330ecda366387d43.fees.pass 34 25 (select hg7baabbabb hw) (select vg7baabbabb vw) = true := by decide +kernel
theorem g7baabbabb : At table 34 25 (1/4096) (1/2048) r7baabbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbabb hg7baabbabb vg7baabbabb cents7baabbabb
theorem g7baabbab : At table 34 25 (1/4096) (1/2048) r7baabbab := cutX (region := r7baabbab) g7baabbaba g7baabbabb
theorem g7baabba : At table 34 25 (1/4096) (1/2048) r7baabba := cutY (region := r7baabba) g7baabbaa g7baabbab
noncomputable def r7baabbb : Panel := {r7baabb with xl := r7baabb.xl.mid r7baabb.xr}
noncomputable def r7baabbba : Panel := {r7baabbb with yr := r7baabbb.yl.mid r7baabbb.yr}
noncomputable def r7baabbbaa : Panel := {r7baabbba with xr := r7baabbba.xl.mid r7baabbba.xr}
noncomputable def hg7baabbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7baabbbaa : SqPack.T5.Cell19.CutGe.S5dd8482c17b3182f.fees.valid (1/4096) (1/2048) r7baabbbaa = true := by rw [panel_eq (a := r7baabbbaa) (b := SqPack.T5.Cell19.CutGe.S5dd8482c17b3182f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5dd8482c17b3182f.valid
theorem cents7baabbbaa : SqPack.T5.Cell19.CutGe.S5dd8482c17b3182f.fees.pass 34 25 (select hg7baabbbaa hw) (select vg7baabbbaa vw) = true := by decide +kernel
theorem g7baabbbaa : At table 34 25 (1/4096) (1/2048) r7baabbbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbbaa hg7baabbbaa vg7baabbbaa cents7baabbbaa
noncomputable def r7baabbbab : Panel := {r7baabbba with xl := r7baabbba.xl.mid r7baabbba.xr}
noncomputable def hg7baabbbab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1]]
theorem geom7baabbbab : SqPack.T5.Cell19.CutGe.S8ee213acf5fb217e.fees.valid (1/4096) (1/2048) r7baabbbab = true := by rw [panel_eq (a := r7baabbbab) (b := SqPack.T5.Cell19.CutGe.S8ee213acf5fb217e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8ee213acf5fb217e.valid
theorem cents7baabbbab : SqPack.T5.Cell19.CutGe.S8ee213acf5fb217e.fees.pass 34 25 (select hg7baabbbab hw) (select vg7baabbbab vw) = true := by decide +kernel
theorem g7baabbbab : At table 34 25 (1/4096) (1/2048) r7baabbbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbbab hg7baabbbab vg7baabbbab cents7baabbbab
theorem g7baabbba : At table 34 25 (1/4096) (1/2048) r7baabbba := cutX (region := r7baabbba) g7baabbbaa g7baabbbab
noncomputable def r7baabbbb : Panel := {r7baabbb with yl := r7baabbb.yl.mid r7baabbb.yr}
noncomputable def r7baabbbba : Panel := {r7baabbbb with xr := r7baabbbb.xl.mid r7baabbbb.xr}
noncomputable def r7baabbbbaa : Panel := {r7baabbbba with yr := r7baabbbba.yl.mid r7baabbbba.yr}
noncomputable def r7baabbbbaaa : Panel := {r7baabbbbaa with xr := r7baabbbbaa.xl.mid r7baabbbbaa.xr}
noncomputable def hg7baabbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7baabbbbaaa : SqPack.T5.Cell19.CutGe.Saa344f3e0ee699ea.fees.valid (1/4096) (1/2048) r7baabbbbaaa = true := by rw [panel_eq (a := r7baabbbbaaa) (b := SqPack.T5.Cell19.CutGe.Saa344f3e0ee699ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saa344f3e0ee699ea.valid
theorem cents7baabbbbaaa : SqPack.T5.Cell19.CutGe.Saa344f3e0ee699ea.fees.pass 34 25 (select hg7baabbbbaaa hw) (select vg7baabbbbaaa vw) = true := by decide +kernel
theorem g7baabbbbaaa : At table 34 25 (1/4096) (1/2048) r7baabbbbaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbbbaaa hg7baabbbbaaa vg7baabbbbaaa cents7baabbbbaaa
noncomputable def r7baabbbbaab : Panel := {r7baabbbbaa with xl := r7baabbbbaa.xl.mid r7baabbbbaa.xr}
noncomputable def r7baabbbbaaba : Panel := {r7baabbbbaab with yr := r7baabbbbaab.yl.mid r7baabbbbaab.yr}
noncomputable def r7baabbbbaabaa : Panel := {r7baabbbbaaba with xr := r7baabbbbaaba.xl.mid r7baabbbbaaba.xr}
noncomputable def hg7baabbbbaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbbbaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7baabbbbaabaa : SqPack.T5.Cell19.CutGe.Sebb00eab61ffbeab.fees.valid (1/4096) (1/2048) r7baabbbbaabaa = true := by rw [panel_eq (a := r7baabbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Sebb00eab61ffbeab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sebb00eab61ffbeab.valid
theorem cents7baabbbbaabaa : SqPack.T5.Cell19.CutGe.Sebb00eab61ffbeab.fees.pass 34 25 (select hg7baabbbbaabaa hw) (select vg7baabbbbaabaa vw) = true := by decide +kernel
theorem g7baabbbbaabaa : At table 34 25 (1/4096) (1/2048) r7baabbbbaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbbbaabaa hg7baabbbbaabaa vg7baabbbbaabaa cents7baabbbbaabaa
noncomputable def r7baabbbbaabab : Panel := {r7baabbbbaaba with xl := r7baabbbbaaba.xl.mid r7baabbbbaaba.xr}
noncomputable def hg7baabbbbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbbbaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1]]
theorem geom7baabbbbaabab : SqPack.T5.Cell19.CutGe.Sdad6eeb8e1e22b1a.fees.valid (1/4096) (1/2048) r7baabbbbaabab = true := by rw [panel_eq (a := r7baabbbbaabab) (b := SqPack.T5.Cell19.CutGe.Sdad6eeb8e1e22b1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdad6eeb8e1e22b1a.valid
theorem cents7baabbbbaabab : SqPack.T5.Cell19.CutGe.Sdad6eeb8e1e22b1a.fees.pass 34 25 (select hg7baabbbbaabab hw) (select vg7baabbbbaabab vw) = true := by decide +kernel
theorem g7baabbbbaabab : At table 34 25 (1/4096) (1/2048) r7baabbbbaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbbbaabab hg7baabbbbaabab vg7baabbbbaabab cents7baabbbbaabab
theorem g7baabbbbaaba : At table 34 25 (1/4096) (1/2048) r7baabbbbaaba := cutX (region := r7baabbbbaaba) g7baabbbbaabaa g7baabbbbaabab
noncomputable def r7baabbbbaabb : Panel := {r7baabbbbaab with yl := r7baabbbbaab.yl.mid r7baabbbbaab.yr}
noncomputable def hg7baabbbbaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1]]
theorem geom7baabbbbaabb : SqPack.T5.Cell19.CutGe.S5d1e6c0a8f8d6ef1.fees.valid (1/4096) (1/2048) r7baabbbbaabb = true := by rw [panel_eq (a := r7baabbbbaabb) (b := SqPack.T5.Cell19.CutGe.S5d1e6c0a8f8d6ef1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d1e6c0a8f8d6ef1.valid
theorem cents7baabbbbaabb : SqPack.T5.Cell19.CutGe.S5d1e6c0a8f8d6ef1.fees.pass 34 25 (select hg7baabbbbaabb hw) (select vg7baabbbbaabb vw) = true := by decide +kernel
theorem g7baabbbbaabb : At table 34 25 (1/4096) (1/2048) r7baabbbbaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbbbaabb hg7baabbbbaabb vg7baabbbbaabb cents7baabbbbaabb
theorem g7baabbbbaab : At table 34 25 (1/4096) (1/2048) r7baabbbbaab := cutY (region := r7baabbbbaab) g7baabbbbaaba g7baabbbbaabb
theorem g7baabbbbaa : At table 34 25 (1/4096) (1/2048) r7baabbbbaa := cutX (region := r7baabbbbaa) g7baabbbbaaa g7baabbbbaab
noncomputable def r7baabbbbab : Panel := {r7baabbbba with yl := r7baabbbba.yl.mid r7baabbbba.yr}
noncomputable def r7baabbbbaba : Panel := {r7baabbbbab with xr := r7baabbbbab.xl.mid r7baabbbbab.xr}
noncomputable def hg7baabbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7baabbbbaba : SqPack.T5.Cell19.CutGe.S7001c9719dcabae0.fees.valid (1/4096) (1/2048) r7baabbbbaba = true := by rw [panel_eq (a := r7baabbbbaba) (b := SqPack.T5.Cell19.CutGe.S7001c9719dcabae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7001c9719dcabae0.valid
theorem cents7baabbbbaba : SqPack.T5.Cell19.CutGe.S7001c9719dcabae0.fees.pass 34 25 (select hg7baabbbbaba hw) (select vg7baabbbbaba vw) = true := by decide +kernel
theorem g7baabbbbaba : At table 34 25 (1/4096) (1/2048) r7baabbbbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbbbaba hg7baabbbbaba vg7baabbbbaba cents7baabbbbaba
noncomputable def r7baabbbbabb : Panel := {r7baabbbbab with xl := r7baabbbbab.xl.mid r7baabbbbab.xr}
noncomputable def hg7baabbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1]]
theorem geom7baabbbbabb : SqPack.T5.Cell19.CutGe.Sf00ad41e2782ff1f.fees.valid (1/4096) (1/2048) r7baabbbbabb = true := by rw [panel_eq (a := r7baabbbbabb) (b := SqPack.T5.Cell19.CutGe.Sf00ad41e2782ff1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf00ad41e2782ff1f.valid
theorem cents7baabbbbabb : SqPack.T5.Cell19.CutGe.Sf00ad41e2782ff1f.fees.pass 34 25 (select hg7baabbbbabb hw) (select vg7baabbbbabb vw) = true := by decide +kernel
theorem g7baabbbbabb : At table 34 25 (1/4096) (1/2048) r7baabbbbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbbbabb hg7baabbbbabb vg7baabbbbabb cents7baabbbbabb
theorem g7baabbbbab : At table 34 25 (1/4096) (1/2048) r7baabbbbab := cutX (region := r7baabbbbab) g7baabbbbaba g7baabbbbabb
theorem g7baabbbba : At table 34 25 (1/4096) (1/2048) r7baabbbba := cutY (region := r7baabbbba) g7baabbbbaa g7baabbbbab
noncomputable def r7baabbbbb : Panel := {r7baabbbb with xl := r7baabbbb.xl.mid r7baabbbb.xr}
noncomputable def hg7baabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0]]
theorem geom7baabbbbb : SqPack.T5.Cell19.CutGe.S267bd77061500c58.fees.valid (1/4096) (1/2048) r7baabbbbb = true := by rw [panel_eq (a := r7baabbbbb) (b := SqPack.T5.Cell19.CutGe.S267bd77061500c58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S267bd77061500c58.valid
theorem cents7baabbbbb : SqPack.T5.Cell19.CutGe.S267bd77061500c58.fees.pass 34 25 (select hg7baabbbbb hw) (select vg7baabbbbb vw) = true := by decide +kernel
theorem g7baabbbbb : At table 34 25 (1/4096) (1/2048) r7baabbbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbbbb hg7baabbbbb vg7baabbbbb cents7baabbbbb
theorem g7baabbbb : At table 34 25 (1/4096) (1/2048) r7baabbbb := cutX (region := r7baabbbb) g7baabbbba g7baabbbbb
theorem g7baabbb : At table 34 25 (1/4096) (1/2048) r7baabbb := cutY (region := r7baabbb) g7baabbba g7baabbbb
theorem g7baabb : At table 34 25 (1/4096) (1/2048) r7baabb := cutX (region := r7baabb) g7baabba g7baabbb
theorem g7baab : At table 34 25 (1/4096) (1/2048) r7baab := cutY (region := r7baab) g7baaba g7baabb
#print axioms g7baab
end SqPack.T5.Cell19.Cut34N25B0
