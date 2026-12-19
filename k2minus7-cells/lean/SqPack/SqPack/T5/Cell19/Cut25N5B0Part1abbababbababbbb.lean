import SqPack.T5.Cell19.Cut25N5B0Frame15
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1549
import SqPack.T5.Cell19.CutGo1550
import SqPack.T5.Cell19.CutGo1551
import SqPack.T5.Cell19.CutGo1552
import SqPack.T5.Cell19.CutGo1553
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1abbababbababbbb : Panel := {r1abbababbababbb with yl := r1abbababbababbb.yl.mid r1abbababbababbb.yr}
noncomputable def r1abbababbababbbba : Panel := {r1abbababbababbbb with xr := r1abbababbababbbb.xl.mid r1abbababbababbbb.xr}
noncomputable def r1abbababbababbbbaa : Panel := {r1abbababbababbbba with yr := r1abbababbababbbba.yl.mid r1abbababbababbbba.yr}
noncomputable def r1abbababbababbbbaaa : Panel := {r1abbababbababbbbaa with xr := r1abbababbababbbbaa.xl.mid r1abbababbababbbbaa.xr}
noncomputable def hg1abbababbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbbaaa : SqPack.T5.Cell19.CutGo.S1f6154d630d8273d.fees.valid (21/131072) (11/65536) r1abbababbababbbbaaa = true := by rw [panel_eq (a := r1abbababbababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S1f6154d630d8273d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f6154d630d8273d.valid
theorem cents1abbababbababbbbaaa : SqPack.T5.Cell19.CutGo.S1f6154d630d8273d.fees.pass 25 5 (select hg1abbababbababbbbaaa hw) (select vg1abbababbababbbbaaa vw) = true := by decide +kernel
theorem g1abbababbababbbbaaa : At table 25 5 (21/131072) (11/65536) r1abbababbababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbbaaa hg1abbababbababbbbaaa vg1abbababbababbbbaaa cents1abbababbababbbbaaa
noncomputable def r1abbababbababbbbaab : Panel := {r1abbababbababbbbaa with xl := r1abbababbababbbbaa.xl.mid r1abbababbababbbbaa.xr}
noncomputable def r1abbababbababbbbaaba : Panel := {r1abbababbababbbbaab with yr := r1abbababbababbbbaab.yl.mid r1abbababbababbbbaab.yr}
noncomputable def r1abbababbababbbbaabaa : Panel := {r1abbababbababbbbaaba with xr := r1abbababbababbbbaaba.xl.mid r1abbababbababbbbaaba.xr}
noncomputable def r1abbababbababbbbaabaaa : Panel := {r1abbababbababbbbaabaa with yr := r1abbababbababbbbaabaa.yl.mid r1abbababbababbbbaabaa.yr}
noncomputable def hg1abbababbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbbaabaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbbaabaaa : SqPack.T5.Cell19.CutGo.S333a6f0cc08b8b46.fees.valid (21/131072) (11/65536) r1abbababbababbbbaabaaa = true := by rw [panel_eq (a := r1abbababbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S333a6f0cc08b8b46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S333a6f0cc08b8b46.valid
theorem cents1abbababbababbbbaabaaa : SqPack.T5.Cell19.CutGo.S333a6f0cc08b8b46.fees.pass 25 5 (select hg1abbababbababbbbaabaaa hw) (select vg1abbababbababbbbaabaaa vw) = true := by decide +kernel
theorem g1abbababbababbbbaabaaa : At table 25 5 (21/131072) (11/65536) r1abbababbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbbaabaaa hg1abbababbababbbbaabaaa vg1abbababbababbbbaabaaa cents1abbababbababbbbaabaaa
noncomputable def r1abbababbababbbbaabaab : Panel := {r1abbababbababbbbaabaa with yl := r1abbababbababbbbaabaa.yl.mid r1abbababbababbbbaabaa.yr}
noncomputable def r1abbababbababbbbaabaaba : Panel := {r1abbababbababbbbaabaab with xr := r1abbababbababbbbaabaab.xl.mid r1abbababbababbbbaabaab.xr}
noncomputable def hg1abbababbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbbaabaaba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbbaabaaba : SqPack.T5.Cell19.CutGo.Sffc22d481dedf655.fees.valid (21/131072) (11/65536) r1abbababbababbbbaabaaba = true := by rw [panel_eq (a := r1abbababbababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sffc22d481dedf655.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sffc22d481dedf655.valid
theorem cents1abbababbababbbbaabaaba : SqPack.T5.Cell19.CutGo.Sffc22d481dedf655.fees.pass 25 5 (select hg1abbababbababbbbaabaaba hw) (select vg1abbababbababbbbaabaaba vw) = true := by decide +kernel
theorem g1abbababbababbbbaabaaba : At table 25 5 (21/131072) (11/65536) r1abbababbababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbbaabaaba hg1abbababbababbbbaabaaba vg1abbababbababbbbaabaaba cents1abbababbababbbbaabaaba
noncomputable def r1abbababbababbbbaabaabb : Panel := {r1abbababbababbbbaabaab with xl := r1abbababbababbbbaabaab.xl.mid r1abbababbababbbbaabaab.xr}
noncomputable def r1abbababbababbbbaabaabba : Panel := {r1abbababbababbbbaabaabb with yr := r1abbababbababbbbaabaabb.yl.mid r1abbababbababbbbaabaabb.yr}
noncomputable def hg1abbababbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbbaabaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbbaabaabba : SqPack.T5.Cell19.CutGo.S9b1e22cf9a689dd9.fees.valid (21/131072) (11/65536) r1abbababbababbbbaabaabba = true := by rw [panel_eq (a := r1abbababbababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S9b1e22cf9a689dd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b1e22cf9a689dd9.valid
theorem cents1abbababbababbbbaabaabba : SqPack.T5.Cell19.CutGo.S9b1e22cf9a689dd9.fees.pass 25 5 (select hg1abbababbababbbbaabaabba hw) (select vg1abbababbababbbbaabaabba vw) = true := by decide +kernel
theorem g1abbababbababbbbaabaabba : At table 25 5 (21/131072) (11/65536) r1abbababbababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbbaabaabba hg1abbababbababbbbaabaabba vg1abbababbababbbbaabaabba cents1abbababbababbbbaabaabba
noncomputable def r1abbababbababbbbaabaabbb : Panel := {r1abbababbababbbbaabaabb with yl := r1abbababbababbbbaabaabb.yl.mid r1abbababbababbbbaabaabb.yr}
noncomputable def r1abbababbababbbbaabaabbba : Panel := {r1abbababbababbbbaabaabbb with xr := r1abbababbababbbbaabaabbb.xl.mid r1abbababbababbbbaabaabbb.xr}
noncomputable def hg1abbababbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbbaabaabbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S0e26eb4ef7f99a87.fees.valid (21/131072) (11/65536) r1abbababbababbbbaabaabbba = true := by rw [panel_eq (a := r1abbababbababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S0e26eb4ef7f99a87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e26eb4ef7f99a87.valid
theorem cents1abbababbababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S0e26eb4ef7f99a87.fees.pass 25 5 (select hg1abbababbababbbbaabaabbba hw) (select vg1abbababbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbababbababbbbaabaabbba : At table 25 5 (21/131072) (11/65536) r1abbababbababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbbaabaabbba hg1abbababbababbbbaabaabbba vg1abbababbababbbbaabaabbba cents1abbababbababbbbaabaabbba
noncomputable def r1abbababbababbbbaabaabbbb : Panel := {r1abbababbababbbbaabaabbb with xl := r1abbababbababbbbaabaabbb.xl.mid r1abbababbababbbbaabaabbb.xr}
noncomputable def hg1abbababbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbbaabaabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.S2c491f86348b9863.fees.valid (21/131072) (11/65536) r1abbababbababbbbaabaabbbb = true := by rw [panel_eq (a := r1abbababbababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGo.S2c491f86348b9863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c491f86348b9863.valid
theorem cents1abbababbababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.S2c491f86348b9863.fees.pass 25 5 (select hg1abbababbababbbbaabaabbbb hw) (select vg1abbababbababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1abbababbababbbbaabaabbbb : At table 25 5 (21/131072) (11/65536) r1abbababbababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbbaabaabbbb hg1abbababbababbbbaabaabbbb vg1abbababbababbbbaabaabbbb cents1abbababbababbbbaabaabbbb
theorem g1abbababbababbbbaabaabbb : At table 25 5 (21/131072) (11/65536) r1abbababbababbbbaabaabbb := cutX (region := r1abbababbababbbbaabaabbb) g1abbababbababbbbaabaabbba g1abbababbababbbbaabaabbbb
theorem g1abbababbababbbbaabaabb : At table 25 5 (21/131072) (11/65536) r1abbababbababbbbaabaabb := cutY (region := r1abbababbababbbbaabaabb) g1abbababbababbbbaabaabba g1abbababbababbbbaabaabbb
theorem g1abbababbababbbbaabaab : At table 25 5 (21/131072) (11/65536) r1abbababbababbbbaabaab := cutX (region := r1abbababbababbbbaabaab) g1abbababbababbbbaabaaba g1abbababbababbbbaabaabb
theorem g1abbababbababbbbaabaa : At table 25 5 (21/131072) (11/65536) r1abbababbababbbbaabaa := cutY (region := r1abbababbababbbbaabaa) g1abbababbababbbbaabaaa g1abbababbababbbbaabaab
noncomputable def r1abbababbababbbbaabab : Panel := {r1abbababbababbbbaaba with xl := r1abbababbababbbbaaba.xl.mid r1abbababbababbbbaaba.xr}
noncomputable def hg1abbababbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbbaabab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbbaabab : SqPack.T5.Cell19.CutGo.S52212a3010751de2.fees.valid (21/131072) (11/65536) r1abbababbababbbbaabab = true := by rw [panel_eq (a := r1abbababbababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S52212a3010751de2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52212a3010751de2.valid
theorem cents1abbababbababbbbaabab : SqPack.T5.Cell19.CutGo.S52212a3010751de2.fees.pass 25 5 (select hg1abbababbababbbbaabab hw) (select vg1abbababbababbbbaabab vw) = true := by decide +kernel
theorem g1abbababbababbbbaabab : At table 25 5 (21/131072) (11/65536) r1abbababbababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbbaabab hg1abbababbababbbbaabab vg1abbababbababbbbaabab cents1abbababbababbbbaabab
theorem g1abbababbababbbbaaba : At table 25 5 (21/131072) (11/65536) r1abbababbababbbbaaba := cutX (region := r1abbababbababbbbaaba) g1abbababbababbbbaabaa g1abbababbababbbbaabab
noncomputable def r1abbababbababbbbaabb : Panel := {r1abbababbababbbbaab with yl := r1abbababbababbbbaab.yl.mid r1abbababbababbbbaab.yr}
noncomputable def r1abbababbababbbbaabba : Panel := {r1abbababbababbbbaabb with xr := r1abbababbababbbbaabb.xl.mid r1abbababbababbbbaabb.xr}
noncomputable def r1abbababbababbbbaabbaa : Panel := {r1abbababbababbbbaabba with yr := r1abbababbababbbbaabba.yl.mid r1abbababbababbbbaabba.yr}
noncomputable def r1abbababbababbbbaabbaaa : Panel := {r1abbababbababbbbaabbaa with xr := r1abbababbababbbbaabbaa.xl.mid r1abbababbababbbbaabbaa.xr}
noncomputable def hg1abbababbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbbaabbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S644e08f663bace69.fees.valid (21/131072) (11/65536) r1abbababbababbbbaabbaaa = true := by rw [panel_eq (a := r1abbababbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S644e08f663bace69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S644e08f663bace69.valid
theorem cents1abbababbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S644e08f663bace69.fees.pass 25 5 (select hg1abbababbababbbbaabbaaa hw) (select vg1abbababbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbababbababbbbaabbaaa : At table 25 5 (21/131072) (11/65536) r1abbababbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbbaabbaaa hg1abbababbababbbbaabbaaa vg1abbababbababbbbaabbaaa cents1abbababbababbbbaabbaaa
noncomputable def r1abbababbababbbbaabbaab : Panel := {r1abbababbababbbbaabbaa with xl := r1abbababbababbbbaabbaa.xl.mid r1abbababbababbbbaabbaa.xr}
noncomputable def r1abbababbababbbbaabbaaba : Panel := {r1abbababbababbbbaabbaab with yr := r1abbababbababbbbaabbaab.yl.mid r1abbababbababbbbaabbaab.yr}
noncomputable def r1abbababbababbbbaabbaabaa : Panel := {r1abbababbababbbbaabbaaba with xr := r1abbababbababbbbaabbaaba.xl.mid r1abbababbababbbbaabbaaba.xr}
noncomputable def hg1abbababbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbbaabbaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S819cb02dad68781f.fees.valid (21/131072) (11/65536) r1abbababbababbbbaabbaabaa = true := by rw [panel_eq (a := r1abbababbababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S819cb02dad68781f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S819cb02dad68781f.valid
theorem cents1abbababbababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S819cb02dad68781f.fees.pass 25 5 (select hg1abbababbababbbbaabbaabaa hw) (select vg1abbababbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbababbababbbbaabbaabaa : At table 25 5 (21/131072) (11/65536) r1abbababbababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbbaabbaabaa hg1abbababbababbbbaabbaabaa vg1abbababbababbbbaabbaabaa cents1abbababbababbbbaabbaabaa
noncomputable def r1abbababbababbbbaabbaabab : Panel := {r1abbababbababbbbaabbaaba with xl := r1abbababbababbbbaabbaaba.xl.mid r1abbababbababbbbaabbaaba.xr}
noncomputable def hg1abbababbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S76c15066fa876fea.fees.valid (21/131072) (11/65536) r1abbababbababbbbaabbaabab = true := by rw [panel_eq (a := r1abbababbababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S76c15066fa876fea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76c15066fa876fea.valid
theorem cents1abbababbababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S76c15066fa876fea.fees.pass 25 5 (select hg1abbababbababbbbaabbaabab hw) (select vg1abbababbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbababbababbbbaabbaabab : At table 25 5 (21/131072) (11/65536) r1abbababbababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbbaabbaabab hg1abbababbababbbbaabbaabab vg1abbababbababbbbaabbaabab cents1abbababbababbbbaabbaabab
theorem g1abbababbababbbbaabbaaba : At table 25 5 (21/131072) (11/65536) r1abbababbababbbbaabbaaba := cutX (region := r1abbababbababbbbaabbaaba) g1abbababbababbbbaabbaabaa g1abbababbababbbbaabbaabab
noncomputable def r1abbababbababbbbaabbaabb : Panel := {r1abbababbababbbbaabbaab with yl := r1abbababbababbbbaabbaab.yl.mid r1abbababbababbbbaabbaab.yr}
noncomputable def hg1abbababbababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbbaabbaabb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbbaabbaabb : SqPack.T5.Cell19.CutGo.S2109645d19486fd5.fees.valid (21/131072) (11/65536) r1abbababbababbbbaabbaabb = true := by rw [panel_eq (a := r1abbababbababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGo.S2109645d19486fd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2109645d19486fd5.valid
theorem cents1abbababbababbbbaabbaabb : SqPack.T5.Cell19.CutGo.S2109645d19486fd5.fees.pass 25 5 (select hg1abbababbababbbbaabbaabb hw) (select vg1abbababbababbbbaabbaabb vw) = true := by decide +kernel
theorem g1abbababbababbbbaabbaabb : At table 25 5 (21/131072) (11/65536) r1abbababbababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbbaabbaabb hg1abbababbababbbbaabbaabb vg1abbababbababbbbaabbaabb cents1abbababbababbbbaabbaabb
theorem g1abbababbababbbbaabbaab : At table 25 5 (21/131072) (11/65536) r1abbababbababbbbaabbaab := cutY (region := r1abbababbababbbbaabbaab) g1abbababbababbbbaabbaaba g1abbababbababbbbaabbaabb
theorem g1abbababbababbbbaabbaa : At table 25 5 (21/131072) (11/65536) r1abbababbababbbbaabbaa := cutX (region := r1abbababbababbbbaabbaa) g1abbababbababbbbaabbaaa g1abbababbababbbbaabbaab
noncomputable def r1abbababbababbbbaabbab : Panel := {r1abbababbababbbbaabba with yl := r1abbababbababbbbaabba.yl.mid r1abbababbababbbbaabba.yr}
noncomputable def r1abbababbababbbbaabbaba : Panel := {r1abbababbababbbbaabbab with xr := r1abbababbababbbbaabbab.xl.mid r1abbababbababbbbaabbab.xr}
noncomputable def hg1abbababbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbbaabbaba : SqPack.T5.Cell19.CutGo.S27c902c7d94b3a18.fees.valid (21/131072) (11/65536) r1abbababbababbbbaabbaba = true := by rw [panel_eq (a := r1abbababbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S27c902c7d94b3a18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27c902c7d94b3a18.valid
theorem cents1abbababbababbbbaabbaba : SqPack.T5.Cell19.CutGo.S27c902c7d94b3a18.fees.pass 25 5 (select hg1abbababbababbbbaabbaba hw) (select vg1abbababbababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbababbababbbbaabbaba : At table 25 5 (21/131072) (11/65536) r1abbababbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbbaabbaba hg1abbababbababbbbaabbaba vg1abbababbababbbbaabbaba cents1abbababbababbbbaabbaba
noncomputable def r1abbababbababbbbaabbabb : Panel := {r1abbababbababbbbaabbab with xl := r1abbababbababbbbaabbab.xl.mid r1abbababbababbbbaabbab.xr}
noncomputable def hg1abbababbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbbaabbabb : SqPack.T5.Cell19.CutGo.S56cf45a175e62f65.fees.valid (21/131072) (11/65536) r1abbababbababbbbaabbabb = true := by rw [panel_eq (a := r1abbababbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S56cf45a175e62f65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56cf45a175e62f65.valid
theorem cents1abbababbababbbbaabbabb : SqPack.T5.Cell19.CutGo.S56cf45a175e62f65.fees.pass 25 5 (select hg1abbababbababbbbaabbabb hw) (select vg1abbababbababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbababbababbbbaabbabb : At table 25 5 (21/131072) (11/65536) r1abbababbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbbaabbabb hg1abbababbababbbbaabbabb vg1abbababbababbbbaabbabb cents1abbababbababbbbaabbabb
theorem g1abbababbababbbbaabbab : At table 25 5 (21/131072) (11/65536) r1abbababbababbbbaabbab := cutX (region := r1abbababbababbbbaabbab) g1abbababbababbbbaabbaba g1abbababbababbbbaabbabb
theorem g1abbababbababbbbaabba : At table 25 5 (21/131072) (11/65536) r1abbababbababbbbaabba := cutY (region := r1abbababbababbbbaabba) g1abbababbababbbbaabbaa g1abbababbababbbbaabbab
noncomputable def r1abbababbababbbbaabbb : Panel := {r1abbababbababbbbaabb with xl := r1abbababbababbbbaabb.xl.mid r1abbababbababbbbaabb.xr}
noncomputable def hg1abbababbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbbaabbb : SqPack.T5.Cell19.CutGo.Sacfac5ead03998ae.fees.valid (21/131072) (11/65536) r1abbababbababbbbaabbb = true := by rw [panel_eq (a := r1abbababbababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sacfac5ead03998ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sacfac5ead03998ae.valid
theorem cents1abbababbababbbbaabbb : SqPack.T5.Cell19.CutGo.Sacfac5ead03998ae.fees.pass 25 5 (select hg1abbababbababbbbaabbb hw) (select vg1abbababbababbbbaabbb vw) = true := by decide +kernel
theorem g1abbababbababbbbaabbb : At table 25 5 (21/131072) (11/65536) r1abbababbababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbbaabbb hg1abbababbababbbbaabbb vg1abbababbababbbbaabbb cents1abbababbababbbbaabbb
theorem g1abbababbababbbbaabb : At table 25 5 (21/131072) (11/65536) r1abbababbababbbbaabb := cutX (region := r1abbababbababbbbaabb) g1abbababbababbbbaabba g1abbababbababbbbaabbb
theorem g1abbababbababbbbaab : At table 25 5 (21/131072) (11/65536) r1abbababbababbbbaab := cutY (region := r1abbababbababbbbaab) g1abbababbababbbbaaba g1abbababbababbbbaabb
theorem g1abbababbababbbbaa : At table 25 5 (21/131072) (11/65536) r1abbababbababbbbaa := cutX (region := r1abbababbababbbbaa) g1abbababbababbbbaaa g1abbababbababbbbaab
noncomputable def r1abbababbababbbbab : Panel := {r1abbababbababbbba with yl := r1abbababbababbbba.yl.mid r1abbababbababbbba.yr}
noncomputable def r1abbababbababbbbaba : Panel := {r1abbababbababbbbab with xr := r1abbababbababbbbab.xl.mid r1abbababbababbbbab.xr}
noncomputable def r1abbababbababbbbabaa : Panel := {r1abbababbababbbbaba with yr := r1abbababbababbbbaba.yl.mid r1abbababbababbbbaba.yr}
noncomputable def hg1abbababbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbbabaa : SqPack.T5.Cell19.CutGo.Sf98787b9cd86b46d.fees.valid (21/131072) (11/65536) r1abbababbababbbbabaa = true := by rw [panel_eq (a := r1abbababbababbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sf98787b9cd86b46d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf98787b9cd86b46d.valid
theorem cents1abbababbababbbbabaa : SqPack.T5.Cell19.CutGo.Sf98787b9cd86b46d.fees.pass 25 5 (select hg1abbababbababbbbabaa hw) (select vg1abbababbababbbbabaa vw) = true := by decide +kernel
theorem g1abbababbababbbbabaa : At table 25 5 (21/131072) (11/65536) r1abbababbababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbbabaa hg1abbababbababbbbabaa vg1abbababbababbbbabaa cents1abbababbababbbbabaa
noncomputable def r1abbababbababbbbabab : Panel := {r1abbababbababbbbaba with yl := r1abbababbababbbbaba.yl.mid r1abbababbababbbbaba.yr}
noncomputable def r1abbababbababbbbababa : Panel := {r1abbababbababbbbabab with xr := r1abbababbababbbbabab.xl.mid r1abbababbababbbbabab.xr}
noncomputable def hg1abbababbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbbababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbbababa : SqPack.T5.Cell19.CutGo.S0e6ad0b3495636ae.fees.valid (21/131072) (11/65536) r1abbababbababbbbababa = true := by rw [panel_eq (a := r1abbababbababbbbababa) (b := SqPack.T5.Cell19.CutGo.S0e6ad0b3495636ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e6ad0b3495636ae.valid
theorem cents1abbababbababbbbababa : SqPack.T5.Cell19.CutGo.S0e6ad0b3495636ae.fees.pass 25 5 (select hg1abbababbababbbbababa hw) (select vg1abbababbababbbbababa vw) = true := by decide +kernel
theorem g1abbababbababbbbababa : At table 25 5 (21/131072) (11/65536) r1abbababbababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbbababa hg1abbababbababbbbababa vg1abbababbababbbbababa cents1abbababbababbbbababa
noncomputable def r1abbababbababbbbababb : Panel := {r1abbababbababbbbabab with xl := r1abbababbababbbbabab.xl.mid r1abbababbababbbbabab.xr}
noncomputable def r1abbababbababbbbababba : Panel := {r1abbababbababbbbababb with yr := r1abbababbababbbbababb.yl.mid r1abbababbababbbbababb.yr}
noncomputable def r1abbababbababbbbababbaa : Panel := {r1abbababbababbbbababba with xr := r1abbababbababbbbababba.xl.mid r1abbababbababbbbababba.xr}
noncomputable def hg1abbababbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbbababbaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbbababbaa : SqPack.T5.Cell19.CutGo.Sb9f427c1da9b9e0f.fees.valid (21/131072) (11/65536) r1abbababbababbbbababbaa = true := by rw [panel_eq (a := r1abbababbababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.Sb9f427c1da9b9e0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9f427c1da9b9e0f.valid
theorem cents1abbababbababbbbababbaa : SqPack.T5.Cell19.CutGo.Sb9f427c1da9b9e0f.fees.pass 25 5 (select hg1abbababbababbbbababbaa hw) (select vg1abbababbababbbbababbaa vw) = true := by decide +kernel
theorem g1abbababbababbbbababbaa : At table 25 5 (21/131072) (11/65536) r1abbababbababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbbababbaa hg1abbababbababbbbababbaa vg1abbababbababbbbababbaa cents1abbababbababbbbababbaa
noncomputable def r1abbababbababbbbababbab : Panel := {r1abbababbababbbbababba with xl := r1abbababbababbbbababba.xl.mid r1abbababbababbbbababba.xr}
noncomputable def r1abbababbababbbbababbaba : Panel := {r1abbababbababbbbababbab with yr := r1abbababbababbbbababbab.yl.mid r1abbababbababbbbababbab.yr}
noncomputable def hg1abbababbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbbababbaba : SqPack.T5.Cell19.CutGo.S37bf5c991aa0fe21.fees.valid (21/131072) (11/65536) r1abbababbababbbbababbaba = true := by rw [panel_eq (a := r1abbababbababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S37bf5c991aa0fe21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37bf5c991aa0fe21.valid
theorem cents1abbababbababbbbababbaba : SqPack.T5.Cell19.CutGo.S37bf5c991aa0fe21.fees.pass 25 5 (select hg1abbababbababbbbababbaba hw) (select vg1abbababbababbbbababbaba vw) = true := by decide +kernel
theorem g1abbababbababbbbababbaba : At table 25 5 (21/131072) (11/65536) r1abbababbababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbbababbaba hg1abbababbababbbbababbaba vg1abbababbababbbbababbaba cents1abbababbababbbbababbaba
noncomputable def r1abbababbababbbbababbabb : Panel := {r1abbababbababbbbababbab with yl := r1abbababbababbbbababbab.yl.mid r1abbababbababbbbababbab.yr}
noncomputable def r1abbababbababbbbababbabba : Panel := {r1abbababbababbbbababbabb with xr := r1abbababbababbbbababbabb.xl.mid r1abbababbababbbbababbabb.xr}
noncomputable def hg1abbababbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbbababbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbbababbabba : SqPack.T5.Cell19.CutGo.S26659da4e529efa3.fees.valid (21/131072) (11/65536) r1abbababbababbbbababbabba = true := by rw [panel_eq (a := r1abbababbababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S26659da4e529efa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26659da4e529efa3.valid
theorem cents1abbababbababbbbababbabba : SqPack.T5.Cell19.CutGo.S26659da4e529efa3.fees.pass 25 5 (select hg1abbababbababbbbababbabba hw) (select vg1abbababbababbbbababbabba vw) = true := by decide +kernel
theorem g1abbababbababbbbababbabba : At table 25 5 (21/131072) (11/65536) r1abbababbababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbbababbabba hg1abbababbababbbbababbabba vg1abbababbababbbbababbabba cents1abbababbababbbbababbabba
noncomputable def r1abbababbababbbbababbabbb : Panel := {r1abbababbababbbbababbabb with xl := r1abbababbababbbbababbabb.xl.mid r1abbababbababbbbababbabb.xr}
noncomputable def hg1abbababbababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbbababbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbbababbabbb : SqPack.T5.Cell19.CutGo.Sef6f7c6a3c3f6d2b.fees.valid (21/131072) (11/65536) r1abbababbababbbbababbabbb = true := by rw [panel_eq (a := r1abbababbababbbbababbabbb) (b := SqPack.T5.Cell19.CutGo.Sef6f7c6a3c3f6d2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef6f7c6a3c3f6d2b.valid
theorem cents1abbababbababbbbababbabbb : SqPack.T5.Cell19.CutGo.Sef6f7c6a3c3f6d2b.fees.pass 25 5 (select hg1abbababbababbbbababbabbb hw) (select vg1abbababbababbbbababbabbb vw) = true := by decide +kernel
theorem g1abbababbababbbbababbabbb : At table 25 5 (21/131072) (11/65536) r1abbababbababbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbbababbabbb hg1abbababbababbbbababbabbb vg1abbababbababbbbababbabbb cents1abbababbababbbbababbabbb
theorem g1abbababbababbbbababbabb : At table 25 5 (21/131072) (11/65536) r1abbababbababbbbababbabb := cutX (region := r1abbababbababbbbababbabb) g1abbababbababbbbababbabba g1abbababbababbbbababbabbb
theorem g1abbababbababbbbababbab : At table 25 5 (21/131072) (11/65536) r1abbababbababbbbababbab := cutY (region := r1abbababbababbbbababbab) g1abbababbababbbbababbaba g1abbababbababbbbababbabb
theorem g1abbababbababbbbababba : At table 25 5 (21/131072) (11/65536) r1abbababbababbbbababba := cutX (region := r1abbababbababbbbababba) g1abbababbababbbbababbaa g1abbababbababbbbababbab
noncomputable def r1abbababbababbbbababbb : Panel := {r1abbababbababbbbababb with yl := r1abbababbababbbbababb.yl.mid r1abbababbababbbbababb.yr}
noncomputable def r1abbababbababbbbababbba : Panel := {r1abbababbababbbbababbb with xr := r1abbababbababbbbababbb.xl.mid r1abbababbababbbbababbb.xr}
noncomputable def hg1abbababbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbbababbba : SqPack.T5.Cell19.CutGo.Sd48f2eb6fadd8bb4.fees.valid (21/131072) (11/65536) r1abbababbababbbbababbba = true := by rw [panel_eq (a := r1abbababbababbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sd48f2eb6fadd8bb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd48f2eb6fadd8bb4.valid
theorem cents1abbababbababbbbababbba : SqPack.T5.Cell19.CutGo.Sd48f2eb6fadd8bb4.fees.pass 25 5 (select hg1abbababbababbbbababbba hw) (select vg1abbababbababbbbababbba vw) = true := by decide +kernel
theorem g1abbababbababbbbababbba : At table 25 5 (21/131072) (11/65536) r1abbababbababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbbababbba hg1abbababbababbbbababbba vg1abbababbababbbbababbba cents1abbababbababbbbababbba
noncomputable def r1abbababbababbbbababbbb : Panel := {r1abbababbababbbbababbb with xl := r1abbababbababbbbababbb.xl.mid r1abbababbababbbbababbb.xr}
noncomputable def r1abbababbababbbbababbbba : Panel := {r1abbababbababbbbababbbb with yr := r1abbababbababbbbababbbb.yl.mid r1abbababbababbbbababbbb.yr}
noncomputable def r1abbababbababbbbababbbbaa : Panel := {r1abbababbababbbbababbbba with xr := r1abbababbababbbbababbbba.xl.mid r1abbababbababbbbababbbba.xr}
noncomputable def hg1abbababbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S4bc379dd331163ae.fees.valid (21/131072) (11/65536) r1abbababbababbbbababbbbaa = true := by rw [panel_eq (a := r1abbababbababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S4bc379dd331163ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4bc379dd331163ae.valid
theorem cents1abbababbababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S4bc379dd331163ae.fees.pass 25 5 (select hg1abbababbababbbbababbbbaa hw) (select vg1abbababbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbababbababbbbababbbbaa : At table 25 5 (21/131072) (11/65536) r1abbababbababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbbababbbbaa hg1abbababbababbbbababbbbaa vg1abbababbababbbbababbbbaa cents1abbababbababbbbababbbbaa
noncomputable def r1abbababbababbbbababbbbab : Panel := {r1abbababbababbbbababbbba with xl := r1abbababbababbbbababbbba.xl.mid r1abbababbababbbbababbbba.xr}
noncomputable def hg1abbababbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbbababbbbab : SqPack.T5.Cell19.CutGo.S679b413749371f28.fees.valid (21/131072) (11/65536) r1abbababbababbbbababbbbab = true := by rw [panel_eq (a := r1abbababbababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S679b413749371f28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S679b413749371f28.valid
theorem cents1abbababbababbbbababbbbab : SqPack.T5.Cell19.CutGo.S679b413749371f28.fees.pass 25 5 (select hg1abbababbababbbbababbbbab hw) (select vg1abbababbababbbbababbbbab vw) = true := by decide +kernel
theorem g1abbababbababbbbababbbbab : At table 25 5 (21/131072) (11/65536) r1abbababbababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbbababbbbab hg1abbababbababbbbababbbbab vg1abbababbababbbbababbbbab cents1abbababbababbbbababbbbab
theorem g1abbababbababbbbababbbba : At table 25 5 (21/131072) (11/65536) r1abbababbababbbbababbbba := cutX (region := r1abbababbababbbbababbbba) g1abbababbababbbbababbbbaa g1abbababbababbbbababbbbab
noncomputable def r1abbababbababbbbababbbbb : Panel := {r1abbababbababbbbababbbb with yl := r1abbababbababbbbababbbb.yl.mid r1abbababbababbbbababbbb.yr}
noncomputable def hg1abbababbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbbababbbbb : SqPack.T5.Cell19.CutGo.S555a21d98450efd2.fees.valid (21/131072) (11/65536) r1abbababbababbbbababbbbb = true := by rw [panel_eq (a := r1abbababbababbbbababbbbb) (b := SqPack.T5.Cell19.CutGo.S555a21d98450efd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S555a21d98450efd2.valid
theorem cents1abbababbababbbbababbbbb : SqPack.T5.Cell19.CutGo.S555a21d98450efd2.fees.pass 25 5 (select hg1abbababbababbbbababbbbb hw) (select vg1abbababbababbbbababbbbb vw) = true := by decide +kernel
theorem g1abbababbababbbbababbbbb : At table 25 5 (21/131072) (11/65536) r1abbababbababbbbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbbababbbbb hg1abbababbababbbbababbbbb vg1abbababbababbbbababbbbb cents1abbababbababbbbababbbbb
theorem g1abbababbababbbbababbbb : At table 25 5 (21/131072) (11/65536) r1abbababbababbbbababbbb := cutY (region := r1abbababbababbbbababbbb) g1abbababbababbbbababbbba g1abbababbababbbbababbbbb
theorem g1abbababbababbbbababbb : At table 25 5 (21/131072) (11/65536) r1abbababbababbbbababbb := cutX (region := r1abbababbababbbbababbb) g1abbababbababbbbababbba g1abbababbababbbbababbbb
theorem g1abbababbababbbbababb : At table 25 5 (21/131072) (11/65536) r1abbababbababbbbababb := cutY (region := r1abbababbababbbbababb) g1abbababbababbbbababba g1abbababbababbbbababbb
theorem g1abbababbababbbbabab : At table 25 5 (21/131072) (11/65536) r1abbababbababbbbabab := cutX (region := r1abbababbababbbbabab) g1abbababbababbbbababa g1abbababbababbbbababb
theorem g1abbababbababbbbaba : At table 25 5 (21/131072) (11/65536) r1abbababbababbbbaba := cutY (region := r1abbababbababbbbaba) g1abbababbababbbbabaa g1abbababbababbbbabab
noncomputable def r1abbababbababbbbabb : Panel := {r1abbababbababbbbab with xl := r1abbababbababbbbab.xl.mid r1abbababbababbbbab.xr}
noncomputable def r1abbababbababbbbabba : Panel := {r1abbababbababbbbabb with yr := r1abbababbababbbbabb.yl.mid r1abbababbababbbbabb.yr}
noncomputable def r1abbababbababbbbabbaa : Panel := {r1abbababbababbbbabba with xr := r1abbababbababbbbabba.xl.mid r1abbababbababbbbabba.xr}
noncomputable def r1abbababbababbbbabbaaa : Panel := {r1abbababbababbbbabbaa with yr := r1abbababbababbbbabbaa.yl.mid r1abbababbababbbbabbaa.yr}
noncomputable def r1abbababbababbbbabbaaaa : Panel := {r1abbababbababbbbabbaaa with xr := r1abbababbababbbbabbaaa.xl.mid r1abbababbababbbbabbaaa.xr}
noncomputable def r1abbababbababbbbabbaaaaa : Panel := {r1abbababbababbbbabbaaaa with yr := r1abbababbababbbbabbaaaa.yl.mid r1abbababbababbbbabbaaaa.yr}
noncomputable def r1abbababbababbbbabbaaaaaa : Panel := {r1abbababbababbbbabbaaaaa with xr := r1abbababbababbbbabbaaaaa.xl.mid r1abbababbababbbbabbaaaaa.xr}
noncomputable def hg1abbababbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbbabbaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S3b914cc2d210d418.fees.valid (21/131072) (11/65536) r1abbababbababbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbababbababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S3b914cc2d210d418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b914cc2d210d418.valid
theorem cents1abbababbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S3b914cc2d210d418.fees.pass 25 5 (select hg1abbababbababbbbabbaaaaaa hw) (select vg1abbababbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbababbababbbbabbaaaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbbabbaaaaaa hg1abbababbababbbbabbaaaaaa vg1abbababbababbbbabbaaaaaa cents1abbababbababbbbabbaaaaaa
noncomputable def r1abbababbababbbbabbaaaaab : Panel := {r1abbababbababbbbabbaaaaa with xl := r1abbababbababbbbabbaaaaa.xl.mid r1abbababbababbbbabbaaaaa.xr}
noncomputable def hg1abbababbababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbbabbaaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.Sf67ac8c8e33798f1.fees.valid (21/131072) (11/65536) r1abbababbababbbbabbaaaaab = true := by rw [panel_eq (a := r1abbababbababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGo.Sf67ac8c8e33798f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf67ac8c8e33798f1.valid
theorem cents1abbababbababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.Sf67ac8c8e33798f1.fees.pass 25 5 (select hg1abbababbababbbbabbaaaaab hw) (select vg1abbababbababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1abbababbababbbbabbaaaaab : At table 25 5 (21/131072) (11/65536) r1abbababbababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbbabbaaaaab hg1abbababbababbbbabbaaaaab vg1abbababbababbbbabbaaaaab cents1abbababbababbbbabbaaaaab
theorem g1abbababbababbbbabbaaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbababbbbabbaaaaa := cutX (region := r1abbababbababbbbabbaaaaa) g1abbababbababbbbabbaaaaaa g1abbababbababbbbabbaaaaab
noncomputable def r1abbababbababbbbabbaaaab : Panel := {r1abbababbababbbbabbaaaa with yl := r1abbababbababbbbabbaaaa.yl.mid r1abbababbababbbbabbaaaa.yr}
noncomputable def r1abbababbababbbbabbaaaaba : Panel := {r1abbababbababbbbabbaaaab with xr := r1abbababbababbbbabbaaaab.xl.mid r1abbababbababbbbabbaaaab.xr}
noncomputable def hg1abbababbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S298d739a8cfb20ff.fees.valid (21/131072) (11/65536) r1abbababbababbbbabbaaaaba = true := by rw [panel_eq (a := r1abbababbababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S298d739a8cfb20ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S298d739a8cfb20ff.valid
theorem cents1abbababbababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S298d739a8cfb20ff.fees.pass 25 5 (select hg1abbababbababbbbabbaaaaba hw) (select vg1abbababbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbababbababbbbabbaaaaba : At table 25 5 (21/131072) (11/65536) r1abbababbababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbbabbaaaaba hg1abbababbababbbbabbaaaaba vg1abbababbababbbbabbaaaaba cents1abbababbababbbbabbaaaaba
noncomputable def r1abbababbababbbbabbaaaabb : Panel := {r1abbababbababbbbabbaaaab with xl := r1abbababbababbbbabbaaaab.xl.mid r1abbababbababbbbabbaaaab.xr}
noncomputable def hg1abbababbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S9b6cdc109488bbbc.fees.valid (21/131072) (11/65536) r1abbababbababbbbabbaaaabb = true := by rw [panel_eq (a := r1abbababbababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S9b6cdc109488bbbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b6cdc109488bbbc.valid
theorem cents1abbababbababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S9b6cdc109488bbbc.fees.pass 25 5 (select hg1abbababbababbbbabbaaaabb hw) (select vg1abbababbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbababbababbbbabbaaaabb : At table 25 5 (21/131072) (11/65536) r1abbababbababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbbabbaaaabb hg1abbababbababbbbabbaaaabb vg1abbababbababbbbabbaaaabb cents1abbababbababbbbabbaaaabb
theorem g1abbababbababbbbabbaaaab : At table 25 5 (21/131072) (11/65536) r1abbababbababbbbabbaaaab := cutX (region := r1abbababbababbbbabbaaaab) g1abbababbababbbbabbaaaaba g1abbababbababbbbabbaaaabb
theorem g1abbababbababbbbabbaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbababbbbabbaaaa := cutY (region := r1abbababbababbbbabbaaaa) g1abbababbababbbbabbaaaaa g1abbababbababbbbabbaaaab
noncomputable def r1abbababbababbbbabbaaab : Panel := {r1abbababbababbbbabbaaa with xl := r1abbababbababbbbabbaaa.xl.mid r1abbababbababbbbabbaaa.xr}
noncomputable def hg1abbababbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbbabbaaab : SqPack.T5.Cell19.CutGo.S65d895015acd9c65.fees.valid (21/131072) (11/65536) r1abbababbababbbbabbaaab = true := by rw [panel_eq (a := r1abbababbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S65d895015acd9c65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65d895015acd9c65.valid
theorem cents1abbababbababbbbabbaaab : SqPack.T5.Cell19.CutGo.S65d895015acd9c65.fees.pass 25 5 (select hg1abbababbababbbbabbaaab hw) (select vg1abbababbababbbbabbaaab vw) = true := by decide +kernel
theorem g1abbababbababbbbabbaaab : At table 25 5 (21/131072) (11/65536) r1abbababbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbbabbaaab hg1abbababbababbbbabbaaab vg1abbababbababbbbabbaaab cents1abbababbababbbbabbaaab
theorem g1abbababbababbbbabbaaa : At table 25 5 (21/131072) (11/65536) r1abbababbababbbbabbaaa := cutX (region := r1abbababbababbbbabbaaa) g1abbababbababbbbabbaaaa g1abbababbababbbbabbaaab
noncomputable def r1abbababbababbbbabbaab : Panel := {r1abbababbababbbbabbaa with yl := r1abbababbababbbbabbaa.yl.mid r1abbababbababbbbabbaa.yr}
noncomputable def hg1abbababbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbbabbaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbbabbaab : SqPack.T5.Cell19.CutGo.Sc771a7cdd775878b.fees.valid (21/131072) (11/65536) r1abbababbababbbbabbaab = true := by rw [panel_eq (a := r1abbababbababbbbabbaab) (b := SqPack.T5.Cell19.CutGo.Sc771a7cdd775878b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc771a7cdd775878b.valid
theorem cents1abbababbababbbbabbaab : SqPack.T5.Cell19.CutGo.Sc771a7cdd775878b.fees.pass 25 5 (select hg1abbababbababbbbabbaab hw) (select vg1abbababbababbbbabbaab vw) = true := by decide +kernel
theorem g1abbababbababbbbabbaab : At table 25 5 (21/131072) (11/65536) r1abbababbababbbbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbbabbaab hg1abbababbababbbbabbaab vg1abbababbababbbbabbaab cents1abbababbababbbbabbaab
theorem g1abbababbababbbbabbaa : At table 25 5 (21/131072) (11/65536) r1abbababbababbbbabbaa := cutY (region := r1abbababbababbbbabbaa) g1abbababbababbbbabbaaa g1abbababbababbbbabbaab
noncomputable def r1abbababbababbbbabbab : Panel := {r1abbababbababbbbabba with xl := r1abbababbababbbbabba.xl.mid r1abbababbababbbbabba.xr}
noncomputable def hg1abbababbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbbabbab : SqPack.T5.Cell19.CutGo.Sba481d931597d190.fees.valid (21/131072) (11/65536) r1abbababbababbbbabbab = true := by rw [panel_eq (a := r1abbababbababbbbabbab) (b := SqPack.T5.Cell19.CutGo.Sba481d931597d190.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba481d931597d190.valid
theorem cents1abbababbababbbbabbab : SqPack.T5.Cell19.CutGo.Sba481d931597d190.fees.pass 25 5 (select hg1abbababbababbbbabbab hw) (select vg1abbababbababbbbabbab vw) = true := by decide +kernel
theorem g1abbababbababbbbabbab : At table 25 5 (21/131072) (11/65536) r1abbababbababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbbabbab hg1abbababbababbbbabbab vg1abbababbababbbbabbab cents1abbababbababbbbabbab
theorem g1abbababbababbbbabba : At table 25 5 (21/131072) (11/65536) r1abbababbababbbbabba := cutX (region := r1abbababbababbbbabba) g1abbababbababbbbabbaa g1abbababbababbbbabbab
noncomputable def r1abbababbababbbbabbb : Panel := {r1abbababbababbbbabb with yl := r1abbababbababbbbabb.yl.mid r1abbababbababbbbabb.yr}
noncomputable def hg1abbababbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbbabbb : SqPack.T5.Cell19.CutGo.S410e6e68662e12fd.fees.valid (21/131072) (11/65536) r1abbababbababbbbabbb = true := by rw [panel_eq (a := r1abbababbababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S410e6e68662e12fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S410e6e68662e12fd.valid
theorem cents1abbababbababbbbabbb : SqPack.T5.Cell19.CutGo.S410e6e68662e12fd.fees.pass 25 5 (select hg1abbababbababbbbabbb hw) (select vg1abbababbababbbbabbb vw) = true := by decide +kernel
theorem g1abbababbababbbbabbb : At table 25 5 (21/131072) (11/65536) r1abbababbababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbbabbb hg1abbababbababbbbabbb vg1abbababbababbbbabbb cents1abbababbababbbbabbb
theorem g1abbababbababbbbabb : At table 25 5 (21/131072) (11/65536) r1abbababbababbbbabb := cutY (region := r1abbababbababbbbabb) g1abbababbababbbbabba g1abbababbababbbbabbb
theorem g1abbababbababbbbab : At table 25 5 (21/131072) (11/65536) r1abbababbababbbbab := cutX (region := r1abbababbababbbbab) g1abbababbababbbbaba g1abbababbababbbbabb
theorem g1abbababbababbbba : At table 25 5 (21/131072) (11/65536) r1abbababbababbbba := cutY (region := r1abbababbababbbba) g1abbababbababbbbaa g1abbababbababbbbab
noncomputable def r1abbababbababbbbb : Panel := {r1abbababbababbbb with xl := r1abbababbababbbb.xl.mid r1abbababbababbbb.xr}
noncomputable def hg1abbababbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbbb : SqPack.T5.Cell19.CutGo.S563375a9461d460b.fees.valid (21/131072) (11/65536) r1abbababbababbbbb = true := by rw [panel_eq (a := r1abbababbababbbbb) (b := SqPack.T5.Cell19.CutGo.S563375a9461d460b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S563375a9461d460b.valid
theorem cents1abbababbababbbbb : SqPack.T5.Cell19.CutGo.S563375a9461d460b.fees.pass 25 5 (select hg1abbababbababbbbb hw) (select vg1abbababbababbbbb vw) = true := by decide +kernel
theorem g1abbababbababbbbb : At table 25 5 (21/131072) (11/65536) r1abbababbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbbb hg1abbababbababbbbb vg1abbababbababbbbb cents1abbababbababbbbb
theorem g1abbababbababbbb : At table 25 5 (21/131072) (11/65536) r1abbababbababbbb := cutX (region := r1abbababbababbbb) g1abbababbababbbba g1abbababbababbbbb
#print axioms g1abbababbababbbb
end SqPack.T5.Cell19.Cut25N5B0
