import SqPack.T5.Cell19.Cut25N5B0Frame18
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1802
import SqPack.T5.Cell19.CutGo1803
import SqPack.T5.Cell19.CutGo1804
import SqPack.T5.Cell19.CutGo1805
import SqPack.T5.Cell19.CutGo1806
import SqPack.T5.Cell19.CutGo1807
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
noncomputable def r1abbbbbbbbbba : Panel := {r1abbbbbbbbbb with xr := r1abbbbbbbbbb.xl.mid r1abbbbbbbbbb.xr}
noncomputable def r1abbbbbbbbbbaa : Panel := {r1abbbbbbbbbba with yr := r1abbbbbbbbbba.yl.mid r1abbbbbbbbbba.yr}
noncomputable def r1abbbbbbbbbbaaa : Panel := {r1abbbbbbbbbbaa with xr := r1abbbbbbbbbbaa.xl.mid r1abbbbbbbbbbaa.xr}
noncomputable def hg1abbbbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbbaaa : SqPack.T5.Cell19.CutGo.Sd38ec140c85197b0.fees.valid (31/131072) (1/4096) r1abbbbbbbbbbaaa = true := by rw [panel_eq (a := r1abbbbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sd38ec140c85197b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd38ec140c85197b0.valid
theorem cents1abbbbbbbbbbaaa : SqPack.T5.Cell19.CutGo.Sd38ec140c85197b0.fees.pass 25 5 (select hg1abbbbbbbbbbaaa hw) (select vg1abbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbbaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbbaaa hg1abbbbbbbbbbaaa vg1abbbbbbbbbbaaa cents1abbbbbbbbbbaaa
noncomputable def r1abbbbbbbbbbaab : Panel := {r1abbbbbbbbbbaa with xl := r1abbbbbbbbbbaa.xl.mid r1abbbbbbbbbbaa.xr}
noncomputable def r1abbbbbbbbbbaaba : Panel := {r1abbbbbbbbbbaab with yr := r1abbbbbbbbbbaab.yl.mid r1abbbbbbbbbbaab.yr}
noncomputable def r1abbbbbbbbbbaabaa : Panel := {r1abbbbbbbbbbaaba with xr := r1abbbbbbbbbbaaba.xl.mid r1abbbbbbbbbbaaba.xr}
noncomputable def r1abbbbbbbbbbaabaaa : Panel := {r1abbbbbbbbbbaabaa with yr := r1abbbbbbbbbbaabaa.yl.mid r1abbbbbbbbbbaabaa.yr}
noncomputable def hg1abbbbbbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbbaabaaa : SqPack.T5.Cell19.CutGo.S29b481ec95700f39.fees.valid (31/131072) (1/4096) r1abbbbbbbbbbaabaaa = true := by rw [panel_eq (a := r1abbbbbbbbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S29b481ec95700f39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29b481ec95700f39.valid
theorem cents1abbbbbbbbbbaabaaa : SqPack.T5.Cell19.CutGo.S29b481ec95700f39.fees.pass 25 5 (select hg1abbbbbbbbbbaabaaa hw) (select vg1abbbbbbbbbbaabaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbbaabaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbbaabaaa hg1abbbbbbbbbbaabaaa vg1abbbbbbbbbbaabaaa cents1abbbbbbbbbbaabaaa
noncomputable def r1abbbbbbbbbbaabaab : Panel := {r1abbbbbbbbbbaabaa with yl := r1abbbbbbbbbbaabaa.yl.mid r1abbbbbbbbbbaabaa.yr}
noncomputable def r1abbbbbbbbbbaabaaba : Panel := {r1abbbbbbbbbbaabaab with xr := r1abbbbbbbbbbaabaab.xl.mid r1abbbbbbbbbbaabaab.xr}
noncomputable def hg1abbbbbbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbbaabaaba : SqPack.T5.Cell19.CutGo.Sebff4020b7cafa33.fees.valid (31/131072) (1/4096) r1abbbbbbbbbbaabaaba = true := by rw [panel_eq (a := r1abbbbbbbbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sebff4020b7cafa33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sebff4020b7cafa33.valid
theorem cents1abbbbbbbbbbaabaaba : SqPack.T5.Cell19.CutGo.Sebff4020b7cafa33.fees.pass 25 5 (select hg1abbbbbbbbbbaabaaba hw) (select vg1abbbbbbbbbbaabaaba vw) = true := by decide +kernel
theorem g1abbbbbbbbbbaabaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbbaabaaba hg1abbbbbbbbbbaabaaba vg1abbbbbbbbbbaabaaba cents1abbbbbbbbbbaabaaba
noncomputable def r1abbbbbbbbbbaabaabb : Panel := {r1abbbbbbbbbbaabaab with xl := r1abbbbbbbbbbaabaab.xl.mid r1abbbbbbbbbbaabaab.xr}
noncomputable def r1abbbbbbbbbbaabaabba : Panel := {r1abbbbbbbbbbaabaabb with yr := r1abbbbbbbbbbaabaabb.yl.mid r1abbbbbbbbbbaabaabb.yr}
noncomputable def hg1abbbbbbbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbbaabaabba : SqPack.T5.Cell19.CutGo.Sddd3494325b609af.fees.valid (31/131072) (1/4096) r1abbbbbbbbbbaabaabba = true := by rw [panel_eq (a := r1abbbbbbbbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Sddd3494325b609af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sddd3494325b609af.valid
theorem cents1abbbbbbbbbbaabaabba : SqPack.T5.Cell19.CutGo.Sddd3494325b609af.fees.pass 25 5 (select hg1abbbbbbbbbbaabaabba hw) (select vg1abbbbbbbbbbaabaabba vw) = true := by decide +kernel
theorem g1abbbbbbbbbbaabaabba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbbaabaabba hg1abbbbbbbbbbaabaabba vg1abbbbbbbbbbaabaabba cents1abbbbbbbbbbaabaabba
noncomputable def r1abbbbbbbbbbaabaabbb : Panel := {r1abbbbbbbbbbaabaabb with yl := r1abbbbbbbbbbaabaabb.yl.mid r1abbbbbbbbbbaabaabb.yr}
noncomputable def r1abbbbbbbbbbaabaabbba : Panel := {r1abbbbbbbbbbaabaabbb with xr := r1abbbbbbbbbbaabaabbb.xl.mid r1abbbbbbbbbbaabaabbb.xr}
noncomputable def hg1abbbbbbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sa2fd2b65ce146e68.fees.valid (31/131072) (1/4096) r1abbbbbbbbbbaabaabbba = true := by rw [panel_eq (a := r1abbbbbbbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sa2fd2b65ce146e68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2fd2b65ce146e68.valid
theorem cents1abbbbbbbbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sa2fd2b65ce146e68.fees.pass 25 5 (select hg1abbbbbbbbbbaabaabbba hw) (select vg1abbbbbbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbbbbbbbbbaabaabbba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbbaabaabbba hg1abbbbbbbbbbaabaabbba vg1abbbbbbbbbbaabaabbba cents1abbbbbbbbbbaabaabbba
noncomputable def r1abbbbbbbbbbaabaabbbb : Panel := {r1abbbbbbbbbbaabaabbb with xl := r1abbbbbbbbbbaabaabbb.xl.mid r1abbbbbbbbbbaabaabbb.xr}
noncomputable def r1abbbbbbbbbbaabaabbbba : Panel := {r1abbbbbbbbbbaabaabbbb with yr := r1abbbbbbbbbbaabaabbbb.yl.mid r1abbbbbbbbbbaabaabbbb.yr}
noncomputable def r1abbbbbbbbbbaabaabbbbaa : Panel := {r1abbbbbbbbbbaabaabbbba with xr := r1abbbbbbbbbbaabaabbbba.xl.mid r1abbbbbbbbbbaabaabbbba.xr}
noncomputable def hg1abbbbbbbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Se02f0ea7471af7fe.fees.valid (31/131072) (1/4096) r1abbbbbbbbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abbbbbbbbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Se02f0ea7471af7fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se02f0ea7471af7fe.valid
theorem cents1abbbbbbbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Se02f0ea7471af7fe.fees.pass 25 5 (select hg1abbbbbbbbbbaabaabbbbaa hw) (select vg1abbbbbbbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbbaabaabbbbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbbaabaabbbbaa hg1abbbbbbbbbbaabaabbbbaa vg1abbbbbbbbbbaabaabbbbaa cents1abbbbbbbbbbaabaabbbbaa
noncomputable def r1abbbbbbbbbbaabaabbbbab : Panel := {r1abbbbbbbbbbaabaabbbba with xl := r1abbbbbbbbbbaabaabbbba.xl.mid r1abbbbbbbbbbaabaabbbba.xr}
noncomputable def hg1abbbbbbbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S51c06ed948681685.fees.valid (31/131072) (1/4096) r1abbbbbbbbbbaabaabbbbab = true := by rw [panel_eq (a := r1abbbbbbbbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S51c06ed948681685.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51c06ed948681685.valid
theorem cents1abbbbbbbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S51c06ed948681685.fees.pass 25 5 (select hg1abbbbbbbbbbaabaabbbbab hw) (select vg1abbbbbbbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbbbbbbbbbaabaabbbbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbbaabaabbbbab hg1abbbbbbbbbbaabaabbbbab vg1abbbbbbbbbbaabaabbbbab cents1abbbbbbbbbbaabaabbbbab
theorem g1abbbbbbbbbbaabaabbbba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbaabaabbbba := cutX (region := r1abbbbbbbbbbaabaabbbba) g1abbbbbbbbbbaabaabbbbaa g1abbbbbbbbbbaabaabbbbab
noncomputable def r1abbbbbbbbbbaabaabbbbb : Panel := {r1abbbbbbbbbbaabaabbbb with yl := r1abbbbbbbbbbaabaabbbb.yl.mid r1abbbbbbbbbbaabaabbbb.yr}
noncomputable def r1abbbbbbbbbbaabaabbbbba : Panel := {r1abbbbbbbbbbaabaabbbbb with xr := r1abbbbbbbbbbaabaabbbbb.xl.mid r1abbbbbbbbbbaabaabbbbb.xr}
noncomputable def hg1abbbbbbbbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbbaabaabbbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S3a4b1b4c7865b6d7.fees.valid (31/131072) (1/4096) r1abbbbbbbbbbaabaabbbbba = true := by rw [panel_eq (a := r1abbbbbbbbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S3a4b1b4c7865b6d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a4b1b4c7865b6d7.valid
theorem cents1abbbbbbbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S3a4b1b4c7865b6d7.fees.pass 25 5 (select hg1abbbbbbbbbbaabaabbbbba hw) (select vg1abbbbbbbbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1abbbbbbbbbbaabaabbbbba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbbaabaabbbbba hg1abbbbbbbbbbaabaabbbbba vg1abbbbbbbbbbaabaabbbbba cents1abbbbbbbbbbaabaabbbbba
noncomputable def r1abbbbbbbbbbaabaabbbbbb : Panel := {r1abbbbbbbbbbaabaabbbbb with xl := r1abbbbbbbbbbaabaabbbbb.xl.mid r1abbbbbbbbbbaabaabbbbb.xr}
noncomputable def hg1abbbbbbbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbbaabaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sb0f4ee63bc683991.fees.valid (31/131072) (1/4096) r1abbbbbbbbbbaabaabbbbbb = true := by rw [panel_eq (a := r1abbbbbbbbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sb0f4ee63bc683991.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb0f4ee63bc683991.valid
theorem cents1abbbbbbbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sb0f4ee63bc683991.fees.pass 25 5 (select hg1abbbbbbbbbbaabaabbbbbb hw) (select vg1abbbbbbbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1abbbbbbbbbbaabaabbbbbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbbaabaabbbbbb hg1abbbbbbbbbbaabaabbbbbb vg1abbbbbbbbbbaabaabbbbbb cents1abbbbbbbbbbaabaabbbbbb
theorem g1abbbbbbbbbbaabaabbbbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbaabaabbbbb := cutX (region := r1abbbbbbbbbbaabaabbbbb) g1abbbbbbbbbbaabaabbbbba g1abbbbbbbbbbaabaabbbbbb
theorem g1abbbbbbbbbbaabaabbbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbaabaabbbb := cutY (region := r1abbbbbbbbbbaabaabbbb) g1abbbbbbbbbbaabaabbbba g1abbbbbbbbbbaabaabbbbb
theorem g1abbbbbbbbbbaabaabbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbaabaabbb := cutX (region := r1abbbbbbbbbbaabaabbb) g1abbbbbbbbbbaabaabbba g1abbbbbbbbbbaabaabbbb
theorem g1abbbbbbbbbbaabaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbaabaabb := cutY (region := r1abbbbbbbbbbaabaabb) g1abbbbbbbbbbaabaabba g1abbbbbbbbbbaabaabbb
theorem g1abbbbbbbbbbaabaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbaabaab := cutX (region := r1abbbbbbbbbbaabaab) g1abbbbbbbbbbaabaaba g1abbbbbbbbbbaabaabb
theorem g1abbbbbbbbbbaabaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbaabaa := cutY (region := r1abbbbbbbbbbaabaa) g1abbbbbbbbbbaabaaa g1abbbbbbbbbbaabaab
noncomputable def r1abbbbbbbbbbaabab : Panel := {r1abbbbbbbbbbaaba with xl := r1abbbbbbbbbbaaba.xl.mid r1abbbbbbbbbbaaba.xr}
noncomputable def r1abbbbbbbbbbaababa : Panel := {r1abbbbbbbbbbaabab with yr := r1abbbbbbbbbbaabab.yl.mid r1abbbbbbbbbbaabab.yr}
noncomputable def r1abbbbbbbbbbaababaa : Panel := {r1abbbbbbbbbbaababa with xr := r1abbbbbbbbbbaababa.xl.mid r1abbbbbbbbbbaababa.xr}
noncomputable def r1abbbbbbbbbbaababaaa : Panel := {r1abbbbbbbbbbaababaa with yr := r1abbbbbbbbbbaababaa.yl.mid r1abbbbbbbbbbaababaa.yr}
noncomputable def r1abbbbbbbbbbaababaaaa : Panel := {r1abbbbbbbbbbaababaaa with xr := r1abbbbbbbbbbaababaaa.xl.mid r1abbbbbbbbbbaababaaa.xr}
noncomputable def r1abbbbbbbbbbaababaaaaa : Panel := {r1abbbbbbbbbbaababaaaa with yr := r1abbbbbbbbbbaababaaaa.yl.mid r1abbbbbbbbbbaababaaaa.yr}
noncomputable def hg1abbbbbbbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbbaababaaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[5,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S94edc2d0935b330e.fees.valid (31/131072) (1/4096) r1abbbbbbbbbbaababaaaaa = true := by rw [panel_eq (a := r1abbbbbbbbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S94edc2d0935b330e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94edc2d0935b330e.valid
theorem cents1abbbbbbbbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S94edc2d0935b330e.fees.pass 25 5 (select hg1abbbbbbbbbbaababaaaaa hw) (select vg1abbbbbbbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbbaababaaaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbbaababaaaaa hg1abbbbbbbbbbaababaaaaa vg1abbbbbbbbbbaababaaaaa cents1abbbbbbbbbbaababaaaaa
noncomputable def r1abbbbbbbbbbaababaaaab : Panel := {r1abbbbbbbbbbaababaaaa with yl := r1abbbbbbbbbbaababaaaa.yl.mid r1abbbbbbbbbbaababaaaa.yr}
noncomputable def r1abbbbbbbbbbaababaaaaba : Panel := {r1abbbbbbbbbbaababaaaab with xr := r1abbbbbbbbbbaababaaaab.xl.mid r1abbbbbbbbbbaababaaaab.xr}
noncomputable def hg1abbbbbbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S4ebc79994289f378.fees.valid (31/131072) (1/4096) r1abbbbbbbbbbaababaaaaba = true := by rw [panel_eq (a := r1abbbbbbbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S4ebc79994289f378.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ebc79994289f378.valid
theorem cents1abbbbbbbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S4ebc79994289f378.fees.pass 25 5 (select hg1abbbbbbbbbbaababaaaaba hw) (select vg1abbbbbbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbbbbbbbbbaababaaaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbbaababaaaaba hg1abbbbbbbbbbaababaaaaba vg1abbbbbbbbbbaababaaaaba cents1abbbbbbbbbbaababaaaaba
noncomputable def r1abbbbbbbbbbaababaaaabb : Panel := {r1abbbbbbbbbbaababaaaab with xl := r1abbbbbbbbbbaababaaaab.xl.mid r1abbbbbbbbbbaababaaaab.xr}
noncomputable def hg1abbbbbbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S789fc8dfd811c9e1.fees.valid (31/131072) (1/4096) r1abbbbbbbbbbaababaaaabb = true := by rw [panel_eq (a := r1abbbbbbbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S789fc8dfd811c9e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S789fc8dfd811c9e1.valid
theorem cents1abbbbbbbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S789fc8dfd811c9e1.fees.pass 25 5 (select hg1abbbbbbbbbbaababaaaabb hw) (select vg1abbbbbbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbbbbbbbbbaababaaaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbbaababaaaabb hg1abbbbbbbbbbaababaaaabb vg1abbbbbbbbbbaababaaaabb cents1abbbbbbbbbbaababaaaabb
theorem g1abbbbbbbbbbaababaaaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbaababaaaab := cutX (region := r1abbbbbbbbbbaababaaaab) g1abbbbbbbbbbaababaaaaba g1abbbbbbbbbbaababaaaabb
theorem g1abbbbbbbbbbaababaaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbaababaaaa := cutY (region := r1abbbbbbbbbbaababaaaa) g1abbbbbbbbbbaababaaaaa g1abbbbbbbbbbaababaaaab
noncomputable def r1abbbbbbbbbbaababaaab : Panel := {r1abbbbbbbbbbaababaaa with xl := r1abbbbbbbbbbaababaaa.xl.mid r1abbbbbbbbbbaababaaa.xr}
noncomputable def hg1abbbbbbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbbaababaaab : SqPack.T5.Cell19.CutGo.S6692e00ec47726d4.fees.valid (31/131072) (1/4096) r1abbbbbbbbbbaababaaab = true := by rw [panel_eq (a := r1abbbbbbbbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S6692e00ec47726d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6692e00ec47726d4.valid
theorem cents1abbbbbbbbbbaababaaab : SqPack.T5.Cell19.CutGo.S6692e00ec47726d4.fees.pass 25 5 (select hg1abbbbbbbbbbaababaaab hw) (select vg1abbbbbbbbbbaababaaab vw) = true := by decide +kernel
theorem g1abbbbbbbbbbaababaaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbbaababaaab hg1abbbbbbbbbbaababaaab vg1abbbbbbbbbbaababaaab cents1abbbbbbbbbbaababaaab
theorem g1abbbbbbbbbbaababaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbaababaaa := cutX (region := r1abbbbbbbbbbaababaaa) g1abbbbbbbbbbaababaaaa g1abbbbbbbbbbaababaaab
noncomputable def r1abbbbbbbbbbaababaab : Panel := {r1abbbbbbbbbbaababaa with yl := r1abbbbbbbbbbaababaa.yl.mid r1abbbbbbbbbbaababaa.yr}
noncomputable def r1abbbbbbbbbbaababaaba : Panel := {r1abbbbbbbbbbaababaab with xr := r1abbbbbbbbbbaababaab.xl.mid r1abbbbbbbbbbaababaab.xr}
noncomputable def r1abbbbbbbbbbaababaabaa : Panel := {r1abbbbbbbbbbaababaaba with yr := r1abbbbbbbbbbaababaaba.yl.mid r1abbbbbbbbbbaababaaba.yr}
noncomputable def r1abbbbbbbbbbaababaabaaa : Panel := {r1abbbbbbbbbbaababaabaa with xr := r1abbbbbbbbbbaababaabaa.xl.mid r1abbbbbbbbbbaababaabaa.xr}
noncomputable def hg1abbbbbbbbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbbaababaabaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S83b7f3df1142b320.fees.valid (31/131072) (1/4096) r1abbbbbbbbbbaababaabaaa = true := by rw [panel_eq (a := r1abbbbbbbbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S83b7f3df1142b320.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83b7f3df1142b320.valid
theorem cents1abbbbbbbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S83b7f3df1142b320.fees.pass 25 5 (select hg1abbbbbbbbbbaababaabaaa hw) (select vg1abbbbbbbbbbaababaabaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbbaababaabaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbbaababaabaaa hg1abbbbbbbbbbaababaabaaa vg1abbbbbbbbbbaababaabaaa cents1abbbbbbbbbbaababaabaaa
noncomputable def r1abbbbbbbbbbaababaabaab : Panel := {r1abbbbbbbbbbaababaabaa with xl := r1abbbbbbbbbbaababaabaa.xl.mid r1abbbbbbbbbbaababaabaa.xr}
noncomputable def hg1abbbbbbbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbbaababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbbaababaabaab : SqPack.T5.Cell19.CutGo.S28f2a5a2e490ff64.fees.valid (31/131072) (1/4096) r1abbbbbbbbbbaababaabaab = true := by rw [panel_eq (a := r1abbbbbbbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S28f2a5a2e490ff64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28f2a5a2e490ff64.valid
theorem cents1abbbbbbbbbbaababaabaab : SqPack.T5.Cell19.CutGo.S28f2a5a2e490ff64.fees.pass 25 5 (select hg1abbbbbbbbbbaababaabaab hw) (select vg1abbbbbbbbbbaababaabaab vw) = true := by decide +kernel
theorem g1abbbbbbbbbbaababaabaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbbaababaabaab hg1abbbbbbbbbbaababaabaab vg1abbbbbbbbbbaababaabaab cents1abbbbbbbbbbaababaabaab
theorem g1abbbbbbbbbbaababaabaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbaababaabaa := cutX (region := r1abbbbbbbbbbaababaabaa) g1abbbbbbbbbbaababaabaaa g1abbbbbbbbbbaababaabaab
noncomputable def r1abbbbbbbbbbaababaabab : Panel := {r1abbbbbbbbbbaababaaba with yl := r1abbbbbbbbbbaababaaba.yl.mid r1abbbbbbbbbbaababaaba.yr}
noncomputable def hg1abbbbbbbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbbaababaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbbaababaabab : SqPack.T5.Cell19.CutGo.Saf520360b07884be.fees.valid (31/131072) (1/4096) r1abbbbbbbbbbaababaabab = true := by rw [panel_eq (a := r1abbbbbbbbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.Saf520360b07884be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf520360b07884be.valid
theorem cents1abbbbbbbbbbaababaabab : SqPack.T5.Cell19.CutGo.Saf520360b07884be.fees.pass 25 5 (select hg1abbbbbbbbbbaababaabab hw) (select vg1abbbbbbbbbbaababaabab vw) = true := by decide +kernel
theorem g1abbbbbbbbbbaababaabab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbbaababaabab hg1abbbbbbbbbbaababaabab vg1abbbbbbbbbbaababaabab cents1abbbbbbbbbbaababaabab
theorem g1abbbbbbbbbbaababaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbaababaaba := cutY (region := r1abbbbbbbbbbaababaaba) g1abbbbbbbbbbaababaabaa g1abbbbbbbbbbaababaabab
noncomputable def r1abbbbbbbbbbaababaabb : Panel := {r1abbbbbbbbbbaababaab with xl := r1abbbbbbbbbbaababaab.xl.mid r1abbbbbbbbbbaababaab.xr}
noncomputable def hg1abbbbbbbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbbaababaabb : SqPack.T5.Cell19.CutGo.S596b5c95f8bde6c4.fees.valid (31/131072) (1/4096) r1abbbbbbbbbbaababaabb = true := by rw [panel_eq (a := r1abbbbbbbbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S596b5c95f8bde6c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S596b5c95f8bde6c4.valid
theorem cents1abbbbbbbbbbaababaabb : SqPack.T5.Cell19.CutGo.S596b5c95f8bde6c4.fees.pass 25 5 (select hg1abbbbbbbbbbaababaabb hw) (select vg1abbbbbbbbbbaababaabb vw) = true := by decide +kernel
theorem g1abbbbbbbbbbaababaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbbaababaabb hg1abbbbbbbbbbaababaabb vg1abbbbbbbbbbaababaabb cents1abbbbbbbbbbaababaabb
theorem g1abbbbbbbbbbaababaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbaababaab := cutX (region := r1abbbbbbbbbbaababaab) g1abbbbbbbbbbaababaaba g1abbbbbbbbbbaababaabb
theorem g1abbbbbbbbbbaababaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbaababaa := cutY (region := r1abbbbbbbbbbaababaa) g1abbbbbbbbbbaababaaa g1abbbbbbbbbbaababaab
noncomputable def r1abbbbbbbbbbaababab : Panel := {r1abbbbbbbbbbaababa with xl := r1abbbbbbbbbbaababa.xl.mid r1abbbbbbbbbbaababa.xr}
noncomputable def hg1abbbbbbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbbaababab : SqPack.T5.Cell19.CutGo.S7c0d697225e90dc6.fees.valid (31/131072) (1/4096) r1abbbbbbbbbbaababab = true := by rw [panel_eq (a := r1abbbbbbbbbbaababab) (b := SqPack.T5.Cell19.CutGo.S7c0d697225e90dc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c0d697225e90dc6.valid
theorem cents1abbbbbbbbbbaababab : SqPack.T5.Cell19.CutGo.S7c0d697225e90dc6.fees.pass 25 5 (select hg1abbbbbbbbbbaababab hw) (select vg1abbbbbbbbbbaababab vw) = true := by decide +kernel
theorem g1abbbbbbbbbbaababab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbbaababab hg1abbbbbbbbbbaababab vg1abbbbbbbbbbaababab cents1abbbbbbbbbbaababab
theorem g1abbbbbbbbbbaababa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbaababa := cutX (region := r1abbbbbbbbbbaababa) g1abbbbbbbbbbaababaa g1abbbbbbbbbbaababab
noncomputable def r1abbbbbbbbbbaababb : Panel := {r1abbbbbbbbbbaabab with yl := r1abbbbbbbbbbaabab.yl.mid r1abbbbbbbbbbaabab.yr}
noncomputable def hg1abbbbbbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbbaababb : SqPack.T5.Cell19.CutGo.S6f36cc1bba10cbf7.fees.valid (31/131072) (1/4096) r1abbbbbbbbbbaababb = true := by rw [panel_eq (a := r1abbbbbbbbbbaababb) (b := SqPack.T5.Cell19.CutGo.S6f36cc1bba10cbf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f36cc1bba10cbf7.valid
theorem cents1abbbbbbbbbbaababb : SqPack.T5.Cell19.CutGo.S6f36cc1bba10cbf7.fees.pass 25 5 (select hg1abbbbbbbbbbaababb hw) (select vg1abbbbbbbbbbaababb vw) = true := by decide +kernel
theorem g1abbbbbbbbbbaababb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbbaababb hg1abbbbbbbbbbaababb vg1abbbbbbbbbbaababb cents1abbbbbbbbbbaababb
theorem g1abbbbbbbbbbaabab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbaabab := cutY (region := r1abbbbbbbbbbaabab) g1abbbbbbbbbbaababa g1abbbbbbbbbbaababb
theorem g1abbbbbbbbbbaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbaaba := cutX (region := r1abbbbbbbbbbaaba) g1abbbbbbbbbbaabaa g1abbbbbbbbbbaabab
noncomputable def r1abbbbbbbbbbaabb : Panel := {r1abbbbbbbbbbaab with yl := r1abbbbbbbbbbaab.yl.mid r1abbbbbbbbbbaab.yr}
noncomputable def r1abbbbbbbbbbaabba : Panel := {r1abbbbbbbbbbaabb with xr := r1abbbbbbbbbbaabb.xl.mid r1abbbbbbbbbbaabb.xr}
noncomputable def r1abbbbbbbbbbaabbaa : Panel := {r1abbbbbbbbbbaabba with yr := r1abbbbbbbbbbaabba.yl.mid r1abbbbbbbbbbaabba.yr}
noncomputable def r1abbbbbbbbbbaabbaaa : Panel := {r1abbbbbbbbbbaabbaa with xr := r1abbbbbbbbbbaabbaa.xl.mid r1abbbbbbbbbbaabbaa.xr}
noncomputable def hg1abbbbbbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sb2981e186efcc640.fees.valid (31/131072) (1/4096) r1abbbbbbbbbbaabbaaa = true := by rw [panel_eq (a := r1abbbbbbbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sb2981e186efcc640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2981e186efcc640.valid
theorem cents1abbbbbbbbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sb2981e186efcc640.fees.pass 25 5 (select hg1abbbbbbbbbbaabbaaa hw) (select vg1abbbbbbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbbaabbaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbbaabbaaa hg1abbbbbbbbbbaabbaaa vg1abbbbbbbbbbaabbaaa cents1abbbbbbbbbbaabbaaa
noncomputable def r1abbbbbbbbbbaabbaab : Panel := {r1abbbbbbbbbbaabbaa with xl := r1abbbbbbbbbbaabbaa.xl.mid r1abbbbbbbbbbaabbaa.xr}
noncomputable def r1abbbbbbbbbbaabbaaba : Panel := {r1abbbbbbbbbbaabbaab with yr := r1abbbbbbbbbbaabbaab.yl.mid r1abbbbbbbbbbaabbaab.yr}
noncomputable def r1abbbbbbbbbbaabbaabaa : Panel := {r1abbbbbbbbbbaabbaaba with xr := r1abbbbbbbbbbaabbaaba.xl.mid r1abbbbbbbbbbaabbaaba.xr}
noncomputable def hg1abbbbbbbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sfefcc302f6d0d4f4.fees.valid (31/131072) (1/4096) r1abbbbbbbbbbaabbaabaa = true := by rw [panel_eq (a := r1abbbbbbbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sfefcc302f6d0d4f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfefcc302f6d0d4f4.valid
theorem cents1abbbbbbbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sfefcc302f6d0d4f4.fees.pass 25 5 (select hg1abbbbbbbbbbaabbaabaa hw) (select vg1abbbbbbbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbbaabbaabaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbbaabbaabaa hg1abbbbbbbbbbaabbaabaa vg1abbbbbbbbbbaabbaabaa cents1abbbbbbbbbbaabbaabaa
noncomputable def r1abbbbbbbbbbaabbaabab : Panel := {r1abbbbbbbbbbaabbaaba with xl := r1abbbbbbbbbbaabbaaba.xl.mid r1abbbbbbbbbbaabbaaba.xr}
noncomputable def hg1abbbbbbbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sa504fcff91514123.fees.valid (31/131072) (1/4096) r1abbbbbbbbbbaabbaabab = true := by rw [panel_eq (a := r1abbbbbbbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sa504fcff91514123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa504fcff91514123.valid
theorem cents1abbbbbbbbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sa504fcff91514123.fees.pass 25 5 (select hg1abbbbbbbbbbaabbaabab hw) (select vg1abbbbbbbbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbbbbbbbbbaabbaabab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbbaabbaabab hg1abbbbbbbbbbaabbaabab vg1abbbbbbbbbbaabbaabab cents1abbbbbbbbbbaabbaabab
theorem g1abbbbbbbbbbaabbaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbaabbaaba := cutX (region := r1abbbbbbbbbbaabbaaba) g1abbbbbbbbbbaabbaabaa g1abbbbbbbbbbaabbaabab
noncomputable def r1abbbbbbbbbbaabbaabb : Panel := {r1abbbbbbbbbbaabbaab with yl := r1abbbbbbbbbbaabbaab.yl.mid r1abbbbbbbbbbaabbaab.yr}
noncomputable def r1abbbbbbbbbbaabbaabba : Panel := {r1abbbbbbbbbbaabbaabb with xr := r1abbbbbbbbbbaabbaabb.xl.mid r1abbbbbbbbbbaabbaabb.xr}
noncomputable def r1abbbbbbbbbbaabbaabbaa : Panel := {r1abbbbbbbbbbaabbaabba with yr := r1abbbbbbbbbbaabbaabba.yl.mid r1abbbbbbbbbbaabbaabba.yr}
noncomputable def hg1abbbbbbbbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbbaabbaabbaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S1f89cc80800dd7ce.fees.valid (31/131072) (1/4096) r1abbbbbbbbbbaabbaabbaa = true := by rw [panel_eq (a := r1abbbbbbbbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S1f89cc80800dd7ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f89cc80800dd7ce.valid
theorem cents1abbbbbbbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S1f89cc80800dd7ce.fees.pass 25 5 (select hg1abbbbbbbbbbaabbaabbaa hw) (select vg1abbbbbbbbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbbaabbaabbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbbaabbaabbaa hg1abbbbbbbbbbaabbaabbaa vg1abbbbbbbbbbaabbaabbaa cents1abbbbbbbbbbaabbaabbaa
noncomputable def r1abbbbbbbbbbaabbaabbab : Panel := {r1abbbbbbbbbbaabbaabba with yl := r1abbbbbbbbbbaabbaabba.yl.mid r1abbbbbbbbbbaabbaabba.yr}
noncomputable def r1abbbbbbbbbbaabbaabbaba : Panel := {r1abbbbbbbbbbaabbaabbab with xr := r1abbbbbbbbbbaabbaabbab.xl.mid r1abbbbbbbbbbaabbaabbab.xr}
noncomputable def hg1abbbbbbbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S1715aa912c59d7be.fees.valid (31/131072) (1/4096) r1abbbbbbbbbbaabbaabbaba = true := by rw [panel_eq (a := r1abbbbbbbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S1715aa912c59d7be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1715aa912c59d7be.valid
theorem cents1abbbbbbbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S1715aa912c59d7be.fees.pass 25 5 (select hg1abbbbbbbbbbaabbaabbaba hw) (select vg1abbbbbbbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbbbbbbbbbaabbaabbaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbbaabbaabbaba hg1abbbbbbbbbbaabbaabbaba vg1abbbbbbbbbbaabbaabbaba cents1abbbbbbbbbbaabbaabbaba
noncomputable def r1abbbbbbbbbbaabbaabbabb : Panel := {r1abbbbbbbbbbaabbaabbab with xl := r1abbbbbbbbbbaabbaabbab.xl.mid r1abbbbbbbbbbaabbaabbab.xr}
noncomputable def hg1abbbbbbbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S731c6f8cc478ac9f.fees.valid (31/131072) (1/4096) r1abbbbbbbbbbaabbaabbabb = true := by rw [panel_eq (a := r1abbbbbbbbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S731c6f8cc478ac9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S731c6f8cc478ac9f.valid
theorem cents1abbbbbbbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S731c6f8cc478ac9f.fees.pass 25 5 (select hg1abbbbbbbbbbaabbaabbabb hw) (select vg1abbbbbbbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbbbbbbbbbaabbaabbabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbbaabbaabbabb hg1abbbbbbbbbbaabbaabbabb vg1abbbbbbbbbbaabbaabbabb cents1abbbbbbbbbbaabbaabbabb
theorem g1abbbbbbbbbbaabbaabbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbaabbaabbab := cutX (region := r1abbbbbbbbbbaabbaabbab) g1abbbbbbbbbbaabbaabbaba g1abbbbbbbbbbaabbaabbabb
theorem g1abbbbbbbbbbaabbaabba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbaabbaabba := cutY (region := r1abbbbbbbbbbaabbaabba) g1abbbbbbbbbbaabbaabbaa g1abbbbbbbbbbaabbaabbab
noncomputable def r1abbbbbbbbbbaabbaabbb : Panel := {r1abbbbbbbbbbaabbaabb with xl := r1abbbbbbbbbbaabbaabb.xl.mid r1abbbbbbbbbbaabbaabb.xr}
noncomputable def hg1abbbbbbbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S077f86dd3843f883.fees.valid (31/131072) (1/4096) r1abbbbbbbbbbaabbaabbb = true := by rw [panel_eq (a := r1abbbbbbbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S077f86dd3843f883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S077f86dd3843f883.valid
theorem cents1abbbbbbbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S077f86dd3843f883.fees.pass 25 5 (select hg1abbbbbbbbbbaabbaabbb hw) (select vg1abbbbbbbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbbbbbbbbbaabbaabbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbbaabbaabbb hg1abbbbbbbbbbaabbaabbb vg1abbbbbbbbbbaabbaabbb cents1abbbbbbbbbbaabbaabbb
theorem g1abbbbbbbbbbaabbaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbaabbaabb := cutX (region := r1abbbbbbbbbbaabbaabb) g1abbbbbbbbbbaabbaabba g1abbbbbbbbbbaabbaabbb
theorem g1abbbbbbbbbbaabbaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbaabbaab := cutY (region := r1abbbbbbbbbbaabbaab) g1abbbbbbbbbbaabbaaba g1abbbbbbbbbbaabbaabb
theorem g1abbbbbbbbbbaabbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbaabbaa := cutX (region := r1abbbbbbbbbbaabbaa) g1abbbbbbbbbbaabbaaa g1abbbbbbbbbbaabbaab
noncomputable def r1abbbbbbbbbbaabbab : Panel := {r1abbbbbbbbbbaabba with yl := r1abbbbbbbbbbaabba.yl.mid r1abbbbbbbbbbaabba.yr}
noncomputable def r1abbbbbbbbbbaabbaba : Panel := {r1abbbbbbbbbbaabbab with xr := r1abbbbbbbbbbaabbab.xl.mid r1abbbbbbbbbbaabbab.xr}
noncomputable def hg1abbbbbbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbbaabbaba : List (List ℕ) := [[2,0,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbbaabbaba : SqPack.T5.Cell19.CutGo.S0fdf81b6ceab230c.fees.valid (31/131072) (1/4096) r1abbbbbbbbbbaabbaba = true := by rw [panel_eq (a := r1abbbbbbbbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S0fdf81b6ceab230c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0fdf81b6ceab230c.valid
theorem cents1abbbbbbbbbbaabbaba : SqPack.T5.Cell19.CutGo.S0fdf81b6ceab230c.fees.pass 25 5 (select hg1abbbbbbbbbbaabbaba hw) (select vg1abbbbbbbbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbbbbbbbaabbaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbbaabbaba hg1abbbbbbbbbbaabbaba vg1abbbbbbbbbbaabbaba cents1abbbbbbbbbbaabbaba
noncomputable def r1abbbbbbbbbbaabbabb : Panel := {r1abbbbbbbbbbaabbab with xl := r1abbbbbbbbbbaabbab.xl.mid r1abbbbbbbbbbaabbab.xr}
noncomputable def r1abbbbbbbbbbaabbabba : Panel := {r1abbbbbbbbbbaabbabb with yr := r1abbbbbbbbbbaabbabb.yl.mid r1abbbbbbbbbbaabbabb.yr}
noncomputable def r1abbbbbbbbbbaabbabbaa : Panel := {r1abbbbbbbbbbaabbabba with xr := r1abbbbbbbbbbaabbabba.xl.mid r1abbbbbbbbbbaabbabba.xr}
noncomputable def r1abbbbbbbbbbaabbabbaaa : Panel := {r1abbbbbbbbbbaabbabbaa with yr := r1abbbbbbbbbbaabbabbaa.yl.mid r1abbbbbbbbbbaabbabbaa.yr}
noncomputable def r1abbbbbbbbbbaabbabbaaaa : Panel := {r1abbbbbbbbbbaabbabbaaa with xr := r1abbbbbbbbbbaabbabbaaa.xl.mid r1abbbbbbbbbbaabbabbaaa.xr}
noncomputable def hg1abbbbbbbbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbbaabbabbaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.Sbe3a233564d925c3.fees.valid (31/131072) (1/4096) r1abbbbbbbbbbaabbabbaaaa = true := by rw [panel_eq (a := r1abbbbbbbbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.Sbe3a233564d925c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe3a233564d925c3.valid
theorem cents1abbbbbbbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.Sbe3a233564d925c3.fees.pass 25 5 (select hg1abbbbbbbbbbaabbabbaaaa hw) (select vg1abbbbbbbbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbbaabbabbaaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbbaabbabbaaaa hg1abbbbbbbbbbaabbabbaaaa vg1abbbbbbbbbbaabbabbaaaa cents1abbbbbbbbbbaabbabbaaaa
noncomputable def r1abbbbbbbbbbaabbabbaaab : Panel := {r1abbbbbbbbbbaabbabbaaa with xl := r1abbbbbbbbbbaabbabbaaa.xl.mid r1abbbbbbbbbbaabbabbaaa.xr}
noncomputable def hg1abbbbbbbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbbaabbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S062d3bad8c8fa29c.fees.valid (31/131072) (1/4096) r1abbbbbbbbbbaabbabbaaab = true := by rw [panel_eq (a := r1abbbbbbbbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.S062d3bad8c8fa29c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S062d3bad8c8fa29c.valid
theorem cents1abbbbbbbbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S062d3bad8c8fa29c.fees.pass 25 5 (select hg1abbbbbbbbbbaabbabbaaab hw) (select vg1abbbbbbbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1abbbbbbbbbbaabbabbaaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbbaabbabbaaab hg1abbbbbbbbbbaabbabbaaab vg1abbbbbbbbbbaabbabbaaab cents1abbbbbbbbbbaabbabbaaab
theorem g1abbbbbbbbbbaabbabbaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbaabbabbaaa := cutX (region := r1abbbbbbbbbbaabbabbaaa) g1abbbbbbbbbbaabbabbaaaa g1abbbbbbbbbbaabbabbaaab
noncomputable def r1abbbbbbbbbbaabbabbaab : Panel := {r1abbbbbbbbbbaabbabbaa with yl := r1abbbbbbbbbbaabbabbaa.yl.mid r1abbbbbbbbbbaabbabbaa.yr}
noncomputable def hg1abbbbbbbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbbaabbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbbaabbabbaab : SqPack.T5.Cell19.CutGo.S88a7cbf11e9dea05.fees.valid (31/131072) (1/4096) r1abbbbbbbbbbaabbabbaab = true := by rw [panel_eq (a := r1abbbbbbbbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.S88a7cbf11e9dea05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88a7cbf11e9dea05.valid
theorem cents1abbbbbbbbbbaabbabbaab : SqPack.T5.Cell19.CutGo.S88a7cbf11e9dea05.fees.pass 25 5 (select hg1abbbbbbbbbbaabbabbaab hw) (select vg1abbbbbbbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1abbbbbbbbbbaabbabbaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbbaabbabbaab hg1abbbbbbbbbbaabbabbaab vg1abbbbbbbbbbaabbabbaab cents1abbbbbbbbbbaabbabbaab
theorem g1abbbbbbbbbbaabbabbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbaabbabbaa := cutY (region := r1abbbbbbbbbbaabbabbaa) g1abbbbbbbbbbaabbabbaaa g1abbbbbbbbbbaabbabbaab
noncomputable def r1abbbbbbbbbbaabbabbab : Panel := {r1abbbbbbbbbbaabbabba with xl := r1abbbbbbbbbbaabbabba.xl.mid r1abbbbbbbbbbaabbabba.xr}
noncomputable def hg1abbbbbbbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbbaabbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbbaabbabbab : SqPack.T5.Cell19.CutGo.S8c7366f854f1a45e.fees.valid (31/131072) (1/4096) r1abbbbbbbbbbaabbabbab = true := by rw [panel_eq (a := r1abbbbbbbbbbaabbabbab) (b := SqPack.T5.Cell19.CutGo.S8c7366f854f1a45e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c7366f854f1a45e.valid
theorem cents1abbbbbbbbbbaabbabbab : SqPack.T5.Cell19.CutGo.S8c7366f854f1a45e.fees.pass 25 5 (select hg1abbbbbbbbbbaabbabbab hw) (select vg1abbbbbbbbbbaabbabbab vw) = true := by decide +kernel
theorem g1abbbbbbbbbbaabbabbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbbaabbabbab hg1abbbbbbbbbbaabbabbab vg1abbbbbbbbbbaabbabbab cents1abbbbbbbbbbaabbabbab
theorem g1abbbbbbbbbbaabbabba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbaabbabba := cutX (region := r1abbbbbbbbbbaabbabba) g1abbbbbbbbbbaabbabbaa g1abbbbbbbbbbaabbabbab
noncomputable def r1abbbbbbbbbbaabbabbb : Panel := {r1abbbbbbbbbbaabbabb with yl := r1abbbbbbbbbbaabbabb.yl.mid r1abbbbbbbbbbaabbabb.yr}
noncomputable def hg1abbbbbbbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbbaabbabbb : SqPack.T5.Cell19.CutGo.Se47528187153801a.fees.valid (31/131072) (1/4096) r1abbbbbbbbbbaabbabbb = true := by rw [panel_eq (a := r1abbbbbbbbbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.Se47528187153801a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se47528187153801a.valid
theorem cents1abbbbbbbbbbaabbabbb : SqPack.T5.Cell19.CutGo.Se47528187153801a.fees.pass 25 5 (select hg1abbbbbbbbbbaabbabbb hw) (select vg1abbbbbbbbbbaabbabbb vw) = true := by decide +kernel
theorem g1abbbbbbbbbbaabbabbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbbaabbabbb hg1abbbbbbbbbbaabbabbb vg1abbbbbbbbbbaabbabbb cents1abbbbbbbbbbaabbabbb
theorem g1abbbbbbbbbbaabbabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbaabbabb := cutY (region := r1abbbbbbbbbbaabbabb) g1abbbbbbbbbbaabbabba g1abbbbbbbbbbaabbabbb
theorem g1abbbbbbbbbbaabbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbaabbab := cutX (region := r1abbbbbbbbbbaabbab) g1abbbbbbbbbbaabbaba g1abbbbbbbbbbaabbabb
theorem g1abbbbbbbbbbaabba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbaabba := cutY (region := r1abbbbbbbbbbaabba) g1abbbbbbbbbbaabbaa g1abbbbbbbbbbaabbab
noncomputable def r1abbbbbbbbbbaabbb : Panel := {r1abbbbbbbbbbaabb with xl := r1abbbbbbbbbbaabb.xl.mid r1abbbbbbbbbbaabb.xr}
noncomputable def hg1abbbbbbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbbaabbb : SqPack.T5.Cell19.CutGo.Sc383db20af506251.fees.valid (31/131072) (1/4096) r1abbbbbbbbbbaabbb = true := by rw [panel_eq (a := r1abbbbbbbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sc383db20af506251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc383db20af506251.valid
theorem cents1abbbbbbbbbbaabbb : SqPack.T5.Cell19.CutGo.Sc383db20af506251.fees.pass 25 5 (select hg1abbbbbbbbbbaabbb hw) (select vg1abbbbbbbbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbbbbbbbaabbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbbaabbb hg1abbbbbbbbbbaabbb vg1abbbbbbbbbbaabbb cents1abbbbbbbbbbaabbb
theorem g1abbbbbbbbbbaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbaabb := cutX (region := r1abbbbbbbbbbaabb) g1abbbbbbbbbbaabba g1abbbbbbbbbbaabbb
theorem g1abbbbbbbbbbaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbaab := cutY (region := r1abbbbbbbbbbaab) g1abbbbbbbbbbaaba g1abbbbbbbbbbaabb
theorem g1abbbbbbbbbbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbaa := cutX (region := r1abbbbbbbbbbaa) g1abbbbbbbbbbaaa g1abbbbbbbbbbaab
noncomputable def r1abbbbbbbbbbab : Panel := {r1abbbbbbbbbba with yl := r1abbbbbbbbbba.yl.mid r1abbbbbbbbbba.yr}
noncomputable def r1abbbbbbbbbbaba : Panel := {r1abbbbbbbbbbab with xr := r1abbbbbbbbbbab.xl.mid r1abbbbbbbbbbab.xr}
noncomputable def r1abbbbbbbbbbabaa : Panel := {r1abbbbbbbbbbaba with yr := r1abbbbbbbbbbaba.yl.mid r1abbbbbbbbbbaba.yr}
noncomputable def hg1abbbbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbbabaa : SqPack.T5.Cell19.CutGo.S7c44ac7ed2c3031f.fees.valid (31/131072) (1/4096) r1abbbbbbbbbbabaa = true := by rw [panel_eq (a := r1abbbbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGo.S7c44ac7ed2c3031f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c44ac7ed2c3031f.valid
theorem cents1abbbbbbbbbbabaa : SqPack.T5.Cell19.CutGo.S7c44ac7ed2c3031f.fees.pass 25 5 (select hg1abbbbbbbbbbabaa hw) (select vg1abbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbbabaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbbabaa hg1abbbbbbbbbbabaa vg1abbbbbbbbbbabaa cents1abbbbbbbbbbabaa
noncomputable def r1abbbbbbbbbbabab : Panel := {r1abbbbbbbbbbaba with yl := r1abbbbbbbbbbaba.yl.mid r1abbbbbbbbbbaba.yr}
noncomputable def r1abbbbbbbbbbababa : Panel := {r1abbbbbbbbbbabab with xr := r1abbbbbbbbbbabab.xl.mid r1abbbbbbbbbbabab.xr}
noncomputable def hg1abbbbbbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbbababa : SqPack.T5.Cell19.CutGo.S6c77e13afde6c367.fees.valid (31/131072) (1/4096) r1abbbbbbbbbbababa = true := by rw [panel_eq (a := r1abbbbbbbbbbababa) (b := SqPack.T5.Cell19.CutGo.S6c77e13afde6c367.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c77e13afde6c367.valid
theorem cents1abbbbbbbbbbababa : SqPack.T5.Cell19.CutGo.S6c77e13afde6c367.fees.pass 25 5 (select hg1abbbbbbbbbbababa hw) (select vg1abbbbbbbbbbababa vw) = true := by decide +kernel
theorem g1abbbbbbbbbbababa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbbababa hg1abbbbbbbbbbababa vg1abbbbbbbbbbababa cents1abbbbbbbbbbababa
noncomputable def r1abbbbbbbbbbababb : Panel := {r1abbbbbbbbbbabab with xl := r1abbbbbbbbbbabab.xl.mid r1abbbbbbbbbbabab.xr}
noncomputable def r1abbbbbbbbbbababba : Panel := {r1abbbbbbbbbbababb with yr := r1abbbbbbbbbbababb.yl.mid r1abbbbbbbbbbababb.yr}
noncomputable def r1abbbbbbbbbbababbaa : Panel := {r1abbbbbbbbbbababba with xr := r1abbbbbbbbbbababba.xl.mid r1abbbbbbbbbbababba.xr}
noncomputable def hg1abbbbbbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbbababbaa : SqPack.T5.Cell19.CutGo.S5527b28696975489.fees.valid (31/131072) (1/4096) r1abbbbbbbbbbababbaa = true := by rw [panel_eq (a := r1abbbbbbbbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S5527b28696975489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5527b28696975489.valid
theorem cents1abbbbbbbbbbababbaa : SqPack.T5.Cell19.CutGo.S5527b28696975489.fees.pass 25 5 (select hg1abbbbbbbbbbababbaa hw) (select vg1abbbbbbbbbbababbaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbbababbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbbababbaa hg1abbbbbbbbbbababbaa vg1abbbbbbbbbbababbaa cents1abbbbbbbbbbababbaa
noncomputable def r1abbbbbbbbbbababbab : Panel := {r1abbbbbbbbbbababba with xl := r1abbbbbbbbbbababba.xl.mid r1abbbbbbbbbbababba.xr}
noncomputable def r1abbbbbbbbbbababbaba : Panel := {r1abbbbbbbbbbababbab with yr := r1abbbbbbbbbbababbab.yl.mid r1abbbbbbbbbbababbab.yr}
noncomputable def hg1abbbbbbbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbbababbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbbababbaba : SqPack.T5.Cell19.CutGo.Sc511d6a7c9ecc739.fees.valid (31/131072) (1/4096) r1abbbbbbbbbbababbaba = true := by rw [panel_eq (a := r1abbbbbbbbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Sc511d6a7c9ecc739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc511d6a7c9ecc739.valid
theorem cents1abbbbbbbbbbababbaba : SqPack.T5.Cell19.CutGo.Sc511d6a7c9ecc739.fees.pass 25 5 (select hg1abbbbbbbbbbababbaba hw) (select vg1abbbbbbbbbbababbaba vw) = true := by decide +kernel
theorem g1abbbbbbbbbbababbaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbbababbaba hg1abbbbbbbbbbababbaba vg1abbbbbbbbbbababbaba cents1abbbbbbbbbbababbaba
noncomputable def r1abbbbbbbbbbababbabb : Panel := {r1abbbbbbbbbbababbab with yl := r1abbbbbbbbbbababbab.yl.mid r1abbbbbbbbbbababbab.yr}
noncomputable def r1abbbbbbbbbbababbabba : Panel := {r1abbbbbbbbbbababbabb with xr := r1abbbbbbbbbbababbabb.xl.mid r1abbbbbbbbbbababbabb.xr}
noncomputable def hg1abbbbbbbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbbababbabba : SqPack.T5.Cell19.CutGo.S4bacacbadb1dce9e.fees.valid (31/131072) (1/4096) r1abbbbbbbbbbababbabba = true := by rw [panel_eq (a := r1abbbbbbbbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S4bacacbadb1dce9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4bacacbadb1dce9e.valid
theorem cents1abbbbbbbbbbababbabba : SqPack.T5.Cell19.CutGo.S4bacacbadb1dce9e.fees.pass 25 5 (select hg1abbbbbbbbbbababbabba hw) (select vg1abbbbbbbbbbababbabba vw) = true := by decide +kernel
theorem g1abbbbbbbbbbababbabba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbbababbabba hg1abbbbbbbbbbababbabba vg1abbbbbbbbbbababbabba cents1abbbbbbbbbbababbabba
noncomputable def r1abbbbbbbbbbababbabbb : Panel := {r1abbbbbbbbbbababbabb with xl := r1abbbbbbbbbbababbabb.xl.mid r1abbbbbbbbbbababbabb.xr}
noncomputable def r1abbbbbbbbbbababbabbba : Panel := {r1abbbbbbbbbbababbabbb with yr := r1abbbbbbbbbbababbabbb.yl.mid r1abbbbbbbbbbababbabbb.yr}
noncomputable def r1abbbbbbbbbbababbabbbaa : Panel := {r1abbbbbbbbbbababbabbba with xr := r1abbbbbbbbbbababbabbba.xl.mid r1abbbbbbbbbbababbabbba.xr}
noncomputable def hg1abbbbbbbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S47691697e6460a43.fees.valid (31/131072) (1/4096) r1abbbbbbbbbbababbabbbaa = true := by rw [panel_eq (a := r1abbbbbbbbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S47691697e6460a43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47691697e6460a43.valid
theorem cents1abbbbbbbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S47691697e6460a43.fees.pass 25 5 (select hg1abbbbbbbbbbababbabbbaa hw) (select vg1abbbbbbbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbbababbabbbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbbababbabbbaa hg1abbbbbbbbbbababbabbbaa vg1abbbbbbbbbbababbabbbaa cents1abbbbbbbbbbababbabbbaa
noncomputable def r1abbbbbbbbbbababbabbbab : Panel := {r1abbbbbbbbbbababbabbba with xl := r1abbbbbbbbbbababbabbba.xl.mid r1abbbbbbbbbbababbabbba.xr}
noncomputable def hg1abbbbbbbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sfd29db980ebd6862.fees.valid (31/131072) (1/4096) r1abbbbbbbbbbababbabbbab = true := by rw [panel_eq (a := r1abbbbbbbbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.Sfd29db980ebd6862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd29db980ebd6862.valid
theorem cents1abbbbbbbbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sfd29db980ebd6862.fees.pass 25 5 (select hg1abbbbbbbbbbababbabbbab hw) (select vg1abbbbbbbbbbababbabbbab vw) = true := by decide +kernel
theorem g1abbbbbbbbbbababbabbbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbbababbabbbab hg1abbbbbbbbbbababbabbbab vg1abbbbbbbbbbababbabbbab cents1abbbbbbbbbbababbabbbab
theorem g1abbbbbbbbbbababbabbba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbababbabbba := cutX (region := r1abbbbbbbbbbababbabbba) g1abbbbbbbbbbababbabbbaa g1abbbbbbbbbbababbabbbab
noncomputable def r1abbbbbbbbbbababbabbbb : Panel := {r1abbbbbbbbbbababbabbb with yl := r1abbbbbbbbbbababbabbb.yl.mid r1abbbbbbbbbbababbabbb.yr}
noncomputable def hg1abbbbbbbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbbababbabbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbbababbabbbb : SqPack.T5.Cell19.CutGo.S86a2df4dc80d3161.fees.valid (31/131072) (1/4096) r1abbbbbbbbbbababbabbbb = true := by rw [panel_eq (a := r1abbbbbbbbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S86a2df4dc80d3161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86a2df4dc80d3161.valid
theorem cents1abbbbbbbbbbababbabbbb : SqPack.T5.Cell19.CutGo.S86a2df4dc80d3161.fees.pass 25 5 (select hg1abbbbbbbbbbababbabbbb hw) (select vg1abbbbbbbbbbababbabbbb vw) = true := by decide +kernel
theorem g1abbbbbbbbbbababbabbbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbbababbabbbb hg1abbbbbbbbbbababbabbbb vg1abbbbbbbbbbababbabbbb cents1abbbbbbbbbbababbabbbb
theorem g1abbbbbbbbbbababbabbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbababbabbb := cutY (region := r1abbbbbbbbbbababbabbb) g1abbbbbbbbbbababbabbba g1abbbbbbbbbbababbabbbb
theorem g1abbbbbbbbbbababbabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbababbabb := cutX (region := r1abbbbbbbbbbababbabb) g1abbbbbbbbbbababbabba g1abbbbbbbbbbababbabbb
theorem g1abbbbbbbbbbababbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbababbab := cutY (region := r1abbbbbbbbbbababbab) g1abbbbbbbbbbababbaba g1abbbbbbbbbbababbabb
theorem g1abbbbbbbbbbababba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbababba := cutX (region := r1abbbbbbbbbbababba) g1abbbbbbbbbbababbaa g1abbbbbbbbbbababbab
noncomputable def r1abbbbbbbbbbababbb : Panel := {r1abbbbbbbbbbababb with yl := r1abbbbbbbbbbababb.yl.mid r1abbbbbbbbbbababb.yr}
noncomputable def r1abbbbbbbbbbababbba : Panel := {r1abbbbbbbbbbababbb with xr := r1abbbbbbbbbbababbb.xl.mid r1abbbbbbbbbbababbb.xr}
noncomputable def hg1abbbbbbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbbababbba : SqPack.T5.Cell19.CutGo.S22519ba86a1dbc6a.fees.valid (31/131072) (1/4096) r1abbbbbbbbbbababbba = true := by rw [panel_eq (a := r1abbbbbbbbbbababbba) (b := SqPack.T5.Cell19.CutGo.S22519ba86a1dbc6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22519ba86a1dbc6a.valid
theorem cents1abbbbbbbbbbababbba : SqPack.T5.Cell19.CutGo.S22519ba86a1dbc6a.fees.pass 25 5 (select hg1abbbbbbbbbbababbba hw) (select vg1abbbbbbbbbbababbba vw) = true := by decide +kernel
theorem g1abbbbbbbbbbababbba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbbababbba hg1abbbbbbbbbbababbba vg1abbbbbbbbbbababbba cents1abbbbbbbbbbababbba
noncomputable def r1abbbbbbbbbbababbbb : Panel := {r1abbbbbbbbbbababbb with xl := r1abbbbbbbbbbababbb.xl.mid r1abbbbbbbbbbababbb.xr}
noncomputable def r1abbbbbbbbbbababbbba : Panel := {r1abbbbbbbbbbababbbb with yr := r1abbbbbbbbbbababbbb.yl.mid r1abbbbbbbbbbababbbb.yr}
noncomputable def r1abbbbbbbbbbababbbbaa : Panel := {r1abbbbbbbbbbababbbba with xr := r1abbbbbbbbbbababbbba.xl.mid r1abbbbbbbbbbababbbba.xr}
noncomputable def hg1abbbbbbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbbababbbbaa : SqPack.T5.Cell19.CutGo.S19d3d3eedd9597de.fees.valid (31/131072) (1/4096) r1abbbbbbbbbbababbbbaa = true := by rw [panel_eq (a := r1abbbbbbbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S19d3d3eedd9597de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19d3d3eedd9597de.valid
theorem cents1abbbbbbbbbbababbbbaa : SqPack.T5.Cell19.CutGo.S19d3d3eedd9597de.fees.pass 25 5 (select hg1abbbbbbbbbbababbbbaa hw) (select vg1abbbbbbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbbababbbbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbbababbbbaa hg1abbbbbbbbbbababbbbaa vg1abbbbbbbbbbababbbbaa cents1abbbbbbbbbbababbbbaa
noncomputable def r1abbbbbbbbbbababbbbab : Panel := {r1abbbbbbbbbbababbbba with xl := r1abbbbbbbbbbababbbba.xl.mid r1abbbbbbbbbbababbbba.xr}
noncomputable def hg1abbbbbbbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbbababbbbab : SqPack.T5.Cell19.CutGo.S1b73752099a7bf36.fees.valid (31/131072) (1/4096) r1abbbbbbbbbbababbbbab = true := by rw [panel_eq (a := r1abbbbbbbbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S1b73752099a7bf36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b73752099a7bf36.valid
theorem cents1abbbbbbbbbbababbbbab : SqPack.T5.Cell19.CutGo.S1b73752099a7bf36.fees.pass 25 5 (select hg1abbbbbbbbbbababbbbab hw) (select vg1abbbbbbbbbbababbbbab vw) = true := by decide +kernel
theorem g1abbbbbbbbbbababbbbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbbababbbbab hg1abbbbbbbbbbababbbbab vg1abbbbbbbbbbababbbbab cents1abbbbbbbbbbababbbbab
theorem g1abbbbbbbbbbababbbba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbababbbba := cutX (region := r1abbbbbbbbbbababbbba) g1abbbbbbbbbbababbbbaa g1abbbbbbbbbbababbbbab
noncomputable def r1abbbbbbbbbbababbbbb : Panel := {r1abbbbbbbbbbababbbb with yl := r1abbbbbbbbbbababbbb.yl.mid r1abbbbbbbbbbababbbb.yr}
noncomputable def r1abbbbbbbbbbababbbbba : Panel := {r1abbbbbbbbbbababbbbb with xr := r1abbbbbbbbbbababbbbb.xl.mid r1abbbbbbbbbbababbbbb.xr}
noncomputable def r1abbbbbbbbbbababbbbbaa : Panel := {r1abbbbbbbbbbababbbbba with yr := r1abbbbbbbbbbababbbbba.yl.mid r1abbbbbbbbbbababbbbba.yr}
noncomputable def hg1abbbbbbbbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbbababbbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sbfbbadbe8f92aba5.fees.valid (31/131072) (1/4096) r1abbbbbbbbbbababbbbbaa = true := by rw [panel_eq (a := r1abbbbbbbbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.Sbfbbadbe8f92aba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbfbbadbe8f92aba5.valid
theorem cents1abbbbbbbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sbfbbadbe8f92aba5.fees.pass 25 5 (select hg1abbbbbbbbbbababbbbbaa hw) (select vg1abbbbbbbbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbbababbbbbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbbababbbbbaa hg1abbbbbbbbbbababbbbbaa vg1abbbbbbbbbbababbbbbaa cents1abbbbbbbbbbababbbbbaa
noncomputable def r1abbbbbbbbbbababbbbbab : Panel := {r1abbbbbbbbbbababbbbba with yl := r1abbbbbbbbbbababbbbba.yl.mid r1abbbbbbbbbbababbbbba.yr}
noncomputable def r1abbbbbbbbbbababbbbbaba : Panel := {r1abbbbbbbbbbababbbbbab with xr := r1abbbbbbbbbbababbbbbab.xl.mid r1abbbbbbbbbbababbbbbab.xr}
noncomputable def hg1abbbbbbbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S948a9f116b888298.fees.valid (31/131072) (1/4096) r1abbbbbbbbbbababbbbbaba = true := by rw [panel_eq (a := r1abbbbbbbbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S948a9f116b888298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S948a9f116b888298.valid
theorem cents1abbbbbbbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S948a9f116b888298.fees.pass 25 5 (select hg1abbbbbbbbbbababbbbbaba hw) (select vg1abbbbbbbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abbbbbbbbbbababbbbbaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbbababbbbbaba hg1abbbbbbbbbbababbbbbaba vg1abbbbbbbbbbababbbbbaba cents1abbbbbbbbbbababbbbbaba
noncomputable def r1abbbbbbbbbbababbbbbabb : Panel := {r1abbbbbbbbbbababbbbbab with xl := r1abbbbbbbbbbababbbbbab.xl.mid r1abbbbbbbbbbababbbbbab.xr}
noncomputable def hg1abbbbbbbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sa497e898e7cc8cfe.fees.valid (31/131072) (1/4096) r1abbbbbbbbbbababbbbbabb = true := by rw [panel_eq (a := r1abbbbbbbbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sa497e898e7cc8cfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa497e898e7cc8cfe.valid
theorem cents1abbbbbbbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sa497e898e7cc8cfe.fees.pass 25 5 (select hg1abbbbbbbbbbababbbbbabb hw) (select vg1abbbbbbbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbbbbbababbbbbabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbbababbbbbabb hg1abbbbbbbbbbababbbbbabb vg1abbbbbbbbbbababbbbbabb cents1abbbbbbbbbbababbbbbabb
theorem g1abbbbbbbbbbababbbbbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbababbbbbab := cutX (region := r1abbbbbbbbbbababbbbbab) g1abbbbbbbbbbababbbbbaba g1abbbbbbbbbbababbbbbabb
theorem g1abbbbbbbbbbababbbbba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbababbbbba := cutY (region := r1abbbbbbbbbbababbbbba) g1abbbbbbbbbbababbbbbaa g1abbbbbbbbbbababbbbbab
noncomputable def r1abbbbbbbbbbababbbbbb : Panel := {r1abbbbbbbbbbababbbbb with xl := r1abbbbbbbbbbababbbbb.xl.mid r1abbbbbbbbbbababbbbb.xr}
noncomputable def hg1abbbbbbbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbbababbbbbb : SqPack.T5.Cell19.CutGo.S54b70afd18d0bed6.fees.valid (31/131072) (1/4096) r1abbbbbbbbbbababbbbbb = true := by rw [panel_eq (a := r1abbbbbbbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S54b70afd18d0bed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54b70afd18d0bed6.valid
theorem cents1abbbbbbbbbbababbbbbb : SqPack.T5.Cell19.CutGo.S54b70afd18d0bed6.fees.pass 25 5 (select hg1abbbbbbbbbbababbbbbb hw) (select vg1abbbbbbbbbbababbbbbb vw) = true := by decide +kernel
theorem g1abbbbbbbbbbababbbbbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbbababbbbbb hg1abbbbbbbbbbababbbbbb vg1abbbbbbbbbbababbbbbb cents1abbbbbbbbbbababbbbbb
theorem g1abbbbbbbbbbababbbbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbababbbbb := cutX (region := r1abbbbbbbbbbababbbbb) g1abbbbbbbbbbababbbbba g1abbbbbbbbbbababbbbbb
theorem g1abbbbbbbbbbababbbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbababbbb := cutY (region := r1abbbbbbbbbbababbbb) g1abbbbbbbbbbababbbba g1abbbbbbbbbbababbbbb
theorem g1abbbbbbbbbbababbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbababbb := cutX (region := r1abbbbbbbbbbababbb) g1abbbbbbbbbbababbba g1abbbbbbbbbbababbbb
theorem g1abbbbbbbbbbababb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbababb := cutY (region := r1abbbbbbbbbbababb) g1abbbbbbbbbbababba g1abbbbbbbbbbababbb
theorem g1abbbbbbbbbbabab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbabab := cutX (region := r1abbbbbbbbbbabab) g1abbbbbbbbbbababa g1abbbbbbbbbbababb
theorem g1abbbbbbbbbbaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbaba := cutY (region := r1abbbbbbbbbbaba) g1abbbbbbbbbbabaa g1abbbbbbbbbbabab
noncomputable def r1abbbbbbbbbbabb : Panel := {r1abbbbbbbbbbab with xl := r1abbbbbbbbbbab.xl.mid r1abbbbbbbbbbab.xr}
noncomputable def r1abbbbbbbbbbabba : Panel := {r1abbbbbbbbbbabb with yr := r1abbbbbbbbbbabb.yl.mid r1abbbbbbbbbbabb.yr}
noncomputable def r1abbbbbbbbbbabbaa : Panel := {r1abbbbbbbbbbabba with xr := r1abbbbbbbbbbabba.xl.mid r1abbbbbbbbbbabba.xr}
noncomputable def r1abbbbbbbbbbabbaaa : Panel := {r1abbbbbbbbbbabbaa with yr := r1abbbbbbbbbbabbaa.yl.mid r1abbbbbbbbbbabbaa.yr}
noncomputable def r1abbbbbbbbbbabbaaaa : Panel := {r1abbbbbbbbbbabbaaa with xr := r1abbbbbbbbbbabbaaa.xl.mid r1abbbbbbbbbbabbaaa.xr}
noncomputable def r1abbbbbbbbbbabbaaaaa : Panel := {r1abbbbbbbbbbabbaaaa with yr := r1abbbbbbbbbbabbaaaa.yl.mid r1abbbbbbbbbbabbaaaa.yr}
noncomputable def r1abbbbbbbbbbabbaaaaaa : Panel := {r1abbbbbbbbbbabbaaaaa with xr := r1abbbbbbbbbbabbaaaaa.xl.mid r1abbbbbbbbbbabbaaaaa.xr}
noncomputable def hg1abbbbbbbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S198666b93cfa0ac2.fees.valid (31/131072) (1/4096) r1abbbbbbbbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbbbbbbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S198666b93cfa0ac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S198666b93cfa0ac2.valid
theorem cents1abbbbbbbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S198666b93cfa0ac2.fees.pass 25 5 (select hg1abbbbbbbbbbabbaaaaaa hw) (select vg1abbbbbbbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbbabbaaaaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbbabbaaaaaa hg1abbbbbbbbbbabbaaaaaa vg1abbbbbbbbbbabbaaaaaa cents1abbbbbbbbbbabbaaaaaa
noncomputable def r1abbbbbbbbbbabbaaaaab : Panel := {r1abbbbbbbbbbabbaaaaa with xl := r1abbbbbbbbbbabbaaaaa.xl.mid r1abbbbbbbbbbabbaaaaa.xr}
noncomputable def r1abbbbbbbbbbabbaaaaaba : Panel := {r1abbbbbbbbbbabbaaaaab with yr := r1abbbbbbbbbbabbaaaaab.yl.mid r1abbbbbbbbbbabbaaaaab.yr}
noncomputable def r1abbbbbbbbbbabbaaaaabaa : Panel := {r1abbbbbbbbbbabbaaaaaba with xr := r1abbbbbbbbbbabbaaaaaba.xl.mid r1abbbbbbbbbbabbaaaaaba.xr}
noncomputable def hg1abbbbbbbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S4468c8072d2bda19.fees.valid (31/131072) (1/4096) r1abbbbbbbbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abbbbbbbbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S4468c8072d2bda19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4468c8072d2bda19.valid
theorem cents1abbbbbbbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S4468c8072d2bda19.fees.pass 25 5 (select hg1abbbbbbbbbbabbaaaaabaa hw) (select vg1abbbbbbbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbbabbaaaaabaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbbabbaaaaabaa hg1abbbbbbbbbbabbaaaaabaa vg1abbbbbbbbbbabbaaaaabaa cents1abbbbbbbbbbabbaaaaabaa
noncomputable def r1abbbbbbbbbbabbaaaaabab : Panel := {r1abbbbbbbbbbabbaaaaaba with xl := r1abbbbbbbbbbabbaaaaaba.xl.mid r1abbbbbbbbbbabbaaaaaba.xr}
noncomputable def hg1abbbbbbbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sd7e0c8ac6451c291.fees.valid (31/131072) (1/4096) r1abbbbbbbbbbabbaaaaabab = true := by rw [panel_eq (a := r1abbbbbbbbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sd7e0c8ac6451c291.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7e0c8ac6451c291.valid
theorem cents1abbbbbbbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sd7e0c8ac6451c291.fees.pass 25 5 (select hg1abbbbbbbbbbabbaaaaabab hw) (select vg1abbbbbbbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbbbbbbbbbabbaaaaabab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbbabbaaaaabab hg1abbbbbbbbbbabbaaaaabab vg1abbbbbbbbbbabbaaaaabab cents1abbbbbbbbbbabbaaaaabab
theorem g1abbbbbbbbbbabbaaaaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbabbaaaaaba := cutX (region := r1abbbbbbbbbbabbaaaaaba) g1abbbbbbbbbbabbaaaaabaa g1abbbbbbbbbbabbaaaaabab
noncomputable def r1abbbbbbbbbbabbaaaaabb : Panel := {r1abbbbbbbbbbabbaaaaab with yl := r1abbbbbbbbbbabbaaaaab.yl.mid r1abbbbbbbbbbabbaaaaab.yr}
noncomputable def r1abbbbbbbbbbabbaaaaabba : Panel := {r1abbbbbbbbbbabbaaaaabb with xr := r1abbbbbbbbbbabbaaaaabb.xl.mid r1abbbbbbbbbbabbaaaaabb.xr}
noncomputable def hg1abbbbbbbbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbbabbaaaaabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbbabbaaaaabba : SqPack.T5.Cell19.CutGo.Sc4558d7345b2767c.fees.valid (31/131072) (1/4096) r1abbbbbbbbbbabbaaaaabba = true := by rw [panel_eq (a := r1abbbbbbbbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGo.Sc4558d7345b2767c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4558d7345b2767c.valid
theorem cents1abbbbbbbbbbabbaaaaabba : SqPack.T5.Cell19.CutGo.Sc4558d7345b2767c.fees.pass 25 5 (select hg1abbbbbbbbbbabbaaaaabba hw) (select vg1abbbbbbbbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1abbbbbbbbbbabbaaaaabba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbbabbaaaaabba hg1abbbbbbbbbbabbaaaaabba vg1abbbbbbbbbbabbaaaaabba cents1abbbbbbbbbbabbaaaaabba
noncomputable def r1abbbbbbbbbbabbaaaaabbb : Panel := {r1abbbbbbbbbbabbaaaaabb with xl := r1abbbbbbbbbbabbaaaaabb.xl.mid r1abbbbbbbbbbabbaaaaabb.xr}
noncomputable def hg1abbbbbbbbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbbabbaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGo.S184997e350693b77.fees.valid (31/131072) (1/4096) r1abbbbbbbbbbabbaaaaabbb = true := by rw [panel_eq (a := r1abbbbbbbbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S184997e350693b77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S184997e350693b77.valid
theorem cents1abbbbbbbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGo.S184997e350693b77.fees.pass 25 5 (select hg1abbbbbbbbbbabbaaaaabbb hw) (select vg1abbbbbbbbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1abbbbbbbbbbabbaaaaabbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbbabbaaaaabbb hg1abbbbbbbbbbabbaaaaabbb vg1abbbbbbbbbbabbaaaaabbb cents1abbbbbbbbbbabbaaaaabbb
theorem g1abbbbbbbbbbabbaaaaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbabbaaaaabb := cutX (region := r1abbbbbbbbbbabbaaaaabb) g1abbbbbbbbbbabbaaaaabba g1abbbbbbbbbbabbaaaaabbb
theorem g1abbbbbbbbbbabbaaaaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbabbaaaaab := cutY (region := r1abbbbbbbbbbabbaaaaab) g1abbbbbbbbbbabbaaaaaba g1abbbbbbbbbbabbaaaaabb
theorem g1abbbbbbbbbbabbaaaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbabbaaaaa := cutX (region := r1abbbbbbbbbbabbaaaaa) g1abbbbbbbbbbabbaaaaaa g1abbbbbbbbbbabbaaaaab
noncomputable def r1abbbbbbbbbbabbaaaab : Panel := {r1abbbbbbbbbbabbaaaa with yl := r1abbbbbbbbbbabbaaaa.yl.mid r1abbbbbbbbbbabbaaaa.yr}
noncomputable def r1abbbbbbbbbbabbaaaaba : Panel := {r1abbbbbbbbbbabbaaaab with xr := r1abbbbbbbbbbabbaaaab.xl.mid r1abbbbbbbbbbabbaaaab.xr}
noncomputable def hg1abbbbbbbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbbabbaaaaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sfa1dcc9907f94c80.fees.valid (31/131072) (1/4096) r1abbbbbbbbbbabbaaaaba = true := by rw [panel_eq (a := r1abbbbbbbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sfa1dcc9907f94c80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa1dcc9907f94c80.valid
theorem cents1abbbbbbbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sfa1dcc9907f94c80.fees.pass 25 5 (select hg1abbbbbbbbbbabbaaaaba hw) (select vg1abbbbbbbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbbbbbbbbbabbaaaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbbabbaaaaba hg1abbbbbbbbbbabbaaaaba vg1abbbbbbbbbbabbaaaaba cents1abbbbbbbbbbabbaaaaba
noncomputable def r1abbbbbbbbbbabbaaaabb : Panel := {r1abbbbbbbbbbabbaaaab with xl := r1abbbbbbbbbbabbaaaab.xl.mid r1abbbbbbbbbbabbaaaab.xr}
noncomputable def hg1abbbbbbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S7d2e6b395a0d29a3.fees.valid (31/131072) (1/4096) r1abbbbbbbbbbabbaaaabb = true := by rw [panel_eq (a := r1abbbbbbbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S7d2e6b395a0d29a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d2e6b395a0d29a3.valid
theorem cents1abbbbbbbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S7d2e6b395a0d29a3.fees.pass 25 5 (select hg1abbbbbbbbbbabbaaaabb hw) (select vg1abbbbbbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbbbbbbbbabbaaaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbbabbaaaabb hg1abbbbbbbbbbabbaaaabb vg1abbbbbbbbbbabbaaaabb cents1abbbbbbbbbbabbaaaabb
theorem g1abbbbbbbbbbabbaaaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbabbaaaab := cutX (region := r1abbbbbbbbbbabbaaaab) g1abbbbbbbbbbabbaaaaba g1abbbbbbbbbbabbaaaabb
theorem g1abbbbbbbbbbabbaaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbabbaaaa := cutY (region := r1abbbbbbbbbbabbaaaa) g1abbbbbbbbbbabbaaaaa g1abbbbbbbbbbabbaaaab
noncomputable def r1abbbbbbbbbbabbaaab : Panel := {r1abbbbbbbbbbabbaaa with xl := r1abbbbbbbbbbabbaaa.xl.mid r1abbbbbbbbbbabbaaa.xr}
noncomputable def hg1abbbbbbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbbabbaaab : SqPack.T5.Cell19.CutGo.S9075844ab337eb78.fees.valid (31/131072) (1/4096) r1abbbbbbbbbbabbaaab = true := by rw [panel_eq (a := r1abbbbbbbbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S9075844ab337eb78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9075844ab337eb78.valid
theorem cents1abbbbbbbbbbabbaaab : SqPack.T5.Cell19.CutGo.S9075844ab337eb78.fees.pass 25 5 (select hg1abbbbbbbbbbabbaaab hw) (select vg1abbbbbbbbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbbbbbbbbabbaaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbbabbaaab hg1abbbbbbbbbbabbaaab vg1abbbbbbbbbbabbaaab cents1abbbbbbbbbbabbaaab
theorem g1abbbbbbbbbbabbaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbabbaaa := cutX (region := r1abbbbbbbbbbabbaaa) g1abbbbbbbbbbabbaaaa g1abbbbbbbbbbabbaaab
noncomputable def r1abbbbbbbbbbabbaab : Panel := {r1abbbbbbbbbbabbaa with yl := r1abbbbbbbbbbabbaa.yl.mid r1abbbbbbbbbbabbaa.yr}
noncomputable def r1abbbbbbbbbbabbaaba : Panel := {r1abbbbbbbbbbabbaab with xr := r1abbbbbbbbbbabbaab.xl.mid r1abbbbbbbbbbabbaab.xr}
noncomputable def r1abbbbbbbbbbabbaabaa : Panel := {r1abbbbbbbbbbabbaaba with yr := r1abbbbbbbbbbabbaaba.yl.mid r1abbbbbbbbbbabbaaba.yr}
noncomputable def r1abbbbbbbbbbabbaabaaa : Panel := {r1abbbbbbbbbbabbaabaa with xr := r1abbbbbbbbbbabbaabaa.xl.mid r1abbbbbbbbbbabbaabaa.xr}
noncomputable def r1abbbbbbbbbbabbaabaaaa : Panel := {r1abbbbbbbbbbabbaabaaa with yr := r1abbbbbbbbbbabbaabaaa.yl.mid r1abbbbbbbbbbabbaabaaa.yr}
noncomputable def hg1abbbbbbbbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbbabbaabaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sc1425a2b28d59e40.fees.valid (31/131072) (1/4096) r1abbbbbbbbbbabbaabaaaa = true := by rw [panel_eq (a := r1abbbbbbbbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.Sc1425a2b28d59e40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1425a2b28d59e40.valid
theorem cents1abbbbbbbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sc1425a2b28d59e40.fees.pass 25 5 (select hg1abbbbbbbbbbabbaabaaaa hw) (select vg1abbbbbbbbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbbabbaabaaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbbabbaabaaaa hg1abbbbbbbbbbabbaabaaaa vg1abbbbbbbbbbabbaabaaaa cents1abbbbbbbbbbabbaabaaaa
noncomputable def r1abbbbbbbbbbabbaabaaab : Panel := {r1abbbbbbbbbbabbaabaaa with yl := r1abbbbbbbbbbabbaabaaa.yl.mid r1abbbbbbbbbbabbaabaaa.yr}
noncomputable def r1abbbbbbbbbbabbaabaaaba : Panel := {r1abbbbbbbbbbabbaabaaab with xr := r1abbbbbbbbbbabbaabaaab.xl.mid r1abbbbbbbbbbabbaabaaab.xr}
noncomputable def hg1abbbbbbbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S433351b3acc956ea.fees.valid (31/131072) (1/4096) r1abbbbbbbbbbabbaabaaaba = true := by rw [panel_eq (a := r1abbbbbbbbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S433351b3acc956ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S433351b3acc956ea.valid
theorem cents1abbbbbbbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S433351b3acc956ea.fees.pass 25 5 (select hg1abbbbbbbbbbabbaabaaaba hw) (select vg1abbbbbbbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbbbbbbbbbabbaabaaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbbabbaabaaaba hg1abbbbbbbbbbabbaabaaaba vg1abbbbbbbbbbabbaabaaaba cents1abbbbbbbbbbabbaabaaaba
noncomputable def r1abbbbbbbbbbabbaabaaabb : Panel := {r1abbbbbbbbbbabbaabaaab with xl := r1abbbbbbbbbbabbaabaaab.xl.mid r1abbbbbbbbbbabbaabaaab.xr}
noncomputable def hg1abbbbbbbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sdb8804c4822f0330.fees.valid (31/131072) (1/4096) r1abbbbbbbbbbabbaabaaabb = true := by rw [panel_eq (a := r1abbbbbbbbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sdb8804c4822f0330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb8804c4822f0330.valid
theorem cents1abbbbbbbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sdb8804c4822f0330.fees.pass 25 5 (select hg1abbbbbbbbbbabbaabaaabb hw) (select vg1abbbbbbbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbbbbbbbbbabbaabaaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbbabbaabaaabb hg1abbbbbbbbbbabbaabaaabb vg1abbbbbbbbbbabbaabaaabb cents1abbbbbbbbbbabbaabaaabb
theorem g1abbbbbbbbbbabbaabaaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbabbaabaaab := cutX (region := r1abbbbbbbbbbabbaabaaab) g1abbbbbbbbbbabbaabaaaba g1abbbbbbbbbbabbaabaaabb
theorem g1abbbbbbbbbbabbaabaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbabbaabaaa := cutY (region := r1abbbbbbbbbbabbaabaaa) g1abbbbbbbbbbabbaabaaaa g1abbbbbbbbbbabbaabaaab
noncomputable def r1abbbbbbbbbbabbaabaab : Panel := {r1abbbbbbbbbbabbaabaa with xl := r1abbbbbbbbbbabbaabaa.xl.mid r1abbbbbbbbbbabbaabaa.xr}
noncomputable def hg1abbbbbbbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sdf09b5bc315653cf.fees.valid (31/131072) (1/4096) r1abbbbbbbbbbabbaabaab = true := by rw [panel_eq (a := r1abbbbbbbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sdf09b5bc315653cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf09b5bc315653cf.valid
theorem cents1abbbbbbbbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sdf09b5bc315653cf.fees.pass 25 5 (select hg1abbbbbbbbbbabbaabaab hw) (select vg1abbbbbbbbbbabbaabaab vw) = true := by decide +kernel
theorem g1abbbbbbbbbbabbaabaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbbabbaabaab hg1abbbbbbbbbbabbaabaab vg1abbbbbbbbbbabbaabaab cents1abbbbbbbbbbabbaabaab
theorem g1abbbbbbbbbbabbaabaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbabbaabaa := cutX (region := r1abbbbbbbbbbabbaabaa) g1abbbbbbbbbbabbaabaaa g1abbbbbbbbbbabbaabaab
noncomputable def r1abbbbbbbbbbabbaabab : Panel := {r1abbbbbbbbbbabbaaba with yl := r1abbbbbbbbbbabbaaba.yl.mid r1abbbbbbbbbbabbaaba.yr}
noncomputable def hg1abbbbbbbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbbabbaabab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbbabbaabab : SqPack.T5.Cell19.CutGo.S8571b764eb0c03fe.fees.valid (31/131072) (1/4096) r1abbbbbbbbbbabbaabab = true := by rw [panel_eq (a := r1abbbbbbbbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S8571b764eb0c03fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8571b764eb0c03fe.valid
theorem cents1abbbbbbbbbbabbaabab : SqPack.T5.Cell19.CutGo.S8571b764eb0c03fe.fees.pass 25 5 (select hg1abbbbbbbbbbabbaabab hw) (select vg1abbbbbbbbbbabbaabab vw) = true := by decide +kernel
theorem g1abbbbbbbbbbabbaabab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbbabbaabab hg1abbbbbbbbbbabbaabab vg1abbbbbbbbbbabbaabab cents1abbbbbbbbbbabbaabab
theorem g1abbbbbbbbbbabbaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbabbaaba := cutY (region := r1abbbbbbbbbbabbaaba) g1abbbbbbbbbbabbaabaa g1abbbbbbbbbbabbaabab
noncomputable def r1abbbbbbbbbbabbaabb : Panel := {r1abbbbbbbbbbabbaab with xl := r1abbbbbbbbbbabbaab.xl.mid r1abbbbbbbbbbabbaab.xr}
noncomputable def hg1abbbbbbbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbbabbaabb : SqPack.T5.Cell19.CutGo.S70c9417b2d4c8bbd.fees.valid (31/131072) (1/4096) r1abbbbbbbbbbabbaabb = true := by rw [panel_eq (a := r1abbbbbbbbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S70c9417b2d4c8bbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70c9417b2d4c8bbd.valid
theorem cents1abbbbbbbbbbabbaabb : SqPack.T5.Cell19.CutGo.S70c9417b2d4c8bbd.fees.pass 25 5 (select hg1abbbbbbbbbbabbaabb hw) (select vg1abbbbbbbbbbabbaabb vw) = true := by decide +kernel
theorem g1abbbbbbbbbbabbaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbbabbaabb hg1abbbbbbbbbbabbaabb vg1abbbbbbbbbbabbaabb cents1abbbbbbbbbbabbaabb
theorem g1abbbbbbbbbbabbaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbabbaab := cutX (region := r1abbbbbbbbbbabbaab) g1abbbbbbbbbbabbaaba g1abbbbbbbbbbabbaabb
theorem g1abbbbbbbbbbabbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbabbaa := cutY (region := r1abbbbbbbbbbabbaa) g1abbbbbbbbbbabbaaa g1abbbbbbbbbbabbaab
noncomputable def r1abbbbbbbbbbabbab : Panel := {r1abbbbbbbbbbabba with xl := r1abbbbbbbbbbabba.xl.mid r1abbbbbbbbbbabba.xr}
noncomputable def hg1abbbbbbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbbabbab : SqPack.T5.Cell19.CutGo.S2060edfea27443a1.fees.valid (31/131072) (1/4096) r1abbbbbbbbbbabbab = true := by rw [panel_eq (a := r1abbbbbbbbbbabbab) (b := SqPack.T5.Cell19.CutGo.S2060edfea27443a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2060edfea27443a1.valid
theorem cents1abbbbbbbbbbabbab : SqPack.T5.Cell19.CutGo.S2060edfea27443a1.fees.pass 25 5 (select hg1abbbbbbbbbbabbab hw) (select vg1abbbbbbbbbbabbab vw) = true := by decide +kernel
theorem g1abbbbbbbbbbabbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbbabbab hg1abbbbbbbbbbabbab vg1abbbbbbbbbbabbab cents1abbbbbbbbbbabbab
theorem g1abbbbbbbbbbabba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbabba := cutX (region := r1abbbbbbbbbbabba) g1abbbbbbbbbbabbaa g1abbbbbbbbbbabbab
noncomputable def r1abbbbbbbbbbabbb : Panel := {r1abbbbbbbbbbabb with yl := r1abbbbbbbbbbabb.yl.mid r1abbbbbbbbbbabb.yr}
noncomputable def hg1abbbbbbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbbabbb : SqPack.T5.Cell19.CutGo.S31ea01632ab25081.fees.valid (31/131072) (1/4096) r1abbbbbbbbbbabbb = true := by rw [panel_eq (a := r1abbbbbbbbbbabbb) (b := SqPack.T5.Cell19.CutGo.S31ea01632ab25081.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31ea01632ab25081.valid
theorem cents1abbbbbbbbbbabbb : SqPack.T5.Cell19.CutGo.S31ea01632ab25081.fees.pass 25 5 (select hg1abbbbbbbbbbabbb hw) (select vg1abbbbbbbbbbabbb vw) = true := by decide +kernel
theorem g1abbbbbbbbbbabbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbbabbb hg1abbbbbbbbbbabbb vg1abbbbbbbbbbabbb cents1abbbbbbbbbbabbb
theorem g1abbbbbbbbbbabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbabb := cutY (region := r1abbbbbbbbbbabb) g1abbbbbbbbbbabba g1abbbbbbbbbbabbb
theorem g1abbbbbbbbbbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbbab := cutX (region := r1abbbbbbbbbbab) g1abbbbbbbbbbaba g1abbbbbbbbbbabb
theorem g1abbbbbbbbbba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbbba := cutY (region := r1abbbbbbbbbba) g1abbbbbbbbbbaa g1abbbbbbbbbbab
#print axioms g1abbbbbbbbbba
end SqPack.T5.Cell19.Cut25N5B0
