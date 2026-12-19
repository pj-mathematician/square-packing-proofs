import SqPack.T5.Cell19.Cut25N5B0Frame10
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo973
import SqPack.T5.Cell19.CutGo974
import SqPack.T5.Cell19.CutGo975
import SqPack.T5.Cell19.CutGo976
import SqPack.T5.Cell19.CutGo977
import SqPack.T5.Cell19.CutGo978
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
noncomputable def r1abaaaabbba : Panel := {r1abaaaabbb with xr := r1abaaaabbb.xl.mid r1abaaaabbb.xr}
noncomputable def r1abaaaabbbaa : Panel := {r1abaaaabbba with yr := r1abaaaabbba.yl.mid r1abaaaabbba.yr}
noncomputable def r1abaaaabbbaaa : Panel := {r1abaaaabbbaa with xr := r1abaaaabbbaa.xl.mid r1abaaaabbbaa.xr}
noncomputable def hg1abaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaaa : SqPack.T5.Cell19.CutGo.S2d74b23482431b0a.fees.valid (17/262144) (9/131072) r1abaaaabbbaaa = true := by rw [panel_eq (a := r1abaaaabbbaaa) (b := SqPack.T5.Cell19.CutGo.S2d74b23482431b0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d74b23482431b0a.valid
theorem cents1abaaaabbbaaa : SqPack.T5.Cell19.CutGo.S2d74b23482431b0a.fees.pass 25 5 (select hg1abaaaabbbaaa hw) (select vg1abaaaabbbaaa vw) = true := by decide +kernel
theorem g1abaaaabbbaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaaa hg1abaaaabbbaaa vg1abaaaabbbaaa cents1abaaaabbbaaa
noncomputable def r1abaaaabbbaab : Panel := {r1abaaaabbbaa with xl := r1abaaaabbbaa.xl.mid r1abaaaabbbaa.xr}
noncomputable def r1abaaaabbbaaba : Panel := {r1abaaaabbbaab with yr := r1abaaaabbbaab.yl.mid r1abaaaabbbaab.yr}
noncomputable def r1abaaaabbbaabaa : Panel := {r1abaaaabbbaaba with xr := r1abaaaabbbaaba.xl.mid r1abaaaabbbaaba.xr}
noncomputable def r1abaaaabbbaabaaa : Panel := {r1abaaaabbbaabaa with yr := r1abaaaabbbaabaa.yl.mid r1abaaaabbbaabaa.yr}
noncomputable def hg1abaaaabbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabaaa : SqPack.T5.Cell19.CutGo.S654bc332f64dc1c7.fees.valid (17/262144) (9/131072) r1abaaaabbbaabaaa = true := by rw [panel_eq (a := r1abaaaabbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S654bc332f64dc1c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S654bc332f64dc1c7.valid
theorem cents1abaaaabbbaabaaa : SqPack.T5.Cell19.CutGo.S654bc332f64dc1c7.fees.pass 25 5 (select hg1abaaaabbbaabaaa hw) (select vg1abaaaabbbaabaaa vw) = true := by decide +kernel
theorem g1abaaaabbbaabaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabaaa hg1abaaaabbbaabaaa vg1abaaaabbbaabaaa cents1abaaaabbbaabaaa
noncomputable def r1abaaaabbbaabaab : Panel := {r1abaaaabbbaabaa with yl := r1abaaaabbbaabaa.yl.mid r1abaaaabbbaabaa.yr}
noncomputable def r1abaaaabbbaabaaba : Panel := {r1abaaaabbbaabaab with xr := r1abaaaabbbaabaab.xl.mid r1abaaaabbbaabaab.xr}
noncomputable def hg1abaaaabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabaaba : SqPack.T5.Cell19.CutGo.Sc66da755eb227c9b.fees.valid (17/262144) (9/131072) r1abaaaabbbaabaaba = true := by rw [panel_eq (a := r1abaaaabbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sc66da755eb227c9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc66da755eb227c9b.valid
theorem cents1abaaaabbbaabaaba : SqPack.T5.Cell19.CutGo.Sc66da755eb227c9b.fees.pass 25 5 (select hg1abaaaabbbaabaaba hw) (select vg1abaaaabbbaabaaba vw) = true := by decide +kernel
theorem g1abaaaabbbaabaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabaaba hg1abaaaabbbaabaaba vg1abaaaabbbaabaaba cents1abaaaabbbaabaaba
noncomputable def r1abaaaabbbaabaabb : Panel := {r1abaaaabbbaabaab with xl := r1abaaaabbbaabaab.xl.mid r1abaaaabbbaabaab.xr}
noncomputable def r1abaaaabbbaabaabba : Panel := {r1abaaaabbbaabaabb with yr := r1abaaaabbbaabaabb.yl.mid r1abaaaabbbaabaabb.yr}
noncomputable def r1abaaaabbbaabaabbaa : Panel := {r1abaaaabbbaabaabba with xr := r1abaaaabbbaabaabba.xl.mid r1abaaaabbbaabaabba.xr}
noncomputable def hg1abaaaabbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabaabbaa : SqPack.T5.Cell19.CutGo.S76fd5c4c7569ce9d.fees.valid (17/262144) (9/131072) r1abaaaabbbaabaabbaa = true := by rw [panel_eq (a := r1abaaaabbbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.S76fd5c4c7569ce9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76fd5c4c7569ce9d.valid
theorem cents1abaaaabbbaabaabbaa : SqPack.T5.Cell19.CutGo.S76fd5c4c7569ce9d.fees.pass 25 5 (select hg1abaaaabbbaabaabbaa hw) (select vg1abaaaabbbaabaabbaa vw) = true := by decide +kernel
theorem g1abaaaabbbaabaabbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabaabbaa hg1abaaaabbbaabaabbaa vg1abaaaabbbaabaabbaa cents1abaaaabbbaabaabbaa
noncomputable def r1abaaaabbbaabaabbab : Panel := {r1abaaaabbbaabaabba with xl := r1abaaaabbbaabaabba.xl.mid r1abaaaabbbaabaabba.xr}
noncomputable def r1abaaaabbbaabaabbaba : Panel := {r1abaaaabbbaabaabbab with yr := r1abaaaabbbaabaabbab.yl.mid r1abaaaabbbaabaabbab.yr}
noncomputable def hg1abaaaabbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabaabbaba : SqPack.T5.Cell19.CutGo.S62f2624bd2a39c46.fees.valid (17/262144) (9/131072) r1abaaaabbbaabaabbaba = true := by rw [panel_eq (a := r1abaaaabbbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.S62f2624bd2a39c46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62f2624bd2a39c46.valid
theorem cents1abaaaabbbaabaabbaba : SqPack.T5.Cell19.CutGo.S62f2624bd2a39c46.fees.pass 25 5 (select hg1abaaaabbbaabaabbaba hw) (select vg1abaaaabbbaabaabbaba vw) = true := by decide +kernel
theorem g1abaaaabbbaabaabbaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabaabbaba hg1abaaaabbbaabaabbaba vg1abaaaabbbaabaabbaba cents1abaaaabbbaabaabbaba
noncomputable def r1abaaaabbbaabaabbabb : Panel := {r1abaaaabbbaabaabbab with yl := r1abaaaabbbaabaabbab.yl.mid r1abaaaabbbaabaabbab.yr}
noncomputable def r1abaaaabbbaabaabbabba : Panel := {r1abaaaabbbaabaabbabb with xr := r1abaaaabbbaabaabbabb.xl.mid r1abaaaabbbaabaabbabb.xr}
noncomputable def hg1abaaaabbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabaabbabba : SqPack.T5.Cell19.CutGo.S427c98eacdee7bf3.fees.valid (17/262144) (9/131072) r1abaaaabbbaabaabbabba = true := by rw [panel_eq (a := r1abaaaabbbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.S427c98eacdee7bf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S427c98eacdee7bf3.valid
theorem cents1abaaaabbbaabaabbabba : SqPack.T5.Cell19.CutGo.S427c98eacdee7bf3.fees.pass 25 5 (select hg1abaaaabbbaabaabbabba hw) (select vg1abaaaabbbaabaabbabba vw) = true := by decide +kernel
theorem g1abaaaabbbaabaabbabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabaabbabba hg1abaaaabbbaabaabbabba vg1abaaaabbbaabaabbabba cents1abaaaabbbaabaabbabba
noncomputable def r1abaaaabbbaabaabbabbb : Panel := {r1abaaaabbbaabaabbabb with xl := r1abaaaabbbaabaabbabb.xl.mid r1abaaaabbbaabaabbabb.xr}
noncomputable def hg1abaaaabbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabaabbabbb : SqPack.T5.Cell19.CutGo.S6e1851c367a36af1.fees.valid (17/262144) (9/131072) r1abaaaabbbaabaabbabbb = true := by rw [panel_eq (a := r1abaaaabbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.S6e1851c367a36af1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e1851c367a36af1.valid
theorem cents1abaaaabbbaabaabbabbb : SqPack.T5.Cell19.CutGo.S6e1851c367a36af1.fees.pass 25 5 (select hg1abaaaabbbaabaabbabbb hw) (select vg1abaaaabbbaabaabbabbb vw) = true := by decide +kernel
theorem g1abaaaabbbaabaabbabbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabaabbabbb hg1abaaaabbbaabaabbabbb vg1abaaaabbbaabaabbabbb cents1abaaaabbbaabaabbabbb
theorem g1abaaaabbbaabaabbabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaabaabbabb := cutX (region := r1abaaaabbbaabaabbabb) g1abaaaabbbaabaabbabba g1abaaaabbbaabaabbabbb
theorem g1abaaaabbbaabaabbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaabaabbab := cutY (region := r1abaaaabbbaabaabbab) g1abaaaabbbaabaabbaba g1abaaaabbbaabaabbabb
theorem g1abaaaabbbaabaabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaabaabba := cutX (region := r1abaaaabbbaabaabba) g1abaaaabbbaabaabbaa g1abaaaabbbaabaabbab
noncomputable def r1abaaaabbbaabaabbb : Panel := {r1abaaaabbbaabaabb with yl := r1abaaaabbbaabaabb.yl.mid r1abaaaabbbaabaabb.yr}
noncomputable def r1abaaaabbbaabaabbba : Panel := {r1abaaaabbbaabaabbb with xr := r1abaaaabbbaabaabbb.xl.mid r1abaaaabbbaabaabbb.xr}
noncomputable def hg1abaaaabbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabaabbba : SqPack.T5.Cell19.CutGo.S3b760c056a93db85.fees.valid (17/262144) (9/131072) r1abaaaabbbaabaabbba = true := by rw [panel_eq (a := r1abaaaabbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S3b760c056a93db85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b760c056a93db85.valid
theorem cents1abaaaabbbaabaabbba : SqPack.T5.Cell19.CutGo.S3b760c056a93db85.fees.pass 25 5 (select hg1abaaaabbbaabaabbba hw) (select vg1abaaaabbbaabaabbba vw) = true := by decide +kernel
theorem g1abaaaabbbaabaabbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabaabbba hg1abaaaabbbaabaabbba vg1abaaaabbbaabaabbba cents1abaaaabbbaabaabbba
noncomputable def r1abaaaabbbaabaabbbb : Panel := {r1abaaaabbbaabaabbb with xl := r1abaaaabbbaabaabbb.xl.mid r1abaaaabbbaabaabbb.xr}
noncomputable def r1abaaaabbbaabaabbbba : Panel := {r1abaaaabbbaabaabbbb with yr := r1abaaaabbbaabaabbbb.yl.mid r1abaaaabbbaabaabbbb.yr}
noncomputable def r1abaaaabbbaabaabbbbaa : Panel := {r1abaaaabbbaabaabbbba with xr := r1abaaaabbbaabaabbbba.xl.mid r1abaaaabbbaabaabbbba.xr}
noncomputable def hg1abaaaabbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S72c93dc5bd5f2638.fees.valid (17/262144) (9/131072) r1abaaaabbbaabaabbbbaa = true := by rw [panel_eq (a := r1abaaaabbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S72c93dc5bd5f2638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72c93dc5bd5f2638.valid
theorem cents1abaaaabbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S72c93dc5bd5f2638.fees.pass 25 5 (select hg1abaaaabbbaabaabbbbaa hw) (select vg1abaaaabbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaaaabbbaabaabbbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabaabbbbaa hg1abaaaabbbaabaabbbbaa vg1abaaaabbbaabaabbbbaa cents1abaaaabbbaabaabbbbaa
noncomputable def r1abaaaabbbaabaabbbbab : Panel := {r1abaaaabbbaabaabbbba with xl := r1abaaaabbbaabaabbbba.xl.mid r1abaaaabbbaabaabbbba.xr}
noncomputable def hg1abaaaabbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S6f0d1af3b946b1c6.fees.valid (17/262144) (9/131072) r1abaaaabbbaabaabbbbab = true := by rw [panel_eq (a := r1abaaaabbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S6f0d1af3b946b1c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f0d1af3b946b1c6.valid
theorem cents1abaaaabbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S6f0d1af3b946b1c6.fees.pass 25 5 (select hg1abaaaabbbaabaabbbbab hw) (select vg1abaaaabbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abaaaabbbaabaabbbbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabaabbbbab hg1abaaaabbbaabaabbbbab vg1abaaaabbbaabaabbbbab cents1abaaaabbbaabaabbbbab
theorem g1abaaaabbbaabaabbbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaabaabbbba := cutX (region := r1abaaaabbbaabaabbbba) g1abaaaabbbaabaabbbbaa g1abaaaabbbaabaabbbbab
noncomputable def r1abaaaabbbaabaabbbbb : Panel := {r1abaaaabbbaabaabbbb with yl := r1abaaaabbbaabaabbbb.yl.mid r1abaaaabbbaabaabbbb.yr}
noncomputable def r1abaaaabbbaabaabbbbba : Panel := {r1abaaaabbbaabaabbbbb with xr := r1abaaaabbbaabaabbbbb.xl.mid r1abaaaabbbaabaabbbbb.xr}
noncomputable def hg1abaaaabbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S0a0b2b21302b8258.fees.valid (17/262144) (9/131072) r1abaaaabbbaabaabbbbba = true := by rw [panel_eq (a := r1abaaaabbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S0a0b2b21302b8258.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a0b2b21302b8258.valid
theorem cents1abaaaabbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S0a0b2b21302b8258.fees.pass 25 5 (select hg1abaaaabbbaabaabbbbba hw) (select vg1abaaaabbbaabaabbbbba vw) = true := by decide +kernel
theorem g1abaaaabbbaabaabbbbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabaabbbbba hg1abaaaabbbaabaabbbbba vg1abaaaabbbaabaabbbbba cents1abaaaabbbaabaabbbbba
noncomputable def r1abaaaabbbaabaabbbbbb : Panel := {r1abaaaabbbaabaabbbbb with xl := r1abaaaabbbaabaabbbbb.xl.mid r1abaaaabbbaabaabbbbb.xr}
noncomputable def hg1abaaaabbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S950f05f44dd20922.fees.valid (17/262144) (9/131072) r1abaaaabbbaabaabbbbbb = true := by rw [panel_eq (a := r1abaaaabbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S950f05f44dd20922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S950f05f44dd20922.valid
theorem cents1abaaaabbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S950f05f44dd20922.fees.pass 25 5 (select hg1abaaaabbbaabaabbbbbb hw) (select vg1abaaaabbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1abaaaabbbaabaabbbbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabaabbbbbb hg1abaaaabbbaabaabbbbbb vg1abaaaabbbaabaabbbbbb cents1abaaaabbbaabaabbbbbb
theorem g1abaaaabbbaabaabbbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaabaabbbbb := cutX (region := r1abaaaabbbaabaabbbbb) g1abaaaabbbaabaabbbbba g1abaaaabbbaabaabbbbbb
theorem g1abaaaabbbaabaabbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaabaabbbb := cutY (region := r1abaaaabbbaabaabbbb) g1abaaaabbbaabaabbbba g1abaaaabbbaabaabbbbb
theorem g1abaaaabbbaabaabbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaabaabbb := cutX (region := r1abaaaabbbaabaabbb) g1abaaaabbbaabaabbba g1abaaaabbbaabaabbbb
theorem g1abaaaabbbaabaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaabaabb := cutY (region := r1abaaaabbbaabaabb) g1abaaaabbbaabaabba g1abaaaabbbaabaabbb
theorem g1abaaaabbbaabaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaabaab := cutX (region := r1abaaaabbbaabaab) g1abaaaabbbaabaaba g1abaaaabbbaabaabb
theorem g1abaaaabbbaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaabaa := cutY (region := r1abaaaabbbaabaa) g1abaaaabbbaabaaa g1abaaaabbbaabaab
noncomputable def r1abaaaabbbaabab : Panel := {r1abaaaabbbaaba with xl := r1abaaaabbbaaba.xl.mid r1abaaaabbbaaba.xr}
noncomputable def r1abaaaabbbaababa : Panel := {r1abaaaabbbaabab with yr := r1abaaaabbbaabab.yl.mid r1abaaaabbbaabab.yr}
noncomputable def r1abaaaabbbaababaa : Panel := {r1abaaaabbbaababa with xr := r1abaaaabbbaababa.xl.mid r1abaaaabbbaababa.xr}
noncomputable def r1abaaaabbbaababaaa : Panel := {r1abaaaabbbaababaa with yr := r1abaaaabbbaababaa.yl.mid r1abaaaabbbaababaa.yr}
noncomputable def r1abaaaabbbaababaaaa : Panel := {r1abaaaabbbaababaaa with xr := r1abaaaabbbaababaaa.xl.mid r1abaaaabbbaababaaa.xr}
noncomputable def r1abaaaabbbaababaaaaa : Panel := {r1abaaaabbbaababaaaa with yr := r1abaaaabbbaababaaaa.yl.mid r1abaaaabbbaababaaaa.yr}
noncomputable def r1abaaaabbbaababaaaaaa : Panel := {r1abaaaabbbaababaaaaa with xr := r1abaaaabbbaababaaaaa.xl.mid r1abaaaabbbaababaaaaa.xr}
noncomputable def hg1abaaaabbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaababaaaaaa : SqPack.T5.Cell19.CutGo.Sf02570e4e32d69f5.fees.valid (17/262144) (9/131072) r1abaaaabbbaababaaaaaa = true := by rw [panel_eq (a := r1abaaaabbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sf02570e4e32d69f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf02570e4e32d69f5.valid
theorem cents1abaaaabbbaababaaaaaa : SqPack.T5.Cell19.CutGo.Sf02570e4e32d69f5.fees.pass 25 5 (select hg1abaaaabbbaababaaaaaa hw) (select vg1abaaaabbbaababaaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbbaababaaaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaababaaaaaa hg1abaaaabbbaababaaaaaa vg1abaaaabbbaababaaaaaa cents1abaaaabbbaababaaaaaa
noncomputable def r1abaaaabbbaababaaaaab : Panel := {r1abaaaabbbaababaaaaa with xl := r1abaaaabbbaababaaaaa.xl.mid r1abaaaabbbaababaaaaa.xr}
noncomputable def hg1abaaaabbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaababaaaaab : SqPack.T5.Cell19.CutGo.Sffdd74c75b10311e.fees.valid (17/262144) (9/131072) r1abaaaabbbaababaaaaab = true := by rw [panel_eq (a := r1abaaaabbbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.Sffdd74c75b10311e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sffdd74c75b10311e.valid
theorem cents1abaaaabbbaababaaaaab : SqPack.T5.Cell19.CutGo.Sffdd74c75b10311e.fees.pass 25 5 (select hg1abaaaabbbaababaaaaab hw) (select vg1abaaaabbbaababaaaaab vw) = true := by decide +kernel
theorem g1abaaaabbbaababaaaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaababaaaaab hg1abaaaabbbaababaaaaab vg1abaaaabbbaababaaaaab cents1abaaaabbbaababaaaaab
theorem g1abaaaabbbaababaaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaababaaaaa := cutX (region := r1abaaaabbbaababaaaaa) g1abaaaabbbaababaaaaaa g1abaaaabbbaababaaaaab
noncomputable def r1abaaaabbbaababaaaab : Panel := {r1abaaaabbbaababaaaa with yl := r1abaaaabbbaababaaaa.yl.mid r1abaaaabbbaababaaaa.yr}
noncomputable def r1abaaaabbbaababaaaaba : Panel := {r1abaaaabbbaababaaaab with xr := r1abaaaabbbaababaaaab.xl.mid r1abaaaabbbaababaaaab.xr}
noncomputable def hg1abaaaabbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaababaaaaba : SqPack.T5.Cell19.CutGo.S25af34b71d790e0a.fees.valid (17/262144) (9/131072) r1abaaaabbbaababaaaaba = true := by rw [panel_eq (a := r1abaaaabbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S25af34b71d790e0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25af34b71d790e0a.valid
theorem cents1abaaaabbbaababaaaaba : SqPack.T5.Cell19.CutGo.S25af34b71d790e0a.fees.pass 25 5 (select hg1abaaaabbbaababaaaaba hw) (select vg1abaaaabbbaababaaaaba vw) = true := by decide +kernel
theorem g1abaaaabbbaababaaaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaababaaaaba hg1abaaaabbbaababaaaaba vg1abaaaabbbaababaaaaba cents1abaaaabbbaababaaaaba
noncomputable def r1abaaaabbbaababaaaabb : Panel := {r1abaaaabbbaababaaaab with xl := r1abaaaabbbaababaaaab.xl.mid r1abaaaabbbaababaaaab.xr}
noncomputable def hg1abaaaabbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaababaaaabb : SqPack.T5.Cell19.CutGo.S39661b7d58cf8b00.fees.valid (17/262144) (9/131072) r1abaaaabbbaababaaaabb = true := by rw [panel_eq (a := r1abaaaabbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S39661b7d58cf8b00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39661b7d58cf8b00.valid
theorem cents1abaaaabbbaababaaaabb : SqPack.T5.Cell19.CutGo.S39661b7d58cf8b00.fees.pass 25 5 (select hg1abaaaabbbaababaaaabb hw) (select vg1abaaaabbbaababaaaabb vw) = true := by decide +kernel
theorem g1abaaaabbbaababaaaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaababaaaabb hg1abaaaabbbaababaaaabb vg1abaaaabbbaababaaaabb cents1abaaaabbbaababaaaabb
theorem g1abaaaabbbaababaaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaababaaaab := cutX (region := r1abaaaabbbaababaaaab) g1abaaaabbbaababaaaaba g1abaaaabbbaababaaaabb
theorem g1abaaaabbbaababaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaababaaaa := cutY (region := r1abaaaabbbaababaaaa) g1abaaaabbbaababaaaaa g1abaaaabbbaababaaaab
noncomputable def r1abaaaabbbaababaaab : Panel := {r1abaaaabbbaababaaa with xl := r1abaaaabbbaababaaa.xl.mid r1abaaaabbbaababaaa.xr}
noncomputable def hg1abaaaabbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaababaaab : SqPack.T5.Cell19.CutGo.S6d5b55676785129f.fees.valid (17/262144) (9/131072) r1abaaaabbbaababaaab = true := by rw [panel_eq (a := r1abaaaabbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S6d5b55676785129f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d5b55676785129f.valid
theorem cents1abaaaabbbaababaaab : SqPack.T5.Cell19.CutGo.S6d5b55676785129f.fees.pass 25 5 (select hg1abaaaabbbaababaaab hw) (select vg1abaaaabbbaababaaab vw) = true := by decide +kernel
theorem g1abaaaabbbaababaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaababaaab hg1abaaaabbbaababaaab vg1abaaaabbbaababaaab cents1abaaaabbbaababaaab
theorem g1abaaaabbbaababaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaababaaa := cutX (region := r1abaaaabbbaababaaa) g1abaaaabbbaababaaaa g1abaaaabbbaababaaab
noncomputable def r1abaaaabbbaababaab : Panel := {r1abaaaabbbaababaa with yl := r1abaaaabbbaababaa.yl.mid r1abaaaabbbaababaa.yr}
noncomputable def r1abaaaabbbaababaaba : Panel := {r1abaaaabbbaababaab with xr := r1abaaaabbbaababaab.xl.mid r1abaaaabbbaababaab.xr}
noncomputable def r1abaaaabbbaababaabaa : Panel := {r1abaaaabbbaababaaba with yr := r1abaaaabbbaababaaba.yl.mid r1abaaaabbbaababaaba.yr}
noncomputable def r1abaaaabbbaababaabaaa : Panel := {r1abaaaabbbaababaabaa with xr := r1abaaaabbbaababaabaa.xl.mid r1abaaaabbbaababaabaa.xr}
noncomputable def hg1abaaaabbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaababaabaaa : SqPack.T5.Cell19.CutGo.S76dbc7be09dc987d.fees.valid (17/262144) (9/131072) r1abaaaabbbaababaabaaa = true := by rw [panel_eq (a := r1abaaaabbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S76dbc7be09dc987d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76dbc7be09dc987d.valid
theorem cents1abaaaabbbaababaabaaa : SqPack.T5.Cell19.CutGo.S76dbc7be09dc987d.fees.pass 25 5 (select hg1abaaaabbbaababaabaaa hw) (select vg1abaaaabbbaababaabaaa vw) = true := by decide +kernel
theorem g1abaaaabbbaababaabaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaababaabaaa hg1abaaaabbbaababaabaaa vg1abaaaabbbaababaabaaa cents1abaaaabbbaababaabaaa
noncomputable def r1abaaaabbbaababaabaab : Panel := {r1abaaaabbbaababaabaa with xl := r1abaaaabbbaababaabaa.xl.mid r1abaaaabbbaababaabaa.xr}
noncomputable def hg1abaaaabbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaababaabaab : SqPack.T5.Cell19.CutGo.Sa40932d39c60745b.fees.valid (17/262144) (9/131072) r1abaaaabbbaababaabaab = true := by rw [panel_eq (a := r1abaaaabbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.Sa40932d39c60745b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa40932d39c60745b.valid
theorem cents1abaaaabbbaababaabaab : SqPack.T5.Cell19.CutGo.Sa40932d39c60745b.fees.pass 25 5 (select hg1abaaaabbbaababaabaab hw) (select vg1abaaaabbbaababaabaab vw) = true := by decide +kernel
theorem g1abaaaabbbaababaabaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaababaabaab hg1abaaaabbbaababaabaab vg1abaaaabbbaababaabaab cents1abaaaabbbaababaabaab
theorem g1abaaaabbbaababaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaababaabaa := cutX (region := r1abaaaabbbaababaabaa) g1abaaaabbbaababaabaaa g1abaaaabbbaababaabaab
noncomputable def r1abaaaabbbaababaabab : Panel := {r1abaaaabbbaababaaba with yl := r1abaaaabbbaababaaba.yl.mid r1abaaaabbbaababaaba.yr}
noncomputable def hg1abaaaabbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaababaabab : SqPack.T5.Cell19.CutGo.S7a26b539071abaa0.fees.valid (17/262144) (9/131072) r1abaaaabbbaababaabab = true := by rw [panel_eq (a := r1abaaaabbbaababaabab) (b := SqPack.T5.Cell19.CutGo.S7a26b539071abaa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a26b539071abaa0.valid
theorem cents1abaaaabbbaababaabab : SqPack.T5.Cell19.CutGo.S7a26b539071abaa0.fees.pass 25 5 (select hg1abaaaabbbaababaabab hw) (select vg1abaaaabbbaababaabab vw) = true := by decide +kernel
theorem g1abaaaabbbaababaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaababaabab hg1abaaaabbbaababaabab vg1abaaaabbbaababaabab cents1abaaaabbbaababaabab
theorem g1abaaaabbbaababaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaababaaba := cutY (region := r1abaaaabbbaababaaba) g1abaaaabbbaababaabaa g1abaaaabbbaababaabab
noncomputable def r1abaaaabbbaababaabb : Panel := {r1abaaaabbbaababaab with xl := r1abaaaabbbaababaab.xl.mid r1abaaaabbbaababaab.xr}
noncomputable def hg1abaaaabbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaababaabb : SqPack.T5.Cell19.CutGo.S318b183daca83fde.fees.valid (17/262144) (9/131072) r1abaaaabbbaababaabb = true := by rw [panel_eq (a := r1abaaaabbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S318b183daca83fde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S318b183daca83fde.valid
theorem cents1abaaaabbbaababaabb : SqPack.T5.Cell19.CutGo.S318b183daca83fde.fees.pass 25 5 (select hg1abaaaabbbaababaabb hw) (select vg1abaaaabbbaababaabb vw) = true := by decide +kernel
theorem g1abaaaabbbaababaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaababaabb hg1abaaaabbbaababaabb vg1abaaaabbbaababaabb cents1abaaaabbbaababaabb
theorem g1abaaaabbbaababaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaababaab := cutX (region := r1abaaaabbbaababaab) g1abaaaabbbaababaaba g1abaaaabbbaababaabb
theorem g1abaaaabbbaababaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaababaa := cutY (region := r1abaaaabbbaababaa) g1abaaaabbbaababaaa g1abaaaabbbaababaab
noncomputable def r1abaaaabbbaababab : Panel := {r1abaaaabbbaababa with xl := r1abaaaabbbaababa.xl.mid r1abaaaabbbaababa.xr}
noncomputable def hg1abaaaabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaababab : SqPack.T5.Cell19.CutGo.Sf94818e5d90d78a9.fees.valid (17/262144) (9/131072) r1abaaaabbbaababab = true := by rw [panel_eq (a := r1abaaaabbbaababab) (b := SqPack.T5.Cell19.CutGo.Sf94818e5d90d78a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf94818e5d90d78a9.valid
theorem cents1abaaaabbbaababab : SqPack.T5.Cell19.CutGo.Sf94818e5d90d78a9.fees.pass 25 5 (select hg1abaaaabbbaababab hw) (select vg1abaaaabbbaababab vw) = true := by decide +kernel
theorem g1abaaaabbbaababab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaababab hg1abaaaabbbaababab vg1abaaaabbbaababab cents1abaaaabbbaababab
theorem g1abaaaabbbaababa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaababa := cutX (region := r1abaaaabbbaababa) g1abaaaabbbaababaa g1abaaaabbbaababab
noncomputable def r1abaaaabbbaababb : Panel := {r1abaaaabbbaabab with yl := r1abaaaabbbaabab.yl.mid r1abaaaabbbaabab.yr}
noncomputable def hg1abaaaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaababb : SqPack.T5.Cell19.CutGo.S42297140414d2480.fees.valid (17/262144) (9/131072) r1abaaaabbbaababb = true := by rw [panel_eq (a := r1abaaaabbbaababb) (b := SqPack.T5.Cell19.CutGo.S42297140414d2480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42297140414d2480.valid
theorem cents1abaaaabbbaababb : SqPack.T5.Cell19.CutGo.S42297140414d2480.fees.pass 25 5 (select hg1abaaaabbbaababb hw) (select vg1abaaaabbbaababb vw) = true := by decide +kernel
theorem g1abaaaabbbaababb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaababb hg1abaaaabbbaababb vg1abaaaabbbaababb cents1abaaaabbbaababb
theorem g1abaaaabbbaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaabab := cutY (region := r1abaaaabbbaabab) g1abaaaabbbaababa g1abaaaabbbaababb
theorem g1abaaaabbbaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaaba := cutX (region := r1abaaaabbbaaba) g1abaaaabbbaabaa g1abaaaabbbaabab
noncomputable def r1abaaaabbbaabb : Panel := {r1abaaaabbbaab with yl := r1abaaaabbbaab.yl.mid r1abaaaabbbaab.yr}
noncomputable def r1abaaaabbbaabba : Panel := {r1abaaaabbbaabb with xr := r1abaaaabbbaabb.xl.mid r1abaaaabbbaabb.xr}
noncomputable def r1abaaaabbbaabbaa : Panel := {r1abaaaabbbaabba with yr := r1abaaaabbbaabba.yl.mid r1abaaaabbbaabba.yr}
noncomputable def r1abaaaabbbaabbaaa : Panel := {r1abaaaabbbaabbaa with xr := r1abaaaabbbaabbaa.xl.mid r1abaaaabbbaabbaa.xr}
noncomputable def hg1abaaaabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbaaa : SqPack.T5.Cell19.CutGo.S42865278bfd2f12a.fees.valid (17/262144) (9/131072) r1abaaaabbbaabbaaa = true := by rw [panel_eq (a := r1abaaaabbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S42865278bfd2f12a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42865278bfd2f12a.valid
theorem cents1abaaaabbbaabbaaa : SqPack.T5.Cell19.CutGo.S42865278bfd2f12a.fees.pass 25 5 (select hg1abaaaabbbaabbaaa hw) (select vg1abaaaabbbaabbaaa vw) = true := by decide +kernel
theorem g1abaaaabbbaabbaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbaaa hg1abaaaabbbaabbaaa vg1abaaaabbbaabbaaa cents1abaaaabbbaabbaaa
noncomputable def r1abaaaabbbaabbaab : Panel := {r1abaaaabbbaabbaa with xl := r1abaaaabbbaabbaa.xl.mid r1abaaaabbbaabbaa.xr}
noncomputable def r1abaaaabbbaabbaaba : Panel := {r1abaaaabbbaabbaab with yr := r1abaaaabbbaabbaab.yl.mid r1abaaaabbbaabbaab.yr}
noncomputable def r1abaaaabbbaabbaabaa : Panel := {r1abaaaabbbaabbaaba with xr := r1abaaaabbbaabbaaba.xl.mid r1abaaaabbbaabbaaba.xr}
noncomputable def hg1abaaaabbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sf630b9fdfec53db6.fees.valid (17/262144) (9/131072) r1abaaaabbbaabbaabaa = true := by rw [panel_eq (a := r1abaaaabbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sf630b9fdfec53db6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf630b9fdfec53db6.valid
theorem cents1abaaaabbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sf630b9fdfec53db6.fees.pass 25 5 (select hg1abaaaabbbaabbaabaa hw) (select vg1abaaaabbbaabbaabaa vw) = true := by decide +kernel
theorem g1abaaaabbbaabbaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbaabaa hg1abaaaabbbaabbaabaa vg1abaaaabbbaabbaabaa cents1abaaaabbbaabbaabaa
noncomputable def r1abaaaabbbaabbaabab : Panel := {r1abaaaabbbaabbaaba with xl := r1abaaaabbbaabbaaba.xl.mid r1abaaaabbbaabbaaba.xr}
noncomputable def hg1abaaaabbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbaabab : SqPack.T5.Cell19.CutGo.S803505cbd2dd56a9.fees.valid (17/262144) (9/131072) r1abaaaabbbaabbaabab = true := by rw [panel_eq (a := r1abaaaabbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S803505cbd2dd56a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S803505cbd2dd56a9.valid
theorem cents1abaaaabbbaabbaabab : SqPack.T5.Cell19.CutGo.S803505cbd2dd56a9.fees.pass 25 5 (select hg1abaaaabbbaabbaabab hw) (select vg1abaaaabbbaabbaabab vw) = true := by decide +kernel
theorem g1abaaaabbbaabbaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbaabab hg1abaaaabbbaabbaabab vg1abaaaabbbaabbaabab cents1abaaaabbbaabbaabab
theorem g1abaaaabbbaabbaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaabbaaba := cutX (region := r1abaaaabbbaabbaaba) g1abaaaabbbaabbaabaa g1abaaaabbbaabbaabab
noncomputable def r1abaaaabbbaabbaabb : Panel := {r1abaaaabbbaabbaab with yl := r1abaaaabbbaabbaab.yl.mid r1abaaaabbbaabbaab.yr}
noncomputable def r1abaaaabbbaabbaabba : Panel := {r1abaaaabbbaabbaabb with xr := r1abaaaabbbaabbaabb.xl.mid r1abaaaabbbaabbaabb.xr}
noncomputable def r1abaaaabbbaabbaabbaa : Panel := {r1abaaaabbbaabbaabba with yr := r1abaaaabbbaabbaabba.yl.mid r1abaaaabbbaabbaabba.yr}
noncomputable def hg1abaaaabbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S95366d62b385cc32.fees.valid (17/262144) (9/131072) r1abaaaabbbaabbaabbaa = true := by rw [panel_eq (a := r1abaaaabbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S95366d62b385cc32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95366d62b385cc32.valid
theorem cents1abaaaabbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S95366d62b385cc32.fees.pass 25 5 (select hg1abaaaabbbaabbaabbaa hw) (select vg1abaaaabbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abaaaabbbaabbaabbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbaabbaa hg1abaaaabbbaabbaabbaa vg1abaaaabbbaabbaabbaa cents1abaaaabbbaabbaabbaa
noncomputable def r1abaaaabbbaabbaabbab : Panel := {r1abaaaabbbaabbaabba with yl := r1abaaaabbbaabbaabba.yl.mid r1abaaaabbbaabbaabba.yr}
noncomputable def r1abaaaabbbaabbaabbaba : Panel := {r1abaaaabbbaabbaabbab with xr := r1abaaaabbbaabbaabbab.xl.mid r1abaaaabbbaabbaabbab.xr}
noncomputable def hg1abaaaabbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Saa931e1dd6761b42.fees.valid (17/262144) (9/131072) r1abaaaabbbaabbaabbaba = true := by rw [panel_eq (a := r1abaaaabbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Saa931e1dd6761b42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa931e1dd6761b42.valid
theorem cents1abaaaabbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Saa931e1dd6761b42.fees.pass 25 5 (select hg1abaaaabbbaabbaabbaba hw) (select vg1abaaaabbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abaaaabbbaabbaabbaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbaabbaba hg1abaaaabbbaabbaabbaba vg1abaaaabbbaabbaabbaba cents1abaaaabbbaabbaabbaba
noncomputable def r1abaaaabbbaabbaabbabb : Panel := {r1abaaaabbbaabbaabbab with xl := r1abaaaabbbaabbaabbab.xl.mid r1abaaaabbbaabbaabbab.xr}
noncomputable def hg1abaaaabbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S0c7d2ca16decf01b.fees.valid (17/262144) (9/131072) r1abaaaabbbaabbaabbabb = true := by rw [panel_eq (a := r1abaaaabbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S0c7d2ca16decf01b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c7d2ca16decf01b.valid
theorem cents1abaaaabbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S0c7d2ca16decf01b.fees.pass 25 5 (select hg1abaaaabbbaabbaabbabb hw) (select vg1abaaaabbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abaaaabbbaabbaabbabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbaabbabb hg1abaaaabbbaabbaabbabb vg1abaaaabbbaabbaabbabb cents1abaaaabbbaabbaabbabb
theorem g1abaaaabbbaabbaabbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaabbaabbab := cutX (region := r1abaaaabbbaabbaabbab) g1abaaaabbbaabbaabbaba g1abaaaabbbaabbaabbabb
theorem g1abaaaabbbaabbaabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaabbaabba := cutY (region := r1abaaaabbbaabbaabba) g1abaaaabbbaabbaabbaa g1abaaaabbbaabbaabbab
noncomputable def r1abaaaabbbaabbaabbb : Panel := {r1abaaaabbbaabbaabb with xl := r1abaaaabbbaabbaabb.xl.mid r1abaaaabbbaabbaabb.xr}
noncomputable def hg1abaaaabbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sced9e5159d626fb7.fees.valid (17/262144) (9/131072) r1abaaaabbbaabbaabbb = true := by rw [panel_eq (a := r1abaaaabbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sced9e5159d626fb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sced9e5159d626fb7.valid
theorem cents1abaaaabbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sced9e5159d626fb7.fees.pass 25 5 (select hg1abaaaabbbaabbaabbb hw) (select vg1abaaaabbbaabbaabbb vw) = true := by decide +kernel
theorem g1abaaaabbbaabbaabbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbaabbb hg1abaaaabbbaabbaabbb vg1abaaaabbbaabbaabbb cents1abaaaabbbaabbaabbb
theorem g1abaaaabbbaabbaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaabbaabb := cutX (region := r1abaaaabbbaabbaabb) g1abaaaabbbaabbaabba g1abaaaabbbaabbaabbb
theorem g1abaaaabbbaabbaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaabbaab := cutY (region := r1abaaaabbbaabbaab) g1abaaaabbbaabbaaba g1abaaaabbbaabbaabb
theorem g1abaaaabbbaabbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaabbaa := cutX (region := r1abaaaabbbaabbaa) g1abaaaabbbaabbaaa g1abaaaabbbaabbaab
noncomputable def r1abaaaabbbaabbab : Panel := {r1abaaaabbbaabba with yl := r1abaaaabbbaabba.yl.mid r1abaaaabbbaabba.yr}
noncomputable def r1abaaaabbbaabbaba : Panel := {r1abaaaabbbaabbab with xr := r1abaaaabbbaabbab.xl.mid r1abaaaabbbaabbab.xr}
noncomputable def hg1abaaaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbaba : SqPack.T5.Cell19.CutGo.Sb253c2a3840a5da1.fees.valid (17/262144) (9/131072) r1abaaaabbbaabbaba = true := by rw [panel_eq (a := r1abaaaabbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sb253c2a3840a5da1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb253c2a3840a5da1.valid
theorem cents1abaaaabbbaabbaba : SqPack.T5.Cell19.CutGo.Sb253c2a3840a5da1.fees.pass 25 5 (select hg1abaaaabbbaabbaba hw) (select vg1abaaaabbbaabbaba vw) = true := by decide +kernel
theorem g1abaaaabbbaabbaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbaba hg1abaaaabbbaabbaba vg1abaaaabbbaabbaba cents1abaaaabbbaabbaba
noncomputable def r1abaaaabbbaabbabb : Panel := {r1abaaaabbbaabbab with xl := r1abaaaabbbaabbab.xl.mid r1abaaaabbbaabbab.xr}
noncomputable def hg1abaaaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbabb : SqPack.T5.Cell19.CutGo.S2d1facec1ecaeb66.fees.valid (17/262144) (9/131072) r1abaaaabbbaabbabb = true := by rw [panel_eq (a := r1abaaaabbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S2d1facec1ecaeb66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d1facec1ecaeb66.valid
theorem cents1abaaaabbbaabbabb : SqPack.T5.Cell19.CutGo.S2d1facec1ecaeb66.fees.pass 25 5 (select hg1abaaaabbbaabbabb hw) (select vg1abaaaabbbaabbabb vw) = true := by decide +kernel
theorem g1abaaaabbbaabbabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbabb hg1abaaaabbbaabbabb vg1abaaaabbbaabbabb cents1abaaaabbbaabbabb
theorem g1abaaaabbbaabbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaabbab := cutX (region := r1abaaaabbbaabbab) g1abaaaabbbaabbaba g1abaaaabbbaabbabb
theorem g1abaaaabbbaabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaabba := cutY (region := r1abaaaabbbaabba) g1abaaaabbbaabbaa g1abaaaabbbaabbab
noncomputable def r1abaaaabbbaabbb : Panel := {r1abaaaabbbaabb with xl := r1abaaaabbbaabb.xl.mid r1abaaaabbbaabb.xr}
noncomputable def hg1abaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbb : SqPack.T5.Cell19.CutGo.S9a55d2bc4edd370d.fees.valid (17/262144) (9/131072) r1abaaaabbbaabbb = true := by rw [panel_eq (a := r1abaaaabbbaabbb) (b := SqPack.T5.Cell19.CutGo.S9a55d2bc4edd370d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a55d2bc4edd370d.valid
theorem cents1abaaaabbbaabbb : SqPack.T5.Cell19.CutGo.S9a55d2bc4edd370d.fees.pass 25 5 (select hg1abaaaabbbaabbb hw) (select vg1abaaaabbbaabbb vw) = true := by decide +kernel
theorem g1abaaaabbbaabbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbb hg1abaaaabbbaabbb vg1abaaaabbbaabbb cents1abaaaabbbaabbb
theorem g1abaaaabbbaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaabb := cutX (region := r1abaaaabbbaabb) g1abaaaabbbaabba g1abaaaabbbaabbb
theorem g1abaaaabbbaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaab := cutY (region := r1abaaaabbbaab) g1abaaaabbbaaba g1abaaaabbbaabb
theorem g1abaaaabbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaa := cutX (region := r1abaaaabbbaa) g1abaaaabbbaaa g1abaaaabbbaab
noncomputable def r1abaaaabbbab : Panel := {r1abaaaabbba with yl := r1abaaaabbba.yl.mid r1abaaaabbba.yr}
noncomputable def r1abaaaabbbaba : Panel := {r1abaaaabbbab with xr := r1abaaaabbbab.xl.mid r1abaaaabbbab.xr}
noncomputable def r1abaaaabbbabaa : Panel := {r1abaaaabbbaba with yr := r1abaaaabbbaba.yl.mid r1abaaaabbbaba.yr}
noncomputable def hg1abaaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaa : SqPack.T5.Cell19.CutGo.Sd27b47fc03f3b8de.fees.valid (17/262144) (9/131072) r1abaaaabbbabaa = true := by rw [panel_eq (a := r1abaaaabbbabaa) (b := SqPack.T5.Cell19.CutGo.Sd27b47fc03f3b8de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd27b47fc03f3b8de.valid
theorem cents1abaaaabbbabaa : SqPack.T5.Cell19.CutGo.Sd27b47fc03f3b8de.fees.pass 25 5 (select hg1abaaaabbbabaa hw) (select vg1abaaaabbbabaa vw) = true := by decide +kernel
theorem g1abaaaabbbabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaa hg1abaaaabbbabaa vg1abaaaabbbabaa cents1abaaaabbbabaa
noncomputable def r1abaaaabbbabab : Panel := {r1abaaaabbbaba with yl := r1abaaaabbbaba.yl.mid r1abaaaabbbaba.yr}
noncomputable def r1abaaaabbbababa : Panel := {r1abaaaabbbabab with xr := r1abaaaabbbabab.xl.mid r1abaaaabbbabab.xr}
noncomputable def hg1abaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbababa : SqPack.T5.Cell19.CutGo.S583b8cbdae1d7ed1.fees.valid (17/262144) (9/131072) r1abaaaabbbababa = true := by rw [panel_eq (a := r1abaaaabbbababa) (b := SqPack.T5.Cell19.CutGo.S583b8cbdae1d7ed1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S583b8cbdae1d7ed1.valid
theorem cents1abaaaabbbababa : SqPack.T5.Cell19.CutGo.S583b8cbdae1d7ed1.fees.pass 25 5 (select hg1abaaaabbbababa hw) (select vg1abaaaabbbababa vw) = true := by decide +kernel
theorem g1abaaaabbbababa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbababa hg1abaaaabbbababa vg1abaaaabbbababa cents1abaaaabbbababa
noncomputable def r1abaaaabbbababb : Panel := {r1abaaaabbbabab with xl := r1abaaaabbbabab.xl.mid r1abaaaabbbabab.xr}
noncomputable def r1abaaaabbbababba : Panel := {r1abaaaabbbababb with yr := r1abaaaabbbababb.yl.mid r1abaaaabbbababb.yr}
noncomputable def r1abaaaabbbababbaa : Panel := {r1abaaaabbbababba with xr := r1abaaaabbbababba.xl.mid r1abaaaabbbababba.xr}
noncomputable def hg1abaaaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbababbaa : SqPack.T5.Cell19.CutGo.Sdbefb196a516c2b5.fees.valid (17/262144) (9/131072) r1abaaaabbbababbaa = true := by rw [panel_eq (a := r1abaaaabbbababbaa) (b := SqPack.T5.Cell19.CutGo.Sdbefb196a516c2b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdbefb196a516c2b5.valid
theorem cents1abaaaabbbababbaa : SqPack.T5.Cell19.CutGo.Sdbefb196a516c2b5.fees.pass 25 5 (select hg1abaaaabbbababbaa hw) (select vg1abaaaabbbababbaa vw) = true := by decide +kernel
theorem g1abaaaabbbababbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbababbaa hg1abaaaabbbababbaa vg1abaaaabbbababbaa cents1abaaaabbbababbaa
noncomputable def r1abaaaabbbababbab : Panel := {r1abaaaabbbababba with xl := r1abaaaabbbababba.xl.mid r1abaaaabbbababba.xr}
noncomputable def r1abaaaabbbababbaba : Panel := {r1abaaaabbbababbab with yr := r1abaaaabbbababbab.yl.mid r1abaaaabbbababbab.yr}
noncomputable def hg1abaaaabbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbababbaba : SqPack.T5.Cell19.CutGo.S9e42a6da6b50b4c9.fees.valid (17/262144) (9/131072) r1abaaaabbbababbaba = true := by rw [panel_eq (a := r1abaaaabbbababbaba) (b := SqPack.T5.Cell19.CutGo.S9e42a6da6b50b4c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e42a6da6b50b4c9.valid
theorem cents1abaaaabbbababbaba : SqPack.T5.Cell19.CutGo.S9e42a6da6b50b4c9.fees.pass 25 5 (select hg1abaaaabbbababbaba hw) (select vg1abaaaabbbababbaba vw) = true := by decide +kernel
theorem g1abaaaabbbababbaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbababbaba hg1abaaaabbbababbaba vg1abaaaabbbababbaba cents1abaaaabbbababbaba
noncomputable def r1abaaaabbbababbabb : Panel := {r1abaaaabbbababbab with yl := r1abaaaabbbababbab.yl.mid r1abaaaabbbababbab.yr}
noncomputable def r1abaaaabbbababbabba : Panel := {r1abaaaabbbababbabb with xr := r1abaaaabbbababbabb.xl.mid r1abaaaabbbababbabb.xr}
noncomputable def hg1abaaaabbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbababbabba : SqPack.T5.Cell19.CutGo.S9c40b1c8dfc29fa4.fees.valid (17/262144) (9/131072) r1abaaaabbbababbabba = true := by rw [panel_eq (a := r1abaaaabbbababbabba) (b := SqPack.T5.Cell19.CutGo.S9c40b1c8dfc29fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c40b1c8dfc29fa4.valid
theorem cents1abaaaabbbababbabba : SqPack.T5.Cell19.CutGo.S9c40b1c8dfc29fa4.fees.pass 25 5 (select hg1abaaaabbbababbabba hw) (select vg1abaaaabbbababbabba vw) = true := by decide +kernel
theorem g1abaaaabbbababbabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbababbabba hg1abaaaabbbababbabba vg1abaaaabbbababbabba cents1abaaaabbbababbabba
noncomputable def r1abaaaabbbababbabbb : Panel := {r1abaaaabbbababbabb with xl := r1abaaaabbbababbabb.xl.mid r1abaaaabbbababbabb.xr}
noncomputable def r1abaaaabbbababbabbba : Panel := {r1abaaaabbbababbabbb with yr := r1abaaaabbbababbabbb.yl.mid r1abaaaabbbababbabbb.yr}
noncomputable def r1abaaaabbbababbabbbaa : Panel := {r1abaaaabbbababbabbba with xr := r1abaaaabbbababbabbba.xl.mid r1abaaaabbbababbabbba.xr}
noncomputable def hg1abaaaabbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbababbabbbaa : SqPack.T5.Cell19.CutGo.Se894c214c967105a.fees.valid (17/262144) (9/131072) r1abaaaabbbababbabbbaa = true := by rw [panel_eq (a := r1abaaaabbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Se894c214c967105a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se894c214c967105a.valid
theorem cents1abaaaabbbababbabbbaa : SqPack.T5.Cell19.CutGo.Se894c214c967105a.fees.pass 25 5 (select hg1abaaaabbbababbabbbaa hw) (select vg1abaaaabbbababbabbbaa vw) = true := by decide +kernel
theorem g1abaaaabbbababbabbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbababbabbbaa hg1abaaaabbbababbabbbaa vg1abaaaabbbababbabbbaa cents1abaaaabbbababbabbbaa
noncomputable def r1abaaaabbbababbabbbab : Panel := {r1abaaaabbbababbabbba with xl := r1abaaaabbbababbabbba.xl.mid r1abaaaabbbababbabbba.xr}
noncomputable def hg1abaaaabbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbababbabbbab : SqPack.T5.Cell19.CutGo.Sea0faf28d2651b43.fees.valid (17/262144) (9/131072) r1abaaaabbbababbabbbab = true := by rw [panel_eq (a := r1abaaaabbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.Sea0faf28d2651b43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea0faf28d2651b43.valid
theorem cents1abaaaabbbababbabbbab : SqPack.T5.Cell19.CutGo.Sea0faf28d2651b43.fees.pass 25 5 (select hg1abaaaabbbababbabbbab hw) (select vg1abaaaabbbababbabbbab vw) = true := by decide +kernel
theorem g1abaaaabbbababbabbbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbababbabbbab hg1abaaaabbbababbabbbab vg1abaaaabbbababbabbbab cents1abaaaabbbababbabbbab
theorem g1abaaaabbbababbabbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbababbabbba := cutX (region := r1abaaaabbbababbabbba) g1abaaaabbbababbabbbaa g1abaaaabbbababbabbbab
noncomputable def r1abaaaabbbababbabbbb : Panel := {r1abaaaabbbababbabbb with yl := r1abaaaabbbababbabbb.yl.mid r1abaaaabbbababbabbb.yr}
noncomputable def hg1abaaaabbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbababbabbbb : SqPack.T5.Cell19.CutGo.Sbbb7f5a3c3b38195.fees.valid (17/262144) (9/131072) r1abaaaabbbababbabbbb = true := by rw [panel_eq (a := r1abaaaabbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.Sbbb7f5a3c3b38195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbbb7f5a3c3b38195.valid
theorem cents1abaaaabbbababbabbbb : SqPack.T5.Cell19.CutGo.Sbbb7f5a3c3b38195.fees.pass 25 5 (select hg1abaaaabbbababbabbbb hw) (select vg1abaaaabbbababbabbbb vw) = true := by decide +kernel
theorem g1abaaaabbbababbabbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbababbabbbb hg1abaaaabbbababbabbbb vg1abaaaabbbababbabbbb cents1abaaaabbbababbabbbb
theorem g1abaaaabbbababbabbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbababbabbb := cutY (region := r1abaaaabbbababbabbb) g1abaaaabbbababbabbba g1abaaaabbbababbabbbb
theorem g1abaaaabbbababbabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbababbabb := cutX (region := r1abaaaabbbababbabb) g1abaaaabbbababbabba g1abaaaabbbababbabbb
theorem g1abaaaabbbababbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbababbab := cutY (region := r1abaaaabbbababbab) g1abaaaabbbababbaba g1abaaaabbbababbabb
theorem g1abaaaabbbababba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbababba := cutX (region := r1abaaaabbbababba) g1abaaaabbbababbaa g1abaaaabbbababbab
noncomputable def r1abaaaabbbababbb : Panel := {r1abaaaabbbababb with yl := r1abaaaabbbababb.yl.mid r1abaaaabbbababb.yr}
noncomputable def r1abaaaabbbababbba : Panel := {r1abaaaabbbababbb with xr := r1abaaaabbbababbb.xl.mid r1abaaaabbbababbb.xr}
noncomputable def hg1abaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbababbba : SqPack.T5.Cell19.CutGo.Se038918ab791e591.fees.valid (17/262144) (9/131072) r1abaaaabbbababbba = true := by rw [panel_eq (a := r1abaaaabbbababbba) (b := SqPack.T5.Cell19.CutGo.Se038918ab791e591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se038918ab791e591.valid
theorem cents1abaaaabbbababbba : SqPack.T5.Cell19.CutGo.Se038918ab791e591.fees.pass 25 5 (select hg1abaaaabbbababbba hw) (select vg1abaaaabbbababbba vw) = true := by decide +kernel
theorem g1abaaaabbbababbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbababbba hg1abaaaabbbababbba vg1abaaaabbbababbba cents1abaaaabbbababbba
noncomputable def r1abaaaabbbababbbb : Panel := {r1abaaaabbbababbb with xl := r1abaaaabbbababbb.xl.mid r1abaaaabbbababbb.xr}
noncomputable def r1abaaaabbbababbbba : Panel := {r1abaaaabbbababbbb with yr := r1abaaaabbbababbbb.yl.mid r1abaaaabbbababbbb.yr}
noncomputable def r1abaaaabbbababbbbaa : Panel := {r1abaaaabbbababbbba with xr := r1abaaaabbbababbbba.xl.mid r1abaaaabbbababbbba.xr}
noncomputable def hg1abaaaabbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbababbbbaa : SqPack.T5.Cell19.CutGo.Sd370efaeeb2f4091.fees.valid (17/262144) (9/131072) r1abaaaabbbababbbbaa = true := by rw [panel_eq (a := r1abaaaabbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sd370efaeeb2f4091.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd370efaeeb2f4091.valid
theorem cents1abaaaabbbababbbbaa : SqPack.T5.Cell19.CutGo.Sd370efaeeb2f4091.fees.pass 25 5 (select hg1abaaaabbbababbbbaa hw) (select vg1abaaaabbbababbbbaa vw) = true := by decide +kernel
theorem g1abaaaabbbababbbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbababbbbaa hg1abaaaabbbababbbbaa vg1abaaaabbbababbbbaa cents1abaaaabbbababbbbaa
noncomputable def r1abaaaabbbababbbbab : Panel := {r1abaaaabbbababbbba with xl := r1abaaaabbbababbbba.xl.mid r1abaaaabbbababbbba.xr}
noncomputable def hg1abaaaabbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbababbbbab : SqPack.T5.Cell19.CutGo.Se761be67e748ef56.fees.valid (17/262144) (9/131072) r1abaaaabbbababbbbab = true := by rw [panel_eq (a := r1abaaaabbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Se761be67e748ef56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se761be67e748ef56.valid
theorem cents1abaaaabbbababbbbab : SqPack.T5.Cell19.CutGo.Se761be67e748ef56.fees.pass 25 5 (select hg1abaaaabbbababbbbab hw) (select vg1abaaaabbbababbbbab vw) = true := by decide +kernel
theorem g1abaaaabbbababbbbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbababbbbab hg1abaaaabbbababbbbab vg1abaaaabbbababbbbab cents1abaaaabbbababbbbab
theorem g1abaaaabbbababbbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbababbbba := cutX (region := r1abaaaabbbababbbba) g1abaaaabbbababbbbaa g1abaaaabbbababbbbab
noncomputable def r1abaaaabbbababbbbb : Panel := {r1abaaaabbbababbbb with yl := r1abaaaabbbababbbb.yl.mid r1abaaaabbbababbbb.yr}
noncomputable def r1abaaaabbbababbbbba : Panel := {r1abaaaabbbababbbbb with xr := r1abaaaabbbababbbbb.xl.mid r1abaaaabbbababbbbb.xr}
noncomputable def r1abaaaabbbababbbbbaa : Panel := {r1abaaaabbbababbbbba with yr := r1abaaaabbbababbbbba.yl.mid r1abaaaabbbababbbbba.yr}
noncomputable def hg1abaaaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbababbbbbaa : SqPack.T5.Cell19.CutGo.S8384c00ac77bc88d.fees.valid (17/262144) (9/131072) r1abaaaabbbababbbbbaa = true := by rw [panel_eq (a := r1abaaaabbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S8384c00ac77bc88d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8384c00ac77bc88d.valid
theorem cents1abaaaabbbababbbbbaa : SqPack.T5.Cell19.CutGo.S8384c00ac77bc88d.fees.pass 25 5 (select hg1abaaaabbbababbbbbaa hw) (select vg1abaaaabbbababbbbbaa vw) = true := by decide +kernel
theorem g1abaaaabbbababbbbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbababbbbbaa hg1abaaaabbbababbbbbaa vg1abaaaabbbababbbbbaa cents1abaaaabbbababbbbbaa
noncomputable def r1abaaaabbbababbbbbab : Panel := {r1abaaaabbbababbbbba with yl := r1abaaaabbbababbbbba.yl.mid r1abaaaabbbababbbbba.yr}
noncomputable def r1abaaaabbbababbbbbaba : Panel := {r1abaaaabbbababbbbbab with xr := r1abaaaabbbababbbbbab.xl.mid r1abaaaabbbababbbbbab.xr}
noncomputable def hg1abaaaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbababbbbbaba : SqPack.T5.Cell19.CutGo.S78db489761acef75.fees.valid (17/262144) (9/131072) r1abaaaabbbababbbbbaba = true := by rw [panel_eq (a := r1abaaaabbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S78db489761acef75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S78db489761acef75.valid
theorem cents1abaaaabbbababbbbbaba : SqPack.T5.Cell19.CutGo.S78db489761acef75.fees.pass 25 5 (select hg1abaaaabbbababbbbbaba hw) (select vg1abaaaabbbababbbbbaba vw) = true := by decide +kernel
theorem g1abaaaabbbababbbbbaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbababbbbbaba hg1abaaaabbbababbbbbaba vg1abaaaabbbababbbbbaba cents1abaaaabbbababbbbbaba
noncomputable def r1abaaaabbbababbbbbabb : Panel := {r1abaaaabbbababbbbbab with xl := r1abaaaabbbababbbbbab.xl.mid r1abaaaabbbababbbbbab.xr}
noncomputable def hg1abaaaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbababbbbbabb : SqPack.T5.Cell19.CutGo.S5f361e75af4b9135.fees.valid (17/262144) (9/131072) r1abaaaabbbababbbbbabb = true := by rw [panel_eq (a := r1abaaaabbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S5f361e75af4b9135.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f361e75af4b9135.valid
theorem cents1abaaaabbbababbbbbabb : SqPack.T5.Cell19.CutGo.S5f361e75af4b9135.fees.pass 25 5 (select hg1abaaaabbbababbbbbabb hw) (select vg1abaaaabbbababbbbbabb vw) = true := by decide +kernel
theorem g1abaaaabbbababbbbbabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbababbbbbabb hg1abaaaabbbababbbbbabb vg1abaaaabbbababbbbbabb cents1abaaaabbbababbbbbabb
theorem g1abaaaabbbababbbbbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbababbbbbab := cutX (region := r1abaaaabbbababbbbbab) g1abaaaabbbababbbbbaba g1abaaaabbbababbbbbabb
theorem g1abaaaabbbababbbbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbababbbbba := cutY (region := r1abaaaabbbababbbbba) g1abaaaabbbababbbbbaa g1abaaaabbbababbbbbab
noncomputable def r1abaaaabbbababbbbbb : Panel := {r1abaaaabbbababbbbb with xl := r1abaaaabbbababbbbb.xl.mid r1abaaaabbbababbbbb.xr}
noncomputable def hg1abaaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbababbbbbb : SqPack.T5.Cell19.CutGo.S0aed7d6498484e86.fees.valid (17/262144) (9/131072) r1abaaaabbbababbbbbb = true := by rw [panel_eq (a := r1abaaaabbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S0aed7d6498484e86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0aed7d6498484e86.valid
theorem cents1abaaaabbbababbbbbb : SqPack.T5.Cell19.CutGo.S0aed7d6498484e86.fees.pass 25 5 (select hg1abaaaabbbababbbbbb hw) (select vg1abaaaabbbababbbbbb vw) = true := by decide +kernel
theorem g1abaaaabbbababbbbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbababbbbbb hg1abaaaabbbababbbbbb vg1abaaaabbbababbbbbb cents1abaaaabbbababbbbbb
theorem g1abaaaabbbababbbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbababbbbb := cutX (region := r1abaaaabbbababbbbb) g1abaaaabbbababbbbba g1abaaaabbbababbbbbb
theorem g1abaaaabbbababbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbababbbb := cutY (region := r1abaaaabbbababbbb) g1abaaaabbbababbbba g1abaaaabbbababbbbb
theorem g1abaaaabbbababbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbababbb := cutX (region := r1abaaaabbbababbb) g1abaaaabbbababbba g1abaaaabbbababbbb
theorem g1abaaaabbbababb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbababb := cutY (region := r1abaaaabbbababb) g1abaaaabbbababba g1abaaaabbbababbb
theorem g1abaaaabbbabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbabab := cutX (region := r1abaaaabbbabab) g1abaaaabbbababa g1abaaaabbbababb
theorem g1abaaaabbbaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbaba := cutY (region := r1abaaaabbbaba) g1abaaaabbbabaa g1abaaaabbbabab
noncomputable def r1abaaaabbbabb : Panel := {r1abaaaabbbab with xl := r1abaaaabbbab.xl.mid r1abaaaabbbab.xr}
noncomputable def r1abaaaabbbabba : Panel := {r1abaaaabbbabb with yr := r1abaaaabbbabb.yl.mid r1abaaaabbbabb.yr}
noncomputable def r1abaaaabbbabbaa : Panel := {r1abaaaabbbabba with xr := r1abaaaabbbabba.xl.mid r1abaaaabbbabba.xr}
noncomputable def r1abaaaabbbabbaaa : Panel := {r1abaaaabbbabbaa with yr := r1abaaaabbbabbaa.yl.mid r1abaaaabbbabbaa.yr}
noncomputable def r1abaaaabbbabbaaaa : Panel := {r1abaaaabbbabbaaa with xr := r1abaaaabbbabbaaa.xl.mid r1abaaaabbbabbaaa.xr}
noncomputable def r1abaaaabbbabbaaaaa : Panel := {r1abaaaabbbabbaaaa with yr := r1abaaaabbbabbaaaa.yl.mid r1abaaaabbbabbaaaa.yr}
noncomputable def r1abaaaabbbabbaaaaaa : Panel := {r1abaaaabbbabbaaaaa with xr := r1abaaaabbbabbaaaaa.xl.mid r1abaaaabbbabbaaaaa.xr}
noncomputable def hg1abaaaabbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Scb330195c86f3c88.fees.valid (17/262144) (9/131072) r1abaaaabbbabbaaaaaa = true := by rw [panel_eq (a := r1abaaaabbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Scb330195c86f3c88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb330195c86f3c88.valid
theorem cents1abaaaabbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Scb330195c86f3c88.fees.pass 25 5 (select hg1abaaaabbbabbaaaaaa hw) (select vg1abaaaabbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbbabbaaaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabbaaaaaa hg1abaaaabbbabbaaaaaa vg1abaaaabbbabbaaaaaa cents1abaaaabbbabbaaaaaa
noncomputable def r1abaaaabbbabbaaaaab : Panel := {r1abaaaabbbabbaaaaa with xl := r1abaaaabbbabbaaaaa.xl.mid r1abaaaabbbabbaaaaa.xr}
noncomputable def r1abaaaabbbabbaaaaaba : Panel := {r1abaaaabbbabbaaaaab with yr := r1abaaaabbbabbaaaaab.yl.mid r1abaaaabbbabbaaaaab.yr}
noncomputable def r1abaaaabbbabbaaaaabaa : Panel := {r1abaaaabbbabbaaaaaba with xr := r1abaaaabbbabbaaaaaba.xl.mid r1abaaaabbbabbaaaaaba.xr}
noncomputable def hg1abaaaabbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S993aa09b640da9a6.fees.valid (17/262144) (9/131072) r1abaaaabbbabbaaaaabaa = true := by rw [panel_eq (a := r1abaaaabbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S993aa09b640da9a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S993aa09b640da9a6.valid
theorem cents1abaaaabbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S993aa09b640da9a6.fees.pass 25 5 (select hg1abaaaabbbabbaaaaabaa hw) (select vg1abaaaabbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abaaaabbbabbaaaaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabbaaaaabaa hg1abaaaabbbabbaaaaabaa vg1abaaaabbbabbaaaaabaa cents1abaaaabbbabbaaaaabaa
noncomputable def r1abaaaabbbabbaaaaabab : Panel := {r1abaaaabbbabbaaaaaba with xl := r1abaaaabbbabbaaaaaba.xl.mid r1abaaaabbbabbaaaaaba.xr}
noncomputable def hg1abaaaabbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S47507d3af77966e2.fees.valid (17/262144) (9/131072) r1abaaaabbbabbaaaaabab = true := by rw [panel_eq (a := r1abaaaabbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S47507d3af77966e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47507d3af77966e2.valid
theorem cents1abaaaabbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S47507d3af77966e2.fees.pass 25 5 (select hg1abaaaabbbabbaaaaabab hw) (select vg1abaaaabbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abaaaabbbabbaaaaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabbaaaaabab hg1abaaaabbbabbaaaaabab vg1abaaaabbbabbaaaaabab cents1abaaaabbbabbaaaaabab
theorem g1abaaaabbbabbaaaaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbabbaaaaaba := cutX (region := r1abaaaabbbabbaaaaaba) g1abaaaabbbabbaaaaabaa g1abaaaabbbabbaaaaabab
noncomputable def r1abaaaabbbabbaaaaabb : Panel := {r1abaaaabbbabbaaaaab with yl := r1abaaaabbbabbaaaaab.yl.mid r1abaaaabbbabbaaaaab.yr}
noncomputable def hg1abaaaabbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S5eb62147ecf15b41.fees.valid (17/262144) (9/131072) r1abaaaabbbabbaaaaabb = true := by rw [panel_eq (a := r1abaaaabbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S5eb62147ecf15b41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5eb62147ecf15b41.valid
theorem cents1abaaaabbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S5eb62147ecf15b41.fees.pass 25 5 (select hg1abaaaabbbabbaaaaabb hw) (select vg1abaaaabbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abaaaabbbabbaaaaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabbaaaaabb hg1abaaaabbbabbaaaaabb vg1abaaaabbbabbaaaaabb cents1abaaaabbbabbaaaaabb
theorem g1abaaaabbbabbaaaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbabbaaaaab := cutY (region := r1abaaaabbbabbaaaaab) g1abaaaabbbabbaaaaaba g1abaaaabbbabbaaaaabb
theorem g1abaaaabbbabbaaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbabbaaaaa := cutX (region := r1abaaaabbbabbaaaaa) g1abaaaabbbabbaaaaaa g1abaaaabbbabbaaaaab
noncomputable def r1abaaaabbbabbaaaab : Panel := {r1abaaaabbbabbaaaa with yl := r1abaaaabbbabbaaaa.yl.mid r1abaaaabbbabbaaaa.yr}
noncomputable def r1abaaaabbbabbaaaaba : Panel := {r1abaaaabbbabbaaaab with xr := r1abaaaabbbabbaaaab.xl.mid r1abaaaabbbabbaaaab.xr}
noncomputable def hg1abaaaabbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sabb705e1d19a097b.fees.valid (17/262144) (9/131072) r1abaaaabbbabbaaaaba = true := by rw [panel_eq (a := r1abaaaabbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sabb705e1d19a097b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sabb705e1d19a097b.valid
theorem cents1abaaaabbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sabb705e1d19a097b.fees.pass 25 5 (select hg1abaaaabbbabbaaaaba hw) (select vg1abaaaabbbabbaaaaba vw) = true := by decide +kernel
theorem g1abaaaabbbabbaaaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabbaaaaba hg1abaaaabbbabbaaaaba vg1abaaaabbbabbaaaaba cents1abaaaabbbabbaaaaba
noncomputable def r1abaaaabbbabbaaaabb : Panel := {r1abaaaabbbabbaaaab with xl := r1abaaaabbbabbaaaab.xl.mid r1abaaaabbbabbaaaab.xr}
noncomputable def hg1abaaaabbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sc6fd9a6617f2ffce.fees.valid (17/262144) (9/131072) r1abaaaabbbabbaaaabb = true := by rw [panel_eq (a := r1abaaaabbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sc6fd9a6617f2ffce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6fd9a6617f2ffce.valid
theorem cents1abaaaabbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sc6fd9a6617f2ffce.fees.pass 25 5 (select hg1abaaaabbbabbaaaabb hw) (select vg1abaaaabbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaaaabbbabbaaaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabbaaaabb hg1abaaaabbbabbaaaabb vg1abaaaabbbabbaaaabb cents1abaaaabbbabbaaaabb
theorem g1abaaaabbbabbaaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbabbaaaab := cutX (region := r1abaaaabbbabbaaaab) g1abaaaabbbabbaaaaba g1abaaaabbbabbaaaabb
theorem g1abaaaabbbabbaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbabbaaaa := cutY (region := r1abaaaabbbabbaaaa) g1abaaaabbbabbaaaaa g1abaaaabbbabbaaaab
noncomputable def r1abaaaabbbabbaaab : Panel := {r1abaaaabbbabbaaa with xl := r1abaaaabbbabbaaa.xl.mid r1abaaaabbbabbaaa.xr}
noncomputable def hg1abaaaabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabbaaab : SqPack.T5.Cell19.CutGo.S0bc7f18bcdd8a8cd.fees.valid (17/262144) (9/131072) r1abaaaabbbabbaaab = true := by rw [panel_eq (a := r1abaaaabbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S0bc7f18bcdd8a8cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0bc7f18bcdd8a8cd.valid
theorem cents1abaaaabbbabbaaab : SqPack.T5.Cell19.CutGo.S0bc7f18bcdd8a8cd.fees.pass 25 5 (select hg1abaaaabbbabbaaab hw) (select vg1abaaaabbbabbaaab vw) = true := by decide +kernel
theorem g1abaaaabbbabbaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabbaaab hg1abaaaabbbabbaaab vg1abaaaabbbabbaaab cents1abaaaabbbabbaaab
theorem g1abaaaabbbabbaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbabbaaa := cutX (region := r1abaaaabbbabbaaa) g1abaaaabbbabbaaaa g1abaaaabbbabbaaab
noncomputable def r1abaaaabbbabbaab : Panel := {r1abaaaabbbabbaa with yl := r1abaaaabbbabbaa.yl.mid r1abaaaabbbabbaa.yr}
noncomputable def r1abaaaabbbabbaaba : Panel := {r1abaaaabbbabbaab with xr := r1abaaaabbbabbaab.xl.mid r1abaaaabbbabbaab.xr}
noncomputable def r1abaaaabbbabbaabaa : Panel := {r1abaaaabbbabbaaba with yr := r1abaaaabbbabbaaba.yl.mid r1abaaaabbbabbaaba.yr}
noncomputable def r1abaaaabbbabbaabaaa : Panel := {r1abaaaabbbabbaabaa with xr := r1abaaaabbbabbaabaa.xl.mid r1abaaaabbbabbaabaa.xr}
noncomputable def r1abaaaabbbabbaabaaaa : Panel := {r1abaaaabbbabbaabaaa with yr := r1abaaaabbbabbaabaaa.yl.mid r1abaaaabbbabbaabaaa.yr}
noncomputable def hg1abaaaabbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sd64e2f575bbcac51.fees.valid (17/262144) (9/131072) r1abaaaabbbabbaabaaaa = true := by rw [panel_eq (a := r1abaaaabbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.Sd64e2f575bbcac51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd64e2f575bbcac51.valid
theorem cents1abaaaabbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sd64e2f575bbcac51.fees.pass 25 5 (select hg1abaaaabbbabbaabaaaa hw) (select vg1abaaaabbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abaaaabbbabbaabaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabbaabaaaa hg1abaaaabbbabbaabaaaa vg1abaaaabbbabbaabaaaa cents1abaaaabbbabbaabaaaa
noncomputable def r1abaaaabbbabbaabaaab : Panel := {r1abaaaabbbabbaabaaa with yl := r1abaaaabbbabbaabaaa.yl.mid r1abaaaabbbabbaabaaa.yr}
noncomputable def r1abaaaabbbabbaabaaaba : Panel := {r1abaaaabbbabbaabaaab with xr := r1abaaaabbbabbaabaaab.xl.mid r1abaaaabbbabbaabaaab.xr}
noncomputable def hg1abaaaabbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S1a6da683fe55085b.fees.valid (17/262144) (9/131072) r1abaaaabbbabbaabaaaba = true := by rw [panel_eq (a := r1abaaaabbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S1a6da683fe55085b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a6da683fe55085b.valid
theorem cents1abaaaabbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S1a6da683fe55085b.fees.pass 25 5 (select hg1abaaaabbbabbaabaaaba hw) (select vg1abaaaabbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abaaaabbbabbaabaaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabbaabaaaba hg1abaaaabbbabbaabaaaba vg1abaaaabbbabbaabaaaba cents1abaaaabbbabbaabaaaba
noncomputable def r1abaaaabbbabbaabaaabb : Panel := {r1abaaaabbbabbaabaaab with xl := r1abaaaabbbabbaabaaab.xl.mid r1abaaaabbbabbaabaaab.xr}
noncomputable def hg1abaaaabbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S53e01bfd90841774.fees.valid (17/262144) (9/131072) r1abaaaabbbabbaabaaabb = true := by rw [panel_eq (a := r1abaaaabbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S53e01bfd90841774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53e01bfd90841774.valid
theorem cents1abaaaabbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S53e01bfd90841774.fees.pass 25 5 (select hg1abaaaabbbabbaabaaabb hw) (select vg1abaaaabbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abaaaabbbabbaabaaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabbaabaaabb hg1abaaaabbbabbaabaaabb vg1abaaaabbbabbaabaaabb cents1abaaaabbbabbaabaaabb
theorem g1abaaaabbbabbaabaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbabbaabaaab := cutX (region := r1abaaaabbbabbaabaaab) g1abaaaabbbabbaabaaaba g1abaaaabbbabbaabaaabb
theorem g1abaaaabbbabbaabaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbabbaabaaa := cutY (region := r1abaaaabbbabbaabaaa) g1abaaaabbbabbaabaaaa g1abaaaabbbabbaabaaab
noncomputable def r1abaaaabbbabbaabaab : Panel := {r1abaaaabbbabbaabaa with xl := r1abaaaabbbabbaabaa.xl.mid r1abaaaabbbabbaabaa.xr}
noncomputable def hg1abaaaabbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabbaabaab : SqPack.T5.Cell19.CutGo.S22e5d9aa967c9262.fees.valid (17/262144) (9/131072) r1abaaaabbbabbaabaab = true := by rw [panel_eq (a := r1abaaaabbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S22e5d9aa967c9262.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22e5d9aa967c9262.valid
theorem cents1abaaaabbbabbaabaab : SqPack.T5.Cell19.CutGo.S22e5d9aa967c9262.fees.pass 25 5 (select hg1abaaaabbbabbaabaab hw) (select vg1abaaaabbbabbaabaab vw) = true := by decide +kernel
theorem g1abaaaabbbabbaabaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabbaabaab hg1abaaaabbbabbaabaab vg1abaaaabbbabbaabaab cents1abaaaabbbabbaabaab
theorem g1abaaaabbbabbaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbabbaabaa := cutX (region := r1abaaaabbbabbaabaa) g1abaaaabbbabbaabaaa g1abaaaabbbabbaabaab
noncomputable def r1abaaaabbbabbaabab : Panel := {r1abaaaabbbabbaaba with yl := r1abaaaabbbabbaaba.yl.mid r1abaaaabbbabbaaba.yr}
noncomputable def hg1abaaaabbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabbaabab : SqPack.T5.Cell19.CutGo.S0c909457e65949ac.fees.valid (17/262144) (9/131072) r1abaaaabbbabbaabab = true := by rw [panel_eq (a := r1abaaaabbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S0c909457e65949ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c909457e65949ac.valid
theorem cents1abaaaabbbabbaabab : SqPack.T5.Cell19.CutGo.S0c909457e65949ac.fees.pass 25 5 (select hg1abaaaabbbabbaabab hw) (select vg1abaaaabbbabbaabab vw) = true := by decide +kernel
theorem g1abaaaabbbabbaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabbaabab hg1abaaaabbbabbaabab vg1abaaaabbbabbaabab cents1abaaaabbbabbaabab
theorem g1abaaaabbbabbaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbabbaaba := cutY (region := r1abaaaabbbabbaaba) g1abaaaabbbabbaabaa g1abaaaabbbabbaabab
noncomputable def r1abaaaabbbabbaabb : Panel := {r1abaaaabbbabbaab with xl := r1abaaaabbbabbaab.xl.mid r1abaaaabbbabbaab.xr}
noncomputable def hg1abaaaabbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabbaabb : SqPack.T5.Cell19.CutGo.S6497985912058deb.fees.valid (17/262144) (9/131072) r1abaaaabbbabbaabb = true := by rw [panel_eq (a := r1abaaaabbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S6497985912058deb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6497985912058deb.valid
theorem cents1abaaaabbbabbaabb : SqPack.T5.Cell19.CutGo.S6497985912058deb.fees.pass 25 5 (select hg1abaaaabbbabbaabb hw) (select vg1abaaaabbbabbaabb vw) = true := by decide +kernel
theorem g1abaaaabbbabbaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabbaabb hg1abaaaabbbabbaabb vg1abaaaabbbabbaabb cents1abaaaabbbabbaabb
theorem g1abaaaabbbabbaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbabbaab := cutX (region := r1abaaaabbbabbaab) g1abaaaabbbabbaaba g1abaaaabbbabbaabb
theorem g1abaaaabbbabbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbabbaa := cutY (region := r1abaaaabbbabbaa) g1abaaaabbbabbaaa g1abaaaabbbabbaab
noncomputable def r1abaaaabbbabbab : Panel := {r1abaaaabbbabba with xl := r1abaaaabbbabba.xl.mid r1abaaaabbbabba.xr}
noncomputable def hg1abaaaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabbab : SqPack.T5.Cell19.CutGo.S7de61385e33a2e67.fees.valid (17/262144) (9/131072) r1abaaaabbbabbab = true := by rw [panel_eq (a := r1abaaaabbbabbab) (b := SqPack.T5.Cell19.CutGo.S7de61385e33a2e67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7de61385e33a2e67.valid
theorem cents1abaaaabbbabbab : SqPack.T5.Cell19.CutGo.S7de61385e33a2e67.fees.pass 25 5 (select hg1abaaaabbbabbab hw) (select vg1abaaaabbbabbab vw) = true := by decide +kernel
theorem g1abaaaabbbabbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabbab hg1abaaaabbbabbab vg1abaaaabbbabbab cents1abaaaabbbabbab
theorem g1abaaaabbbabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbabba := cutX (region := r1abaaaabbbabba) g1abaaaabbbabbaa g1abaaaabbbabbab
noncomputable def r1abaaaabbbabbb : Panel := {r1abaaaabbbabb with yl := r1abaaaabbbabb.yl.mid r1abaaaabbbabb.yr}
noncomputable def hg1abaaaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabbb : SqPack.T5.Cell19.CutGo.S674fd1216a699d33.fees.valid (17/262144) (9/131072) r1abaaaabbbabbb = true := by rw [panel_eq (a := r1abaaaabbbabbb) (b := SqPack.T5.Cell19.CutGo.S674fd1216a699d33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S674fd1216a699d33.valid
theorem cents1abaaaabbbabbb : SqPack.T5.Cell19.CutGo.S674fd1216a699d33.fees.pass 25 5 (select hg1abaaaabbbabbb hw) (select vg1abaaaabbbabbb vw) = true := by decide +kernel
theorem g1abaaaabbbabbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabbb hg1abaaaabbbabbb vg1abaaaabbbabbb cents1abaaaabbbabbb
theorem g1abaaaabbbabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbabb := cutY (region := r1abaaaabbbabb) g1abaaaabbbabba g1abaaaabbbabbb
theorem g1abaaaabbbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbab := cutX (region := r1abaaaabbbab) g1abaaaabbbaba g1abaaaabbbabb
theorem g1abaaaabbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbba := cutY (region := r1abaaaabbba) g1abaaaabbbaa g1abaaaabbbab
#print axioms g1abaaaabbba
end SqPack.T5.Cell19.Cut25N5B0
