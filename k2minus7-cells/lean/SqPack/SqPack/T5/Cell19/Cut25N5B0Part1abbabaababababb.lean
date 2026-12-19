import SqPack.T5.Cell19.Cut25N5B0Frame15
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1523
import SqPack.T5.Cell19.CutGo1525
import SqPack.T5.Cell19.CutGo1526
import SqPack.T5.Cell19.CutGo1527
import SqPack.T5.Cell19.CutGo1528
import SqPack.T5.Cell19.CutGo1529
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
noncomputable def r1abbabaababababb : Panel := {r1abbabaabababab with yl := r1abbabaabababab.yl.mid r1abbabaabababab.yr}
noncomputable def r1abbabaababababba : Panel := {r1abbabaababababb with xr := r1abbabaababababb.xl.mid r1abbabaababababb.xr}
noncomputable def hg1abbabaababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababababba : SqPack.T5.Cell19.CutGo.See57b2c9bcc225d4.fees.valid (5/32768) (21/131072) r1abbabaababababba = true := by rw [panel_eq (a := r1abbabaababababba) (b := SqPack.T5.Cell19.CutGo.See57b2c9bcc225d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See57b2c9bcc225d4.valid
theorem cents1abbabaababababba : SqPack.T5.Cell19.CutGo.See57b2c9bcc225d4.fees.pass 25 5 (select hg1abbabaababababba hw) (select vg1abbabaababababba vw) = true := by decide +kernel
theorem g1abbabaababababba : At table 25 5 (5/32768) (21/131072) r1abbabaababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababababba hg1abbabaababababba vg1abbabaababababba cents1abbabaababababba
noncomputable def r1abbabaababababbb : Panel := {r1abbabaababababb with xl := r1abbabaababababb.xl.mid r1abbabaababababb.xr}
noncomputable def r1abbabaababababbba : Panel := {r1abbabaababababbb with yr := r1abbabaababababbb.yl.mid r1abbabaababababbb.yr}
noncomputable def r1abbabaababababbbaa : Panel := {r1abbabaababababbba with xr := r1abbabaababababbba.xl.mid r1abbabaababababbba.xr}
noncomputable def r1abbabaababababbbaaa : Panel := {r1abbabaababababbbaa with yr := r1abbabaababababbbaa.yl.mid r1abbabaababababbbaa.yr}
noncomputable def hg1abbabaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababababbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababababbbaaa : SqPack.T5.Cell19.CutGo.S2ae641aad876c2dc.fees.valid (5/32768) (21/131072) r1abbabaababababbbaaa = true := by rw [panel_eq (a := r1abbabaababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S2ae641aad876c2dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ae641aad876c2dc.valid
theorem cents1abbabaababababbbaaa : SqPack.T5.Cell19.CutGo.S2ae641aad876c2dc.fees.pass 25 5 (select hg1abbabaababababbbaaa hw) (select vg1abbabaababababbbaaa vw) = true := by decide +kernel
theorem g1abbabaababababbbaaa : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababababbbaaa hg1abbabaababababbbaaa vg1abbabaababababbbaaa cents1abbabaababababbbaaa
noncomputable def r1abbabaababababbbaab : Panel := {r1abbabaababababbbaa with yl := r1abbabaababababbbaa.yl.mid r1abbabaababababbbaa.yr}
noncomputable def r1abbabaababababbbaaba : Panel := {r1abbabaababababbbaab with xr := r1abbabaababababbbaab.xl.mid r1abbabaababababbbaab.xr}
noncomputable def hg1abbabaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababababbbaaba : SqPack.T5.Cell19.CutGo.S1e75896a536fc65b.fees.valid (5/32768) (21/131072) r1abbabaababababbbaaba = true := by rw [panel_eq (a := r1abbabaababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S1e75896a536fc65b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e75896a536fc65b.valid
theorem cents1abbabaababababbbaaba : SqPack.T5.Cell19.CutGo.S1e75896a536fc65b.fees.pass 25 5 (select hg1abbabaababababbbaaba hw) (select vg1abbabaababababbbaaba vw) = true := by decide +kernel
theorem g1abbabaababababbbaaba : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababababbbaaba hg1abbabaababababbbaaba vg1abbabaababababbbaaba cents1abbabaababababbbaaba
noncomputable def r1abbabaababababbbaabb : Panel := {r1abbabaababababbbaab with xl := r1abbabaababababbbaab.xl.mid r1abbabaababababbbaab.xr}
noncomputable def r1abbabaababababbbaabba : Panel := {r1abbabaababababbbaabb with yr := r1abbabaababababbbaabb.yl.mid r1abbabaababababbbaabb.yr}
noncomputable def r1abbabaababababbbaabbaa : Panel := {r1abbabaababababbbaabba with xr := r1abbabaababababbbaabba.xl.mid r1abbabaababababbbaabba.xr}
noncomputable def hg1abbabaababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababababbbaabbaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababababbbaabbaa : SqPack.T5.Cell19.CutGo.Sfb4c846f28dbafb2.fees.valid (5/32768) (21/131072) r1abbabaababababbbaabbaa = true := by rw [panel_eq (a := r1abbabaababababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sfb4c846f28dbafb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb4c846f28dbafb2.valid
theorem cents1abbabaababababbbaabbaa : SqPack.T5.Cell19.CutGo.Sfb4c846f28dbafb2.fees.pass 25 5 (select hg1abbabaababababbbaabbaa hw) (select vg1abbabaababababbbaabbaa vw) = true := by decide +kernel
theorem g1abbabaababababbbaabbaa : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababababbbaabbaa hg1abbabaababababbbaabbaa vg1abbabaababababbbaabbaa cents1abbabaababababbbaabbaa
noncomputable def r1abbabaababababbbaabbab : Panel := {r1abbabaababababbbaabba with xl := r1abbabaababababbbaabba.xl.mid r1abbabaababababbbaabba.xr}
noncomputable def r1abbabaababababbbaabbaba : Panel := {r1abbabaababababbbaabbab with yr := r1abbabaababababbbaabbab.yl.mid r1abbabaababababbbaabbab.yr}
noncomputable def hg1abbabaababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababababbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababababbbaabbaba : SqPack.T5.Cell19.CutGo.Sd10db62d02a210af.fees.valid (5/32768) (21/131072) r1abbabaababababbbaabbaba = true := by rw [panel_eq (a := r1abbabaababababbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sd10db62d02a210af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd10db62d02a210af.valid
theorem cents1abbabaababababbbaabbaba : SqPack.T5.Cell19.CutGo.Sd10db62d02a210af.fees.pass 25 5 (select hg1abbabaababababbbaabbaba hw) (select vg1abbabaababababbbaabbaba vw) = true := by decide +kernel
theorem g1abbabaababababbbaabbaba : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababababbbaabbaba hg1abbabaababababbbaabbaba vg1abbabaababababbbaabbaba cents1abbabaababababbbaabbaba
noncomputable def r1abbabaababababbbaabbabb : Panel := {r1abbabaababababbbaabbab with yl := r1abbabaababababbbaabbab.yl.mid r1abbabaababababbbaabbab.yr}
noncomputable def r1abbabaababababbbaabbabba : Panel := {r1abbabaababababbbaabbabb with xr := r1abbabaababababbbaabbabb.xl.mid r1abbabaababababbbaabbabb.xr}
noncomputable def hg1abbabaababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababababbbaabbabba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababababbbaabbabba : SqPack.T5.Cell19.CutGo.Saab9cb766a4cc016.fees.valid (5/32768) (21/131072) r1abbabaababababbbaabbabba = true := by rw [panel_eq (a := r1abbabaababababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Saab9cb766a4cc016.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saab9cb766a4cc016.valid
theorem cents1abbabaababababbbaabbabba : SqPack.T5.Cell19.CutGo.Saab9cb766a4cc016.fees.pass 25 5 (select hg1abbabaababababbbaabbabba hw) (select vg1abbabaababababbbaabbabba vw) = true := by decide +kernel
theorem g1abbabaababababbbaabbabba : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababababbbaabbabba hg1abbabaababababbbaabbabba vg1abbabaababababbbaabbabba cents1abbabaababababbbaabbabba
noncomputable def r1abbabaababababbbaabbabbb : Panel := {r1abbabaababababbbaabbabb with xl := r1abbabaababababbbaabbabb.xl.mid r1abbabaababababbbaabbabb.xr}
noncomputable def hg1abbabaababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababababbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababababbbaabbabbb : SqPack.T5.Cell19.CutGo.S1ca97859b566fbac.fees.valid (5/32768) (21/131072) r1abbabaababababbbaabbabbb = true := by rw [panel_eq (a := r1abbabaababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S1ca97859b566fbac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ca97859b566fbac.valid
theorem cents1abbabaababababbbaabbabbb : SqPack.T5.Cell19.CutGo.S1ca97859b566fbac.fees.pass 25 5 (select hg1abbabaababababbbaabbabbb hw) (select vg1abbabaababababbbaabbabbb vw) = true := by decide +kernel
theorem g1abbabaababababbbaabbabbb : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababababbbaabbabbb hg1abbabaababababbbaabbabbb vg1abbabaababababbbaabbabbb cents1abbabaababababbbaabbabbb
theorem g1abbabaababababbbaabbabb : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbaabbabb := cutX (region := r1abbabaababababbbaabbabb) g1abbabaababababbbaabbabba g1abbabaababababbbaabbabbb
theorem g1abbabaababababbbaabbab : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbaabbab := cutY (region := r1abbabaababababbbaabbab) g1abbabaababababbbaabbaba g1abbabaababababbbaabbabb
theorem g1abbabaababababbbaabba : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbaabba := cutX (region := r1abbabaababababbbaabba) g1abbabaababababbbaabbaa g1abbabaababababbbaabbab
noncomputable def r1abbabaababababbbaabbb : Panel := {r1abbabaababababbbaabb with yl := r1abbabaababababbbaabb.yl.mid r1abbabaababababbbaabb.yr}
noncomputable def r1abbabaababababbbaabbba : Panel := {r1abbabaababababbbaabbb with xr := r1abbabaababababbbaabbb.xl.mid r1abbabaababababbbaabbb.xr}
noncomputable def hg1abbabaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababababbbaabbba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababababbbaabbba : SqPack.T5.Cell19.CutGo.Sb377e8de5fecc783.fees.valid (5/32768) (21/131072) r1abbabaababababbbaabbba = true := by rw [panel_eq (a := r1abbabaababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sb377e8de5fecc783.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb377e8de5fecc783.valid
theorem cents1abbabaababababbbaabbba : SqPack.T5.Cell19.CutGo.Sb377e8de5fecc783.fees.pass 25 5 (select hg1abbabaababababbbaabbba hw) (select vg1abbabaababababbbaabbba vw) = true := by decide +kernel
theorem g1abbabaababababbbaabbba : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababababbbaabbba hg1abbabaababababbbaabbba vg1abbabaababababbbaabbba cents1abbabaababababbbaabbba
noncomputable def r1abbabaababababbbaabbbb : Panel := {r1abbabaababababbbaabbb with xl := r1abbabaababababbbaabbb.xl.mid r1abbabaababababbbaabbb.xr}
noncomputable def r1abbabaababababbbaabbbba : Panel := {r1abbabaababababbbaabbbb with yr := r1abbabaababababbbaabbbb.yl.mid r1abbabaababababbbaabbbb.yr}
noncomputable def r1abbabaababababbbaabbbbaa : Panel := {r1abbabaababababbbaabbbba with xr := r1abbabaababababbbaabbbba.xl.mid r1abbabaababababbbaabbbba.xr}
noncomputable def hg1abbabaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababababbbaabbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sca64216264a86f1d.fees.valid (5/32768) (21/131072) r1abbabaababababbbaabbbbaa = true := by rw [panel_eq (a := r1abbabaababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sca64216264a86f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca64216264a86f1d.valid
theorem cents1abbabaababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sca64216264a86f1d.fees.pass 25 5 (select hg1abbabaababababbbaabbbbaa hw) (select vg1abbabaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbabaababababbbaabbbbaa : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababababbbaabbbbaa hg1abbabaababababbbaabbbbaa vg1abbabaababababbbaabbbbaa cents1abbabaababababbbaabbbbaa
noncomputable def r1abbabaababababbbaabbbbab : Panel := {r1abbabaababababbbaabbbba with xl := r1abbabaababababbbaabbbba.xl.mid r1abbabaababababbbaabbbba.xr}
noncomputable def hg1abbabaababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababababbbaabbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababababbbaabbbbab : SqPack.T5.Cell19.CutGo.Se85cadd090ba9e19.fees.valid (5/32768) (21/131072) r1abbabaababababbbaabbbbab = true := by rw [panel_eq (a := r1abbabaababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Se85cadd090ba9e19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se85cadd090ba9e19.valid
theorem cents1abbabaababababbbaabbbbab : SqPack.T5.Cell19.CutGo.Se85cadd090ba9e19.fees.pass 25 5 (select hg1abbabaababababbbaabbbbab hw) (select vg1abbabaababababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbabaababababbbaabbbbab : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababababbbaabbbbab hg1abbabaababababbbaabbbbab vg1abbabaababababbbaabbbbab cents1abbabaababababbbaabbbbab
theorem g1abbabaababababbbaabbbba : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbaabbbba := cutX (region := r1abbabaababababbbaabbbba) g1abbabaababababbbaabbbbaa g1abbabaababababbbaabbbbab
noncomputable def r1abbabaababababbbaabbbbb : Panel := {r1abbabaababababbbaabbbb with yl := r1abbabaababababbbaabbbb.yl.mid r1abbabaababababbbaabbbb.yr}
noncomputable def r1abbabaababababbbaabbbbba : Panel := {r1abbabaababababbbaabbbbb with xr := r1abbabaababababbbaabbbbb.xl.mid r1abbabaababababbbaabbbbb.xr}
noncomputable def r1abbabaababababbbaabbbbbaa : Panel := {r1abbabaababababbbaabbbbba with yr := r1abbabaababababbbaabbbbba.yl.mid r1abbabaababababbbaabbbbba.yr}
noncomputable def hg1abbabaababababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababababbbaabbbbbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababababbbaabbbbbaa : SqPack.T5.Cell19.CutGo.S7d50b83af25cf33b.fees.valid (5/32768) (21/131072) r1abbabaababababbbaabbbbbaa = true := by rw [panel_eq (a := r1abbabaababababbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGo.S7d50b83af25cf33b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d50b83af25cf33b.valid
theorem cents1abbabaababababbbaabbbbbaa : SqPack.T5.Cell19.CutGo.S7d50b83af25cf33b.fees.pass 25 5 (select hg1abbabaababababbbaabbbbbaa hw) (select vg1abbabaababababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1abbabaababababbbaabbbbbaa : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababababbbaabbbbbaa hg1abbabaababababbbaabbbbbaa vg1abbabaababababbbaabbbbbaa cents1abbabaababababbbaabbbbbaa
noncomputable def r1abbabaababababbbaabbbbbab : Panel := {r1abbabaababababbbaabbbbba with yl := r1abbabaababababbbaabbbbba.yl.mid r1abbabaababababbbaabbbbba.yr}
noncomputable def hg1abbabaababababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababababbbaabbbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababababbbaabbbbbab : SqPack.T5.Cell19.CutGo.S7e8bf85167b4b7e7.fees.valid (5/32768) (21/131072) r1abbabaababababbbaabbbbbab = true := by rw [panel_eq (a := r1abbabaababababbbaabbbbbab) (b := SqPack.T5.Cell19.CutGo.S7e8bf85167b4b7e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e8bf85167b4b7e7.valid
theorem cents1abbabaababababbbaabbbbbab : SqPack.T5.Cell19.CutGo.S7e8bf85167b4b7e7.fees.pass 25 5 (select hg1abbabaababababbbaabbbbbab hw) (select vg1abbabaababababbbaabbbbbab vw) = true := by decide +kernel
theorem g1abbabaababababbbaabbbbbab : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbaabbbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababababbbaabbbbbab hg1abbabaababababbbaabbbbbab vg1abbabaababababbbaabbbbbab cents1abbabaababababbbaabbbbbab
theorem g1abbabaababababbbaabbbbba : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbaabbbbba := cutY (region := r1abbabaababababbbaabbbbba) g1abbabaababababbbaabbbbbaa g1abbabaababababbbaabbbbbab
noncomputable def r1abbabaababababbbaabbbbbb : Panel := {r1abbabaababababbbaabbbbb with xl := r1abbabaababababbbaabbbbb.xl.mid r1abbabaababababbbaabbbbb.xr}
noncomputable def hg1abbabaababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababababbbaabbbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S196ec96746edf1fd.fees.valid (5/32768) (21/131072) r1abbabaababababbbaabbbbbb = true := by rw [panel_eq (a := r1abbabaababababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S196ec96746edf1fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S196ec96746edf1fd.valid
theorem cents1abbabaababababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S196ec96746edf1fd.fees.pass 25 5 (select hg1abbabaababababbbaabbbbbb hw) (select vg1abbabaababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbabaababababbbaabbbbbb : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababababbbaabbbbbb hg1abbabaababababbbaabbbbbb vg1abbabaababababbbaabbbbbb cents1abbabaababababbbaabbbbbb
theorem g1abbabaababababbbaabbbbb : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbaabbbbb := cutX (region := r1abbabaababababbbaabbbbb) g1abbabaababababbbaabbbbba g1abbabaababababbbaabbbbbb
theorem g1abbabaababababbbaabbbb : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbaabbbb := cutY (region := r1abbabaababababbbaabbbb) g1abbabaababababbbaabbbba g1abbabaababababbbaabbbbb
theorem g1abbabaababababbbaabbb : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbaabbb := cutX (region := r1abbabaababababbbaabbb) g1abbabaababababbbaabbba g1abbabaababababbbaabbbb
theorem g1abbabaababababbbaabb : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbaabb := cutY (region := r1abbabaababababbbaabb) g1abbabaababababbbaabba g1abbabaababababbbaabbb
theorem g1abbabaababababbbaab : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbaab := cutX (region := r1abbabaababababbbaab) g1abbabaababababbbaaba g1abbabaababababbbaabb
theorem g1abbabaababababbbaa : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbaa := cutY (region := r1abbabaababababbbaa) g1abbabaababababbbaaa g1abbabaababababbbaab
noncomputable def r1abbabaababababbbab : Panel := {r1abbabaababababbba with xl := r1abbabaababababbba.xl.mid r1abbabaababababbba.xr}
noncomputable def r1abbabaababababbbaba : Panel := {r1abbabaababababbbab with yr := r1abbabaababababbbab.yl.mid r1abbabaababababbbab.yr}
noncomputable def r1abbabaababababbbabaa : Panel := {r1abbabaababababbbaba with xr := r1abbabaababababbbaba.xl.mid r1abbabaababababbbaba.xr}
noncomputable def r1abbabaababababbbabaaa : Panel := {r1abbabaababababbbabaa with yr := r1abbabaababababbbabaa.yl.mid r1abbabaababababbbabaa.yr}
noncomputable def r1abbabaababababbbabaaaa : Panel := {r1abbabaababababbbabaaa with xr := r1abbabaababababbbabaaa.xl.mid r1abbabaababababbbabaaa.xr}
noncomputable def r1abbabaababababbbabaaaaa : Panel := {r1abbabaababababbbabaaaa with yr := r1abbabaababababbbabaaaa.yl.mid r1abbabaababababbbabaaaa.yr}
noncomputable def r1abbabaababababbbabaaaaaa : Panel := {r1abbabaababababbbabaaaaa with xr := r1abbabaababababbbabaaaaa.xl.mid r1abbabaababababbbabaaaaa.xr}
noncomputable def hg1abbabaababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababababbbabaaaaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S0e492f6492793e26.fees.valid (5/32768) (21/131072) r1abbabaababababbbabaaaaaa = true := by rw [panel_eq (a := r1abbabaababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S0e492f6492793e26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e492f6492793e26.valid
theorem cents1abbabaababababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S0e492f6492793e26.fees.pass 25 5 (select hg1abbabaababababbbabaaaaaa hw) (select vg1abbabaababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbabaababababbbabaaaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababababbbabaaaaaa hg1abbabaababababbbabaaaaaa vg1abbabaababababbbabaaaaaa cents1abbabaababababbbabaaaaaa
noncomputable def r1abbabaababababbbabaaaaab : Panel := {r1abbabaababababbbabaaaaa with xl := r1abbabaababababbbabaaaaa.xl.mid r1abbabaababababbbabaaaaa.xr}
noncomputable def hg1abbabaababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababababbbabaaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababababbbabaaaaab : SqPack.T5.Cell19.CutGo.S995a85d44bf9355b.fees.valid (5/32768) (21/131072) r1abbabaababababbbabaaaaab = true := by rw [panel_eq (a := r1abbabaababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGo.S995a85d44bf9355b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S995a85d44bf9355b.valid
theorem cents1abbabaababababbbabaaaaab : SqPack.T5.Cell19.CutGo.S995a85d44bf9355b.fees.pass 25 5 (select hg1abbabaababababbbabaaaaab hw) (select vg1abbabaababababbbabaaaaab vw) = true := by decide +kernel
theorem g1abbabaababababbbabaaaaab : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababababbbabaaaaab hg1abbabaababababbbabaaaaab vg1abbabaababababbbabaaaaab cents1abbabaababababbbabaaaaab
theorem g1abbabaababababbbabaaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbabaaaaa := cutX (region := r1abbabaababababbbabaaaaa) g1abbabaababababbbabaaaaaa g1abbabaababababbbabaaaaab
noncomputable def r1abbabaababababbbabaaaab : Panel := {r1abbabaababababbbabaaaa with yl := r1abbabaababababbbabaaaa.yl.mid r1abbabaababababbbabaaaa.yr}
noncomputable def r1abbabaababababbbabaaaaba : Panel := {r1abbabaababababbbabaaaab with xr := r1abbabaababababbbabaaaab.xl.mid r1abbabaababababbbabaaaab.xr}
noncomputable def hg1abbabaababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababababbbabaaaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S50e5c65ef306a19d.fees.valid (5/32768) (21/131072) r1abbabaababababbbabaaaaba = true := by rw [panel_eq (a := r1abbabaababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S50e5c65ef306a19d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50e5c65ef306a19d.valid
theorem cents1abbabaababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S50e5c65ef306a19d.fees.pass 25 5 (select hg1abbabaababababbbabaaaaba hw) (select vg1abbabaababababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbabaababababbbabaaaaba : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababababbbabaaaaba hg1abbabaababababbbabaaaaba vg1abbabaababababbbabaaaaba cents1abbabaababababbbabaaaaba
noncomputable def r1abbabaababababbbabaaaabb : Panel := {r1abbabaababababbbabaaaab with xl := r1abbabaababababbbabaaaab.xl.mid r1abbabaababababbbabaaaab.xr}
noncomputable def hg1abbabaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababababbbabaaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S13e796af585a9c14.fees.valid (5/32768) (21/131072) r1abbabaababababbbabaaaabb = true := by rw [panel_eq (a := r1abbabaababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S13e796af585a9c14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13e796af585a9c14.valid
theorem cents1abbabaababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S13e796af585a9c14.fees.pass 25 5 (select hg1abbabaababababbbabaaaabb hw) (select vg1abbabaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbabaababababbbabaaaabb : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababababbbabaaaabb hg1abbabaababababbbabaaaabb vg1abbabaababababbbabaaaabb cents1abbabaababababbbabaaaabb
theorem g1abbabaababababbbabaaaab : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbabaaaab := cutX (region := r1abbabaababababbbabaaaab) g1abbabaababababbbabaaaaba g1abbabaababababbbabaaaabb
theorem g1abbabaababababbbabaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbabaaaa := cutY (region := r1abbabaababababbbabaaaa) g1abbabaababababbbabaaaaa g1abbabaababababbbabaaaab
noncomputable def r1abbabaababababbbabaaab : Panel := {r1abbabaababababbbabaaa with xl := r1abbabaababababbbabaaa.xl.mid r1abbabaababababbbabaaa.xr}
noncomputable def hg1abbabaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababababbbabaaab : SqPack.T5.Cell19.CutGo.S2239f4344e95fef6.fees.valid (5/32768) (21/131072) r1abbabaababababbbabaaab = true := by rw [panel_eq (a := r1abbabaababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S2239f4344e95fef6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2239f4344e95fef6.valid
theorem cents1abbabaababababbbabaaab : SqPack.T5.Cell19.CutGo.S2239f4344e95fef6.fees.pass 25 5 (select hg1abbabaababababbbabaaab hw) (select vg1abbabaababababbbabaaab vw) = true := by decide +kernel
theorem g1abbabaababababbbabaaab : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababababbbabaaab hg1abbabaababababbbabaaab vg1abbabaababababbbabaaab cents1abbabaababababbbabaaab
theorem g1abbabaababababbbabaaa : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbabaaa := cutX (region := r1abbabaababababbbabaaa) g1abbabaababababbbabaaaa g1abbabaababababbbabaaab
noncomputable def r1abbabaababababbbabaab : Panel := {r1abbabaababababbbabaa with yl := r1abbabaababababbbabaa.yl.mid r1abbabaababababbbabaa.yr}
noncomputable def r1abbabaababababbbabaaba : Panel := {r1abbabaababababbbabaab with xr := r1abbabaababababbbabaab.xl.mid r1abbabaababababbbabaab.xr}
noncomputable def r1abbabaababababbbabaabaa : Panel := {r1abbabaababababbbabaaba with yr := r1abbabaababababbbabaaba.yl.mid r1abbabaababababbbabaaba.yr}
noncomputable def r1abbabaababababbbabaabaaa : Panel := {r1abbabaababababbbabaabaa with xr := r1abbabaababababbbabaabaa.xl.mid r1abbabaababababbbabaabaa.xr}
noncomputable def r1abbabaababababbbabaabaaaa : Panel := {r1abbabaababababbbabaabaaa with yr := r1abbabaababababbbabaabaaa.yl.mid r1abbabaababababbbabaabaaa.yr}
noncomputable def hg1abbabaababababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababababbbabaabaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababababbbabaabaaaa : SqPack.T5.Cell19.CutGo.Sfae70e808904c62e.fees.valid (5/32768) (21/131072) r1abbabaababababbbabaabaaaa = true := by rw [panel_eq (a := r1abbabaababababbbabaabaaaa) (b := SqPack.T5.Cell19.CutGo.Sfae70e808904c62e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfae70e808904c62e.valid
theorem cents1abbabaababababbbabaabaaaa : SqPack.T5.Cell19.CutGo.Sfae70e808904c62e.fees.pass 25 5 (select hg1abbabaababababbbabaabaaaa hw) (select vg1abbabaababababbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbabaababababbbabaabaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbabaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababababbbabaabaaaa hg1abbabaababababbbabaabaaaa vg1abbabaababababbbabaabaaaa cents1abbabaababababbbabaabaaaa
noncomputable def r1abbabaababababbbabaabaaab : Panel := {r1abbabaababababbbabaabaaa with yl := r1abbabaababababbbabaabaaa.yl.mid r1abbabaababababbbabaabaaa.yr}
noncomputable def hg1abbabaababababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababababbbabaabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababababbbabaabaaab : SqPack.T5.Cell19.CutGo.Sf7af6368d5bf2c17.fees.valid (5/32768) (21/131072) r1abbabaababababbbabaabaaab = true := by rw [panel_eq (a := r1abbabaababababbbabaabaaab) (b := SqPack.T5.Cell19.CutGo.Sf7af6368d5bf2c17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7af6368d5bf2c17.valid
theorem cents1abbabaababababbbabaabaaab : SqPack.T5.Cell19.CutGo.Sf7af6368d5bf2c17.fees.pass 25 5 (select hg1abbabaababababbbabaabaaab hw) (select vg1abbabaababababbbabaabaaab vw) = true := by decide +kernel
theorem g1abbabaababababbbabaabaaab : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbabaabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababababbbabaabaaab hg1abbabaababababbbabaabaaab vg1abbabaababababbbabaabaaab cents1abbabaababababbbabaabaaab
theorem g1abbabaababababbbabaabaaa : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbabaabaaa := cutY (region := r1abbabaababababbbabaabaaa) g1abbabaababababbbabaabaaaa g1abbabaababababbbabaabaaab
noncomputable def r1abbabaababababbbabaabaab : Panel := {r1abbabaababababbbabaabaa with xl := r1abbabaababababbbabaabaa.xl.mid r1abbabaababababbbabaabaa.xr}
noncomputable def hg1abbabaababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababababbbabaabaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababababbbabaabaab : SqPack.T5.Cell19.CutGo.S2c546b561d923755.fees.valid (5/32768) (21/131072) r1abbabaababababbbabaabaab = true := by rw [panel_eq (a := r1abbabaababababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S2c546b561d923755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c546b561d923755.valid
theorem cents1abbabaababababbbabaabaab : SqPack.T5.Cell19.CutGo.S2c546b561d923755.fees.pass 25 5 (select hg1abbabaababababbbabaabaab hw) (select vg1abbabaababababbbabaabaab vw) = true := by decide +kernel
theorem g1abbabaababababbbabaabaab : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababababbbabaabaab hg1abbabaababababbbabaabaab vg1abbabaababababbbabaabaab cents1abbabaababababbbabaabaab
theorem g1abbabaababababbbabaabaa : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbabaabaa := cutX (region := r1abbabaababababbbabaabaa) g1abbabaababababbbabaabaaa g1abbabaababababbbabaabaab
noncomputable def r1abbabaababababbbabaabab : Panel := {r1abbabaababababbbabaaba with yl := r1abbabaababababbbabaaba.yl.mid r1abbabaababababbbabaaba.yr}
noncomputable def hg1abbabaababababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababababbbabaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababababbbabaabab : SqPack.T5.Cell19.CutGo.S4159ccc319d501fd.fees.valid (5/32768) (21/131072) r1abbabaababababbbabaabab = true := by rw [panel_eq (a := r1abbabaababababbbabaabab) (b := SqPack.T5.Cell19.CutGo.S4159ccc319d501fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4159ccc319d501fd.valid
theorem cents1abbabaababababbbabaabab : SqPack.T5.Cell19.CutGo.S4159ccc319d501fd.fees.pass 25 5 (select hg1abbabaababababbbabaabab hw) (select vg1abbabaababababbbabaabab vw) = true := by decide +kernel
theorem g1abbabaababababbbabaabab : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababababbbabaabab hg1abbabaababababbbabaabab vg1abbabaababababbbabaabab cents1abbabaababababbbabaabab
theorem g1abbabaababababbbabaaba : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbabaaba := cutY (region := r1abbabaababababbbabaaba) g1abbabaababababbbabaabaa g1abbabaababababbbabaabab
noncomputable def r1abbabaababababbbabaabb : Panel := {r1abbabaababababbbabaab with xl := r1abbabaababababbbabaab.xl.mid r1abbabaababababbbabaab.xr}
noncomputable def hg1abbabaababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababababbbabaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababababbbabaabb : SqPack.T5.Cell19.CutGo.S4e535ce1870d6c61.fees.valid (5/32768) (21/131072) r1abbabaababababbbabaabb = true := by rw [panel_eq (a := r1abbabaababababbbabaabb) (b := SqPack.T5.Cell19.CutGo.S4e535ce1870d6c61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e535ce1870d6c61.valid
theorem cents1abbabaababababbbabaabb : SqPack.T5.Cell19.CutGo.S4e535ce1870d6c61.fees.pass 25 5 (select hg1abbabaababababbbabaabb hw) (select vg1abbabaababababbbabaabb vw) = true := by decide +kernel
theorem g1abbabaababababbbabaabb : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababababbbabaabb hg1abbabaababababbbabaabb vg1abbabaababababbbabaabb cents1abbabaababababbbabaabb
theorem g1abbabaababababbbabaab : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbabaab := cutX (region := r1abbabaababababbbabaab) g1abbabaababababbbabaaba g1abbabaababababbbabaabb
theorem g1abbabaababababbbabaa : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbabaa := cutY (region := r1abbabaababababbbabaa) g1abbabaababababbbabaaa g1abbabaababababbbabaab
noncomputable def r1abbabaababababbbabab : Panel := {r1abbabaababababbbaba with xl := r1abbabaababababbbaba.xl.mid r1abbabaababababbbaba.xr}
noncomputable def hg1abbabaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababababbbabab : SqPack.T5.Cell19.CutGo.Sac15af0ed16a84d2.fees.valid (5/32768) (21/131072) r1abbabaababababbbabab = true := by rw [panel_eq (a := r1abbabaababababbbabab) (b := SqPack.T5.Cell19.CutGo.Sac15af0ed16a84d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac15af0ed16a84d2.valid
theorem cents1abbabaababababbbabab : SqPack.T5.Cell19.CutGo.Sac15af0ed16a84d2.fees.pass 25 5 (select hg1abbabaababababbbabab hw) (select vg1abbabaababababbbabab vw) = true := by decide +kernel
theorem g1abbabaababababbbabab : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababababbbabab hg1abbabaababababbbabab vg1abbabaababababbbabab cents1abbabaababababbbabab
theorem g1abbabaababababbbaba : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbaba := cutX (region := r1abbabaababababbbaba) g1abbabaababababbbabaa g1abbabaababababbbabab
noncomputable def r1abbabaababababbbabb : Panel := {r1abbabaababababbbab with yl := r1abbabaababababbbab.yl.mid r1abbabaababababbbab.yr}
noncomputable def hg1abbabaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababababbbabb : SqPack.T5.Cell19.CutGo.S4deec140125b93f2.fees.valid (5/32768) (21/131072) r1abbabaababababbbabb = true := by rw [panel_eq (a := r1abbabaababababbbabb) (b := SqPack.T5.Cell19.CutGo.S4deec140125b93f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4deec140125b93f2.valid
theorem cents1abbabaababababbbabb : SqPack.T5.Cell19.CutGo.S4deec140125b93f2.fees.pass 25 5 (select hg1abbabaababababbbabb hw) (select vg1abbabaababababbbabb vw) = true := by decide +kernel
theorem g1abbabaababababbbabb : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababababbbabb hg1abbabaababababbbabb vg1abbabaababababbbabb cents1abbabaababababbbabb
theorem g1abbabaababababbbab : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbab := cutY (region := r1abbabaababababbbab) g1abbabaababababbbaba g1abbabaababababbbabb
theorem g1abbabaababababbba : At table 25 5 (5/32768) (21/131072) r1abbabaababababbba := cutX (region := r1abbabaababababbba) g1abbabaababababbbaa g1abbabaababababbbab
noncomputable def r1abbabaababababbbb : Panel := {r1abbabaababababbb with yl := r1abbabaababababbb.yl.mid r1abbabaababababbb.yr}
noncomputable def r1abbabaababababbbba : Panel := {r1abbabaababababbbb with xr := r1abbabaababababbbb.xl.mid r1abbabaababababbbb.xr}
noncomputable def r1abbabaababababbbbaa : Panel := {r1abbabaababababbbba with yr := r1abbabaababababbbba.yl.mid r1abbabaababababbbba.yr}
noncomputable def r1abbabaababababbbbaaa : Panel := {r1abbabaababababbbbaa with xr := r1abbabaababababbbbaa.xl.mid r1abbabaababababbbbaa.xr}
noncomputable def hg1abbabaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababababbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababababbbbaaa : SqPack.T5.Cell19.CutGo.Sa818a670ff322a62.fees.valid (5/32768) (21/131072) r1abbabaababababbbbaaa = true := by rw [panel_eq (a := r1abbabaababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sa818a670ff322a62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa818a670ff322a62.valid
theorem cents1abbabaababababbbbaaa : SqPack.T5.Cell19.CutGo.Sa818a670ff322a62.fees.pass 25 5 (select hg1abbabaababababbbbaaa hw) (select vg1abbabaababababbbbaaa vw) = true := by decide +kernel
theorem g1abbabaababababbbbaaa : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababababbbbaaa hg1abbabaababababbbbaaa vg1abbabaababababbbbaaa cents1abbabaababababbbbaaa
noncomputable def r1abbabaababababbbbaab : Panel := {r1abbabaababababbbbaa with xl := r1abbabaababababbbbaa.xl.mid r1abbabaababababbbbaa.xr}
noncomputable def r1abbabaababababbbbaaba : Panel := {r1abbabaababababbbbaab with yr := r1abbabaababababbbbaab.yl.mid r1abbabaababababbbbaab.yr}
noncomputable def r1abbabaababababbbbaabaa : Panel := {r1abbabaababababbbbaaba with xr := r1abbabaababababbbbaaba.xl.mid r1abbabaababababbbbaaba.xr}
noncomputable def hg1abbabaababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababababbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababababbbbaabaa : SqPack.T5.Cell19.CutGo.S6a54b9542d05ef41.fees.valid (5/32768) (21/131072) r1abbabaababababbbbaabaa = true := by rw [panel_eq (a := r1abbabaababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S6a54b9542d05ef41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a54b9542d05ef41.valid
theorem cents1abbabaababababbbbaabaa : SqPack.T5.Cell19.CutGo.S6a54b9542d05ef41.fees.pass 25 5 (select hg1abbabaababababbbbaabaa hw) (select vg1abbabaababababbbbaabaa vw) = true := by decide +kernel
theorem g1abbabaababababbbbaabaa : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababababbbbaabaa hg1abbabaababababbbbaabaa vg1abbabaababababbbbaabaa cents1abbabaababababbbbaabaa
noncomputable def r1abbabaababababbbbaabab : Panel := {r1abbabaababababbbbaaba with xl := r1abbabaababababbbbaaba.xl.mid r1abbabaababababbbbaaba.xr}
noncomputable def hg1abbabaababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababababbbbaabab : SqPack.T5.Cell19.CutGo.Sd0d4ccb86a9eae4b.fees.valid (5/32768) (21/131072) r1abbabaababababbbbaabab = true := by rw [panel_eq (a := r1abbabaababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sd0d4ccb86a9eae4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0d4ccb86a9eae4b.valid
theorem cents1abbabaababababbbbaabab : SqPack.T5.Cell19.CutGo.Sd0d4ccb86a9eae4b.fees.pass 25 5 (select hg1abbabaababababbbbaabab hw) (select vg1abbabaababababbbbaabab vw) = true := by decide +kernel
theorem g1abbabaababababbbbaabab : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababababbbbaabab hg1abbabaababababbbbaabab vg1abbabaababababbbbaabab cents1abbabaababababbbbaabab
theorem g1abbabaababababbbbaaba : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbbaaba := cutX (region := r1abbabaababababbbbaaba) g1abbabaababababbbbaabaa g1abbabaababababbbbaabab
noncomputable def r1abbabaababababbbbaabb : Panel := {r1abbabaababababbbbaab with yl := r1abbabaababababbbbaab.yl.mid r1abbabaababababbbbaab.yr}
noncomputable def r1abbabaababababbbbaabba : Panel := {r1abbabaababababbbbaabb with xr := r1abbabaababababbbbaabb.xl.mid r1abbabaababababbbbaabb.xr}
noncomputable def r1abbabaababababbbbaabbaa : Panel := {r1abbabaababababbbbaabba with yr := r1abbabaababababbbbaabba.yl.mid r1abbabaababababbbbaabba.yr}
noncomputable def r1abbabaababababbbbaabbaaa : Panel := {r1abbabaababababbbbaabbaa with xr := r1abbabaababababbbbaabbaa.xl.mid r1abbabaababababbbbaabbaa.xr}
noncomputable def hg1abbabaababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababababbbbaabbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sbdc511532c854f5f.fees.valid (5/32768) (21/131072) r1abbabaababababbbbaabbaaa = true := by rw [panel_eq (a := r1abbabaababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sbdc511532c854f5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbdc511532c854f5f.valid
theorem cents1abbabaababababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sbdc511532c854f5f.fees.pass 25 5 (select hg1abbabaababababbbbaabbaaa hw) (select vg1abbabaababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbabaababababbbbaabbaaa : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababababbbbaabbaaa hg1abbabaababababbbbaabbaaa vg1abbabaababababbbbaabbaaa cents1abbabaababababbbbaabbaaa
noncomputable def r1abbabaababababbbbaabbaab : Panel := {r1abbabaababababbbbaabbaa with xl := r1abbabaababababbbbaabbaa.xl.mid r1abbabaababababbbbaabbaa.xr}
noncomputable def hg1abbabaababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababababbbbaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababababbbbaabbaab : SqPack.T5.Cell19.CutGo.Sa65dbd344d1ce011.fees.valid (5/32768) (21/131072) r1abbabaababababbbbaabbaab = true := by rw [panel_eq (a := r1abbabaababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGo.Sa65dbd344d1ce011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa65dbd344d1ce011.valid
theorem cents1abbabaababababbbbaabbaab : SqPack.T5.Cell19.CutGo.Sa65dbd344d1ce011.fees.pass 25 5 (select hg1abbabaababababbbbaabbaab hw) (select vg1abbabaababababbbbaabbaab vw) = true := by decide +kernel
theorem g1abbabaababababbbbaabbaab : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababababbbbaabbaab hg1abbabaababababbbbaabbaab vg1abbabaababababbbbaabbaab cents1abbabaababababbbbaabbaab
theorem g1abbabaababababbbbaabbaa : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbbaabbaa := cutX (region := r1abbabaababababbbbaabbaa) g1abbabaababababbbbaabbaaa g1abbabaababababbbbaabbaab
noncomputable def r1abbabaababababbbbaabbab : Panel := {r1abbabaababababbbbaabba with yl := r1abbabaababababbbbaabba.yl.mid r1abbabaababababbbbaabba.yr}
noncomputable def r1abbabaababababbbbaabbaba : Panel := {r1abbabaababababbbbaabbab with xr := r1abbabaababababbbbaabbab.xl.mid r1abbabaababababbbbaabbab.xr}
noncomputable def hg1abbabaababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababababbbbaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sb605cc29af4a1ae9.fees.valid (5/32768) (21/131072) r1abbabaababababbbbaabbaba = true := by rw [panel_eq (a := r1abbabaababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sb605cc29af4a1ae9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb605cc29af4a1ae9.valid
theorem cents1abbabaababababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sb605cc29af4a1ae9.fees.pass 25 5 (select hg1abbabaababababbbbaabbaba hw) (select vg1abbabaababababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbabaababababbbbaabbaba : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababababbbbaabbaba hg1abbabaababababbbbaabbaba vg1abbabaababababbbbaabbaba cents1abbabaababababbbbaabbaba
noncomputable def r1abbabaababababbbbaabbabb : Panel := {r1abbabaababababbbbaabbab with xl := r1abbabaababababbbbaabbab.xl.mid r1abbabaababababbbbaabbab.xr}
noncomputable def hg1abbabaababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababababbbbaabbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sc7cc67abb9f09bb2.fees.valid (5/32768) (21/131072) r1abbabaababababbbbaabbabb = true := by rw [panel_eq (a := r1abbabaababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sc7cc67abb9f09bb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7cc67abb9f09bb2.valid
theorem cents1abbabaababababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sc7cc67abb9f09bb2.fees.pass 25 5 (select hg1abbabaababababbbbaabbabb hw) (select vg1abbabaababababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbabaababababbbbaabbabb : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababababbbbaabbabb hg1abbabaababababbbbaabbabb vg1abbabaababababbbbaabbabb cents1abbabaababababbbbaabbabb
theorem g1abbabaababababbbbaabbab : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbbaabbab := cutX (region := r1abbabaababababbbbaabbab) g1abbabaababababbbbaabbaba g1abbabaababababbbbaabbabb
theorem g1abbabaababababbbbaabba : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbbaabba := cutY (region := r1abbabaababababbbbaabba) g1abbabaababababbbbaabbaa g1abbabaababababbbbaabbab
noncomputable def r1abbabaababababbbbaabbb : Panel := {r1abbabaababababbbbaabb with xl := r1abbabaababababbbbaabb.xl.mid r1abbabaababababbbbaabb.xr}
noncomputable def hg1abbabaababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababababbbbaabbb : SqPack.T5.Cell19.CutGo.Se7dc8f25dd28465c.fees.valid (5/32768) (21/131072) r1abbabaababababbbbaabbb = true := by rw [panel_eq (a := r1abbabaababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Se7dc8f25dd28465c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se7dc8f25dd28465c.valid
theorem cents1abbabaababababbbbaabbb : SqPack.T5.Cell19.CutGo.Se7dc8f25dd28465c.fees.pass 25 5 (select hg1abbabaababababbbbaabbb hw) (select vg1abbabaababababbbbaabbb vw) = true := by decide +kernel
theorem g1abbabaababababbbbaabbb : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababababbbbaabbb hg1abbabaababababbbbaabbb vg1abbabaababababbbbaabbb cents1abbabaababababbbbaabbb
theorem g1abbabaababababbbbaabb : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbbaabb := cutX (region := r1abbabaababababbbbaabb) g1abbabaababababbbbaabba g1abbabaababababbbbaabbb
theorem g1abbabaababababbbbaab : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbbaab := cutY (region := r1abbabaababababbbbaab) g1abbabaababababbbbaaba g1abbabaababababbbbaabb
theorem g1abbabaababababbbbaa : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbbaa := cutX (region := r1abbabaababababbbbaa) g1abbabaababababbbbaaa g1abbabaababababbbbaab
noncomputable def r1abbabaababababbbbab : Panel := {r1abbabaababababbbba with yl := r1abbabaababababbbba.yl.mid r1abbabaababababbbba.yr}
noncomputable def r1abbabaababababbbbaba : Panel := {r1abbabaababababbbbab with xr := r1abbabaababababbbbab.xl.mid r1abbabaababababbbbab.xr}
noncomputable def r1abbabaababababbbbabaa : Panel := {r1abbabaababababbbbaba with yr := r1abbabaababababbbbaba.yl.mid r1abbabaababababbbbaba.yr}
noncomputable def hg1abbabaababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababababbbbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababababbbbabaa : SqPack.T5.Cell19.CutGo.S3ffc96b5a4cae245.fees.valid (5/32768) (21/131072) r1abbabaababababbbbabaa = true := by rw [panel_eq (a := r1abbabaababababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S3ffc96b5a4cae245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ffc96b5a4cae245.valid
theorem cents1abbabaababababbbbabaa : SqPack.T5.Cell19.CutGo.S3ffc96b5a4cae245.fees.pass 25 5 (select hg1abbabaababababbbbabaa hw) (select vg1abbabaababababbbbabaa vw) = true := by decide +kernel
theorem g1abbabaababababbbbabaa : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababababbbbabaa hg1abbabaababababbbbabaa vg1abbabaababababbbbabaa cents1abbabaababababbbbabaa
noncomputable def r1abbabaababababbbbabab : Panel := {r1abbabaababababbbbaba with yl := r1abbabaababababbbbaba.yl.mid r1abbabaababababbbbaba.yr}
noncomputable def r1abbabaababababbbbababa : Panel := {r1abbabaababababbbbabab with xr := r1abbabaababababbbbabab.xl.mid r1abbabaababababbbbabab.xr}
noncomputable def hg1abbabaababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababababbbbababa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababababbbbababa : SqPack.T5.Cell19.CutGo.Sf190f9aecf494b04.fees.valid (5/32768) (21/131072) r1abbabaababababbbbababa = true := by rw [panel_eq (a := r1abbabaababababbbbababa) (b := SqPack.T5.Cell19.CutGo.Sf190f9aecf494b04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf190f9aecf494b04.valid
theorem cents1abbabaababababbbbababa : SqPack.T5.Cell19.CutGo.Sf190f9aecf494b04.fees.pass 25 5 (select hg1abbabaababababbbbababa hw) (select vg1abbabaababababbbbababa vw) = true := by decide +kernel
theorem g1abbabaababababbbbababa : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababababbbbababa hg1abbabaababababbbbababa vg1abbabaababababbbbababa cents1abbabaababababbbbababa
noncomputable def r1abbabaababababbbbababb : Panel := {r1abbabaababababbbbabab with xl := r1abbabaababababbbbabab.xl.mid r1abbabaababababbbbabab.xr}
noncomputable def r1abbabaababababbbbababba : Panel := {r1abbabaababababbbbababb with yr := r1abbabaababababbbbababb.yl.mid r1abbabaababababbbbababb.yr}
noncomputable def hg1abbabaababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababababbbbababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababababbbbababba : SqPack.T5.Cell19.CutGo.S607b10439af5ab20.fees.valid (5/32768) (21/131072) r1abbabaababababbbbababba = true := by rw [panel_eq (a := r1abbabaababababbbbababba) (b := SqPack.T5.Cell19.CutGo.S607b10439af5ab20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S607b10439af5ab20.valid
theorem cents1abbabaababababbbbababba : SqPack.T5.Cell19.CutGo.S607b10439af5ab20.fees.pass 25 5 (select hg1abbabaababababbbbababba hw) (select vg1abbabaababababbbbababba vw) = true := by decide +kernel
theorem g1abbabaababababbbbababba : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababababbbbababba hg1abbabaababababbbbababba vg1abbabaababababbbbababba cents1abbabaababababbbbababba
noncomputable def r1abbabaababababbbbababbb : Panel := {r1abbabaababababbbbababb with yl := r1abbabaababababbbbababb.yl.mid r1abbabaababababbbbababb.yr}
noncomputable def r1abbabaababababbbbababbba : Panel := {r1abbabaababababbbbababbb with xr := r1abbabaababababbbbababbb.xl.mid r1abbabaababababbbbababbb.xr}
noncomputable def hg1abbabaababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababababbbbababbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababababbbbababbba : SqPack.T5.Cell19.CutGo.S6ba51b6ed1ef9427.fees.valid (5/32768) (21/131072) r1abbabaababababbbbababbba = true := by rw [panel_eq (a := r1abbabaababababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S6ba51b6ed1ef9427.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ba51b6ed1ef9427.valid
theorem cents1abbabaababababbbbababbba : SqPack.T5.Cell19.CutGo.S6ba51b6ed1ef9427.fees.pass 25 5 (select hg1abbabaababababbbbababbba hw) (select vg1abbabaababababbbbababbba vw) = true := by decide +kernel
theorem g1abbabaababababbbbababbba : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababababbbbababbba hg1abbabaababababbbbababbba vg1abbabaababababbbbababbba cents1abbabaababababbbbababbba
noncomputable def r1abbabaababababbbbababbbb : Panel := {r1abbabaababababbbbababbb with xl := r1abbabaababababbbbababbb.xl.mid r1abbabaababababbbbababbb.xr}
noncomputable def hg1abbabaababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababababbbbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababababbbbababbbb : SqPack.T5.Cell19.CutGo.Sdde23d15019be606.fees.valid (5/32768) (21/131072) r1abbabaababababbbbababbbb = true := by rw [panel_eq (a := r1abbabaababababbbbababbbb) (b := SqPack.T5.Cell19.CutGo.Sdde23d15019be606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdde23d15019be606.valid
theorem cents1abbabaababababbbbababbbb : SqPack.T5.Cell19.CutGo.Sdde23d15019be606.fees.pass 25 5 (select hg1abbabaababababbbbababbbb hw) (select vg1abbabaababababbbbababbbb vw) = true := by decide +kernel
theorem g1abbabaababababbbbababbbb : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababababbbbababbbb hg1abbabaababababbbbababbbb vg1abbabaababababbbbababbbb cents1abbabaababababbbbababbbb
theorem g1abbabaababababbbbababbb : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbbababbb := cutX (region := r1abbabaababababbbbababbb) g1abbabaababababbbbababbba g1abbabaababababbbbababbbb
theorem g1abbabaababababbbbababb : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbbababb := cutY (region := r1abbabaababababbbbababb) g1abbabaababababbbbababba g1abbabaababababbbbababbb
theorem g1abbabaababababbbbabab : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbbabab := cutX (region := r1abbabaababababbbbabab) g1abbabaababababbbbababa g1abbabaababababbbbababb
theorem g1abbabaababababbbbaba : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbbaba := cutY (region := r1abbabaababababbbbaba) g1abbabaababababbbbabaa g1abbabaababababbbbabab
noncomputable def r1abbabaababababbbbabb : Panel := {r1abbabaababababbbbab with xl := r1abbabaababababbbbab.xl.mid r1abbabaababababbbbab.xr}
noncomputable def r1abbabaababababbbbabba : Panel := {r1abbabaababababbbbabb with yr := r1abbabaababababbbbabb.yl.mid r1abbabaababababbbbabb.yr}
noncomputable def r1abbabaababababbbbabbaa : Panel := {r1abbabaababababbbbabba with xr := r1abbabaababababbbbabba.xl.mid r1abbabaababababbbbabba.xr}
noncomputable def r1abbabaababababbbbabbaaa : Panel := {r1abbabaababababbbbabbaa with yr := r1abbabaababababbbbabbaa.yl.mid r1abbabaababababbbbabbaa.yr}
noncomputable def r1abbabaababababbbbabbaaaa : Panel := {r1abbabaababababbbbabbaaa with xr := r1abbabaababababbbbabbaaa.xl.mid r1abbabaababababbbbabbaaa.xr}
noncomputable def r1abbabaababababbbbabbaaaaa : Panel := {r1abbabaababababbbbabbaaaa with yr := r1abbabaababababbbbabbaaaa.yl.mid r1abbabaababababbbbabbaaaa.yr}
noncomputable def hg1abbabaababababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababababbbbabbaaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababababbbbabbaaaaa : SqPack.T5.Cell19.CutGo.S686dc47a2ab801cf.fees.valid (5/32768) (21/131072) r1abbabaababababbbbabbaaaaa = true := by rw [panel_eq (a := r1abbabaababababbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGo.S686dc47a2ab801cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S686dc47a2ab801cf.valid
theorem cents1abbabaababababbbbabbaaaaa : SqPack.T5.Cell19.CutGo.S686dc47a2ab801cf.fees.pass 25 5 (select hg1abbabaababababbbbabbaaaaa hw) (select vg1abbabaababababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abbabaababababbbbabbaaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababababbbbabbaaaaa hg1abbabaababababbbbabbaaaaa vg1abbabaababababbbbabbaaaaa cents1abbabaababababbbbabbaaaaa
noncomputable def r1abbabaababababbbbabbaaaab : Panel := {r1abbabaababababbbbabbaaaa with yl := r1abbabaababababbbbabbaaaa.yl.mid r1abbabaababababbbbabbaaaa.yr}
noncomputable def hg1abbabaababababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababababbbbabbaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababababbbbabbaaaab : SqPack.T5.Cell19.CutGo.Sbe45149862b3bbca.fees.valid (5/32768) (21/131072) r1abbabaababababbbbabbaaaab = true := by rw [panel_eq (a := r1abbabaababababbbbabbaaaab) (b := SqPack.T5.Cell19.CutGo.Sbe45149862b3bbca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe45149862b3bbca.valid
theorem cents1abbabaababababbbbabbaaaab : SqPack.T5.Cell19.CutGo.Sbe45149862b3bbca.fees.pass 25 5 (select hg1abbabaababababbbbabbaaaab hw) (select vg1abbabaababababbbbabbaaaab vw) = true := by decide +kernel
theorem g1abbabaababababbbbabbaaaab : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbbabbaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababababbbbabbaaaab hg1abbabaababababbbbabbaaaab vg1abbabaababababbbbabbaaaab cents1abbabaababababbbbabbaaaab
theorem g1abbabaababababbbbabbaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbbabbaaaa := cutY (region := r1abbabaababababbbbabbaaaa) g1abbabaababababbbbabbaaaaa g1abbabaababababbbbabbaaaab
noncomputable def r1abbabaababababbbbabbaaab : Panel := {r1abbabaababababbbbabbaaa with xl := r1abbabaababababbbbabbaaa.xl.mid r1abbabaababababbbbabbaaa.xr}
noncomputable def hg1abbabaababababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababababbbbabbaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababababbbbabbaaab : SqPack.T5.Cell19.CutGo.S80651f4ecce29ee8.fees.valid (5/32768) (21/131072) r1abbabaababababbbbabbaaab = true := by rw [panel_eq (a := r1abbabaababababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S80651f4ecce29ee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80651f4ecce29ee8.valid
theorem cents1abbabaababababbbbabbaaab : SqPack.T5.Cell19.CutGo.S80651f4ecce29ee8.fees.pass 25 5 (select hg1abbabaababababbbbabbaaab hw) (select vg1abbabaababababbbbabbaaab vw) = true := by decide +kernel
theorem g1abbabaababababbbbabbaaab : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababababbbbabbaaab hg1abbabaababababbbbabbaaab vg1abbabaababababbbbabbaaab cents1abbabaababababbbbabbaaab
theorem g1abbabaababababbbbabbaaa : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbbabbaaa := cutX (region := r1abbabaababababbbbabbaaa) g1abbabaababababbbbabbaaaa g1abbabaababababbbbabbaaab
noncomputable def r1abbabaababababbbbabbaab : Panel := {r1abbabaababababbbbabbaa with yl := r1abbabaababababbbbabbaa.yl.mid r1abbabaababababbbbabbaa.yr}
noncomputable def hg1abbabaababababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababababbbbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababababbbbabbaab : SqPack.T5.Cell19.CutGo.S5f6957c15d607d4c.fees.valid (5/32768) (21/131072) r1abbabaababababbbbabbaab = true := by rw [panel_eq (a := r1abbabaababababbbbabbaab) (b := SqPack.T5.Cell19.CutGo.S5f6957c15d607d4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f6957c15d607d4c.valid
theorem cents1abbabaababababbbbabbaab : SqPack.T5.Cell19.CutGo.S5f6957c15d607d4c.fees.pass 25 5 (select hg1abbabaababababbbbabbaab hw) (select vg1abbabaababababbbbabbaab vw) = true := by decide +kernel
theorem g1abbabaababababbbbabbaab : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababababbbbabbaab hg1abbabaababababbbbabbaab vg1abbabaababababbbbabbaab cents1abbabaababababbbbabbaab
theorem g1abbabaababababbbbabbaa : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbbabbaa := cutY (region := r1abbabaababababbbbabbaa) g1abbabaababababbbbabbaaa g1abbabaababababbbbabbaab
noncomputable def r1abbabaababababbbbabbab : Panel := {r1abbabaababababbbbabba with xl := r1abbabaababababbbbabba.xl.mid r1abbabaababababbbbabba.xr}
noncomputable def hg1abbabaababababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababababbbbabbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababababbbbabbab : SqPack.T5.Cell19.CutGo.Sd844724a03757cb7.fees.valid (5/32768) (21/131072) r1abbabaababababbbbabbab = true := by rw [panel_eq (a := r1abbabaababababbbbabbab) (b := SqPack.T5.Cell19.CutGo.Sd844724a03757cb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd844724a03757cb7.valid
theorem cents1abbabaababababbbbabbab : SqPack.T5.Cell19.CutGo.Sd844724a03757cb7.fees.pass 25 5 (select hg1abbabaababababbbbabbab hw) (select vg1abbabaababababbbbabbab vw) = true := by decide +kernel
theorem g1abbabaababababbbbabbab : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababababbbbabbab hg1abbabaababababbbbabbab vg1abbabaababababbbbabbab cents1abbabaababababbbbabbab
theorem g1abbabaababababbbbabba : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbbabba := cutX (region := r1abbabaababababbbbabba) g1abbabaababababbbbabbaa g1abbabaababababbbbabbab
noncomputable def r1abbabaababababbbbabbb : Panel := {r1abbabaababababbbbabb with yl := r1abbabaababababbbbabb.yl.mid r1abbabaababababbbbabb.yr}
noncomputable def hg1abbabaababababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababababbbbabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababababbbbabbb : SqPack.T5.Cell19.CutGo.S0ef41c47c0098fc3.fees.valid (5/32768) (21/131072) r1abbabaababababbbbabbb = true := by rw [panel_eq (a := r1abbabaababababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S0ef41c47c0098fc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ef41c47c0098fc3.valid
theorem cents1abbabaababababbbbabbb : SqPack.T5.Cell19.CutGo.S0ef41c47c0098fc3.fees.pass 25 5 (select hg1abbabaababababbbbabbb hw) (select vg1abbabaababababbbbabbb vw) = true := by decide +kernel
theorem g1abbabaababababbbbabbb : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababababbbbabbb hg1abbabaababababbbbabbb vg1abbabaababababbbbabbb cents1abbabaababababbbbabbb
theorem g1abbabaababababbbbabb : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbbabb := cutY (region := r1abbabaababababbbbabb) g1abbabaababababbbbabba g1abbabaababababbbbabbb
theorem g1abbabaababababbbbab : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbbab := cutX (region := r1abbabaababababbbbab) g1abbabaababababbbbaba g1abbabaababababbbbabb
theorem g1abbabaababababbbba : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbba := cutY (region := r1abbabaababababbbba) g1abbabaababababbbbaa g1abbabaababababbbbab
noncomputable def r1abbabaababababbbbb : Panel := {r1abbabaababababbbb with xl := r1abbabaababababbbb.xl.mid r1abbabaababababbbb.xr}
noncomputable def hg1abbabaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababababbbbb : SqPack.T5.Cell19.CutGo.S4503d742383a1fde.fees.valid (5/32768) (21/131072) r1abbabaababababbbbb = true := by rw [panel_eq (a := r1abbabaababababbbbb) (b := SqPack.T5.Cell19.CutGo.S4503d742383a1fde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4503d742383a1fde.valid
theorem cents1abbabaababababbbbb : SqPack.T5.Cell19.CutGo.S4503d742383a1fde.fees.pass 25 5 (select hg1abbabaababababbbbb hw) (select vg1abbabaababababbbbb vw) = true := by decide +kernel
theorem g1abbabaababababbbbb : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababababbbbb hg1abbabaababababbbbb vg1abbabaababababbbbb cents1abbabaababababbbbb
theorem g1abbabaababababbbb : At table 25 5 (5/32768) (21/131072) r1abbabaababababbbb := cutX (region := r1abbabaababababbbb) g1abbabaababababbbba g1abbabaababababbbbb
theorem g1abbabaababababbb : At table 25 5 (5/32768) (21/131072) r1abbabaababababbb := cutY (region := r1abbabaababababbb) g1abbabaababababbba g1abbabaababababbbb
theorem g1abbabaababababb : At table 25 5 (5/32768) (21/131072) r1abbabaababababb := cutX (region := r1abbabaababababb) g1abbabaababababba g1abbabaababababbb
#print axioms g1abbabaababababb
end SqPack.T5.Cell19.Cut25N5B0
