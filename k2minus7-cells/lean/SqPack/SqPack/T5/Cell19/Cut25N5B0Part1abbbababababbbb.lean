import SqPack.T5.Cell19.Cut25N5B0Frame16
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1683
import SqPack.T5.Cell19.CutGo1684
import SqPack.T5.Cell19.CutGo1685
import SqPack.T5.Cell19.CutGo1686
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
noncomputable def r1abbbababababbbb : Panel := {r1abbbababababbb with yl := r1abbbababababbb.yl.mid r1abbbababababbb.yr}
noncomputable def r1abbbababababbbba : Panel := {r1abbbababababbbb with xr := r1abbbababababbbb.xl.mid r1abbbababababbbb.xr}
noncomputable def r1abbbababababbbbaa : Panel := {r1abbbababababbbba with yr := r1abbbababababbbba.yl.mid r1abbbababababbbba.yr}
noncomputable def r1abbbababababbbbaaa : Panel := {r1abbbababababbbbaa with xr := r1abbbababababbbbaa.xl.mid r1abbbababababbbbaa.xr}
noncomputable def hg1abbbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbbaaa : SqPack.T5.Cell19.CutGo.S8495877970d6522a.fees.valid (13/65536) (27/131072) r1abbbababababbbbaaa = true := by rw [panel_eq (a := r1abbbababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S8495877970d6522a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8495877970d6522a.valid
theorem cents1abbbababababbbbaaa : SqPack.T5.Cell19.CutGo.S8495877970d6522a.fees.pass 25 5 (select hg1abbbababababbbbaaa hw) (select vg1abbbababababbbbaaa vw) = true := by decide +kernel
theorem g1abbbababababbbbaaa : At table 25 5 (13/65536) (27/131072) r1abbbababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbbaaa hg1abbbababababbbbaaa vg1abbbababababbbbaaa cents1abbbababababbbbaaa
noncomputable def r1abbbababababbbbaab : Panel := {r1abbbababababbbbaa with xl := r1abbbababababbbbaa.xl.mid r1abbbababababbbbaa.xr}
noncomputable def r1abbbababababbbbaaba : Panel := {r1abbbababababbbbaab with yr := r1abbbababababbbbaab.yl.mid r1abbbababababbbbaab.yr}
noncomputable def r1abbbababababbbbaabaa : Panel := {r1abbbababababbbbaaba with xr := r1abbbababababbbbaaba.xl.mid r1abbbababababbbbaaba.xr}
noncomputable def r1abbbababababbbbaabaaa : Panel := {r1abbbababababbbbaabaa with yr := r1abbbababababbbbaabaa.yl.mid r1abbbababababbbbaabaa.yr}
noncomputable def hg1abbbababababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbbaabaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbbaabaaa : SqPack.T5.Cell19.CutGo.S508984f6af8cc2a4.fees.valid (13/65536) (27/131072) r1abbbababababbbbaabaaa = true := by rw [panel_eq (a := r1abbbababababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S508984f6af8cc2a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S508984f6af8cc2a4.valid
theorem cents1abbbababababbbbaabaaa : SqPack.T5.Cell19.CutGo.S508984f6af8cc2a4.fees.pass 25 5 (select hg1abbbababababbbbaabaaa hw) (select vg1abbbababababbbbaabaaa vw) = true := by decide +kernel
theorem g1abbbababababbbbaabaaa : At table 25 5 (13/65536) (27/131072) r1abbbababababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbbaabaaa hg1abbbababababbbbaabaaa vg1abbbababababbbbaabaaa cents1abbbababababbbbaabaaa
noncomputable def r1abbbababababbbbaabaab : Panel := {r1abbbababababbbbaabaa with yl := r1abbbababababbbbaabaa.yl.mid r1abbbababababbbbaabaa.yr}
noncomputable def r1abbbababababbbbaabaaba : Panel := {r1abbbababababbbbaabaab with xr := r1abbbababababbbbaabaab.xl.mid r1abbbababababbbbaabaab.xr}
noncomputable def hg1abbbababababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbbaabaaba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbbaabaaba : SqPack.T5.Cell19.CutGo.S955b03a6c402e627.fees.valid (13/65536) (27/131072) r1abbbababababbbbaabaaba = true := by rw [panel_eq (a := r1abbbababababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S955b03a6c402e627.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S955b03a6c402e627.valid
theorem cents1abbbababababbbbaabaaba : SqPack.T5.Cell19.CutGo.S955b03a6c402e627.fees.pass 25 5 (select hg1abbbababababbbbaabaaba hw) (select vg1abbbababababbbbaabaaba vw) = true := by decide +kernel
theorem g1abbbababababbbbaabaaba : At table 25 5 (13/65536) (27/131072) r1abbbababababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbbaabaaba hg1abbbababababbbbaabaaba vg1abbbababababbbbaabaaba cents1abbbababababbbbaabaaba
noncomputable def r1abbbababababbbbaabaabb : Panel := {r1abbbababababbbbaabaab with xl := r1abbbababababbbbaabaab.xl.mid r1abbbababababbbbaabaab.xr}
noncomputable def r1abbbababababbbbaabaabba : Panel := {r1abbbababababbbbaabaabb with yr := r1abbbababababbbbaabaabb.yl.mid r1abbbababababbbbaabaabb.yr}
noncomputable def hg1abbbababababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbbaabaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbbaabaabba : SqPack.T5.Cell19.CutGo.S4c059d7432565117.fees.valid (13/65536) (27/131072) r1abbbababababbbbaabaabba = true := by rw [panel_eq (a := r1abbbababababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S4c059d7432565117.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c059d7432565117.valid
theorem cents1abbbababababbbbaabaabba : SqPack.T5.Cell19.CutGo.S4c059d7432565117.fees.pass 25 5 (select hg1abbbababababbbbaabaabba hw) (select vg1abbbababababbbbaabaabba vw) = true := by decide +kernel
theorem g1abbbababababbbbaabaabba : At table 25 5 (13/65536) (27/131072) r1abbbababababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbbaabaabba hg1abbbababababbbbaabaabba vg1abbbababababbbbaabaabba cents1abbbababababbbbaabaabba
noncomputable def r1abbbababababbbbaabaabbb : Panel := {r1abbbababababbbbaabaabb with yl := r1abbbababababbbbaabaabb.yl.mid r1abbbababababbbbaabaabb.yr}
noncomputable def r1abbbababababbbbaabaabbba : Panel := {r1abbbababababbbbaabaabbb with xr := r1abbbababababbbbaabaabbb.xl.mid r1abbbababababbbbaabaabbb.xr}
noncomputable def hg1abbbababababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbbaabaabbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sb87761eb82568791.fees.valid (13/65536) (27/131072) r1abbbababababbbbaabaabbba = true := by rw [panel_eq (a := r1abbbababababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sb87761eb82568791.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb87761eb82568791.valid
theorem cents1abbbababababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sb87761eb82568791.fees.pass 25 5 (select hg1abbbababababbbbaabaabbba hw) (select vg1abbbababababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbbababababbbbaabaabbba : At table 25 5 (13/65536) (27/131072) r1abbbababababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbbaabaabbba hg1abbbababababbbbaabaabbba vg1abbbababababbbbaabaabbba cents1abbbababababbbbaabaabbba
noncomputable def r1abbbababababbbbaabaabbbb : Panel := {r1abbbababababbbbaabaabbb with xl := r1abbbababababbbbaabaabbb.xl.mid r1abbbababababbbbaabaabbb.xr}
noncomputable def hg1abbbababababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbbaabaabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.S75f70798c0c00482.fees.valid (13/65536) (27/131072) r1abbbababababbbbaabaabbbb = true := by rw [panel_eq (a := r1abbbababababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGo.S75f70798c0c00482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75f70798c0c00482.valid
theorem cents1abbbababababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.S75f70798c0c00482.fees.pass 25 5 (select hg1abbbababababbbbaabaabbbb hw) (select vg1abbbababababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1abbbababababbbbaabaabbbb : At table 25 5 (13/65536) (27/131072) r1abbbababababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbbaabaabbbb hg1abbbababababbbbaabaabbbb vg1abbbababababbbbaabaabbbb cents1abbbababababbbbaabaabbbb
theorem g1abbbababababbbbaabaabbb : At table 25 5 (13/65536) (27/131072) r1abbbababababbbbaabaabbb := cutX (region := r1abbbababababbbbaabaabbb) g1abbbababababbbbaabaabbba g1abbbababababbbbaabaabbbb
theorem g1abbbababababbbbaabaabb : At table 25 5 (13/65536) (27/131072) r1abbbababababbbbaabaabb := cutY (region := r1abbbababababbbbaabaabb) g1abbbababababbbbaabaabba g1abbbababababbbbaabaabbb
theorem g1abbbababababbbbaabaab : At table 25 5 (13/65536) (27/131072) r1abbbababababbbbaabaab := cutX (region := r1abbbababababbbbaabaab) g1abbbababababbbbaabaaba g1abbbababababbbbaabaabb
theorem g1abbbababababbbbaabaa : At table 25 5 (13/65536) (27/131072) r1abbbababababbbbaabaa := cutY (region := r1abbbababababbbbaabaa) g1abbbababababbbbaabaaa g1abbbababababbbbaabaab
noncomputable def r1abbbababababbbbaabab : Panel := {r1abbbababababbbbaaba with xl := r1abbbababababbbbaaba.xl.mid r1abbbababababbbbaaba.xr}
noncomputable def hg1abbbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbbaabab : SqPack.T5.Cell19.CutGo.S1c094143d2ce05ec.fees.valid (13/65536) (27/131072) r1abbbababababbbbaabab = true := by rw [panel_eq (a := r1abbbababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S1c094143d2ce05ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c094143d2ce05ec.valid
theorem cents1abbbababababbbbaabab : SqPack.T5.Cell19.CutGo.S1c094143d2ce05ec.fees.pass 25 5 (select hg1abbbababababbbbaabab hw) (select vg1abbbababababbbbaabab vw) = true := by decide +kernel
theorem g1abbbababababbbbaabab : At table 25 5 (13/65536) (27/131072) r1abbbababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbbaabab hg1abbbababababbbbaabab vg1abbbababababbbbaabab cents1abbbababababbbbaabab
theorem g1abbbababababbbbaaba : At table 25 5 (13/65536) (27/131072) r1abbbababababbbbaaba := cutX (region := r1abbbababababbbbaaba) g1abbbababababbbbaabaa g1abbbababababbbbaabab
noncomputable def r1abbbababababbbbaabb : Panel := {r1abbbababababbbbaab with yl := r1abbbababababbbbaab.yl.mid r1abbbababababbbbaab.yr}
noncomputable def r1abbbababababbbbaabba : Panel := {r1abbbababababbbbaabb with xr := r1abbbababababbbbaabb.xl.mid r1abbbababababbbbaabb.xr}
noncomputable def r1abbbababababbbbaabbaa : Panel := {r1abbbababababbbbaabba with yr := r1abbbababababbbbaabba.yl.mid r1abbbababababbbbaabba.yr}
noncomputable def r1abbbababababbbbaabbaaa : Panel := {r1abbbababababbbbaabbaa with xr := r1abbbababababbbbaabbaa.xl.mid r1abbbababababbbbaabbaa.xr}
noncomputable def hg1abbbababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbbaabbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S5b3bd03417aaf9d1.fees.valid (13/65536) (27/131072) r1abbbababababbbbaabbaaa = true := by rw [panel_eq (a := r1abbbababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S5b3bd03417aaf9d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b3bd03417aaf9d1.valid
theorem cents1abbbababababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S5b3bd03417aaf9d1.fees.pass 25 5 (select hg1abbbababababbbbaabbaaa hw) (select vg1abbbababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbababababbbbaabbaaa : At table 25 5 (13/65536) (27/131072) r1abbbababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbbaabbaaa hg1abbbababababbbbaabbaaa vg1abbbababababbbbaabbaaa cents1abbbababababbbbaabbaaa
noncomputable def r1abbbababababbbbaabbaab : Panel := {r1abbbababababbbbaabbaa with xl := r1abbbababababbbbaabbaa.xl.mid r1abbbababababbbbaabbaa.xr}
noncomputable def r1abbbababababbbbaabbaaba : Panel := {r1abbbababababbbbaabbaab with yr := r1abbbababababbbbaabbaab.yl.mid r1abbbababababbbbaabbaab.yr}
noncomputable def r1abbbababababbbbaabbaabaa : Panel := {r1abbbababababbbbaabbaaba with xr := r1abbbababababbbbaabbaaba.xl.mid r1abbbababababbbbaabbaaba.xr}
noncomputable def hg1abbbababababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbbaabbaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S3b0c143663f3a9c0.fees.valid (13/65536) (27/131072) r1abbbababababbbbaabbaabaa = true := by rw [panel_eq (a := r1abbbababababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S3b0c143663f3a9c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b0c143663f3a9c0.valid
theorem cents1abbbababababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S3b0c143663f3a9c0.fees.pass 25 5 (select hg1abbbababababbbbaabbaabaa hw) (select vg1abbbababababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbababababbbbaabbaabaa : At table 25 5 (13/65536) (27/131072) r1abbbababababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbbaabbaabaa hg1abbbababababbbbaabbaabaa vg1abbbababababbbbaabbaabaa cents1abbbababababbbbaabbaabaa
noncomputable def r1abbbababababbbbaabbaabab : Panel := {r1abbbababababbbbaabbaaba with xl := r1abbbababababbbbaabbaaba.xl.mid r1abbbababababbbbaabbaaba.xr}
noncomputable def hg1abbbababababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S571cd8ba4fb59686.fees.valid (13/65536) (27/131072) r1abbbababababbbbaabbaabab = true := by rw [panel_eq (a := r1abbbababababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S571cd8ba4fb59686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S571cd8ba4fb59686.valid
theorem cents1abbbababababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S571cd8ba4fb59686.fees.pass 25 5 (select hg1abbbababababbbbaabbaabab hw) (select vg1abbbababababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbbababababbbbaabbaabab : At table 25 5 (13/65536) (27/131072) r1abbbababababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbbaabbaabab hg1abbbababababbbbaabbaabab vg1abbbababababbbbaabbaabab cents1abbbababababbbbaabbaabab
theorem g1abbbababababbbbaabbaaba : At table 25 5 (13/65536) (27/131072) r1abbbababababbbbaabbaaba := cutX (region := r1abbbababababbbbaabbaaba) g1abbbababababbbbaabbaabaa g1abbbababababbbbaabbaabab
noncomputable def r1abbbababababbbbaabbaabb : Panel := {r1abbbababababbbbaabbaab with yl := r1abbbababababbbbaabbaab.yl.mid r1abbbababababbbbaabbaab.yr}
noncomputable def hg1abbbababababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbbaabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbbaabbaabb : SqPack.T5.Cell19.CutGo.Se565b15e0f126e79.fees.valid (13/65536) (27/131072) r1abbbababababbbbaabbaabb = true := by rw [panel_eq (a := r1abbbababababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGo.Se565b15e0f126e79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se565b15e0f126e79.valid
theorem cents1abbbababababbbbaabbaabb : SqPack.T5.Cell19.CutGo.Se565b15e0f126e79.fees.pass 25 5 (select hg1abbbababababbbbaabbaabb hw) (select vg1abbbababababbbbaabbaabb vw) = true := by decide +kernel
theorem g1abbbababababbbbaabbaabb : At table 25 5 (13/65536) (27/131072) r1abbbababababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbbaabbaabb hg1abbbababababbbbaabbaabb vg1abbbababababbbbaabbaabb cents1abbbababababbbbaabbaabb
theorem g1abbbababababbbbaabbaab : At table 25 5 (13/65536) (27/131072) r1abbbababababbbbaabbaab := cutY (region := r1abbbababababbbbaabbaab) g1abbbababababbbbaabbaaba g1abbbababababbbbaabbaabb
theorem g1abbbababababbbbaabbaa : At table 25 5 (13/65536) (27/131072) r1abbbababababbbbaabbaa := cutX (region := r1abbbababababbbbaabbaa) g1abbbababababbbbaabbaaa g1abbbababababbbbaabbaab
noncomputable def r1abbbababababbbbaabbab : Panel := {r1abbbababababbbbaabba with yl := r1abbbababababbbbaabba.yl.mid r1abbbababababbbbaabba.yr}
noncomputable def r1abbbababababbbbaabbaba : Panel := {r1abbbababababbbbaabbab with xr := r1abbbababababbbbaabbab.xl.mid r1abbbababababbbbaabbab.xr}
noncomputable def hg1abbbababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S9bcc736f945e879b.fees.valid (13/65536) (27/131072) r1abbbababababbbbaabbaba = true := by rw [panel_eq (a := r1abbbababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S9bcc736f945e879b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9bcc736f945e879b.valid
theorem cents1abbbababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S9bcc736f945e879b.fees.pass 25 5 (select hg1abbbababababbbbaabbaba hw) (select vg1abbbababababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbababababbbbaabbaba : At table 25 5 (13/65536) (27/131072) r1abbbababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbbaabbaba hg1abbbababababbbbaabbaba vg1abbbababababbbbaabbaba cents1abbbababababbbbaabbaba
noncomputable def r1abbbababababbbbaabbabb : Panel := {r1abbbababababbbbaabbab with xl := r1abbbababababbbbaabbab.xl.mid r1abbbababababbbbaabbab.xr}
noncomputable def hg1abbbababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S0c8a6d03c6bfb77a.fees.valid (13/65536) (27/131072) r1abbbababababbbbaabbabb = true := by rw [panel_eq (a := r1abbbababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S0c8a6d03c6bfb77a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c8a6d03c6bfb77a.valid
theorem cents1abbbababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S0c8a6d03c6bfb77a.fees.pass 25 5 (select hg1abbbababababbbbaabbabb hw) (select vg1abbbababababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbababababbbbaabbabb : At table 25 5 (13/65536) (27/131072) r1abbbababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbbaabbabb hg1abbbababababbbbaabbabb vg1abbbababababbbbaabbabb cents1abbbababababbbbaabbabb
theorem g1abbbababababbbbaabbab : At table 25 5 (13/65536) (27/131072) r1abbbababababbbbaabbab := cutX (region := r1abbbababababbbbaabbab) g1abbbababababbbbaabbaba g1abbbababababbbbaabbabb
theorem g1abbbababababbbbaabba : At table 25 5 (13/65536) (27/131072) r1abbbababababbbbaabba := cutY (region := r1abbbababababbbbaabba) g1abbbababababbbbaabbaa g1abbbababababbbbaabbab
noncomputable def r1abbbababababbbbaabbb : Panel := {r1abbbababababbbbaabb with xl := r1abbbababababbbbaabb.xl.mid r1abbbababababbbbaabb.xr}
noncomputable def hg1abbbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbbaabbb : SqPack.T5.Cell19.CutGo.S7308ab84be655b87.fees.valid (13/65536) (27/131072) r1abbbababababbbbaabbb = true := by rw [panel_eq (a := r1abbbababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S7308ab84be655b87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7308ab84be655b87.valid
theorem cents1abbbababababbbbaabbb : SqPack.T5.Cell19.CutGo.S7308ab84be655b87.fees.pass 25 5 (select hg1abbbababababbbbaabbb hw) (select vg1abbbababababbbbaabbb vw) = true := by decide +kernel
theorem g1abbbababababbbbaabbb : At table 25 5 (13/65536) (27/131072) r1abbbababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbbaabbb hg1abbbababababbbbaabbb vg1abbbababababbbbaabbb cents1abbbababababbbbaabbb
theorem g1abbbababababbbbaabb : At table 25 5 (13/65536) (27/131072) r1abbbababababbbbaabb := cutX (region := r1abbbababababbbbaabb) g1abbbababababbbbaabba g1abbbababababbbbaabbb
theorem g1abbbababababbbbaab : At table 25 5 (13/65536) (27/131072) r1abbbababababbbbaab := cutY (region := r1abbbababababbbbaab) g1abbbababababbbbaaba g1abbbababababbbbaabb
theorem g1abbbababababbbbaa : At table 25 5 (13/65536) (27/131072) r1abbbababababbbbaa := cutX (region := r1abbbababababbbbaa) g1abbbababababbbbaaa g1abbbababababbbbaab
noncomputable def r1abbbababababbbbab : Panel := {r1abbbababababbbba with yl := r1abbbababababbbba.yl.mid r1abbbababababbbba.yr}
noncomputable def r1abbbababababbbbaba : Panel := {r1abbbababababbbbab with xr := r1abbbababababbbbab.xl.mid r1abbbababababbbbab.xr}
noncomputable def r1abbbababababbbbabaa : Panel := {r1abbbababababbbbaba with yr := r1abbbababababbbbaba.yl.mid r1abbbababababbbbaba.yr}
noncomputable def hg1abbbababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbbabaa : SqPack.T5.Cell19.CutGo.S5540320cd9e190c8.fees.valid (13/65536) (27/131072) r1abbbababababbbbabaa = true := by rw [panel_eq (a := r1abbbababababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S5540320cd9e190c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5540320cd9e190c8.valid
theorem cents1abbbababababbbbabaa : SqPack.T5.Cell19.CutGo.S5540320cd9e190c8.fees.pass 25 5 (select hg1abbbababababbbbabaa hw) (select vg1abbbababababbbbabaa vw) = true := by decide +kernel
theorem g1abbbababababbbbabaa : At table 25 5 (13/65536) (27/131072) r1abbbababababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbbabaa hg1abbbababababbbbabaa vg1abbbababababbbbabaa cents1abbbababababbbbabaa
noncomputable def r1abbbababababbbbabab : Panel := {r1abbbababababbbbaba with yl := r1abbbababababbbbaba.yl.mid r1abbbababababbbbaba.yr}
noncomputable def r1abbbababababbbbababa : Panel := {r1abbbababababbbbabab with xr := r1abbbababababbbbabab.xl.mid r1abbbababababbbbabab.xr}
noncomputable def hg1abbbababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbbababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbbababa : SqPack.T5.Cell19.CutGo.S3cc7867d6a11eec1.fees.valid (13/65536) (27/131072) r1abbbababababbbbababa = true := by rw [panel_eq (a := r1abbbababababbbbababa) (b := SqPack.T5.Cell19.CutGo.S3cc7867d6a11eec1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3cc7867d6a11eec1.valid
theorem cents1abbbababababbbbababa : SqPack.T5.Cell19.CutGo.S3cc7867d6a11eec1.fees.pass 25 5 (select hg1abbbababababbbbababa hw) (select vg1abbbababababbbbababa vw) = true := by decide +kernel
theorem g1abbbababababbbbababa : At table 25 5 (13/65536) (27/131072) r1abbbababababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbbababa hg1abbbababababbbbababa vg1abbbababababbbbababa cents1abbbababababbbbababa
noncomputable def r1abbbababababbbbababb : Panel := {r1abbbababababbbbabab with xl := r1abbbababababbbbabab.xl.mid r1abbbababababbbbabab.xr}
noncomputable def r1abbbababababbbbababba : Panel := {r1abbbababababbbbababb with yr := r1abbbababababbbbababb.yl.mid r1abbbababababbbbababb.yr}
noncomputable def r1abbbababababbbbababbaa : Panel := {r1abbbababababbbbababba with xr := r1abbbababababbbbababba.xl.mid r1abbbababababbbbababba.xr}
noncomputable def hg1abbbababababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbbababbaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbbababbaa : SqPack.T5.Cell19.CutGo.Sda35d8d969be4a0b.fees.valid (13/65536) (27/131072) r1abbbababababbbbababbaa = true := by rw [panel_eq (a := r1abbbababababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.Sda35d8d969be4a0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda35d8d969be4a0b.valid
theorem cents1abbbababababbbbababbaa : SqPack.T5.Cell19.CutGo.Sda35d8d969be4a0b.fees.pass 25 5 (select hg1abbbababababbbbababbaa hw) (select vg1abbbababababbbbababbaa vw) = true := by decide +kernel
theorem g1abbbababababbbbababbaa : At table 25 5 (13/65536) (27/131072) r1abbbababababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbbababbaa hg1abbbababababbbbababbaa vg1abbbababababbbbababbaa cents1abbbababababbbbababbaa
noncomputable def r1abbbababababbbbababbab : Panel := {r1abbbababababbbbababba with xl := r1abbbababababbbbababba.xl.mid r1abbbababababbbbababba.xr}
noncomputable def r1abbbababababbbbababbaba : Panel := {r1abbbababababbbbababbab with yr := r1abbbababababbbbababbab.yl.mid r1abbbababababbbbababbab.yr}
noncomputable def hg1abbbababababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbbababbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbbababbaba : SqPack.T5.Cell19.CutGo.S74c3e873b05524cf.fees.valid (13/65536) (27/131072) r1abbbababababbbbababbaba = true := by rw [panel_eq (a := r1abbbababababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S74c3e873b05524cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S74c3e873b05524cf.valid
theorem cents1abbbababababbbbababbaba : SqPack.T5.Cell19.CutGo.S74c3e873b05524cf.fees.pass 25 5 (select hg1abbbababababbbbababbaba hw) (select vg1abbbababababbbbababbaba vw) = true := by decide +kernel
theorem g1abbbababababbbbababbaba : At table 25 5 (13/65536) (27/131072) r1abbbababababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbbababbaba hg1abbbababababbbbababbaba vg1abbbababababbbbababbaba cents1abbbababababbbbababbaba
noncomputable def r1abbbababababbbbababbabb : Panel := {r1abbbababababbbbababbab with yl := r1abbbababababbbbababbab.yl.mid r1abbbababababbbbababbab.yr}
noncomputable def r1abbbababababbbbababbabba : Panel := {r1abbbababababbbbababbabb with xr := r1abbbababababbbbababbabb.xl.mid r1abbbababababbbbababbabb.xr}
noncomputable def hg1abbbababababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbbababbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbbababbabba : SqPack.T5.Cell19.CutGo.S656162914dde7fdc.fees.valid (13/65536) (27/131072) r1abbbababababbbbababbabba = true := by rw [panel_eq (a := r1abbbababababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S656162914dde7fdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S656162914dde7fdc.valid
theorem cents1abbbababababbbbababbabba : SqPack.T5.Cell19.CutGo.S656162914dde7fdc.fees.pass 25 5 (select hg1abbbababababbbbababbabba hw) (select vg1abbbababababbbbababbabba vw) = true := by decide +kernel
theorem g1abbbababababbbbababbabba : At table 25 5 (13/65536) (27/131072) r1abbbababababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbbababbabba hg1abbbababababbbbababbabba vg1abbbababababbbbababbabba cents1abbbababababbbbababbabba
noncomputable def r1abbbababababbbbababbabbb : Panel := {r1abbbababababbbbababbabb with xl := r1abbbababababbbbababbabb.xl.mid r1abbbababababbbbababbabb.xr}
noncomputable def hg1abbbababababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbbababbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbbababbabbb : SqPack.T5.Cell19.CutGo.Sc273caed25bf7d73.fees.valid (13/65536) (27/131072) r1abbbababababbbbababbabbb = true := by rw [panel_eq (a := r1abbbababababbbbababbabbb) (b := SqPack.T5.Cell19.CutGo.Sc273caed25bf7d73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc273caed25bf7d73.valid
theorem cents1abbbababababbbbababbabbb : SqPack.T5.Cell19.CutGo.Sc273caed25bf7d73.fees.pass 25 5 (select hg1abbbababababbbbababbabbb hw) (select vg1abbbababababbbbababbabbb vw) = true := by decide +kernel
theorem g1abbbababababbbbababbabbb : At table 25 5 (13/65536) (27/131072) r1abbbababababbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbbababbabbb hg1abbbababababbbbababbabbb vg1abbbababababbbbababbabbb cents1abbbababababbbbababbabbb
theorem g1abbbababababbbbababbabb : At table 25 5 (13/65536) (27/131072) r1abbbababababbbbababbabb := cutX (region := r1abbbababababbbbababbabb) g1abbbababababbbbababbabba g1abbbababababbbbababbabbb
theorem g1abbbababababbbbababbab : At table 25 5 (13/65536) (27/131072) r1abbbababababbbbababbab := cutY (region := r1abbbababababbbbababbab) g1abbbababababbbbababbaba g1abbbababababbbbababbabb
theorem g1abbbababababbbbababba : At table 25 5 (13/65536) (27/131072) r1abbbababababbbbababba := cutX (region := r1abbbababababbbbababba) g1abbbababababbbbababbaa g1abbbababababbbbababbab
noncomputable def r1abbbababababbbbababbb : Panel := {r1abbbababababbbbababb with yl := r1abbbababababbbbababb.yl.mid r1abbbababababbbbababb.yr}
noncomputable def r1abbbababababbbbababbba : Panel := {r1abbbababababbbbababbb with xr := r1abbbababababbbbababbb.xl.mid r1abbbababababbbbababbb.xr}
noncomputable def hg1abbbababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbbababbba : SqPack.T5.Cell19.CutGo.Sba1677bc8cc7b6dc.fees.valid (13/65536) (27/131072) r1abbbababababbbbababbba = true := by rw [panel_eq (a := r1abbbababababbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sba1677bc8cc7b6dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba1677bc8cc7b6dc.valid
theorem cents1abbbababababbbbababbba : SqPack.T5.Cell19.CutGo.Sba1677bc8cc7b6dc.fees.pass 25 5 (select hg1abbbababababbbbababbba hw) (select vg1abbbababababbbbababbba vw) = true := by decide +kernel
theorem g1abbbababababbbbababbba : At table 25 5 (13/65536) (27/131072) r1abbbababababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbbababbba hg1abbbababababbbbababbba vg1abbbababababbbbababbba cents1abbbababababbbbababbba
noncomputable def r1abbbababababbbbababbbb : Panel := {r1abbbababababbbbababbb with xl := r1abbbababababbbbababbb.xl.mid r1abbbababababbbbababbb.xr}
noncomputable def r1abbbababababbbbababbbba : Panel := {r1abbbababababbbbababbbb with yr := r1abbbababababbbbababbbb.yl.mid r1abbbababababbbbababbbb.yr}
noncomputable def r1abbbababababbbbababbbbaa : Panel := {r1abbbababababbbbababbbba with xr := r1abbbababababbbbababbbba.xl.mid r1abbbababababbbbababbbba.xr}
noncomputable def hg1abbbababababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbbababbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sbb236fc63a20fc8b.fees.valid (13/65536) (27/131072) r1abbbababababbbbababbbbaa = true := by rw [panel_eq (a := r1abbbababababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sbb236fc63a20fc8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb236fc63a20fc8b.valid
theorem cents1abbbababababbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sbb236fc63a20fc8b.fees.pass 25 5 (select hg1abbbababababbbbababbbbaa hw) (select vg1abbbababababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbababababbbbababbbbaa : At table 25 5 (13/65536) (27/131072) r1abbbababababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbbababbbbaa hg1abbbababababbbbababbbbaa vg1abbbababababbbbababbbbaa cents1abbbababababbbbababbbbaa
noncomputable def r1abbbababababbbbababbbbab : Panel := {r1abbbababababbbbababbbba with xl := r1abbbababababbbbababbbba.xl.mid r1abbbababababbbbababbbba.xr}
noncomputable def hg1abbbababababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbbababbbbab : SqPack.T5.Cell19.CutGo.S50bc66316320e4ec.fees.valid (13/65536) (27/131072) r1abbbababababbbbababbbbab = true := by rw [panel_eq (a := r1abbbababababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S50bc66316320e4ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50bc66316320e4ec.valid
theorem cents1abbbababababbbbababbbbab : SqPack.T5.Cell19.CutGo.S50bc66316320e4ec.fees.pass 25 5 (select hg1abbbababababbbbababbbbab hw) (select vg1abbbababababbbbababbbbab vw) = true := by decide +kernel
theorem g1abbbababababbbbababbbbab : At table 25 5 (13/65536) (27/131072) r1abbbababababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbbababbbbab hg1abbbababababbbbababbbbab vg1abbbababababbbbababbbbab cents1abbbababababbbbababbbbab
theorem g1abbbababababbbbababbbba : At table 25 5 (13/65536) (27/131072) r1abbbababababbbbababbbba := cutX (region := r1abbbababababbbbababbbba) g1abbbababababbbbababbbbaa g1abbbababababbbbababbbbab
noncomputable def r1abbbababababbbbababbbbb : Panel := {r1abbbababababbbbababbbb with yl := r1abbbababababbbbababbbb.yl.mid r1abbbababababbbbababbbb.yr}
noncomputable def hg1abbbababababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbbababbbbb : SqPack.T5.Cell19.CutGo.S25df9c90b2758294.fees.valid (13/65536) (27/131072) r1abbbababababbbbababbbbb = true := by rw [panel_eq (a := r1abbbababababbbbababbbbb) (b := SqPack.T5.Cell19.CutGo.S25df9c90b2758294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25df9c90b2758294.valid
theorem cents1abbbababababbbbababbbbb : SqPack.T5.Cell19.CutGo.S25df9c90b2758294.fees.pass 25 5 (select hg1abbbababababbbbababbbbb hw) (select vg1abbbababababbbbababbbbb vw) = true := by decide +kernel
theorem g1abbbababababbbbababbbbb : At table 25 5 (13/65536) (27/131072) r1abbbababababbbbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbbababbbbb hg1abbbababababbbbababbbbb vg1abbbababababbbbababbbbb cents1abbbababababbbbababbbbb
theorem g1abbbababababbbbababbbb : At table 25 5 (13/65536) (27/131072) r1abbbababababbbbababbbb := cutY (region := r1abbbababababbbbababbbb) g1abbbababababbbbababbbba g1abbbababababbbbababbbbb
theorem g1abbbababababbbbababbb : At table 25 5 (13/65536) (27/131072) r1abbbababababbbbababbb := cutX (region := r1abbbababababbbbababbb) g1abbbababababbbbababbba g1abbbababababbbbababbbb
theorem g1abbbababababbbbababb : At table 25 5 (13/65536) (27/131072) r1abbbababababbbbababb := cutY (region := r1abbbababababbbbababb) g1abbbababababbbbababba g1abbbababababbbbababbb
theorem g1abbbababababbbbabab : At table 25 5 (13/65536) (27/131072) r1abbbababababbbbabab := cutX (region := r1abbbababababbbbabab) g1abbbababababbbbababa g1abbbababababbbbababb
theorem g1abbbababababbbbaba : At table 25 5 (13/65536) (27/131072) r1abbbababababbbbaba := cutY (region := r1abbbababababbbbaba) g1abbbababababbbbabaa g1abbbababababbbbabab
noncomputable def r1abbbababababbbbabb : Panel := {r1abbbababababbbbab with xl := r1abbbababababbbbab.xl.mid r1abbbababababbbbab.xr}
noncomputable def r1abbbababababbbbabba : Panel := {r1abbbababababbbbabb with yr := r1abbbababababbbbabb.yl.mid r1abbbababababbbbabb.yr}
noncomputable def r1abbbababababbbbabbaa : Panel := {r1abbbababababbbbabba with xr := r1abbbababababbbbabba.xl.mid r1abbbababababbbbabba.xr}
noncomputable def r1abbbababababbbbabbaaa : Panel := {r1abbbababababbbbabbaa with yr := r1abbbababababbbbabbaa.yl.mid r1abbbababababbbbabbaa.yr}
noncomputable def r1abbbababababbbbabbaaaa : Panel := {r1abbbababababbbbabbaaa with xr := r1abbbababababbbbabbaaa.xl.mid r1abbbababababbbbabbaaa.xr}
noncomputable def r1abbbababababbbbabbaaaaa : Panel := {r1abbbababababbbbabbaaaa with yr := r1abbbababababbbbabbaaaa.yl.mid r1abbbababababbbbabbaaaa.yr}
noncomputable def r1abbbababababbbbabbaaaaaa : Panel := {r1abbbababababbbbabbaaaaa with xr := r1abbbababababbbbabbaaaaa.xl.mid r1abbbababababbbbabbaaaaa.xr}
noncomputable def hg1abbbababababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbbabbaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sb9035e432e892b15.fees.valid (13/65536) (27/131072) r1abbbababababbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbbababababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb9035e432e892b15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9035e432e892b15.valid
theorem cents1abbbababababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sb9035e432e892b15.fees.pass 25 5 (select hg1abbbababababbbbabbaaaaaa hw) (select vg1abbbababababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbbababababbbbabbaaaaaa : At table 25 5 (13/65536) (27/131072) r1abbbababababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbbabbaaaaaa hg1abbbababababbbbabbaaaaaa vg1abbbababababbbbabbaaaaaa cents1abbbababababbbbabbaaaaaa
noncomputable def r1abbbababababbbbabbaaaaab : Panel := {r1abbbababababbbbabbaaaaa with xl := r1abbbababababbbbabbaaaaa.xl.mid r1abbbababababbbbabbaaaaa.xr}
noncomputable def hg1abbbababababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbbabbaaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.S8995c6edf8a1b63c.fees.valid (13/65536) (27/131072) r1abbbababababbbbabbaaaaab = true := by rw [panel_eq (a := r1abbbababababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S8995c6edf8a1b63c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8995c6edf8a1b63c.valid
theorem cents1abbbababababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.S8995c6edf8a1b63c.fees.pass 25 5 (select hg1abbbababababbbbabbaaaaab hw) (select vg1abbbababababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1abbbababababbbbabbaaaaab : At table 25 5 (13/65536) (27/131072) r1abbbababababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbbabbaaaaab hg1abbbababababbbbabbaaaaab vg1abbbababababbbbabbaaaaab cents1abbbababababbbbabbaaaaab
theorem g1abbbababababbbbabbaaaaa : At table 25 5 (13/65536) (27/131072) r1abbbababababbbbabbaaaaa := cutX (region := r1abbbababababbbbabbaaaaa) g1abbbababababbbbabbaaaaaa g1abbbababababbbbabbaaaaab
noncomputable def r1abbbababababbbbabbaaaab : Panel := {r1abbbababababbbbabbaaaa with yl := r1abbbababababbbbabbaaaa.yl.mid r1abbbababababbbbabbaaaa.yr}
noncomputable def r1abbbababababbbbabbaaaaba : Panel := {r1abbbababababbbbabbaaaab with xr := r1abbbababababbbbabbaaaab.xl.mid r1abbbababababbbbabbaaaab.xr}
noncomputable def hg1abbbababababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbbabbaaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S71ec6034eb45f134.fees.valid (13/65536) (27/131072) r1abbbababababbbbabbaaaaba = true := by rw [panel_eq (a := r1abbbababababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S71ec6034eb45f134.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71ec6034eb45f134.valid
theorem cents1abbbababababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S71ec6034eb45f134.fees.pass 25 5 (select hg1abbbababababbbbabbaaaaba hw) (select vg1abbbababababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbbababababbbbabbaaaaba : At table 25 5 (13/65536) (27/131072) r1abbbababababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbbabbaaaaba hg1abbbababababbbbabbaaaaba vg1abbbababababbbbabbaaaaba cents1abbbababababbbbabbaaaaba
noncomputable def r1abbbababababbbbabbaaaabb : Panel := {r1abbbababababbbbabbaaaab with xl := r1abbbababababbbbabbaaaab.xl.mid r1abbbababababbbbabbaaaab.xr}
noncomputable def hg1abbbababababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sc986d3a782ba7692.fees.valid (13/65536) (27/131072) r1abbbababababbbbabbaaaabb = true := by rw [panel_eq (a := r1abbbababababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sc986d3a782ba7692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc986d3a782ba7692.valid
theorem cents1abbbababababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sc986d3a782ba7692.fees.pass 25 5 (select hg1abbbababababbbbabbaaaabb hw) (select vg1abbbababababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbababababbbbabbaaaabb : At table 25 5 (13/65536) (27/131072) r1abbbababababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbbabbaaaabb hg1abbbababababbbbabbaaaabb vg1abbbababababbbbabbaaaabb cents1abbbababababbbbabbaaaabb
theorem g1abbbababababbbbabbaaaab : At table 25 5 (13/65536) (27/131072) r1abbbababababbbbabbaaaab := cutX (region := r1abbbababababbbbabbaaaab) g1abbbababababbbbabbaaaaba g1abbbababababbbbabbaaaabb
theorem g1abbbababababbbbabbaaaa : At table 25 5 (13/65536) (27/131072) r1abbbababababbbbabbaaaa := cutY (region := r1abbbababababbbbabbaaaa) g1abbbababababbbbabbaaaaa g1abbbababababbbbabbaaaab
noncomputable def r1abbbababababbbbabbaaab : Panel := {r1abbbababababbbbabbaaa with xl := r1abbbababababbbbabbaaa.xl.mid r1abbbababababbbbabbaaa.xr}
noncomputable def hg1abbbababababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbbabbaaab : SqPack.T5.Cell19.CutGo.S6f47a0136be15ca9.fees.valid (13/65536) (27/131072) r1abbbababababbbbabbaaab = true := by rw [panel_eq (a := r1abbbababababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S6f47a0136be15ca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f47a0136be15ca9.valid
theorem cents1abbbababababbbbabbaaab : SqPack.T5.Cell19.CutGo.S6f47a0136be15ca9.fees.pass 25 5 (select hg1abbbababababbbbabbaaab hw) (select vg1abbbababababbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbababababbbbabbaaab : At table 25 5 (13/65536) (27/131072) r1abbbababababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbbabbaaab hg1abbbababababbbbabbaaab vg1abbbababababbbbabbaaab cents1abbbababababbbbabbaaab
theorem g1abbbababababbbbabbaaa : At table 25 5 (13/65536) (27/131072) r1abbbababababbbbabbaaa := cutX (region := r1abbbababababbbbabbaaa) g1abbbababababbbbabbaaaa g1abbbababababbbbabbaaab
noncomputable def r1abbbababababbbbabbaab : Panel := {r1abbbababababbbbabbaa with yl := r1abbbababababbbbabbaa.yl.mid r1abbbababababbbbabbaa.yr}
noncomputable def hg1abbbababababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbbabbaab : SqPack.T5.Cell19.CutGo.Sd02ce2e091336e0b.fees.valid (13/65536) (27/131072) r1abbbababababbbbabbaab = true := by rw [panel_eq (a := r1abbbababababbbbabbaab) (b := SqPack.T5.Cell19.CutGo.Sd02ce2e091336e0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd02ce2e091336e0b.valid
theorem cents1abbbababababbbbabbaab : SqPack.T5.Cell19.CutGo.Sd02ce2e091336e0b.fees.pass 25 5 (select hg1abbbababababbbbabbaab hw) (select vg1abbbababababbbbabbaab vw) = true := by decide +kernel
theorem g1abbbababababbbbabbaab : At table 25 5 (13/65536) (27/131072) r1abbbababababbbbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbbabbaab hg1abbbababababbbbabbaab vg1abbbababababbbbabbaab cents1abbbababababbbbabbaab
theorem g1abbbababababbbbabbaa : At table 25 5 (13/65536) (27/131072) r1abbbababababbbbabbaa := cutY (region := r1abbbababababbbbabbaa) g1abbbababababbbbabbaaa g1abbbababababbbbabbaab
noncomputable def r1abbbababababbbbabbab : Panel := {r1abbbababababbbbabba with xl := r1abbbababababbbbabba.xl.mid r1abbbababababbbbabba.xr}
noncomputable def hg1abbbababababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbbabbab : SqPack.T5.Cell19.CutGo.Sedb607ba993786d4.fees.valid (13/65536) (27/131072) r1abbbababababbbbabbab = true := by rw [panel_eq (a := r1abbbababababbbbabbab) (b := SqPack.T5.Cell19.CutGo.Sedb607ba993786d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sedb607ba993786d4.valid
theorem cents1abbbababababbbbabbab : SqPack.T5.Cell19.CutGo.Sedb607ba993786d4.fees.pass 25 5 (select hg1abbbababababbbbabbab hw) (select vg1abbbababababbbbabbab vw) = true := by decide +kernel
theorem g1abbbababababbbbabbab : At table 25 5 (13/65536) (27/131072) r1abbbababababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbbabbab hg1abbbababababbbbabbab vg1abbbababababbbbabbab cents1abbbababababbbbabbab
theorem g1abbbababababbbbabba : At table 25 5 (13/65536) (27/131072) r1abbbababababbbbabba := cutX (region := r1abbbababababbbbabba) g1abbbababababbbbabbaa g1abbbababababbbbabbab
noncomputable def r1abbbababababbbbabbb : Panel := {r1abbbababababbbbabb with yl := r1abbbababababbbbabb.yl.mid r1abbbababababbbbabb.yr}
noncomputable def hg1abbbababababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbbabbb : SqPack.T5.Cell19.CutGo.S93cc9a30b86d7e79.fees.valid (13/65536) (27/131072) r1abbbababababbbbabbb = true := by rw [panel_eq (a := r1abbbababababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S93cc9a30b86d7e79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93cc9a30b86d7e79.valid
theorem cents1abbbababababbbbabbb : SqPack.T5.Cell19.CutGo.S93cc9a30b86d7e79.fees.pass 25 5 (select hg1abbbababababbbbabbb hw) (select vg1abbbababababbbbabbb vw) = true := by decide +kernel
theorem g1abbbababababbbbabbb : At table 25 5 (13/65536) (27/131072) r1abbbababababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbbabbb hg1abbbababababbbbabbb vg1abbbababababbbbabbb cents1abbbababababbbbabbb
theorem g1abbbababababbbbabb : At table 25 5 (13/65536) (27/131072) r1abbbababababbbbabb := cutY (region := r1abbbababababbbbabb) g1abbbababababbbbabba g1abbbababababbbbabbb
theorem g1abbbababababbbbab : At table 25 5 (13/65536) (27/131072) r1abbbababababbbbab := cutX (region := r1abbbababababbbbab) g1abbbababababbbbaba g1abbbababababbbbabb
theorem g1abbbababababbbba : At table 25 5 (13/65536) (27/131072) r1abbbababababbbba := cutY (region := r1abbbababababbbba) g1abbbababababbbbaa g1abbbababababbbbab
noncomputable def r1abbbababababbbbb : Panel := {r1abbbababababbbb with xl := r1abbbababababbbb.xl.mid r1abbbababababbbb.xr}
noncomputable def hg1abbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbbb : SqPack.T5.Cell19.CutGo.S608619966a7fbbd2.fees.valid (13/65536) (27/131072) r1abbbababababbbbb = true := by rw [panel_eq (a := r1abbbababababbbbb) (b := SqPack.T5.Cell19.CutGo.S608619966a7fbbd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S608619966a7fbbd2.valid
theorem cents1abbbababababbbbb : SqPack.T5.Cell19.CutGo.S608619966a7fbbd2.fees.pass 25 5 (select hg1abbbababababbbbb hw) (select vg1abbbababababbbbb vw) = true := by decide +kernel
theorem g1abbbababababbbbb : At table 25 5 (13/65536) (27/131072) r1abbbababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbbb hg1abbbababababbbbb vg1abbbababababbbbb cents1abbbababababbbbb
theorem g1abbbababababbbb : At table 25 5 (13/65536) (27/131072) r1abbbababababbbb := cutX (region := r1abbbababababbbb) g1abbbababababbbba g1abbbababababbbbb
#print axioms g1abbbababababbbb
end SqPack.T5.Cell19.Cut25N5B0
