import SqPack.T5.Cell19.Cut25N5B0Frame16
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1639
import SqPack.T5.Cell19.CutGo1640
import SqPack.T5.Cell19.CutGo1641
import SqPack.T5.Cell19.CutGo1642
import SqPack.T5.Cell19.CutGo1643
import SqPack.T5.Cell19.CutGo1644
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
noncomputable def r1abbbaabbba : Panel := {r1abbbaabbb with xr := r1abbbaabbb.xl.mid r1abbbaabbb.xr}
noncomputable def r1abbbaabbbaa : Panel := {r1abbbaabbba with yr := r1abbbaabbba.yl.mid r1abbbaabbba.yr}
noncomputable def r1abbbaabbbaaa : Panel := {r1abbbaabbbaa with xr := r1abbbaabbbaa.xl.mid r1abbbaabbbaa.xr}
noncomputable def hg1abbbaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaaa : SqPack.T5.Cell19.CutGo.S896fb1ff0d3aa21e.fees.valid (25/131072) (13/65536) r1abbbaabbbaaa = true := by rw [panel_eq (a := r1abbbaabbbaaa) (b := SqPack.T5.Cell19.CutGo.S896fb1ff0d3aa21e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S896fb1ff0d3aa21e.valid
theorem cents1abbbaabbbaaa : SqPack.T5.Cell19.CutGo.S896fb1ff0d3aa21e.fees.pass 25 5 (select hg1abbbaabbbaaa hw) (select vg1abbbaabbbaaa vw) = true := by decide +kernel
theorem g1abbbaabbbaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaaa hg1abbbaabbbaaa vg1abbbaabbbaaa cents1abbbaabbbaaa
noncomputable def r1abbbaabbbaab : Panel := {r1abbbaabbbaa with xl := r1abbbaabbbaa.xl.mid r1abbbaabbbaa.xr}
noncomputable def r1abbbaabbbaaba : Panel := {r1abbbaabbbaab with yr := r1abbbaabbbaab.yl.mid r1abbbaabbbaab.yr}
noncomputable def r1abbbaabbbaabaa : Panel := {r1abbbaabbbaaba with xr := r1abbbaabbbaaba.xl.mid r1abbbaabbbaaba.xr}
noncomputable def r1abbbaabbbaabaaa : Panel := {r1abbbaabbbaabaa with yr := r1abbbaabbbaabaa.yl.mid r1abbbaabbbaabaa.yr}
noncomputable def hg1abbbaabbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabaaa : SqPack.T5.Cell19.CutGo.S89154aaef080dd5b.fees.valid (25/131072) (13/65536) r1abbbaabbbaabaaa = true := by rw [panel_eq (a := r1abbbaabbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S89154aaef080dd5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89154aaef080dd5b.valid
theorem cents1abbbaabbbaabaaa : SqPack.T5.Cell19.CutGo.S89154aaef080dd5b.fees.pass 25 5 (select hg1abbbaabbbaabaaa hw) (select vg1abbbaabbbaabaaa vw) = true := by decide +kernel
theorem g1abbbaabbbaabaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabaaa hg1abbbaabbbaabaaa vg1abbbaabbbaabaaa cents1abbbaabbbaabaaa
noncomputable def r1abbbaabbbaabaab : Panel := {r1abbbaabbbaabaa with yl := r1abbbaabbbaabaa.yl.mid r1abbbaabbbaabaa.yr}
noncomputable def r1abbbaabbbaabaaba : Panel := {r1abbbaabbbaabaab with xr := r1abbbaabbbaabaab.xl.mid r1abbbaabbbaabaab.xr}
noncomputable def hg1abbbaabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabaaba : SqPack.T5.Cell19.CutGo.Sc40ac895c1eecddd.fees.valid (25/131072) (13/65536) r1abbbaabbbaabaaba = true := by rw [panel_eq (a := r1abbbaabbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sc40ac895c1eecddd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc40ac895c1eecddd.valid
theorem cents1abbbaabbbaabaaba : SqPack.T5.Cell19.CutGo.Sc40ac895c1eecddd.fees.pass 25 5 (select hg1abbbaabbbaabaaba hw) (select vg1abbbaabbbaabaaba vw) = true := by decide +kernel
theorem g1abbbaabbbaabaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabaaba hg1abbbaabbbaabaaba vg1abbbaabbbaabaaba cents1abbbaabbbaabaaba
noncomputable def r1abbbaabbbaabaabb : Panel := {r1abbbaabbbaabaab with xl := r1abbbaabbbaabaab.xl.mid r1abbbaabbbaabaab.xr}
noncomputable def r1abbbaabbbaabaabba : Panel := {r1abbbaabbbaabaabb with yr := r1abbbaabbbaabaabb.yl.mid r1abbbaabbbaabaabb.yr}
noncomputable def hg1abbbaabbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabaabba : SqPack.T5.Cell19.CutGo.S4c783ead0d72b1a4.fees.valid (25/131072) (13/65536) r1abbbaabbbaabaabba = true := by rw [panel_eq (a := r1abbbaabbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S4c783ead0d72b1a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c783ead0d72b1a4.valid
theorem cents1abbbaabbbaabaabba : SqPack.T5.Cell19.CutGo.S4c783ead0d72b1a4.fees.pass 25 5 (select hg1abbbaabbbaabaabba hw) (select vg1abbbaabbbaabaabba vw) = true := by decide +kernel
theorem g1abbbaabbbaabaabba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabaabba hg1abbbaabbbaabaabba vg1abbbaabbbaabaabba cents1abbbaabbbaabaabba
noncomputable def r1abbbaabbbaabaabbb : Panel := {r1abbbaabbbaabaabb with yl := r1abbbaabbbaabaabb.yl.mid r1abbbaabbbaabaabb.yr}
noncomputable def r1abbbaabbbaabaabbba : Panel := {r1abbbaabbbaabaabbb with xr := r1abbbaabbbaabaabbb.xl.mid r1abbbaabbbaabaabbb.xr}
noncomputable def hg1abbbaabbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabaabbba : SqPack.T5.Cell19.CutGo.Se1ddb557be98354a.fees.valid (25/131072) (13/65536) r1abbbaabbbaabaabbba = true := by rw [panel_eq (a := r1abbbaabbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Se1ddb557be98354a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1ddb557be98354a.valid
theorem cents1abbbaabbbaabaabbba : SqPack.T5.Cell19.CutGo.Se1ddb557be98354a.fees.pass 25 5 (select hg1abbbaabbbaabaabbba hw) (select vg1abbbaabbbaabaabbba vw) = true := by decide +kernel
theorem g1abbbaabbbaabaabbba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabaabbba hg1abbbaabbbaabaabbba vg1abbbaabbbaabaabbba cents1abbbaabbbaabaabbba
noncomputable def r1abbbaabbbaabaabbbb : Panel := {r1abbbaabbbaabaabbb with xl := r1abbbaabbbaabaabbb.xl.mid r1abbbaabbbaabaabbb.xr}
noncomputable def r1abbbaabbbaabaabbbba : Panel := {r1abbbaabbbaabaabbbb with yr := r1abbbaabbbaabaabbbb.yl.mid r1abbbaabbbaabaabbbb.yr}
noncomputable def r1abbbaabbbaabaabbbbaa : Panel := {r1abbbaabbbaabaabbbba with xr := r1abbbaabbbaabaabbbba.xl.mid r1abbbaabbbaabaabbbba.xr}
noncomputable def hg1abbbaabbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S4fbbe172eb3c7713.fees.valid (25/131072) (13/65536) r1abbbaabbbaabaabbbbaa = true := by rw [panel_eq (a := r1abbbaabbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S4fbbe172eb3c7713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4fbbe172eb3c7713.valid
theorem cents1abbbaabbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S4fbbe172eb3c7713.fees.pass 25 5 (select hg1abbbaabbbaabaabbbbaa hw) (select vg1abbbaabbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbbaabbbaabaabbbbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabaabbbbaa hg1abbbaabbbaabaabbbbaa vg1abbbaabbbaabaabbbbaa cents1abbbaabbbaabaabbbbaa
noncomputable def r1abbbaabbbaabaabbbbab : Panel := {r1abbbaabbbaabaabbbba with xl := r1abbbaabbbaabaabbbba.xl.mid r1abbbaabbbaabaabbbba.xr}
noncomputable def hg1abbbaabbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S0fe05962c48b4f67.fees.valid (25/131072) (13/65536) r1abbbaabbbaabaabbbbab = true := by rw [panel_eq (a := r1abbbaabbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S0fe05962c48b4f67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0fe05962c48b4f67.valid
theorem cents1abbbaabbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S0fe05962c48b4f67.fees.pass 25 5 (select hg1abbbaabbbaabaabbbbab hw) (select vg1abbbaabbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbbaabbbaabaabbbbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabaabbbbab hg1abbbaabbbaabaabbbbab vg1abbbaabbbaabaabbbbab cents1abbbaabbbaabaabbbbab
theorem g1abbbaabbbaabaabbbba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbaabaabbbba := cutX (region := r1abbbaabbbaabaabbbba) g1abbbaabbbaabaabbbbaa g1abbbaabbbaabaabbbbab
noncomputable def r1abbbaabbbaabaabbbbb : Panel := {r1abbbaabbbaabaabbbb with yl := r1abbbaabbbaabaabbbb.yl.mid r1abbbaabbbaabaabbbb.yr}
noncomputable def hg1abbbaabbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S82351d3be19f9415.fees.valid (25/131072) (13/65536) r1abbbaabbbaabaabbbbb = true := by rw [panel_eq (a := r1abbbaabbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.S82351d3be19f9415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82351d3be19f9415.valid
theorem cents1abbbaabbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S82351d3be19f9415.fees.pass 25 5 (select hg1abbbaabbbaabaabbbbb hw) (select vg1abbbaabbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbbaabbbaabaabbbbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabaabbbbb hg1abbbaabbbaabaabbbbb vg1abbbaabbbaabaabbbbb cents1abbbaabbbaabaabbbbb
theorem g1abbbaabbbaabaabbbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbaabaabbbb := cutY (region := r1abbbaabbbaabaabbbb) g1abbbaabbbaabaabbbba g1abbbaabbbaabaabbbbb
theorem g1abbbaabbbaabaabbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbaabaabbb := cutX (region := r1abbbaabbbaabaabbb) g1abbbaabbbaabaabbba g1abbbaabbbaabaabbbb
theorem g1abbbaabbbaabaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbaabaabb := cutY (region := r1abbbaabbbaabaabb) g1abbbaabbbaabaabba g1abbbaabbbaabaabbb
theorem g1abbbaabbbaabaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbaabaab := cutX (region := r1abbbaabbbaabaab) g1abbbaabbbaabaaba g1abbbaabbbaabaabb
theorem g1abbbaabbbaabaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbaabaa := cutY (region := r1abbbaabbbaabaa) g1abbbaabbbaabaaa g1abbbaabbbaabaab
noncomputable def r1abbbaabbbaabab : Panel := {r1abbbaabbbaaba with xl := r1abbbaabbbaaba.xl.mid r1abbbaabbbaaba.xr}
noncomputable def r1abbbaabbbaababa : Panel := {r1abbbaabbbaabab with yr := r1abbbaabbbaabab.yl.mid r1abbbaabbbaabab.yr}
noncomputable def r1abbbaabbbaababaa : Panel := {r1abbbaabbbaababa with xr := r1abbbaabbbaababa.xl.mid r1abbbaabbbaababa.xr}
noncomputable def r1abbbaabbbaababaaa : Panel := {r1abbbaabbbaababaa with yr := r1abbbaabbbaababaa.yl.mid r1abbbaabbbaababaa.yr}
noncomputable def r1abbbaabbbaababaaaa : Panel := {r1abbbaabbbaababaaa with xr := r1abbbaabbbaababaaa.xl.mid r1abbbaabbbaababaaa.xr}
noncomputable def r1abbbaabbbaababaaaaa : Panel := {r1abbbaabbbaababaaaa with yr := r1abbbaabbbaababaaaa.yl.mid r1abbbaabbbaababaaaa.yr}
noncomputable def r1abbbaabbbaababaaaaaa : Panel := {r1abbbaabbbaababaaaaa with xr := r1abbbaabbbaababaaaaa.xl.mid r1abbbaabbbaababaaaaa.xr}
noncomputable def hg1abbbaabbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaababaaaaaa : SqPack.T5.Cell19.CutGo.S36b9048b42b25ea4.fees.valid (25/131072) (13/65536) r1abbbaabbbaababaaaaaa = true := by rw [panel_eq (a := r1abbbaabbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S36b9048b42b25ea4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36b9048b42b25ea4.valid
theorem cents1abbbaabbbaababaaaaaa : SqPack.T5.Cell19.CutGo.S36b9048b42b25ea4.fees.pass 25 5 (select hg1abbbaabbbaababaaaaaa hw) (select vg1abbbaabbbaababaaaaaa vw) = true := by decide +kernel
theorem g1abbbaabbbaababaaaaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaababaaaaaa hg1abbbaabbbaababaaaaaa vg1abbbaabbbaababaaaaaa cents1abbbaabbbaababaaaaaa
noncomputable def r1abbbaabbbaababaaaaab : Panel := {r1abbbaabbbaababaaaaa with xl := r1abbbaabbbaababaaaaa.xl.mid r1abbbaabbbaababaaaaa.xr}
noncomputable def hg1abbbaabbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaababaaaaab : SqPack.T5.Cell19.CutGo.S58429d9a9caac4cc.fees.valid (25/131072) (13/65536) r1abbbaabbbaababaaaaab = true := by rw [panel_eq (a := r1abbbaabbbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.S58429d9a9caac4cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58429d9a9caac4cc.valid
theorem cents1abbbaabbbaababaaaaab : SqPack.T5.Cell19.CutGo.S58429d9a9caac4cc.fees.pass 25 5 (select hg1abbbaabbbaababaaaaab hw) (select vg1abbbaabbbaababaaaaab vw) = true := by decide +kernel
theorem g1abbbaabbbaababaaaaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaababaaaaab hg1abbbaabbbaababaaaaab vg1abbbaabbbaababaaaaab cents1abbbaabbbaababaaaaab
theorem g1abbbaabbbaababaaaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbaababaaaaa := cutX (region := r1abbbaabbbaababaaaaa) g1abbbaabbbaababaaaaaa g1abbbaabbbaababaaaaab
noncomputable def r1abbbaabbbaababaaaab : Panel := {r1abbbaabbbaababaaaa with yl := r1abbbaabbbaababaaaa.yl.mid r1abbbaabbbaababaaaa.yr}
noncomputable def r1abbbaabbbaababaaaaba : Panel := {r1abbbaabbbaababaaaab with xr := r1abbbaabbbaababaaaab.xl.mid r1abbbaabbbaababaaaab.xr}
noncomputable def hg1abbbaabbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaababaaaaba : SqPack.T5.Cell19.CutGo.S5e6271bb2816176e.fees.valid (25/131072) (13/65536) r1abbbaabbbaababaaaaba = true := by rw [panel_eq (a := r1abbbaabbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S5e6271bb2816176e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e6271bb2816176e.valid
theorem cents1abbbaabbbaababaaaaba : SqPack.T5.Cell19.CutGo.S5e6271bb2816176e.fees.pass 25 5 (select hg1abbbaabbbaababaaaaba hw) (select vg1abbbaabbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbbaabbbaababaaaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaababaaaaba hg1abbbaabbbaababaaaaba vg1abbbaabbbaababaaaaba cents1abbbaabbbaababaaaaba
noncomputable def r1abbbaabbbaababaaaabb : Panel := {r1abbbaabbbaababaaaab with xl := r1abbbaabbbaababaaaab.xl.mid r1abbbaabbbaababaaaab.xr}
noncomputable def hg1abbbaabbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaababaaaabb : SqPack.T5.Cell19.CutGo.Se365960dc6a74c06.fees.valid (25/131072) (13/65536) r1abbbaabbbaababaaaabb = true := by rw [panel_eq (a := r1abbbaabbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Se365960dc6a74c06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se365960dc6a74c06.valid
theorem cents1abbbaabbbaababaaaabb : SqPack.T5.Cell19.CutGo.Se365960dc6a74c06.fees.pass 25 5 (select hg1abbbaabbbaababaaaabb hw) (select vg1abbbaabbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbbaabbbaababaaaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaababaaaabb hg1abbbaabbbaababaaaabb vg1abbbaabbbaababaaaabb cents1abbbaabbbaababaaaabb
theorem g1abbbaabbbaababaaaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbaababaaaab := cutX (region := r1abbbaabbbaababaaaab) g1abbbaabbbaababaaaaba g1abbbaabbbaababaaaabb
theorem g1abbbaabbbaababaaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbaababaaaa := cutY (region := r1abbbaabbbaababaaaa) g1abbbaabbbaababaaaaa g1abbbaabbbaababaaaab
noncomputable def r1abbbaabbbaababaaab : Panel := {r1abbbaabbbaababaaa with xl := r1abbbaabbbaababaaa.xl.mid r1abbbaabbbaababaaa.xr}
noncomputable def hg1abbbaabbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaababaaab : SqPack.T5.Cell19.CutGo.S33612fe5ad9ce50d.fees.valid (25/131072) (13/65536) r1abbbaabbbaababaaab = true := by rw [panel_eq (a := r1abbbaabbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S33612fe5ad9ce50d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33612fe5ad9ce50d.valid
theorem cents1abbbaabbbaababaaab : SqPack.T5.Cell19.CutGo.S33612fe5ad9ce50d.fees.pass 25 5 (select hg1abbbaabbbaababaaab hw) (select vg1abbbaabbbaababaaab vw) = true := by decide +kernel
theorem g1abbbaabbbaababaaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaababaaab hg1abbbaabbbaababaaab vg1abbbaabbbaababaaab cents1abbbaabbbaababaaab
theorem g1abbbaabbbaababaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbaababaaa := cutX (region := r1abbbaabbbaababaaa) g1abbbaabbbaababaaaa g1abbbaabbbaababaaab
noncomputable def r1abbbaabbbaababaab : Panel := {r1abbbaabbbaababaa with yl := r1abbbaabbbaababaa.yl.mid r1abbbaabbbaababaa.yr}
noncomputable def r1abbbaabbbaababaaba : Panel := {r1abbbaabbbaababaab with xr := r1abbbaabbbaababaab.xl.mid r1abbbaabbbaababaab.xr}
noncomputable def r1abbbaabbbaababaabaa : Panel := {r1abbbaabbbaababaaba with yr := r1abbbaabbbaababaaba.yl.mid r1abbbaabbbaababaaba.yr}
noncomputable def r1abbbaabbbaababaabaaa : Panel := {r1abbbaabbbaababaabaa with xr := r1abbbaabbbaababaabaa.xl.mid r1abbbaabbbaababaabaa.xr}
noncomputable def hg1abbbaabbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaababaabaaa : SqPack.T5.Cell19.CutGo.S4846b2002c4d9e5f.fees.valid (25/131072) (13/65536) r1abbbaabbbaababaabaaa = true := by rw [panel_eq (a := r1abbbaabbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S4846b2002c4d9e5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4846b2002c4d9e5f.valid
theorem cents1abbbaabbbaababaabaaa : SqPack.T5.Cell19.CutGo.S4846b2002c4d9e5f.fees.pass 25 5 (select hg1abbbaabbbaababaabaaa hw) (select vg1abbbaabbbaababaabaaa vw) = true := by decide +kernel
theorem g1abbbaabbbaababaabaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaababaabaaa hg1abbbaabbbaababaabaaa vg1abbbaabbbaababaabaaa cents1abbbaabbbaababaabaaa
noncomputable def r1abbbaabbbaababaabaab : Panel := {r1abbbaabbbaababaabaa with xl := r1abbbaabbbaababaabaa.xl.mid r1abbbaabbbaababaabaa.xr}
noncomputable def hg1abbbaabbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaababaabaab : SqPack.T5.Cell19.CutGo.Sf8b3c770d652dcc5.fees.valid (25/131072) (13/65536) r1abbbaabbbaababaabaab = true := by rw [panel_eq (a := r1abbbaabbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.Sf8b3c770d652dcc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8b3c770d652dcc5.valid
theorem cents1abbbaabbbaababaabaab : SqPack.T5.Cell19.CutGo.Sf8b3c770d652dcc5.fees.pass 25 5 (select hg1abbbaabbbaababaabaab hw) (select vg1abbbaabbbaababaabaab vw) = true := by decide +kernel
theorem g1abbbaabbbaababaabaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaababaabaab hg1abbbaabbbaababaabaab vg1abbbaabbbaababaabaab cents1abbbaabbbaababaabaab
theorem g1abbbaabbbaababaabaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbaababaabaa := cutX (region := r1abbbaabbbaababaabaa) g1abbbaabbbaababaabaaa g1abbbaabbbaababaabaab
noncomputable def r1abbbaabbbaababaabab : Panel := {r1abbbaabbbaababaaba with yl := r1abbbaabbbaababaaba.yl.mid r1abbbaabbbaababaaba.yr}
noncomputable def hg1abbbaabbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaababaabab : SqPack.T5.Cell19.CutGo.S000b091cf05185d2.fees.valid (25/131072) (13/65536) r1abbbaabbbaababaabab = true := by rw [panel_eq (a := r1abbbaabbbaababaabab) (b := SqPack.T5.Cell19.CutGo.S000b091cf05185d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S000b091cf05185d2.valid
theorem cents1abbbaabbbaababaabab : SqPack.T5.Cell19.CutGo.S000b091cf05185d2.fees.pass 25 5 (select hg1abbbaabbbaababaabab hw) (select vg1abbbaabbbaababaabab vw) = true := by decide +kernel
theorem g1abbbaabbbaababaabab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaababaabab hg1abbbaabbbaababaabab vg1abbbaabbbaababaabab cents1abbbaabbbaababaabab
theorem g1abbbaabbbaababaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbaababaaba := cutY (region := r1abbbaabbbaababaaba) g1abbbaabbbaababaabaa g1abbbaabbbaababaabab
noncomputable def r1abbbaabbbaababaabb : Panel := {r1abbbaabbbaababaab with xl := r1abbbaabbbaababaab.xl.mid r1abbbaabbbaababaab.xr}
noncomputable def hg1abbbaabbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaababaabb : SqPack.T5.Cell19.CutGo.S4d8720de25b11503.fees.valid (25/131072) (13/65536) r1abbbaabbbaababaabb = true := by rw [panel_eq (a := r1abbbaabbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S4d8720de25b11503.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d8720de25b11503.valid
theorem cents1abbbaabbbaababaabb : SqPack.T5.Cell19.CutGo.S4d8720de25b11503.fees.pass 25 5 (select hg1abbbaabbbaababaabb hw) (select vg1abbbaabbbaababaabb vw) = true := by decide +kernel
theorem g1abbbaabbbaababaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaababaabb hg1abbbaabbbaababaabb vg1abbbaabbbaababaabb cents1abbbaabbbaababaabb
theorem g1abbbaabbbaababaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbaababaab := cutX (region := r1abbbaabbbaababaab) g1abbbaabbbaababaaba g1abbbaabbbaababaabb
theorem g1abbbaabbbaababaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbaababaa := cutY (region := r1abbbaabbbaababaa) g1abbbaabbbaababaaa g1abbbaabbbaababaab
noncomputable def r1abbbaabbbaababab : Panel := {r1abbbaabbbaababa with xl := r1abbbaabbbaababa.xl.mid r1abbbaabbbaababa.xr}
noncomputable def hg1abbbaabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaababab : SqPack.T5.Cell19.CutGo.S9ae5ade528bf3d81.fees.valid (25/131072) (13/65536) r1abbbaabbbaababab = true := by rw [panel_eq (a := r1abbbaabbbaababab) (b := SqPack.T5.Cell19.CutGo.S9ae5ade528bf3d81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ae5ade528bf3d81.valid
theorem cents1abbbaabbbaababab : SqPack.T5.Cell19.CutGo.S9ae5ade528bf3d81.fees.pass 25 5 (select hg1abbbaabbbaababab hw) (select vg1abbbaabbbaababab vw) = true := by decide +kernel
theorem g1abbbaabbbaababab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaababab hg1abbbaabbbaababab vg1abbbaabbbaababab cents1abbbaabbbaababab
theorem g1abbbaabbbaababa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbaababa := cutX (region := r1abbbaabbbaababa) g1abbbaabbbaababaa g1abbbaabbbaababab
noncomputable def r1abbbaabbbaababb : Panel := {r1abbbaabbbaabab with yl := r1abbbaabbbaabab.yl.mid r1abbbaabbbaabab.yr}
noncomputable def hg1abbbaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaababb : SqPack.T5.Cell19.CutGo.Sb2b56d5083d44c4a.fees.valid (25/131072) (13/65536) r1abbbaabbbaababb = true := by rw [panel_eq (a := r1abbbaabbbaababb) (b := SqPack.T5.Cell19.CutGo.Sb2b56d5083d44c4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2b56d5083d44c4a.valid
theorem cents1abbbaabbbaababb : SqPack.T5.Cell19.CutGo.Sb2b56d5083d44c4a.fees.pass 25 5 (select hg1abbbaabbbaababb hw) (select vg1abbbaabbbaababb vw) = true := by decide +kernel
theorem g1abbbaabbbaababb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaababb hg1abbbaabbbaababb vg1abbbaabbbaababb cents1abbbaabbbaababb
theorem g1abbbaabbbaabab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbaabab := cutY (region := r1abbbaabbbaabab) g1abbbaabbbaababa g1abbbaabbbaababb
theorem g1abbbaabbbaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbaaba := cutX (region := r1abbbaabbbaaba) g1abbbaabbbaabaa g1abbbaabbbaabab
noncomputable def r1abbbaabbbaabb : Panel := {r1abbbaabbbaab with yl := r1abbbaabbbaab.yl.mid r1abbbaabbbaab.yr}
noncomputable def r1abbbaabbbaabba : Panel := {r1abbbaabbbaabb with xr := r1abbbaabbbaabb.xl.mid r1abbbaabbbaabb.xr}
noncomputable def r1abbbaabbbaabbaa : Panel := {r1abbbaabbbaabba with yr := r1abbbaabbbaabba.yl.mid r1abbbaabbbaabba.yr}
noncomputable def r1abbbaabbbaabbaaa : Panel := {r1abbbaabbbaabbaa with xr := r1abbbaabbbaabbaa.xl.mid r1abbbaabbbaabbaa.xr}
noncomputable def hg1abbbaabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbaaa : SqPack.T5.Cell19.CutGo.S41e019c3a7cf69e0.fees.valid (25/131072) (13/65536) r1abbbaabbbaabbaaa = true := by rw [panel_eq (a := r1abbbaabbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S41e019c3a7cf69e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S41e019c3a7cf69e0.valid
theorem cents1abbbaabbbaabbaaa : SqPack.T5.Cell19.CutGo.S41e019c3a7cf69e0.fees.pass 25 5 (select hg1abbbaabbbaabbaaa hw) (select vg1abbbaabbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbaabbbaabbaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbaaa hg1abbbaabbbaabbaaa vg1abbbaabbbaabbaaa cents1abbbaabbbaabbaaa
noncomputable def r1abbbaabbbaabbaab : Panel := {r1abbbaabbbaabbaa with xl := r1abbbaabbbaabbaa.xl.mid r1abbbaabbbaabbaa.xr}
noncomputable def r1abbbaabbbaabbaaba : Panel := {r1abbbaabbbaabbaab with yr := r1abbbaabbbaabbaab.yl.mid r1abbbaabbbaabbaab.yr}
noncomputable def r1abbbaabbbaabbaabaa : Panel := {r1abbbaabbbaabbaaba with xr := r1abbbaabbbaabbaaba.xl.mid r1abbbaabbbaabbaaba.xr}
noncomputable def hg1abbbaabbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sed81ec101ef11a54.fees.valid (25/131072) (13/65536) r1abbbaabbbaabbaabaa = true := by rw [panel_eq (a := r1abbbaabbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sed81ec101ef11a54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed81ec101ef11a54.valid
theorem cents1abbbaabbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sed81ec101ef11a54.fees.pass 25 5 (select hg1abbbaabbbaabbaabaa hw) (select vg1abbbaabbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbaabbbaabbaabaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbaabaa hg1abbbaabbbaabbaabaa vg1abbbaabbbaabbaabaa cents1abbbaabbbaabbaabaa
noncomputable def r1abbbaabbbaabbaabab : Panel := {r1abbbaabbbaabbaaba with xl := r1abbbaabbbaabbaaba.xl.mid r1abbbaabbbaabbaaba.xr}
noncomputable def hg1abbbaabbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbaabab : SqPack.T5.Cell19.CutGo.S700c3ad0693a377a.fees.valid (25/131072) (13/65536) r1abbbaabbbaabbaabab = true := by rw [panel_eq (a := r1abbbaabbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S700c3ad0693a377a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S700c3ad0693a377a.valid
theorem cents1abbbaabbbaabbaabab : SqPack.T5.Cell19.CutGo.S700c3ad0693a377a.fees.pass 25 5 (select hg1abbbaabbbaabbaabab hw) (select vg1abbbaabbbaabbaabab vw) = true := by decide +kernel
theorem g1abbbaabbbaabbaabab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbaabab hg1abbbaabbbaabbaabab vg1abbbaabbbaabbaabab cents1abbbaabbbaabbaabab
theorem g1abbbaabbbaabbaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbaabbaaba := cutX (region := r1abbbaabbbaabbaaba) g1abbbaabbbaabbaabaa g1abbbaabbbaabbaabab
noncomputable def r1abbbaabbbaabbaabb : Panel := {r1abbbaabbbaabbaab with yl := r1abbbaabbbaabbaab.yl.mid r1abbbaabbbaabbaab.yr}
noncomputable def r1abbbaabbbaabbaabba : Panel := {r1abbbaabbbaabbaabb with xr := r1abbbaabbbaabbaabb.xl.mid r1abbbaabbbaabbaabb.xr}
noncomputable def r1abbbaabbbaabbaabbaa : Panel := {r1abbbaabbbaabbaabba with yr := r1abbbaabbbaabbaabba.yl.mid r1abbbaabbbaabbaabba.yr}
noncomputable def hg1abbbaabbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S61ed794744996de7.fees.valid (25/131072) (13/65536) r1abbbaabbbaabbaabbaa = true := by rw [panel_eq (a := r1abbbaabbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S61ed794744996de7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61ed794744996de7.valid
theorem cents1abbbaabbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S61ed794744996de7.fees.pass 25 5 (select hg1abbbaabbbaabbaabbaa hw) (select vg1abbbaabbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbbaabbbaabbaabbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbaabbaa hg1abbbaabbbaabbaabbaa vg1abbbaabbbaabbaabbaa cents1abbbaabbbaabbaabbaa
noncomputable def r1abbbaabbbaabbaabbab : Panel := {r1abbbaabbbaabbaabba with yl := r1abbbaabbbaabbaabba.yl.mid r1abbbaabbbaabbaabba.yr}
noncomputable def r1abbbaabbbaabbaabbaba : Panel := {r1abbbaabbbaabbaabbab with xr := r1abbbaabbbaabbaabbab.xl.mid r1abbbaabbbaabbaabbab.xr}
noncomputable def hg1abbbaabbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S8f82cd69b7734f90.fees.valid (25/131072) (13/65536) r1abbbaabbbaabbaabbaba = true := by rw [panel_eq (a := r1abbbaabbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S8f82cd69b7734f90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f82cd69b7734f90.valid
theorem cents1abbbaabbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S8f82cd69b7734f90.fees.pass 25 5 (select hg1abbbaabbbaabbaabbaba hw) (select vg1abbbaabbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbbaabbbaabbaabbaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbaabbaba hg1abbbaabbbaabbaabbaba vg1abbbaabbbaabbaabbaba cents1abbbaabbbaabbaabbaba
noncomputable def r1abbbaabbbaabbaabbabb : Panel := {r1abbbaabbbaabbaabbab with xl := r1abbbaabbbaabbaabbab.xl.mid r1abbbaabbbaabbaabbab.xr}
noncomputable def hg1abbbaabbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S942efaa0a5ded27e.fees.valid (25/131072) (13/65536) r1abbbaabbbaabbaabbabb = true := by rw [panel_eq (a := r1abbbaabbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S942efaa0a5ded27e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S942efaa0a5ded27e.valid
theorem cents1abbbaabbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S942efaa0a5ded27e.fees.pass 25 5 (select hg1abbbaabbbaabbaabbabb hw) (select vg1abbbaabbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbbaabbbaabbaabbabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbaabbabb hg1abbbaabbbaabbaabbabb vg1abbbaabbbaabbaabbabb cents1abbbaabbbaabbaabbabb
theorem g1abbbaabbbaabbaabbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbaabbaabbab := cutX (region := r1abbbaabbbaabbaabbab) g1abbbaabbbaabbaabbaba g1abbbaabbbaabbaabbabb
theorem g1abbbaabbbaabbaabba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbaabbaabba := cutY (region := r1abbbaabbbaabbaabba) g1abbbaabbbaabbaabbaa g1abbbaabbbaabbaabbab
noncomputable def r1abbbaabbbaabbaabbb : Panel := {r1abbbaabbbaabbaabb with xl := r1abbbaabbbaabbaabb.xl.mid r1abbbaabbbaabbaabb.xr}
noncomputable def hg1abbbaabbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbaabbb : SqPack.T5.Cell19.CutGo.S8a27c6deabfddcc8.fees.valid (25/131072) (13/65536) r1abbbaabbbaabbaabbb = true := by rw [panel_eq (a := r1abbbaabbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S8a27c6deabfddcc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a27c6deabfddcc8.valid
theorem cents1abbbaabbbaabbaabbb : SqPack.T5.Cell19.CutGo.S8a27c6deabfddcc8.fees.pass 25 5 (select hg1abbbaabbbaabbaabbb hw) (select vg1abbbaabbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbbaabbbaabbaabbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbaabbb hg1abbbaabbbaabbaabbb vg1abbbaabbbaabbaabbb cents1abbbaabbbaabbaabbb
theorem g1abbbaabbbaabbaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbaabbaabb := cutX (region := r1abbbaabbbaabbaabb) g1abbbaabbbaabbaabba g1abbbaabbbaabbaabbb
theorem g1abbbaabbbaabbaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbaabbaab := cutY (region := r1abbbaabbbaabbaab) g1abbbaabbbaabbaaba g1abbbaabbbaabbaabb
theorem g1abbbaabbbaabbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbaabbaa := cutX (region := r1abbbaabbbaabbaa) g1abbbaabbbaabbaaa g1abbbaabbbaabbaab
noncomputable def r1abbbaabbbaabbab : Panel := {r1abbbaabbbaabba with yl := r1abbbaabbbaabba.yl.mid r1abbbaabbbaabba.yr}
noncomputable def r1abbbaabbbaabbaba : Panel := {r1abbbaabbbaabbab with xr := r1abbbaabbbaabbab.xl.mid r1abbbaabbbaabbab.xr}
noncomputable def hg1abbbaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbaba : SqPack.T5.Cell19.CutGo.S85208931c803013d.fees.valid (25/131072) (13/65536) r1abbbaabbbaabbaba = true := by rw [panel_eq (a := r1abbbaabbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S85208931c803013d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85208931c803013d.valid
theorem cents1abbbaabbbaabbaba : SqPack.T5.Cell19.CutGo.S85208931c803013d.fees.pass 25 5 (select hg1abbbaabbbaabbaba hw) (select vg1abbbaabbbaabbaba vw) = true := by decide +kernel
theorem g1abbbaabbbaabbaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbaba hg1abbbaabbbaabbaba vg1abbbaabbbaabbaba cents1abbbaabbbaabbaba
noncomputable def r1abbbaabbbaabbabb : Panel := {r1abbbaabbbaabbab with xl := r1abbbaabbbaabbab.xl.mid r1abbbaabbbaabbab.xr}
noncomputable def hg1abbbaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbabb : SqPack.T5.Cell19.CutGo.Sbd51725bb9c5bde3.fees.valid (25/131072) (13/65536) r1abbbaabbbaabbabb = true := by rw [panel_eq (a := r1abbbaabbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sbd51725bb9c5bde3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd51725bb9c5bde3.valid
theorem cents1abbbaabbbaabbabb : SqPack.T5.Cell19.CutGo.Sbd51725bb9c5bde3.fees.pass 25 5 (select hg1abbbaabbbaabbabb hw) (select vg1abbbaabbbaabbabb vw) = true := by decide +kernel
theorem g1abbbaabbbaabbabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbabb hg1abbbaabbbaabbabb vg1abbbaabbbaabbabb cents1abbbaabbbaabbabb
theorem g1abbbaabbbaabbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbaabbab := cutX (region := r1abbbaabbbaabbab) g1abbbaabbbaabbaba g1abbbaabbbaabbabb
theorem g1abbbaabbbaabba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbaabba := cutY (region := r1abbbaabbbaabba) g1abbbaabbbaabbaa g1abbbaabbbaabbab
noncomputable def r1abbbaabbbaabbb : Panel := {r1abbbaabbbaabb with xl := r1abbbaabbbaabb.xl.mid r1abbbaabbbaabb.xr}
noncomputable def hg1abbbaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbb : SqPack.T5.Cell19.CutGo.S1fcd6b5b4de5f4c1.fees.valid (25/131072) (13/65536) r1abbbaabbbaabbb = true := by rw [panel_eq (a := r1abbbaabbbaabbb) (b := SqPack.T5.Cell19.CutGo.S1fcd6b5b4de5f4c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1fcd6b5b4de5f4c1.valid
theorem cents1abbbaabbbaabbb : SqPack.T5.Cell19.CutGo.S1fcd6b5b4de5f4c1.fees.pass 25 5 (select hg1abbbaabbbaabbb hw) (select vg1abbbaabbbaabbb vw) = true := by decide +kernel
theorem g1abbbaabbbaabbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbb hg1abbbaabbbaabbb vg1abbbaabbbaabbb cents1abbbaabbbaabbb
theorem g1abbbaabbbaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbaabb := cutX (region := r1abbbaabbbaabb) g1abbbaabbbaabba g1abbbaabbbaabbb
theorem g1abbbaabbbaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbaab := cutY (region := r1abbbaabbbaab) g1abbbaabbbaaba g1abbbaabbbaabb
theorem g1abbbaabbbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbaa := cutX (region := r1abbbaabbbaa) g1abbbaabbbaaa g1abbbaabbbaab
noncomputable def r1abbbaabbbab : Panel := {r1abbbaabbba with yl := r1abbbaabbba.yl.mid r1abbbaabbba.yr}
noncomputable def r1abbbaabbbaba : Panel := {r1abbbaabbbab with xr := r1abbbaabbbab.xl.mid r1abbbaabbbab.xr}
noncomputable def r1abbbaabbbabaa : Panel := {r1abbbaabbbaba with yr := r1abbbaabbbaba.yl.mid r1abbbaabbbaba.yr}
noncomputable def hg1abbbaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaa : SqPack.T5.Cell19.CutGo.Sf1cf6ad3bde348f7.fees.valid (25/131072) (13/65536) r1abbbaabbbabaa = true := by rw [panel_eq (a := r1abbbaabbbabaa) (b := SqPack.T5.Cell19.CutGo.Sf1cf6ad3bde348f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1cf6ad3bde348f7.valid
theorem cents1abbbaabbbabaa : SqPack.T5.Cell19.CutGo.Sf1cf6ad3bde348f7.fees.pass 25 5 (select hg1abbbaabbbabaa hw) (select vg1abbbaabbbabaa vw) = true := by decide +kernel
theorem g1abbbaabbbabaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaa hg1abbbaabbbabaa vg1abbbaabbbabaa cents1abbbaabbbabaa
noncomputable def r1abbbaabbbabab : Panel := {r1abbbaabbbaba with yl := r1abbbaabbbaba.yl.mid r1abbbaabbbaba.yr}
noncomputable def r1abbbaabbbababa : Panel := {r1abbbaabbbabab with xr := r1abbbaabbbabab.xl.mid r1abbbaabbbabab.xr}
noncomputable def hg1abbbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbababa : SqPack.T5.Cell19.CutGo.S97d9dd7447ea4b38.fees.valid (25/131072) (13/65536) r1abbbaabbbababa = true := by rw [panel_eq (a := r1abbbaabbbababa) (b := SqPack.T5.Cell19.CutGo.S97d9dd7447ea4b38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97d9dd7447ea4b38.valid
theorem cents1abbbaabbbababa : SqPack.T5.Cell19.CutGo.S97d9dd7447ea4b38.fees.pass 25 5 (select hg1abbbaabbbababa hw) (select vg1abbbaabbbababa vw) = true := by decide +kernel
theorem g1abbbaabbbababa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbababa hg1abbbaabbbababa vg1abbbaabbbababa cents1abbbaabbbababa
noncomputable def r1abbbaabbbababb : Panel := {r1abbbaabbbabab with xl := r1abbbaabbbabab.xl.mid r1abbbaabbbabab.xr}
noncomputable def r1abbbaabbbababba : Panel := {r1abbbaabbbababb with yr := r1abbbaabbbababb.yl.mid r1abbbaabbbababb.yr}
noncomputable def r1abbbaabbbababbaa : Panel := {r1abbbaabbbababba with xr := r1abbbaabbbababba.xl.mid r1abbbaabbbababba.xr}
noncomputable def hg1abbbaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbababbaa : SqPack.T5.Cell19.CutGo.S6587f733a093f563.fees.valid (25/131072) (13/65536) r1abbbaabbbababbaa = true := by rw [panel_eq (a := r1abbbaabbbababbaa) (b := SqPack.T5.Cell19.CutGo.S6587f733a093f563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6587f733a093f563.valid
theorem cents1abbbaabbbababbaa : SqPack.T5.Cell19.CutGo.S6587f733a093f563.fees.pass 25 5 (select hg1abbbaabbbababbaa hw) (select vg1abbbaabbbababbaa vw) = true := by decide +kernel
theorem g1abbbaabbbababbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbababbaa hg1abbbaabbbababbaa vg1abbbaabbbababbaa cents1abbbaabbbababbaa
noncomputable def r1abbbaabbbababbab : Panel := {r1abbbaabbbababba with xl := r1abbbaabbbababba.xl.mid r1abbbaabbbababba.xr}
noncomputable def r1abbbaabbbababbaba : Panel := {r1abbbaabbbababbab with yr := r1abbbaabbbababbab.yl.mid r1abbbaabbbababbab.yr}
noncomputable def hg1abbbaabbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbababbaba : SqPack.T5.Cell19.CutGo.S565b7c9582d921bf.fees.valid (25/131072) (13/65536) r1abbbaabbbababbaba = true := by rw [panel_eq (a := r1abbbaabbbababbaba) (b := SqPack.T5.Cell19.CutGo.S565b7c9582d921bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S565b7c9582d921bf.valid
theorem cents1abbbaabbbababbaba : SqPack.T5.Cell19.CutGo.S565b7c9582d921bf.fees.pass 25 5 (select hg1abbbaabbbababbaba hw) (select vg1abbbaabbbababbaba vw) = true := by decide +kernel
theorem g1abbbaabbbababbaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbababbaba hg1abbbaabbbababbaba vg1abbbaabbbababbaba cents1abbbaabbbababbaba
noncomputable def r1abbbaabbbababbabb : Panel := {r1abbbaabbbababbab with yl := r1abbbaabbbababbab.yl.mid r1abbbaabbbababbab.yr}
noncomputable def r1abbbaabbbababbabba : Panel := {r1abbbaabbbababbabb with xr := r1abbbaabbbababbabb.xl.mid r1abbbaabbbababbabb.xr}
noncomputable def hg1abbbaabbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbababbabba : SqPack.T5.Cell19.CutGo.Sf63b7c94b1225ed4.fees.valid (25/131072) (13/65536) r1abbbaabbbababbabba = true := by rw [panel_eq (a := r1abbbaabbbababbabba) (b := SqPack.T5.Cell19.CutGo.Sf63b7c94b1225ed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf63b7c94b1225ed4.valid
theorem cents1abbbaabbbababbabba : SqPack.T5.Cell19.CutGo.Sf63b7c94b1225ed4.fees.pass 25 5 (select hg1abbbaabbbababbabba hw) (select vg1abbbaabbbababbabba vw) = true := by decide +kernel
theorem g1abbbaabbbababbabba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbababbabba hg1abbbaabbbababbabba vg1abbbaabbbababbabba cents1abbbaabbbababbabba
noncomputable def r1abbbaabbbababbabbb : Panel := {r1abbbaabbbababbabb with xl := r1abbbaabbbababbabb.xl.mid r1abbbaabbbababbabb.xr}
noncomputable def r1abbbaabbbababbabbba : Panel := {r1abbbaabbbababbabbb with yr := r1abbbaabbbababbabbb.yl.mid r1abbbaabbbababbabbb.yr}
noncomputable def r1abbbaabbbababbabbbaa : Panel := {r1abbbaabbbababbabbba with xr := r1abbbaabbbababbabbba.xl.mid r1abbbaabbbababbabbba.xr}
noncomputable def hg1abbbaabbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbababbabbbaa : SqPack.T5.Cell19.CutGo.Se5fd61684849d4ba.fees.valid (25/131072) (13/65536) r1abbbaabbbababbabbbaa = true := by rw [panel_eq (a := r1abbbaabbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Se5fd61684849d4ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5fd61684849d4ba.valid
theorem cents1abbbaabbbababbabbbaa : SqPack.T5.Cell19.CutGo.Se5fd61684849d4ba.fees.pass 25 5 (select hg1abbbaabbbababbabbbaa hw) (select vg1abbbaabbbababbabbbaa vw) = true := by decide +kernel
theorem g1abbbaabbbababbabbbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbababbabbbaa hg1abbbaabbbababbabbbaa vg1abbbaabbbababbabbbaa cents1abbbaabbbababbabbbaa
noncomputable def r1abbbaabbbababbabbbab : Panel := {r1abbbaabbbababbabbba with xl := r1abbbaabbbababbabbba.xl.mid r1abbbaabbbababbabbba.xr}
noncomputable def hg1abbbaabbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbababbabbbab : SqPack.T5.Cell19.CutGo.S9582f03409619069.fees.valid (25/131072) (13/65536) r1abbbaabbbababbabbbab = true := by rw [panel_eq (a := r1abbbaabbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S9582f03409619069.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9582f03409619069.valid
theorem cents1abbbaabbbababbabbbab : SqPack.T5.Cell19.CutGo.S9582f03409619069.fees.pass 25 5 (select hg1abbbaabbbababbabbbab hw) (select vg1abbbaabbbababbabbbab vw) = true := by decide +kernel
theorem g1abbbaabbbababbabbbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbababbabbbab hg1abbbaabbbababbabbbab vg1abbbaabbbababbabbbab cents1abbbaabbbababbabbbab
theorem g1abbbaabbbababbabbba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbababbabbba := cutX (region := r1abbbaabbbababbabbba) g1abbbaabbbababbabbbaa g1abbbaabbbababbabbbab
noncomputable def r1abbbaabbbababbabbbb : Panel := {r1abbbaabbbababbabbb with yl := r1abbbaabbbababbabbb.yl.mid r1abbbaabbbababbabbb.yr}
noncomputable def hg1abbbaabbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbababbabbbb : SqPack.T5.Cell19.CutGo.S46e6d2327e191298.fees.valid (25/131072) (13/65536) r1abbbaabbbababbabbbb = true := by rw [panel_eq (a := r1abbbaabbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S46e6d2327e191298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46e6d2327e191298.valid
theorem cents1abbbaabbbababbabbbb : SqPack.T5.Cell19.CutGo.S46e6d2327e191298.fees.pass 25 5 (select hg1abbbaabbbababbabbbb hw) (select vg1abbbaabbbababbabbbb vw) = true := by decide +kernel
theorem g1abbbaabbbababbabbbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbababbabbbb hg1abbbaabbbababbabbbb vg1abbbaabbbababbabbbb cents1abbbaabbbababbabbbb
theorem g1abbbaabbbababbabbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbababbabbb := cutY (region := r1abbbaabbbababbabbb) g1abbbaabbbababbabbba g1abbbaabbbababbabbbb
theorem g1abbbaabbbababbabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbababbabb := cutX (region := r1abbbaabbbababbabb) g1abbbaabbbababbabba g1abbbaabbbababbabbb
theorem g1abbbaabbbababbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbababbab := cutY (region := r1abbbaabbbababbab) g1abbbaabbbababbaba g1abbbaabbbababbabb
theorem g1abbbaabbbababba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbababba := cutX (region := r1abbbaabbbababba) g1abbbaabbbababbaa g1abbbaabbbababbab
noncomputable def r1abbbaabbbababbb : Panel := {r1abbbaabbbababb with yl := r1abbbaabbbababb.yl.mid r1abbbaabbbababb.yr}
noncomputable def r1abbbaabbbababbba : Panel := {r1abbbaabbbababbb with xr := r1abbbaabbbababbb.xl.mid r1abbbaabbbababbb.xr}
noncomputable def hg1abbbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbababbba : SqPack.T5.Cell19.CutGo.Sdfa98667a7f8f8ca.fees.valid (25/131072) (13/65536) r1abbbaabbbababbba = true := by rw [panel_eq (a := r1abbbaabbbababbba) (b := SqPack.T5.Cell19.CutGo.Sdfa98667a7f8f8ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdfa98667a7f8f8ca.valid
theorem cents1abbbaabbbababbba : SqPack.T5.Cell19.CutGo.Sdfa98667a7f8f8ca.fees.pass 25 5 (select hg1abbbaabbbababbba hw) (select vg1abbbaabbbababbba vw) = true := by decide +kernel
theorem g1abbbaabbbababbba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbababbba hg1abbbaabbbababbba vg1abbbaabbbababbba cents1abbbaabbbababbba
noncomputable def r1abbbaabbbababbbb : Panel := {r1abbbaabbbababbb with xl := r1abbbaabbbababbb.xl.mid r1abbbaabbbababbb.xr}
noncomputable def r1abbbaabbbababbbba : Panel := {r1abbbaabbbababbbb with yr := r1abbbaabbbababbbb.yl.mid r1abbbaabbbababbbb.yr}
noncomputable def r1abbbaabbbababbbbaa : Panel := {r1abbbaabbbababbbba with xr := r1abbbaabbbababbbba.xl.mid r1abbbaabbbababbbba.xr}
noncomputable def hg1abbbaabbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbababbbbaa : SqPack.T5.Cell19.CutGo.S47df9e955c2efee4.fees.valid (25/131072) (13/65536) r1abbbaabbbababbbbaa = true := by rw [panel_eq (a := r1abbbaabbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S47df9e955c2efee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47df9e955c2efee4.valid
theorem cents1abbbaabbbababbbbaa : SqPack.T5.Cell19.CutGo.S47df9e955c2efee4.fees.pass 25 5 (select hg1abbbaabbbababbbbaa hw) (select vg1abbbaabbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbaabbbababbbbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbababbbbaa hg1abbbaabbbababbbbaa vg1abbbaabbbababbbbaa cents1abbbaabbbababbbbaa
noncomputable def r1abbbaabbbababbbbab : Panel := {r1abbbaabbbababbbba with xl := r1abbbaabbbababbbba.xl.mid r1abbbaabbbababbbba.xr}
noncomputable def hg1abbbaabbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbababbbbab : SqPack.T5.Cell19.CutGo.S42ee0a0720851f97.fees.valid (25/131072) (13/65536) r1abbbaabbbababbbbab = true := by rw [panel_eq (a := r1abbbaabbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S42ee0a0720851f97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42ee0a0720851f97.valid
theorem cents1abbbaabbbababbbbab : SqPack.T5.Cell19.CutGo.S42ee0a0720851f97.fees.pass 25 5 (select hg1abbbaabbbababbbbab hw) (select vg1abbbaabbbababbbbab vw) = true := by decide +kernel
theorem g1abbbaabbbababbbbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbababbbbab hg1abbbaabbbababbbbab vg1abbbaabbbababbbbab cents1abbbaabbbababbbbab
theorem g1abbbaabbbababbbba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbababbbba := cutX (region := r1abbbaabbbababbbba) g1abbbaabbbababbbbaa g1abbbaabbbababbbbab
noncomputable def r1abbbaabbbababbbbb : Panel := {r1abbbaabbbababbbb with yl := r1abbbaabbbababbbb.yl.mid r1abbbaabbbababbbb.yr}
noncomputable def r1abbbaabbbababbbbba : Panel := {r1abbbaabbbababbbbb with xr := r1abbbaabbbababbbbb.xl.mid r1abbbaabbbababbbbb.xr}
noncomputable def r1abbbaabbbababbbbbaa : Panel := {r1abbbaabbbababbbbba with yr := r1abbbaabbbababbbbba.yl.mid r1abbbaabbbababbbbba.yr}
noncomputable def hg1abbbaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbababbbbbaa : SqPack.T5.Cell19.CutGo.S43007c102a9eba23.fees.valid (25/131072) (13/65536) r1abbbaabbbababbbbbaa = true := by rw [panel_eq (a := r1abbbaabbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S43007c102a9eba23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43007c102a9eba23.valid
theorem cents1abbbaabbbababbbbbaa : SqPack.T5.Cell19.CutGo.S43007c102a9eba23.fees.pass 25 5 (select hg1abbbaabbbababbbbbaa hw) (select vg1abbbaabbbababbbbbaa vw) = true := by decide +kernel
theorem g1abbbaabbbababbbbbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbababbbbbaa hg1abbbaabbbababbbbbaa vg1abbbaabbbababbbbbaa cents1abbbaabbbababbbbbaa
noncomputable def r1abbbaabbbababbbbbab : Panel := {r1abbbaabbbababbbbba with yl := r1abbbaabbbababbbbba.yl.mid r1abbbaabbbababbbbba.yr}
noncomputable def r1abbbaabbbababbbbbaba : Panel := {r1abbbaabbbababbbbbab with xr := r1abbbaabbbababbbbbab.xl.mid r1abbbaabbbababbbbbab.xr}
noncomputable def hg1abbbaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbababbbbbaba : SqPack.T5.Cell19.CutGo.S9d59310621ec26b5.fees.valid (25/131072) (13/65536) r1abbbaabbbababbbbbaba = true := by rw [panel_eq (a := r1abbbaabbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S9d59310621ec26b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d59310621ec26b5.valid
theorem cents1abbbaabbbababbbbbaba : SqPack.T5.Cell19.CutGo.S9d59310621ec26b5.fees.pass 25 5 (select hg1abbbaabbbababbbbbaba hw) (select vg1abbbaabbbababbbbbaba vw) = true := by decide +kernel
theorem g1abbbaabbbababbbbbaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbababbbbbaba hg1abbbaabbbababbbbbaba vg1abbbaabbbababbbbbaba cents1abbbaabbbababbbbbaba
noncomputable def r1abbbaabbbababbbbbabb : Panel := {r1abbbaabbbababbbbbab with xl := r1abbbaabbbababbbbbab.xl.mid r1abbbaabbbababbbbbab.xr}
noncomputable def hg1abbbaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbababbbbbabb : SqPack.T5.Cell19.CutGo.S5921fe65ef3444b8.fees.valid (25/131072) (13/65536) r1abbbaabbbababbbbbabb = true := by rw [panel_eq (a := r1abbbaabbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S5921fe65ef3444b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5921fe65ef3444b8.valid
theorem cents1abbbaabbbababbbbbabb : SqPack.T5.Cell19.CutGo.S5921fe65ef3444b8.fees.pass 25 5 (select hg1abbbaabbbababbbbbabb hw) (select vg1abbbaabbbababbbbbabb vw) = true := by decide +kernel
theorem g1abbbaabbbababbbbbabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbababbbbbabb hg1abbbaabbbababbbbbabb vg1abbbaabbbababbbbbabb cents1abbbaabbbababbbbbabb
theorem g1abbbaabbbababbbbbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbababbbbbab := cutX (region := r1abbbaabbbababbbbbab) g1abbbaabbbababbbbbaba g1abbbaabbbababbbbbabb
theorem g1abbbaabbbababbbbba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbababbbbba := cutY (region := r1abbbaabbbababbbbba) g1abbbaabbbababbbbbaa g1abbbaabbbababbbbbab
noncomputable def r1abbbaabbbababbbbbb : Panel := {r1abbbaabbbababbbbb with xl := r1abbbaabbbababbbbb.xl.mid r1abbbaabbbababbbbb.xr}
noncomputable def hg1abbbaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbababbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbababbbbbb : SqPack.T5.Cell19.CutGo.S0d90127015b90df2.fees.valid (25/131072) (13/65536) r1abbbaabbbababbbbbb = true := by rw [panel_eq (a := r1abbbaabbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S0d90127015b90df2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d90127015b90df2.valid
theorem cents1abbbaabbbababbbbbb : SqPack.T5.Cell19.CutGo.S0d90127015b90df2.fees.pass 25 5 (select hg1abbbaabbbababbbbbb hw) (select vg1abbbaabbbababbbbbb vw) = true := by decide +kernel
theorem g1abbbaabbbababbbbbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbababbbbbb hg1abbbaabbbababbbbbb vg1abbbaabbbababbbbbb cents1abbbaabbbababbbbbb
theorem g1abbbaabbbababbbbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbababbbbb := cutX (region := r1abbbaabbbababbbbb) g1abbbaabbbababbbbba g1abbbaabbbababbbbbb
theorem g1abbbaabbbababbbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbababbbb := cutY (region := r1abbbaabbbababbbb) g1abbbaabbbababbbba g1abbbaabbbababbbbb
theorem g1abbbaabbbababbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbababbb := cutX (region := r1abbbaabbbababbb) g1abbbaabbbababbba g1abbbaabbbababbbb
theorem g1abbbaabbbababb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbababb := cutY (region := r1abbbaabbbababb) g1abbbaabbbababba g1abbbaabbbababbb
theorem g1abbbaabbbabab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbabab := cutX (region := r1abbbaabbbabab) g1abbbaabbbababa g1abbbaabbbababb
theorem g1abbbaabbbaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbaba := cutY (region := r1abbbaabbbaba) g1abbbaabbbabaa g1abbbaabbbabab
noncomputable def r1abbbaabbbabb : Panel := {r1abbbaabbbab with xl := r1abbbaabbbab.xl.mid r1abbbaabbbab.xr}
noncomputable def r1abbbaabbbabba : Panel := {r1abbbaabbbabb with yr := r1abbbaabbbabb.yl.mid r1abbbaabbbabb.yr}
noncomputable def r1abbbaabbbabbaa : Panel := {r1abbbaabbbabba with xr := r1abbbaabbbabba.xl.mid r1abbbaabbbabba.xr}
noncomputable def r1abbbaabbbabbaaa : Panel := {r1abbbaabbbabbaa with yr := r1abbbaabbbabbaa.yl.mid r1abbbaabbbabbaa.yr}
noncomputable def r1abbbaabbbabbaaaa : Panel := {r1abbbaabbbabbaaa with xr := r1abbbaabbbabbaaa.xl.mid r1abbbaabbbabbaaa.xr}
noncomputable def r1abbbaabbbabbaaaaa : Panel := {r1abbbaabbbabbaaaa with yr := r1abbbaabbbabbaaaa.yl.mid r1abbbaabbbabbaaaa.yr}
noncomputable def r1abbbaabbbabbaaaaaa : Panel := {r1abbbaabbbabbaaaaa with xr := r1abbbaabbbabbaaaaa.xl.mid r1abbbaabbbabbaaaaa.xr}
noncomputable def hg1abbbaabbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S1bf7e060c22aba2d.fees.valid (25/131072) (13/65536) r1abbbaabbbabbaaaaaa = true := by rw [panel_eq (a := r1abbbaabbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S1bf7e060c22aba2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1bf7e060c22aba2d.valid
theorem cents1abbbaabbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S1bf7e060c22aba2d.fees.pass 25 5 (select hg1abbbaabbbabbaaaaaa hw) (select vg1abbbaabbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbbaabbbabbaaaaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabbaaaaaa hg1abbbaabbbabbaaaaaa vg1abbbaabbbabbaaaaaa cents1abbbaabbbabbaaaaaa
noncomputable def r1abbbaabbbabbaaaaab : Panel := {r1abbbaabbbabbaaaaa with xl := r1abbbaabbbabbaaaaa.xl.mid r1abbbaabbbabbaaaaa.xr}
noncomputable def r1abbbaabbbabbaaaaaba : Panel := {r1abbbaabbbabbaaaaab with yr := r1abbbaabbbabbaaaaab.yl.mid r1abbbaabbbabbaaaaab.yr}
noncomputable def r1abbbaabbbabbaaaaabaa : Panel := {r1abbbaabbbabbaaaaaba with xr := r1abbbaabbbabbaaaaaba.xl.mid r1abbbaabbbabbaaaaaba.xr}
noncomputable def hg1abbbaabbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S652216788f0bf7ee.fees.valid (25/131072) (13/65536) r1abbbaabbbabbaaaaabaa = true := by rw [panel_eq (a := r1abbbaabbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S652216788f0bf7ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S652216788f0bf7ee.valid
theorem cents1abbbaabbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S652216788f0bf7ee.fees.pass 25 5 (select hg1abbbaabbbabbaaaaabaa hw) (select vg1abbbaabbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbbaabbbabbaaaaabaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabbaaaaabaa hg1abbbaabbbabbaaaaabaa vg1abbbaabbbabbaaaaabaa cents1abbbaabbbabbaaaaabaa
noncomputable def r1abbbaabbbabbaaaaabab : Panel := {r1abbbaabbbabbaaaaaba with xl := r1abbbaabbbabbaaaaaba.xl.mid r1abbbaabbbabbaaaaaba.xr}
noncomputable def hg1abbbaabbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S84f926f088fbc008.fees.valid (25/131072) (13/65536) r1abbbaabbbabbaaaaabab = true := by rw [panel_eq (a := r1abbbaabbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S84f926f088fbc008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84f926f088fbc008.valid
theorem cents1abbbaabbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S84f926f088fbc008.fees.pass 25 5 (select hg1abbbaabbbabbaaaaabab hw) (select vg1abbbaabbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbbaabbbabbaaaaabab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabbaaaaabab hg1abbbaabbbabbaaaaabab vg1abbbaabbbabbaaaaabab cents1abbbaabbbabbaaaaabab
theorem g1abbbaabbbabbaaaaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbabbaaaaaba := cutX (region := r1abbbaabbbabbaaaaaba) g1abbbaabbbabbaaaaabaa g1abbbaabbbabbaaaaabab
noncomputable def r1abbbaabbbabbaaaaabb : Panel := {r1abbbaabbbabbaaaaab with yl := r1abbbaabbbabbaaaaab.yl.mid r1abbbaabbbabbaaaaab.yr}
noncomputable def hg1abbbaabbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sa1e99d639c40f1b8.fees.valid (25/131072) (13/65536) r1abbbaabbbabbaaaaabb = true := by rw [panel_eq (a := r1abbbaabbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.Sa1e99d639c40f1b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1e99d639c40f1b8.valid
theorem cents1abbbaabbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sa1e99d639c40f1b8.fees.pass 25 5 (select hg1abbbaabbbabbaaaaabb hw) (select vg1abbbaabbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abbbaabbbabbaaaaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabbaaaaabb hg1abbbaabbbabbaaaaabb vg1abbbaabbbabbaaaaabb cents1abbbaabbbabbaaaaabb
theorem g1abbbaabbbabbaaaaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbabbaaaaab := cutY (region := r1abbbaabbbabbaaaaab) g1abbbaabbbabbaaaaaba g1abbbaabbbabbaaaaabb
theorem g1abbbaabbbabbaaaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbabbaaaaa := cutX (region := r1abbbaabbbabbaaaaa) g1abbbaabbbabbaaaaaa g1abbbaabbbabbaaaaab
noncomputable def r1abbbaabbbabbaaaab : Panel := {r1abbbaabbbabbaaaa with yl := r1abbbaabbbabbaaaa.yl.mid r1abbbaabbbabbaaaa.yr}
noncomputable def r1abbbaabbbabbaaaaba : Panel := {r1abbbaabbbabbaaaab with xr := r1abbbaabbbabbaaaab.xl.mid r1abbbaabbbabbaaaab.xr}
noncomputable def hg1abbbaabbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabbaaaaba : SqPack.T5.Cell19.CutGo.S88183fbe04c12cab.fees.valid (25/131072) (13/65536) r1abbbaabbbabbaaaaba = true := by rw [panel_eq (a := r1abbbaabbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S88183fbe04c12cab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88183fbe04c12cab.valid
theorem cents1abbbaabbbabbaaaaba : SqPack.T5.Cell19.CutGo.S88183fbe04c12cab.fees.pass 25 5 (select hg1abbbaabbbabbaaaaba hw) (select vg1abbbaabbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbbaabbbabbaaaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabbaaaaba hg1abbbaabbbabbaaaaba vg1abbbaabbbabbaaaaba cents1abbbaabbbabbaaaaba
noncomputable def r1abbbaabbbabbaaaabb : Panel := {r1abbbaabbbabbaaaab with xl := r1abbbaabbbabbaaaab.xl.mid r1abbbaabbbabbaaaab.xr}
noncomputable def hg1abbbaabbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sf27b2f6b0dbd4965.fees.valid (25/131072) (13/65536) r1abbbaabbbabbaaaabb = true := by rw [panel_eq (a := r1abbbaabbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sf27b2f6b0dbd4965.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf27b2f6b0dbd4965.valid
theorem cents1abbbaabbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sf27b2f6b0dbd4965.fees.pass 25 5 (select hg1abbbaabbbabbaaaabb hw) (select vg1abbbaabbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbaabbbabbaaaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabbaaaabb hg1abbbaabbbabbaaaabb vg1abbbaabbbabbaaaabb cents1abbbaabbbabbaaaabb
theorem g1abbbaabbbabbaaaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbabbaaaab := cutX (region := r1abbbaabbbabbaaaab) g1abbbaabbbabbaaaaba g1abbbaabbbabbaaaabb
theorem g1abbbaabbbabbaaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbabbaaaa := cutY (region := r1abbbaabbbabbaaaa) g1abbbaabbbabbaaaaa g1abbbaabbbabbaaaab
noncomputable def r1abbbaabbbabbaaab : Panel := {r1abbbaabbbabbaaa with xl := r1abbbaabbbabbaaa.xl.mid r1abbbaabbbabbaaa.xr}
noncomputable def hg1abbbaabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabbaaab : SqPack.T5.Cell19.CutGo.S4a4a153bb1be3de1.fees.valid (25/131072) (13/65536) r1abbbaabbbabbaaab = true := by rw [panel_eq (a := r1abbbaabbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S4a4a153bb1be3de1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a4a153bb1be3de1.valid
theorem cents1abbbaabbbabbaaab : SqPack.T5.Cell19.CutGo.S4a4a153bb1be3de1.fees.pass 25 5 (select hg1abbbaabbbabbaaab hw) (select vg1abbbaabbbabbaaab vw) = true := by decide +kernel
theorem g1abbbaabbbabbaaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabbaaab hg1abbbaabbbabbaaab vg1abbbaabbbabbaaab cents1abbbaabbbabbaaab
theorem g1abbbaabbbabbaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbabbaaa := cutX (region := r1abbbaabbbabbaaa) g1abbbaabbbabbaaaa g1abbbaabbbabbaaab
noncomputable def r1abbbaabbbabbaab : Panel := {r1abbbaabbbabbaa with yl := r1abbbaabbbabbaa.yl.mid r1abbbaabbbabbaa.yr}
noncomputable def r1abbbaabbbabbaaba : Panel := {r1abbbaabbbabbaab with xr := r1abbbaabbbabbaab.xl.mid r1abbbaabbbabbaab.xr}
noncomputable def r1abbbaabbbabbaabaa : Panel := {r1abbbaabbbabbaaba with yr := r1abbbaabbbabbaaba.yl.mid r1abbbaabbbabbaaba.yr}
noncomputable def r1abbbaabbbabbaabaaa : Panel := {r1abbbaabbbabbaabaa with xr := r1abbbaabbbabbaabaa.xl.mid r1abbbaabbbabbaabaa.xr}
noncomputable def r1abbbaabbbabbaabaaaa : Panel := {r1abbbaabbbabbaabaaa with yr := r1abbbaabbbabbaabaaa.yl.mid r1abbbaabbbabbaabaaa.yr}
noncomputable def hg1abbbaabbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Se1faa4cc452b019f.fees.valid (25/131072) (13/65536) r1abbbaabbbabbaabaaaa = true := by rw [panel_eq (a := r1abbbaabbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.Se1faa4cc452b019f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1faa4cc452b019f.valid
theorem cents1abbbaabbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Se1faa4cc452b019f.fees.pass 25 5 (select hg1abbbaabbbabbaabaaaa hw) (select vg1abbbaabbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbbaabbbabbaabaaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabbaabaaaa hg1abbbaabbbabbaabaaaa vg1abbbaabbbabbaabaaaa cents1abbbaabbbabbaabaaaa
noncomputable def r1abbbaabbbabbaabaaab : Panel := {r1abbbaabbbabbaabaaa with yl := r1abbbaabbbabbaabaaa.yl.mid r1abbbaabbbabbaabaaa.yr}
noncomputable def r1abbbaabbbabbaabaaaba : Panel := {r1abbbaabbbabbaabaaab with xr := r1abbbaabbbabbaabaaab.xl.mid r1abbbaabbbabbaabaaab.xr}
noncomputable def hg1abbbaabbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sa814990f8f2d2862.fees.valid (25/131072) (13/65536) r1abbbaabbbabbaabaaaba = true := by rw [panel_eq (a := r1abbbaabbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sa814990f8f2d2862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa814990f8f2d2862.valid
theorem cents1abbbaabbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sa814990f8f2d2862.fees.pass 25 5 (select hg1abbbaabbbabbaabaaaba hw) (select vg1abbbaabbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbbaabbbabbaabaaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabbaabaaaba hg1abbbaabbbabbaabaaaba vg1abbbaabbbabbaabaaaba cents1abbbaabbbabbaabaaaba
noncomputable def r1abbbaabbbabbaabaaabb : Panel := {r1abbbaabbbabbaabaaab with xl := r1abbbaabbbabbaabaaab.xl.mid r1abbbaabbbabbaabaaab.xr}
noncomputable def hg1abbbaabbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S67d668e106cc3307.fees.valid (25/131072) (13/65536) r1abbbaabbbabbaabaaabb = true := by rw [panel_eq (a := r1abbbaabbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S67d668e106cc3307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67d668e106cc3307.valid
theorem cents1abbbaabbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S67d668e106cc3307.fees.pass 25 5 (select hg1abbbaabbbabbaabaaabb hw) (select vg1abbbaabbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbbaabbbabbaabaaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabbaabaaabb hg1abbbaabbbabbaabaaabb vg1abbbaabbbabbaabaaabb cents1abbbaabbbabbaabaaabb
theorem g1abbbaabbbabbaabaaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbabbaabaaab := cutX (region := r1abbbaabbbabbaabaaab) g1abbbaabbbabbaabaaaba g1abbbaabbbabbaabaaabb
theorem g1abbbaabbbabbaabaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbabbaabaaa := cutY (region := r1abbbaabbbabbaabaaa) g1abbbaabbbabbaabaaaa g1abbbaabbbabbaabaaab
noncomputable def r1abbbaabbbabbaabaab : Panel := {r1abbbaabbbabbaabaa with xl := r1abbbaabbbabbaabaa.xl.mid r1abbbaabbbabbaabaa.xr}
noncomputable def hg1abbbaabbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabbaabaab : SqPack.T5.Cell19.CutGo.S70b6550f5e39960b.fees.valid (25/131072) (13/65536) r1abbbaabbbabbaabaab = true := by rw [panel_eq (a := r1abbbaabbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S70b6550f5e39960b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70b6550f5e39960b.valid
theorem cents1abbbaabbbabbaabaab : SqPack.T5.Cell19.CutGo.S70b6550f5e39960b.fees.pass 25 5 (select hg1abbbaabbbabbaabaab hw) (select vg1abbbaabbbabbaabaab vw) = true := by decide +kernel
theorem g1abbbaabbbabbaabaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabbaabaab hg1abbbaabbbabbaabaab vg1abbbaabbbabbaabaab cents1abbbaabbbabbaabaab
theorem g1abbbaabbbabbaabaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbabbaabaa := cutX (region := r1abbbaabbbabbaabaa) g1abbbaabbbabbaabaaa g1abbbaabbbabbaabaab
noncomputable def r1abbbaabbbabbaabab : Panel := {r1abbbaabbbabbaaba with yl := r1abbbaabbbabbaaba.yl.mid r1abbbaabbbabbaaba.yr}
noncomputable def hg1abbbaabbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabbaabab : SqPack.T5.Cell19.CutGo.Sad6d56b5a9fe3db4.fees.valid (25/131072) (13/65536) r1abbbaabbbabbaabab = true := by rw [panel_eq (a := r1abbbaabbbabbaabab) (b := SqPack.T5.Cell19.CutGo.Sad6d56b5a9fe3db4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad6d56b5a9fe3db4.valid
theorem cents1abbbaabbbabbaabab : SqPack.T5.Cell19.CutGo.Sad6d56b5a9fe3db4.fees.pass 25 5 (select hg1abbbaabbbabbaabab hw) (select vg1abbbaabbbabbaabab vw) = true := by decide +kernel
theorem g1abbbaabbbabbaabab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabbaabab hg1abbbaabbbabbaabab vg1abbbaabbbabbaabab cents1abbbaabbbabbaabab
theorem g1abbbaabbbabbaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbabbaaba := cutY (region := r1abbbaabbbabbaaba) g1abbbaabbbabbaabaa g1abbbaabbbabbaabab
noncomputable def r1abbbaabbbabbaabb : Panel := {r1abbbaabbbabbaab with xl := r1abbbaabbbabbaab.xl.mid r1abbbaabbbabbaab.xr}
noncomputable def hg1abbbaabbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabbaabb : SqPack.T5.Cell19.CutGo.S294b59e07d1e3924.fees.valid (25/131072) (13/65536) r1abbbaabbbabbaabb = true := by rw [panel_eq (a := r1abbbaabbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S294b59e07d1e3924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S294b59e07d1e3924.valid
theorem cents1abbbaabbbabbaabb : SqPack.T5.Cell19.CutGo.S294b59e07d1e3924.fees.pass 25 5 (select hg1abbbaabbbabbaabb hw) (select vg1abbbaabbbabbaabb vw) = true := by decide +kernel
theorem g1abbbaabbbabbaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabbaabb hg1abbbaabbbabbaabb vg1abbbaabbbabbaabb cents1abbbaabbbabbaabb
theorem g1abbbaabbbabbaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbabbaab := cutX (region := r1abbbaabbbabbaab) g1abbbaabbbabbaaba g1abbbaabbbabbaabb
theorem g1abbbaabbbabbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbabbaa := cutY (region := r1abbbaabbbabbaa) g1abbbaabbbabbaaa g1abbbaabbbabbaab
noncomputable def r1abbbaabbbabbab : Panel := {r1abbbaabbbabba with xl := r1abbbaabbbabba.xl.mid r1abbbaabbbabba.xr}
noncomputable def hg1abbbaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabbab : SqPack.T5.Cell19.CutGo.S690a6b2f0ce8be20.fees.valid (25/131072) (13/65536) r1abbbaabbbabbab = true := by rw [panel_eq (a := r1abbbaabbbabbab) (b := SqPack.T5.Cell19.CutGo.S690a6b2f0ce8be20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S690a6b2f0ce8be20.valid
theorem cents1abbbaabbbabbab : SqPack.T5.Cell19.CutGo.S690a6b2f0ce8be20.fees.pass 25 5 (select hg1abbbaabbbabbab hw) (select vg1abbbaabbbabbab vw) = true := by decide +kernel
theorem g1abbbaabbbabbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabbab hg1abbbaabbbabbab vg1abbbaabbbabbab cents1abbbaabbbabbab
theorem g1abbbaabbbabba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbabba := cutX (region := r1abbbaabbbabba) g1abbbaabbbabbaa g1abbbaabbbabbab
noncomputable def r1abbbaabbbabbb : Panel := {r1abbbaabbbabb with yl := r1abbbaabbbabb.yl.mid r1abbbaabbbabb.yr}
noncomputable def hg1abbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabbb : SqPack.T5.Cell19.CutGo.Sb614b0871a97ff8e.fees.valid (25/131072) (13/65536) r1abbbaabbbabbb = true := by rw [panel_eq (a := r1abbbaabbbabbb) (b := SqPack.T5.Cell19.CutGo.Sb614b0871a97ff8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb614b0871a97ff8e.valid
theorem cents1abbbaabbbabbb : SqPack.T5.Cell19.CutGo.Sb614b0871a97ff8e.fees.pass 25 5 (select hg1abbbaabbbabbb hw) (select vg1abbbaabbbabbb vw) = true := by decide +kernel
theorem g1abbbaabbbabbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabbb hg1abbbaabbbabbb vg1abbbaabbbabbb cents1abbbaabbbabbb
theorem g1abbbaabbbabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbabb := cutY (region := r1abbbaabbbabb) g1abbbaabbbabba g1abbbaabbbabbb
theorem g1abbbaabbbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbab := cutX (region := r1abbbaabbbab) g1abbbaabbbaba g1abbbaabbbabb
theorem g1abbbaabbba : At table 25 5 (25/131072) (13/65536) r1abbbaabbba := cutY (region := r1abbbaabbba) g1abbbaabbbaa g1abbbaabbbab
#print axioms g1abbbaabbba
end SqPack.T5.Cell19.Cut25N5B0
