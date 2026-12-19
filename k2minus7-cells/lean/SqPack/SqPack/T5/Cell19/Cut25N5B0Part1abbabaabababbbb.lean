import SqPack.T5.Cell19.Cut25N5B0Frame15
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1522
import SqPack.T5.Cell19.CutGo1523
import SqPack.T5.Cell19.CutGo1524
import SqPack.T5.Cell19.CutGo1525
import SqPack.T5.Cell19.CutGo1526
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
noncomputable def r1abbabaabababbbb : Panel := {r1abbabaabababbb with yl := r1abbabaabababbb.yl.mid r1abbabaabababbb.yr}
noncomputable def r1abbabaabababbbba : Panel := {r1abbabaabababbbb with xr := r1abbabaabababbbb.xl.mid r1abbabaabababbbb.xr}
noncomputable def r1abbabaabababbbbaa : Panel := {r1abbabaabababbbba with yr := r1abbabaabababbbba.yl.mid r1abbabaabababbbba.yr}
noncomputable def r1abbabaabababbbbaaa : Panel := {r1abbabaabababbbbaa with xr := r1abbabaabababbbbaa.xl.mid r1abbabaabababbbbaa.xr}
noncomputable def hg1abbabaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababbbbaaa : SqPack.T5.Cell19.CutGo.Sf0ce1c3c6257d55d.fees.valid (5/32768) (21/131072) r1abbabaabababbbbaaa = true := by rw [panel_eq (a := r1abbabaabababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sf0ce1c3c6257d55d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0ce1c3c6257d55d.valid
theorem cents1abbabaabababbbbaaa : SqPack.T5.Cell19.CutGo.Sf0ce1c3c6257d55d.fees.pass 25 5 (select hg1abbabaabababbbbaaa hw) (select vg1abbabaabababbbbaaa vw) = true := by decide +kernel
theorem g1abbabaabababbbbaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababbbbaaa hg1abbabaabababbbbaaa vg1abbabaabababbbbaaa cents1abbabaabababbbbaaa
noncomputable def r1abbabaabababbbbaab : Panel := {r1abbabaabababbbbaa with xl := r1abbabaabababbbbaa.xl.mid r1abbabaabababbbbaa.xr}
noncomputable def r1abbabaabababbbbaaba : Panel := {r1abbabaabababbbbaab with yr := r1abbabaabababbbbaab.yl.mid r1abbabaabababbbbaab.yr}
noncomputable def r1abbabaabababbbbaabaa : Panel := {r1abbabaabababbbbaaba with xr := r1abbabaabababbbbaaba.xl.mid r1abbabaabababbbbaaba.xr}
noncomputable def r1abbabaabababbbbaabaaa : Panel := {r1abbabaabababbbbaabaa with yr := r1abbabaabababbbbaabaa.yl.mid r1abbabaabababbbbaabaa.yr}
noncomputable def hg1abbabaabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababbbbaabaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababbbbaabaaa : SqPack.T5.Cell19.CutGo.Sb1a2077f72e59819.fees.valid (5/32768) (21/131072) r1abbabaabababbbbaabaaa = true := by rw [panel_eq (a := r1abbabaabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sb1a2077f72e59819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1a2077f72e59819.valid
theorem cents1abbabaabababbbbaabaaa : SqPack.T5.Cell19.CutGo.Sb1a2077f72e59819.fees.pass 25 5 (select hg1abbabaabababbbbaabaaa hw) (select vg1abbabaabababbbbaabaaa vw) = true := by decide +kernel
theorem g1abbabaabababbbbaabaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababbbbaabaaa hg1abbabaabababbbbaabaaa vg1abbabaabababbbbaabaaa cents1abbabaabababbbbaabaaa
noncomputable def r1abbabaabababbbbaabaab : Panel := {r1abbabaabababbbbaabaa with yl := r1abbabaabababbbbaabaa.yl.mid r1abbabaabababbbbaabaa.yr}
noncomputable def r1abbabaabababbbbaabaaba : Panel := {r1abbabaabababbbbaabaab with xr := r1abbabaabababbbbaabaab.xl.mid r1abbabaabababbbbaabaab.xr}
noncomputable def hg1abbabaabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababbbbaabaaba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababbbbaabaaba : SqPack.T5.Cell19.CutGo.S64d502c61b8b4ac8.fees.valid (5/32768) (21/131072) r1abbabaabababbbbaabaaba = true := by rw [panel_eq (a := r1abbabaabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S64d502c61b8b4ac8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64d502c61b8b4ac8.valid
theorem cents1abbabaabababbbbaabaaba : SqPack.T5.Cell19.CutGo.S64d502c61b8b4ac8.fees.pass 25 5 (select hg1abbabaabababbbbaabaaba hw) (select vg1abbabaabababbbbaabaaba vw) = true := by decide +kernel
theorem g1abbabaabababbbbaabaaba : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababbbbaabaaba hg1abbabaabababbbbaabaaba vg1abbabaabababbbbaabaaba cents1abbabaabababbbbaabaaba
noncomputable def r1abbabaabababbbbaabaabb : Panel := {r1abbabaabababbbbaabaab with xl := r1abbabaabababbbbaabaab.xl.mid r1abbabaabababbbbaabaab.xr}
noncomputable def r1abbabaabababbbbaabaabba : Panel := {r1abbabaabababbbbaabaabb with yr := r1abbabaabababbbbaabaabb.yl.mid r1abbabaabababbbbaabaabb.yr}
noncomputable def hg1abbabaabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababbbbaabaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababbbbaabaabba : SqPack.T5.Cell19.CutGo.S4404ce6985ee8f0f.fees.valid (5/32768) (21/131072) r1abbabaabababbbbaabaabba = true := by rw [panel_eq (a := r1abbabaabababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S4404ce6985ee8f0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4404ce6985ee8f0f.valid
theorem cents1abbabaabababbbbaabaabba : SqPack.T5.Cell19.CutGo.S4404ce6985ee8f0f.fees.pass 25 5 (select hg1abbabaabababbbbaabaabba hw) (select vg1abbabaabababbbbaabaabba vw) = true := by decide +kernel
theorem g1abbabaabababbbbaabaabba : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababbbbaabaabba hg1abbabaabababbbbaabaabba vg1abbabaabababbbbaabaabba cents1abbabaabababbbbaabaabba
noncomputable def r1abbabaabababbbbaabaabbb : Panel := {r1abbabaabababbbbaabaabb with yl := r1abbabaabababbbbaabaabb.yl.mid r1abbabaabababbbbaabaabb.yr}
noncomputable def r1abbabaabababbbbaabaabbba : Panel := {r1abbabaabababbbbaabaabbb with xr := r1abbabaabababbbbaabaabbb.xl.mid r1abbabaabababbbbaabaabbb.xr}
noncomputable def hg1abbabaabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababbbbaabaabbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S9c4a31b7a714a1c0.fees.valid (5/32768) (21/131072) r1abbabaabababbbbaabaabbba = true := by rw [panel_eq (a := r1abbabaabababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S9c4a31b7a714a1c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c4a31b7a714a1c0.valid
theorem cents1abbabaabababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S9c4a31b7a714a1c0.fees.pass 25 5 (select hg1abbabaabababbbbaabaabbba hw) (select vg1abbabaabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbabaabababbbbaabaabbba : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababbbbaabaabbba hg1abbabaabababbbbaabaabbba vg1abbabaabababbbbaabaabbba cents1abbabaabababbbbaabaabbba
noncomputable def r1abbabaabababbbbaabaabbbb : Panel := {r1abbabaabababbbbaabaabbb with xl := r1abbabaabababbbbaabaabbb.xl.mid r1abbabaabababbbbaabaabbb.xr}
noncomputable def hg1abbabaabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababbbbaabaabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.See353da656d3a493.fees.valid (5/32768) (21/131072) r1abbabaabababbbbaabaabbbb = true := by rw [panel_eq (a := r1abbabaabababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGo.See353da656d3a493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See353da656d3a493.valid
theorem cents1abbabaabababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.See353da656d3a493.fees.pass 25 5 (select hg1abbabaabababbbbaabaabbbb hw) (select vg1abbabaabababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1abbabaabababbbbaabaabbbb : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababbbbaabaabbbb hg1abbabaabababbbbaabaabbbb vg1abbabaabababbbbaabaabbbb cents1abbabaabababbbbaabaabbbb
theorem g1abbabaabababbbbaabaabbb : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbbaabaabbb := cutX (region := r1abbabaabababbbbaabaabbb) g1abbabaabababbbbaabaabbba g1abbabaabababbbbaabaabbbb
theorem g1abbabaabababbbbaabaabb : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbbaabaabb := cutY (region := r1abbabaabababbbbaabaabb) g1abbabaabababbbbaabaabba g1abbabaabababbbbaabaabbb
theorem g1abbabaabababbbbaabaab : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbbaabaab := cutX (region := r1abbabaabababbbbaabaab) g1abbabaabababbbbaabaaba g1abbabaabababbbbaabaabb
theorem g1abbabaabababbbbaabaa : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbbaabaa := cutY (region := r1abbabaabababbbbaabaa) g1abbabaabababbbbaabaaa g1abbabaabababbbbaabaab
noncomputable def r1abbabaabababbbbaabab : Panel := {r1abbabaabababbbbaaba with xl := r1abbabaabababbbbaaba.xl.mid r1abbabaabababbbbaaba.xr}
noncomputable def hg1abbabaabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababbbbaabab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababbbbaabab : SqPack.T5.Cell19.CutGo.S6b44e1d5967d4454.fees.valid (5/32768) (21/131072) r1abbabaabababbbbaabab = true := by rw [panel_eq (a := r1abbabaabababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S6b44e1d5967d4454.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b44e1d5967d4454.valid
theorem cents1abbabaabababbbbaabab : SqPack.T5.Cell19.CutGo.S6b44e1d5967d4454.fees.pass 25 5 (select hg1abbabaabababbbbaabab hw) (select vg1abbabaabababbbbaabab vw) = true := by decide +kernel
theorem g1abbabaabababbbbaabab : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababbbbaabab hg1abbabaabababbbbaabab vg1abbabaabababbbbaabab cents1abbabaabababbbbaabab
theorem g1abbabaabababbbbaaba : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbbaaba := cutX (region := r1abbabaabababbbbaaba) g1abbabaabababbbbaabaa g1abbabaabababbbbaabab
noncomputable def r1abbabaabababbbbaabb : Panel := {r1abbabaabababbbbaab with yl := r1abbabaabababbbbaab.yl.mid r1abbabaabababbbbaab.yr}
noncomputable def r1abbabaabababbbbaabba : Panel := {r1abbabaabababbbbaabb with xr := r1abbabaabababbbbaabb.xl.mid r1abbabaabababbbbaabb.xr}
noncomputable def r1abbabaabababbbbaabbaa : Panel := {r1abbabaabababbbbaabba with yr := r1abbabaabababbbbaabba.yl.mid r1abbabaabababbbbaabba.yr}
noncomputable def r1abbabaabababbbbaabbaaa : Panel := {r1abbabaabababbbbaabbaa with xr := r1abbabaabababbbbaabbaa.xl.mid r1abbabaabababbbbaabbaa.xr}
noncomputable def hg1abbabaabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababbbbaabbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S80a939d2a123a35e.fees.valid (5/32768) (21/131072) r1abbabaabababbbbaabbaaa = true := by rw [panel_eq (a := r1abbabaabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S80a939d2a123a35e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80a939d2a123a35e.valid
theorem cents1abbabaabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S80a939d2a123a35e.fees.pass 25 5 (select hg1abbabaabababbbbaabbaaa hw) (select vg1abbabaabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbabaabababbbbaabbaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababbbbaabbaaa hg1abbabaabababbbbaabbaaa vg1abbabaabababbbbaabbaaa cents1abbabaabababbbbaabbaaa
noncomputable def r1abbabaabababbbbaabbaab : Panel := {r1abbabaabababbbbaabbaa with xl := r1abbabaabababbbbaabbaa.xl.mid r1abbabaabababbbbaabbaa.xr}
noncomputable def r1abbabaabababbbbaabbaaba : Panel := {r1abbabaabababbbbaabbaab with yr := r1abbabaabababbbbaabbaab.yl.mid r1abbabaabababbbbaabbaab.yr}
noncomputable def r1abbabaabababbbbaabbaabaa : Panel := {r1abbabaabababbbbaabbaaba with xr := r1abbabaabababbbbaabbaaba.xl.mid r1abbabaabababbbbaabbaaba.xr}
noncomputable def hg1abbabaabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababbbbaabbaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S8e4cfbe790018526.fees.valid (5/32768) (21/131072) r1abbabaabababbbbaabbaabaa = true := by rw [panel_eq (a := r1abbabaabababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S8e4cfbe790018526.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e4cfbe790018526.valid
theorem cents1abbabaabababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S8e4cfbe790018526.fees.pass 25 5 (select hg1abbabaabababbbbaabbaabaa hw) (select vg1abbabaabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbabaabababbbbaabbaabaa : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababbbbaabbaabaa hg1abbabaabababbbbaabbaabaa vg1abbabaabababbbbaabbaabaa cents1abbabaabababbbbaabbaabaa
noncomputable def r1abbabaabababbbbaabbaabab : Panel := {r1abbabaabababbbbaabbaaba with xl := r1abbabaabababbbbaabbaaba.xl.mid r1abbabaabababbbbaabbaaba.xr}
noncomputable def hg1abbabaabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sef19d5f917c64857.fees.valid (5/32768) (21/131072) r1abbabaabababbbbaabbaabab = true := by rw [panel_eq (a := r1abbabaabababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sef19d5f917c64857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef19d5f917c64857.valid
theorem cents1abbabaabababbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sef19d5f917c64857.fees.pass 25 5 (select hg1abbabaabababbbbaabbaabab hw) (select vg1abbabaabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbabaabababbbbaabbaabab : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababbbbaabbaabab hg1abbabaabababbbbaabbaabab vg1abbabaabababbbbaabbaabab cents1abbabaabababbbbaabbaabab
theorem g1abbabaabababbbbaabbaaba : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbbaabbaaba := cutX (region := r1abbabaabababbbbaabbaaba) g1abbabaabababbbbaabbaabaa g1abbabaabababbbbaabbaabab
noncomputable def r1abbabaabababbbbaabbaabb : Panel := {r1abbabaabababbbbaabbaab with yl := r1abbabaabababbbbaabbaab.yl.mid r1abbabaabababbbbaabbaab.yr}
noncomputable def hg1abbabaabababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababbbbaabbaabb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababbbbaabbaabb : SqPack.T5.Cell19.CutGo.S783d29ae689d06ab.fees.valid (5/32768) (21/131072) r1abbabaabababbbbaabbaabb = true := by rw [panel_eq (a := r1abbabaabababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGo.S783d29ae689d06ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S783d29ae689d06ab.valid
theorem cents1abbabaabababbbbaabbaabb : SqPack.T5.Cell19.CutGo.S783d29ae689d06ab.fees.pass 25 5 (select hg1abbabaabababbbbaabbaabb hw) (select vg1abbabaabababbbbaabbaabb vw) = true := by decide +kernel
theorem g1abbabaabababbbbaabbaabb : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababbbbaabbaabb hg1abbabaabababbbbaabbaabb vg1abbabaabababbbbaabbaabb cents1abbabaabababbbbaabbaabb
theorem g1abbabaabababbbbaabbaab : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbbaabbaab := cutY (region := r1abbabaabababbbbaabbaab) g1abbabaabababbbbaabbaaba g1abbabaabababbbbaabbaabb
theorem g1abbabaabababbbbaabbaa : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbbaabbaa := cutX (region := r1abbabaabababbbbaabbaa) g1abbabaabababbbbaabbaaa g1abbabaabababbbbaabbaab
noncomputable def r1abbabaabababbbbaabbab : Panel := {r1abbabaabababbbbaabba with yl := r1abbabaabababbbbaabba.yl.mid r1abbabaabababbbbaabba.yr}
noncomputable def r1abbabaabababbbbaabbaba : Panel := {r1abbabaabababbbbaabbab with xr := r1abbabaabababbbbaabbab.xl.mid r1abbabaabababbbbaabbab.xr}
noncomputable def hg1abbabaabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababbbbaabbaba : SqPack.T5.Cell19.CutGo.S8ba24c2a7cce2a9c.fees.valid (5/32768) (21/131072) r1abbabaabababbbbaabbaba = true := by rw [panel_eq (a := r1abbabaabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S8ba24c2a7cce2a9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ba24c2a7cce2a9c.valid
theorem cents1abbabaabababbbbaabbaba : SqPack.T5.Cell19.CutGo.S8ba24c2a7cce2a9c.fees.pass 25 5 (select hg1abbabaabababbbbaabbaba hw) (select vg1abbabaabababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbabaabababbbbaabbaba : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababbbbaabbaba hg1abbabaabababbbbaabbaba vg1abbabaabababbbbaabbaba cents1abbabaabababbbbaabbaba
noncomputable def r1abbabaabababbbbaabbabb : Panel := {r1abbabaabababbbbaabbab with xl := r1abbabaabababbbbaabbab.xl.mid r1abbabaabababbbbaabbab.xr}
noncomputable def hg1abbabaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababbbbaabbabb : SqPack.T5.Cell19.CutGo.S4a770a1331dc19b6.fees.valid (5/32768) (21/131072) r1abbabaabababbbbaabbabb = true := by rw [panel_eq (a := r1abbabaabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S4a770a1331dc19b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a770a1331dc19b6.valid
theorem cents1abbabaabababbbbaabbabb : SqPack.T5.Cell19.CutGo.S4a770a1331dc19b6.fees.pass 25 5 (select hg1abbabaabababbbbaabbabb hw) (select vg1abbabaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbabaabababbbbaabbabb : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababbbbaabbabb hg1abbabaabababbbbaabbabb vg1abbabaabababbbbaabbabb cents1abbabaabababbbbaabbabb
theorem g1abbabaabababbbbaabbab : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbbaabbab := cutX (region := r1abbabaabababbbbaabbab) g1abbabaabababbbbaabbaba g1abbabaabababbbbaabbabb
theorem g1abbabaabababbbbaabba : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbbaabba := cutY (region := r1abbabaabababbbbaabba) g1abbabaabababbbbaabbaa g1abbabaabababbbbaabbab
noncomputable def r1abbabaabababbbbaabbb : Panel := {r1abbabaabababbbbaabb with xl := r1abbabaabababbbbaabb.xl.mid r1abbabaabababbbbaabb.xr}
noncomputable def hg1abbabaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababbbbaabbb : SqPack.T5.Cell19.CutGo.S7ffcca2e47d0134d.fees.valid (5/32768) (21/131072) r1abbabaabababbbbaabbb = true := by rw [panel_eq (a := r1abbabaabababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S7ffcca2e47d0134d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ffcca2e47d0134d.valid
theorem cents1abbabaabababbbbaabbb : SqPack.T5.Cell19.CutGo.S7ffcca2e47d0134d.fees.pass 25 5 (select hg1abbabaabababbbbaabbb hw) (select vg1abbabaabababbbbaabbb vw) = true := by decide +kernel
theorem g1abbabaabababbbbaabbb : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababbbbaabbb hg1abbabaabababbbbaabbb vg1abbabaabababbbbaabbb cents1abbabaabababbbbaabbb
theorem g1abbabaabababbbbaabb : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbbaabb := cutX (region := r1abbabaabababbbbaabb) g1abbabaabababbbbaabba g1abbabaabababbbbaabbb
theorem g1abbabaabababbbbaab : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbbaab := cutY (region := r1abbabaabababbbbaab) g1abbabaabababbbbaaba g1abbabaabababbbbaabb
theorem g1abbabaabababbbbaa : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbbaa := cutX (region := r1abbabaabababbbbaa) g1abbabaabababbbbaaa g1abbabaabababbbbaab
noncomputable def r1abbabaabababbbbab : Panel := {r1abbabaabababbbba with yl := r1abbabaabababbbba.yl.mid r1abbabaabababbbba.yr}
noncomputable def r1abbabaabababbbbaba : Panel := {r1abbabaabababbbbab with xr := r1abbabaabababbbbab.xl.mid r1abbabaabababbbbab.xr}
noncomputable def r1abbabaabababbbbabaa : Panel := {r1abbabaabababbbbaba with yr := r1abbabaabababbbbaba.yl.mid r1abbabaabababbbbaba.yr}
noncomputable def hg1abbabaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababbbbabaa : SqPack.T5.Cell19.CutGo.Sb7cb27efa6f277c3.fees.valid (5/32768) (21/131072) r1abbabaabababbbbabaa = true := by rw [panel_eq (a := r1abbabaabababbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sb7cb27efa6f277c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7cb27efa6f277c3.valid
theorem cents1abbabaabababbbbabaa : SqPack.T5.Cell19.CutGo.Sb7cb27efa6f277c3.fees.pass 25 5 (select hg1abbabaabababbbbabaa hw) (select vg1abbabaabababbbbabaa vw) = true := by decide +kernel
theorem g1abbabaabababbbbabaa : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababbbbabaa hg1abbabaabababbbbabaa vg1abbabaabababbbbabaa cents1abbabaabababbbbabaa
noncomputable def r1abbabaabababbbbabab : Panel := {r1abbabaabababbbbaba with yl := r1abbabaabababbbbaba.yl.mid r1abbabaabababbbbaba.yr}
noncomputable def r1abbabaabababbbbababa : Panel := {r1abbabaabababbbbabab with xr := r1abbabaabababbbbabab.xl.mid r1abbabaabababbbbabab.xr}
noncomputable def hg1abbabaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababbbbababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababbbbababa : SqPack.T5.Cell19.CutGo.Sfaaaead9d8b68da6.fees.valid (5/32768) (21/131072) r1abbabaabababbbbababa = true := by rw [panel_eq (a := r1abbabaabababbbbababa) (b := SqPack.T5.Cell19.CutGo.Sfaaaead9d8b68da6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfaaaead9d8b68da6.valid
theorem cents1abbabaabababbbbababa : SqPack.T5.Cell19.CutGo.Sfaaaead9d8b68da6.fees.pass 25 5 (select hg1abbabaabababbbbababa hw) (select vg1abbabaabababbbbababa vw) = true := by decide +kernel
theorem g1abbabaabababbbbababa : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababbbbababa hg1abbabaabababbbbababa vg1abbabaabababbbbababa cents1abbabaabababbbbababa
noncomputable def r1abbabaabababbbbababb : Panel := {r1abbabaabababbbbabab with xl := r1abbabaabababbbbabab.xl.mid r1abbabaabababbbbabab.xr}
noncomputable def r1abbabaabababbbbababba : Panel := {r1abbabaabababbbbababb with yr := r1abbabaabababbbbababb.yl.mid r1abbabaabababbbbababb.yr}
noncomputable def r1abbabaabababbbbababbaa : Panel := {r1abbabaabababbbbababba with xr := r1abbabaabababbbbababba.xl.mid r1abbabaabababbbbababba.xr}
noncomputable def hg1abbabaabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababbbbababbaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababbbbababbaa : SqPack.T5.Cell19.CutGo.S3c8b419c1c303826.fees.valid (5/32768) (21/131072) r1abbabaabababbbbababbaa = true := by rw [panel_eq (a := r1abbabaabababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S3c8b419c1c303826.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c8b419c1c303826.valid
theorem cents1abbabaabababbbbababbaa : SqPack.T5.Cell19.CutGo.S3c8b419c1c303826.fees.pass 25 5 (select hg1abbabaabababbbbababbaa hw) (select vg1abbabaabababbbbababbaa vw) = true := by decide +kernel
theorem g1abbabaabababbbbababbaa : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababbbbababbaa hg1abbabaabababbbbababbaa vg1abbabaabababbbbababbaa cents1abbabaabababbbbababbaa
noncomputable def r1abbabaabababbbbababbab : Panel := {r1abbabaabababbbbababba with xl := r1abbabaabababbbbababba.xl.mid r1abbabaabababbbbababba.xr}
noncomputable def r1abbabaabababbbbababbaba : Panel := {r1abbabaabababbbbababbab with yr := r1abbabaabababbbbababbab.yl.mid r1abbabaabababbbbababbab.yr}
noncomputable def hg1abbabaabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababbbbababbaba : SqPack.T5.Cell19.CutGo.Se02f2cfb680b2485.fees.valid (5/32768) (21/131072) r1abbabaabababbbbababbaba = true := by rw [panel_eq (a := r1abbabaabababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Se02f2cfb680b2485.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se02f2cfb680b2485.valid
theorem cents1abbabaabababbbbababbaba : SqPack.T5.Cell19.CutGo.Se02f2cfb680b2485.fees.pass 25 5 (select hg1abbabaabababbbbababbaba hw) (select vg1abbabaabababbbbababbaba vw) = true := by decide +kernel
theorem g1abbabaabababbbbababbaba : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababbbbababbaba hg1abbabaabababbbbababbaba vg1abbabaabababbbbababbaba cents1abbabaabababbbbababbaba
noncomputable def r1abbabaabababbbbababbabb : Panel := {r1abbabaabababbbbababbab with yl := r1abbabaabababbbbababbab.yl.mid r1abbabaabababbbbababbab.yr}
noncomputable def r1abbabaabababbbbababbabba : Panel := {r1abbabaabababbbbababbabb with xr := r1abbabaabababbbbababbabb.xl.mid r1abbabaabababbbbababbabb.xr}
noncomputable def hg1abbabaabababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababbbbababbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababbbbababbabba : SqPack.T5.Cell19.CutGo.S05b1a45f1320e170.fees.valid (5/32768) (21/131072) r1abbabaabababbbbababbabba = true := by rw [panel_eq (a := r1abbabaabababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S05b1a45f1320e170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05b1a45f1320e170.valid
theorem cents1abbabaabababbbbababbabba : SqPack.T5.Cell19.CutGo.S05b1a45f1320e170.fees.pass 25 5 (select hg1abbabaabababbbbababbabba hw) (select vg1abbabaabababbbbababbabba vw) = true := by decide +kernel
theorem g1abbabaabababbbbababbabba : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababbbbababbabba hg1abbabaabababbbbababbabba vg1abbabaabababbbbababbabba cents1abbabaabababbbbababbabba
noncomputable def r1abbabaabababbbbababbabbb : Panel := {r1abbabaabababbbbababbabb with xl := r1abbabaabababbbbababbabb.xl.mid r1abbabaabababbbbababbabb.xr}
noncomputable def hg1abbabaabababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababbbbababbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababbbbababbabbb : SqPack.T5.Cell19.CutGo.Se21810541328b332.fees.valid (5/32768) (21/131072) r1abbabaabababbbbababbabbb = true := by rw [panel_eq (a := r1abbabaabababbbbababbabbb) (b := SqPack.T5.Cell19.CutGo.Se21810541328b332.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se21810541328b332.valid
theorem cents1abbabaabababbbbababbabbb : SqPack.T5.Cell19.CutGo.Se21810541328b332.fees.pass 25 5 (select hg1abbabaabababbbbababbabbb hw) (select vg1abbabaabababbbbababbabbb vw) = true := by decide +kernel
theorem g1abbabaabababbbbababbabbb : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababbbbababbabbb hg1abbabaabababbbbababbabbb vg1abbabaabababbbbababbabbb cents1abbabaabababbbbababbabbb
theorem g1abbabaabababbbbababbabb : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbbababbabb := cutX (region := r1abbabaabababbbbababbabb) g1abbabaabababbbbababbabba g1abbabaabababbbbababbabbb
theorem g1abbabaabababbbbababbab : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbbababbab := cutY (region := r1abbabaabababbbbababbab) g1abbabaabababbbbababbaba g1abbabaabababbbbababbabb
theorem g1abbabaabababbbbababba : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbbababba := cutX (region := r1abbabaabababbbbababba) g1abbabaabababbbbababbaa g1abbabaabababbbbababbab
noncomputable def r1abbabaabababbbbababbb : Panel := {r1abbabaabababbbbababb with yl := r1abbabaabababbbbababb.yl.mid r1abbabaabababbbbababb.yr}
noncomputable def r1abbabaabababbbbababbba : Panel := {r1abbabaabababbbbababbb with xr := r1abbabaabababbbbababbb.xl.mid r1abbabaabababbbbababbb.xr}
noncomputable def hg1abbabaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababbbbababbba : SqPack.T5.Cell19.CutGo.See0963a755dca033.fees.valid (5/32768) (21/131072) r1abbabaabababbbbababbba = true := by rw [panel_eq (a := r1abbabaabababbbbababbba) (b := SqPack.T5.Cell19.CutGo.See0963a755dca033.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See0963a755dca033.valid
theorem cents1abbabaabababbbbababbba : SqPack.T5.Cell19.CutGo.See0963a755dca033.fees.pass 25 5 (select hg1abbabaabababbbbababbba hw) (select vg1abbabaabababbbbababbba vw) = true := by decide +kernel
theorem g1abbabaabababbbbababbba : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababbbbababbba hg1abbabaabababbbbababbba vg1abbabaabababbbbababbba cents1abbabaabababbbbababbba
noncomputable def r1abbabaabababbbbababbbb : Panel := {r1abbabaabababbbbababbb with xl := r1abbabaabababbbbababbb.xl.mid r1abbabaabababbbbababbb.xr}
noncomputable def r1abbabaabababbbbababbbba : Panel := {r1abbabaabababbbbababbbb with yr := r1abbabaabababbbbababbbb.yl.mid r1abbabaabababbbbababbbb.yr}
noncomputable def r1abbabaabababbbbababbbbaa : Panel := {r1abbabaabababbbbababbbba with xr := r1abbabaabababbbbababbbba.xl.mid r1abbabaabababbbbababbbba.xr}
noncomputable def hg1abbabaabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S75dfa1e2c21cb1de.fees.valid (5/32768) (21/131072) r1abbabaabababbbbababbbbaa = true := by rw [panel_eq (a := r1abbabaabababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S75dfa1e2c21cb1de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75dfa1e2c21cb1de.valid
theorem cents1abbabaabababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S75dfa1e2c21cb1de.fees.pass 25 5 (select hg1abbabaabababbbbababbbbaa hw) (select vg1abbabaabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbabaabababbbbababbbbaa : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababbbbababbbbaa hg1abbabaabababbbbababbbbaa vg1abbabaabababbbbababbbbaa cents1abbabaabababbbbababbbbaa
noncomputable def r1abbabaabababbbbababbbbab : Panel := {r1abbabaabababbbbababbbba with xl := r1abbabaabababbbbababbbba.xl.mid r1abbabaabababbbbababbbba.xr}
noncomputable def hg1abbabaabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababbbbababbbbab : SqPack.T5.Cell19.CutGo.S6246455ca79f6e70.fees.valid (5/32768) (21/131072) r1abbabaabababbbbababbbbab = true := by rw [panel_eq (a := r1abbabaabababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S6246455ca79f6e70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6246455ca79f6e70.valid
theorem cents1abbabaabababbbbababbbbab : SqPack.T5.Cell19.CutGo.S6246455ca79f6e70.fees.pass 25 5 (select hg1abbabaabababbbbababbbbab hw) (select vg1abbabaabababbbbababbbbab vw) = true := by decide +kernel
theorem g1abbabaabababbbbababbbbab : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababbbbababbbbab hg1abbabaabababbbbababbbbab vg1abbabaabababbbbababbbbab cents1abbabaabababbbbababbbbab
theorem g1abbabaabababbbbababbbba : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbbababbbba := cutX (region := r1abbabaabababbbbababbbba) g1abbabaabababbbbababbbbaa g1abbabaabababbbbababbbbab
noncomputable def r1abbabaabababbbbababbbbb : Panel := {r1abbabaabababbbbababbbb with yl := r1abbabaabababbbbababbbb.yl.mid r1abbabaabababbbbababbbb.yr}
noncomputable def hg1abbabaabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababbbbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababbbbababbbbb : SqPack.T5.Cell19.CutGo.S88f71996d27d6a91.fees.valid (5/32768) (21/131072) r1abbabaabababbbbababbbbb = true := by rw [panel_eq (a := r1abbabaabababbbbababbbbb) (b := SqPack.T5.Cell19.CutGo.S88f71996d27d6a91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88f71996d27d6a91.valid
theorem cents1abbabaabababbbbababbbbb : SqPack.T5.Cell19.CutGo.S88f71996d27d6a91.fees.pass 25 5 (select hg1abbabaabababbbbababbbbb hw) (select vg1abbabaabababbbbababbbbb vw) = true := by decide +kernel
theorem g1abbabaabababbbbababbbbb : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababbbbababbbbb hg1abbabaabababbbbababbbbb vg1abbabaabababbbbababbbbb cents1abbabaabababbbbababbbbb
theorem g1abbabaabababbbbababbbb : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbbababbbb := cutY (region := r1abbabaabababbbbababbbb) g1abbabaabababbbbababbbba g1abbabaabababbbbababbbbb
theorem g1abbabaabababbbbababbb : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbbababbb := cutX (region := r1abbabaabababbbbababbb) g1abbabaabababbbbababbba g1abbabaabababbbbababbbb
theorem g1abbabaabababbbbababb : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbbababb := cutY (region := r1abbabaabababbbbababb) g1abbabaabababbbbababba g1abbabaabababbbbababbb
theorem g1abbabaabababbbbabab : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbbabab := cutX (region := r1abbabaabababbbbabab) g1abbabaabababbbbababa g1abbabaabababbbbababb
theorem g1abbabaabababbbbaba : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbbaba := cutY (region := r1abbabaabababbbbaba) g1abbabaabababbbbabaa g1abbabaabababbbbabab
noncomputable def r1abbabaabababbbbabb : Panel := {r1abbabaabababbbbab with xl := r1abbabaabababbbbab.xl.mid r1abbabaabababbbbab.xr}
noncomputable def r1abbabaabababbbbabba : Panel := {r1abbabaabababbbbabb with yr := r1abbabaabababbbbabb.yl.mid r1abbabaabababbbbabb.yr}
noncomputable def r1abbabaabababbbbabbaa : Panel := {r1abbabaabababbbbabba with xr := r1abbabaabababbbbabba.xl.mid r1abbabaabababbbbabba.xr}
noncomputable def r1abbabaabababbbbabbaaa : Panel := {r1abbabaabababbbbabbaa with yr := r1abbabaabababbbbabbaa.yl.mid r1abbabaabababbbbabbaa.yr}
noncomputable def r1abbabaabababbbbabbaaaa : Panel := {r1abbabaabababbbbabbaaa with xr := r1abbabaabababbbbabbaaa.xl.mid r1abbabaabababbbbabbaaa.xr}
noncomputable def r1abbabaabababbbbabbaaaaa : Panel := {r1abbabaabababbbbabbaaaa with yr := r1abbabaabababbbbabbaaaa.yl.mid r1abbabaabababbbbabbaaaa.yr}
noncomputable def r1abbabaabababbbbabbaaaaaa : Panel := {r1abbabaabababbbbabbaaaaa with xr := r1abbabaabababbbbabbaaaaa.xl.mid r1abbabaabababbbbabbaaaaa.xr}
noncomputable def hg1abbabaabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababbbbabbaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sec8f8fb6e4aa5e23.fees.valid (5/32768) (21/131072) r1abbabaabababbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbabaabababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sec8f8fb6e4aa5e23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec8f8fb6e4aa5e23.valid
theorem cents1abbabaabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sec8f8fb6e4aa5e23.fees.pass 25 5 (select hg1abbabaabababbbbabbaaaaaa hw) (select vg1abbabaabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbabaabababbbbabbaaaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababbbbabbaaaaaa hg1abbabaabababbbbabbaaaaaa vg1abbabaabababbbbabbaaaaaa cents1abbabaabababbbbabbaaaaaa
noncomputable def r1abbabaabababbbbabbaaaaab : Panel := {r1abbabaabababbbbabbaaaaa with xl := r1abbabaabababbbbabbaaaaa.xl.mid r1abbabaabababbbbabbaaaaa.xr}
noncomputable def hg1abbabaabababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababbbbabbaaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.Sc9a3931a35d72203.fees.valid (5/32768) (21/131072) r1abbabaabababbbbabbaaaaab = true := by rw [panel_eq (a := r1abbabaabababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGo.Sc9a3931a35d72203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9a3931a35d72203.valid
theorem cents1abbabaabababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.Sc9a3931a35d72203.fees.pass 25 5 (select hg1abbabaabababbbbabbaaaaab hw) (select vg1abbabaabababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1abbabaabababbbbabbaaaaab : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababbbbabbaaaaab hg1abbabaabababbbbabbaaaaab vg1abbabaabababbbbabbaaaaab cents1abbabaabababbbbabbaaaaab
theorem g1abbabaabababbbbabbaaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbbabbaaaaa := cutX (region := r1abbabaabababbbbabbaaaaa) g1abbabaabababbbbabbaaaaaa g1abbabaabababbbbabbaaaaab
noncomputable def r1abbabaabababbbbabbaaaab : Panel := {r1abbabaabababbbbabbaaaa with yl := r1abbabaabababbbbabbaaaa.yl.mid r1abbabaabababbbbabbaaaa.yr}
noncomputable def r1abbabaabababbbbabbaaaaba : Panel := {r1abbabaabababbbbabbaaaab with xr := r1abbabaabababbbbabbaaaab.xl.mid r1abbabaabababbbbabbaaaab.xr}
noncomputable def hg1abbabaabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S6baa7e174249c6f5.fees.valid (5/32768) (21/131072) r1abbabaabababbbbabbaaaaba = true := by rw [panel_eq (a := r1abbabaabababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S6baa7e174249c6f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6baa7e174249c6f5.valid
theorem cents1abbabaabababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S6baa7e174249c6f5.fees.pass 25 5 (select hg1abbabaabababbbbabbaaaaba hw) (select vg1abbabaabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbabaabababbbbabbaaaaba : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababbbbabbaaaaba hg1abbabaabababbbbabbaaaaba vg1abbabaabababbbbabbaaaaba cents1abbabaabababbbbabbaaaaba
noncomputable def r1abbabaabababbbbabbaaaabb : Panel := {r1abbabaabababbbbabbaaaab with xl := r1abbabaabababbbbabbaaaab.xl.mid r1abbabaabababbbbabbaaaab.xr}
noncomputable def hg1abbabaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S34d1c77dee0a5cd8.fees.valid (5/32768) (21/131072) r1abbabaabababbbbabbaaaabb = true := by rw [panel_eq (a := r1abbabaabababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S34d1c77dee0a5cd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34d1c77dee0a5cd8.valid
theorem cents1abbabaabababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S34d1c77dee0a5cd8.fees.pass 25 5 (select hg1abbabaabababbbbabbaaaabb hw) (select vg1abbabaabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbabaabababbbbabbaaaabb : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababbbbabbaaaabb hg1abbabaabababbbbabbaaaabb vg1abbabaabababbbbabbaaaabb cents1abbabaabababbbbabbaaaabb
theorem g1abbabaabababbbbabbaaaab : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbbabbaaaab := cutX (region := r1abbabaabababbbbabbaaaab) g1abbabaabababbbbabbaaaaba g1abbabaabababbbbabbaaaabb
theorem g1abbabaabababbbbabbaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbbabbaaaa := cutY (region := r1abbabaabababbbbabbaaaa) g1abbabaabababbbbabbaaaaa g1abbabaabababbbbabbaaaab
noncomputable def r1abbabaabababbbbabbaaab : Panel := {r1abbabaabababbbbabbaaa with xl := r1abbabaabababbbbabbaaa.xl.mid r1abbabaabababbbbabbaaa.xr}
noncomputable def hg1abbabaabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababbbbabbaaab : SqPack.T5.Cell19.CutGo.Saed8dd603d5aa2f9.fees.valid (5/32768) (21/131072) r1abbabaabababbbbabbaaab = true := by rw [panel_eq (a := r1abbabaabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Saed8dd603d5aa2f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saed8dd603d5aa2f9.valid
theorem cents1abbabaabababbbbabbaaab : SqPack.T5.Cell19.CutGo.Saed8dd603d5aa2f9.fees.pass 25 5 (select hg1abbabaabababbbbabbaaab hw) (select vg1abbabaabababbbbabbaaab vw) = true := by decide +kernel
theorem g1abbabaabababbbbabbaaab : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababbbbabbaaab hg1abbabaabababbbbabbaaab vg1abbabaabababbbbabbaaab cents1abbabaabababbbbabbaaab
theorem g1abbabaabababbbbabbaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbbabbaaa := cutX (region := r1abbabaabababbbbabbaaa) g1abbabaabababbbbabbaaaa g1abbabaabababbbbabbaaab
noncomputable def r1abbabaabababbbbabbaab : Panel := {r1abbabaabababbbbabbaa with yl := r1abbabaabababbbbabbaa.yl.mid r1abbabaabababbbbabbaa.yr}
noncomputable def hg1abbabaabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababbbbabbaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababbbbabbaab : SqPack.T5.Cell19.CutGo.S9d11a516ae8b6c32.fees.valid (5/32768) (21/131072) r1abbabaabababbbbabbaab = true := by rw [panel_eq (a := r1abbabaabababbbbabbaab) (b := SqPack.T5.Cell19.CutGo.S9d11a516ae8b6c32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d11a516ae8b6c32.valid
theorem cents1abbabaabababbbbabbaab : SqPack.T5.Cell19.CutGo.S9d11a516ae8b6c32.fees.pass 25 5 (select hg1abbabaabababbbbabbaab hw) (select vg1abbabaabababbbbabbaab vw) = true := by decide +kernel
theorem g1abbabaabababbbbabbaab : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababbbbabbaab hg1abbabaabababbbbabbaab vg1abbabaabababbbbabbaab cents1abbabaabababbbbabbaab
theorem g1abbabaabababbbbabbaa : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbbabbaa := cutY (region := r1abbabaabababbbbabbaa) g1abbabaabababbbbabbaaa g1abbabaabababbbbabbaab
noncomputable def r1abbabaabababbbbabbab : Panel := {r1abbabaabababbbbabba with xl := r1abbabaabababbbbabba.xl.mid r1abbabaabababbbbabba.xr}
noncomputable def hg1abbabaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababbbbabbab : SqPack.T5.Cell19.CutGo.S1e191b9b6ddc4d62.fees.valid (5/32768) (21/131072) r1abbabaabababbbbabbab = true := by rw [panel_eq (a := r1abbabaabababbbbabbab) (b := SqPack.T5.Cell19.CutGo.S1e191b9b6ddc4d62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e191b9b6ddc4d62.valid
theorem cents1abbabaabababbbbabbab : SqPack.T5.Cell19.CutGo.S1e191b9b6ddc4d62.fees.pass 25 5 (select hg1abbabaabababbbbabbab hw) (select vg1abbabaabababbbbabbab vw) = true := by decide +kernel
theorem g1abbabaabababbbbabbab : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababbbbabbab hg1abbabaabababbbbabbab vg1abbabaabababbbbabbab cents1abbabaabababbbbabbab
theorem g1abbabaabababbbbabba : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbbabba := cutX (region := r1abbabaabababbbbabba) g1abbabaabababbbbabbaa g1abbabaabababbbbabbab
noncomputable def r1abbabaabababbbbabbb : Panel := {r1abbabaabababbbbabb with yl := r1abbabaabababbbbabb.yl.mid r1abbabaabababbbbabb.yr}
noncomputable def hg1abbabaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababbbbabbb : SqPack.T5.Cell19.CutGo.S7195b87510cd16a3.fees.valid (5/32768) (21/131072) r1abbabaabababbbbabbb = true := by rw [panel_eq (a := r1abbabaabababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S7195b87510cd16a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7195b87510cd16a3.valid
theorem cents1abbabaabababbbbabbb : SqPack.T5.Cell19.CutGo.S7195b87510cd16a3.fees.pass 25 5 (select hg1abbabaabababbbbabbb hw) (select vg1abbabaabababbbbabbb vw) = true := by decide +kernel
theorem g1abbabaabababbbbabbb : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababbbbabbb hg1abbabaabababbbbabbb vg1abbabaabababbbbabbb cents1abbabaabababbbbabbb
theorem g1abbabaabababbbbabb : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbbabb := cutY (region := r1abbabaabababbbbabb) g1abbabaabababbbbabba g1abbabaabababbbbabbb
theorem g1abbabaabababbbbab : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbbab := cutX (region := r1abbabaabababbbbab) g1abbabaabababbbbaba g1abbabaabababbbbabb
theorem g1abbabaabababbbba : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbba := cutY (region := r1abbabaabababbbba) g1abbabaabababbbbaa g1abbabaabababbbbab
noncomputable def r1abbabaabababbbbb : Panel := {r1abbabaabababbbb with xl := r1abbabaabababbbb.xl.mid r1abbabaabababbbb.xr}
noncomputable def hg1abbabaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababbbbb : SqPack.T5.Cell19.CutGo.Sbac0d0deec028174.fees.valid (5/32768) (21/131072) r1abbabaabababbbbb = true := by rw [panel_eq (a := r1abbabaabababbbbb) (b := SqPack.T5.Cell19.CutGo.Sbac0d0deec028174.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbac0d0deec028174.valid
theorem cents1abbabaabababbbbb : SqPack.T5.Cell19.CutGo.Sbac0d0deec028174.fees.pass 25 5 (select hg1abbabaabababbbbb hw) (select vg1abbabaabababbbbb vw) = true := by decide +kernel
theorem g1abbabaabababbbbb : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababbbbb hg1abbabaabababbbbb vg1abbabaabababbbbb cents1abbabaabababbbbb
theorem g1abbabaabababbbb : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbb := cutX (region := r1abbabaabababbbb) g1abbabaabababbbba g1abbabaabababbbbb
#print axioms g1abbabaabababbbb
end SqPack.T5.Cell19.Cut25N5B0
