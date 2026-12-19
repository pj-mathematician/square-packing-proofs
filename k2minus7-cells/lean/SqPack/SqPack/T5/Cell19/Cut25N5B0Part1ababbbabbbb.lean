import SqPack.T5.Cell19.Cut25N5B0Frame13
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1345
import SqPack.T5.Cell19.CutGo1347
import SqPack.T5.Cell19.CutGo1348
import SqPack.T5.Cell19.CutGo1349
import SqPack.T5.Cell19.CutGo1350
import SqPack.T5.Cell19.CutGo1351
import SqPack.T5.Cell19.CutGo1352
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
noncomputable def r1ababbbabbbb : Panel := {r1ababbbabbb with yl := r1ababbbabbb.yl.mid r1ababbbabbb.yr}
noncomputable def r1ababbbabbbba : Panel := {r1ababbbabbbb with xr := r1ababbbabbbb.xl.mid r1ababbbabbbb.xr}
noncomputable def r1ababbbabbbbaa : Panel := {r1ababbbabbbba with yr := r1ababbbabbbba.yl.mid r1ababbbabbbba.yr}
noncomputable def r1ababbbabbbbaaa : Panel := {r1ababbbabbbbaa with xr := r1ababbbabbbbaa.xl.mid r1ababbbabbbbaa.xr}
noncomputable def hg1ababbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbaaa : SqPack.T5.Cell19.CutGo.Sff8f90565753db9b.fees.valid (15/131072) (31/262144) r1ababbbabbbbaaa = true := by rw [panel_eq (a := r1ababbbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sff8f90565753db9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff8f90565753db9b.valid
theorem cents1ababbbabbbbaaa : SqPack.T5.Cell19.CutGo.Sff8f90565753db9b.fees.pass 25 5 (select hg1ababbbabbbbaaa hw) (select vg1ababbbabbbbaaa vw) = true := by decide +kernel
theorem g1ababbbabbbbaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbaaa hg1ababbbabbbbaaa vg1ababbbabbbbaaa cents1ababbbabbbbaaa
noncomputable def r1ababbbabbbbaab : Panel := {r1ababbbabbbbaa with xl := r1ababbbabbbbaa.xl.mid r1ababbbabbbbaa.xr}
noncomputable def r1ababbbabbbbaaba : Panel := {r1ababbbabbbbaab with yr := r1ababbbabbbbaab.yl.mid r1ababbbabbbbaab.yr}
noncomputable def r1ababbbabbbbaabaa : Panel := {r1ababbbabbbbaaba with xr := r1ababbbabbbbaaba.xl.mid r1ababbbabbbbaaba.xr}
noncomputable def r1ababbbabbbbaabaaa : Panel := {r1ababbbabbbbaabaa with yr := r1ababbbabbbbaabaa.yl.mid r1ababbbabbbbaabaa.yr}
noncomputable def hg1ababbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbaabaaa : SqPack.T5.Cell19.CutGo.Sb09334680fa384d1.fees.valid (15/131072) (31/262144) r1ababbbabbbbaabaaa = true := by rw [panel_eq (a := r1ababbbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sb09334680fa384d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb09334680fa384d1.valid
theorem cents1ababbbabbbbaabaaa : SqPack.T5.Cell19.CutGo.Sb09334680fa384d1.fees.pass 25 5 (select hg1ababbbabbbbaabaaa hw) (select vg1ababbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1ababbbabbbbaabaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbaabaaa hg1ababbbabbbbaabaaa vg1ababbbabbbbaabaaa cents1ababbbabbbbaabaaa
noncomputable def r1ababbbabbbbaabaab : Panel := {r1ababbbabbbbaabaa with yl := r1ababbbabbbbaabaa.yl.mid r1ababbbabbbbaabaa.yr}
noncomputable def r1ababbbabbbbaabaaba : Panel := {r1ababbbabbbbaabaab with xr := r1ababbbabbbbaabaab.xl.mid r1ababbbabbbbaabaab.xr}
noncomputable def hg1ababbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbaabaaba : SqPack.T5.Cell19.CutGo.S95e1f17dcfcdff61.fees.valid (15/131072) (31/262144) r1ababbbabbbbaabaaba = true := by rw [panel_eq (a := r1ababbbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S95e1f17dcfcdff61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95e1f17dcfcdff61.valid
theorem cents1ababbbabbbbaabaaba : SqPack.T5.Cell19.CutGo.S95e1f17dcfcdff61.fees.pass 25 5 (select hg1ababbbabbbbaabaaba hw) (select vg1ababbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1ababbbabbbbaabaaba : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbaabaaba hg1ababbbabbbbaabaaba vg1ababbbabbbbaabaaba cents1ababbbabbbbaabaaba
noncomputable def r1ababbbabbbbaabaabb : Panel := {r1ababbbabbbbaabaab with xl := r1ababbbabbbbaabaab.xl.mid r1ababbbabbbbaabaab.xr}
noncomputable def r1ababbbabbbbaabaabba : Panel := {r1ababbbabbbbaabaabb with yr := r1ababbbabbbbaabaabb.yl.mid r1ababbbabbbbaabaabb.yr}
noncomputable def hg1ababbbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbaabaabba : SqPack.T5.Cell19.CutGo.Sc9c1f66f365165e4.fees.valid (15/131072) (31/262144) r1ababbbabbbbaabaabba = true := by rw [panel_eq (a := r1ababbbabbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Sc9c1f66f365165e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9c1f66f365165e4.valid
theorem cents1ababbbabbbbaabaabba : SqPack.T5.Cell19.CutGo.Sc9c1f66f365165e4.fees.pass 25 5 (select hg1ababbbabbbbaabaabba hw) (select vg1ababbbabbbbaabaabba vw) = true := by decide +kernel
theorem g1ababbbabbbbaabaabba : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbaabaabba hg1ababbbabbbbaabaabba vg1ababbbabbbbaabaabba cents1ababbbabbbbaabaabba
noncomputable def r1ababbbabbbbaabaabbb : Panel := {r1ababbbabbbbaabaabb with yl := r1ababbbabbbbaabaabb.yl.mid r1ababbbabbbbaabaabb.yr}
noncomputable def r1ababbbabbbbaabaabbba : Panel := {r1ababbbabbbbaabaabbb with xr := r1ababbbabbbbaabaabbb.xl.mid r1ababbbabbbbaabaabbb.xr}
noncomputable def hg1ababbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sb5c228943b5a8596.fees.valid (15/131072) (31/262144) r1ababbbabbbbaabaabbba = true := by rw [panel_eq (a := r1ababbbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sb5c228943b5a8596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5c228943b5a8596.valid
theorem cents1ababbbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sb5c228943b5a8596.fees.pass 25 5 (select hg1ababbbabbbbaabaabbba hw) (select vg1ababbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1ababbbabbbbaabaabbba : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbaabaabbba hg1ababbbabbbbaabaabbba vg1ababbbabbbbaabaabbba cents1ababbbabbbbaabaabbba
noncomputable def r1ababbbabbbbaabaabbbb : Panel := {r1ababbbabbbbaabaabbb with xl := r1ababbbabbbbaabaabbb.xl.mid r1ababbbabbbbaabaabbb.xr}
noncomputable def r1ababbbabbbbaabaabbbba : Panel := {r1ababbbabbbbaabaabbbb with yr := r1ababbbabbbbaabaabbbb.yl.mid r1ababbbabbbbaabaabbbb.yr}
noncomputable def r1ababbbabbbbaabaabbbbaa : Panel := {r1ababbbabbbbaabaabbbba with xr := r1ababbbabbbbaabaabbbba.xl.mid r1ababbbabbbbaabaabbbba.xr}
noncomputable def hg1ababbbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sc23ee2cecb95fa09.fees.valid (15/131072) (31/262144) r1ababbbabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1ababbbabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sc23ee2cecb95fa09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc23ee2cecb95fa09.valid
theorem cents1ababbbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sc23ee2cecb95fa09.fees.pass 25 5 (select hg1ababbbabbbbaabaabbbbaa hw) (select vg1ababbbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1ababbbabbbbaabaabbbbaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbaabaabbbbaa hg1ababbbabbbbaabaabbbbaa vg1ababbbabbbbaabaabbbbaa cents1ababbbabbbbaabaabbbbaa
noncomputable def r1ababbbabbbbaabaabbbbab : Panel := {r1ababbbabbbbaabaabbbba with xl := r1ababbbabbbbaabaabbbba.xl.mid r1ababbbabbbbaabaabbbba.xr}
noncomputable def hg1ababbbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S9125761f83cf585a.fees.valid (15/131072) (31/262144) r1ababbbabbbbaabaabbbbab = true := by rw [panel_eq (a := r1ababbbabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S9125761f83cf585a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9125761f83cf585a.valid
theorem cents1ababbbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S9125761f83cf585a.fees.pass 25 5 (select hg1ababbbabbbbaabaabbbbab hw) (select vg1ababbbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1ababbbabbbbaabaabbbbab : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbaabaabbbbab hg1ababbbabbbbaabaabbbbab vg1ababbbabbbbaabaabbbbab cents1ababbbabbbbaabaabbbbab
theorem g1ababbbabbbbaabaabbbba : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbaabaabbbba := cutX (region := r1ababbbabbbbaabaabbbba) g1ababbbabbbbaabaabbbbaa g1ababbbabbbbaabaabbbbab
noncomputable def r1ababbbabbbbaabaabbbbb : Panel := {r1ababbbabbbbaabaabbbb with yl := r1ababbbabbbbaabaabbbb.yl.mid r1ababbbabbbbaabaabbbb.yr}
noncomputable def r1ababbbabbbbaabaabbbbba : Panel := {r1ababbbabbbbaabaabbbbb with xr := r1ababbbabbbbaabaabbbbb.xl.mid r1ababbbabbbbaabaabbbbb.xr}
noncomputable def hg1ababbbabbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbaabaabbbbba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S65f531695effa286.fees.valid (15/131072) (31/262144) r1ababbbabbbbaabaabbbbba = true := by rw [panel_eq (a := r1ababbbabbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S65f531695effa286.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65f531695effa286.valid
theorem cents1ababbbabbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S65f531695effa286.fees.pass 25 5 (select hg1ababbbabbbbaabaabbbbba hw) (select vg1ababbbabbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1ababbbabbbbaabaabbbbba : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbaabaabbbbba hg1ababbbabbbbaabaabbbbba vg1ababbbabbbbaabaabbbbba cents1ababbbabbbbaabaabbbbba
noncomputable def r1ababbbabbbbaabaabbbbbb : Panel := {r1ababbbabbbbaabaabbbbb with xl := r1ababbbabbbbaabaabbbbb.xl.mid r1ababbbabbbbaabaabbbbb.xr}
noncomputable def hg1ababbbabbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbaabaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S6995978ea54e55dc.fees.valid (15/131072) (31/262144) r1ababbbabbbbaabaabbbbbb = true := by rw [panel_eq (a := r1ababbbabbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S6995978ea54e55dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6995978ea54e55dc.valid
theorem cents1ababbbabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S6995978ea54e55dc.fees.pass 25 5 (select hg1ababbbabbbbaabaabbbbbb hw) (select vg1ababbbabbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1ababbbabbbbaabaabbbbbb : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbaabaabbbbbb hg1ababbbabbbbaabaabbbbbb vg1ababbbabbbbaabaabbbbbb cents1ababbbabbbbaabaabbbbbb
theorem g1ababbbabbbbaabaabbbbb : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbaabaabbbbb := cutX (region := r1ababbbabbbbaabaabbbbb) g1ababbbabbbbaabaabbbbba g1ababbbabbbbaabaabbbbbb
theorem g1ababbbabbbbaabaabbbb : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbaabaabbbb := cutY (region := r1ababbbabbbbaabaabbbb) g1ababbbabbbbaabaabbbba g1ababbbabbbbaabaabbbbb
theorem g1ababbbabbbbaabaabbb : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbaabaabbb := cutX (region := r1ababbbabbbbaabaabbb) g1ababbbabbbbaabaabbba g1ababbbabbbbaabaabbbb
theorem g1ababbbabbbbaabaabb : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbaabaabb := cutY (region := r1ababbbabbbbaabaabb) g1ababbbabbbbaabaabba g1ababbbabbbbaabaabbb
theorem g1ababbbabbbbaabaab : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbaabaab := cutX (region := r1ababbbabbbbaabaab) g1ababbbabbbbaabaaba g1ababbbabbbbaabaabb
theorem g1ababbbabbbbaabaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbaabaa := cutY (region := r1ababbbabbbbaabaa) g1ababbbabbbbaabaaa g1ababbbabbbbaabaab
noncomputable def r1ababbbabbbbaabab : Panel := {r1ababbbabbbbaaba with xl := r1ababbbabbbbaaba.xl.mid r1ababbbabbbbaaba.xr}
noncomputable def r1ababbbabbbbaababa : Panel := {r1ababbbabbbbaabab with yr := r1ababbbabbbbaabab.yl.mid r1ababbbabbbbaabab.yr}
noncomputable def r1ababbbabbbbaababaa : Panel := {r1ababbbabbbbaababa with xr := r1ababbbabbbbaababa.xl.mid r1ababbbabbbbaababa.xr}
noncomputable def r1ababbbabbbbaababaaa : Panel := {r1ababbbabbbbaababaa with yr := r1ababbbabbbbaababaa.yl.mid r1ababbbabbbbaababaa.yr}
noncomputable def r1ababbbabbbbaababaaaa : Panel := {r1ababbbabbbbaababaaa with xr := r1ababbbabbbbaababaaa.xl.mid r1ababbbabbbbaababaaa.xr}
noncomputable def r1ababbbabbbbaababaaaaa : Panel := {r1ababbbabbbbaababaaaa with yr := r1ababbbabbbbaababaaaa.yl.mid r1ababbbabbbbaababaaaa.yr}
noncomputable def hg1ababbbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbaababaaaaa : List (List ℕ) := [[1,0,0,5,0],[3,0],[5],[6,0],[5,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S2e4f61df8d0fa703.fees.valid (15/131072) (31/262144) r1ababbbabbbbaababaaaaa = true := by rw [panel_eq (a := r1ababbbabbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S2e4f61df8d0fa703.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e4f61df8d0fa703.valid
theorem cents1ababbbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S2e4f61df8d0fa703.fees.pass 25 5 (select hg1ababbbabbbbaababaaaaa hw) (select vg1ababbbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1ababbbabbbbaababaaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbaababaaaaa hg1ababbbabbbbaababaaaaa vg1ababbbabbbbaababaaaaa cents1ababbbabbbbaababaaaaa
noncomputable def r1ababbbabbbbaababaaaab : Panel := {r1ababbbabbbbaababaaaa with yl := r1ababbbabbbbaababaaaa.yl.mid r1ababbbabbbbaababaaaa.yr}
noncomputable def r1ababbbabbbbaababaaaaba : Panel := {r1ababbbabbbbaababaaaab with xr := r1ababbbabbbbaababaaaab.xl.mid r1ababbbabbbbaababaaaab.xr}
noncomputable def hg1ababbbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S07f2d924b75e3286.fees.valid (15/131072) (31/262144) r1ababbbabbbbaababaaaaba = true := by rw [panel_eq (a := r1ababbbabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S07f2d924b75e3286.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07f2d924b75e3286.valid
theorem cents1ababbbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S07f2d924b75e3286.fees.pass 25 5 (select hg1ababbbabbbbaababaaaaba hw) (select vg1ababbbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1ababbbabbbbaababaaaaba : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbaababaaaaba hg1ababbbabbbbaababaaaaba vg1ababbbabbbbaababaaaaba cents1ababbbabbbbaababaaaaba
noncomputable def r1ababbbabbbbaababaaaabb : Panel := {r1ababbbabbbbaababaaaab with xl := r1ababbbabbbbaababaaaab.xl.mid r1ababbbabbbbaababaaaab.xr}
noncomputable def hg1ababbbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sb080bad2970e9f71.fees.valid (15/131072) (31/262144) r1ababbbabbbbaababaaaabb = true := by rw [panel_eq (a := r1ababbbabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sb080bad2970e9f71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb080bad2970e9f71.valid
theorem cents1ababbbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sb080bad2970e9f71.fees.pass 25 5 (select hg1ababbbabbbbaababaaaabb hw) (select vg1ababbbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1ababbbabbbbaababaaaabb : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbaababaaaabb hg1ababbbabbbbaababaaaabb vg1ababbbabbbbaababaaaabb cents1ababbbabbbbaababaaaabb
theorem g1ababbbabbbbaababaaaab : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbaababaaaab := cutX (region := r1ababbbabbbbaababaaaab) g1ababbbabbbbaababaaaaba g1ababbbabbbbaababaaaabb
theorem g1ababbbabbbbaababaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbaababaaaa := cutY (region := r1ababbbabbbbaababaaaa) g1ababbbabbbbaababaaaaa g1ababbbabbbbaababaaaab
noncomputable def r1ababbbabbbbaababaaab : Panel := {r1ababbbabbbbaababaaa with xl := r1ababbbabbbbaababaaa.xl.mid r1ababbbabbbbaababaaa.xr}
noncomputable def hg1ababbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbaababaaab : SqPack.T5.Cell19.CutGo.S651ebc53887bb4ca.fees.valid (15/131072) (31/262144) r1ababbbabbbbaababaaab = true := by rw [panel_eq (a := r1ababbbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S651ebc53887bb4ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S651ebc53887bb4ca.valid
theorem cents1ababbbabbbbaababaaab : SqPack.T5.Cell19.CutGo.S651ebc53887bb4ca.fees.pass 25 5 (select hg1ababbbabbbbaababaaab hw) (select vg1ababbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1ababbbabbbbaababaaab : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbaababaaab hg1ababbbabbbbaababaaab vg1ababbbabbbbaababaaab cents1ababbbabbbbaababaaab
theorem g1ababbbabbbbaababaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbaababaaa := cutX (region := r1ababbbabbbbaababaaa) g1ababbbabbbbaababaaaa g1ababbbabbbbaababaaab
noncomputable def r1ababbbabbbbaababaab : Panel := {r1ababbbabbbbaababaa with yl := r1ababbbabbbbaababaa.yl.mid r1ababbbabbbbaababaa.yr}
noncomputable def r1ababbbabbbbaababaaba : Panel := {r1ababbbabbbbaababaab with xr := r1ababbbabbbbaababaab.xl.mid r1ababbbabbbbaababaab.xr}
noncomputable def r1ababbbabbbbaababaabaa : Panel := {r1ababbbabbbbaababaaba with yr := r1ababbbabbbbaababaaba.yl.mid r1ababbbabbbbaababaaba.yr}
noncomputable def r1ababbbabbbbaababaabaaa : Panel := {r1ababbbabbbbaababaabaa with xr := r1ababbbabbbbaababaabaa.xl.mid r1ababbbabbbbaababaabaa.xr}
noncomputable def hg1ababbbabbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbaababaabaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbaababaabaaa : SqPack.T5.Cell19.CutGo.Sa7f1b9b3265ef1ee.fees.valid (15/131072) (31/262144) r1ababbbabbbbaababaabaaa = true := by rw [panel_eq (a := r1ababbbabbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.Sa7f1b9b3265ef1ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7f1b9b3265ef1ee.valid
theorem cents1ababbbabbbbaababaabaaa : SqPack.T5.Cell19.CutGo.Sa7f1b9b3265ef1ee.fees.pass 25 5 (select hg1ababbbabbbbaababaabaaa hw) (select vg1ababbbabbbbaababaabaaa vw) = true := by decide +kernel
theorem g1ababbbabbbbaababaabaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbaababaabaaa hg1ababbbabbbbaababaabaaa vg1ababbbabbbbaababaabaaa cents1ababbbabbbbaababaabaaa
noncomputable def r1ababbbabbbbaababaabaab : Panel := {r1ababbbabbbbaababaabaa with xl := r1ababbbabbbbaababaabaa.xl.mid r1ababbbabbbbaababaabaa.xr}
noncomputable def hg1ababbbabbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbaababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbaababaabaab : SqPack.T5.Cell19.CutGo.S29dc1ee7eeb3a3a6.fees.valid (15/131072) (31/262144) r1ababbbabbbbaababaabaab = true := by rw [panel_eq (a := r1ababbbabbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S29dc1ee7eeb3a3a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29dc1ee7eeb3a3a6.valid
theorem cents1ababbbabbbbaababaabaab : SqPack.T5.Cell19.CutGo.S29dc1ee7eeb3a3a6.fees.pass 25 5 (select hg1ababbbabbbbaababaabaab hw) (select vg1ababbbabbbbaababaabaab vw) = true := by decide +kernel
theorem g1ababbbabbbbaababaabaab : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbaababaabaab hg1ababbbabbbbaababaabaab vg1ababbbabbbbaababaabaab cents1ababbbabbbbaababaabaab
theorem g1ababbbabbbbaababaabaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbaababaabaa := cutX (region := r1ababbbabbbbaababaabaa) g1ababbbabbbbaababaabaaa g1ababbbabbbbaababaabaab
noncomputable def r1ababbbabbbbaababaabab : Panel := {r1ababbbabbbbaababaaba with yl := r1ababbbabbbbaababaaba.yl.mid r1ababbbabbbbaababaaba.yr}
noncomputable def hg1ababbbabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbaababaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbaababaabab : SqPack.T5.Cell19.CutGo.S4dc38215a551e74d.fees.valid (15/131072) (31/262144) r1ababbbabbbbaababaabab = true := by rw [panel_eq (a := r1ababbbabbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.S4dc38215a551e74d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4dc38215a551e74d.valid
theorem cents1ababbbabbbbaababaabab : SqPack.T5.Cell19.CutGo.S4dc38215a551e74d.fees.pass 25 5 (select hg1ababbbabbbbaababaabab hw) (select vg1ababbbabbbbaababaabab vw) = true := by decide +kernel
theorem g1ababbbabbbbaababaabab : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbaababaabab hg1ababbbabbbbaababaabab vg1ababbbabbbbaababaabab cents1ababbbabbbbaababaabab
theorem g1ababbbabbbbaababaaba : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbaababaaba := cutY (region := r1ababbbabbbbaababaaba) g1ababbbabbbbaababaabaa g1ababbbabbbbaababaabab
noncomputable def r1ababbbabbbbaababaabb : Panel := {r1ababbbabbbbaababaab with xl := r1ababbbabbbbaababaab.xl.mid r1ababbbabbbbaababaab.xr}
noncomputable def hg1ababbbabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbaababaabb : SqPack.T5.Cell19.CutGo.S7353ef7fd5daf2da.fees.valid (15/131072) (31/262144) r1ababbbabbbbaababaabb = true := by rw [panel_eq (a := r1ababbbabbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S7353ef7fd5daf2da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7353ef7fd5daf2da.valid
theorem cents1ababbbabbbbaababaabb : SqPack.T5.Cell19.CutGo.S7353ef7fd5daf2da.fees.pass 25 5 (select hg1ababbbabbbbaababaabb hw) (select vg1ababbbabbbbaababaabb vw) = true := by decide +kernel
theorem g1ababbbabbbbaababaabb : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbaababaabb hg1ababbbabbbbaababaabb vg1ababbbabbbbaababaabb cents1ababbbabbbbaababaabb
theorem g1ababbbabbbbaababaab : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbaababaab := cutX (region := r1ababbbabbbbaababaab) g1ababbbabbbbaababaaba g1ababbbabbbbaababaabb
theorem g1ababbbabbbbaababaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbaababaa := cutY (region := r1ababbbabbbbaababaa) g1ababbbabbbbaababaaa g1ababbbabbbbaababaab
noncomputable def r1ababbbabbbbaababab : Panel := {r1ababbbabbbbaababa with xl := r1ababbbabbbbaababa.xl.mid r1ababbbabbbbaababa.xr}
noncomputable def hg1ababbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbaababab : SqPack.T5.Cell19.CutGo.Sc3c12581e5b1318d.fees.valid (15/131072) (31/262144) r1ababbbabbbbaababab = true := by rw [panel_eq (a := r1ababbbabbbbaababab) (b := SqPack.T5.Cell19.CutGo.Sc3c12581e5b1318d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3c12581e5b1318d.valid
theorem cents1ababbbabbbbaababab : SqPack.T5.Cell19.CutGo.Sc3c12581e5b1318d.fees.pass 25 5 (select hg1ababbbabbbbaababab hw) (select vg1ababbbabbbbaababab vw) = true := by decide +kernel
theorem g1ababbbabbbbaababab : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbaababab hg1ababbbabbbbaababab vg1ababbbabbbbaababab cents1ababbbabbbbaababab
theorem g1ababbbabbbbaababa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbaababa := cutX (region := r1ababbbabbbbaababa) g1ababbbabbbbaababaa g1ababbbabbbbaababab
noncomputable def r1ababbbabbbbaababb : Panel := {r1ababbbabbbbaabab with yl := r1ababbbabbbbaabab.yl.mid r1ababbbabbbbaabab.yr}
noncomputable def hg1ababbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbaababb : SqPack.T5.Cell19.CutGo.S0826381bbb3ce5a4.fees.valid (15/131072) (31/262144) r1ababbbabbbbaababb = true := by rw [panel_eq (a := r1ababbbabbbbaababb) (b := SqPack.T5.Cell19.CutGo.S0826381bbb3ce5a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0826381bbb3ce5a4.valid
theorem cents1ababbbabbbbaababb : SqPack.T5.Cell19.CutGo.S0826381bbb3ce5a4.fees.pass 25 5 (select hg1ababbbabbbbaababb hw) (select vg1ababbbabbbbaababb vw) = true := by decide +kernel
theorem g1ababbbabbbbaababb : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbaababb hg1ababbbabbbbaababb vg1ababbbabbbbaababb cents1ababbbabbbbaababb
theorem g1ababbbabbbbaabab : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbaabab := cutY (region := r1ababbbabbbbaabab) g1ababbbabbbbaababa g1ababbbabbbbaababb
theorem g1ababbbabbbbaaba : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbaaba := cutX (region := r1ababbbabbbbaaba) g1ababbbabbbbaabaa g1ababbbabbbbaabab
noncomputable def r1ababbbabbbbaabb : Panel := {r1ababbbabbbbaab with yl := r1ababbbabbbbaab.yl.mid r1ababbbabbbbaab.yr}
noncomputable def r1ababbbabbbbaabba : Panel := {r1ababbbabbbbaabb with xr := r1ababbbabbbbaabb.xl.mid r1ababbbabbbbaabb.xr}
noncomputable def r1ababbbabbbbaabbaa : Panel := {r1ababbbabbbbaabba with yr := r1ababbbabbbbaabba.yl.mid r1ababbbabbbbaabba.yr}
noncomputable def r1ababbbabbbbaabbaaa : Panel := {r1ababbbabbbbaabbaa with xr := r1ababbbabbbbaabbaa.xl.mid r1ababbbabbbbaabbaa.xr}
noncomputable def hg1ababbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S72fc661b4799e6af.fees.valid (15/131072) (31/262144) r1ababbbabbbbaabbaaa = true := by rw [panel_eq (a := r1ababbbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S72fc661b4799e6af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72fc661b4799e6af.valid
theorem cents1ababbbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S72fc661b4799e6af.fees.pass 25 5 (select hg1ababbbabbbbaabbaaa hw) (select vg1ababbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1ababbbabbbbaabbaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbaabbaaa hg1ababbbabbbbaabbaaa vg1ababbbabbbbaabbaaa cents1ababbbabbbbaabbaaa
noncomputable def r1ababbbabbbbaabbaab : Panel := {r1ababbbabbbbaabbaa with xl := r1ababbbabbbbaabbaa.xl.mid r1ababbbabbbbaabbaa.xr}
noncomputable def r1ababbbabbbbaabbaaba : Panel := {r1ababbbabbbbaabbaab with yr := r1ababbbabbbbaabbaab.yl.mid r1ababbbabbbbaabbaab.yr}
noncomputable def r1ababbbabbbbaabbaabaa : Panel := {r1ababbbabbbbaabbaaba with xr := r1ababbbabbbbaabbaaba.xl.mid r1ababbbabbbbaabbaaba.xr}
noncomputable def hg1ababbbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbaabbaabaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S569e833fe08de782.fees.valid (15/131072) (31/262144) r1ababbbabbbbaabbaabaa = true := by rw [panel_eq (a := r1ababbbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S569e833fe08de782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S569e833fe08de782.valid
theorem cents1ababbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S569e833fe08de782.fees.pass 25 5 (select hg1ababbbabbbbaabbaabaa hw) (select vg1ababbbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1ababbbabbbbaabbaabaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbaabbaabaa hg1ababbbabbbbaabbaabaa vg1ababbbabbbbaabbaabaa cents1ababbbabbbbaabbaabaa
noncomputable def r1ababbbabbbbaabbaabab : Panel := {r1ababbbabbbbaabbaaba with xl := r1ababbbabbbbaabbaaba.xl.mid r1ababbbabbbbaabbaaba.xr}
noncomputable def hg1ababbbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S445d47dfcc47b2a8.fees.valid (15/131072) (31/262144) r1ababbbabbbbaabbaabab = true := by rw [panel_eq (a := r1ababbbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S445d47dfcc47b2a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S445d47dfcc47b2a8.valid
theorem cents1ababbbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S445d47dfcc47b2a8.fees.pass 25 5 (select hg1ababbbabbbbaabbaabab hw) (select vg1ababbbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1ababbbabbbbaabbaabab : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbaabbaabab hg1ababbbabbbbaabbaabab vg1ababbbabbbbaabbaabab cents1ababbbabbbbaabbaabab
theorem g1ababbbabbbbaabbaaba : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbaabbaaba := cutX (region := r1ababbbabbbbaabbaaba) g1ababbbabbbbaabbaabaa g1ababbbabbbbaabbaabab
noncomputable def r1ababbbabbbbaabbaabb : Panel := {r1ababbbabbbbaabbaab with yl := r1ababbbabbbbaabbaab.yl.mid r1ababbbabbbbaabbaab.yr}
noncomputable def r1ababbbabbbbaabbaabba : Panel := {r1ababbbabbbbaabbaabb with xr := r1ababbbabbbbaabbaabb.xl.mid r1ababbbabbbbaabbaabb.xr}
noncomputable def r1ababbbabbbbaabbaabbaa : Panel := {r1ababbbabbbbaabbaabba with yr := r1ababbbabbbbaabbaabba.yl.mid r1ababbbabbbbaabbaabba.yr}
noncomputable def hg1ababbbabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbaabbaabbaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[5,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sad7ba6a698cedb13.fees.valid (15/131072) (31/262144) r1ababbbabbbbaabbaabbaa = true := by rw [panel_eq (a := r1ababbbabbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sad7ba6a698cedb13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad7ba6a698cedb13.valid
theorem cents1ababbbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sad7ba6a698cedb13.fees.pass 25 5 (select hg1ababbbabbbbaabbaabbaa hw) (select vg1ababbbabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1ababbbabbbbaabbaabbaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbaabbaabbaa hg1ababbbabbbbaabbaabbaa vg1ababbbabbbbaabbaabbaa cents1ababbbabbbbaabbaabbaa
noncomputable def r1ababbbabbbbaabbaabbab : Panel := {r1ababbbabbbbaabbaabba with yl := r1ababbbabbbbaabbaabba.yl.mid r1ababbbabbbbaabbaabba.yr}
noncomputable def r1ababbbabbbbaabbaabbaba : Panel := {r1ababbbabbbbaabbaabbab with xr := r1ababbbabbbbaabbaabbab.xl.mid r1ababbbabbbbaabbaabbab.xr}
noncomputable def hg1ababbbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sd6de8ee9d6737cfb.fees.valid (15/131072) (31/262144) r1ababbbabbbbaabbaabbaba = true := by rw [panel_eq (a := r1ababbbabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sd6de8ee9d6737cfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6de8ee9d6737cfb.valid
theorem cents1ababbbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sd6de8ee9d6737cfb.fees.pass 25 5 (select hg1ababbbabbbbaabbaabbaba hw) (select vg1ababbbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1ababbbabbbbaabbaabbaba : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbaabbaabbaba hg1ababbbabbbbaabbaabbaba vg1ababbbabbbbaabbaabbaba cents1ababbbabbbbaabbaabbaba
noncomputable def r1ababbbabbbbaabbaabbabb : Panel := {r1ababbbabbbbaabbaabbab with xl := r1ababbbabbbbaabbaabbab.xl.mid r1ababbbabbbbaabbaabbab.xr}
noncomputable def hg1ababbbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S6617b52c939ba1de.fees.valid (15/131072) (31/262144) r1ababbbabbbbaabbaabbabb = true := by rw [panel_eq (a := r1ababbbabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S6617b52c939ba1de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6617b52c939ba1de.valid
theorem cents1ababbbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S6617b52c939ba1de.fees.pass 25 5 (select hg1ababbbabbbbaabbaabbabb hw) (select vg1ababbbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1ababbbabbbbaabbaabbabb : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbaabbaabbabb hg1ababbbabbbbaabbaabbabb vg1ababbbabbbbaabbaabbabb cents1ababbbabbbbaabbaabbabb
theorem g1ababbbabbbbaabbaabbab : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbaabbaabbab := cutX (region := r1ababbbabbbbaabbaabbab) g1ababbbabbbbaabbaabbaba g1ababbbabbbbaabbaabbabb
theorem g1ababbbabbbbaabbaabba : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbaabbaabba := cutY (region := r1ababbbabbbbaabbaabba) g1ababbbabbbbaabbaabbaa g1ababbbabbbbaabbaabbab
noncomputable def r1ababbbabbbbaabbaabbb : Panel := {r1ababbbabbbbaabbaabb with xl := r1ababbbabbbbaabbaabb.xl.mid r1ababbbabbbbaabbaabb.xr}
noncomputable def hg1ababbbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Scb9f6866a083ca46.fees.valid (15/131072) (31/262144) r1ababbbabbbbaabbaabbb = true := by rw [panel_eq (a := r1ababbbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Scb9f6866a083ca46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb9f6866a083ca46.valid
theorem cents1ababbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Scb9f6866a083ca46.fees.pass 25 5 (select hg1ababbbabbbbaabbaabbb hw) (select vg1ababbbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1ababbbabbbbaabbaabbb : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbaabbaabbb hg1ababbbabbbbaabbaabbb vg1ababbbabbbbaabbaabbb cents1ababbbabbbbaabbaabbb
theorem g1ababbbabbbbaabbaabb : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbaabbaabb := cutX (region := r1ababbbabbbbaabbaabb) g1ababbbabbbbaabbaabba g1ababbbabbbbaabbaabbb
theorem g1ababbbabbbbaabbaab : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbaabbaab := cutY (region := r1ababbbabbbbaabbaab) g1ababbbabbbbaabbaaba g1ababbbabbbbaabbaabb
theorem g1ababbbabbbbaabbaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbaabbaa := cutX (region := r1ababbbabbbbaabbaa) g1ababbbabbbbaabbaaa g1ababbbabbbbaabbaab
noncomputable def r1ababbbabbbbaabbab : Panel := {r1ababbbabbbbaabba with yl := r1ababbbabbbbaabba.yl.mid r1ababbbabbbbaabba.yr}
noncomputable def r1ababbbabbbbaabbaba : Panel := {r1ababbbabbbbaabbab with xr := r1ababbbabbbbaabbab.xl.mid r1ababbbabbbbaabbab.xr}
noncomputable def hg1ababbbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbaabbaba : List (List ℕ) := [[2,0,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbaabbaba : SqPack.T5.Cell19.CutGo.Sa11c7e83f44f00d8.fees.valid (15/131072) (31/262144) r1ababbbabbbbaabbaba = true := by rw [panel_eq (a := r1ababbbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sa11c7e83f44f00d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa11c7e83f44f00d8.valid
theorem cents1ababbbabbbbaabbaba : SqPack.T5.Cell19.CutGo.Sa11c7e83f44f00d8.fees.pass 25 5 (select hg1ababbbabbbbaabbaba hw) (select vg1ababbbabbbbaabbaba vw) = true := by decide +kernel
theorem g1ababbbabbbbaabbaba : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbaabbaba hg1ababbbabbbbaabbaba vg1ababbbabbbbaabbaba cents1ababbbabbbbaabbaba
noncomputable def r1ababbbabbbbaabbabb : Panel := {r1ababbbabbbbaabbab with xl := r1ababbbabbbbaabbab.xl.mid r1ababbbabbbbaabbab.xr}
noncomputable def r1ababbbabbbbaabbabba : Panel := {r1ababbbabbbbaabbabb with yr := r1ababbbabbbbaabbabb.yl.mid r1ababbbabbbbaabbabb.yr}
noncomputable def r1ababbbabbbbaabbabbaa : Panel := {r1ababbbabbbbaabbabba with xr := r1ababbbabbbbaabbabba.xl.mid r1ababbbabbbbaabbabba.xr}
noncomputable def r1ababbbabbbbaabbabbaaa : Panel := {r1ababbbabbbbaabbabbaa with yr := r1ababbbabbbbaabbabbaa.yl.mid r1ababbbabbbbaabbabbaa.yr}
noncomputable def r1ababbbabbbbaabbabbaaaa : Panel := {r1ababbbabbbbaabbabbaaa with xr := r1ababbbabbbbaabbabbaaa.xl.mid r1ababbbabbbbaabbabbaaa.xr}
noncomputable def hg1ababbbabbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbaabbabbaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S05d8746d0f2c38c6.fees.valid (15/131072) (31/262144) r1ababbbabbbbaabbabbaaaa = true := by rw [panel_eq (a := r1ababbbabbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.S05d8746d0f2c38c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05d8746d0f2c38c6.valid
theorem cents1ababbbabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S05d8746d0f2c38c6.fees.pass 25 5 (select hg1ababbbabbbbaabbabbaaaa hw) (select vg1ababbbabbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1ababbbabbbbaabbabbaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbaabbabbaaaa hg1ababbbabbbbaabbabbaaaa vg1ababbbabbbbaabbabbaaaa cents1ababbbabbbbaabbabbaaaa
noncomputable def r1ababbbabbbbaabbabbaaab : Panel := {r1ababbbabbbbaabbabbaaa with xl := r1ababbbabbbbaabbabbaaa.xl.mid r1ababbbabbbbaabbabbaaa.xr}
noncomputable def hg1ababbbabbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbaabbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S0376f8fc4a3f77ff.fees.valid (15/131072) (31/262144) r1ababbbabbbbaabbabbaaab = true := by rw [panel_eq (a := r1ababbbabbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.S0376f8fc4a3f77ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0376f8fc4a3f77ff.valid
theorem cents1ababbbabbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S0376f8fc4a3f77ff.fees.pass 25 5 (select hg1ababbbabbbbaabbabbaaab hw) (select vg1ababbbabbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1ababbbabbbbaabbabbaaab : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbaabbabbaaab hg1ababbbabbbbaabbabbaaab vg1ababbbabbbbaabbabbaaab cents1ababbbabbbbaabbabbaaab
theorem g1ababbbabbbbaabbabbaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbaabbabbaaa := cutX (region := r1ababbbabbbbaabbabbaaa) g1ababbbabbbbaabbabbaaaa g1ababbbabbbbaabbabbaaab
noncomputable def r1ababbbabbbbaabbabbaab : Panel := {r1ababbbabbbbaabbabbaa with yl := r1ababbbabbbbaabbabbaa.yl.mid r1ababbbabbbbaabbabbaa.yr}
noncomputable def hg1ababbbabbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbaabbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbaabbabbaab : SqPack.T5.Cell19.CutGo.S1922a4ae803da146.fees.valid (15/131072) (31/262144) r1ababbbabbbbaabbabbaab = true := by rw [panel_eq (a := r1ababbbabbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.S1922a4ae803da146.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1922a4ae803da146.valid
theorem cents1ababbbabbbbaabbabbaab : SqPack.T5.Cell19.CutGo.S1922a4ae803da146.fees.pass 25 5 (select hg1ababbbabbbbaabbabbaab hw) (select vg1ababbbabbbbaabbabbaab vw) = true := by decide +kernel
theorem g1ababbbabbbbaabbabbaab : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbaabbabbaab hg1ababbbabbbbaabbabbaab vg1ababbbabbbbaabbabbaab cents1ababbbabbbbaabbabbaab
theorem g1ababbbabbbbaabbabbaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbaabbabbaa := cutY (region := r1ababbbabbbbaabbabbaa) g1ababbbabbbbaabbabbaaa g1ababbbabbbbaabbabbaab
noncomputable def r1ababbbabbbbaabbabbab : Panel := {r1ababbbabbbbaabbabba with xl := r1ababbbabbbbaabbabba.xl.mid r1ababbbabbbbaabbabba.xr}
noncomputable def hg1ababbbabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbaabbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbaabbabbab : SqPack.T5.Cell19.CutGo.S875bc1295458b241.fees.valid (15/131072) (31/262144) r1ababbbabbbbaabbabbab = true := by rw [panel_eq (a := r1ababbbabbbbaabbabbab) (b := SqPack.T5.Cell19.CutGo.S875bc1295458b241.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S875bc1295458b241.valid
theorem cents1ababbbabbbbaabbabbab : SqPack.T5.Cell19.CutGo.S875bc1295458b241.fees.pass 25 5 (select hg1ababbbabbbbaabbabbab hw) (select vg1ababbbabbbbaabbabbab vw) = true := by decide +kernel
theorem g1ababbbabbbbaabbabbab : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbaabbabbab hg1ababbbabbbbaabbabbab vg1ababbbabbbbaabbabbab cents1ababbbabbbbaabbabbab
theorem g1ababbbabbbbaabbabba : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbaabbabba := cutX (region := r1ababbbabbbbaabbabba) g1ababbbabbbbaabbabbaa g1ababbbabbbbaabbabbab
noncomputable def r1ababbbabbbbaabbabbb : Panel := {r1ababbbabbbbaabbabb with yl := r1ababbbabbbbaabbabb.yl.mid r1ababbbabbbbaabbabb.yr}
noncomputable def hg1ababbbabbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbaabbabbb : SqPack.T5.Cell19.CutGo.S3aa7350607b19785.fees.valid (15/131072) (31/262144) r1ababbbabbbbaabbabbb = true := by rw [panel_eq (a := r1ababbbabbbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S3aa7350607b19785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3aa7350607b19785.valid
theorem cents1ababbbabbbbaabbabbb : SqPack.T5.Cell19.CutGo.S3aa7350607b19785.fees.pass 25 5 (select hg1ababbbabbbbaabbabbb hw) (select vg1ababbbabbbbaabbabbb vw) = true := by decide +kernel
theorem g1ababbbabbbbaabbabbb : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbaabbabbb hg1ababbbabbbbaabbabbb vg1ababbbabbbbaabbabbb cents1ababbbabbbbaabbabbb
theorem g1ababbbabbbbaabbabb : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbaabbabb := cutY (region := r1ababbbabbbbaabbabb) g1ababbbabbbbaabbabba g1ababbbabbbbaabbabbb
theorem g1ababbbabbbbaabbab : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbaabbab := cutX (region := r1ababbbabbbbaabbab) g1ababbbabbbbaabbaba g1ababbbabbbbaabbabb
theorem g1ababbbabbbbaabba : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbaabba := cutY (region := r1ababbbabbbbaabba) g1ababbbabbbbaabbaa g1ababbbabbbbaabbab
noncomputable def r1ababbbabbbbaabbb : Panel := {r1ababbbabbbbaabb with xl := r1ababbbabbbbaabb.xl.mid r1ababbbabbbbaabb.xr}
noncomputable def hg1ababbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbaabbb : SqPack.T5.Cell19.CutGo.Sd2b8a01f20b23148.fees.valid (15/131072) (31/262144) r1ababbbabbbbaabbb = true := by rw [panel_eq (a := r1ababbbabbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sd2b8a01f20b23148.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2b8a01f20b23148.valid
theorem cents1ababbbabbbbaabbb : SqPack.T5.Cell19.CutGo.Sd2b8a01f20b23148.fees.pass 25 5 (select hg1ababbbabbbbaabbb hw) (select vg1ababbbabbbbaabbb vw) = true := by decide +kernel
theorem g1ababbbabbbbaabbb : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbaabbb hg1ababbbabbbbaabbb vg1ababbbabbbbaabbb cents1ababbbabbbbaabbb
theorem g1ababbbabbbbaabb : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbaabb := cutX (region := r1ababbbabbbbaabb) g1ababbbabbbbaabba g1ababbbabbbbaabbb
theorem g1ababbbabbbbaab : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbaab := cutY (region := r1ababbbabbbbaab) g1ababbbabbbbaaba g1ababbbabbbbaabb
theorem g1ababbbabbbbaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbaa := cutX (region := r1ababbbabbbbaa) g1ababbbabbbbaaa g1ababbbabbbbaab
noncomputable def r1ababbbabbbbab : Panel := {r1ababbbabbbba with yl := r1ababbbabbbba.yl.mid r1ababbbabbbba.yr}
noncomputable def r1ababbbabbbbaba : Panel := {r1ababbbabbbbab with xr := r1ababbbabbbbab.xl.mid r1ababbbabbbbab.xr}
noncomputable def r1ababbbabbbbabaa : Panel := {r1ababbbabbbbaba with yr := r1ababbbabbbbaba.yl.mid r1ababbbabbbbaba.yr}
noncomputable def hg1ababbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbabaa : SqPack.T5.Cell19.CutGo.S8b8a87048b58a35e.fees.valid (15/131072) (31/262144) r1ababbbabbbbabaa = true := by rw [panel_eq (a := r1ababbbabbbbabaa) (b := SqPack.T5.Cell19.CutGo.S8b8a87048b58a35e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b8a87048b58a35e.valid
theorem cents1ababbbabbbbabaa : SqPack.T5.Cell19.CutGo.S8b8a87048b58a35e.fees.pass 25 5 (select hg1ababbbabbbbabaa hw) (select vg1ababbbabbbbabaa vw) = true := by decide +kernel
theorem g1ababbbabbbbabaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbabaa hg1ababbbabbbbabaa vg1ababbbabbbbabaa cents1ababbbabbbbabaa
noncomputable def r1ababbbabbbbabab : Panel := {r1ababbbabbbbaba with yl := r1ababbbabbbbaba.yl.mid r1ababbbabbbbaba.yr}
noncomputable def r1ababbbabbbbababa : Panel := {r1ababbbabbbbabab with xr := r1ababbbabbbbabab.xl.mid r1ababbbabbbbabab.xr}
noncomputable def hg1ababbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbababa : SqPack.T5.Cell19.CutGo.S6718edc327a6cf57.fees.valid (15/131072) (31/262144) r1ababbbabbbbababa = true := by rw [panel_eq (a := r1ababbbabbbbababa) (b := SqPack.T5.Cell19.CutGo.S6718edc327a6cf57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6718edc327a6cf57.valid
theorem cents1ababbbabbbbababa : SqPack.T5.Cell19.CutGo.S6718edc327a6cf57.fees.pass 25 5 (select hg1ababbbabbbbababa hw) (select vg1ababbbabbbbababa vw) = true := by decide +kernel
theorem g1ababbbabbbbababa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbababa hg1ababbbabbbbababa vg1ababbbabbbbababa cents1ababbbabbbbababa
noncomputable def r1ababbbabbbbababb : Panel := {r1ababbbabbbbabab with xl := r1ababbbabbbbabab.xl.mid r1ababbbabbbbabab.xr}
noncomputable def r1ababbbabbbbababba : Panel := {r1ababbbabbbbababb with yr := r1ababbbabbbbababb.yl.mid r1ababbbabbbbababb.yr}
noncomputable def r1ababbbabbbbababbaa : Panel := {r1ababbbabbbbababba with xr := r1ababbbabbbbababba.xl.mid r1ababbbabbbbababba.xr}
noncomputable def hg1ababbbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbababbaa : SqPack.T5.Cell19.CutGo.S19456bc7ea41d5af.fees.valid (15/131072) (31/262144) r1ababbbabbbbababbaa = true := by rw [panel_eq (a := r1ababbbabbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S19456bc7ea41d5af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19456bc7ea41d5af.valid
theorem cents1ababbbabbbbababbaa : SqPack.T5.Cell19.CutGo.S19456bc7ea41d5af.fees.pass 25 5 (select hg1ababbbabbbbababbaa hw) (select vg1ababbbabbbbababbaa vw) = true := by decide +kernel
theorem g1ababbbabbbbababbaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbababbaa hg1ababbbabbbbababbaa vg1ababbbabbbbababbaa cents1ababbbabbbbababbaa
noncomputable def r1ababbbabbbbababbab : Panel := {r1ababbbabbbbababba with xl := r1ababbbabbbbababba.xl.mid r1ababbbabbbbababba.xr}
noncomputable def r1ababbbabbbbababbaba : Panel := {r1ababbbabbbbababbab with yr := r1ababbbabbbbababbab.yl.mid r1ababbbabbbbababbab.yr}
noncomputable def hg1ababbbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbababbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbababbaba : SqPack.T5.Cell19.CutGo.S13adca4942b20356.fees.valid (15/131072) (31/262144) r1ababbbabbbbababbaba = true := by rw [panel_eq (a := r1ababbbabbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S13adca4942b20356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13adca4942b20356.valid
theorem cents1ababbbabbbbababbaba : SqPack.T5.Cell19.CutGo.S13adca4942b20356.fees.pass 25 5 (select hg1ababbbabbbbababbaba hw) (select vg1ababbbabbbbababbaba vw) = true := by decide +kernel
theorem g1ababbbabbbbababbaba : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbababbaba hg1ababbbabbbbababbaba vg1ababbbabbbbababbaba cents1ababbbabbbbababbaba
noncomputable def r1ababbbabbbbababbabb : Panel := {r1ababbbabbbbababbab with yl := r1ababbbabbbbababbab.yl.mid r1ababbbabbbbababbab.yr}
noncomputable def r1ababbbabbbbababbabba : Panel := {r1ababbbabbbbababbabb with xr := r1ababbbabbbbababbabb.xl.mid r1ababbbabbbbababbabb.xr}
noncomputable def hg1ababbbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbababbabba : SqPack.T5.Cell19.CutGo.S346b377655c0e897.fees.valid (15/131072) (31/262144) r1ababbbabbbbababbabba = true := by rw [panel_eq (a := r1ababbbabbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S346b377655c0e897.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S346b377655c0e897.valid
theorem cents1ababbbabbbbababbabba : SqPack.T5.Cell19.CutGo.S346b377655c0e897.fees.pass 25 5 (select hg1ababbbabbbbababbabba hw) (select vg1ababbbabbbbababbabba vw) = true := by decide +kernel
theorem g1ababbbabbbbababbabba : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbababbabba hg1ababbbabbbbababbabba vg1ababbbabbbbababbabba cents1ababbbabbbbababbabba
noncomputable def r1ababbbabbbbababbabbb : Panel := {r1ababbbabbbbababbabb with xl := r1ababbbabbbbababbabb.xl.mid r1ababbbabbbbababbabb.xr}
noncomputable def r1ababbbabbbbababbabbba : Panel := {r1ababbbabbbbababbabbb with yr := r1ababbbabbbbababbabbb.yl.mid r1ababbbabbbbababbabbb.yr}
noncomputable def r1ababbbabbbbababbabbbaa : Panel := {r1ababbbabbbbababbabbba with xr := r1ababbbabbbbababbabbba.xl.mid r1ababbbabbbbababbabbba.xr}
noncomputable def hg1ababbbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S371752ec24c2586c.fees.valid (15/131072) (31/262144) r1ababbbabbbbababbabbbaa = true := by rw [panel_eq (a := r1ababbbabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S371752ec24c2586c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S371752ec24c2586c.valid
theorem cents1ababbbabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S371752ec24c2586c.fees.pass 25 5 (select hg1ababbbabbbbababbabbbaa hw) (select vg1ababbbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1ababbbabbbbababbabbbaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbababbabbbaa hg1ababbbabbbbababbabbbaa vg1ababbbabbbbababbabbbaa cents1ababbbabbbbababbabbbaa
noncomputable def r1ababbbabbbbababbabbbab : Panel := {r1ababbbabbbbababbabbba with xl := r1ababbbabbbbababbabbba.xl.mid r1ababbbabbbbababbabbba.xr}
noncomputable def hg1ababbbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sffc92622ebe1e8e9.fees.valid (15/131072) (31/262144) r1ababbbabbbbababbabbbab = true := by rw [panel_eq (a := r1ababbbabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.Sffc92622ebe1e8e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sffc92622ebe1e8e9.valid
theorem cents1ababbbabbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sffc92622ebe1e8e9.fees.pass 25 5 (select hg1ababbbabbbbababbabbbab hw) (select vg1ababbbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1ababbbabbbbababbabbbab : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbababbabbbab hg1ababbbabbbbababbabbbab vg1ababbbabbbbababbabbbab cents1ababbbabbbbababbabbbab
theorem g1ababbbabbbbababbabbba : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbababbabbba := cutX (region := r1ababbbabbbbababbabbba) g1ababbbabbbbababbabbbaa g1ababbbabbbbababbabbbab
noncomputable def r1ababbbabbbbababbabbbb : Panel := {r1ababbbabbbbababbabbb with yl := r1ababbbabbbbababbabbb.yl.mid r1ababbbabbbbababbabbb.yr}
noncomputable def hg1ababbbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbababbabbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S7c226a6733d9d9c2.fees.valid (15/131072) (31/262144) r1ababbbabbbbababbabbbb = true := by rw [panel_eq (a := r1ababbbabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S7c226a6733d9d9c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c226a6733d9d9c2.valid
theorem cents1ababbbabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S7c226a6733d9d9c2.fees.pass 25 5 (select hg1ababbbabbbbababbabbbb hw) (select vg1ababbbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1ababbbabbbbababbabbbb : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbababbabbbb hg1ababbbabbbbababbabbbb vg1ababbbabbbbababbabbbb cents1ababbbabbbbababbabbbb
theorem g1ababbbabbbbababbabbb : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbababbabbb := cutY (region := r1ababbbabbbbababbabbb) g1ababbbabbbbababbabbba g1ababbbabbbbababbabbbb
theorem g1ababbbabbbbababbabb : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbababbabb := cutX (region := r1ababbbabbbbababbabb) g1ababbbabbbbababbabba g1ababbbabbbbababbabbb
theorem g1ababbbabbbbababbab : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbababbab := cutY (region := r1ababbbabbbbababbab) g1ababbbabbbbababbaba g1ababbbabbbbababbabb
theorem g1ababbbabbbbababba : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbababba := cutX (region := r1ababbbabbbbababba) g1ababbbabbbbababbaa g1ababbbabbbbababbab
noncomputable def r1ababbbabbbbababbb : Panel := {r1ababbbabbbbababb with yl := r1ababbbabbbbababb.yl.mid r1ababbbabbbbababb.yr}
noncomputable def r1ababbbabbbbababbba : Panel := {r1ababbbabbbbababbb with xr := r1ababbbabbbbababbb.xl.mid r1ababbbabbbbababbb.xr}
noncomputable def hg1ababbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbababbba : SqPack.T5.Cell19.CutGo.S22213dcc87fd4bb0.fees.valid (15/131072) (31/262144) r1ababbbabbbbababbba = true := by rw [panel_eq (a := r1ababbbabbbbababbba) (b := SqPack.T5.Cell19.CutGo.S22213dcc87fd4bb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22213dcc87fd4bb0.valid
theorem cents1ababbbabbbbababbba : SqPack.T5.Cell19.CutGo.S22213dcc87fd4bb0.fees.pass 25 5 (select hg1ababbbabbbbababbba hw) (select vg1ababbbabbbbababbba vw) = true := by decide +kernel
theorem g1ababbbabbbbababbba : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbababbba hg1ababbbabbbbababbba vg1ababbbabbbbababbba cents1ababbbabbbbababbba
noncomputable def r1ababbbabbbbababbbb : Panel := {r1ababbbabbbbababbb with xl := r1ababbbabbbbababbb.xl.mid r1ababbbabbbbababbb.xr}
noncomputable def r1ababbbabbbbababbbba : Panel := {r1ababbbabbbbababbbb with yr := r1ababbbabbbbababbbb.yl.mid r1ababbbabbbbababbbb.yr}
noncomputable def r1ababbbabbbbababbbbaa : Panel := {r1ababbbabbbbababbbba with xr := r1ababbbabbbbababbbba.xl.mid r1ababbbabbbbababbbba.xr}
noncomputable def hg1ababbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbababbbbaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sb7c39b02498ebeb8.fees.valid (15/131072) (31/262144) r1ababbbabbbbababbbbaa = true := by rw [panel_eq (a := r1ababbbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sb7c39b02498ebeb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7c39b02498ebeb8.valid
theorem cents1ababbbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sb7c39b02498ebeb8.fees.pass 25 5 (select hg1ababbbabbbbababbbbaa hw) (select vg1ababbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1ababbbabbbbababbbbaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbababbbbaa hg1ababbbabbbbababbbbaa vg1ababbbabbbbababbbbaa cents1ababbbabbbbababbbbaa
noncomputable def r1ababbbabbbbababbbbab : Panel := {r1ababbbabbbbababbbba with xl := r1ababbbabbbbababbbba.xl.mid r1ababbbabbbbababbbba.xr}
noncomputable def hg1ababbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbababbbbab : SqPack.T5.Cell19.CutGo.S6a709e56f48adc9e.fees.valid (15/131072) (31/262144) r1ababbbabbbbababbbbab = true := by rw [panel_eq (a := r1ababbbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S6a709e56f48adc9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a709e56f48adc9e.valid
theorem cents1ababbbabbbbababbbbab : SqPack.T5.Cell19.CutGo.S6a709e56f48adc9e.fees.pass 25 5 (select hg1ababbbabbbbababbbbab hw) (select vg1ababbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1ababbbabbbbababbbbab : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbababbbbab hg1ababbbabbbbababbbbab vg1ababbbabbbbababbbbab cents1ababbbabbbbababbbbab
theorem g1ababbbabbbbababbbba : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbababbbba := cutX (region := r1ababbbabbbbababbbba) g1ababbbabbbbababbbbaa g1ababbbabbbbababbbbab
noncomputable def r1ababbbabbbbababbbbb : Panel := {r1ababbbabbbbababbbb with yl := r1ababbbabbbbababbbb.yl.mid r1ababbbabbbbababbbb.yr}
noncomputable def r1ababbbabbbbababbbbba : Panel := {r1ababbbabbbbababbbbb with xr := r1ababbbabbbbababbbbb.xl.mid r1ababbbabbbbababbbbb.xr}
noncomputable def r1ababbbabbbbababbbbbaa : Panel := {r1ababbbabbbbababbbbba with yr := r1ababbbabbbbababbbbba.yl.mid r1ababbbabbbbababbbbba.yr}
noncomputable def hg1ababbbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbababbbbbaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sf0165b327416160d.fees.valid (15/131072) (31/262144) r1ababbbabbbbababbbbbaa = true := by rw [panel_eq (a := r1ababbbabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.Sf0165b327416160d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0165b327416160d.valid
theorem cents1ababbbabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sf0165b327416160d.fees.pass 25 5 (select hg1ababbbabbbbababbbbbaa hw) (select vg1ababbbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1ababbbabbbbababbbbbaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbababbbbbaa hg1ababbbabbbbababbbbbaa vg1ababbbabbbbababbbbbaa cents1ababbbabbbbababbbbbaa
noncomputable def r1ababbbabbbbababbbbbab : Panel := {r1ababbbabbbbababbbbba with yl := r1ababbbabbbbababbbbba.yl.mid r1ababbbabbbbababbbbba.yr}
noncomputable def r1ababbbabbbbababbbbbaba : Panel := {r1ababbbabbbbababbbbbab with xr := r1ababbbabbbbababbbbbab.xl.mid r1ababbbabbbbababbbbbab.xr}
noncomputable def hg1ababbbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sacf7185d83c212b5.fees.valid (15/131072) (31/262144) r1ababbbabbbbababbbbbaba = true := by rw [panel_eq (a := r1ababbbabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sacf7185d83c212b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sacf7185d83c212b5.valid
theorem cents1ababbbabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sacf7185d83c212b5.fees.pass 25 5 (select hg1ababbbabbbbababbbbbaba hw) (select vg1ababbbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1ababbbabbbbababbbbbaba : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbababbbbbaba hg1ababbbabbbbababbbbbaba vg1ababbbabbbbababbbbbaba cents1ababbbabbbbababbbbbaba
noncomputable def r1ababbbabbbbababbbbbabb : Panel := {r1ababbbabbbbababbbbbab with xl := r1ababbbabbbbababbbbbab.xl.mid r1ababbbabbbbababbbbbab.xr}
noncomputable def hg1ababbbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S4db9a2d8f08d816b.fees.valid (15/131072) (31/262144) r1ababbbabbbbababbbbbabb = true := by rw [panel_eq (a := r1ababbbabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S4db9a2d8f08d816b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4db9a2d8f08d816b.valid
theorem cents1ababbbabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S4db9a2d8f08d816b.fees.pass 25 5 (select hg1ababbbabbbbababbbbbabb hw) (select vg1ababbbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1ababbbabbbbababbbbbabb : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbababbbbbabb hg1ababbbabbbbababbbbbabb vg1ababbbabbbbababbbbbabb cents1ababbbabbbbababbbbbabb
theorem g1ababbbabbbbababbbbbab : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbababbbbbab := cutX (region := r1ababbbabbbbababbbbbab) g1ababbbabbbbababbbbbaba g1ababbbabbbbababbbbbabb
theorem g1ababbbabbbbababbbbba : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbababbbbba := cutY (region := r1ababbbabbbbababbbbba) g1ababbbabbbbababbbbbaa g1ababbbabbbbababbbbbab
noncomputable def r1ababbbabbbbababbbbbb : Panel := {r1ababbbabbbbababbbbb with xl := r1ababbbabbbbababbbbb.xl.mid r1ababbbabbbbababbbbb.xr}
noncomputable def hg1ababbbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S4741d1bdbe181ddd.fees.valid (15/131072) (31/262144) r1ababbbabbbbababbbbbb = true := by rw [panel_eq (a := r1ababbbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S4741d1bdbe181ddd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4741d1bdbe181ddd.valid
theorem cents1ababbbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S4741d1bdbe181ddd.fees.pass 25 5 (select hg1ababbbabbbbababbbbbb hw) (select vg1ababbbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1ababbbabbbbababbbbbb : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbababbbbbb hg1ababbbabbbbababbbbbb vg1ababbbabbbbababbbbbb cents1ababbbabbbbababbbbbb
theorem g1ababbbabbbbababbbbb : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbababbbbb := cutX (region := r1ababbbabbbbababbbbb) g1ababbbabbbbababbbbba g1ababbbabbbbababbbbbb
theorem g1ababbbabbbbababbbb : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbababbbb := cutY (region := r1ababbbabbbbababbbb) g1ababbbabbbbababbbba g1ababbbabbbbababbbbb
theorem g1ababbbabbbbababbb : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbababbb := cutX (region := r1ababbbabbbbababbb) g1ababbbabbbbababbba g1ababbbabbbbababbbb
theorem g1ababbbabbbbababb : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbababb := cutY (region := r1ababbbabbbbababb) g1ababbbabbbbababba g1ababbbabbbbababbb
theorem g1ababbbabbbbabab : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbabab := cutX (region := r1ababbbabbbbabab) g1ababbbabbbbababa g1ababbbabbbbababb
theorem g1ababbbabbbbaba : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbaba := cutY (region := r1ababbbabbbbaba) g1ababbbabbbbabaa g1ababbbabbbbabab
noncomputable def r1ababbbabbbbabb : Panel := {r1ababbbabbbbab with xl := r1ababbbabbbbab.xl.mid r1ababbbabbbbab.xr}
noncomputable def r1ababbbabbbbabba : Panel := {r1ababbbabbbbabb with yr := r1ababbbabbbbabb.yl.mid r1ababbbabbbbabb.yr}
noncomputable def r1ababbbabbbbabbaa : Panel := {r1ababbbabbbbabba with xr := r1ababbbabbbbabba.xl.mid r1ababbbabbbbabba.xr}
noncomputable def r1ababbbabbbbabbaaa : Panel := {r1ababbbabbbbabbaa with yr := r1ababbbabbbbabbaa.yl.mid r1ababbbabbbbabbaa.yr}
noncomputable def r1ababbbabbbbabbaaaa : Panel := {r1ababbbabbbbabbaaa with xr := r1ababbbabbbbabbaaa.xl.mid r1ababbbabbbbabbaaa.xr}
noncomputable def r1ababbbabbbbabbaaaaa : Panel := {r1ababbbabbbbabbaaaa with yr := r1ababbbabbbbabbaaaa.yl.mid r1ababbbabbbbabbaaaa.yr}
noncomputable def r1ababbbabbbbabbaaaaaa : Panel := {r1ababbbabbbbabbaaaaa with xr := r1ababbbabbbbabbaaaaa.xl.mid r1ababbbabbbbabbaaaaa.xr}
noncomputable def hg1ababbbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S824c8cb51c7c92b4.fees.valid (15/131072) (31/262144) r1ababbbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1ababbbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S824c8cb51c7c92b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S824c8cb51c7c92b4.valid
theorem cents1ababbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S824c8cb51c7c92b4.fees.pass 25 5 (select hg1ababbbabbbbabbaaaaaa hw) (select vg1ababbbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1ababbbabbbbabbaaaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbabbaaaaaa hg1ababbbabbbbabbaaaaaa vg1ababbbabbbbabbaaaaaa cents1ababbbabbbbabbaaaaaa
noncomputable def r1ababbbabbbbabbaaaaab : Panel := {r1ababbbabbbbabbaaaaa with xl := r1ababbbabbbbabbaaaaa.xl.mid r1ababbbabbbbabbaaaaa.xr}
noncomputable def r1ababbbabbbbabbaaaaaba : Panel := {r1ababbbabbbbabbaaaaab with yr := r1ababbbabbbbabbaaaaab.yl.mid r1ababbbabbbbabbaaaaab.yr}
noncomputable def r1ababbbabbbbabbaaaaabaa : Panel := {r1ababbbabbbbabbaaaaaba with xr := r1ababbbabbbbabbaaaaaba.xl.mid r1ababbbabbbbabbaaaaaba.xr}
noncomputable def hg1ababbbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sb6627a2e00355325.fees.valid (15/131072) (31/262144) r1ababbbabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1ababbbabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sb6627a2e00355325.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6627a2e00355325.valid
theorem cents1ababbbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sb6627a2e00355325.fees.pass 25 5 (select hg1ababbbabbbbabbaaaaabaa hw) (select vg1ababbbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1ababbbabbbbabbaaaaabaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbabbaaaaabaa hg1ababbbabbbbabbaaaaabaa vg1ababbbabbbbabbaaaaabaa cents1ababbbabbbbabbaaaaabaa
noncomputable def r1ababbbabbbbabbaaaaabab : Panel := {r1ababbbabbbbabbaaaaaba with xl := r1ababbbabbbbabbaaaaaba.xl.mid r1ababbbabbbbabbaaaaaba.xr}
noncomputable def hg1ababbbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S116a8463c3048771.fees.valid (15/131072) (31/262144) r1ababbbabbbbabbaaaaabab = true := by rw [panel_eq (a := r1ababbbabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S116a8463c3048771.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S116a8463c3048771.valid
theorem cents1ababbbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S116a8463c3048771.fees.pass 25 5 (select hg1ababbbabbbbabbaaaaabab hw) (select vg1ababbbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1ababbbabbbbabbaaaaabab : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbabbaaaaabab hg1ababbbabbbbabbaaaaabab vg1ababbbabbbbabbaaaaabab cents1ababbbabbbbabbaaaaabab
theorem g1ababbbabbbbabbaaaaaba : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbabbaaaaaba := cutX (region := r1ababbbabbbbabbaaaaaba) g1ababbbabbbbabbaaaaabaa g1ababbbabbbbabbaaaaabab
noncomputable def r1ababbbabbbbabbaaaaabb : Panel := {r1ababbbabbbbabbaaaaab with yl := r1ababbbabbbbabbaaaaab.yl.mid r1ababbbabbbbabbaaaaab.yr}
noncomputable def hg1ababbbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbabbaaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S62d2397254be6aa3.fees.valid (15/131072) (31/262144) r1ababbbabbbbabbaaaaabb = true := by rw [panel_eq (a := r1ababbbabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S62d2397254be6aa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62d2397254be6aa3.valid
theorem cents1ababbbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S62d2397254be6aa3.fees.pass 25 5 (select hg1ababbbabbbbabbaaaaabb hw) (select vg1ababbbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1ababbbabbbbabbaaaaabb : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbabbaaaaabb hg1ababbbabbbbabbaaaaabb vg1ababbbabbbbabbaaaaabb cents1ababbbabbbbabbaaaaabb
theorem g1ababbbabbbbabbaaaaab : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbabbaaaaab := cutY (region := r1ababbbabbbbabbaaaaab) g1ababbbabbbbabbaaaaaba g1ababbbabbbbabbaaaaabb
theorem g1ababbbabbbbabbaaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbabbaaaaa := cutX (region := r1ababbbabbbbabbaaaaa) g1ababbbabbbbabbaaaaaa g1ababbbabbbbabbaaaaab
noncomputable def r1ababbbabbbbabbaaaab : Panel := {r1ababbbabbbbabbaaaa with yl := r1ababbbabbbbabbaaaa.yl.mid r1ababbbabbbbabbaaaa.yr}
noncomputable def r1ababbbabbbbabbaaaaba : Panel := {r1ababbbabbbbabbaaaab with xr := r1ababbbabbbbabbaaaab.xl.mid r1ababbbabbbbabbaaaab.xr}
noncomputable def hg1ababbbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S19bfbb2a91592754.fees.valid (15/131072) (31/262144) r1ababbbabbbbabbaaaaba = true := by rw [panel_eq (a := r1ababbbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S19bfbb2a91592754.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19bfbb2a91592754.valid
theorem cents1ababbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S19bfbb2a91592754.fees.pass 25 5 (select hg1ababbbabbbbabbaaaaba hw) (select vg1ababbbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1ababbbabbbbabbaaaaba : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbabbaaaaba hg1ababbbabbbbabbaaaaba vg1ababbbabbbbabbaaaaba cents1ababbbabbbbabbaaaaba
noncomputable def r1ababbbabbbbabbaaaabb : Panel := {r1ababbbabbbbabbaaaab with xl := r1ababbbabbbbabbaaaab.xl.mid r1ababbbabbbbabbaaaab.xr}
noncomputable def hg1ababbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sc2f8300b1c4ffda3.fees.valid (15/131072) (31/262144) r1ababbbabbbbabbaaaabb = true := by rw [panel_eq (a := r1ababbbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sc2f8300b1c4ffda3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2f8300b1c4ffda3.valid
theorem cents1ababbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sc2f8300b1c4ffda3.fees.pass 25 5 (select hg1ababbbabbbbabbaaaabb hw) (select vg1ababbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1ababbbabbbbabbaaaabb : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbabbaaaabb hg1ababbbabbbbabbaaaabb vg1ababbbabbbbabbaaaabb cents1ababbbabbbbabbaaaabb
theorem g1ababbbabbbbabbaaaab : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbabbaaaab := cutX (region := r1ababbbabbbbabbaaaab) g1ababbbabbbbabbaaaaba g1ababbbabbbbabbaaaabb
theorem g1ababbbabbbbabbaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbabbaaaa := cutY (region := r1ababbbabbbbabbaaaa) g1ababbbabbbbabbaaaaa g1ababbbabbbbabbaaaab
noncomputable def r1ababbbabbbbabbaaab : Panel := {r1ababbbabbbbabbaaa with xl := r1ababbbabbbbabbaaa.xl.mid r1ababbbabbbbabbaaa.xr}
noncomputable def hg1ababbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbabbaaab : SqPack.T5.Cell19.CutGo.S86bbda3b3ce57eea.fees.valid (15/131072) (31/262144) r1ababbbabbbbabbaaab = true := by rw [panel_eq (a := r1ababbbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S86bbda3b3ce57eea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86bbda3b3ce57eea.valid
theorem cents1ababbbabbbbabbaaab : SqPack.T5.Cell19.CutGo.S86bbda3b3ce57eea.fees.pass 25 5 (select hg1ababbbabbbbabbaaab hw) (select vg1ababbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1ababbbabbbbabbaaab : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbabbaaab hg1ababbbabbbbabbaaab vg1ababbbabbbbabbaaab cents1ababbbabbbbabbaaab
theorem g1ababbbabbbbabbaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbabbaaa := cutX (region := r1ababbbabbbbabbaaa) g1ababbbabbbbabbaaaa g1ababbbabbbbabbaaab
noncomputable def r1ababbbabbbbabbaab : Panel := {r1ababbbabbbbabbaa with yl := r1ababbbabbbbabbaa.yl.mid r1ababbbabbbbabbaa.yr}
noncomputable def r1ababbbabbbbabbaaba : Panel := {r1ababbbabbbbabbaab with xr := r1ababbbabbbbabbaab.xl.mid r1ababbbabbbbabbaab.xr}
noncomputable def r1ababbbabbbbabbaabaa : Panel := {r1ababbbabbbbabbaaba with yr := r1ababbbabbbbabbaaba.yl.mid r1ababbbabbbbabbaaba.yr}
noncomputable def r1ababbbabbbbabbaabaaa : Panel := {r1ababbbabbbbabbaabaa with xr := r1ababbbabbbbabbaabaa.xl.mid r1ababbbabbbbabbaabaa.xr}
noncomputable def r1ababbbabbbbabbaabaaaa : Panel := {r1ababbbabbbbabbaabaaa with yr := r1ababbbabbbbabbaabaaa.yl.mid r1ababbbabbbbabbaabaaa.yr}
noncomputable def hg1ababbbabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbabbaabaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S36db25c79872b341.fees.valid (15/131072) (31/262144) r1ababbbabbbbabbaabaaaa = true := by rw [panel_eq (a := r1ababbbabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S36db25c79872b341.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36db25c79872b341.valid
theorem cents1ababbbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S36db25c79872b341.fees.pass 25 5 (select hg1ababbbabbbbabbaabaaaa hw) (select vg1ababbbabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1ababbbabbbbabbaabaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbabbaabaaaa hg1ababbbabbbbabbaabaaaa vg1ababbbabbbbabbaabaaaa cents1ababbbabbbbabbaabaaaa
noncomputable def r1ababbbabbbbabbaabaaab : Panel := {r1ababbbabbbbabbaabaaa with yl := r1ababbbabbbbabbaabaaa.yl.mid r1ababbbabbbbabbaabaaa.yr}
noncomputable def r1ababbbabbbbabbaabaaaba : Panel := {r1ababbbabbbbabbaabaaab with xr := r1ababbbabbbbabbaabaaab.xl.mid r1ababbbabbbbabbaabaaab.xr}
noncomputable def hg1ababbbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S182f9484305c410c.fees.valid (15/131072) (31/262144) r1ababbbabbbbabbaabaaaba = true := by rw [panel_eq (a := r1ababbbabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S182f9484305c410c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S182f9484305c410c.valid
theorem cents1ababbbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S182f9484305c410c.fees.pass 25 5 (select hg1ababbbabbbbabbaabaaaba hw) (select vg1ababbbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1ababbbabbbbabbaabaaaba : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbabbaabaaaba hg1ababbbabbbbabbaabaaaba vg1ababbbabbbbabbaabaaaba cents1ababbbabbbbabbaabaaaba
noncomputable def r1ababbbabbbbabbaabaaabb : Panel := {r1ababbbabbbbabbaabaaab with xl := r1ababbbabbbbabbaabaaab.xl.mid r1ababbbabbbbabbaabaaab.xr}
noncomputable def hg1ababbbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S490f9997f0b934fc.fees.valid (15/131072) (31/262144) r1ababbbabbbbabbaabaaabb = true := by rw [panel_eq (a := r1ababbbabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S490f9997f0b934fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S490f9997f0b934fc.valid
theorem cents1ababbbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S490f9997f0b934fc.fees.pass 25 5 (select hg1ababbbabbbbabbaabaaabb hw) (select vg1ababbbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1ababbbabbbbabbaabaaabb : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbabbaabaaabb hg1ababbbabbbbabbaabaaabb vg1ababbbabbbbabbaabaaabb cents1ababbbabbbbabbaabaaabb
theorem g1ababbbabbbbabbaabaaab : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbabbaabaaab := cutX (region := r1ababbbabbbbabbaabaaab) g1ababbbabbbbabbaabaaaba g1ababbbabbbbabbaabaaabb
theorem g1ababbbabbbbabbaabaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbabbaabaaa := cutY (region := r1ababbbabbbbabbaabaaa) g1ababbbabbbbabbaabaaaa g1ababbbabbbbabbaabaaab
noncomputable def r1ababbbabbbbabbaabaab : Panel := {r1ababbbabbbbabbaabaa with xl := r1ababbbabbbbabbaabaa.xl.mid r1ababbbabbbbabbaabaa.xr}
noncomputable def hg1ababbbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.Se14296ee0de99db8.fees.valid (15/131072) (31/262144) r1ababbbabbbbabbaabaab = true := by rw [panel_eq (a := r1ababbbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Se14296ee0de99db8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se14296ee0de99db8.valid
theorem cents1ababbbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.Se14296ee0de99db8.fees.pass 25 5 (select hg1ababbbabbbbabbaabaab hw) (select vg1ababbbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1ababbbabbbbabbaabaab : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbabbaabaab hg1ababbbabbbbabbaabaab vg1ababbbabbbbabbaabaab cents1ababbbabbbbabbaabaab
theorem g1ababbbabbbbabbaabaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbabbaabaa := cutX (region := r1ababbbabbbbabbaabaa) g1ababbbabbbbabbaabaaa g1ababbbabbbbabbaabaab
noncomputable def r1ababbbabbbbabbaabab : Panel := {r1ababbbabbbbabbaaba with yl := r1ababbbabbbbabbaaba.yl.mid r1ababbbabbbbabbaaba.yr}
noncomputable def hg1ababbbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbabbaabab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbabbaabab : SqPack.T5.Cell19.CutGo.S50a71b7a18c59055.fees.valid (15/131072) (31/262144) r1ababbbabbbbabbaabab = true := by rw [panel_eq (a := r1ababbbabbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S50a71b7a18c59055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50a71b7a18c59055.valid
theorem cents1ababbbabbbbabbaabab : SqPack.T5.Cell19.CutGo.S50a71b7a18c59055.fees.pass 25 5 (select hg1ababbbabbbbabbaabab hw) (select vg1ababbbabbbbabbaabab vw) = true := by decide +kernel
theorem g1ababbbabbbbabbaabab : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbabbaabab hg1ababbbabbbbabbaabab vg1ababbbabbbbabbaabab cents1ababbbabbbbabbaabab
theorem g1ababbbabbbbabbaaba : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbabbaaba := cutY (region := r1ababbbabbbbabbaaba) g1ababbbabbbbabbaabaa g1ababbbabbbbabbaabab
noncomputable def r1ababbbabbbbabbaabb : Panel := {r1ababbbabbbbabbaab with xl := r1ababbbabbbbabbaab.xl.mid r1ababbbabbbbabbaab.xr}
noncomputable def hg1ababbbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbabbaabb : SqPack.T5.Cell19.CutGo.S7ff7873d5159a1e7.fees.valid (15/131072) (31/262144) r1ababbbabbbbabbaabb = true := by rw [panel_eq (a := r1ababbbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S7ff7873d5159a1e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ff7873d5159a1e7.valid
theorem cents1ababbbabbbbabbaabb : SqPack.T5.Cell19.CutGo.S7ff7873d5159a1e7.fees.pass 25 5 (select hg1ababbbabbbbabbaabb hw) (select vg1ababbbabbbbabbaabb vw) = true := by decide +kernel
theorem g1ababbbabbbbabbaabb : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbabbaabb hg1ababbbabbbbabbaabb vg1ababbbabbbbabbaabb cents1ababbbabbbbabbaabb
theorem g1ababbbabbbbabbaab : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbabbaab := cutX (region := r1ababbbabbbbabbaab) g1ababbbabbbbabbaaba g1ababbbabbbbabbaabb
theorem g1ababbbabbbbabbaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbabbaa := cutY (region := r1ababbbabbbbabbaa) g1ababbbabbbbabbaaa g1ababbbabbbbabbaab
noncomputable def r1ababbbabbbbabbab : Panel := {r1ababbbabbbbabba with xl := r1ababbbabbbbabba.xl.mid r1ababbbabbbbabba.xr}
noncomputable def hg1ababbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbabbab : SqPack.T5.Cell19.CutGo.S879ac34b1019c387.fees.valid (15/131072) (31/262144) r1ababbbabbbbabbab = true := by rw [panel_eq (a := r1ababbbabbbbabbab) (b := SqPack.T5.Cell19.CutGo.S879ac34b1019c387.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S879ac34b1019c387.valid
theorem cents1ababbbabbbbabbab : SqPack.T5.Cell19.CutGo.S879ac34b1019c387.fees.pass 25 5 (select hg1ababbbabbbbabbab hw) (select vg1ababbbabbbbabbab vw) = true := by decide +kernel
theorem g1ababbbabbbbabbab : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbabbab hg1ababbbabbbbabbab vg1ababbbabbbbabbab cents1ababbbabbbbabbab
theorem g1ababbbabbbbabba : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbabba := cutX (region := r1ababbbabbbbabba) g1ababbbabbbbabbaa g1ababbbabbbbabbab
noncomputable def r1ababbbabbbbabbb : Panel := {r1ababbbabbbbabb with yl := r1ababbbabbbbabb.yl.mid r1ababbbabbbbabb.yr}
noncomputable def hg1ababbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbabbb : SqPack.T5.Cell19.CutGo.S7fcda561f562097d.fees.valid (15/131072) (31/262144) r1ababbbabbbbabbb = true := by rw [panel_eq (a := r1ababbbabbbbabbb) (b := SqPack.T5.Cell19.CutGo.S7fcda561f562097d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7fcda561f562097d.valid
theorem cents1ababbbabbbbabbb : SqPack.T5.Cell19.CutGo.S7fcda561f562097d.fees.pass 25 5 (select hg1ababbbabbbbabbb hw) (select vg1ababbbabbbbabbb vw) = true := by decide +kernel
theorem g1ababbbabbbbabbb : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbabbb hg1ababbbabbbbabbb vg1ababbbabbbbabbb cents1ababbbabbbbabbb
theorem g1ababbbabbbbabb : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbabb := cutY (region := r1ababbbabbbbabb) g1ababbbabbbbabba g1ababbbabbbbabbb
theorem g1ababbbabbbbab : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbab := cutX (region := r1ababbbabbbbab) g1ababbbabbbbaba g1ababbbabbbbabb
theorem g1ababbbabbbba : At table 25 5 (15/131072) (31/262144) r1ababbbabbbba := cutY (region := r1ababbbabbbba) g1ababbbabbbbaa g1ababbbabbbbab
noncomputable def r1ababbbabbbbb : Panel := {r1ababbbabbbb with xl := r1ababbbabbbb.xl.mid r1ababbbabbbb.xr}
noncomputable def hg1ababbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbb : SqPack.T5.Cell19.CutGo.Sb7ba7d95be275887.fees.valid (15/131072) (31/262144) r1ababbbabbbbb = true := by rw [panel_eq (a := r1ababbbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sb7ba7d95be275887.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7ba7d95be275887.valid
theorem cents1ababbbabbbbb : SqPack.T5.Cell19.CutGo.Sb7ba7d95be275887.fees.pass 25 5 (select hg1ababbbabbbbb hw) (select vg1ababbbabbbbb vw) = true := by decide +kernel
theorem g1ababbbabbbbb : At table 25 5 (15/131072) (31/262144) r1ababbbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbb hg1ababbbabbbbb vg1ababbbabbbbb cents1ababbbabbbbb
theorem g1ababbbabbbb : At table 25 5 (15/131072) (31/262144) r1ababbbabbbb := cutX (region := r1ababbbabbbb) g1ababbbabbbba g1ababbbabbbbb
#print axioms g1ababbbabbbb
end SqPack.T5.Cell19.Cut25N5B0
