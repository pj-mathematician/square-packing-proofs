import SqPack.T5.Cell19.Cut25N5B0Frame16
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1592
import SqPack.T5.Cell19.CutGo1593
import SqPack.T5.Cell19.CutGo1594
import SqPack.T5.Cell19.CutGo1595
import SqPack.T5.Cell19.CutGo1596
import SqPack.T5.Cell19.CutGo1597
import SqPack.T5.Cell19.CutGo1598
import SqPack.T5.Cell19.CutGo1599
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
noncomputable def r1abbabbbbbbb : Panel := {r1abbabbbbbb with yl := r1abbabbbbbb.yl.mid r1abbabbbbbb.yr}
noncomputable def r1abbabbbbbbba : Panel := {r1abbabbbbbbb with xr := r1abbabbbbbbb.xl.mid r1abbabbbbbbb.xr}
noncomputable def r1abbabbbbbbbaa : Panel := {r1abbabbbbbbba with yr := r1abbabbbbbbba.yl.mid r1abbabbbbbbba.yr}
noncomputable def r1abbabbbbbbbaaa : Panel := {r1abbabbbbbbbaa with xr := r1abbabbbbbbbaa.xl.mid r1abbabbbbbbbaa.xr}
noncomputable def hg1abbabbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbbaaa : SqPack.T5.Cell19.CutGo.S46cf6d4136feddf1.fees.valid (23/131072) (3/16384) r1abbabbbbbbbaaa = true := by rw [panel_eq (a := r1abbabbbbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S46cf6d4136feddf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46cf6d4136feddf1.valid
theorem cents1abbabbbbbbbaaa : SqPack.T5.Cell19.CutGo.S46cf6d4136feddf1.fees.pass 25 5 (select hg1abbabbbbbbbaaa hw) (select vg1abbabbbbbbbaaa vw) = true := by decide +kernel
theorem g1abbabbbbbbbaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbbaaa hg1abbabbbbbbbaaa vg1abbabbbbbbbaaa cents1abbabbbbbbbaaa
noncomputable def r1abbabbbbbbbaab : Panel := {r1abbabbbbbbbaa with xl := r1abbabbbbbbbaa.xl.mid r1abbabbbbbbbaa.xr}
noncomputable def r1abbabbbbbbbaaba : Panel := {r1abbabbbbbbbaab with yr := r1abbabbbbbbbaab.yl.mid r1abbabbbbbbbaab.yr}
noncomputable def r1abbabbbbbbbaabaa : Panel := {r1abbabbbbbbbaaba with xr := r1abbabbbbbbbaaba.xl.mid r1abbabbbbbbbaaba.xr}
noncomputable def r1abbabbbbbbbaabaaa : Panel := {r1abbabbbbbbbaabaa with yr := r1abbabbbbbbbaabaa.yl.mid r1abbabbbbbbbaabaa.yr}
noncomputable def hg1abbabbbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbbaabaaa : SqPack.T5.Cell19.CutGo.Se0fae4373d2aafec.fees.valid (23/131072) (3/16384) r1abbabbbbbbbaabaaa = true := by rw [panel_eq (a := r1abbabbbbbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Se0fae4373d2aafec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0fae4373d2aafec.valid
theorem cents1abbabbbbbbbaabaaa : SqPack.T5.Cell19.CutGo.Se0fae4373d2aafec.fees.pass 25 5 (select hg1abbabbbbbbbaabaaa hw) (select vg1abbabbbbbbbaabaaa vw) = true := by decide +kernel
theorem g1abbabbbbbbbaabaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbbaabaaa hg1abbabbbbbbbaabaaa vg1abbabbbbbbbaabaaa cents1abbabbbbbbbaabaaa
noncomputable def r1abbabbbbbbbaabaab : Panel := {r1abbabbbbbbbaabaa with yl := r1abbabbbbbbbaabaa.yl.mid r1abbabbbbbbbaabaa.yr}
noncomputable def r1abbabbbbbbbaabaaba : Panel := {r1abbabbbbbbbaabaab with xr := r1abbabbbbbbbaabaab.xl.mid r1abbabbbbbbbaabaab.xr}
noncomputable def hg1abbabbbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbbaabaaba : SqPack.T5.Cell19.CutGo.S5b422173b4cd104e.fees.valid (23/131072) (3/16384) r1abbabbbbbbbaabaaba = true := by rw [panel_eq (a := r1abbabbbbbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S5b422173b4cd104e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b422173b4cd104e.valid
theorem cents1abbabbbbbbbaabaaba : SqPack.T5.Cell19.CutGo.S5b422173b4cd104e.fees.pass 25 5 (select hg1abbabbbbbbbaabaaba hw) (select vg1abbabbbbbbbaabaaba vw) = true := by decide +kernel
theorem g1abbabbbbbbbaabaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbbaabaaba hg1abbabbbbbbbaabaaba vg1abbabbbbbbbaabaaba cents1abbabbbbbbbaabaaba
noncomputable def r1abbabbbbbbbaabaabb : Panel := {r1abbabbbbbbbaabaab with xl := r1abbabbbbbbbaabaab.xl.mid r1abbabbbbbbbaabaab.xr}
noncomputable def r1abbabbbbbbbaabaabba : Panel := {r1abbabbbbbbbaabaabb with yr := r1abbabbbbbbbaabaabb.yl.mid r1abbabbbbbbbaabaabb.yr}
noncomputable def hg1abbabbbbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbbaabaabba : SqPack.T5.Cell19.CutGo.Sa2ff15d2c18819ff.fees.valid (23/131072) (3/16384) r1abbabbbbbbbaabaabba = true := by rw [panel_eq (a := r1abbabbbbbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Sa2ff15d2c18819ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2ff15d2c18819ff.valid
theorem cents1abbabbbbbbbaabaabba : SqPack.T5.Cell19.CutGo.Sa2ff15d2c18819ff.fees.pass 25 5 (select hg1abbabbbbbbbaabaabba hw) (select vg1abbabbbbbbbaabaabba vw) = true := by decide +kernel
theorem g1abbabbbbbbbaabaabba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbbaabaabba hg1abbabbbbbbbaabaabba vg1abbabbbbbbbaabaabba cents1abbabbbbbbbaabaabba
noncomputable def r1abbabbbbbbbaabaabbb : Panel := {r1abbabbbbbbbaabaabb with yl := r1abbabbbbbbbaabaabb.yl.mid r1abbabbbbbbbaabaabb.yr}
noncomputable def r1abbabbbbbbbaabaabbba : Panel := {r1abbabbbbbbbaabaabbb with xr := r1abbabbbbbbbaabaabbb.xl.mid r1abbabbbbbbbaabaabbb.xr}
noncomputable def hg1abbabbbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbbaabaabbba : SqPack.T5.Cell19.CutGo.S9915d6dd4bb2ecf7.fees.valid (23/131072) (3/16384) r1abbabbbbbbbaabaabbba = true := by rw [panel_eq (a := r1abbabbbbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S9915d6dd4bb2ecf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9915d6dd4bb2ecf7.valid
theorem cents1abbabbbbbbbaabaabbba : SqPack.T5.Cell19.CutGo.S9915d6dd4bb2ecf7.fees.pass 25 5 (select hg1abbabbbbbbbaabaabbba hw) (select vg1abbabbbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbabbbbbbbaabaabbba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbbaabaabbba hg1abbabbbbbbbaabaabbba vg1abbabbbbbbbaabaabbba cents1abbabbbbbbbaabaabbba
noncomputable def r1abbabbbbbbbaabaabbbb : Panel := {r1abbabbbbbbbaabaabbb with xl := r1abbabbbbbbbaabaabbb.xl.mid r1abbabbbbbbbaabaabbb.xr}
noncomputable def r1abbabbbbbbbaabaabbbba : Panel := {r1abbabbbbbbbaabaabbbb with yr := r1abbabbbbbbbaabaabbbb.yl.mid r1abbabbbbbbbaabaabbbb.yr}
noncomputable def r1abbabbbbbbbaabaabbbbaa : Panel := {r1abbabbbbbbbaabaabbbba with xr := r1abbabbbbbbbaabaabbbba.xl.mid r1abbabbbbbbbaabaabbbba.xr}
noncomputable def hg1abbabbbbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S5424868af7b6396b.fees.valid (23/131072) (3/16384) r1abbabbbbbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abbabbbbbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S5424868af7b6396b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5424868af7b6396b.valid
theorem cents1abbabbbbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S5424868af7b6396b.fees.pass 25 5 (select hg1abbabbbbbbbaabaabbbbaa hw) (select vg1abbabbbbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbabbbbbbbaabaabbbbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbbaabaabbbbaa hg1abbabbbbbbbaabaabbbbaa vg1abbabbbbbbbaabaabbbbaa cents1abbabbbbbbbaabaabbbbaa
noncomputable def r1abbabbbbbbbaabaabbbbab : Panel := {r1abbabbbbbbbaabaabbbba with xl := r1abbabbbbbbbaabaabbbba.xl.mid r1abbabbbbbbbaabaabbbba.xr}
noncomputable def hg1abbabbbbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S74b2f0bc8cc3065a.fees.valid (23/131072) (3/16384) r1abbabbbbbbbaabaabbbbab = true := by rw [panel_eq (a := r1abbabbbbbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S74b2f0bc8cc3065a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S74b2f0bc8cc3065a.valid
theorem cents1abbabbbbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S74b2f0bc8cc3065a.fees.pass 25 5 (select hg1abbabbbbbbbaabaabbbbab hw) (select vg1abbabbbbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbabbbbbbbaabaabbbbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbbaabaabbbbab hg1abbabbbbbbbaabaabbbbab vg1abbabbbbbbbaabaabbbbab cents1abbabbbbbbbaabaabbbbab
theorem g1abbabbbbbbbaabaabbbba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbaabaabbbba := cutX (region := r1abbabbbbbbbaabaabbbba) g1abbabbbbbbbaabaabbbbaa g1abbabbbbbbbaabaabbbbab
noncomputable def r1abbabbbbbbbaabaabbbbb : Panel := {r1abbabbbbbbbaabaabbbb with yl := r1abbabbbbbbbaabaabbbb.yl.mid r1abbabbbbbbbaabaabbbb.yr}
noncomputable def r1abbabbbbbbbaabaabbbbba : Panel := {r1abbabbbbbbbaabaabbbbb with xr := r1abbabbbbbbbaabaabbbbb.xl.mid r1abbabbbbbbbaabaabbbbb.xr}
noncomputable def hg1abbabbbbbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbbaabaabbbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S6997f1aba6c6ab34.fees.valid (23/131072) (3/16384) r1abbabbbbbbbaabaabbbbba = true := by rw [panel_eq (a := r1abbabbbbbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S6997f1aba6c6ab34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6997f1aba6c6ab34.valid
theorem cents1abbabbbbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S6997f1aba6c6ab34.fees.pass 25 5 (select hg1abbabbbbbbbaabaabbbbba hw) (select vg1abbabbbbbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1abbabbbbbbbaabaabbbbba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbbaabaabbbbba hg1abbabbbbbbbaabaabbbbba vg1abbabbbbbbbaabaabbbbba cents1abbabbbbbbbaabaabbbbba
noncomputable def r1abbabbbbbbbaabaabbbbbb : Panel := {r1abbabbbbbbbaabaabbbbb with xl := r1abbabbbbbbbaabaabbbbb.xl.mid r1abbabbbbbbbaabaabbbbb.xr}
noncomputable def hg1abbabbbbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbbaabaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Se716369d1ed3e764.fees.valid (23/131072) (3/16384) r1abbabbbbbbbaabaabbbbbb = true := by rw [panel_eq (a := r1abbabbbbbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Se716369d1ed3e764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se716369d1ed3e764.valid
theorem cents1abbabbbbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Se716369d1ed3e764.fees.pass 25 5 (select hg1abbabbbbbbbaabaabbbbbb hw) (select vg1abbabbbbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1abbabbbbbbbaabaabbbbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbbaabaabbbbbb hg1abbabbbbbbbaabaabbbbbb vg1abbabbbbbbbaabaabbbbbb cents1abbabbbbbbbaabaabbbbbb
theorem g1abbabbbbbbbaabaabbbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbaabaabbbbb := cutX (region := r1abbabbbbbbbaabaabbbbb) g1abbabbbbbbbaabaabbbbba g1abbabbbbbbbaabaabbbbbb
theorem g1abbabbbbbbbaabaabbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbaabaabbbb := cutY (region := r1abbabbbbbbbaabaabbbb) g1abbabbbbbbbaabaabbbba g1abbabbbbbbbaabaabbbbb
theorem g1abbabbbbbbbaabaabbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbaabaabbb := cutX (region := r1abbabbbbbbbaabaabbb) g1abbabbbbbbbaabaabbba g1abbabbbbbbbaabaabbbb
theorem g1abbabbbbbbbaabaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbaabaabb := cutY (region := r1abbabbbbbbbaabaabb) g1abbabbbbbbbaabaabba g1abbabbbbbbbaabaabbb
theorem g1abbabbbbbbbaabaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbaabaab := cutX (region := r1abbabbbbbbbaabaab) g1abbabbbbbbbaabaaba g1abbabbbbbbbaabaabb
theorem g1abbabbbbbbbaabaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbaabaa := cutY (region := r1abbabbbbbbbaabaa) g1abbabbbbbbbaabaaa g1abbabbbbbbbaabaab
noncomputable def r1abbabbbbbbbaabab : Panel := {r1abbabbbbbbbaaba with xl := r1abbabbbbbbbaaba.xl.mid r1abbabbbbbbbaaba.xr}
noncomputable def r1abbabbbbbbbaababa : Panel := {r1abbabbbbbbbaabab with yr := r1abbabbbbbbbaabab.yl.mid r1abbabbbbbbbaabab.yr}
noncomputable def r1abbabbbbbbbaababaa : Panel := {r1abbabbbbbbbaababa with xr := r1abbabbbbbbbaababa.xl.mid r1abbabbbbbbbaababa.xr}
noncomputable def r1abbabbbbbbbaababaaa : Panel := {r1abbabbbbbbbaababaa with yr := r1abbabbbbbbbaababaa.yl.mid r1abbabbbbbbbaababaa.yr}
noncomputable def r1abbabbbbbbbaababaaaa : Panel := {r1abbabbbbbbbaababaaa with xr := r1abbabbbbbbbaababaaa.xl.mid r1abbabbbbbbbaababaaa.xr}
noncomputable def r1abbabbbbbbbaababaaaaa : Panel := {r1abbabbbbbbbaababaaaa with yr := r1abbabbbbbbbaababaaaa.yl.mid r1abbabbbbbbbaababaaaa.yr}
noncomputable def hg1abbabbbbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbbaababaaaaa : List (List ℕ) := [[2,0,5,0],[3,0],[5],[6,0],[5,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S01881cd188817ad3.fees.valid (23/131072) (3/16384) r1abbabbbbbbbaababaaaaa = true := by rw [panel_eq (a := r1abbabbbbbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S01881cd188817ad3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01881cd188817ad3.valid
theorem cents1abbabbbbbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S01881cd188817ad3.fees.pass 25 5 (select hg1abbabbbbbbbaababaaaaa hw) (select vg1abbabbbbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbabbbbbbbaababaaaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbbaababaaaaa hg1abbabbbbbbbaababaaaaa vg1abbabbbbbbbaababaaaaa cents1abbabbbbbbbaababaaaaa
noncomputable def r1abbabbbbbbbaababaaaab : Panel := {r1abbabbbbbbbaababaaaa with yl := r1abbabbbbbbbaababaaaa.yl.mid r1abbabbbbbbbaababaaaa.yr}
noncomputable def r1abbabbbbbbbaababaaaaba : Panel := {r1abbabbbbbbbaababaaaab with xr := r1abbabbbbbbbaababaaaab.xl.mid r1abbabbbbbbbaababaaaab.xr}
noncomputable def hg1abbabbbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S100db7b41a72be8d.fees.valid (23/131072) (3/16384) r1abbabbbbbbbaababaaaaba = true := by rw [panel_eq (a := r1abbabbbbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S100db7b41a72be8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S100db7b41a72be8d.valid
theorem cents1abbabbbbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S100db7b41a72be8d.fees.pass 25 5 (select hg1abbabbbbbbbaababaaaaba hw) (select vg1abbabbbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbabbbbbbbaababaaaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbbaababaaaaba hg1abbabbbbbbbaababaaaaba vg1abbabbbbbbbaababaaaaba cents1abbabbbbbbbaababaaaaba
noncomputable def r1abbabbbbbbbaababaaaabb : Panel := {r1abbabbbbbbbaababaaaab with xl := r1abbabbbbbbbaababaaaab.xl.mid r1abbabbbbbbbaababaaaab.xr}
noncomputable def hg1abbabbbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S6159505f7101d9ed.fees.valid (23/131072) (3/16384) r1abbabbbbbbbaababaaaabb = true := by rw [panel_eq (a := r1abbabbbbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S6159505f7101d9ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6159505f7101d9ed.valid
theorem cents1abbabbbbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S6159505f7101d9ed.fees.pass 25 5 (select hg1abbabbbbbbbaababaaaabb hw) (select vg1abbabbbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbabbbbbbbaababaaaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbbaababaaaabb hg1abbabbbbbbbaababaaaabb vg1abbabbbbbbbaababaaaabb cents1abbabbbbbbbaababaaaabb
theorem g1abbabbbbbbbaababaaaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbaababaaaab := cutX (region := r1abbabbbbbbbaababaaaab) g1abbabbbbbbbaababaaaaba g1abbabbbbbbbaababaaaabb
theorem g1abbabbbbbbbaababaaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbaababaaaa := cutY (region := r1abbabbbbbbbaababaaaa) g1abbabbbbbbbaababaaaaa g1abbabbbbbbbaababaaaab
noncomputable def r1abbabbbbbbbaababaaab : Panel := {r1abbabbbbbbbaababaaa with xl := r1abbabbbbbbbaababaaa.xl.mid r1abbabbbbbbbaababaaa.xr}
noncomputable def hg1abbabbbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbbaababaaab : SqPack.T5.Cell19.CutGo.Sa027e03a98c790ef.fees.valid (23/131072) (3/16384) r1abbabbbbbbbaababaaab = true := by rw [panel_eq (a := r1abbabbbbbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.Sa027e03a98c790ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa027e03a98c790ef.valid
theorem cents1abbabbbbbbbaababaaab : SqPack.T5.Cell19.CutGo.Sa027e03a98c790ef.fees.pass 25 5 (select hg1abbabbbbbbbaababaaab hw) (select vg1abbabbbbbbbaababaaab vw) = true := by decide +kernel
theorem g1abbabbbbbbbaababaaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbbaababaaab hg1abbabbbbbbbaababaaab vg1abbabbbbbbbaababaaab cents1abbabbbbbbbaababaaab
theorem g1abbabbbbbbbaababaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbaababaaa := cutX (region := r1abbabbbbbbbaababaaa) g1abbabbbbbbbaababaaaa g1abbabbbbbbbaababaaab
noncomputable def r1abbabbbbbbbaababaab : Panel := {r1abbabbbbbbbaababaa with yl := r1abbabbbbbbbaababaa.yl.mid r1abbabbbbbbbaababaa.yr}
noncomputable def r1abbabbbbbbbaababaaba : Panel := {r1abbabbbbbbbaababaab with xr := r1abbabbbbbbbaababaab.xl.mid r1abbabbbbbbbaababaab.xr}
noncomputable def r1abbabbbbbbbaababaabaa : Panel := {r1abbabbbbbbbaababaaba with yr := r1abbabbbbbbbaababaaba.yl.mid r1abbabbbbbbbaababaaba.yr}
noncomputable def r1abbabbbbbbbaababaabaaa : Panel := {r1abbabbbbbbbaababaabaa with xr := r1abbabbbbbbbaababaabaa.xl.mid r1abbabbbbbbbaababaabaa.xr}
noncomputable def hg1abbabbbbbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbbaababaabaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.Sd3420b3bd3e1a0c9.fees.valid (23/131072) (3/16384) r1abbabbbbbbbaababaabaaa = true := by rw [panel_eq (a := r1abbabbbbbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.Sd3420b3bd3e1a0c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3420b3bd3e1a0c9.valid
theorem cents1abbabbbbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.Sd3420b3bd3e1a0c9.fees.pass 25 5 (select hg1abbabbbbbbbaababaabaaa hw) (select vg1abbabbbbbbbaababaabaaa vw) = true := by decide +kernel
theorem g1abbabbbbbbbaababaabaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbbaababaabaaa hg1abbabbbbbbbaababaabaaa vg1abbabbbbbbbaababaabaaa cents1abbabbbbbbbaababaabaaa
noncomputable def r1abbabbbbbbbaababaabaab : Panel := {r1abbabbbbbbbaababaabaa with xl := r1abbabbbbbbbaababaabaa.xl.mid r1abbabbbbbbbaababaabaa.xr}
noncomputable def hg1abbabbbbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbbaababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbbaababaabaab : SqPack.T5.Cell19.CutGo.S36a18236f973c363.fees.valid (23/131072) (3/16384) r1abbabbbbbbbaababaabaab = true := by rw [panel_eq (a := r1abbabbbbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S36a18236f973c363.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36a18236f973c363.valid
theorem cents1abbabbbbbbbaababaabaab : SqPack.T5.Cell19.CutGo.S36a18236f973c363.fees.pass 25 5 (select hg1abbabbbbbbbaababaabaab hw) (select vg1abbabbbbbbbaababaabaab vw) = true := by decide +kernel
theorem g1abbabbbbbbbaababaabaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbbaababaabaab hg1abbabbbbbbbaababaabaab vg1abbabbbbbbbaababaabaab cents1abbabbbbbbbaababaabaab
theorem g1abbabbbbbbbaababaabaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbaababaabaa := cutX (region := r1abbabbbbbbbaababaabaa) g1abbabbbbbbbaababaabaaa g1abbabbbbbbbaababaabaab
noncomputable def r1abbabbbbbbbaababaabab : Panel := {r1abbabbbbbbbaababaaba with yl := r1abbabbbbbbbaababaaba.yl.mid r1abbabbbbbbbaababaaba.yr}
noncomputable def hg1abbabbbbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbbaababaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbbaababaabab : SqPack.T5.Cell19.CutGo.S54e5713705c90a64.fees.valid (23/131072) (3/16384) r1abbabbbbbbbaababaabab = true := by rw [panel_eq (a := r1abbabbbbbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.S54e5713705c90a64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54e5713705c90a64.valid
theorem cents1abbabbbbbbbaababaabab : SqPack.T5.Cell19.CutGo.S54e5713705c90a64.fees.pass 25 5 (select hg1abbabbbbbbbaababaabab hw) (select vg1abbabbbbbbbaababaabab vw) = true := by decide +kernel
theorem g1abbabbbbbbbaababaabab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbbaababaabab hg1abbabbbbbbbaababaabab vg1abbabbbbbbbaababaabab cents1abbabbbbbbbaababaabab
theorem g1abbabbbbbbbaababaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbaababaaba := cutY (region := r1abbabbbbbbbaababaaba) g1abbabbbbbbbaababaabaa g1abbabbbbbbbaababaabab
noncomputable def r1abbabbbbbbbaababaabb : Panel := {r1abbabbbbbbbaababaab with xl := r1abbabbbbbbbaababaab.xl.mid r1abbabbbbbbbaababaab.xr}
noncomputable def hg1abbabbbbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbbaababaabb : SqPack.T5.Cell19.CutGo.S7b4718fc58219b8d.fees.valid (23/131072) (3/16384) r1abbabbbbbbbaababaabb = true := by rw [panel_eq (a := r1abbabbbbbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S7b4718fc58219b8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b4718fc58219b8d.valid
theorem cents1abbabbbbbbbaababaabb : SqPack.T5.Cell19.CutGo.S7b4718fc58219b8d.fees.pass 25 5 (select hg1abbabbbbbbbaababaabb hw) (select vg1abbabbbbbbbaababaabb vw) = true := by decide +kernel
theorem g1abbabbbbbbbaababaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbbaababaabb hg1abbabbbbbbbaababaabb vg1abbabbbbbbbaababaabb cents1abbabbbbbbbaababaabb
theorem g1abbabbbbbbbaababaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbaababaab := cutX (region := r1abbabbbbbbbaababaab) g1abbabbbbbbbaababaaba g1abbabbbbbbbaababaabb
theorem g1abbabbbbbbbaababaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbaababaa := cutY (region := r1abbabbbbbbbaababaa) g1abbabbbbbbbaababaaa g1abbabbbbbbbaababaab
noncomputable def r1abbabbbbbbbaababab : Panel := {r1abbabbbbbbbaababa with xl := r1abbabbbbbbbaababa.xl.mid r1abbabbbbbbbaababa.xr}
noncomputable def hg1abbabbbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbbaababab : SqPack.T5.Cell19.CutGo.S69adc3a88e2ad2e0.fees.valid (23/131072) (3/16384) r1abbabbbbbbbaababab = true := by rw [panel_eq (a := r1abbabbbbbbbaababab) (b := SqPack.T5.Cell19.CutGo.S69adc3a88e2ad2e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69adc3a88e2ad2e0.valid
theorem cents1abbabbbbbbbaababab : SqPack.T5.Cell19.CutGo.S69adc3a88e2ad2e0.fees.pass 25 5 (select hg1abbabbbbbbbaababab hw) (select vg1abbabbbbbbbaababab vw) = true := by decide +kernel
theorem g1abbabbbbbbbaababab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbbaababab hg1abbabbbbbbbaababab vg1abbabbbbbbbaababab cents1abbabbbbbbbaababab
theorem g1abbabbbbbbbaababa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbaababa := cutX (region := r1abbabbbbbbbaababa) g1abbabbbbbbbaababaa g1abbabbbbbbbaababab
noncomputable def r1abbabbbbbbbaababb : Panel := {r1abbabbbbbbbaabab with yl := r1abbabbbbbbbaabab.yl.mid r1abbabbbbbbbaabab.yr}
noncomputable def hg1abbabbbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbbaababb : SqPack.T5.Cell19.CutGo.Sdb6b96f61b58584c.fees.valid (23/131072) (3/16384) r1abbabbbbbbbaababb = true := by rw [panel_eq (a := r1abbabbbbbbbaababb) (b := SqPack.T5.Cell19.CutGo.Sdb6b96f61b58584c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb6b96f61b58584c.valid
theorem cents1abbabbbbbbbaababb : SqPack.T5.Cell19.CutGo.Sdb6b96f61b58584c.fees.pass 25 5 (select hg1abbabbbbbbbaababb hw) (select vg1abbabbbbbbbaababb vw) = true := by decide +kernel
theorem g1abbabbbbbbbaababb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbbaababb hg1abbabbbbbbbaababb vg1abbabbbbbbbaababb cents1abbabbbbbbbaababb
theorem g1abbabbbbbbbaabab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbaabab := cutY (region := r1abbabbbbbbbaabab) g1abbabbbbbbbaababa g1abbabbbbbbbaababb
theorem g1abbabbbbbbbaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbaaba := cutX (region := r1abbabbbbbbbaaba) g1abbabbbbbbbaabaa g1abbabbbbbbbaabab
noncomputable def r1abbabbbbbbbaabb : Panel := {r1abbabbbbbbbaab with yl := r1abbabbbbbbbaab.yl.mid r1abbabbbbbbbaab.yr}
noncomputable def r1abbabbbbbbbaabba : Panel := {r1abbabbbbbbbaabb with xr := r1abbabbbbbbbaabb.xl.mid r1abbabbbbbbbaabb.xr}
noncomputable def r1abbabbbbbbbaabbaa : Panel := {r1abbabbbbbbbaabba with yr := r1abbabbbbbbbaabba.yl.mid r1abbabbbbbbbaabba.yr}
noncomputable def r1abbabbbbbbbaabbaaa : Panel := {r1abbabbbbbbbaabbaa with xr := r1abbabbbbbbbaabbaa.xl.mid r1abbabbbbbbbaabbaa.xr}
noncomputable def hg1abbabbbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbbaabbaaa : SqPack.T5.Cell19.CutGo.S19482647cb3d59dc.fees.valid (23/131072) (3/16384) r1abbabbbbbbbaabbaaa = true := by rw [panel_eq (a := r1abbabbbbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S19482647cb3d59dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19482647cb3d59dc.valid
theorem cents1abbabbbbbbbaabbaaa : SqPack.T5.Cell19.CutGo.S19482647cb3d59dc.fees.pass 25 5 (select hg1abbabbbbbbbaabbaaa hw) (select vg1abbabbbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbabbbbbbbaabbaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbbaabbaaa hg1abbabbbbbbbaabbaaa vg1abbabbbbbbbaabbaaa cents1abbabbbbbbbaabbaaa
noncomputable def r1abbabbbbbbbaabbaab : Panel := {r1abbabbbbbbbaabbaa with xl := r1abbabbbbbbbaabbaa.xl.mid r1abbabbbbbbbaabbaa.xr}
noncomputable def r1abbabbbbbbbaabbaaba : Panel := {r1abbabbbbbbbaabbaab with yr := r1abbabbbbbbbaabbaab.yl.mid r1abbabbbbbbbaabbaab.yr}
noncomputable def r1abbabbbbbbbaabbaabaa : Panel := {r1abbabbbbbbbaabbaaba with xr := r1abbabbbbbbbaabbaaba.xl.mid r1abbabbbbbbbaabbaaba.xr}
noncomputable def hg1abbabbbbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S54dd9dc596e976fb.fees.valid (23/131072) (3/16384) r1abbabbbbbbbaabbaabaa = true := by rw [panel_eq (a := r1abbabbbbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S54dd9dc596e976fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54dd9dc596e976fb.valid
theorem cents1abbabbbbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S54dd9dc596e976fb.fees.pass 25 5 (select hg1abbabbbbbbbaabbaabaa hw) (select vg1abbabbbbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbabbbbbbbaabbaabaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbbaabbaabaa hg1abbabbbbbbbaabbaabaa vg1abbabbbbbbbaabbaabaa cents1abbabbbbbbbaabbaabaa
noncomputable def r1abbabbbbbbbaabbaabab : Panel := {r1abbabbbbbbbaabbaaba with xl := r1abbabbbbbbbaabbaaba.xl.mid r1abbabbbbbbbaabbaaba.xr}
noncomputable def hg1abbabbbbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sc5cc1ac33e264a4c.fees.valid (23/131072) (3/16384) r1abbabbbbbbbaabbaabab = true := by rw [panel_eq (a := r1abbabbbbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sc5cc1ac33e264a4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5cc1ac33e264a4c.valid
theorem cents1abbabbbbbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sc5cc1ac33e264a4c.fees.pass 25 5 (select hg1abbabbbbbbbaabbaabab hw) (select vg1abbabbbbbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbabbbbbbbaabbaabab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbbaabbaabab hg1abbabbbbbbbaabbaabab vg1abbabbbbbbbaabbaabab cents1abbabbbbbbbaabbaabab
theorem g1abbabbbbbbbaabbaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbaabbaaba := cutX (region := r1abbabbbbbbbaabbaaba) g1abbabbbbbbbaabbaabaa g1abbabbbbbbbaabbaabab
noncomputable def r1abbabbbbbbbaabbaabb : Panel := {r1abbabbbbbbbaabbaab with yl := r1abbabbbbbbbaabbaab.yl.mid r1abbabbbbbbbaabbaab.yr}
noncomputable def r1abbabbbbbbbaabbaabba : Panel := {r1abbabbbbbbbaabbaabb with xr := r1abbabbbbbbbaabbaabb.xl.mid r1abbabbbbbbbaabbaabb.xr}
noncomputable def r1abbabbbbbbbaabbaabbaa : Panel := {r1abbabbbbbbbaabbaabba with yr := r1abbabbbbbbbaabbaabba.yl.mid r1abbabbbbbbbaabbaabba.yr}
noncomputable def hg1abbabbbbbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbbaabbaabbaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sc6a527218f2b7f4d.fees.valid (23/131072) (3/16384) r1abbabbbbbbbaabbaabbaa = true := by rw [panel_eq (a := r1abbabbbbbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sc6a527218f2b7f4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6a527218f2b7f4d.valid
theorem cents1abbabbbbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sc6a527218f2b7f4d.fees.pass 25 5 (select hg1abbabbbbbbbaabbaabbaa hw) (select vg1abbabbbbbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbabbbbbbbaabbaabbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbbaabbaabbaa hg1abbabbbbbbbaabbaabbaa vg1abbabbbbbbbaabbaabbaa cents1abbabbbbbbbaabbaabbaa
noncomputable def r1abbabbbbbbbaabbaabbab : Panel := {r1abbabbbbbbbaabbaabba with yl := r1abbabbbbbbbaabbaabba.yl.mid r1abbabbbbbbbaabbaabba.yr}
noncomputable def r1abbabbbbbbbaabbaabbaba : Panel := {r1abbabbbbbbbaabbaabbab with xr := r1abbabbbbbbbaabbaabbab.xl.mid r1abbabbbbbbbaabbaabbab.xr}
noncomputable def hg1abbabbbbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sece33304a071b848.fees.valid (23/131072) (3/16384) r1abbabbbbbbbaabbaabbaba = true := by rw [panel_eq (a := r1abbabbbbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sece33304a071b848.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sece33304a071b848.valid
theorem cents1abbabbbbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sece33304a071b848.fees.pass 25 5 (select hg1abbabbbbbbbaabbaabbaba hw) (select vg1abbabbbbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbabbbbbbbaabbaabbaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbbaabbaabbaba hg1abbabbbbbbbaabbaabbaba vg1abbabbbbbbbaabbaabbaba cents1abbabbbbbbbaabbaabbaba
noncomputable def r1abbabbbbbbbaabbaabbabb : Panel := {r1abbabbbbbbbaabbaabbab with xl := r1abbabbbbbbbaabbaabbab.xl.mid r1abbabbbbbbbaabbaabbab.xr}
noncomputable def hg1abbabbbbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S2cfc9ef638fba196.fees.valid (23/131072) (3/16384) r1abbabbbbbbbaabbaabbabb = true := by rw [panel_eq (a := r1abbabbbbbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S2cfc9ef638fba196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2cfc9ef638fba196.valid
theorem cents1abbabbbbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S2cfc9ef638fba196.fees.pass 25 5 (select hg1abbabbbbbbbaabbaabbabb hw) (select vg1abbabbbbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbabbbbbbbaabbaabbabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbbaabbaabbabb hg1abbabbbbbbbaabbaabbabb vg1abbabbbbbbbaabbaabbabb cents1abbabbbbbbbaabbaabbabb
theorem g1abbabbbbbbbaabbaabbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbaabbaabbab := cutX (region := r1abbabbbbbbbaabbaabbab) g1abbabbbbbbbaabbaabbaba g1abbabbbbbbbaabbaabbabb
theorem g1abbabbbbbbbaabbaabba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbaabbaabba := cutY (region := r1abbabbbbbbbaabbaabba) g1abbabbbbbbbaabbaabbaa g1abbabbbbbbbaabbaabbab
noncomputable def r1abbabbbbbbbaabbaabbb : Panel := {r1abbabbbbbbbaabbaabb with xl := r1abbabbbbbbbaabbaabb.xl.mid r1abbabbbbbbbaabbaabb.xr}
noncomputable def hg1abbabbbbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S14f270c430331bc9.fees.valid (23/131072) (3/16384) r1abbabbbbbbbaabbaabbb = true := by rw [panel_eq (a := r1abbabbbbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S14f270c430331bc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14f270c430331bc9.valid
theorem cents1abbabbbbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S14f270c430331bc9.fees.pass 25 5 (select hg1abbabbbbbbbaabbaabbb hw) (select vg1abbabbbbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbabbbbbbbaabbaabbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbbaabbaabbb hg1abbabbbbbbbaabbaabbb vg1abbabbbbbbbaabbaabbb cents1abbabbbbbbbaabbaabbb
theorem g1abbabbbbbbbaabbaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbaabbaabb := cutX (region := r1abbabbbbbbbaabbaabb) g1abbabbbbbbbaabbaabba g1abbabbbbbbbaabbaabbb
theorem g1abbabbbbbbbaabbaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbaabbaab := cutY (region := r1abbabbbbbbbaabbaab) g1abbabbbbbbbaabbaaba g1abbabbbbbbbaabbaabb
theorem g1abbabbbbbbbaabbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbaabbaa := cutX (region := r1abbabbbbbbbaabbaa) g1abbabbbbbbbaabbaaa g1abbabbbbbbbaabbaab
noncomputable def r1abbabbbbbbbaabbab : Panel := {r1abbabbbbbbbaabba with yl := r1abbabbbbbbbaabba.yl.mid r1abbabbbbbbbaabba.yr}
noncomputable def r1abbabbbbbbbaabbaba : Panel := {r1abbabbbbbbbaabbab with xr := r1abbabbbbbbbaabbab.xl.mid r1abbabbbbbbbaabbab.xr}
noncomputable def hg1abbabbbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbbaabbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbbaabbaba : SqPack.T5.Cell19.CutGo.Se0d37ad25d4bb505.fees.valid (23/131072) (3/16384) r1abbabbbbbbbaabbaba = true := by rw [panel_eq (a := r1abbabbbbbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Se0d37ad25d4bb505.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0d37ad25d4bb505.valid
theorem cents1abbabbbbbbbaabbaba : SqPack.T5.Cell19.CutGo.Se0d37ad25d4bb505.fees.pass 25 5 (select hg1abbabbbbbbbaabbaba hw) (select vg1abbabbbbbbbaabbaba vw) = true := by decide +kernel
theorem g1abbabbbbbbbaabbaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbbaabbaba hg1abbabbbbbbbaabbaba vg1abbabbbbbbbaabbaba cents1abbabbbbbbbaabbaba
noncomputable def r1abbabbbbbbbaabbabb : Panel := {r1abbabbbbbbbaabbab with xl := r1abbabbbbbbbaabbab.xl.mid r1abbabbbbbbbaabbab.xr}
noncomputable def r1abbabbbbbbbaabbabba : Panel := {r1abbabbbbbbbaabbabb with yr := r1abbabbbbbbbaabbabb.yl.mid r1abbabbbbbbbaabbabb.yr}
noncomputable def r1abbabbbbbbbaabbabbaa : Panel := {r1abbabbbbbbbaabbabba with xr := r1abbabbbbbbbaabbabba.xl.mid r1abbabbbbbbbaabbabba.xr}
noncomputable def r1abbabbbbbbbaabbabbaaa : Panel := {r1abbabbbbbbbaabbabbaa with yr := r1abbabbbbbbbaabbabbaa.yl.mid r1abbabbbbbbbaabbabbaa.yr}
noncomputable def r1abbabbbbbbbaabbabbaaaa : Panel := {r1abbabbbbbbbaabbabbaaa with xr := r1abbabbbbbbbaabbabbaaa.xl.mid r1abbabbbbbbbaabbabbaaa.xr}
noncomputable def hg1abbabbbbbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbbaabbabbaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S856cf04d37a3c6d2.fees.valid (23/131072) (3/16384) r1abbabbbbbbbaabbabbaaaa = true := by rw [panel_eq (a := r1abbabbbbbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.S856cf04d37a3c6d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S856cf04d37a3c6d2.valid
theorem cents1abbabbbbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S856cf04d37a3c6d2.fees.pass 25 5 (select hg1abbabbbbbbbaabbabbaaaa hw) (select vg1abbabbbbbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1abbabbbbbbbaabbabbaaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbbaabbabbaaaa hg1abbabbbbbbbaabbabbaaaa vg1abbabbbbbbbaabbabbaaaa cents1abbabbbbbbbaabbabbaaaa
noncomputable def r1abbabbbbbbbaabbabbaaab : Panel := {r1abbabbbbbbbaabbabbaaa with xl := r1abbabbbbbbbaabbabbaaa.xl.mid r1abbabbbbbbbaabbabbaaa.xr}
noncomputable def hg1abbabbbbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbbaabbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.Sd635fd85d899f518.fees.valid (23/131072) (3/16384) r1abbabbbbbbbaabbabbaaab = true := by rw [panel_eq (a := r1abbabbbbbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sd635fd85d899f518.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd635fd85d899f518.valid
theorem cents1abbabbbbbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.Sd635fd85d899f518.fees.pass 25 5 (select hg1abbabbbbbbbaabbabbaaab hw) (select vg1abbabbbbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1abbabbbbbbbaabbabbaaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbbaabbabbaaab hg1abbabbbbbbbaabbabbaaab vg1abbabbbbbbbaabbabbaaab cents1abbabbbbbbbaabbabbaaab
theorem g1abbabbbbbbbaabbabbaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbaabbabbaaa := cutX (region := r1abbabbbbbbbaabbabbaaa) g1abbabbbbbbbaabbabbaaaa g1abbabbbbbbbaabbabbaaab
noncomputable def r1abbabbbbbbbaabbabbaab : Panel := {r1abbabbbbbbbaabbabbaa with yl := r1abbabbbbbbbaabbabbaa.yl.mid r1abbabbbbbbbaabbabbaa.yr}
noncomputable def hg1abbabbbbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbbaabbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbbaabbabbaab : SqPack.T5.Cell19.CutGo.S85a42c51f1b607a3.fees.valid (23/131072) (3/16384) r1abbabbbbbbbaabbabbaab = true := by rw [panel_eq (a := r1abbabbbbbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.S85a42c51f1b607a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85a42c51f1b607a3.valid
theorem cents1abbabbbbbbbaabbabbaab : SqPack.T5.Cell19.CutGo.S85a42c51f1b607a3.fees.pass 25 5 (select hg1abbabbbbbbbaabbabbaab hw) (select vg1abbabbbbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1abbabbbbbbbaabbabbaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbbaabbabbaab hg1abbabbbbbbbaabbabbaab vg1abbabbbbbbbaabbabbaab cents1abbabbbbbbbaabbabbaab
theorem g1abbabbbbbbbaabbabbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbaabbabbaa := cutY (region := r1abbabbbbbbbaabbabbaa) g1abbabbbbbbbaabbabbaaa g1abbabbbbbbbaabbabbaab
noncomputable def r1abbabbbbbbbaabbabbab : Panel := {r1abbabbbbbbbaabbabba with xl := r1abbabbbbbbbaabbabba.xl.mid r1abbabbbbbbbaabbabba.xr}
noncomputable def hg1abbabbbbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbbaabbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbbaabbabbab : SqPack.T5.Cell19.CutGo.S6658d893cbf7cd1a.fees.valid (23/131072) (3/16384) r1abbabbbbbbbaabbabbab = true := by rw [panel_eq (a := r1abbabbbbbbbaabbabbab) (b := SqPack.T5.Cell19.CutGo.S6658d893cbf7cd1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6658d893cbf7cd1a.valid
theorem cents1abbabbbbbbbaabbabbab : SqPack.T5.Cell19.CutGo.S6658d893cbf7cd1a.fees.pass 25 5 (select hg1abbabbbbbbbaabbabbab hw) (select vg1abbabbbbbbbaabbabbab vw) = true := by decide +kernel
theorem g1abbabbbbbbbaabbabbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbbaabbabbab hg1abbabbbbbbbaabbabbab vg1abbabbbbbbbaabbabbab cents1abbabbbbbbbaabbabbab
theorem g1abbabbbbbbbaabbabba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbaabbabba := cutX (region := r1abbabbbbbbbaabbabba) g1abbabbbbbbbaabbabbaa g1abbabbbbbbbaabbabbab
noncomputable def r1abbabbbbbbbaabbabbb : Panel := {r1abbabbbbbbbaabbabb with yl := r1abbabbbbbbbaabbabb.yl.mid r1abbabbbbbbbaabbabb.yr}
noncomputable def hg1abbabbbbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbbaabbabbb : SqPack.T5.Cell19.CutGo.Sa9f31df64eea2a7a.fees.valid (23/131072) (3/16384) r1abbabbbbbbbaabbabbb = true := by rw [panel_eq (a := r1abbabbbbbbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sa9f31df64eea2a7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9f31df64eea2a7a.valid
theorem cents1abbabbbbbbbaabbabbb : SqPack.T5.Cell19.CutGo.Sa9f31df64eea2a7a.fees.pass 25 5 (select hg1abbabbbbbbbaabbabbb hw) (select vg1abbabbbbbbbaabbabbb vw) = true := by decide +kernel
theorem g1abbabbbbbbbaabbabbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbbaabbabbb hg1abbabbbbbbbaabbabbb vg1abbabbbbbbbaabbabbb cents1abbabbbbbbbaabbabbb
theorem g1abbabbbbbbbaabbabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbaabbabb := cutY (region := r1abbabbbbbbbaabbabb) g1abbabbbbbbbaabbabba g1abbabbbbbbbaabbabbb
theorem g1abbabbbbbbbaabbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbaabbab := cutX (region := r1abbabbbbbbbaabbab) g1abbabbbbbbbaabbaba g1abbabbbbbbbaabbabb
theorem g1abbabbbbbbbaabba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbaabba := cutY (region := r1abbabbbbbbbaabba) g1abbabbbbbbbaabbaa g1abbabbbbbbbaabbab
noncomputable def r1abbabbbbbbbaabbb : Panel := {r1abbabbbbbbbaabb with xl := r1abbabbbbbbbaabb.xl.mid r1abbabbbbbbbaabb.xr}
noncomputable def hg1abbabbbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbbaabbb : SqPack.T5.Cell19.CutGo.S75fa98ee6030b360.fees.valid (23/131072) (3/16384) r1abbabbbbbbbaabbb = true := by rw [panel_eq (a := r1abbabbbbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S75fa98ee6030b360.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75fa98ee6030b360.valid
theorem cents1abbabbbbbbbaabbb : SqPack.T5.Cell19.CutGo.S75fa98ee6030b360.fees.pass 25 5 (select hg1abbabbbbbbbaabbb hw) (select vg1abbabbbbbbbaabbb vw) = true := by decide +kernel
theorem g1abbabbbbbbbaabbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbbaabbb hg1abbabbbbbbbaabbb vg1abbabbbbbbbaabbb cents1abbabbbbbbbaabbb
theorem g1abbabbbbbbbaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbaabb := cutX (region := r1abbabbbbbbbaabb) g1abbabbbbbbbaabba g1abbabbbbbbbaabbb
theorem g1abbabbbbbbbaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbaab := cutY (region := r1abbabbbbbbbaab) g1abbabbbbbbbaaba g1abbabbbbbbbaabb
theorem g1abbabbbbbbbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbaa := cutX (region := r1abbabbbbbbbaa) g1abbabbbbbbbaaa g1abbabbbbbbbaab
noncomputable def r1abbabbbbbbbab : Panel := {r1abbabbbbbbba with yl := r1abbabbbbbbba.yl.mid r1abbabbbbbbba.yr}
noncomputable def r1abbabbbbbbbaba : Panel := {r1abbabbbbbbbab with xr := r1abbabbbbbbbab.xl.mid r1abbabbbbbbbab.xr}
noncomputable def r1abbabbbbbbbabaa : Panel := {r1abbabbbbbbbaba with yr := r1abbabbbbbbbaba.yl.mid r1abbabbbbbbbaba.yr}
noncomputable def hg1abbabbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbbabaa : SqPack.T5.Cell19.CutGo.Sdb0656656aba14fc.fees.valid (23/131072) (3/16384) r1abbabbbbbbbabaa = true := by rw [panel_eq (a := r1abbabbbbbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sdb0656656aba14fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb0656656aba14fc.valid
theorem cents1abbabbbbbbbabaa : SqPack.T5.Cell19.CutGo.Sdb0656656aba14fc.fees.pass 25 5 (select hg1abbabbbbbbbabaa hw) (select vg1abbabbbbbbbabaa vw) = true := by decide +kernel
theorem g1abbabbbbbbbabaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbbabaa hg1abbabbbbbbbabaa vg1abbabbbbbbbabaa cents1abbabbbbbbbabaa
noncomputable def r1abbabbbbbbbabab : Panel := {r1abbabbbbbbbaba with yl := r1abbabbbbbbbaba.yl.mid r1abbabbbbbbbaba.yr}
noncomputable def r1abbabbbbbbbababa : Panel := {r1abbabbbbbbbabab with xr := r1abbabbbbbbbabab.xl.mid r1abbabbbbbbbabab.xr}
noncomputable def hg1abbabbbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbbababa : SqPack.T5.Cell19.CutGo.S310383c1d5b3686f.fees.valid (23/131072) (3/16384) r1abbabbbbbbbababa = true := by rw [panel_eq (a := r1abbabbbbbbbababa) (b := SqPack.T5.Cell19.CutGo.S310383c1d5b3686f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S310383c1d5b3686f.valid
theorem cents1abbabbbbbbbababa : SqPack.T5.Cell19.CutGo.S310383c1d5b3686f.fees.pass 25 5 (select hg1abbabbbbbbbababa hw) (select vg1abbabbbbbbbababa vw) = true := by decide +kernel
theorem g1abbabbbbbbbababa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbbababa hg1abbabbbbbbbababa vg1abbabbbbbbbababa cents1abbabbbbbbbababa
noncomputable def r1abbabbbbbbbababb : Panel := {r1abbabbbbbbbabab with xl := r1abbabbbbbbbabab.xl.mid r1abbabbbbbbbabab.xr}
noncomputable def r1abbabbbbbbbababba : Panel := {r1abbabbbbbbbababb with yr := r1abbabbbbbbbababb.yl.mid r1abbabbbbbbbababb.yr}
noncomputable def r1abbabbbbbbbababbaa : Panel := {r1abbabbbbbbbababba with xr := r1abbabbbbbbbababba.xl.mid r1abbabbbbbbbababba.xr}
noncomputable def hg1abbabbbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbbababbaa : SqPack.T5.Cell19.CutGo.Sb9b085c715df6eef.fees.valid (23/131072) (3/16384) r1abbabbbbbbbababbaa = true := by rw [panel_eq (a := r1abbabbbbbbbababbaa) (b := SqPack.T5.Cell19.CutGo.Sb9b085c715df6eef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9b085c715df6eef.valid
theorem cents1abbabbbbbbbababbaa : SqPack.T5.Cell19.CutGo.Sb9b085c715df6eef.fees.pass 25 5 (select hg1abbabbbbbbbababbaa hw) (select vg1abbabbbbbbbababbaa vw) = true := by decide +kernel
theorem g1abbabbbbbbbababbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbbababbaa hg1abbabbbbbbbababbaa vg1abbabbbbbbbababbaa cents1abbabbbbbbbababbaa
noncomputable def r1abbabbbbbbbababbab : Panel := {r1abbabbbbbbbababba with xl := r1abbabbbbbbbababba.xl.mid r1abbabbbbbbbababba.xr}
noncomputable def r1abbabbbbbbbababbaba : Panel := {r1abbabbbbbbbababbab with yr := r1abbabbbbbbbababbab.yl.mid r1abbabbbbbbbababbab.yr}
noncomputable def hg1abbabbbbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbbababbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbbababbaba : SqPack.T5.Cell19.CutGo.Sa06841fa958ac73c.fees.valid (23/131072) (3/16384) r1abbabbbbbbbababbaba = true := by rw [panel_eq (a := r1abbabbbbbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Sa06841fa958ac73c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa06841fa958ac73c.valid
theorem cents1abbabbbbbbbababbaba : SqPack.T5.Cell19.CutGo.Sa06841fa958ac73c.fees.pass 25 5 (select hg1abbabbbbbbbababbaba hw) (select vg1abbabbbbbbbababbaba vw) = true := by decide +kernel
theorem g1abbabbbbbbbababbaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbbababbaba hg1abbabbbbbbbababbaba vg1abbabbbbbbbababbaba cents1abbabbbbbbbababbaba
noncomputable def r1abbabbbbbbbababbabb : Panel := {r1abbabbbbbbbababbab with yl := r1abbabbbbbbbababbab.yl.mid r1abbabbbbbbbababbab.yr}
noncomputable def r1abbabbbbbbbababbabba : Panel := {r1abbabbbbbbbababbabb with xr := r1abbabbbbbbbababbabb.xl.mid r1abbabbbbbbbababbabb.xr}
noncomputable def hg1abbabbbbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbbababbabba : SqPack.T5.Cell19.CutGo.S8e2c46426ef17b3b.fees.valid (23/131072) (3/16384) r1abbabbbbbbbababbabba = true := by rw [panel_eq (a := r1abbabbbbbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S8e2c46426ef17b3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e2c46426ef17b3b.valid
theorem cents1abbabbbbbbbababbabba : SqPack.T5.Cell19.CutGo.S8e2c46426ef17b3b.fees.pass 25 5 (select hg1abbabbbbbbbababbabba hw) (select vg1abbabbbbbbbababbabba vw) = true := by decide +kernel
theorem g1abbabbbbbbbababbabba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbbababbabba hg1abbabbbbbbbababbabba vg1abbabbbbbbbababbabba cents1abbabbbbbbbababbabba
noncomputable def r1abbabbbbbbbababbabbb : Panel := {r1abbabbbbbbbababbabb with xl := r1abbabbbbbbbababbabb.xl.mid r1abbabbbbbbbababbabb.xr}
noncomputable def r1abbabbbbbbbababbabbba : Panel := {r1abbabbbbbbbababbabbb with yr := r1abbabbbbbbbababbabbb.yl.mid r1abbabbbbbbbababbabbb.yr}
noncomputable def r1abbabbbbbbbababbabbbaa : Panel := {r1abbabbbbbbbababbabbba with xr := r1abbabbbbbbbababbabbba.xl.mid r1abbabbbbbbbababbabbba.xr}
noncomputable def hg1abbabbbbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S61fa67f42526b9d6.fees.valid (23/131072) (3/16384) r1abbabbbbbbbababbabbbaa = true := by rw [panel_eq (a := r1abbabbbbbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S61fa67f42526b9d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61fa67f42526b9d6.valid
theorem cents1abbabbbbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S61fa67f42526b9d6.fees.pass 25 5 (select hg1abbabbbbbbbababbabbbaa hw) (select vg1abbabbbbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abbabbbbbbbababbabbbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbbababbabbbaa hg1abbabbbbbbbababbabbbaa vg1abbabbbbbbbababbabbbaa cents1abbabbbbbbbababbabbbaa
noncomputable def r1abbabbbbbbbababbabbbab : Panel := {r1abbabbbbbbbababbabbba with xl := r1abbabbbbbbbababbabbba.xl.mid r1abbabbbbbbbababbabbba.xr}
noncomputable def hg1abbabbbbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sc048c995afa10d54.fees.valid (23/131072) (3/16384) r1abbabbbbbbbababbabbbab = true := by rw [panel_eq (a := r1abbabbbbbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.Sc048c995afa10d54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc048c995afa10d54.valid
theorem cents1abbabbbbbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sc048c995afa10d54.fees.pass 25 5 (select hg1abbabbbbbbbababbabbbab hw) (select vg1abbabbbbbbbababbabbbab vw) = true := by decide +kernel
theorem g1abbabbbbbbbababbabbbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbbababbabbbab hg1abbabbbbbbbababbabbbab vg1abbabbbbbbbababbabbbab cents1abbabbbbbbbababbabbbab
theorem g1abbabbbbbbbababbabbba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbababbabbba := cutX (region := r1abbabbbbbbbababbabbba) g1abbabbbbbbbababbabbbaa g1abbabbbbbbbababbabbbab
noncomputable def r1abbabbbbbbbababbabbbb : Panel := {r1abbabbbbbbbababbabbb with yl := r1abbabbbbbbbababbabbb.yl.mid r1abbabbbbbbbababbabbb.yr}
noncomputable def hg1abbabbbbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbbababbabbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbbababbabbbb : SqPack.T5.Cell19.CutGo.S3919fc7ad98b1953.fees.valid (23/131072) (3/16384) r1abbabbbbbbbababbabbbb = true := by rw [panel_eq (a := r1abbabbbbbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S3919fc7ad98b1953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3919fc7ad98b1953.valid
theorem cents1abbabbbbbbbababbabbbb : SqPack.T5.Cell19.CutGo.S3919fc7ad98b1953.fees.pass 25 5 (select hg1abbabbbbbbbababbabbbb hw) (select vg1abbabbbbbbbababbabbbb vw) = true := by decide +kernel
theorem g1abbabbbbbbbababbabbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbbababbabbbb hg1abbabbbbbbbababbabbbb vg1abbabbbbbbbababbabbbb cents1abbabbbbbbbababbabbbb
theorem g1abbabbbbbbbababbabbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbababbabbb := cutY (region := r1abbabbbbbbbababbabbb) g1abbabbbbbbbababbabbba g1abbabbbbbbbababbabbbb
theorem g1abbabbbbbbbababbabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbababbabb := cutX (region := r1abbabbbbbbbababbabb) g1abbabbbbbbbababbabba g1abbabbbbbbbababbabbb
theorem g1abbabbbbbbbababbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbababbab := cutY (region := r1abbabbbbbbbababbab) g1abbabbbbbbbababbaba g1abbabbbbbbbababbabb
theorem g1abbabbbbbbbababba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbababba := cutX (region := r1abbabbbbbbbababba) g1abbabbbbbbbababbaa g1abbabbbbbbbababbab
noncomputable def r1abbabbbbbbbababbb : Panel := {r1abbabbbbbbbababb with yl := r1abbabbbbbbbababb.yl.mid r1abbabbbbbbbababb.yr}
noncomputable def r1abbabbbbbbbababbba : Panel := {r1abbabbbbbbbababbb with xr := r1abbabbbbbbbababbb.xl.mid r1abbabbbbbbbababbb.xr}
noncomputable def hg1abbabbbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbbababbba : SqPack.T5.Cell19.CutGo.S5b79743a322bed8f.fees.valid (23/131072) (3/16384) r1abbabbbbbbbababbba = true := by rw [panel_eq (a := r1abbabbbbbbbababbba) (b := SqPack.T5.Cell19.CutGo.S5b79743a322bed8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b79743a322bed8f.valid
theorem cents1abbabbbbbbbababbba : SqPack.T5.Cell19.CutGo.S5b79743a322bed8f.fees.pass 25 5 (select hg1abbabbbbbbbababbba hw) (select vg1abbabbbbbbbababbba vw) = true := by decide +kernel
theorem g1abbabbbbbbbababbba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbbababbba hg1abbabbbbbbbababbba vg1abbabbbbbbbababbba cents1abbabbbbbbbababbba
noncomputable def r1abbabbbbbbbababbbb : Panel := {r1abbabbbbbbbababbb with xl := r1abbabbbbbbbababbb.xl.mid r1abbabbbbbbbababbb.xr}
noncomputable def r1abbabbbbbbbababbbba : Panel := {r1abbabbbbbbbababbbb with yr := r1abbabbbbbbbababbbb.yl.mid r1abbabbbbbbbababbbb.yr}
noncomputable def r1abbabbbbbbbababbbbaa : Panel := {r1abbabbbbbbbababbbba with xr := r1abbabbbbbbbababbbba.xl.mid r1abbabbbbbbbababbbba.xr}
noncomputable def hg1abbabbbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbbababbbbaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbbababbbbaa : SqPack.T5.Cell19.CutGo.S0f78ce040ef2e82f.fees.valid (23/131072) (3/16384) r1abbabbbbbbbababbbbaa = true := by rw [panel_eq (a := r1abbabbbbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S0f78ce040ef2e82f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f78ce040ef2e82f.valid
theorem cents1abbabbbbbbbababbbbaa : SqPack.T5.Cell19.CutGo.S0f78ce040ef2e82f.fees.pass 25 5 (select hg1abbabbbbbbbababbbbaa hw) (select vg1abbabbbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbabbbbbbbababbbbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbbababbbbaa hg1abbabbbbbbbababbbbaa vg1abbabbbbbbbababbbbaa cents1abbabbbbbbbababbbbaa
noncomputable def r1abbabbbbbbbababbbbab : Panel := {r1abbabbbbbbbababbbba with xl := r1abbabbbbbbbababbbba.xl.mid r1abbabbbbbbbababbbba.xr}
noncomputable def hg1abbabbbbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbbababbbbab : SqPack.T5.Cell19.CutGo.Sb054af16226ea0d5.fees.valid (23/131072) (3/16384) r1abbabbbbbbbababbbbab = true := by rw [panel_eq (a := r1abbabbbbbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sb054af16226ea0d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb054af16226ea0d5.valid
theorem cents1abbabbbbbbbababbbbab : SqPack.T5.Cell19.CutGo.Sb054af16226ea0d5.fees.pass 25 5 (select hg1abbabbbbbbbababbbbab hw) (select vg1abbabbbbbbbababbbbab vw) = true := by decide +kernel
theorem g1abbabbbbbbbababbbbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbbababbbbab hg1abbabbbbbbbababbbbab vg1abbabbbbbbbababbbbab cents1abbabbbbbbbababbbbab
theorem g1abbabbbbbbbababbbba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbababbbba := cutX (region := r1abbabbbbbbbababbbba) g1abbabbbbbbbababbbbaa g1abbabbbbbbbababbbbab
noncomputable def r1abbabbbbbbbababbbbb : Panel := {r1abbabbbbbbbababbbb with yl := r1abbabbbbbbbababbbb.yl.mid r1abbabbbbbbbababbbb.yr}
noncomputable def r1abbabbbbbbbababbbbba : Panel := {r1abbabbbbbbbababbbbb with xr := r1abbabbbbbbbababbbbb.xl.mid r1abbabbbbbbbababbbbb.xr}
noncomputable def r1abbabbbbbbbababbbbbaa : Panel := {r1abbabbbbbbbababbbbba with yr := r1abbabbbbbbbababbbbba.yl.mid r1abbabbbbbbbababbbbba.yr}
noncomputable def hg1abbabbbbbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbbababbbbbaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S3ac328fc9a6d23f7.fees.valid (23/131072) (3/16384) r1abbabbbbbbbababbbbbaa = true := by rw [panel_eq (a := r1abbabbbbbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S3ac328fc9a6d23f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ac328fc9a6d23f7.valid
theorem cents1abbabbbbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S3ac328fc9a6d23f7.fees.pass 25 5 (select hg1abbabbbbbbbababbbbbaa hw) (select vg1abbabbbbbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abbabbbbbbbababbbbbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbbababbbbbaa hg1abbabbbbbbbababbbbbaa vg1abbabbbbbbbababbbbbaa cents1abbabbbbbbbababbbbbaa
noncomputable def r1abbabbbbbbbababbbbbab : Panel := {r1abbabbbbbbbababbbbba with yl := r1abbabbbbbbbababbbbba.yl.mid r1abbabbbbbbbababbbbba.yr}
noncomputable def r1abbabbbbbbbababbbbbaba : Panel := {r1abbabbbbbbbababbbbbab with xr := r1abbabbbbbbbababbbbbab.xl.mid r1abbabbbbbbbababbbbbab.xr}
noncomputable def hg1abbabbbbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sc37ef5f0ff5f1ac2.fees.valid (23/131072) (3/16384) r1abbabbbbbbbababbbbbaba = true := by rw [panel_eq (a := r1abbabbbbbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sc37ef5f0ff5f1ac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc37ef5f0ff5f1ac2.valid
theorem cents1abbabbbbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sc37ef5f0ff5f1ac2.fees.pass 25 5 (select hg1abbabbbbbbbababbbbbaba hw) (select vg1abbabbbbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abbabbbbbbbababbbbbaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbbababbbbbaba hg1abbabbbbbbbababbbbbaba vg1abbabbbbbbbababbbbbaba cents1abbabbbbbbbababbbbbaba
noncomputable def r1abbabbbbbbbababbbbbabb : Panel := {r1abbabbbbbbbababbbbbab with xl := r1abbabbbbbbbababbbbbab.xl.mid r1abbabbbbbbbababbbbbab.xr}
noncomputable def hg1abbabbbbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sa99df2c447d37827.fees.valid (23/131072) (3/16384) r1abbabbbbbbbababbbbbabb = true := by rw [panel_eq (a := r1abbabbbbbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sa99df2c447d37827.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa99df2c447d37827.valid
theorem cents1abbabbbbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sa99df2c447d37827.fees.pass 25 5 (select hg1abbabbbbbbbababbbbbabb hw) (select vg1abbabbbbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abbabbbbbbbababbbbbabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbbababbbbbabb hg1abbabbbbbbbababbbbbabb vg1abbabbbbbbbababbbbbabb cents1abbabbbbbbbababbbbbabb
theorem g1abbabbbbbbbababbbbbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbababbbbbab := cutX (region := r1abbabbbbbbbababbbbbab) g1abbabbbbbbbababbbbbaba g1abbabbbbbbbababbbbbabb
theorem g1abbabbbbbbbababbbbba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbababbbbba := cutY (region := r1abbabbbbbbbababbbbba) g1abbabbbbbbbababbbbbaa g1abbabbbbbbbababbbbbab
noncomputable def r1abbabbbbbbbababbbbbb : Panel := {r1abbabbbbbbbababbbbb with xl := r1abbabbbbbbbababbbbb.xl.mid r1abbabbbbbbbababbbbb.xr}
noncomputable def hg1abbabbbbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbbababbbbbb : SqPack.T5.Cell19.CutGo.S8f9fe4a9d972796d.fees.valid (23/131072) (3/16384) r1abbabbbbbbbababbbbbb = true := by rw [panel_eq (a := r1abbabbbbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S8f9fe4a9d972796d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f9fe4a9d972796d.valid
theorem cents1abbabbbbbbbababbbbbb : SqPack.T5.Cell19.CutGo.S8f9fe4a9d972796d.fees.pass 25 5 (select hg1abbabbbbbbbababbbbbb hw) (select vg1abbabbbbbbbababbbbbb vw) = true := by decide +kernel
theorem g1abbabbbbbbbababbbbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbbababbbbbb hg1abbabbbbbbbababbbbbb vg1abbabbbbbbbababbbbbb cents1abbabbbbbbbababbbbbb
theorem g1abbabbbbbbbababbbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbababbbbb := cutX (region := r1abbabbbbbbbababbbbb) g1abbabbbbbbbababbbbba g1abbabbbbbbbababbbbbb
theorem g1abbabbbbbbbababbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbababbbb := cutY (region := r1abbabbbbbbbababbbb) g1abbabbbbbbbababbbba g1abbabbbbbbbababbbbb
theorem g1abbabbbbbbbababbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbababbb := cutX (region := r1abbabbbbbbbababbb) g1abbabbbbbbbababbba g1abbabbbbbbbababbbb
theorem g1abbabbbbbbbababb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbababb := cutY (region := r1abbabbbbbbbababb) g1abbabbbbbbbababba g1abbabbbbbbbababbb
theorem g1abbabbbbbbbabab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbabab := cutX (region := r1abbabbbbbbbabab) g1abbabbbbbbbababa g1abbabbbbbbbababb
theorem g1abbabbbbbbbaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbaba := cutY (region := r1abbabbbbbbbaba) g1abbabbbbbbbabaa g1abbabbbbbbbabab
noncomputable def r1abbabbbbbbbabb : Panel := {r1abbabbbbbbbab with xl := r1abbabbbbbbbab.xl.mid r1abbabbbbbbbab.xr}
noncomputable def r1abbabbbbbbbabba : Panel := {r1abbabbbbbbbabb with yr := r1abbabbbbbbbabb.yl.mid r1abbabbbbbbbabb.yr}
noncomputable def r1abbabbbbbbbabbaa : Panel := {r1abbabbbbbbbabba with xr := r1abbabbbbbbbabba.xl.mid r1abbabbbbbbbabba.xr}
noncomputable def r1abbabbbbbbbabbaaa : Panel := {r1abbabbbbbbbabbaa with yr := r1abbabbbbbbbabbaa.yl.mid r1abbabbbbbbbabbaa.yr}
noncomputable def r1abbabbbbbbbabbaaaa : Panel := {r1abbabbbbbbbabbaaa with xr := r1abbabbbbbbbabbaaa.xl.mid r1abbabbbbbbbabbaaa.xr}
noncomputable def r1abbabbbbbbbabbaaaaa : Panel := {r1abbabbbbbbbabbaaaa with yr := r1abbabbbbbbbabbaaaa.yl.mid r1abbabbbbbbbabbaaaa.yr}
noncomputable def r1abbabbbbbbbabbaaaaaa : Panel := {r1abbabbbbbbbabbaaaaa with xr := r1abbabbbbbbbabbaaaaa.xl.mid r1abbabbbbbbbabbaaaaa.xr}
noncomputable def hg1abbabbbbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S1029225b52c270b0.fees.valid (23/131072) (3/16384) r1abbabbbbbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbabbbbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S1029225b52c270b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1029225b52c270b0.valid
theorem cents1abbabbbbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S1029225b52c270b0.fees.pass 25 5 (select hg1abbabbbbbbbabbaaaaaa hw) (select vg1abbabbbbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbabbbbbbbabbaaaaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbbabbaaaaaa hg1abbabbbbbbbabbaaaaaa vg1abbabbbbbbbabbaaaaaa cents1abbabbbbbbbabbaaaaaa
noncomputable def r1abbabbbbbbbabbaaaaab : Panel := {r1abbabbbbbbbabbaaaaa with xl := r1abbabbbbbbbabbaaaaa.xl.mid r1abbabbbbbbbabbaaaaa.xr}
noncomputable def r1abbabbbbbbbabbaaaaaba : Panel := {r1abbabbbbbbbabbaaaaab with yr := r1abbabbbbbbbabbaaaaab.yl.mid r1abbabbbbbbbabbaaaaab.yr}
noncomputable def r1abbabbbbbbbabbaaaaabaa : Panel := {r1abbabbbbbbbabbaaaaaba with xr := r1abbabbbbbbbabbaaaaaba.xl.mid r1abbabbbbbbbabbaaaaaba.xr}
noncomputable def hg1abbabbbbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S64bc8eca39f57f57.fees.valid (23/131072) (3/16384) r1abbabbbbbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abbabbbbbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S64bc8eca39f57f57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64bc8eca39f57f57.valid
theorem cents1abbabbbbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S64bc8eca39f57f57.fees.pass 25 5 (select hg1abbabbbbbbbabbaaaaabaa hw) (select vg1abbabbbbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbabbbbbbbabbaaaaabaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbbabbaaaaabaa hg1abbabbbbbbbabbaaaaabaa vg1abbabbbbbbbabbaaaaabaa cents1abbabbbbbbbabbaaaaabaa
noncomputable def r1abbabbbbbbbabbaaaaabab : Panel := {r1abbabbbbbbbabbaaaaaba with xl := r1abbabbbbbbbabbaaaaaba.xl.mid r1abbabbbbbbbabbaaaaaba.xr}
noncomputable def hg1abbabbbbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sba308e017c77f44d.fees.valid (23/131072) (3/16384) r1abbabbbbbbbabbaaaaabab = true := by rw [panel_eq (a := r1abbabbbbbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sba308e017c77f44d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba308e017c77f44d.valid
theorem cents1abbabbbbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sba308e017c77f44d.fees.pass 25 5 (select hg1abbabbbbbbbabbaaaaabab hw) (select vg1abbabbbbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbabbbbbbbabbaaaaabab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbbabbaaaaabab hg1abbabbbbbbbabbaaaaabab vg1abbabbbbbbbabbaaaaabab cents1abbabbbbbbbabbaaaaabab
theorem g1abbabbbbbbbabbaaaaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbabbaaaaaba := cutX (region := r1abbabbbbbbbabbaaaaaba) g1abbabbbbbbbabbaaaaabaa g1abbabbbbbbbabbaaaaabab
noncomputable def r1abbabbbbbbbabbaaaaabb : Panel := {r1abbabbbbbbbabbaaaaab with yl := r1abbabbbbbbbabbaaaaab.yl.mid r1abbabbbbbbbabbaaaaab.yr}
noncomputable def hg1abbabbbbbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbbabbaaaaabb : List (List ℕ) := [[1,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S227260012259e91d.fees.valid (23/131072) (3/16384) r1abbabbbbbbbabbaaaaabb = true := by rw [panel_eq (a := r1abbabbbbbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S227260012259e91d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S227260012259e91d.valid
theorem cents1abbabbbbbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S227260012259e91d.fees.pass 25 5 (select hg1abbabbbbbbbabbaaaaabb hw) (select vg1abbabbbbbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abbabbbbbbbabbaaaaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbbabbaaaaabb hg1abbabbbbbbbabbaaaaabb vg1abbabbbbbbbabbaaaaabb cents1abbabbbbbbbabbaaaaabb
theorem g1abbabbbbbbbabbaaaaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbabbaaaaab := cutY (region := r1abbabbbbbbbabbaaaaab) g1abbabbbbbbbabbaaaaaba g1abbabbbbbbbabbaaaaabb
theorem g1abbabbbbbbbabbaaaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbabbaaaaa := cutX (region := r1abbabbbbbbbabbaaaaa) g1abbabbbbbbbabbaaaaaa g1abbabbbbbbbabbaaaaab
noncomputable def r1abbabbbbbbbabbaaaab : Panel := {r1abbabbbbbbbabbaaaa with yl := r1abbabbbbbbbabbaaaa.yl.mid r1abbabbbbbbbabbaaaa.yr}
noncomputable def r1abbabbbbbbbabbaaaaba : Panel := {r1abbabbbbbbbabbaaaab with xr := r1abbabbbbbbbabbaaaab.xl.mid r1abbabbbbbbbabbaaaab.xr}
noncomputable def hg1abbabbbbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbbabbaaaaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S3d7870adb86e7b20.fees.valid (23/131072) (3/16384) r1abbabbbbbbbabbaaaaba = true := by rw [panel_eq (a := r1abbabbbbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S3d7870adb86e7b20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d7870adb86e7b20.valid
theorem cents1abbabbbbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S3d7870adb86e7b20.fees.pass 25 5 (select hg1abbabbbbbbbabbaaaaba hw) (select vg1abbabbbbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbabbbbbbbabbaaaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbbabbaaaaba hg1abbabbbbbbbabbaaaaba vg1abbabbbbbbbabbaaaaba cents1abbabbbbbbbabbaaaaba
noncomputable def r1abbabbbbbbbabbaaaabb : Panel := {r1abbabbbbbbbabbaaaab with xl := r1abbabbbbbbbabbaaaab.xl.mid r1abbabbbbbbbabbaaaab.xr}
noncomputable def hg1abbabbbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S4b8708f799f0201a.fees.valid (23/131072) (3/16384) r1abbabbbbbbbabbaaaabb = true := by rw [panel_eq (a := r1abbabbbbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S4b8708f799f0201a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b8708f799f0201a.valid
theorem cents1abbabbbbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S4b8708f799f0201a.fees.pass 25 5 (select hg1abbabbbbbbbabbaaaabb hw) (select vg1abbabbbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbabbbbbbbabbaaaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbbabbaaaabb hg1abbabbbbbbbabbaaaabb vg1abbabbbbbbbabbaaaabb cents1abbabbbbbbbabbaaaabb
theorem g1abbabbbbbbbabbaaaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbabbaaaab := cutX (region := r1abbabbbbbbbabbaaaab) g1abbabbbbbbbabbaaaaba g1abbabbbbbbbabbaaaabb
theorem g1abbabbbbbbbabbaaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbabbaaaa := cutY (region := r1abbabbbbbbbabbaaaa) g1abbabbbbbbbabbaaaaa g1abbabbbbbbbabbaaaab
noncomputable def r1abbabbbbbbbabbaaab : Panel := {r1abbabbbbbbbabbaaa with xl := r1abbabbbbbbbabbaaa.xl.mid r1abbabbbbbbbabbaaa.xr}
noncomputable def hg1abbabbbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbbabbaaab : SqPack.T5.Cell19.CutGo.S21c55915cb752d5d.fees.valid (23/131072) (3/16384) r1abbabbbbbbbabbaaab = true := by rw [panel_eq (a := r1abbabbbbbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S21c55915cb752d5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21c55915cb752d5d.valid
theorem cents1abbabbbbbbbabbaaab : SqPack.T5.Cell19.CutGo.S21c55915cb752d5d.fees.pass 25 5 (select hg1abbabbbbbbbabbaaab hw) (select vg1abbabbbbbbbabbaaab vw) = true := by decide +kernel
theorem g1abbabbbbbbbabbaaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbbabbaaab hg1abbabbbbbbbabbaaab vg1abbabbbbbbbabbaaab cents1abbabbbbbbbabbaaab
theorem g1abbabbbbbbbabbaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbabbaaa := cutX (region := r1abbabbbbbbbabbaaa) g1abbabbbbbbbabbaaaa g1abbabbbbbbbabbaaab
noncomputable def r1abbabbbbbbbabbaab : Panel := {r1abbabbbbbbbabbaa with yl := r1abbabbbbbbbabbaa.yl.mid r1abbabbbbbbbabbaa.yr}
noncomputable def r1abbabbbbbbbabbaaba : Panel := {r1abbabbbbbbbabbaab with xr := r1abbabbbbbbbabbaab.xl.mid r1abbabbbbbbbabbaab.xr}
noncomputable def r1abbabbbbbbbabbaabaa : Panel := {r1abbabbbbbbbabbaaba with yr := r1abbabbbbbbbabbaaba.yl.mid r1abbabbbbbbbabbaaba.yr}
noncomputable def r1abbabbbbbbbabbaabaaa : Panel := {r1abbabbbbbbbabbaabaa with xr := r1abbabbbbbbbabbaabaa.xl.mid r1abbabbbbbbbabbaabaa.xr}
noncomputable def r1abbabbbbbbbabbaabaaaa : Panel := {r1abbabbbbbbbabbaabaaa with yr := r1abbabbbbbbbabbaabaaa.yl.mid r1abbabbbbbbbabbaabaaa.yr}
noncomputable def hg1abbabbbbbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbbabbaabaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S307e90807247f27b.fees.valid (23/131072) (3/16384) r1abbabbbbbbbabbaabaaaa = true := by rw [panel_eq (a := r1abbabbbbbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S307e90807247f27b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S307e90807247f27b.valid
theorem cents1abbabbbbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S307e90807247f27b.fees.pass 25 5 (select hg1abbabbbbbbbabbaabaaaa hw) (select vg1abbabbbbbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbabbbbbbbabbaabaaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbbabbaabaaaa hg1abbabbbbbbbabbaabaaaa vg1abbabbbbbbbabbaabaaaa cents1abbabbbbbbbabbaabaaaa
noncomputable def r1abbabbbbbbbabbaabaaab : Panel := {r1abbabbbbbbbabbaabaaa with yl := r1abbabbbbbbbabbaabaaa.yl.mid r1abbabbbbbbbabbaabaaa.yr}
noncomputable def r1abbabbbbbbbabbaabaaaba : Panel := {r1abbabbbbbbbabbaabaaab with xr := r1abbabbbbbbbabbaabaaab.xl.mid r1abbabbbbbbbabbaabaaab.xr}
noncomputable def hg1abbabbbbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S69274020d9a54c6c.fees.valid (23/131072) (3/16384) r1abbabbbbbbbabbaabaaaba = true := by rw [panel_eq (a := r1abbabbbbbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S69274020d9a54c6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69274020d9a54c6c.valid
theorem cents1abbabbbbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S69274020d9a54c6c.fees.pass 25 5 (select hg1abbabbbbbbbabbaabaaaba hw) (select vg1abbabbbbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbabbbbbbbabbaabaaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbbabbaabaaaba hg1abbabbbbbbbabbaabaaaba vg1abbabbbbbbbabbaabaaaba cents1abbabbbbbbbabbaabaaaba
noncomputable def r1abbabbbbbbbabbaabaaabb : Panel := {r1abbabbbbbbbabbaabaaab with xl := r1abbabbbbbbbabbaabaaab.xl.mid r1abbabbbbbbbabbaabaaab.xr}
noncomputable def hg1abbabbbbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S7b0b437536dba0a2.fees.valid (23/131072) (3/16384) r1abbabbbbbbbabbaabaaabb = true := by rw [panel_eq (a := r1abbabbbbbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S7b0b437536dba0a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b0b437536dba0a2.valid
theorem cents1abbabbbbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S7b0b437536dba0a2.fees.pass 25 5 (select hg1abbabbbbbbbabbaabaaabb hw) (select vg1abbabbbbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbabbbbbbbabbaabaaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbbabbaabaaabb hg1abbabbbbbbbabbaabaaabb vg1abbabbbbbbbabbaabaaabb cents1abbabbbbbbbabbaabaaabb
theorem g1abbabbbbbbbabbaabaaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbabbaabaaab := cutX (region := r1abbabbbbbbbabbaabaaab) g1abbabbbbbbbabbaabaaaba g1abbabbbbbbbabbaabaaabb
theorem g1abbabbbbbbbabbaabaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbabbaabaaa := cutY (region := r1abbabbbbbbbabbaabaaa) g1abbabbbbbbbabbaabaaaa g1abbabbbbbbbabbaabaaab
noncomputable def r1abbabbbbbbbabbaabaab : Panel := {r1abbabbbbbbbabbaabaa with xl := r1abbabbbbbbbabbaabaa.xl.mid r1abbabbbbbbbabbaabaa.xr}
noncomputable def hg1abbabbbbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbbabbaabaab : SqPack.T5.Cell19.CutGo.S1411a68ecbc92575.fees.valid (23/131072) (3/16384) r1abbabbbbbbbabbaabaab = true := by rw [panel_eq (a := r1abbabbbbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S1411a68ecbc92575.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1411a68ecbc92575.valid
theorem cents1abbabbbbbbbabbaabaab : SqPack.T5.Cell19.CutGo.S1411a68ecbc92575.fees.pass 25 5 (select hg1abbabbbbbbbabbaabaab hw) (select vg1abbabbbbbbbabbaabaab vw) = true := by decide +kernel
theorem g1abbabbbbbbbabbaabaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbbabbaabaab hg1abbabbbbbbbabbaabaab vg1abbabbbbbbbabbaabaab cents1abbabbbbbbbabbaabaab
theorem g1abbabbbbbbbabbaabaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbabbaabaa := cutX (region := r1abbabbbbbbbabbaabaa) g1abbabbbbbbbabbaabaaa g1abbabbbbbbbabbaabaab
noncomputable def r1abbabbbbbbbabbaabab : Panel := {r1abbabbbbbbbabbaaba with yl := r1abbabbbbbbbabbaaba.yl.mid r1abbabbbbbbbabbaaba.yr}
noncomputable def hg1abbabbbbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbbabbaabab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbbabbaabab : SqPack.T5.Cell19.CutGo.S9914d8b22806fbe9.fees.valid (23/131072) (3/16384) r1abbabbbbbbbabbaabab = true := by rw [panel_eq (a := r1abbabbbbbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S9914d8b22806fbe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9914d8b22806fbe9.valid
theorem cents1abbabbbbbbbabbaabab : SqPack.T5.Cell19.CutGo.S9914d8b22806fbe9.fees.pass 25 5 (select hg1abbabbbbbbbabbaabab hw) (select vg1abbabbbbbbbabbaabab vw) = true := by decide +kernel
theorem g1abbabbbbbbbabbaabab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbbabbaabab hg1abbabbbbbbbabbaabab vg1abbabbbbbbbabbaabab cents1abbabbbbbbbabbaabab
theorem g1abbabbbbbbbabbaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbabbaaba := cutY (region := r1abbabbbbbbbabbaaba) g1abbabbbbbbbabbaabaa g1abbabbbbbbbabbaabab
noncomputable def r1abbabbbbbbbabbaabb : Panel := {r1abbabbbbbbbabbaab with xl := r1abbabbbbbbbabbaab.xl.mid r1abbabbbbbbbabbaab.xr}
noncomputable def hg1abbabbbbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbbabbaabb : SqPack.T5.Cell19.CutGo.Se0d3f8580e803f40.fees.valid (23/131072) (3/16384) r1abbabbbbbbbabbaabb = true := by rw [panel_eq (a := r1abbabbbbbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.Se0d3f8580e803f40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0d3f8580e803f40.valid
theorem cents1abbabbbbbbbabbaabb : SqPack.T5.Cell19.CutGo.Se0d3f8580e803f40.fees.pass 25 5 (select hg1abbabbbbbbbabbaabb hw) (select vg1abbabbbbbbbabbaabb vw) = true := by decide +kernel
theorem g1abbabbbbbbbabbaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbbabbaabb hg1abbabbbbbbbabbaabb vg1abbabbbbbbbabbaabb cents1abbabbbbbbbabbaabb
theorem g1abbabbbbbbbabbaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbabbaab := cutX (region := r1abbabbbbbbbabbaab) g1abbabbbbbbbabbaaba g1abbabbbbbbbabbaabb
theorem g1abbabbbbbbbabbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbabbaa := cutY (region := r1abbabbbbbbbabbaa) g1abbabbbbbbbabbaaa g1abbabbbbbbbabbaab
noncomputable def r1abbabbbbbbbabbab : Panel := {r1abbabbbbbbbabba with xl := r1abbabbbbbbbabba.xl.mid r1abbabbbbbbbabba.xr}
noncomputable def hg1abbabbbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbbabbab : SqPack.T5.Cell19.CutGo.Sb6a3301b55cacc1d.fees.valid (23/131072) (3/16384) r1abbabbbbbbbabbab = true := by rw [panel_eq (a := r1abbabbbbbbbabbab) (b := SqPack.T5.Cell19.CutGo.Sb6a3301b55cacc1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6a3301b55cacc1d.valid
theorem cents1abbabbbbbbbabbab : SqPack.T5.Cell19.CutGo.Sb6a3301b55cacc1d.fees.pass 25 5 (select hg1abbabbbbbbbabbab hw) (select vg1abbabbbbbbbabbab vw) = true := by decide +kernel
theorem g1abbabbbbbbbabbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbbabbab hg1abbabbbbbbbabbab vg1abbabbbbbbbabbab cents1abbabbbbbbbabbab
theorem g1abbabbbbbbbabba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbabba := cutX (region := r1abbabbbbbbbabba) g1abbabbbbbbbabbaa g1abbabbbbbbbabbab
noncomputable def r1abbabbbbbbbabbb : Panel := {r1abbabbbbbbbabb with yl := r1abbabbbbbbbabb.yl.mid r1abbabbbbbbbabb.yr}
noncomputable def hg1abbabbbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbbabbb : SqPack.T5.Cell19.CutGo.S6b318d62a8da4a77.fees.valid (23/131072) (3/16384) r1abbabbbbbbbabbb = true := by rw [panel_eq (a := r1abbabbbbbbbabbb) (b := SqPack.T5.Cell19.CutGo.S6b318d62a8da4a77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b318d62a8da4a77.valid
theorem cents1abbabbbbbbbabbb : SqPack.T5.Cell19.CutGo.S6b318d62a8da4a77.fees.pass 25 5 (select hg1abbabbbbbbbabbb hw) (select vg1abbabbbbbbbabbb vw) = true := by decide +kernel
theorem g1abbabbbbbbbabbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbbabbb hg1abbabbbbbbbabbb vg1abbabbbbbbbabbb cents1abbabbbbbbbabbb
theorem g1abbabbbbbbbabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbabb := cutY (region := r1abbabbbbbbbabb) g1abbabbbbbbbabba g1abbabbbbbbbabbb
theorem g1abbabbbbbbbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbab := cutX (region := r1abbabbbbbbbab) g1abbabbbbbbbaba g1abbabbbbbbbabb
theorem g1abbabbbbbbba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbba := cutY (region := r1abbabbbbbbba) g1abbabbbbbbbaa g1abbabbbbbbbab
noncomputable def r1abbabbbbbbbb : Panel := {r1abbabbbbbbb with xl := r1abbabbbbbbb.xl.mid r1abbabbbbbbb.xr}
noncomputable def hg1abbabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbbb : SqPack.T5.Cell19.CutGo.S1a6e6b60b71506b5.fees.valid (23/131072) (3/16384) r1abbabbbbbbbb = true := by rw [panel_eq (a := r1abbabbbbbbbb) (b := SqPack.T5.Cell19.CutGo.S1a6e6b60b71506b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a6e6b60b71506b5.valid
theorem cents1abbabbbbbbbb : SqPack.T5.Cell19.CutGo.S1a6e6b60b71506b5.fees.pass 25 5 (select hg1abbabbbbbbbb hw) (select vg1abbabbbbbbbb vw) = true := by decide +kernel
theorem g1abbabbbbbbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbbb hg1abbabbbbbbbb vg1abbabbbbbbbb cents1abbabbbbbbbb
theorem g1abbabbbbbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbbb := cutX (region := r1abbabbbbbbb) g1abbabbbbbbba g1abbabbbbbbbb
#print axioms g1abbabbbbbbb
end SqPack.T5.Cell19.Cut25N5B0
