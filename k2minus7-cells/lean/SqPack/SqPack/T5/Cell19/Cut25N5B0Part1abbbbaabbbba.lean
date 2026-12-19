import SqPack.T5.Cell19.Cut25N5B0Frame17
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1724
import SqPack.T5.Cell19.CutGo1725
import SqPack.T5.Cell19.CutGo1726
import SqPack.T5.Cell19.CutGo1727
import SqPack.T5.Cell19.CutGo1728
import SqPack.T5.Cell19.CutGo1729
import SqPack.T5.Cell19.CutGo1730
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
noncomputable def r1abbbbaabbbba : Panel := {r1abbbbaabbbb with xr := r1abbbbaabbbb.xl.mid r1abbbbaabbbb.xr}
noncomputable def r1abbbbaabbbbaa : Panel := {r1abbbbaabbbba with yr := r1abbbbaabbbba.yl.mid r1abbbbaabbbba.yr}
noncomputable def r1abbbbaabbbbaaa : Panel := {r1abbbbaabbbbaa with xr := r1abbbbaabbbbaa.xl.mid r1abbbbaabbbbaa.xr}
noncomputable def hg1abbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbaaa : SqPack.T5.Cell19.CutGo.S2e2f804d7496dee8.fees.valid (7/32768) (29/131072) r1abbbbaabbbbaaa = true := by rw [panel_eq (a := r1abbbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S2e2f804d7496dee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e2f804d7496dee8.valid
theorem cents1abbbbaabbbbaaa : SqPack.T5.Cell19.CutGo.S2e2f804d7496dee8.fees.pass 25 5 (select hg1abbbbaabbbbaaa hw) (select vg1abbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbbbaabbbbaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbaaa hg1abbbbaabbbbaaa vg1abbbbaabbbbaaa cents1abbbbaabbbbaaa
noncomputable def r1abbbbaabbbbaab : Panel := {r1abbbbaabbbbaa with xl := r1abbbbaabbbbaa.xl.mid r1abbbbaabbbbaa.xr}
noncomputable def r1abbbbaabbbbaaba : Panel := {r1abbbbaabbbbaab with yr := r1abbbbaabbbbaab.yl.mid r1abbbbaabbbbaab.yr}
noncomputable def r1abbbbaabbbbaabaa : Panel := {r1abbbbaabbbbaaba with xr := r1abbbbaabbbbaaba.xl.mid r1abbbbaabbbbaaba.xr}
noncomputable def r1abbbbaabbbbaabaaa : Panel := {r1abbbbaabbbbaabaa with yr := r1abbbbaabbbbaabaa.yl.mid r1abbbbaabbbbaabaa.yr}
noncomputable def hg1abbbbaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbaabaaa : SqPack.T5.Cell19.CutGo.Sea6d9d32901b247a.fees.valid (7/32768) (29/131072) r1abbbbaabbbbaabaaa = true := by rw [panel_eq (a := r1abbbbaabbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sea6d9d32901b247a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea6d9d32901b247a.valid
theorem cents1abbbbaabbbbaabaaa : SqPack.T5.Cell19.CutGo.Sea6d9d32901b247a.fees.pass 25 5 (select hg1abbbbaabbbbaabaaa hw) (select vg1abbbbaabbbbaabaaa vw) = true := by decide +kernel
theorem g1abbbbaabbbbaabaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbaabaaa hg1abbbbaabbbbaabaaa vg1abbbbaabbbbaabaaa cents1abbbbaabbbbaabaaa
noncomputable def r1abbbbaabbbbaabaab : Panel := {r1abbbbaabbbbaabaa with yl := r1abbbbaabbbbaabaa.yl.mid r1abbbbaabbbbaabaa.yr}
noncomputable def r1abbbbaabbbbaabaaba : Panel := {r1abbbbaabbbbaabaab with xr := r1abbbbaabbbbaabaab.xl.mid r1abbbbaabbbbaabaab.xr}
noncomputable def hg1abbbbaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbaabaaba : SqPack.T5.Cell19.CutGo.S182a283dfcc96235.fees.valid (7/32768) (29/131072) r1abbbbaabbbbaabaaba = true := by rw [panel_eq (a := r1abbbbaabbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S182a283dfcc96235.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S182a283dfcc96235.valid
theorem cents1abbbbaabbbbaabaaba : SqPack.T5.Cell19.CutGo.S182a283dfcc96235.fees.pass 25 5 (select hg1abbbbaabbbbaabaaba hw) (select vg1abbbbaabbbbaabaaba vw) = true := by decide +kernel
theorem g1abbbbaabbbbaabaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbaabaaba hg1abbbbaabbbbaabaaba vg1abbbbaabbbbaabaaba cents1abbbbaabbbbaabaaba
noncomputable def r1abbbbaabbbbaabaabb : Panel := {r1abbbbaabbbbaabaab with xl := r1abbbbaabbbbaabaab.xl.mid r1abbbbaabbbbaabaab.xr}
noncomputable def r1abbbbaabbbbaabaabba : Panel := {r1abbbbaabbbbaabaabb with yr := r1abbbbaabbbbaabaabb.yl.mid r1abbbbaabbbbaabaabb.yr}
noncomputable def hg1abbbbaabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbaabaabba : SqPack.T5.Cell19.CutGo.Sd965523211dab35b.fees.valid (7/32768) (29/131072) r1abbbbaabbbbaabaabba = true := by rw [panel_eq (a := r1abbbbaabbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Sd965523211dab35b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd965523211dab35b.valid
theorem cents1abbbbaabbbbaabaabba : SqPack.T5.Cell19.CutGo.Sd965523211dab35b.fees.pass 25 5 (select hg1abbbbaabbbbaabaabba hw) (select vg1abbbbaabbbbaabaabba vw) = true := by decide +kernel
theorem g1abbbbaabbbbaabaabba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbaabaabba hg1abbbbaabbbbaabaabba vg1abbbbaabbbbaabaabba cents1abbbbaabbbbaabaabba
noncomputable def r1abbbbaabbbbaabaabbb : Panel := {r1abbbbaabbbbaabaabb with yl := r1abbbbaabbbbaabaabb.yl.mid r1abbbbaabbbbaabaabb.yr}
noncomputable def r1abbbbaabbbbaabaabbba : Panel := {r1abbbbaabbbbaabaabbb with xr := r1abbbbaabbbbaabaabbb.xl.mid r1abbbbaabbbbaabaabbb.xr}
noncomputable def hg1abbbbaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S4ed508d78c6eff06.fees.valid (7/32768) (29/131072) r1abbbbaabbbbaabaabbba = true := by rw [panel_eq (a := r1abbbbaabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S4ed508d78c6eff06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ed508d78c6eff06.valid
theorem cents1abbbbaabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S4ed508d78c6eff06.fees.pass 25 5 (select hg1abbbbaabbbbaabaabbba hw) (select vg1abbbbaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbbbaabbbbaabaabbba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbaabaabbba hg1abbbbaabbbbaabaabbba vg1abbbbaabbbbaabaabbba cents1abbbbaabbbbaabaabbba
noncomputable def r1abbbbaabbbbaabaabbbb : Panel := {r1abbbbaabbbbaabaabbb with xl := r1abbbbaabbbbaabaabbb.xl.mid r1abbbbaabbbbaabaabbb.xr}
noncomputable def r1abbbbaabbbbaabaabbbba : Panel := {r1abbbbaabbbbaabaabbbb with yr := r1abbbbaabbbbaabaabbbb.yl.mid r1abbbbaabbbbaabaabbbb.yr}
noncomputable def r1abbbbaabbbbaabaabbbbaa : Panel := {r1abbbbaabbbbaabaabbbba with xr := r1abbbbaabbbbaabaabbbba.xl.mid r1abbbbaabbbbaabaabbbba.xr}
noncomputable def hg1abbbbaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S15c85b3438330d6e.fees.valid (7/32768) (29/131072) r1abbbbaabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abbbbaabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S15c85b3438330d6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15c85b3438330d6e.valid
theorem cents1abbbbaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S15c85b3438330d6e.fees.pass 25 5 (select hg1abbbbaabbbbaabaabbbbaa hw) (select vg1abbbbaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbaabbbbaabaabbbbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbaabaabbbbaa hg1abbbbaabbbbaabaabbbbaa vg1abbbbaabbbbaabaabbbbaa cents1abbbbaabbbbaabaabbbbaa
noncomputable def r1abbbbaabbbbaabaabbbbab : Panel := {r1abbbbaabbbbaabaabbbba with xl := r1abbbbaabbbbaabaabbbba.xl.mid r1abbbbaabbbbaabaabbbba.xr}
noncomputable def hg1abbbbaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S7e2cf4ec27d22e1a.fees.valid (7/32768) (29/131072) r1abbbbaabbbbaabaabbbbab = true := by rw [panel_eq (a := r1abbbbaabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S7e2cf4ec27d22e1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e2cf4ec27d22e1a.valid
theorem cents1abbbbaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S7e2cf4ec27d22e1a.fees.pass 25 5 (select hg1abbbbaabbbbaabaabbbbab hw) (select vg1abbbbaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbbbaabbbbaabaabbbbab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbaabaabbbbab hg1abbbbaabbbbaabaabbbbab vg1abbbbaabbbbaabaabbbbab cents1abbbbaabbbbaabaabbbbab
theorem g1abbbbaabbbbaabaabbbba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbaabaabbbba := cutX (region := r1abbbbaabbbbaabaabbbba) g1abbbbaabbbbaabaabbbbaa g1abbbbaabbbbaabaabbbbab
noncomputable def r1abbbbaabbbbaabaabbbbb : Panel := {r1abbbbaabbbbaabaabbbb with yl := r1abbbbaabbbbaabaabbbb.yl.mid r1abbbbaabbbbaabaabbbb.yr}
noncomputable def r1abbbbaabbbbaabaabbbbba : Panel := {r1abbbbaabbbbaabaabbbbb with xr := r1abbbbaabbbbaabaabbbbb.xl.mid r1abbbbaabbbbaabaabbbbb.xr}
noncomputable def hg1abbbbaabbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbaabaabbbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S60332401d572a27c.fees.valid (7/32768) (29/131072) r1abbbbaabbbbaabaabbbbba = true := by rw [panel_eq (a := r1abbbbaabbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S60332401d572a27c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60332401d572a27c.valid
theorem cents1abbbbaabbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S60332401d572a27c.fees.pass 25 5 (select hg1abbbbaabbbbaabaabbbbba hw) (select vg1abbbbaabbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1abbbbaabbbbaabaabbbbba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbaabaabbbbba hg1abbbbaabbbbaabaabbbbba vg1abbbbaabbbbaabaabbbbba cents1abbbbaabbbbaabaabbbbba
noncomputable def r1abbbbaabbbbaabaabbbbbb : Panel := {r1abbbbaabbbbaabaabbbbb with xl := r1abbbbaabbbbaabaabbbbb.xl.mid r1abbbbaabbbbaabaabbbbb.xr}
noncomputable def hg1abbbbaabbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbaabaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S3d9a929f49fe1279.fees.valid (7/32768) (29/131072) r1abbbbaabbbbaabaabbbbbb = true := by rw [panel_eq (a := r1abbbbaabbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S3d9a929f49fe1279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d9a929f49fe1279.valid
theorem cents1abbbbaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S3d9a929f49fe1279.fees.pass 25 5 (select hg1abbbbaabbbbaabaabbbbbb hw) (select vg1abbbbaabbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1abbbbaabbbbaabaabbbbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbaabaabbbbbb hg1abbbbaabbbbaabaabbbbbb vg1abbbbaabbbbaabaabbbbbb cents1abbbbaabbbbaabaabbbbbb
theorem g1abbbbaabbbbaabaabbbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbaabaabbbbb := cutX (region := r1abbbbaabbbbaabaabbbbb) g1abbbbaabbbbaabaabbbbba g1abbbbaabbbbaabaabbbbbb
theorem g1abbbbaabbbbaabaabbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbaabaabbbb := cutY (region := r1abbbbaabbbbaabaabbbb) g1abbbbaabbbbaabaabbbba g1abbbbaabbbbaabaabbbbb
theorem g1abbbbaabbbbaabaabbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbaabaabbb := cutX (region := r1abbbbaabbbbaabaabbb) g1abbbbaabbbbaabaabbba g1abbbbaabbbbaabaabbbb
theorem g1abbbbaabbbbaabaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbaabaabb := cutY (region := r1abbbbaabbbbaabaabb) g1abbbbaabbbbaabaabba g1abbbbaabbbbaabaabbb
theorem g1abbbbaabbbbaabaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbaabaab := cutX (region := r1abbbbaabbbbaabaab) g1abbbbaabbbbaabaaba g1abbbbaabbbbaabaabb
theorem g1abbbbaabbbbaabaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbaabaa := cutY (region := r1abbbbaabbbbaabaa) g1abbbbaabbbbaabaaa g1abbbbaabbbbaabaab
noncomputable def r1abbbbaabbbbaabab : Panel := {r1abbbbaabbbbaaba with xl := r1abbbbaabbbbaaba.xl.mid r1abbbbaabbbbaaba.xr}
noncomputable def r1abbbbaabbbbaababa : Panel := {r1abbbbaabbbbaabab with yr := r1abbbbaabbbbaabab.yl.mid r1abbbbaabbbbaabab.yr}
noncomputable def r1abbbbaabbbbaababaa : Panel := {r1abbbbaabbbbaababa with xr := r1abbbbaabbbbaababa.xl.mid r1abbbbaabbbbaababa.xr}
noncomputable def r1abbbbaabbbbaababaaa : Panel := {r1abbbbaabbbbaababaa with yr := r1abbbbaabbbbaababaa.yl.mid r1abbbbaabbbbaababaa.yr}
noncomputable def r1abbbbaabbbbaababaaaa : Panel := {r1abbbbaabbbbaababaaa with xr := r1abbbbaabbbbaababaaa.xl.mid r1abbbbaabbbbaababaaa.xr}
noncomputable def r1abbbbaabbbbaababaaaaa : Panel := {r1abbbbaabbbbaababaaaa with yr := r1abbbbaabbbbaababaaaa.yl.mid r1abbbbaabbbbaababaaaa.yr}
noncomputable def hg1abbbbaabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbaababaaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[5,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S66152bb781c07f5b.fees.valid (7/32768) (29/131072) r1abbbbaabbbbaababaaaaa = true := by rw [panel_eq (a := r1abbbbaabbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S66152bb781c07f5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66152bb781c07f5b.valid
theorem cents1abbbbaabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S66152bb781c07f5b.fees.pass 25 5 (select hg1abbbbaabbbbaababaaaaa hw) (select vg1abbbbaabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbbbaabbbbaababaaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbaababaaaaa hg1abbbbaabbbbaababaaaaa vg1abbbbaabbbbaababaaaaa cents1abbbbaabbbbaababaaaaa
noncomputable def r1abbbbaabbbbaababaaaab : Panel := {r1abbbbaabbbbaababaaaa with yl := r1abbbbaabbbbaababaaaa.yl.mid r1abbbbaabbbbaababaaaa.yr}
noncomputable def r1abbbbaabbbbaababaaaaba : Panel := {r1abbbbaabbbbaababaaaab with xr := r1abbbbaabbbbaababaaaab.xl.mid r1abbbbaabbbbaababaaaab.xr}
noncomputable def hg1abbbbaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S3563cc97ac3ed105.fees.valid (7/32768) (29/131072) r1abbbbaabbbbaababaaaaba = true := by rw [panel_eq (a := r1abbbbaabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S3563cc97ac3ed105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3563cc97ac3ed105.valid
theorem cents1abbbbaabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S3563cc97ac3ed105.fees.pass 25 5 (select hg1abbbbaabbbbaababaaaaba hw) (select vg1abbbbaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbbbaabbbbaababaaaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbaababaaaaba hg1abbbbaabbbbaababaaaaba vg1abbbbaabbbbaababaaaaba cents1abbbbaabbbbaababaaaaba
noncomputable def r1abbbbaabbbbaababaaaabb : Panel := {r1abbbbaabbbbaababaaaab with xl := r1abbbbaabbbbaababaaaab.xl.mid r1abbbbaabbbbaababaaaab.xr}
noncomputable def hg1abbbbaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sbecf7d4f6169c286.fees.valid (7/32768) (29/131072) r1abbbbaabbbbaababaaaabb = true := by rw [panel_eq (a := r1abbbbaabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sbecf7d4f6169c286.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbecf7d4f6169c286.valid
theorem cents1abbbbaabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sbecf7d4f6169c286.fees.pass 25 5 (select hg1abbbbaabbbbaababaaaabb hw) (select vg1abbbbaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbbbaabbbbaababaaaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbaababaaaabb hg1abbbbaabbbbaababaaaabb vg1abbbbaabbbbaababaaaabb cents1abbbbaabbbbaababaaaabb
theorem g1abbbbaabbbbaababaaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbaababaaaab := cutX (region := r1abbbbaabbbbaababaaaab) g1abbbbaabbbbaababaaaaba g1abbbbaabbbbaababaaaabb
theorem g1abbbbaabbbbaababaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbaababaaaa := cutY (region := r1abbbbaabbbbaababaaaa) g1abbbbaabbbbaababaaaaa g1abbbbaabbbbaababaaaab
noncomputable def r1abbbbaabbbbaababaaab : Panel := {r1abbbbaabbbbaababaaa with xl := r1abbbbaabbbbaababaaa.xl.mid r1abbbbaabbbbaababaaa.xr}
noncomputable def hg1abbbbaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbaababaaab : SqPack.T5.Cell19.CutGo.Sa5127b927001550c.fees.valid (7/32768) (29/131072) r1abbbbaabbbbaababaaab = true := by rw [panel_eq (a := r1abbbbaabbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.Sa5127b927001550c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5127b927001550c.valid
theorem cents1abbbbaabbbbaababaaab : SqPack.T5.Cell19.CutGo.Sa5127b927001550c.fees.pass 25 5 (select hg1abbbbaabbbbaababaaab hw) (select vg1abbbbaabbbbaababaaab vw) = true := by decide +kernel
theorem g1abbbbaabbbbaababaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbaababaaab hg1abbbbaabbbbaababaaab vg1abbbbaabbbbaababaaab cents1abbbbaabbbbaababaaab
theorem g1abbbbaabbbbaababaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbaababaaa := cutX (region := r1abbbbaabbbbaababaaa) g1abbbbaabbbbaababaaaa g1abbbbaabbbbaababaaab
noncomputable def r1abbbbaabbbbaababaab : Panel := {r1abbbbaabbbbaababaa with yl := r1abbbbaabbbbaababaa.yl.mid r1abbbbaabbbbaababaa.yr}
noncomputable def r1abbbbaabbbbaababaaba : Panel := {r1abbbbaabbbbaababaab with xr := r1abbbbaabbbbaababaab.xl.mid r1abbbbaabbbbaababaab.xr}
noncomputable def r1abbbbaabbbbaababaabaa : Panel := {r1abbbbaabbbbaababaaba with yr := r1abbbbaabbbbaababaaba.yl.mid r1abbbbaabbbbaababaaba.yr}
noncomputable def r1abbbbaabbbbaababaabaaa : Panel := {r1abbbbaabbbbaababaabaa with xr := r1abbbbaabbbbaababaabaa.xl.mid r1abbbbaabbbbaababaabaa.xr}
noncomputable def hg1abbbbaabbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbaababaabaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbaababaabaaa : SqPack.T5.Cell19.CutGo.Sfd6b1da02304a96a.fees.valid (7/32768) (29/131072) r1abbbbaabbbbaababaabaaa = true := by rw [panel_eq (a := r1abbbbaabbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.Sfd6b1da02304a96a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd6b1da02304a96a.valid
theorem cents1abbbbaabbbbaababaabaaa : SqPack.T5.Cell19.CutGo.Sfd6b1da02304a96a.fees.pass 25 5 (select hg1abbbbaabbbbaababaabaaa hw) (select vg1abbbbaabbbbaababaabaaa vw) = true := by decide +kernel
theorem g1abbbbaabbbbaababaabaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbaababaabaaa hg1abbbbaabbbbaababaabaaa vg1abbbbaabbbbaababaabaaa cents1abbbbaabbbbaababaabaaa
noncomputable def r1abbbbaabbbbaababaabaab : Panel := {r1abbbbaabbbbaababaabaa with xl := r1abbbbaabbbbaababaabaa.xl.mid r1abbbbaabbbbaababaabaa.xr}
noncomputable def hg1abbbbaabbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbaababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbaababaabaab : SqPack.T5.Cell19.CutGo.S963070e1684188a6.fees.valid (7/32768) (29/131072) r1abbbbaabbbbaababaabaab = true := by rw [panel_eq (a := r1abbbbaabbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S963070e1684188a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S963070e1684188a6.valid
theorem cents1abbbbaabbbbaababaabaab : SqPack.T5.Cell19.CutGo.S963070e1684188a6.fees.pass 25 5 (select hg1abbbbaabbbbaababaabaab hw) (select vg1abbbbaabbbbaababaabaab vw) = true := by decide +kernel
theorem g1abbbbaabbbbaababaabaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbaababaabaab hg1abbbbaabbbbaababaabaab vg1abbbbaabbbbaababaabaab cents1abbbbaabbbbaababaabaab
theorem g1abbbbaabbbbaababaabaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbaababaabaa := cutX (region := r1abbbbaabbbbaababaabaa) g1abbbbaabbbbaababaabaaa g1abbbbaabbbbaababaabaab
noncomputable def r1abbbbaabbbbaababaabab : Panel := {r1abbbbaabbbbaababaaba with yl := r1abbbbaabbbbaababaaba.yl.mid r1abbbbaabbbbaababaaba.yr}
noncomputable def hg1abbbbaabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbaababaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbaababaabab : SqPack.T5.Cell19.CutGo.S5789934123a92078.fees.valid (7/32768) (29/131072) r1abbbbaabbbbaababaabab = true := by rw [panel_eq (a := r1abbbbaabbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.S5789934123a92078.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5789934123a92078.valid
theorem cents1abbbbaabbbbaababaabab : SqPack.T5.Cell19.CutGo.S5789934123a92078.fees.pass 25 5 (select hg1abbbbaabbbbaababaabab hw) (select vg1abbbbaabbbbaababaabab vw) = true := by decide +kernel
theorem g1abbbbaabbbbaababaabab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbaababaabab hg1abbbbaabbbbaababaabab vg1abbbbaabbbbaababaabab cents1abbbbaabbbbaababaabab
theorem g1abbbbaabbbbaababaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbaababaaba := cutY (region := r1abbbbaabbbbaababaaba) g1abbbbaabbbbaababaabaa g1abbbbaabbbbaababaabab
noncomputable def r1abbbbaabbbbaababaabb : Panel := {r1abbbbaabbbbaababaab with xl := r1abbbbaabbbbaababaab.xl.mid r1abbbbaabbbbaababaab.xr}
noncomputable def hg1abbbbaabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbaababaabb : SqPack.T5.Cell19.CutGo.S3ad9e845106de0d1.fees.valid (7/32768) (29/131072) r1abbbbaabbbbaababaabb = true := by rw [panel_eq (a := r1abbbbaabbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S3ad9e845106de0d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ad9e845106de0d1.valid
theorem cents1abbbbaabbbbaababaabb : SqPack.T5.Cell19.CutGo.S3ad9e845106de0d1.fees.pass 25 5 (select hg1abbbbaabbbbaababaabb hw) (select vg1abbbbaabbbbaababaabb vw) = true := by decide +kernel
theorem g1abbbbaabbbbaababaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbaababaabb hg1abbbbaabbbbaababaabb vg1abbbbaabbbbaababaabb cents1abbbbaabbbbaababaabb
theorem g1abbbbaabbbbaababaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbaababaab := cutX (region := r1abbbbaabbbbaababaab) g1abbbbaabbbbaababaaba g1abbbbaabbbbaababaabb
theorem g1abbbbaabbbbaababaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbaababaa := cutY (region := r1abbbbaabbbbaababaa) g1abbbbaabbbbaababaaa g1abbbbaabbbbaababaab
noncomputable def r1abbbbaabbbbaababab : Panel := {r1abbbbaabbbbaababa with xl := r1abbbbaabbbbaababa.xl.mid r1abbbbaabbbbaababa.xr}
noncomputable def hg1abbbbaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbaababab : SqPack.T5.Cell19.CutGo.S4a27701c3816c854.fees.valid (7/32768) (29/131072) r1abbbbaabbbbaababab = true := by rw [panel_eq (a := r1abbbbaabbbbaababab) (b := SqPack.T5.Cell19.CutGo.S4a27701c3816c854.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a27701c3816c854.valid
theorem cents1abbbbaabbbbaababab : SqPack.T5.Cell19.CutGo.S4a27701c3816c854.fees.pass 25 5 (select hg1abbbbaabbbbaababab hw) (select vg1abbbbaabbbbaababab vw) = true := by decide +kernel
theorem g1abbbbaabbbbaababab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbaababab hg1abbbbaabbbbaababab vg1abbbbaabbbbaababab cents1abbbbaabbbbaababab
theorem g1abbbbaabbbbaababa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbaababa := cutX (region := r1abbbbaabbbbaababa) g1abbbbaabbbbaababaa g1abbbbaabbbbaababab
noncomputable def r1abbbbaabbbbaababb : Panel := {r1abbbbaabbbbaabab with yl := r1abbbbaabbbbaabab.yl.mid r1abbbbaabbbbaabab.yr}
noncomputable def hg1abbbbaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbaababb : SqPack.T5.Cell19.CutGo.S922407624a9848fe.fees.valid (7/32768) (29/131072) r1abbbbaabbbbaababb = true := by rw [panel_eq (a := r1abbbbaabbbbaababb) (b := SqPack.T5.Cell19.CutGo.S922407624a9848fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S922407624a9848fe.valid
theorem cents1abbbbaabbbbaababb : SqPack.T5.Cell19.CutGo.S922407624a9848fe.fees.pass 25 5 (select hg1abbbbaabbbbaababb hw) (select vg1abbbbaabbbbaababb vw) = true := by decide +kernel
theorem g1abbbbaabbbbaababb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbaababb hg1abbbbaabbbbaababb vg1abbbbaabbbbaababb cents1abbbbaabbbbaababb
theorem g1abbbbaabbbbaabab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbaabab := cutY (region := r1abbbbaabbbbaabab) g1abbbbaabbbbaababa g1abbbbaabbbbaababb
theorem g1abbbbaabbbbaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbaaba := cutX (region := r1abbbbaabbbbaaba) g1abbbbaabbbbaabaa g1abbbbaabbbbaabab
noncomputable def r1abbbbaabbbbaabb : Panel := {r1abbbbaabbbbaab with yl := r1abbbbaabbbbaab.yl.mid r1abbbbaabbbbaab.yr}
noncomputable def r1abbbbaabbbbaabba : Panel := {r1abbbbaabbbbaabb with xr := r1abbbbaabbbbaabb.xl.mid r1abbbbaabbbbaabb.xr}
noncomputable def r1abbbbaabbbbaabbaa : Panel := {r1abbbbaabbbbaabba with yr := r1abbbbaabbbbaabba.yl.mid r1abbbbaabbbbaabba.yr}
noncomputable def r1abbbbaabbbbaabbaaa : Panel := {r1abbbbaabbbbaabbaa with xr := r1abbbbaabbbbaabbaa.xl.mid r1abbbbaabbbbaabbaa.xr}
noncomputable def hg1abbbbaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S79a40240f5df6686.fees.valid (7/32768) (29/131072) r1abbbbaabbbbaabbaaa = true := by rw [panel_eq (a := r1abbbbaabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S79a40240f5df6686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79a40240f5df6686.valid
theorem cents1abbbbaabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S79a40240f5df6686.fees.pass 25 5 (select hg1abbbbaabbbbaabbaaa hw) (select vg1abbbbaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbbaabbbbaabbaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbaabbaaa hg1abbbbaabbbbaabbaaa vg1abbbbaabbbbaabbaaa cents1abbbbaabbbbaabbaaa
noncomputable def r1abbbbaabbbbaabbaab : Panel := {r1abbbbaabbbbaabbaa with xl := r1abbbbaabbbbaabbaa.xl.mid r1abbbbaabbbbaabbaa.xr}
noncomputable def r1abbbbaabbbbaabbaaba : Panel := {r1abbbbaabbbbaabbaab with yr := r1abbbbaabbbbaabbaab.yl.mid r1abbbbaabbbbaabbaab.yr}
noncomputable def r1abbbbaabbbbaabbaabaa : Panel := {r1abbbbaabbbbaabbaaba with xr := r1abbbbaabbbbaabbaaba.xl.mid r1abbbbaabbbbaabbaaba.xr}
noncomputable def hg1abbbbaabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sb57146fb7e50bee8.fees.valid (7/32768) (29/131072) r1abbbbaabbbbaabbaabaa = true := by rw [panel_eq (a := r1abbbbaabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sb57146fb7e50bee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb57146fb7e50bee8.valid
theorem cents1abbbbaabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sb57146fb7e50bee8.fees.pass 25 5 (select hg1abbbbaabbbbaabbaabaa hw) (select vg1abbbbaabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbbaabbbbaabbaabaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbaabbaabaa hg1abbbbaabbbbaabbaabaa vg1abbbbaabbbbaabbaabaa cents1abbbbaabbbbaabbaabaa
noncomputable def r1abbbbaabbbbaabbaabab : Panel := {r1abbbbaabbbbaabbaaba with xl := r1abbbbaabbbbaabbaaba.xl.mid r1abbbbaabbbbaabbaaba.xr}
noncomputable def hg1abbbbaabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S568341b26da1c587.fees.valid (7/32768) (29/131072) r1abbbbaabbbbaabbaabab = true := by rw [panel_eq (a := r1abbbbaabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S568341b26da1c587.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S568341b26da1c587.valid
theorem cents1abbbbaabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S568341b26da1c587.fees.pass 25 5 (select hg1abbbbaabbbbaabbaabab hw) (select vg1abbbbaabbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbbbaabbbbaabbaabab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbaabbaabab hg1abbbbaabbbbaabbaabab vg1abbbbaabbbbaabbaabab cents1abbbbaabbbbaabbaabab
theorem g1abbbbaabbbbaabbaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbaabbaaba := cutX (region := r1abbbbaabbbbaabbaaba) g1abbbbaabbbbaabbaabaa g1abbbbaabbbbaabbaabab
noncomputable def r1abbbbaabbbbaabbaabb : Panel := {r1abbbbaabbbbaabbaab with yl := r1abbbbaabbbbaabbaab.yl.mid r1abbbbaabbbbaabbaab.yr}
noncomputable def r1abbbbaabbbbaabbaabba : Panel := {r1abbbbaabbbbaabbaabb with xr := r1abbbbaabbbbaabbaabb.xl.mid r1abbbbaabbbbaabbaabb.xr}
noncomputable def r1abbbbaabbbbaabbaabbaa : Panel := {r1abbbbaabbbbaabbaabba with yr := r1abbbbaabbbbaabbaabba.yl.mid r1abbbbaabbbbaabbaabba.yr}
noncomputable def hg1abbbbaabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbaabbaabbaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S8eee5d0a2bd95343.fees.valid (7/32768) (29/131072) r1abbbbaabbbbaabbaabbaa = true := by rw [panel_eq (a := r1abbbbaabbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S8eee5d0a2bd95343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8eee5d0a2bd95343.valid
theorem cents1abbbbaabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S8eee5d0a2bd95343.fees.pass 25 5 (select hg1abbbbaabbbbaabbaabbaa hw) (select vg1abbbbaabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbbbaabbbbaabbaabbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbaabbaabbaa hg1abbbbaabbbbaabbaabbaa vg1abbbbaabbbbaabbaabbaa cents1abbbbaabbbbaabbaabbaa
noncomputable def r1abbbbaabbbbaabbaabbab : Panel := {r1abbbbaabbbbaabbaabba with yl := r1abbbbaabbbbaabbaabba.yl.mid r1abbbbaabbbbaabbaabba.yr}
noncomputable def r1abbbbaabbbbaabbaabbaba : Panel := {r1abbbbaabbbbaabbaabbab with xr := r1abbbbaabbbbaabbaabbab.xl.mid r1abbbbaabbbbaabbaabbab.xr}
noncomputable def hg1abbbbaabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S2e734cbebdee5dfd.fees.valid (7/32768) (29/131072) r1abbbbaabbbbaabbaabbaba = true := by rw [panel_eq (a := r1abbbbaabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S2e734cbebdee5dfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e734cbebdee5dfd.valid
theorem cents1abbbbaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S2e734cbebdee5dfd.fees.pass 25 5 (select hg1abbbbaabbbbaabbaabbaba hw) (select vg1abbbbaabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbbbaabbbbaabbaabbaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbaabbaabbaba hg1abbbbaabbbbaabbaabbaba vg1abbbbaabbbbaabbaabbaba cents1abbbbaabbbbaabbaabbaba
noncomputable def r1abbbbaabbbbaabbaabbabb : Panel := {r1abbbbaabbbbaabbaabbab with xl := r1abbbbaabbbbaabbaabbab.xl.mid r1abbbbaabbbbaabbaabbab.xr}
noncomputable def hg1abbbbaabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S43ad4b7d60465921.fees.valid (7/32768) (29/131072) r1abbbbaabbbbaabbaabbabb = true := by rw [panel_eq (a := r1abbbbaabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S43ad4b7d60465921.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43ad4b7d60465921.valid
theorem cents1abbbbaabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S43ad4b7d60465921.fees.pass 25 5 (select hg1abbbbaabbbbaabbaabbabb hw) (select vg1abbbbaabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbbbaabbbbaabbaabbabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbaabbaabbabb hg1abbbbaabbbbaabbaabbabb vg1abbbbaabbbbaabbaabbabb cents1abbbbaabbbbaabbaabbabb
theorem g1abbbbaabbbbaabbaabbab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbaabbaabbab := cutX (region := r1abbbbaabbbbaabbaabbab) g1abbbbaabbbbaabbaabbaba g1abbbbaabbbbaabbaabbabb
theorem g1abbbbaabbbbaabbaabba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbaabbaabba := cutY (region := r1abbbbaabbbbaabbaabba) g1abbbbaabbbbaabbaabbaa g1abbbbaabbbbaabbaabbab
noncomputable def r1abbbbaabbbbaabbaabbb : Panel := {r1abbbbaabbbbaabbaabb with xl := r1abbbbaabbbbaabbaabb.xl.mid r1abbbbaabbbbaabbaabb.xr}
noncomputable def hg1abbbbaabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S8be457d5936cb204.fees.valid (7/32768) (29/131072) r1abbbbaabbbbaabbaabbb = true := by rw [panel_eq (a := r1abbbbaabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S8be457d5936cb204.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8be457d5936cb204.valid
theorem cents1abbbbaabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S8be457d5936cb204.fees.pass 25 5 (select hg1abbbbaabbbbaabbaabbb hw) (select vg1abbbbaabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbbbaabbbbaabbaabbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbaabbaabbb hg1abbbbaabbbbaabbaabbb vg1abbbbaabbbbaabbaabbb cents1abbbbaabbbbaabbaabbb
theorem g1abbbbaabbbbaabbaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbaabbaabb := cutX (region := r1abbbbaabbbbaabbaabb) g1abbbbaabbbbaabbaabba g1abbbbaabbbbaabbaabbb
theorem g1abbbbaabbbbaabbaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbaabbaab := cutY (region := r1abbbbaabbbbaabbaab) g1abbbbaabbbbaabbaaba g1abbbbaabbbbaabbaabb
theorem g1abbbbaabbbbaabbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbaabbaa := cutX (region := r1abbbbaabbbbaabbaa) g1abbbbaabbbbaabbaaa g1abbbbaabbbbaabbaab
noncomputable def r1abbbbaabbbbaabbab : Panel := {r1abbbbaabbbbaabba with yl := r1abbbbaabbbbaabba.yl.mid r1abbbbaabbbbaabba.yr}
noncomputable def r1abbbbaabbbbaabbaba : Panel := {r1abbbbaabbbbaabbab with xr := r1abbbbaabbbbaabbab.xl.mid r1abbbbaabbbbaabbab.xr}
noncomputable def hg1abbbbaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbaabbaba : List (List ℕ) := [[2,0,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbaabbaba : SqPack.T5.Cell19.CutGo.S95eb7a843b559428.fees.valid (7/32768) (29/131072) r1abbbbaabbbbaabbaba = true := by rw [panel_eq (a := r1abbbbaabbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S95eb7a843b559428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95eb7a843b559428.valid
theorem cents1abbbbaabbbbaabbaba : SqPack.T5.Cell19.CutGo.S95eb7a843b559428.fees.pass 25 5 (select hg1abbbbaabbbbaabbaba hw) (select vg1abbbbaabbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbaabbbbaabbaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbaabbaba hg1abbbbaabbbbaabbaba vg1abbbbaabbbbaabbaba cents1abbbbaabbbbaabbaba
noncomputable def r1abbbbaabbbbaabbabb : Panel := {r1abbbbaabbbbaabbab with xl := r1abbbbaabbbbaabbab.xl.mid r1abbbbaabbbbaabbab.xr}
noncomputable def r1abbbbaabbbbaabbabba : Panel := {r1abbbbaabbbbaabbabb with yr := r1abbbbaabbbbaabbabb.yl.mid r1abbbbaabbbbaabbabb.yr}
noncomputable def r1abbbbaabbbbaabbabbaa : Panel := {r1abbbbaabbbbaabbabba with xr := r1abbbbaabbbbaabbabba.xl.mid r1abbbbaabbbbaabbabba.xr}
noncomputable def r1abbbbaabbbbaabbabbaaa : Panel := {r1abbbbaabbbbaabbabbaa with yr := r1abbbbaabbbbaabbabbaa.yl.mid r1abbbbaabbbbaabbabbaa.yr}
noncomputable def r1abbbbaabbbbaabbabbaaaa : Panel := {r1abbbbaabbbbaabbabbaaa with xr := r1abbbbaabbbbaabbabbaaa.xl.mid r1abbbbaabbbbaabbabbaaa.xr}
noncomputable def hg1abbbbaabbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbaabbabbaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S6abe63085dcf41af.fees.valid (7/32768) (29/131072) r1abbbbaabbbbaabbabbaaaa = true := by rw [panel_eq (a := r1abbbbaabbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.S6abe63085dcf41af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6abe63085dcf41af.valid
theorem cents1abbbbaabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S6abe63085dcf41af.fees.pass 25 5 (select hg1abbbbaabbbbaabbabbaaaa hw) (select vg1abbbbaabbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1abbbbaabbbbaabbabbaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbaabbabbaaaa hg1abbbbaabbbbaabbabbaaaa vg1abbbbaabbbbaabbabbaaaa cents1abbbbaabbbbaabbabbaaaa
noncomputable def r1abbbbaabbbbaabbabbaaab : Panel := {r1abbbbaabbbbaabbabbaaa with xl := r1abbbbaabbbbaabbabbaaa.xl.mid r1abbbbaabbbbaabbabbaaa.xr}
noncomputable def hg1abbbbaabbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbaabbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.Se46eab8a6bc9c41f.fees.valid (7/32768) (29/131072) r1abbbbaabbbbaabbabbaaab = true := by rw [panel_eq (a := r1abbbbaabbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.Se46eab8a6bc9c41f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se46eab8a6bc9c41f.valid
theorem cents1abbbbaabbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.Se46eab8a6bc9c41f.fees.pass 25 5 (select hg1abbbbaabbbbaabbabbaaab hw) (select vg1abbbbaabbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1abbbbaabbbbaabbabbaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbaabbabbaaab hg1abbbbaabbbbaabbabbaaab vg1abbbbaabbbbaabbabbaaab cents1abbbbaabbbbaabbabbaaab
theorem g1abbbbaabbbbaabbabbaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbaabbabbaaa := cutX (region := r1abbbbaabbbbaabbabbaaa) g1abbbbaabbbbaabbabbaaaa g1abbbbaabbbbaabbabbaaab
noncomputable def r1abbbbaabbbbaabbabbaab : Panel := {r1abbbbaabbbbaabbabbaa with yl := r1abbbbaabbbbaabbabbaa.yl.mid r1abbbbaabbbbaabbabbaa.yr}
noncomputable def hg1abbbbaabbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbaabbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbaabbabbaab : SqPack.T5.Cell19.CutGo.S91c9f57ad1b0cd0d.fees.valid (7/32768) (29/131072) r1abbbbaabbbbaabbabbaab = true := by rw [panel_eq (a := r1abbbbaabbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.S91c9f57ad1b0cd0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91c9f57ad1b0cd0d.valid
theorem cents1abbbbaabbbbaabbabbaab : SqPack.T5.Cell19.CutGo.S91c9f57ad1b0cd0d.fees.pass 25 5 (select hg1abbbbaabbbbaabbabbaab hw) (select vg1abbbbaabbbbaabbabbaab vw) = true := by decide +kernel
theorem g1abbbbaabbbbaabbabbaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbaabbabbaab hg1abbbbaabbbbaabbabbaab vg1abbbbaabbbbaabbabbaab cents1abbbbaabbbbaabbabbaab
theorem g1abbbbaabbbbaabbabbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbaabbabbaa := cutY (region := r1abbbbaabbbbaabbabbaa) g1abbbbaabbbbaabbabbaaa g1abbbbaabbbbaabbabbaab
noncomputable def r1abbbbaabbbbaabbabbab : Panel := {r1abbbbaabbbbaabbabba with xl := r1abbbbaabbbbaabbabba.xl.mid r1abbbbaabbbbaabbabba.xr}
noncomputable def hg1abbbbaabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbaabbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbaabbabbab : SqPack.T5.Cell19.CutGo.Sa4bdc76bf764487c.fees.valid (7/32768) (29/131072) r1abbbbaabbbbaabbabbab = true := by rw [panel_eq (a := r1abbbbaabbbbaabbabbab) (b := SqPack.T5.Cell19.CutGo.Sa4bdc76bf764487c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4bdc76bf764487c.valid
theorem cents1abbbbaabbbbaabbabbab : SqPack.T5.Cell19.CutGo.Sa4bdc76bf764487c.fees.pass 25 5 (select hg1abbbbaabbbbaabbabbab hw) (select vg1abbbbaabbbbaabbabbab vw) = true := by decide +kernel
theorem g1abbbbaabbbbaabbabbab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbaabbabbab hg1abbbbaabbbbaabbabbab vg1abbbbaabbbbaabbabbab cents1abbbbaabbbbaabbabbab
theorem g1abbbbaabbbbaabbabba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbaabbabba := cutX (region := r1abbbbaabbbbaabbabba) g1abbbbaabbbbaabbabbaa g1abbbbaabbbbaabbabbab
noncomputable def r1abbbbaabbbbaabbabbb : Panel := {r1abbbbaabbbbaabbabb with yl := r1abbbbaabbbbaabbabb.yl.mid r1abbbbaabbbbaabbabb.yr}
noncomputable def hg1abbbbaabbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbaabbabbb : SqPack.T5.Cell19.CutGo.S9839592d52fd0030.fees.valid (7/32768) (29/131072) r1abbbbaabbbbaabbabbb = true := by rw [panel_eq (a := r1abbbbaabbbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S9839592d52fd0030.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9839592d52fd0030.valid
theorem cents1abbbbaabbbbaabbabbb : SqPack.T5.Cell19.CutGo.S9839592d52fd0030.fees.pass 25 5 (select hg1abbbbaabbbbaabbabbb hw) (select vg1abbbbaabbbbaabbabbb vw) = true := by decide +kernel
theorem g1abbbbaabbbbaabbabbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbaabbabbb hg1abbbbaabbbbaabbabbb vg1abbbbaabbbbaabbabbb cents1abbbbaabbbbaabbabbb
theorem g1abbbbaabbbbaabbabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbaabbabb := cutY (region := r1abbbbaabbbbaabbabb) g1abbbbaabbbbaabbabba g1abbbbaabbbbaabbabbb
theorem g1abbbbaabbbbaabbab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbaabbab := cutX (region := r1abbbbaabbbbaabbab) g1abbbbaabbbbaabbaba g1abbbbaabbbbaabbabb
theorem g1abbbbaabbbbaabba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbaabba := cutY (region := r1abbbbaabbbbaabba) g1abbbbaabbbbaabbaa g1abbbbaabbbbaabbab
noncomputable def r1abbbbaabbbbaabbb : Panel := {r1abbbbaabbbbaabb with xl := r1abbbbaabbbbaabb.xl.mid r1abbbbaabbbbaabb.xr}
noncomputable def hg1abbbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbaabbb : SqPack.T5.Cell19.CutGo.S979a086454ca6cbd.fees.valid (7/32768) (29/131072) r1abbbbaabbbbaabbb = true := by rw [panel_eq (a := r1abbbbaabbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S979a086454ca6cbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S979a086454ca6cbd.valid
theorem cents1abbbbaabbbbaabbb : SqPack.T5.Cell19.CutGo.S979a086454ca6cbd.fees.pass 25 5 (select hg1abbbbaabbbbaabbb hw) (select vg1abbbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbaabbbbaabbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbaabbb hg1abbbbaabbbbaabbb vg1abbbbaabbbbaabbb cents1abbbbaabbbbaabbb
theorem g1abbbbaabbbbaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbaabb := cutX (region := r1abbbbaabbbbaabb) g1abbbbaabbbbaabba g1abbbbaabbbbaabbb
theorem g1abbbbaabbbbaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbaab := cutY (region := r1abbbbaabbbbaab) g1abbbbaabbbbaaba g1abbbbaabbbbaabb
theorem g1abbbbaabbbbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbaa := cutX (region := r1abbbbaabbbbaa) g1abbbbaabbbbaaa g1abbbbaabbbbaab
noncomputable def r1abbbbaabbbbab : Panel := {r1abbbbaabbbba with yl := r1abbbbaabbbba.yl.mid r1abbbbaabbbba.yr}
noncomputable def r1abbbbaabbbbaba : Panel := {r1abbbbaabbbbab with xr := r1abbbbaabbbbab.xl.mid r1abbbbaabbbbab.xr}
noncomputable def r1abbbbaabbbbabaa : Panel := {r1abbbbaabbbbaba with yr := r1abbbbaabbbbaba.yl.mid r1abbbbaabbbbaba.yr}
noncomputable def hg1abbbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbabaa : SqPack.T5.Cell19.CutGo.S594c362a5a1dd70b.fees.valid (7/32768) (29/131072) r1abbbbaabbbbabaa = true := by rw [panel_eq (a := r1abbbbaabbbbabaa) (b := SqPack.T5.Cell19.CutGo.S594c362a5a1dd70b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S594c362a5a1dd70b.valid
theorem cents1abbbbaabbbbabaa : SqPack.T5.Cell19.CutGo.S594c362a5a1dd70b.fees.pass 25 5 (select hg1abbbbaabbbbabaa hw) (select vg1abbbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abbbbaabbbbabaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbabaa hg1abbbbaabbbbabaa vg1abbbbaabbbbabaa cents1abbbbaabbbbabaa
noncomputable def r1abbbbaabbbbabab : Panel := {r1abbbbaabbbbaba with yl := r1abbbbaabbbbaba.yl.mid r1abbbbaabbbbaba.yr}
noncomputable def r1abbbbaabbbbababa : Panel := {r1abbbbaabbbbabab with xr := r1abbbbaabbbbabab.xl.mid r1abbbbaabbbbabab.xr}
noncomputable def hg1abbbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbababa : SqPack.T5.Cell19.CutGo.S591f73371da5b0c9.fees.valid (7/32768) (29/131072) r1abbbbaabbbbababa = true := by rw [panel_eq (a := r1abbbbaabbbbababa) (b := SqPack.T5.Cell19.CutGo.S591f73371da5b0c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S591f73371da5b0c9.valid
theorem cents1abbbbaabbbbababa : SqPack.T5.Cell19.CutGo.S591f73371da5b0c9.fees.pass 25 5 (select hg1abbbbaabbbbababa hw) (select vg1abbbbaabbbbababa vw) = true := by decide +kernel
theorem g1abbbbaabbbbababa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbababa hg1abbbbaabbbbababa vg1abbbbaabbbbababa cents1abbbbaabbbbababa
noncomputable def r1abbbbaabbbbababb : Panel := {r1abbbbaabbbbabab with xl := r1abbbbaabbbbabab.xl.mid r1abbbbaabbbbabab.xr}
noncomputable def r1abbbbaabbbbababba : Panel := {r1abbbbaabbbbababb with yr := r1abbbbaabbbbababb.yl.mid r1abbbbaabbbbababb.yr}
noncomputable def r1abbbbaabbbbababbaa : Panel := {r1abbbbaabbbbababba with xr := r1abbbbaabbbbababba.xl.mid r1abbbbaabbbbababba.xr}
noncomputable def hg1abbbbaabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbababbaa : SqPack.T5.Cell19.CutGo.S70611080cb384a35.fees.valid (7/32768) (29/131072) r1abbbbaabbbbababbaa = true := by rw [panel_eq (a := r1abbbbaabbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S70611080cb384a35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70611080cb384a35.valid
theorem cents1abbbbaabbbbababbaa : SqPack.T5.Cell19.CutGo.S70611080cb384a35.fees.pass 25 5 (select hg1abbbbaabbbbababbaa hw) (select vg1abbbbaabbbbababbaa vw) = true := by decide +kernel
theorem g1abbbbaabbbbababbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbababbaa hg1abbbbaabbbbababbaa vg1abbbbaabbbbababbaa cents1abbbbaabbbbababbaa
noncomputable def r1abbbbaabbbbababbab : Panel := {r1abbbbaabbbbababba with xl := r1abbbbaabbbbababba.xl.mid r1abbbbaabbbbababba.xr}
noncomputable def r1abbbbaabbbbababbaba : Panel := {r1abbbbaabbbbababbab with yr := r1abbbbaabbbbababbab.yl.mid r1abbbbaabbbbababbab.yr}
noncomputable def hg1abbbbaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbababbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbababbaba : SqPack.T5.Cell19.CutGo.S3030102f4e2b6ed2.fees.valid (7/32768) (29/131072) r1abbbbaabbbbababbaba = true := by rw [panel_eq (a := r1abbbbaabbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S3030102f4e2b6ed2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3030102f4e2b6ed2.valid
theorem cents1abbbbaabbbbababbaba : SqPack.T5.Cell19.CutGo.S3030102f4e2b6ed2.fees.pass 25 5 (select hg1abbbbaabbbbababbaba hw) (select vg1abbbbaabbbbababbaba vw) = true := by decide +kernel
theorem g1abbbbaabbbbababbaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbababbaba hg1abbbbaabbbbababbaba vg1abbbbaabbbbababbaba cents1abbbbaabbbbababbaba
noncomputable def r1abbbbaabbbbababbabb : Panel := {r1abbbbaabbbbababbab with yl := r1abbbbaabbbbababbab.yl.mid r1abbbbaabbbbababbab.yr}
noncomputable def r1abbbbaabbbbababbabba : Panel := {r1abbbbaabbbbababbabb with xr := r1abbbbaabbbbababbabb.xl.mid r1abbbbaabbbbababbabb.xr}
noncomputable def hg1abbbbaabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbababbabba : SqPack.T5.Cell19.CutGo.S85f6a83c6aea69eb.fees.valid (7/32768) (29/131072) r1abbbbaabbbbababbabba = true := by rw [panel_eq (a := r1abbbbaabbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S85f6a83c6aea69eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85f6a83c6aea69eb.valid
theorem cents1abbbbaabbbbababbabba : SqPack.T5.Cell19.CutGo.S85f6a83c6aea69eb.fees.pass 25 5 (select hg1abbbbaabbbbababbabba hw) (select vg1abbbbaabbbbababbabba vw) = true := by decide +kernel
theorem g1abbbbaabbbbababbabba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbababbabba hg1abbbbaabbbbababbabba vg1abbbbaabbbbababbabba cents1abbbbaabbbbababbabba
noncomputable def r1abbbbaabbbbababbabbb : Panel := {r1abbbbaabbbbababbabb with xl := r1abbbbaabbbbababbabb.xl.mid r1abbbbaabbbbababbabb.xr}
noncomputable def r1abbbbaabbbbababbabbba : Panel := {r1abbbbaabbbbababbabbb with yr := r1abbbbaabbbbababbabbb.yl.mid r1abbbbaabbbbababbabbb.yr}
noncomputable def r1abbbbaabbbbababbabbbaa : Panel := {r1abbbbaabbbbababbabbba with xr := r1abbbbaabbbbababbabbba.xl.mid r1abbbbaabbbbababbabbba.xr}
noncomputable def hg1abbbbaabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Scb4db2db6e243499.fees.valid (7/32768) (29/131072) r1abbbbaabbbbababbabbbaa = true := by rw [panel_eq (a := r1abbbbaabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Scb4db2db6e243499.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb4db2db6e243499.valid
theorem cents1abbbbaabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Scb4db2db6e243499.fees.pass 25 5 (select hg1abbbbaabbbbababbabbbaa hw) (select vg1abbbbaabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abbbbaabbbbababbabbbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbababbabbbaa hg1abbbbaabbbbababbabbbaa vg1abbbbaabbbbababbabbbaa cents1abbbbaabbbbababbabbbaa
noncomputable def r1abbbbaabbbbababbabbbab : Panel := {r1abbbbaabbbbababbabbba with xl := r1abbbbaabbbbababbabbba.xl.mid r1abbbbaabbbbababbabbba.xr}
noncomputable def hg1abbbbaabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbababbabbbab : SqPack.T5.Cell19.CutGo.S16b86ff8c867b3a9.fees.valid (7/32768) (29/131072) r1abbbbaabbbbababbabbbab = true := by rw [panel_eq (a := r1abbbbaabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S16b86ff8c867b3a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16b86ff8c867b3a9.valid
theorem cents1abbbbaabbbbababbabbbab : SqPack.T5.Cell19.CutGo.S16b86ff8c867b3a9.fees.pass 25 5 (select hg1abbbbaabbbbababbabbbab hw) (select vg1abbbbaabbbbababbabbbab vw) = true := by decide +kernel
theorem g1abbbbaabbbbababbabbbab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbababbabbbab hg1abbbbaabbbbababbabbbab vg1abbbbaabbbbababbabbbab cents1abbbbaabbbbababbabbbab
theorem g1abbbbaabbbbababbabbba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbababbabbba := cutX (region := r1abbbbaabbbbababbabbba) g1abbbbaabbbbababbabbbaa g1abbbbaabbbbababbabbbab
noncomputable def r1abbbbaabbbbababbabbbb : Panel := {r1abbbbaabbbbababbabbb with yl := r1abbbbaabbbbababbabbb.yl.mid r1abbbbaabbbbababbabbb.yr}
noncomputable def hg1abbbbaabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbababbabbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S4dabdc5e9754e019.fees.valid (7/32768) (29/131072) r1abbbbaabbbbababbabbbb = true := by rw [panel_eq (a := r1abbbbaabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S4dabdc5e9754e019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4dabdc5e9754e019.valid
theorem cents1abbbbaabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S4dabdc5e9754e019.fees.pass 25 5 (select hg1abbbbaabbbbababbabbbb hw) (select vg1abbbbaabbbbababbabbbb vw) = true := by decide +kernel
theorem g1abbbbaabbbbababbabbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbababbabbbb hg1abbbbaabbbbababbabbbb vg1abbbbaabbbbababbabbbb cents1abbbbaabbbbababbabbbb
theorem g1abbbbaabbbbababbabbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbababbabbb := cutY (region := r1abbbbaabbbbababbabbb) g1abbbbaabbbbababbabbba g1abbbbaabbbbababbabbbb
theorem g1abbbbaabbbbababbabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbababbabb := cutX (region := r1abbbbaabbbbababbabb) g1abbbbaabbbbababbabba g1abbbbaabbbbababbabbb
theorem g1abbbbaabbbbababbab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbababbab := cutY (region := r1abbbbaabbbbababbab) g1abbbbaabbbbababbaba g1abbbbaabbbbababbabb
theorem g1abbbbaabbbbababba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbababba := cutX (region := r1abbbbaabbbbababba) g1abbbbaabbbbababbaa g1abbbbaabbbbababbab
noncomputable def r1abbbbaabbbbababbb : Panel := {r1abbbbaabbbbababb with yl := r1abbbbaabbbbababb.yl.mid r1abbbbaabbbbababb.yr}
noncomputable def r1abbbbaabbbbababbba : Panel := {r1abbbbaabbbbababbb with xr := r1abbbbaabbbbababbb.xl.mid r1abbbbaabbbbababbb.xr}
noncomputable def hg1abbbbaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbababbba : SqPack.T5.Cell19.CutGo.Sf8973ceacc8d71e1.fees.valid (7/32768) (29/131072) r1abbbbaabbbbababbba = true := by rw [panel_eq (a := r1abbbbaabbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sf8973ceacc8d71e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8973ceacc8d71e1.valid
theorem cents1abbbbaabbbbababbba : SqPack.T5.Cell19.CutGo.Sf8973ceacc8d71e1.fees.pass 25 5 (select hg1abbbbaabbbbababbba hw) (select vg1abbbbaabbbbababbba vw) = true := by decide +kernel
theorem g1abbbbaabbbbababbba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbababbba hg1abbbbaabbbbababbba vg1abbbbaabbbbababbba cents1abbbbaabbbbababbba
noncomputable def r1abbbbaabbbbababbbb : Panel := {r1abbbbaabbbbababbb with xl := r1abbbbaabbbbababbb.xl.mid r1abbbbaabbbbababbb.xr}
noncomputable def r1abbbbaabbbbababbbba : Panel := {r1abbbbaabbbbababbbb with yr := r1abbbbaabbbbababbbb.yl.mid r1abbbbaabbbbababbbb.yr}
noncomputable def r1abbbbaabbbbababbbbaa : Panel := {r1abbbbaabbbbababbbba with xr := r1abbbbaabbbbababbbba.xl.mid r1abbbbaabbbbababbbba.xr}
noncomputable def hg1abbbbaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbababbbbaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S501ccac213c0869a.fees.valid (7/32768) (29/131072) r1abbbbaabbbbababbbbaa = true := by rw [panel_eq (a := r1abbbbaabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S501ccac213c0869a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S501ccac213c0869a.valid
theorem cents1abbbbaabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S501ccac213c0869a.fees.pass 25 5 (select hg1abbbbaabbbbababbbbaa hw) (select vg1abbbbaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbbaabbbbababbbbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbababbbbaa hg1abbbbaabbbbababbbbaa vg1abbbbaabbbbababbbbaa cents1abbbbaabbbbababbbbaa
noncomputable def r1abbbbaabbbbababbbbab : Panel := {r1abbbbaabbbbababbbba with xl := r1abbbbaabbbbababbbba.xl.mid r1abbbbaabbbbababbbba.xr}
noncomputable def hg1abbbbaabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbababbbbab : SqPack.T5.Cell19.CutGo.Sc24375a8a4980653.fees.valid (7/32768) (29/131072) r1abbbbaabbbbababbbbab = true := by rw [panel_eq (a := r1abbbbaabbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sc24375a8a4980653.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc24375a8a4980653.valid
theorem cents1abbbbaabbbbababbbbab : SqPack.T5.Cell19.CutGo.Sc24375a8a4980653.fees.pass 25 5 (select hg1abbbbaabbbbababbbbab hw) (select vg1abbbbaabbbbababbbbab vw) = true := by decide +kernel
theorem g1abbbbaabbbbababbbbab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbababbbbab hg1abbbbaabbbbababbbbab vg1abbbbaabbbbababbbbab cents1abbbbaabbbbababbbbab
theorem g1abbbbaabbbbababbbba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbababbbba := cutX (region := r1abbbbaabbbbababbbba) g1abbbbaabbbbababbbbaa g1abbbbaabbbbababbbbab
noncomputable def r1abbbbaabbbbababbbbb : Panel := {r1abbbbaabbbbababbbb with yl := r1abbbbaabbbbababbbb.yl.mid r1abbbbaabbbbababbbb.yr}
noncomputable def r1abbbbaabbbbababbbbba : Panel := {r1abbbbaabbbbababbbbb with xr := r1abbbbaabbbbababbbbb.xl.mid r1abbbbaabbbbababbbbb.xr}
noncomputable def r1abbbbaabbbbababbbbbaa : Panel := {r1abbbbaabbbbababbbbba with yr := r1abbbbaabbbbababbbbba.yl.mid r1abbbbaabbbbababbbbba.yr}
noncomputable def hg1abbbbaabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbababbbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S359590590f51c2f6.fees.valid (7/32768) (29/131072) r1abbbbaabbbbababbbbbaa = true := by rw [panel_eq (a := r1abbbbaabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S359590590f51c2f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S359590590f51c2f6.valid
theorem cents1abbbbaabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S359590590f51c2f6.fees.pass 25 5 (select hg1abbbbaabbbbababbbbbaa hw) (select vg1abbbbaabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abbbbaabbbbababbbbbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbababbbbbaa hg1abbbbaabbbbababbbbbaa vg1abbbbaabbbbababbbbbaa cents1abbbbaabbbbababbbbbaa
noncomputable def r1abbbbaabbbbababbbbbab : Panel := {r1abbbbaabbbbababbbbba with yl := r1abbbbaabbbbababbbbba.yl.mid r1abbbbaabbbbababbbbba.yr}
noncomputable def r1abbbbaabbbbababbbbbaba : Panel := {r1abbbbaabbbbababbbbbab with xr := r1abbbbaabbbbababbbbbab.xl.mid r1abbbbaabbbbababbbbbab.xr}
noncomputable def hg1abbbbaabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S789d47ddabcd2cc2.fees.valid (7/32768) (29/131072) r1abbbbaabbbbababbbbbaba = true := by rw [panel_eq (a := r1abbbbaabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S789d47ddabcd2cc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S789d47ddabcd2cc2.valid
theorem cents1abbbbaabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S789d47ddabcd2cc2.fees.pass 25 5 (select hg1abbbbaabbbbababbbbbaba hw) (select vg1abbbbaabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abbbbaabbbbababbbbbaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbababbbbbaba hg1abbbbaabbbbababbbbbaba vg1abbbbaabbbbababbbbbaba cents1abbbbaabbbbababbbbbaba
noncomputable def r1abbbbaabbbbababbbbbabb : Panel := {r1abbbbaabbbbababbbbbab with xl := r1abbbbaabbbbababbbbbab.xl.mid r1abbbbaabbbbababbbbbab.xr}
noncomputable def hg1abbbbaabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S128048d04eaf9312.fees.valid (7/32768) (29/131072) r1abbbbaabbbbababbbbbabb = true := by rw [panel_eq (a := r1abbbbaabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S128048d04eaf9312.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S128048d04eaf9312.valid
theorem cents1abbbbaabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S128048d04eaf9312.fees.pass 25 5 (select hg1abbbbaabbbbababbbbbabb hw) (select vg1abbbbaabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abbbbaabbbbababbbbbabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbababbbbbabb hg1abbbbaabbbbababbbbbabb vg1abbbbaabbbbababbbbbabb cents1abbbbaabbbbababbbbbabb
theorem g1abbbbaabbbbababbbbbab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbababbbbbab := cutX (region := r1abbbbaabbbbababbbbbab) g1abbbbaabbbbababbbbbaba g1abbbbaabbbbababbbbbabb
theorem g1abbbbaabbbbababbbbba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbababbbbba := cutY (region := r1abbbbaabbbbababbbbba) g1abbbbaabbbbababbbbbaa g1abbbbaabbbbababbbbbab
noncomputable def r1abbbbaabbbbababbbbbb : Panel := {r1abbbbaabbbbababbbbb with xl := r1abbbbaabbbbababbbbb.xl.mid r1abbbbaabbbbababbbbb.xr}
noncomputable def hg1abbbbaabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S99dcec76e415acde.fees.valid (7/32768) (29/131072) r1abbbbaabbbbababbbbbb = true := by rw [panel_eq (a := r1abbbbaabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S99dcec76e415acde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99dcec76e415acde.valid
theorem cents1abbbbaabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S99dcec76e415acde.fees.pass 25 5 (select hg1abbbbaabbbbababbbbbb hw) (select vg1abbbbaabbbbababbbbbb vw) = true := by decide +kernel
theorem g1abbbbaabbbbababbbbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbababbbbbb hg1abbbbaabbbbababbbbbb vg1abbbbaabbbbababbbbbb cents1abbbbaabbbbababbbbbb
theorem g1abbbbaabbbbababbbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbababbbbb := cutX (region := r1abbbbaabbbbababbbbb) g1abbbbaabbbbababbbbba g1abbbbaabbbbababbbbbb
theorem g1abbbbaabbbbababbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbababbbb := cutY (region := r1abbbbaabbbbababbbb) g1abbbbaabbbbababbbba g1abbbbaabbbbababbbbb
theorem g1abbbbaabbbbababbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbababbb := cutX (region := r1abbbbaabbbbababbb) g1abbbbaabbbbababbba g1abbbbaabbbbababbbb
theorem g1abbbbaabbbbababb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbababb := cutY (region := r1abbbbaabbbbababb) g1abbbbaabbbbababba g1abbbbaabbbbababbb
theorem g1abbbbaabbbbabab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbabab := cutX (region := r1abbbbaabbbbabab) g1abbbbaabbbbababa g1abbbbaabbbbababb
theorem g1abbbbaabbbbaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbaba := cutY (region := r1abbbbaabbbbaba) g1abbbbaabbbbabaa g1abbbbaabbbbabab
noncomputable def r1abbbbaabbbbabb : Panel := {r1abbbbaabbbbab with xl := r1abbbbaabbbbab.xl.mid r1abbbbaabbbbab.xr}
noncomputable def r1abbbbaabbbbabba : Panel := {r1abbbbaabbbbabb with yr := r1abbbbaabbbbabb.yl.mid r1abbbbaabbbbabb.yr}
noncomputable def r1abbbbaabbbbabbaa : Panel := {r1abbbbaabbbbabba with xr := r1abbbbaabbbbabba.xl.mid r1abbbbaabbbbabba.xr}
noncomputable def r1abbbbaabbbbabbaaa : Panel := {r1abbbbaabbbbabbaa with yr := r1abbbbaabbbbabbaa.yl.mid r1abbbbaabbbbabbaa.yr}
noncomputable def r1abbbbaabbbbabbaaaa : Panel := {r1abbbbaabbbbabbaaa with xr := r1abbbbaabbbbabbaaa.xl.mid r1abbbbaabbbbabbaaa.xr}
noncomputable def r1abbbbaabbbbabbaaaaa : Panel := {r1abbbbaabbbbabbaaaa with yr := r1abbbbaabbbbabbaaaa.yl.mid r1abbbbaabbbbabbaaaa.yr}
noncomputable def r1abbbbaabbbbabbaaaaaa : Panel := {r1abbbbaabbbbabbaaaaa with xr := r1abbbbaabbbbabbaaaaa.xl.mid r1abbbbaabbbbabbaaaaa.xr}
noncomputable def hg1abbbbaabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S863e71f2ca6ae7e7.fees.valid (7/32768) (29/131072) r1abbbbaabbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbbbaabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S863e71f2ca6ae7e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S863e71f2ca6ae7e7.valid
theorem cents1abbbbaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S863e71f2ca6ae7e7.fees.pass 25 5 (select hg1abbbbaabbbbabbaaaaaa hw) (select vg1abbbbaabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbbbaabbbbabbaaaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbabbaaaaaa hg1abbbbaabbbbabbaaaaaa vg1abbbbaabbbbabbaaaaaa cents1abbbbaabbbbabbaaaaaa
noncomputable def r1abbbbaabbbbabbaaaaab : Panel := {r1abbbbaabbbbabbaaaaa with xl := r1abbbbaabbbbabbaaaaa.xl.mid r1abbbbaabbbbabbaaaaa.xr}
noncomputable def r1abbbbaabbbbabbaaaaaba : Panel := {r1abbbbaabbbbabbaaaaab with yr := r1abbbbaabbbbabbaaaaab.yl.mid r1abbbbaabbbbabbaaaaab.yr}
noncomputable def r1abbbbaabbbbabbaaaaabaa : Panel := {r1abbbbaabbbbabbaaaaaba with xr := r1abbbbaabbbbabbaaaaaba.xl.mid r1abbbbaabbbbabbaaaaaba.xr}
noncomputable def hg1abbbbaabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sad5c84ef1dab8819.fees.valid (7/32768) (29/131072) r1abbbbaabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abbbbaabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sad5c84ef1dab8819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad5c84ef1dab8819.valid
theorem cents1abbbbaabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sad5c84ef1dab8819.fees.pass 25 5 (select hg1abbbbaabbbbabbaaaaabaa hw) (select vg1abbbbaabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbbbaabbbbabbaaaaabaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbabbaaaaabaa hg1abbbbaabbbbabbaaaaabaa vg1abbbbaabbbbabbaaaaabaa cents1abbbbaabbbbabbaaaaabaa
noncomputable def r1abbbbaabbbbabbaaaaabab : Panel := {r1abbbbaabbbbabbaaaaaba with xl := r1abbbbaabbbbabbaaaaaba.xl.mid r1abbbbaabbbbabbaaaaaba.xr}
noncomputable def hg1abbbbaabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S794157bfa455b8d3.fees.valid (7/32768) (29/131072) r1abbbbaabbbbabbaaaaabab = true := by rw [panel_eq (a := r1abbbbaabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S794157bfa455b8d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S794157bfa455b8d3.valid
theorem cents1abbbbaabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S794157bfa455b8d3.fees.pass 25 5 (select hg1abbbbaabbbbabbaaaaabab hw) (select vg1abbbbaabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbbbaabbbbabbaaaaabab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbabbaaaaabab hg1abbbbaabbbbabbaaaaabab vg1abbbbaabbbbabbaaaaabab cents1abbbbaabbbbabbaaaaabab
theorem g1abbbbaabbbbabbaaaaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbabbaaaaaba := cutX (region := r1abbbbaabbbbabbaaaaaba) g1abbbbaabbbbabbaaaaabaa g1abbbbaabbbbabbaaaaabab
noncomputable def r1abbbbaabbbbabbaaaaabb : Panel := {r1abbbbaabbbbabbaaaaab with yl := r1abbbbaabbbbabbaaaaab.yl.mid r1abbbbaabbbbabbaaaaab.yr}
noncomputable def r1abbbbaabbbbabbaaaaabba : Panel := {r1abbbbaabbbbabbaaaaabb with xr := r1abbbbaabbbbabbaaaaabb.xl.mid r1abbbbaabbbbabbaaaaabb.xr}
noncomputable def hg1abbbbaabbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbabbaaaaabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbabbaaaaabba : SqPack.T5.Cell19.CutGo.S5a61709b876ff7a4.fees.valid (7/32768) (29/131072) r1abbbbaabbbbabbaaaaabba = true := by rw [panel_eq (a := r1abbbbaabbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGo.S5a61709b876ff7a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a61709b876ff7a4.valid
theorem cents1abbbbaabbbbabbaaaaabba : SqPack.T5.Cell19.CutGo.S5a61709b876ff7a4.fees.pass 25 5 (select hg1abbbbaabbbbabbaaaaabba hw) (select vg1abbbbaabbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1abbbbaabbbbabbaaaaabba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbabbaaaaabba hg1abbbbaabbbbabbaaaaabba vg1abbbbaabbbbabbaaaaabba cents1abbbbaabbbbabbaaaaabba
noncomputable def r1abbbbaabbbbabbaaaaabbb : Panel := {r1abbbbaabbbbabbaaaaabb with xl := r1abbbbaabbbbabbaaaaabb.xl.mid r1abbbbaabbbbabbaaaaabb.xr}
noncomputable def hg1abbbbaabbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbabbaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbabbaaaaabbb : SqPack.T5.Cell19.CutGo.Sb84cbc29be374cc5.fees.valid (7/32768) (29/131072) r1abbbbaabbbbabbaaaaabbb = true := by rw [panel_eq (a := r1abbbbaabbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sb84cbc29be374cc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb84cbc29be374cc5.valid
theorem cents1abbbbaabbbbabbaaaaabbb : SqPack.T5.Cell19.CutGo.Sb84cbc29be374cc5.fees.pass 25 5 (select hg1abbbbaabbbbabbaaaaabbb hw) (select vg1abbbbaabbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1abbbbaabbbbabbaaaaabbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbabbaaaaabbb hg1abbbbaabbbbabbaaaaabbb vg1abbbbaabbbbabbaaaaabbb cents1abbbbaabbbbabbaaaaabbb
theorem g1abbbbaabbbbabbaaaaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbabbaaaaabb := cutX (region := r1abbbbaabbbbabbaaaaabb) g1abbbbaabbbbabbaaaaabba g1abbbbaabbbbabbaaaaabbb
theorem g1abbbbaabbbbabbaaaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbabbaaaaab := cutY (region := r1abbbbaabbbbabbaaaaab) g1abbbbaabbbbabbaaaaaba g1abbbbaabbbbabbaaaaabb
theorem g1abbbbaabbbbabbaaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbabbaaaaa := cutX (region := r1abbbbaabbbbabbaaaaa) g1abbbbaabbbbabbaaaaaa g1abbbbaabbbbabbaaaaab
noncomputable def r1abbbbaabbbbabbaaaab : Panel := {r1abbbbaabbbbabbaaaa with yl := r1abbbbaabbbbabbaaaa.yl.mid r1abbbbaabbbbabbaaaa.yr}
noncomputable def r1abbbbaabbbbabbaaaaba : Panel := {r1abbbbaabbbbabbaaaab with xr := r1abbbbaabbbbabbaaaab.xl.mid r1abbbbaabbbbabbaaaab.xr}
noncomputable def hg1abbbbaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbabbaaaaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S55b62c341ea7809e.fees.valid (7/32768) (29/131072) r1abbbbaabbbbabbaaaaba = true := by rw [panel_eq (a := r1abbbbaabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S55b62c341ea7809e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55b62c341ea7809e.valid
theorem cents1abbbbaabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S55b62c341ea7809e.fees.pass 25 5 (select hg1abbbbaabbbbabbaaaaba hw) (select vg1abbbbaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbbbaabbbbabbaaaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbabbaaaaba hg1abbbbaabbbbabbaaaaba vg1abbbbaabbbbabbaaaaba cents1abbbbaabbbbabbaaaaba
noncomputable def r1abbbbaabbbbabbaaaabb : Panel := {r1abbbbaabbbbabbaaaab with xl := r1abbbbaabbbbabbaaaab.xl.mid r1abbbbaabbbbabbaaaab.xr}
noncomputable def hg1abbbbaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sf313d7c0e91a2447.fees.valid (7/32768) (29/131072) r1abbbbaabbbbabbaaaabb = true := by rw [panel_eq (a := r1abbbbaabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sf313d7c0e91a2447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf313d7c0e91a2447.valid
theorem cents1abbbbaabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sf313d7c0e91a2447.fees.pass 25 5 (select hg1abbbbaabbbbabbaaaabb hw) (select vg1abbbbaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbbaabbbbabbaaaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbabbaaaabb hg1abbbbaabbbbabbaaaabb vg1abbbbaabbbbabbaaaabb cents1abbbbaabbbbabbaaaabb
theorem g1abbbbaabbbbabbaaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbabbaaaab := cutX (region := r1abbbbaabbbbabbaaaab) g1abbbbaabbbbabbaaaaba g1abbbbaabbbbabbaaaabb
theorem g1abbbbaabbbbabbaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbabbaaaa := cutY (region := r1abbbbaabbbbabbaaaa) g1abbbbaabbbbabbaaaaa g1abbbbaabbbbabbaaaab
noncomputable def r1abbbbaabbbbabbaaab : Panel := {r1abbbbaabbbbabbaaa with xl := r1abbbbaabbbbabbaaa.xl.mid r1abbbbaabbbbabbaaa.xr}
noncomputable def hg1abbbbaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbabbaaab : SqPack.T5.Cell19.CutGo.Sd5de2310f06f2551.fees.valid (7/32768) (29/131072) r1abbbbaabbbbabbaaab = true := by rw [panel_eq (a := r1abbbbaabbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sd5de2310f06f2551.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5de2310f06f2551.valid
theorem cents1abbbbaabbbbabbaaab : SqPack.T5.Cell19.CutGo.Sd5de2310f06f2551.fees.pass 25 5 (select hg1abbbbaabbbbabbaaab hw) (select vg1abbbbaabbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbbaabbbbabbaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbabbaaab hg1abbbbaabbbbabbaaab vg1abbbbaabbbbabbaaab cents1abbbbaabbbbabbaaab
theorem g1abbbbaabbbbabbaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbabbaaa := cutX (region := r1abbbbaabbbbabbaaa) g1abbbbaabbbbabbaaaa g1abbbbaabbbbabbaaab
noncomputable def r1abbbbaabbbbabbaab : Panel := {r1abbbbaabbbbabbaa with yl := r1abbbbaabbbbabbaa.yl.mid r1abbbbaabbbbabbaa.yr}
noncomputable def r1abbbbaabbbbabbaaba : Panel := {r1abbbbaabbbbabbaab with xr := r1abbbbaabbbbabbaab.xl.mid r1abbbbaabbbbabbaab.xr}
noncomputable def r1abbbbaabbbbabbaabaa : Panel := {r1abbbbaabbbbabbaaba with yr := r1abbbbaabbbbabbaaba.yl.mid r1abbbbaabbbbabbaaba.yr}
noncomputable def r1abbbbaabbbbabbaabaaa : Panel := {r1abbbbaabbbbabbaabaa with xr := r1abbbbaabbbbabbaabaa.xl.mid r1abbbbaabbbbabbaabaa.xr}
noncomputable def r1abbbbaabbbbabbaabaaaa : Panel := {r1abbbbaabbbbabbaabaaa with yr := r1abbbbaabbbbabbaabaaa.yl.mid r1abbbbaabbbbabbaabaaa.yr}
noncomputable def hg1abbbbaabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbabbaabaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S9424a25c0150a4b0.fees.valid (7/32768) (29/131072) r1abbbbaabbbbabbaabaaaa = true := by rw [panel_eq (a := r1abbbbaabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S9424a25c0150a4b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9424a25c0150a4b0.valid
theorem cents1abbbbaabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S9424a25c0150a4b0.fees.pass 25 5 (select hg1abbbbaabbbbabbaabaaaa hw) (select vg1abbbbaabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbbbaabbbbabbaabaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbabbaabaaaa hg1abbbbaabbbbabbaabaaaa vg1abbbbaabbbbabbaabaaaa cents1abbbbaabbbbabbaabaaaa
noncomputable def r1abbbbaabbbbabbaabaaab : Panel := {r1abbbbaabbbbabbaabaaa with yl := r1abbbbaabbbbabbaabaaa.yl.mid r1abbbbaabbbbabbaabaaa.yr}
noncomputable def r1abbbbaabbbbabbaabaaaba : Panel := {r1abbbbaabbbbabbaabaaab with xr := r1abbbbaabbbbabbaabaaab.xl.mid r1abbbbaabbbbabbaabaaab.xr}
noncomputable def hg1abbbbaabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S87ad94e4114982c9.fees.valid (7/32768) (29/131072) r1abbbbaabbbbabbaabaaaba = true := by rw [panel_eq (a := r1abbbbaabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S87ad94e4114982c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87ad94e4114982c9.valid
theorem cents1abbbbaabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S87ad94e4114982c9.fees.pass 25 5 (select hg1abbbbaabbbbabbaabaaaba hw) (select vg1abbbbaabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbbbaabbbbabbaabaaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbabbaabaaaba hg1abbbbaabbbbabbaabaaaba vg1abbbbaabbbbabbaabaaaba cents1abbbbaabbbbabbaabaaaba
noncomputable def r1abbbbaabbbbabbaabaaabb : Panel := {r1abbbbaabbbbabbaabaaab with xl := r1abbbbaabbbbabbaabaaab.xl.mid r1abbbbaabbbbabbaabaaab.xr}
noncomputable def hg1abbbbaabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S05ba3e60eeaa9208.fees.valid (7/32768) (29/131072) r1abbbbaabbbbabbaabaaabb = true := by rw [panel_eq (a := r1abbbbaabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S05ba3e60eeaa9208.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05ba3e60eeaa9208.valid
theorem cents1abbbbaabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S05ba3e60eeaa9208.fees.pass 25 5 (select hg1abbbbaabbbbabbaabaaabb hw) (select vg1abbbbaabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbbbaabbbbabbaabaaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbabbaabaaabb hg1abbbbaabbbbabbaabaaabb vg1abbbbaabbbbabbaabaaabb cents1abbbbaabbbbabbaabaaabb
theorem g1abbbbaabbbbabbaabaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbabbaabaaab := cutX (region := r1abbbbaabbbbabbaabaaab) g1abbbbaabbbbabbaabaaaba g1abbbbaabbbbabbaabaaabb
theorem g1abbbbaabbbbabbaabaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbabbaabaaa := cutY (region := r1abbbbaabbbbabbaabaaa) g1abbbbaabbbbabbaabaaaa g1abbbbaabbbbabbaabaaab
noncomputable def r1abbbbaabbbbabbaabaab : Panel := {r1abbbbaabbbbabbaabaa with xl := r1abbbbaabbbbabbaabaa.xl.mid r1abbbbaabbbbabbaabaa.xr}
noncomputable def hg1abbbbaabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S02dc75b44e378a87.fees.valid (7/32768) (29/131072) r1abbbbaabbbbabbaabaab = true := by rw [panel_eq (a := r1abbbbaabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S02dc75b44e378a87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02dc75b44e378a87.valid
theorem cents1abbbbaabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S02dc75b44e378a87.fees.pass 25 5 (select hg1abbbbaabbbbabbaabaab hw) (select vg1abbbbaabbbbabbaabaab vw) = true := by decide +kernel
theorem g1abbbbaabbbbabbaabaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbabbaabaab hg1abbbbaabbbbabbaabaab vg1abbbbaabbbbabbaabaab cents1abbbbaabbbbabbaabaab
theorem g1abbbbaabbbbabbaabaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbabbaabaa := cutX (region := r1abbbbaabbbbabbaabaa) g1abbbbaabbbbabbaabaaa g1abbbbaabbbbabbaabaab
noncomputable def r1abbbbaabbbbabbaabab : Panel := {r1abbbbaabbbbabbaaba with yl := r1abbbbaabbbbabbaaba.yl.mid r1abbbbaabbbbabbaaba.yr}
noncomputable def hg1abbbbaabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbabbaabab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbabbaabab : SqPack.T5.Cell19.CutGo.S285ad8251ac8b0e7.fees.valid (7/32768) (29/131072) r1abbbbaabbbbabbaabab = true := by rw [panel_eq (a := r1abbbbaabbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S285ad8251ac8b0e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S285ad8251ac8b0e7.valid
theorem cents1abbbbaabbbbabbaabab : SqPack.T5.Cell19.CutGo.S285ad8251ac8b0e7.fees.pass 25 5 (select hg1abbbbaabbbbabbaabab hw) (select vg1abbbbaabbbbabbaabab vw) = true := by decide +kernel
theorem g1abbbbaabbbbabbaabab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbabbaabab hg1abbbbaabbbbabbaabab vg1abbbbaabbbbabbaabab cents1abbbbaabbbbabbaabab
theorem g1abbbbaabbbbabbaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbabbaaba := cutY (region := r1abbbbaabbbbabbaaba) g1abbbbaabbbbabbaabaa g1abbbbaabbbbabbaabab
noncomputable def r1abbbbaabbbbabbaabb : Panel := {r1abbbbaabbbbabbaab with xl := r1abbbbaabbbbabbaab.xl.mid r1abbbbaabbbbabbaab.xr}
noncomputable def hg1abbbbaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbabbaabb : SqPack.T5.Cell19.CutGo.S6c9470733d3ed7f6.fees.valid (7/32768) (29/131072) r1abbbbaabbbbabbaabb = true := by rw [panel_eq (a := r1abbbbaabbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S6c9470733d3ed7f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c9470733d3ed7f6.valid
theorem cents1abbbbaabbbbabbaabb : SqPack.T5.Cell19.CutGo.S6c9470733d3ed7f6.fees.pass 25 5 (select hg1abbbbaabbbbabbaabb hw) (select vg1abbbbaabbbbabbaabb vw) = true := by decide +kernel
theorem g1abbbbaabbbbabbaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbabbaabb hg1abbbbaabbbbabbaabb vg1abbbbaabbbbabbaabb cents1abbbbaabbbbabbaabb
theorem g1abbbbaabbbbabbaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbabbaab := cutX (region := r1abbbbaabbbbabbaab) g1abbbbaabbbbabbaaba g1abbbbaabbbbabbaabb
theorem g1abbbbaabbbbabbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbabbaa := cutY (region := r1abbbbaabbbbabbaa) g1abbbbaabbbbabbaaa g1abbbbaabbbbabbaab
noncomputable def r1abbbbaabbbbabbab : Panel := {r1abbbbaabbbbabba with xl := r1abbbbaabbbbabba.xl.mid r1abbbbaabbbbabba.xr}
noncomputable def hg1abbbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbabbab : SqPack.T5.Cell19.CutGo.S9086706baf83aff5.fees.valid (7/32768) (29/131072) r1abbbbaabbbbabbab = true := by rw [panel_eq (a := r1abbbbaabbbbabbab) (b := SqPack.T5.Cell19.CutGo.S9086706baf83aff5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9086706baf83aff5.valid
theorem cents1abbbbaabbbbabbab : SqPack.T5.Cell19.CutGo.S9086706baf83aff5.fees.pass 25 5 (select hg1abbbbaabbbbabbab hw) (select vg1abbbbaabbbbabbab vw) = true := by decide +kernel
theorem g1abbbbaabbbbabbab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbabbab hg1abbbbaabbbbabbab vg1abbbbaabbbbabbab cents1abbbbaabbbbabbab
theorem g1abbbbaabbbbabba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbabba := cutX (region := r1abbbbaabbbbabba) g1abbbbaabbbbabbaa g1abbbbaabbbbabbab
noncomputable def r1abbbbaabbbbabbb : Panel := {r1abbbbaabbbbabb with yl := r1abbbbaabbbbabb.yl.mid r1abbbbaabbbbabb.yr}
noncomputable def hg1abbbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbabbb : SqPack.T5.Cell19.CutGo.S0abbdecf2da4f2a4.fees.valid (7/32768) (29/131072) r1abbbbaabbbbabbb = true := by rw [panel_eq (a := r1abbbbaabbbbabbb) (b := SqPack.T5.Cell19.CutGo.S0abbdecf2da4f2a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0abbdecf2da4f2a4.valid
theorem cents1abbbbaabbbbabbb : SqPack.T5.Cell19.CutGo.S0abbdecf2da4f2a4.fees.pass 25 5 (select hg1abbbbaabbbbabbb hw) (select vg1abbbbaabbbbabbb vw) = true := by decide +kernel
theorem g1abbbbaabbbbabbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbabbb hg1abbbbaabbbbabbb vg1abbbbaabbbbabbb cents1abbbbaabbbbabbb
theorem g1abbbbaabbbbabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbabb := cutY (region := r1abbbbaabbbbabb) g1abbbbaabbbbabba g1abbbbaabbbbabbb
theorem g1abbbbaabbbbab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbbab := cutX (region := r1abbbbaabbbbab) g1abbbbaabbbbaba g1abbbbaabbbbabb
theorem g1abbbbaabbbba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbbba := cutY (region := r1abbbbaabbbba) g1abbbbaabbbbaa g1abbbbaabbbbab
#print axioms g1abbbbaabbbba
end SqPack.T5.Cell19.Cut25N5B0
