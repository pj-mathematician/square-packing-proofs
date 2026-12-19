import SqPack.T5.Cell19.Cut25N5B0Frame16
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1645
import SqPack.T5.Cell19.CutGo1646
import SqPack.T5.Cell19.CutGo1647
import SqPack.T5.Cell19.CutGo1648
import SqPack.T5.Cell19.CutGo1649
import SqPack.T5.Cell19.CutGo1650
import SqPack.T5.Cell19.CutGo1651
import SqPack.T5.Cell19.CutGo1652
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
noncomputable def r1abbbaabbbbb : Panel := {r1abbbaabbbb with yl := r1abbbaabbbb.yl.mid r1abbbaabbbb.yr}
noncomputable def r1abbbaabbbbba : Panel := {r1abbbaabbbbb with xr := r1abbbaabbbbb.xl.mid r1abbbaabbbbb.xr}
noncomputable def r1abbbaabbbbbaa : Panel := {r1abbbaabbbbba with yr := r1abbbaabbbbba.yl.mid r1abbbaabbbbba.yr}
noncomputable def r1abbbaabbbbbaaa : Panel := {r1abbbaabbbbbaa with xr := r1abbbaabbbbbaa.xl.mid r1abbbaabbbbbaa.xr}
noncomputable def hg1abbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Se8cd45663dd5ecb7.fees.valid (25/131072) (13/65536) r1abbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Se8cd45663dd5ecb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8cd45663dd5ecb7.valid
theorem cents1abbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Se8cd45663dd5ecb7.fees.pass 25 5 (select hg1abbbaabbbbbaaa hw) (select vg1abbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbaabbbbbaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbaaa hg1abbbaabbbbbaaa vg1abbbaabbbbbaaa cents1abbbaabbbbbaaa
noncomputable def r1abbbaabbbbbaab : Panel := {r1abbbaabbbbbaa with xl := r1abbbaabbbbbaa.xl.mid r1abbbaabbbbbaa.xr}
noncomputable def r1abbbaabbbbbaaba : Panel := {r1abbbaabbbbbaab with yr := r1abbbaabbbbbaab.yl.mid r1abbbaabbbbbaab.yr}
noncomputable def r1abbbaabbbbbaabaa : Panel := {r1abbbaabbbbbaaba with xr := r1abbbaabbbbbaaba.xl.mid r1abbbaabbbbbaaba.xr}
noncomputable def r1abbbaabbbbbaabaaa : Panel := {r1abbbaabbbbbaabaa with yr := r1abbbaabbbbbaabaa.yl.mid r1abbbaabbbbbaabaa.yr}
noncomputable def hg1abbbaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbaabaaa : SqPack.T5.Cell19.CutGo.S2874116bf20019f9.fees.valid (25/131072) (13/65536) r1abbbaabbbbbaabaaa = true := by rw [panel_eq (a := r1abbbaabbbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S2874116bf20019f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2874116bf20019f9.valid
theorem cents1abbbaabbbbbaabaaa : SqPack.T5.Cell19.CutGo.S2874116bf20019f9.fees.pass 25 5 (select hg1abbbaabbbbbaabaaa hw) (select vg1abbbaabbbbbaabaaa vw) = true := by decide +kernel
theorem g1abbbaabbbbbaabaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbaabaaa hg1abbbaabbbbbaabaaa vg1abbbaabbbbbaabaaa cents1abbbaabbbbbaabaaa
noncomputable def r1abbbaabbbbbaabaab : Panel := {r1abbbaabbbbbaabaa with yl := r1abbbaabbbbbaabaa.yl.mid r1abbbaabbbbbaabaa.yr}
noncomputable def r1abbbaabbbbbaabaaba : Panel := {r1abbbaabbbbbaabaab with xr := r1abbbaabbbbbaabaab.xl.mid r1abbbaabbbbbaabaab.xr}
noncomputable def hg1abbbaabbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbaabaaba : SqPack.T5.Cell19.CutGo.Sb91156bc28c2035d.fees.valid (25/131072) (13/65536) r1abbbaabbbbbaabaaba = true := by rw [panel_eq (a := r1abbbaabbbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sb91156bc28c2035d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb91156bc28c2035d.valid
theorem cents1abbbaabbbbbaabaaba : SqPack.T5.Cell19.CutGo.Sb91156bc28c2035d.fees.pass 25 5 (select hg1abbbaabbbbbaabaaba hw) (select vg1abbbaabbbbbaabaaba vw) = true := by decide +kernel
theorem g1abbbaabbbbbaabaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbaabaaba hg1abbbaabbbbbaabaaba vg1abbbaabbbbbaabaaba cents1abbbaabbbbbaabaaba
noncomputable def r1abbbaabbbbbaabaabb : Panel := {r1abbbaabbbbbaabaab with xl := r1abbbaabbbbbaabaab.xl.mid r1abbbaabbbbbaabaab.xr}
noncomputable def r1abbbaabbbbbaabaabba : Panel := {r1abbbaabbbbbaabaabb with yr := r1abbbaabbbbbaabaabb.yl.mid r1abbbaabbbbbaabaabb.yr}
noncomputable def hg1abbbaabbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbaabaabba : SqPack.T5.Cell19.CutGo.Sd9b6daab40aa2902.fees.valid (25/131072) (13/65536) r1abbbaabbbbbaabaabba = true := by rw [panel_eq (a := r1abbbaabbbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Sd9b6daab40aa2902.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9b6daab40aa2902.valid
theorem cents1abbbaabbbbbaabaabba : SqPack.T5.Cell19.CutGo.Sd9b6daab40aa2902.fees.pass 25 5 (select hg1abbbaabbbbbaabaabba hw) (select vg1abbbaabbbbbaabaabba vw) = true := by decide +kernel
theorem g1abbbaabbbbbaabaabba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbaabaabba hg1abbbaabbbbbaabaabba vg1abbbaabbbbbaabaabba cents1abbbaabbbbbaabaabba
noncomputable def r1abbbaabbbbbaabaabbb : Panel := {r1abbbaabbbbbaabaabb with yl := r1abbbaabbbbbaabaabb.yl.mid r1abbbaabbbbbaabaabb.yr}
noncomputable def r1abbbaabbbbbaabaabbba : Panel := {r1abbbaabbbbbaabaabbb with xr := r1abbbaabbbbbaabaabbb.xl.mid r1abbbaabbbbbaabaabbb.xr}
noncomputable def hg1abbbaabbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbaabaabbba : SqPack.T5.Cell19.CutGo.S49bade3d9a6ab764.fees.valid (25/131072) (13/65536) r1abbbaabbbbbaabaabbba = true := by rw [panel_eq (a := r1abbbaabbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S49bade3d9a6ab764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49bade3d9a6ab764.valid
theorem cents1abbbaabbbbbaabaabbba : SqPack.T5.Cell19.CutGo.S49bade3d9a6ab764.fees.pass 25 5 (select hg1abbbaabbbbbaabaabbba hw) (select vg1abbbaabbbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbbaabbbbbaabaabbba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbaabaabbba hg1abbbaabbbbbaabaabbba vg1abbbaabbbbbaabaabbba cents1abbbaabbbbbaabaabbba
noncomputable def r1abbbaabbbbbaabaabbbb : Panel := {r1abbbaabbbbbaabaabbb with xl := r1abbbaabbbbbaabaabbb.xl.mid r1abbbaabbbbbaabaabbb.xr}
noncomputable def r1abbbaabbbbbaabaabbbba : Panel := {r1abbbaabbbbbaabaabbbb with yr := r1abbbaabbbbbaabaabbbb.yl.mid r1abbbaabbbbbaabaabbbb.yr}
noncomputable def r1abbbaabbbbbaabaabbbbaa : Panel := {r1abbbaabbbbbaabaabbbba with xr := r1abbbaabbbbbaabaabbbba.xl.mid r1abbbaabbbbbaabaabbbba.xr}
noncomputable def hg1abbbaabbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S1509b076a6735e5b.fees.valid (25/131072) (13/65536) r1abbbaabbbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abbbaabbbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S1509b076a6735e5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1509b076a6735e5b.valid
theorem cents1abbbaabbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S1509b076a6735e5b.fees.pass 25 5 (select hg1abbbaabbbbbaabaabbbbaa hw) (select vg1abbbaabbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbbaabbbbbaabaabbbbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbaabaabbbbaa hg1abbbaabbbbbaabaabbbbaa vg1abbbaabbbbbaabaabbbbaa cents1abbbaabbbbbaabaabbbbaa
noncomputable def r1abbbaabbbbbaabaabbbbab : Panel := {r1abbbaabbbbbaabaabbbba with xl := r1abbbaabbbbbaabaabbbba.xl.mid r1abbbaabbbbbaabaabbbba.xr}
noncomputable def hg1abbbaabbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sdfc80d6a83d1e555.fees.valid (25/131072) (13/65536) r1abbbaabbbbbaabaabbbbab = true := by rw [panel_eq (a := r1abbbaabbbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sdfc80d6a83d1e555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdfc80d6a83d1e555.valid
theorem cents1abbbaabbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sdfc80d6a83d1e555.fees.pass 25 5 (select hg1abbbaabbbbbaabaabbbbab hw) (select vg1abbbaabbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbbaabbbbbaabaabbbbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbaabaabbbbab hg1abbbaabbbbbaabaabbbbab vg1abbbaabbbbbaabaabbbbab cents1abbbaabbbbbaabaabbbbab
theorem g1abbbaabbbbbaabaabbbba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbaabaabbbba := cutX (region := r1abbbaabbbbbaabaabbbba) g1abbbaabbbbbaabaabbbbaa g1abbbaabbbbbaabaabbbbab
noncomputable def r1abbbaabbbbbaabaabbbbb : Panel := {r1abbbaabbbbbaabaabbbb with yl := r1abbbaabbbbbaabaabbbb.yl.mid r1abbbaabbbbbaabaabbbb.yr}
noncomputable def r1abbbaabbbbbaabaabbbbba : Panel := {r1abbbaabbbbbaabaabbbbb with xr := r1abbbaabbbbbaabaabbbbb.xl.mid r1abbbaabbbbbaabaabbbbb.xr}
noncomputable def hg1abbbaabbbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbbaabaabbbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S622a9544476616b8.fees.valid (25/131072) (13/65536) r1abbbaabbbbbaabaabbbbba = true := by rw [panel_eq (a := r1abbbaabbbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S622a9544476616b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S622a9544476616b8.valid
theorem cents1abbbaabbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S622a9544476616b8.fees.pass 25 5 (select hg1abbbaabbbbbaabaabbbbba hw) (select vg1abbbaabbbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1abbbaabbbbbaabaabbbbba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbaabaabbbbba hg1abbbaabbbbbaabaabbbbba vg1abbbaabbbbbaabaabbbbba cents1abbbaabbbbbaabaabbbbba
noncomputable def r1abbbaabbbbbaabaabbbbbb : Panel := {r1abbbaabbbbbaabaabbbbb with xl := r1abbbaabbbbbaabaabbbbb.xl.mid r1abbbaabbbbbaabaabbbbb.xr}
noncomputable def hg1abbbaabbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbbaabaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S42aa7731936046a0.fees.valid (25/131072) (13/65536) r1abbbaabbbbbaabaabbbbbb = true := by rw [panel_eq (a := r1abbbaabbbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S42aa7731936046a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42aa7731936046a0.valid
theorem cents1abbbaabbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S42aa7731936046a0.fees.pass 25 5 (select hg1abbbaabbbbbaabaabbbbbb hw) (select vg1abbbaabbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1abbbaabbbbbaabaabbbbbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbaabaabbbbbb hg1abbbaabbbbbaabaabbbbbb vg1abbbaabbbbbaabaabbbbbb cents1abbbaabbbbbaabaabbbbbb
theorem g1abbbaabbbbbaabaabbbbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbaabaabbbbb := cutX (region := r1abbbaabbbbbaabaabbbbb) g1abbbaabbbbbaabaabbbbba g1abbbaabbbbbaabaabbbbbb
theorem g1abbbaabbbbbaabaabbbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbaabaabbbb := cutY (region := r1abbbaabbbbbaabaabbbb) g1abbbaabbbbbaabaabbbba g1abbbaabbbbbaabaabbbbb
theorem g1abbbaabbbbbaabaabbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbaabaabbb := cutX (region := r1abbbaabbbbbaabaabbb) g1abbbaabbbbbaabaabbba g1abbbaabbbbbaabaabbbb
theorem g1abbbaabbbbbaabaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbaabaabb := cutY (region := r1abbbaabbbbbaabaabb) g1abbbaabbbbbaabaabba g1abbbaabbbbbaabaabbb
theorem g1abbbaabbbbbaabaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbaabaab := cutX (region := r1abbbaabbbbbaabaab) g1abbbaabbbbbaabaaba g1abbbaabbbbbaabaabb
theorem g1abbbaabbbbbaabaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbaabaa := cutY (region := r1abbbaabbbbbaabaa) g1abbbaabbbbbaabaaa g1abbbaabbbbbaabaab
noncomputable def r1abbbaabbbbbaabab : Panel := {r1abbbaabbbbbaaba with xl := r1abbbaabbbbbaaba.xl.mid r1abbbaabbbbbaaba.xr}
noncomputable def r1abbbaabbbbbaababa : Panel := {r1abbbaabbbbbaabab with yr := r1abbbaabbbbbaabab.yl.mid r1abbbaabbbbbaabab.yr}
noncomputable def r1abbbaabbbbbaababaa : Panel := {r1abbbaabbbbbaababa with xr := r1abbbaabbbbbaababa.xl.mid r1abbbaabbbbbaababa.xr}
noncomputable def r1abbbaabbbbbaababaaa : Panel := {r1abbbaabbbbbaababaa with yr := r1abbbaabbbbbaababaa.yl.mid r1abbbaabbbbbaababaa.yr}
noncomputable def r1abbbaabbbbbaababaaaa : Panel := {r1abbbaabbbbbaababaaa with xr := r1abbbaabbbbbaababaaa.xl.mid r1abbbaabbbbbaababaaa.xr}
noncomputable def r1abbbaabbbbbaababaaaaa : Panel := {r1abbbaabbbbbaababaaaa with yr := r1abbbaabbbbbaababaaaa.yl.mid r1abbbaabbbbbaababaaaa.yr}
noncomputable def hg1abbbaabbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbbaababaaaaa : List (List ℕ) := [[3,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S4bdc98c08ac2f66f.fees.valid (25/131072) (13/65536) r1abbbaabbbbbaababaaaaa = true := by rw [panel_eq (a := r1abbbaabbbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S4bdc98c08ac2f66f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4bdc98c08ac2f66f.valid
theorem cents1abbbaabbbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S4bdc98c08ac2f66f.fees.pass 25 5 (select hg1abbbaabbbbbaababaaaaa hw) (select vg1abbbaabbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbbaabbbbbaababaaaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbaababaaaaa hg1abbbaabbbbbaababaaaaa vg1abbbaabbbbbaababaaaaa cents1abbbaabbbbbaababaaaaa
noncomputable def r1abbbaabbbbbaababaaaab : Panel := {r1abbbaabbbbbaababaaaa with yl := r1abbbaabbbbbaababaaaa.yl.mid r1abbbaabbbbbaababaaaa.yr}
noncomputable def r1abbbaabbbbbaababaaaaba : Panel := {r1abbbaabbbbbaababaaaab with xr := r1abbbaabbbbbaababaaaab.xl.mid r1abbbaabbbbbaababaaaab.xr}
noncomputable def hg1abbbaabbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S5dc8e379ff084079.fees.valid (25/131072) (13/65536) r1abbbaabbbbbaababaaaaba = true := by rw [panel_eq (a := r1abbbaabbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S5dc8e379ff084079.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5dc8e379ff084079.valid
theorem cents1abbbaabbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S5dc8e379ff084079.fees.pass 25 5 (select hg1abbbaabbbbbaababaaaaba hw) (select vg1abbbaabbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbbaabbbbbaababaaaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbaababaaaaba hg1abbbaabbbbbaababaaaaba vg1abbbaabbbbbaababaaaaba cents1abbbaabbbbbaababaaaaba
noncomputable def r1abbbaabbbbbaababaaaabb : Panel := {r1abbbaabbbbbaababaaaab with xl := r1abbbaabbbbbaababaaaab.xl.mid r1abbbaabbbbbaababaaaab.xr}
noncomputable def hg1abbbaabbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sf288ca2955e4679c.fees.valid (25/131072) (13/65536) r1abbbaabbbbbaababaaaabb = true := by rw [panel_eq (a := r1abbbaabbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sf288ca2955e4679c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf288ca2955e4679c.valid
theorem cents1abbbaabbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sf288ca2955e4679c.fees.pass 25 5 (select hg1abbbaabbbbbaababaaaabb hw) (select vg1abbbaabbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbbaabbbbbaababaaaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbaababaaaabb hg1abbbaabbbbbaababaaaabb vg1abbbaabbbbbaababaaaabb cents1abbbaabbbbbaababaaaabb
theorem g1abbbaabbbbbaababaaaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbaababaaaab := cutX (region := r1abbbaabbbbbaababaaaab) g1abbbaabbbbbaababaaaaba g1abbbaabbbbbaababaaaabb
theorem g1abbbaabbbbbaababaaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbaababaaaa := cutY (region := r1abbbaabbbbbaababaaaa) g1abbbaabbbbbaababaaaaa g1abbbaabbbbbaababaaaab
noncomputable def r1abbbaabbbbbaababaaab : Panel := {r1abbbaabbbbbaababaaa with xl := r1abbbaabbbbbaababaaa.xl.mid r1abbbaabbbbbaababaaa.xr}
noncomputable def hg1abbbaabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbaababaaab : SqPack.T5.Cell19.CutGo.Sc21884adaf87f128.fees.valid (25/131072) (13/65536) r1abbbaabbbbbaababaaab = true := by rw [panel_eq (a := r1abbbaabbbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.Sc21884adaf87f128.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc21884adaf87f128.valid
theorem cents1abbbaabbbbbaababaaab : SqPack.T5.Cell19.CutGo.Sc21884adaf87f128.fees.pass 25 5 (select hg1abbbaabbbbbaababaaab hw) (select vg1abbbaabbbbbaababaaab vw) = true := by decide +kernel
theorem g1abbbaabbbbbaababaaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbaababaaab hg1abbbaabbbbbaababaaab vg1abbbaabbbbbaababaaab cents1abbbaabbbbbaababaaab
theorem g1abbbaabbbbbaababaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbaababaaa := cutX (region := r1abbbaabbbbbaababaaa) g1abbbaabbbbbaababaaaa g1abbbaabbbbbaababaaab
noncomputable def r1abbbaabbbbbaababaab : Panel := {r1abbbaabbbbbaababaa with yl := r1abbbaabbbbbaababaa.yl.mid r1abbbaabbbbbaababaa.yr}
noncomputable def r1abbbaabbbbbaababaaba : Panel := {r1abbbaabbbbbaababaab with xr := r1abbbaabbbbbaababaab.xl.mid r1abbbaabbbbbaababaab.xr}
noncomputable def r1abbbaabbbbbaababaabaa : Panel := {r1abbbaabbbbbaababaaba with yr := r1abbbaabbbbbaababaaba.yl.mid r1abbbaabbbbbaababaaba.yr}
noncomputable def r1abbbaabbbbbaababaabaaa : Panel := {r1abbbaabbbbbaababaabaa with xr := r1abbbaabbbbbaababaabaa.xl.mid r1abbbaabbbbbaababaabaa.xr}
noncomputable def hg1abbbaabbbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbbaababaabaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.Se8c4c38b1ccd7d91.fees.valid (25/131072) (13/65536) r1abbbaabbbbbaababaabaaa = true := by rw [panel_eq (a := r1abbbaabbbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.Se8c4c38b1ccd7d91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8c4c38b1ccd7d91.valid
theorem cents1abbbaabbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.Se8c4c38b1ccd7d91.fees.pass 25 5 (select hg1abbbaabbbbbaababaabaaa hw) (select vg1abbbaabbbbbaababaabaaa vw) = true := by decide +kernel
theorem g1abbbaabbbbbaababaabaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbaababaabaaa hg1abbbaabbbbbaababaabaaa vg1abbbaabbbbbaababaabaaa cents1abbbaabbbbbaababaabaaa
noncomputable def r1abbbaabbbbbaababaabaab : Panel := {r1abbbaabbbbbaababaabaa with xl := r1abbbaabbbbbaababaabaa.xl.mid r1abbbaabbbbbaababaabaa.xr}
noncomputable def hg1abbbaabbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbbaababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbaababaabaab : SqPack.T5.Cell19.CutGo.S62bfe09eeaa82726.fees.valid (25/131072) (13/65536) r1abbbaabbbbbaababaabaab = true := by rw [panel_eq (a := r1abbbaabbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S62bfe09eeaa82726.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62bfe09eeaa82726.valid
theorem cents1abbbaabbbbbaababaabaab : SqPack.T5.Cell19.CutGo.S62bfe09eeaa82726.fees.pass 25 5 (select hg1abbbaabbbbbaababaabaab hw) (select vg1abbbaabbbbbaababaabaab vw) = true := by decide +kernel
theorem g1abbbaabbbbbaababaabaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbaababaabaab hg1abbbaabbbbbaababaabaab vg1abbbaabbbbbaababaabaab cents1abbbaabbbbbaababaabaab
theorem g1abbbaabbbbbaababaabaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbaababaabaa := cutX (region := r1abbbaabbbbbaababaabaa) g1abbbaabbbbbaababaabaaa g1abbbaabbbbbaababaabaab
noncomputable def r1abbbaabbbbbaababaabab : Panel := {r1abbbaabbbbbaababaaba with yl := r1abbbaabbbbbaababaaba.yl.mid r1abbbaabbbbbaababaaba.yr}
noncomputable def hg1abbbaabbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbbaababaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbaababaabab : SqPack.T5.Cell19.CutGo.S747da9f353435627.fees.valid (25/131072) (13/65536) r1abbbaabbbbbaababaabab = true := by rw [panel_eq (a := r1abbbaabbbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.S747da9f353435627.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S747da9f353435627.valid
theorem cents1abbbaabbbbbaababaabab : SqPack.T5.Cell19.CutGo.S747da9f353435627.fees.pass 25 5 (select hg1abbbaabbbbbaababaabab hw) (select vg1abbbaabbbbbaababaabab vw) = true := by decide +kernel
theorem g1abbbaabbbbbaababaabab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbaababaabab hg1abbbaabbbbbaababaabab vg1abbbaabbbbbaababaabab cents1abbbaabbbbbaababaabab
theorem g1abbbaabbbbbaababaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbaababaaba := cutY (region := r1abbbaabbbbbaababaaba) g1abbbaabbbbbaababaabaa g1abbbaabbbbbaababaabab
noncomputable def r1abbbaabbbbbaababaabb : Panel := {r1abbbaabbbbbaababaab with xl := r1abbbaabbbbbaababaab.xl.mid r1abbbaabbbbbaababaab.xr}
noncomputable def hg1abbbaabbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbaababaabb : SqPack.T5.Cell19.CutGo.S4e0d75211caca6c0.fees.valid (25/131072) (13/65536) r1abbbaabbbbbaababaabb = true := by rw [panel_eq (a := r1abbbaabbbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S4e0d75211caca6c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e0d75211caca6c0.valid
theorem cents1abbbaabbbbbaababaabb : SqPack.T5.Cell19.CutGo.S4e0d75211caca6c0.fees.pass 25 5 (select hg1abbbaabbbbbaababaabb hw) (select vg1abbbaabbbbbaababaabb vw) = true := by decide +kernel
theorem g1abbbaabbbbbaababaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbaababaabb hg1abbbaabbbbbaababaabb vg1abbbaabbbbbaababaabb cents1abbbaabbbbbaababaabb
theorem g1abbbaabbbbbaababaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbaababaab := cutX (region := r1abbbaabbbbbaababaab) g1abbbaabbbbbaababaaba g1abbbaabbbbbaababaabb
theorem g1abbbaabbbbbaababaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbaababaa := cutY (region := r1abbbaabbbbbaababaa) g1abbbaabbbbbaababaaa g1abbbaabbbbbaababaab
noncomputable def r1abbbaabbbbbaababab : Panel := {r1abbbaabbbbbaababa with xl := r1abbbaabbbbbaababa.xl.mid r1abbbaabbbbbaababa.xr}
noncomputable def hg1abbbaabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbaababab : SqPack.T5.Cell19.CutGo.Sd0dabb078be2c53d.fees.valid (25/131072) (13/65536) r1abbbaabbbbbaababab = true := by rw [panel_eq (a := r1abbbaabbbbbaababab) (b := SqPack.T5.Cell19.CutGo.Sd0dabb078be2c53d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0dabb078be2c53d.valid
theorem cents1abbbaabbbbbaababab : SqPack.T5.Cell19.CutGo.Sd0dabb078be2c53d.fees.pass 25 5 (select hg1abbbaabbbbbaababab hw) (select vg1abbbaabbbbbaababab vw) = true := by decide +kernel
theorem g1abbbaabbbbbaababab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbaababab hg1abbbaabbbbbaababab vg1abbbaabbbbbaababab cents1abbbaabbbbbaababab
theorem g1abbbaabbbbbaababa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbaababa := cutX (region := r1abbbaabbbbbaababa) g1abbbaabbbbbaababaa g1abbbaabbbbbaababab
noncomputable def r1abbbaabbbbbaababb : Panel := {r1abbbaabbbbbaabab with yl := r1abbbaabbbbbaabab.yl.mid r1abbbaabbbbbaabab.yr}
noncomputable def hg1abbbaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbaababb : SqPack.T5.Cell19.CutGo.S3e76b20c0cd0bbcd.fees.valid (25/131072) (13/65536) r1abbbaabbbbbaababb = true := by rw [panel_eq (a := r1abbbaabbbbbaababb) (b := SqPack.T5.Cell19.CutGo.S3e76b20c0cd0bbcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e76b20c0cd0bbcd.valid
theorem cents1abbbaabbbbbaababb : SqPack.T5.Cell19.CutGo.S3e76b20c0cd0bbcd.fees.pass 25 5 (select hg1abbbaabbbbbaababb hw) (select vg1abbbaabbbbbaababb vw) = true := by decide +kernel
theorem g1abbbaabbbbbaababb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbaababb hg1abbbaabbbbbaababb vg1abbbaabbbbbaababb cents1abbbaabbbbbaababb
theorem g1abbbaabbbbbaabab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbaabab := cutY (region := r1abbbaabbbbbaabab) g1abbbaabbbbbaababa g1abbbaabbbbbaababb
theorem g1abbbaabbbbbaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbaaba := cutX (region := r1abbbaabbbbbaaba) g1abbbaabbbbbaabaa g1abbbaabbbbbaabab
noncomputable def r1abbbaabbbbbaabb : Panel := {r1abbbaabbbbbaab with yl := r1abbbaabbbbbaab.yl.mid r1abbbaabbbbbaab.yr}
noncomputable def r1abbbaabbbbbaabba : Panel := {r1abbbaabbbbbaabb with xr := r1abbbaabbbbbaabb.xl.mid r1abbbaabbbbbaabb.xr}
noncomputable def r1abbbaabbbbbaabbaa : Panel := {r1abbbaabbbbbaabba with yr := r1abbbaabbbbbaabba.yl.mid r1abbbaabbbbbaabba.yr}
noncomputable def r1abbbaabbbbbaabbaaa : Panel := {r1abbbaabbbbbaabbaa with xr := r1abbbaabbbbbaabbaa.xl.mid r1abbbaabbbbbaabbaa.xr}
noncomputable def hg1abbbaabbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbaabbaaa : SqPack.T5.Cell19.CutGo.S42ae96a818d374be.fees.valid (25/131072) (13/65536) r1abbbaabbbbbaabbaaa = true := by rw [panel_eq (a := r1abbbaabbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S42ae96a818d374be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42ae96a818d374be.valid
theorem cents1abbbaabbbbbaabbaaa : SqPack.T5.Cell19.CutGo.S42ae96a818d374be.fees.pass 25 5 (select hg1abbbaabbbbbaabbaaa hw) (select vg1abbbaabbbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbaabbbbbaabbaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbaabbaaa hg1abbbaabbbbbaabbaaa vg1abbbaabbbbbaabbaaa cents1abbbaabbbbbaabbaaa
noncomputable def r1abbbaabbbbbaabbaab : Panel := {r1abbbaabbbbbaabbaa with xl := r1abbbaabbbbbaabbaa.xl.mid r1abbbaabbbbbaabbaa.xr}
noncomputable def r1abbbaabbbbbaabbaaba : Panel := {r1abbbaabbbbbaabbaab with yr := r1abbbaabbbbbaabbaab.yl.mid r1abbbaabbbbbaabbaab.yr}
noncomputable def r1abbbaabbbbbaabbaabaa : Panel := {r1abbbaabbbbbaabbaaba with xr := r1abbbaabbbbbaabbaaba.xl.mid r1abbbaabbbbbaabbaaba.xr}
noncomputable def hg1abbbaabbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S5aa60a91490046ab.fees.valid (25/131072) (13/65536) r1abbbaabbbbbaabbaabaa = true := by rw [panel_eq (a := r1abbbaabbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S5aa60a91490046ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5aa60a91490046ab.valid
theorem cents1abbbaabbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S5aa60a91490046ab.fees.pass 25 5 (select hg1abbbaabbbbbaabbaabaa hw) (select vg1abbbaabbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbaabbbbbaabbaabaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbaabbaabaa hg1abbbaabbbbbaabbaabaa vg1abbbaabbbbbaabbaabaa cents1abbbaabbbbbaabbaabaa
noncomputable def r1abbbaabbbbbaabbaabab : Panel := {r1abbbaabbbbbaabbaaba with xl := r1abbbaabbbbbaabbaaba.xl.mid r1abbbaabbbbbaabbaaba.xr}
noncomputable def hg1abbbaabbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sf7e202557395f954.fees.valid (25/131072) (13/65536) r1abbbaabbbbbaabbaabab = true := by rw [panel_eq (a := r1abbbaabbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sf7e202557395f954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7e202557395f954.valid
theorem cents1abbbaabbbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sf7e202557395f954.fees.pass 25 5 (select hg1abbbaabbbbbaabbaabab hw) (select vg1abbbaabbbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbbaabbbbbaabbaabab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbaabbaabab hg1abbbaabbbbbaabbaabab vg1abbbaabbbbbaabbaabab cents1abbbaabbbbbaabbaabab
theorem g1abbbaabbbbbaabbaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbaabbaaba := cutX (region := r1abbbaabbbbbaabbaaba) g1abbbaabbbbbaabbaabaa g1abbbaabbbbbaabbaabab
noncomputable def r1abbbaabbbbbaabbaabb : Panel := {r1abbbaabbbbbaabbaab with yl := r1abbbaabbbbbaabbaab.yl.mid r1abbbaabbbbbaabbaab.yr}
noncomputable def r1abbbaabbbbbaabbaabba : Panel := {r1abbbaabbbbbaabbaabb with xr := r1abbbaabbbbbaabbaabb.xl.mid r1abbbaabbbbbaabbaabb.xr}
noncomputable def r1abbbaabbbbbaabbaabbaa : Panel := {r1abbbaabbbbbaabbaabba with yr := r1abbbaabbbbbaabbaabba.yl.mid r1abbbaabbbbbaabbaabba.yr}
noncomputable def hg1abbbaabbbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbbaabbaabbaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sfecfc80b473927c1.fees.valid (25/131072) (13/65536) r1abbbaabbbbbaabbaabbaa = true := by rw [panel_eq (a := r1abbbaabbbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sfecfc80b473927c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfecfc80b473927c1.valid
theorem cents1abbbaabbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sfecfc80b473927c1.fees.pass 25 5 (select hg1abbbaabbbbbaabbaabbaa hw) (select vg1abbbaabbbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbbaabbbbbaabbaabbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbaabbaabbaa hg1abbbaabbbbbaabbaabbaa vg1abbbaabbbbbaabbaabbaa cents1abbbaabbbbbaabbaabbaa
noncomputable def r1abbbaabbbbbaabbaabbab : Panel := {r1abbbaabbbbbaabbaabba with yl := r1abbbaabbbbbaabbaabba.yl.mid r1abbbaabbbbbaabbaabba.yr}
noncomputable def r1abbbaabbbbbaabbaabbaba : Panel := {r1abbbaabbbbbaabbaabbab with xr := r1abbbaabbbbbaabbaabbab.xl.mid r1abbbaabbbbbaabbaabbab.xr}
noncomputable def hg1abbbaabbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S3e951b75da860bfb.fees.valid (25/131072) (13/65536) r1abbbaabbbbbaabbaabbaba = true := by rw [panel_eq (a := r1abbbaabbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S3e951b75da860bfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e951b75da860bfb.valid
theorem cents1abbbaabbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S3e951b75da860bfb.fees.pass 25 5 (select hg1abbbaabbbbbaabbaabbaba hw) (select vg1abbbaabbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbbaabbbbbaabbaabbaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbaabbaabbaba hg1abbbaabbbbbaabbaabbaba vg1abbbaabbbbbaabbaabbaba cents1abbbaabbbbbaabbaabbaba
noncomputable def r1abbbaabbbbbaabbaabbabb : Panel := {r1abbbaabbbbbaabbaabbab with xl := r1abbbaabbbbbaabbaabbab.xl.mid r1abbbaabbbbbaabbaabbab.xr}
noncomputable def hg1abbbaabbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S047055f58c04e1de.fees.valid (25/131072) (13/65536) r1abbbaabbbbbaabbaabbabb = true := by rw [panel_eq (a := r1abbbaabbbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S047055f58c04e1de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S047055f58c04e1de.valid
theorem cents1abbbaabbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S047055f58c04e1de.fees.pass 25 5 (select hg1abbbaabbbbbaabbaabbabb hw) (select vg1abbbaabbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbbaabbbbbaabbaabbabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbaabbaabbabb hg1abbbaabbbbbaabbaabbabb vg1abbbaabbbbbaabbaabbabb cents1abbbaabbbbbaabbaabbabb
theorem g1abbbaabbbbbaabbaabbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbaabbaabbab := cutX (region := r1abbbaabbbbbaabbaabbab) g1abbbaabbbbbaabbaabbaba g1abbbaabbbbbaabbaabbabb
theorem g1abbbaabbbbbaabbaabba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbaabbaabba := cutY (region := r1abbbaabbbbbaabbaabba) g1abbbaabbbbbaabbaabbaa g1abbbaabbbbbaabbaabbab
noncomputable def r1abbbaabbbbbaabbaabbb : Panel := {r1abbbaabbbbbaabbaabb with xl := r1abbbaabbbbbaabbaabb.xl.mid r1abbbaabbbbbaabbaabb.xr}
noncomputable def hg1abbbaabbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S031a2c27605f15ea.fees.valid (25/131072) (13/65536) r1abbbaabbbbbaabbaabbb = true := by rw [panel_eq (a := r1abbbaabbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S031a2c27605f15ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S031a2c27605f15ea.valid
theorem cents1abbbaabbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S031a2c27605f15ea.fees.pass 25 5 (select hg1abbbaabbbbbaabbaabbb hw) (select vg1abbbaabbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbbaabbbbbaabbaabbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbaabbaabbb hg1abbbaabbbbbaabbaabbb vg1abbbaabbbbbaabbaabbb cents1abbbaabbbbbaabbaabbb
theorem g1abbbaabbbbbaabbaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbaabbaabb := cutX (region := r1abbbaabbbbbaabbaabb) g1abbbaabbbbbaabbaabba g1abbbaabbbbbaabbaabbb
theorem g1abbbaabbbbbaabbaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbaabbaab := cutY (region := r1abbbaabbbbbaabbaab) g1abbbaabbbbbaabbaaba g1abbbaabbbbbaabbaabb
theorem g1abbbaabbbbbaabbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbaabbaa := cutX (region := r1abbbaabbbbbaabbaa) g1abbbaabbbbbaabbaaa g1abbbaabbbbbaabbaab
noncomputable def r1abbbaabbbbbaabbab : Panel := {r1abbbaabbbbbaabba with yl := r1abbbaabbbbbaabba.yl.mid r1abbbaabbbbbaabba.yr}
noncomputable def r1abbbaabbbbbaabbaba : Panel := {r1abbbaabbbbbaabbab with xr := r1abbbaabbbbbaabbab.xl.mid r1abbbaabbbbbaabbab.xr}
noncomputable def hg1abbbaabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbbaabbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbaabbaba : SqPack.T5.Cell19.CutGo.Sfef8e9098f7209ca.fees.valid (25/131072) (13/65536) r1abbbaabbbbbaabbaba = true := by rw [panel_eq (a := r1abbbaabbbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sfef8e9098f7209ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfef8e9098f7209ca.valid
theorem cents1abbbaabbbbbaabbaba : SqPack.T5.Cell19.CutGo.Sfef8e9098f7209ca.fees.pass 25 5 (select hg1abbbaabbbbbaabbaba hw) (select vg1abbbaabbbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbaabbbbbaabbaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbaabbaba hg1abbbaabbbbbaabbaba vg1abbbaabbbbbaabbaba cents1abbbaabbbbbaabbaba
noncomputable def r1abbbaabbbbbaabbabb : Panel := {r1abbbaabbbbbaabbab with xl := r1abbbaabbbbbaabbab.xl.mid r1abbbaabbbbbaabbab.xr}
noncomputable def r1abbbaabbbbbaabbabba : Panel := {r1abbbaabbbbbaabbabb with yr := r1abbbaabbbbbaabbabb.yl.mid r1abbbaabbbbbaabbabb.yr}
noncomputable def r1abbbaabbbbbaabbabbaa : Panel := {r1abbbaabbbbbaabbabba with xr := r1abbbaabbbbbaabbabba.xl.mid r1abbbaabbbbbaabbabba.xr}
noncomputable def r1abbbaabbbbbaabbabbaaa : Panel := {r1abbbaabbbbbaabbabbaa with yr := r1abbbaabbbbbaabbabbaa.yl.mid r1abbbaabbbbbaabbabbaa.yr}
noncomputable def r1abbbaabbbbbaabbabbaaaa : Panel := {r1abbbaabbbbbaabbabbaaa with xr := r1abbbaabbbbbaabbabbaaa.xl.mid r1abbbaabbbbbaabbabbaaa.xr}
noncomputable def hg1abbbaabbbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbbaabbabbaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S5bb7582d259311c3.fees.valid (25/131072) (13/65536) r1abbbaabbbbbaabbabbaaaa = true := by rw [panel_eq (a := r1abbbaabbbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.S5bb7582d259311c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5bb7582d259311c3.valid
theorem cents1abbbaabbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S5bb7582d259311c3.fees.pass 25 5 (select hg1abbbaabbbbbaabbabbaaaa hw) (select vg1abbbaabbbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1abbbaabbbbbaabbabbaaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbaabbabbaaaa hg1abbbaabbbbbaabbabbaaaa vg1abbbaabbbbbaabbabbaaaa cents1abbbaabbbbbaabbabbaaaa
noncomputable def r1abbbaabbbbbaabbabbaaab : Panel := {r1abbbaabbbbbaabbabbaaa with xl := r1abbbaabbbbbaabbabbaaa.xl.mid r1abbbaabbbbbaabbabbaaa.xr}
noncomputable def hg1abbbaabbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbbaabbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.Sca6a1204594200a5.fees.valid (25/131072) (13/65536) r1abbbaabbbbbaabbabbaaab = true := by rw [panel_eq (a := r1abbbaabbbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sca6a1204594200a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca6a1204594200a5.valid
theorem cents1abbbaabbbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.Sca6a1204594200a5.fees.pass 25 5 (select hg1abbbaabbbbbaabbabbaaab hw) (select vg1abbbaabbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1abbbaabbbbbaabbabbaaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbaabbabbaaab hg1abbbaabbbbbaabbabbaaab vg1abbbaabbbbbaabbabbaaab cents1abbbaabbbbbaabbabbaaab
theorem g1abbbaabbbbbaabbabbaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbaabbabbaaa := cutX (region := r1abbbaabbbbbaabbabbaaa) g1abbbaabbbbbaabbabbaaaa g1abbbaabbbbbaabbabbaaab
noncomputable def r1abbbaabbbbbaabbabbaab : Panel := {r1abbbaabbbbbaabbabbaa with yl := r1abbbaabbbbbaabbabbaa.yl.mid r1abbbaabbbbbaabbabbaa.yr}
noncomputable def hg1abbbaabbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbbaabbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbaabbabbaab : SqPack.T5.Cell19.CutGo.Se95c36e2a8e0498f.fees.valid (25/131072) (13/65536) r1abbbaabbbbbaabbabbaab = true := by rw [panel_eq (a := r1abbbaabbbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.Se95c36e2a8e0498f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se95c36e2a8e0498f.valid
theorem cents1abbbaabbbbbaabbabbaab : SqPack.T5.Cell19.CutGo.Se95c36e2a8e0498f.fees.pass 25 5 (select hg1abbbaabbbbbaabbabbaab hw) (select vg1abbbaabbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1abbbaabbbbbaabbabbaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbaabbabbaab hg1abbbaabbbbbaabbabbaab vg1abbbaabbbbbaabbabbaab cents1abbbaabbbbbaabbabbaab
theorem g1abbbaabbbbbaabbabbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbaabbabbaa := cutY (region := r1abbbaabbbbbaabbabbaa) g1abbbaabbbbbaabbabbaaa g1abbbaabbbbbaabbabbaab
noncomputable def r1abbbaabbbbbaabbabbab : Panel := {r1abbbaabbbbbaabbabba with xl := r1abbbaabbbbbaabbabba.xl.mid r1abbbaabbbbbaabbabba.xr}
noncomputable def hg1abbbaabbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbbaabbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbaabbabbab : SqPack.T5.Cell19.CutGo.S83c271b91b6b7daa.fees.valid (25/131072) (13/65536) r1abbbaabbbbbaabbabbab = true := by rw [panel_eq (a := r1abbbaabbbbbaabbabbab) (b := SqPack.T5.Cell19.CutGo.S83c271b91b6b7daa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83c271b91b6b7daa.valid
theorem cents1abbbaabbbbbaabbabbab : SqPack.T5.Cell19.CutGo.S83c271b91b6b7daa.fees.pass 25 5 (select hg1abbbaabbbbbaabbabbab hw) (select vg1abbbaabbbbbaabbabbab vw) = true := by decide +kernel
theorem g1abbbaabbbbbaabbabbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbaabbabbab hg1abbbaabbbbbaabbabbab vg1abbbaabbbbbaabbabbab cents1abbbaabbbbbaabbabbab
theorem g1abbbaabbbbbaabbabba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbaabbabba := cutX (region := r1abbbaabbbbbaabbabba) g1abbbaabbbbbaabbabbaa g1abbbaabbbbbaabbabbab
noncomputable def r1abbbaabbbbbaabbabbb : Panel := {r1abbbaabbbbbaabbabb with yl := r1abbbaabbbbbaabbabb.yl.mid r1abbbaabbbbbaabbabb.yr}
noncomputable def hg1abbbaabbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbaabbabbb : SqPack.T5.Cell19.CutGo.S4f43807fd46a2c0f.fees.valid (25/131072) (13/65536) r1abbbaabbbbbaabbabbb = true := by rw [panel_eq (a := r1abbbaabbbbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S4f43807fd46a2c0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f43807fd46a2c0f.valid
theorem cents1abbbaabbbbbaabbabbb : SqPack.T5.Cell19.CutGo.S4f43807fd46a2c0f.fees.pass 25 5 (select hg1abbbaabbbbbaabbabbb hw) (select vg1abbbaabbbbbaabbabbb vw) = true := by decide +kernel
theorem g1abbbaabbbbbaabbabbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbaabbabbb hg1abbbaabbbbbaabbabbb vg1abbbaabbbbbaabbabbb cents1abbbaabbbbbaabbabbb
theorem g1abbbaabbbbbaabbabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbaabbabb := cutY (region := r1abbbaabbbbbaabbabb) g1abbbaabbbbbaabbabba g1abbbaabbbbbaabbabbb
theorem g1abbbaabbbbbaabbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbaabbab := cutX (region := r1abbbaabbbbbaabbab) g1abbbaabbbbbaabbaba g1abbbaabbbbbaabbabb
theorem g1abbbaabbbbbaabba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbaabba := cutY (region := r1abbbaabbbbbaabba) g1abbbaabbbbbaabbaa g1abbbaabbbbbaabbab
noncomputable def r1abbbaabbbbbaabbb : Panel := {r1abbbaabbbbbaabb with xl := r1abbbaabbbbbaabb.xl.mid r1abbbaabbbbbaabb.xr}
noncomputable def hg1abbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S9d0618a76b903735.fees.valid (25/131072) (13/65536) r1abbbaabbbbbaabbb = true := by rw [panel_eq (a := r1abbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S9d0618a76b903735.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d0618a76b903735.valid
theorem cents1abbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S9d0618a76b903735.fees.pass 25 5 (select hg1abbbaabbbbbaabbb hw) (select vg1abbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abbbaabbbbbaabbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbaabbb hg1abbbaabbbbbaabbb vg1abbbaabbbbbaabbb cents1abbbaabbbbbaabbb
theorem g1abbbaabbbbbaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbaabb := cutX (region := r1abbbaabbbbbaabb) g1abbbaabbbbbaabba g1abbbaabbbbbaabbb
theorem g1abbbaabbbbbaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbaab := cutY (region := r1abbbaabbbbbaab) g1abbbaabbbbbaaba g1abbbaabbbbbaabb
theorem g1abbbaabbbbbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbaa := cutX (region := r1abbbaabbbbbaa) g1abbbaabbbbbaaa g1abbbaabbbbbaab
noncomputable def r1abbbaabbbbbab : Panel := {r1abbbaabbbbba with yl := r1abbbaabbbbba.yl.mid r1abbbaabbbbba.yr}
noncomputable def r1abbbaabbbbbaba : Panel := {r1abbbaabbbbbab with xr := r1abbbaabbbbbab.xl.mid r1abbbaabbbbbab.xr}
noncomputable def r1abbbaabbbbbabaa : Panel := {r1abbbaabbbbbaba with yr := r1abbbaabbbbbaba.yl.mid r1abbbaabbbbbaba.yr}
noncomputable def hg1abbbaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbabaa : SqPack.T5.Cell19.CutGo.S2f67d3c12859217b.fees.valid (25/131072) (13/65536) r1abbbaabbbbbabaa = true := by rw [panel_eq (a := r1abbbaabbbbbabaa) (b := SqPack.T5.Cell19.CutGo.S2f67d3c12859217b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f67d3c12859217b.valid
theorem cents1abbbaabbbbbabaa : SqPack.T5.Cell19.CutGo.S2f67d3c12859217b.fees.pass 25 5 (select hg1abbbaabbbbbabaa hw) (select vg1abbbaabbbbbabaa vw) = true := by decide +kernel
theorem g1abbbaabbbbbabaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbabaa hg1abbbaabbbbbabaa vg1abbbaabbbbbabaa cents1abbbaabbbbbabaa
noncomputable def r1abbbaabbbbbabab : Panel := {r1abbbaabbbbbaba with yl := r1abbbaabbbbbaba.yl.mid r1abbbaabbbbbaba.yr}
noncomputable def r1abbbaabbbbbababa : Panel := {r1abbbaabbbbbabab with xr := r1abbbaabbbbbabab.xl.mid r1abbbaabbbbbabab.xr}
noncomputable def hg1abbbaabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbababa : SqPack.T5.Cell19.CutGo.S726e183742299b7d.fees.valid (25/131072) (13/65536) r1abbbaabbbbbababa = true := by rw [panel_eq (a := r1abbbaabbbbbababa) (b := SqPack.T5.Cell19.CutGo.S726e183742299b7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S726e183742299b7d.valid
theorem cents1abbbaabbbbbababa : SqPack.T5.Cell19.CutGo.S726e183742299b7d.fees.pass 25 5 (select hg1abbbaabbbbbababa hw) (select vg1abbbaabbbbbababa vw) = true := by decide +kernel
theorem g1abbbaabbbbbababa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbababa hg1abbbaabbbbbababa vg1abbbaabbbbbababa cents1abbbaabbbbbababa
noncomputable def r1abbbaabbbbbababb : Panel := {r1abbbaabbbbbabab with xl := r1abbbaabbbbbabab.xl.mid r1abbbaabbbbbabab.xr}
noncomputable def r1abbbaabbbbbababba : Panel := {r1abbbaabbbbbababb with yr := r1abbbaabbbbbababb.yl.mid r1abbbaabbbbbababb.yr}
noncomputable def r1abbbaabbbbbababbaa : Panel := {r1abbbaabbbbbababba with xr := r1abbbaabbbbbababba.xl.mid r1abbbaabbbbbababba.xr}
noncomputable def hg1abbbaabbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbababbaa : SqPack.T5.Cell19.CutGo.S4a1514cceef5e410.fees.valid (25/131072) (13/65536) r1abbbaabbbbbababbaa = true := by rw [panel_eq (a := r1abbbaabbbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S4a1514cceef5e410.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a1514cceef5e410.valid
theorem cents1abbbaabbbbbababbaa : SqPack.T5.Cell19.CutGo.S4a1514cceef5e410.fees.pass 25 5 (select hg1abbbaabbbbbababbaa hw) (select vg1abbbaabbbbbababbaa vw) = true := by decide +kernel
theorem g1abbbaabbbbbababbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbababbaa hg1abbbaabbbbbababbaa vg1abbbaabbbbbababbaa cents1abbbaabbbbbababbaa
noncomputable def r1abbbaabbbbbababbab : Panel := {r1abbbaabbbbbababba with xl := r1abbbaabbbbbababba.xl.mid r1abbbaabbbbbababba.xr}
noncomputable def r1abbbaabbbbbababbaba : Panel := {r1abbbaabbbbbababbab with yr := r1abbbaabbbbbababbab.yl.mid r1abbbaabbbbbababbab.yr}
noncomputable def hg1abbbaabbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbbababbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbababbaba : SqPack.T5.Cell19.CutGo.Sa98c16229b132681.fees.valid (25/131072) (13/65536) r1abbbaabbbbbababbaba = true := by rw [panel_eq (a := r1abbbaabbbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Sa98c16229b132681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa98c16229b132681.valid
theorem cents1abbbaabbbbbababbaba : SqPack.T5.Cell19.CutGo.Sa98c16229b132681.fees.pass 25 5 (select hg1abbbaabbbbbababbaba hw) (select vg1abbbaabbbbbababbaba vw) = true := by decide +kernel
theorem g1abbbaabbbbbababbaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbababbaba hg1abbbaabbbbbababbaba vg1abbbaabbbbbababbaba cents1abbbaabbbbbababbaba
noncomputable def r1abbbaabbbbbababbabb : Panel := {r1abbbaabbbbbababbab with yl := r1abbbaabbbbbababbab.yl.mid r1abbbaabbbbbababbab.yr}
noncomputable def r1abbbaabbbbbababbabba : Panel := {r1abbbaabbbbbababbabb with xr := r1abbbaabbbbbababbabb.xl.mid r1abbbaabbbbbababbabb.xr}
noncomputable def hg1abbbaabbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbababbabba : SqPack.T5.Cell19.CutGo.Sb6c49e47ca7c1014.fees.valid (25/131072) (13/65536) r1abbbaabbbbbababbabba = true := by rw [panel_eq (a := r1abbbaabbbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Sb6c49e47ca7c1014.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6c49e47ca7c1014.valid
theorem cents1abbbaabbbbbababbabba : SqPack.T5.Cell19.CutGo.Sb6c49e47ca7c1014.fees.pass 25 5 (select hg1abbbaabbbbbababbabba hw) (select vg1abbbaabbbbbababbabba vw) = true := by decide +kernel
theorem g1abbbaabbbbbababbabba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbababbabba hg1abbbaabbbbbababbabba vg1abbbaabbbbbababbabba cents1abbbaabbbbbababbabba
noncomputable def r1abbbaabbbbbababbabbb : Panel := {r1abbbaabbbbbababbabb with xl := r1abbbaabbbbbababbabb.xl.mid r1abbbaabbbbbababbabb.xr}
noncomputable def r1abbbaabbbbbababbabbba : Panel := {r1abbbaabbbbbababbabbb with yr := r1abbbaabbbbbababbabbb.yl.mid r1abbbaabbbbbababbabbb.yr}
noncomputable def r1abbbaabbbbbababbabbbaa : Panel := {r1abbbaabbbbbababbabbba with xr := r1abbbaabbbbbababbabbba.xl.mid r1abbbaabbbbbababbabbba.xr}
noncomputable def hg1abbbaabbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S43ad7353c45f68df.fees.valid (25/131072) (13/65536) r1abbbaabbbbbababbabbbaa = true := by rw [panel_eq (a := r1abbbaabbbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S43ad7353c45f68df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43ad7353c45f68df.valid
theorem cents1abbbaabbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S43ad7353c45f68df.fees.pass 25 5 (select hg1abbbaabbbbbababbabbbaa hw) (select vg1abbbaabbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abbbaabbbbbababbabbbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbababbabbbaa hg1abbbaabbbbbababbabbbaa vg1abbbaabbbbbababbabbbaa cents1abbbaabbbbbababbabbbaa
noncomputable def r1abbbaabbbbbababbabbbab : Panel := {r1abbbaabbbbbababbabbba with xl := r1abbbaabbbbbababbabbba.xl.mid r1abbbaabbbbbababbabbba.xr}
noncomputable def hg1abbbaabbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbababbabbbab : SqPack.T5.Cell19.CutGo.S14bc7a195efcb11a.fees.valid (25/131072) (13/65536) r1abbbaabbbbbababbabbbab = true := by rw [panel_eq (a := r1abbbaabbbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S14bc7a195efcb11a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14bc7a195efcb11a.valid
theorem cents1abbbaabbbbbababbabbbab : SqPack.T5.Cell19.CutGo.S14bc7a195efcb11a.fees.pass 25 5 (select hg1abbbaabbbbbababbabbbab hw) (select vg1abbbaabbbbbababbabbbab vw) = true := by decide +kernel
theorem g1abbbaabbbbbababbabbbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbababbabbbab hg1abbbaabbbbbababbabbbab vg1abbbaabbbbbababbabbbab cents1abbbaabbbbbababbabbbab
theorem g1abbbaabbbbbababbabbba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbababbabbba := cutX (region := r1abbbaabbbbbababbabbba) g1abbbaabbbbbababbabbbaa g1abbbaabbbbbababbabbbab
noncomputable def r1abbbaabbbbbababbabbbb : Panel := {r1abbbaabbbbbababbabbb with yl := r1abbbaabbbbbababbabbb.yl.mid r1abbbaabbbbbababbabbb.yr}
noncomputable def hg1abbbaabbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbbababbabbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbababbabbbb : SqPack.T5.Cell19.CutGo.S7373bdecd3375b8b.fees.valid (25/131072) (13/65536) r1abbbaabbbbbababbabbbb = true := by rw [panel_eq (a := r1abbbaabbbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S7373bdecd3375b8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7373bdecd3375b8b.valid
theorem cents1abbbaabbbbbababbabbbb : SqPack.T5.Cell19.CutGo.S7373bdecd3375b8b.fees.pass 25 5 (select hg1abbbaabbbbbababbabbbb hw) (select vg1abbbaabbbbbababbabbbb vw) = true := by decide +kernel
theorem g1abbbaabbbbbababbabbbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbababbabbbb hg1abbbaabbbbbababbabbbb vg1abbbaabbbbbababbabbbb cents1abbbaabbbbbababbabbbb
theorem g1abbbaabbbbbababbabbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbababbabbb := cutY (region := r1abbbaabbbbbababbabbb) g1abbbaabbbbbababbabbba g1abbbaabbbbbababbabbbb
theorem g1abbbaabbbbbababbabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbababbabb := cutX (region := r1abbbaabbbbbababbabb) g1abbbaabbbbbababbabba g1abbbaabbbbbababbabbb
theorem g1abbbaabbbbbababbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbababbab := cutY (region := r1abbbaabbbbbababbab) g1abbbaabbbbbababbaba g1abbbaabbbbbababbabb
theorem g1abbbaabbbbbababba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbababba := cutX (region := r1abbbaabbbbbababba) g1abbbaabbbbbababbaa g1abbbaabbbbbababbab
noncomputable def r1abbbaabbbbbababbb : Panel := {r1abbbaabbbbbababb with yl := r1abbbaabbbbbababb.yl.mid r1abbbaabbbbbababb.yr}
noncomputable def r1abbbaabbbbbababbba : Panel := {r1abbbaabbbbbababbb with xr := r1abbbaabbbbbababbb.xl.mid r1abbbaabbbbbababbb.xr}
noncomputable def hg1abbbaabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbababbba : SqPack.T5.Cell19.CutGo.Sa2b5563f4636c43a.fees.valid (25/131072) (13/65536) r1abbbaabbbbbababbba = true := by rw [panel_eq (a := r1abbbaabbbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sa2b5563f4636c43a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2b5563f4636c43a.valid
theorem cents1abbbaabbbbbababbba : SqPack.T5.Cell19.CutGo.Sa2b5563f4636c43a.fees.pass 25 5 (select hg1abbbaabbbbbababbba hw) (select vg1abbbaabbbbbababbba vw) = true := by decide +kernel
theorem g1abbbaabbbbbababbba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbababbba hg1abbbaabbbbbababbba vg1abbbaabbbbbababbba cents1abbbaabbbbbababbba
noncomputable def r1abbbaabbbbbababbbb : Panel := {r1abbbaabbbbbababbb with xl := r1abbbaabbbbbababbb.xl.mid r1abbbaabbbbbababbb.xr}
noncomputable def r1abbbaabbbbbababbbba : Panel := {r1abbbaabbbbbababbbb with yr := r1abbbaabbbbbababbbb.yl.mid r1abbbaabbbbbababbbb.yr}
noncomputable def r1abbbaabbbbbababbbbaa : Panel := {r1abbbaabbbbbababbbba with xr := r1abbbaabbbbbababbbba.xl.mid r1abbbaabbbbbababbbba.xr}
noncomputable def hg1abbbaabbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbbababbbbaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbababbbbaa : SqPack.T5.Cell19.CutGo.S71776bd702987ba0.fees.valid (25/131072) (13/65536) r1abbbaabbbbbababbbbaa = true := by rw [panel_eq (a := r1abbbaabbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S71776bd702987ba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71776bd702987ba0.valid
theorem cents1abbbaabbbbbababbbbaa : SqPack.T5.Cell19.CutGo.S71776bd702987ba0.fees.pass 25 5 (select hg1abbbaabbbbbababbbbaa hw) (select vg1abbbaabbbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbaabbbbbababbbbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbababbbbaa hg1abbbaabbbbbababbbbaa vg1abbbaabbbbbababbbbaa cents1abbbaabbbbbababbbbaa
noncomputable def r1abbbaabbbbbababbbbab : Panel := {r1abbbaabbbbbababbbba with xl := r1abbbaabbbbbababbbba.xl.mid r1abbbaabbbbbababbbba.xr}
noncomputable def hg1abbbaabbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbababbbbab : SqPack.T5.Cell19.CutGo.S2b330d649a6e0169.fees.valid (25/131072) (13/65536) r1abbbaabbbbbababbbbab = true := by rw [panel_eq (a := r1abbbaabbbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S2b330d649a6e0169.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b330d649a6e0169.valid
theorem cents1abbbaabbbbbababbbbab : SqPack.T5.Cell19.CutGo.S2b330d649a6e0169.fees.pass 25 5 (select hg1abbbaabbbbbababbbbab hw) (select vg1abbbaabbbbbababbbbab vw) = true := by decide +kernel
theorem g1abbbaabbbbbababbbbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbababbbbab hg1abbbaabbbbbababbbbab vg1abbbaabbbbbababbbbab cents1abbbaabbbbbababbbbab
theorem g1abbbaabbbbbababbbba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbababbbba := cutX (region := r1abbbaabbbbbababbbba) g1abbbaabbbbbababbbbaa g1abbbaabbbbbababbbbab
noncomputable def r1abbbaabbbbbababbbbb : Panel := {r1abbbaabbbbbababbbb with yl := r1abbbaabbbbbababbbb.yl.mid r1abbbaabbbbbababbbb.yr}
noncomputable def r1abbbaabbbbbababbbbba : Panel := {r1abbbaabbbbbababbbbb with xr := r1abbbaabbbbbababbbbb.xl.mid r1abbbaabbbbbababbbbb.xr}
noncomputable def r1abbbaabbbbbababbbbbaa : Panel := {r1abbbaabbbbbababbbbba with yr := r1abbbaabbbbbababbbbba.yl.mid r1abbbaabbbbbababbbbba.yr}
noncomputable def hg1abbbaabbbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbbababbbbbaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sf3e1ce0734053db4.fees.valid (25/131072) (13/65536) r1abbbaabbbbbababbbbbaa = true := by rw [panel_eq (a := r1abbbaabbbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.Sf3e1ce0734053db4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3e1ce0734053db4.valid
theorem cents1abbbaabbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sf3e1ce0734053db4.fees.pass 25 5 (select hg1abbbaabbbbbababbbbbaa hw) (select vg1abbbaabbbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abbbaabbbbbababbbbbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbababbbbbaa hg1abbbaabbbbbababbbbbaa vg1abbbaabbbbbababbbbbaa cents1abbbaabbbbbababbbbbaa
noncomputable def r1abbbaabbbbbababbbbbab : Panel := {r1abbbaabbbbbababbbbba with yl := r1abbbaabbbbbababbbbba.yl.mid r1abbbaabbbbbababbbbba.yr}
noncomputable def r1abbbaabbbbbababbbbbaba : Panel := {r1abbbaabbbbbababbbbbab with xr := r1abbbaabbbbbababbbbbab.xl.mid r1abbbaabbbbbababbbbbab.xr}
noncomputable def hg1abbbaabbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S643cff9493a2561f.fees.valid (25/131072) (13/65536) r1abbbaabbbbbababbbbbaba = true := by rw [panel_eq (a := r1abbbaabbbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S643cff9493a2561f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S643cff9493a2561f.valid
theorem cents1abbbaabbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S643cff9493a2561f.fees.pass 25 5 (select hg1abbbaabbbbbababbbbbaba hw) (select vg1abbbaabbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abbbaabbbbbababbbbbaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbababbbbbaba hg1abbbaabbbbbababbbbbaba vg1abbbaabbbbbababbbbbaba cents1abbbaabbbbbababbbbbaba
noncomputable def r1abbbaabbbbbababbbbbabb : Panel := {r1abbbaabbbbbababbbbbab with xl := r1abbbaabbbbbababbbbbab.xl.mid r1abbbaabbbbbababbbbbab.xr}
noncomputable def hg1abbbaabbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S025dcdde5fc1da63.fees.valid (25/131072) (13/65536) r1abbbaabbbbbababbbbbabb = true := by rw [panel_eq (a := r1abbbaabbbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S025dcdde5fc1da63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S025dcdde5fc1da63.valid
theorem cents1abbbaabbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S025dcdde5fc1da63.fees.pass 25 5 (select hg1abbbaabbbbbababbbbbabb hw) (select vg1abbbaabbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abbbaabbbbbababbbbbabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbababbbbbabb hg1abbbaabbbbbababbbbbabb vg1abbbaabbbbbababbbbbabb cents1abbbaabbbbbababbbbbabb
theorem g1abbbaabbbbbababbbbbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbababbbbbab := cutX (region := r1abbbaabbbbbababbbbbab) g1abbbaabbbbbababbbbbaba g1abbbaabbbbbababbbbbabb
theorem g1abbbaabbbbbababbbbba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbababbbbba := cutY (region := r1abbbaabbbbbababbbbba) g1abbbaabbbbbababbbbbaa g1abbbaabbbbbababbbbbab
noncomputable def r1abbbaabbbbbababbbbbb : Panel := {r1abbbaabbbbbababbbbb with xl := r1abbbaabbbbbababbbbb.xl.mid r1abbbaabbbbbababbbbb.xr}
noncomputable def hg1abbbaabbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbababbbbbb : SqPack.T5.Cell19.CutGo.Scfd9392247d03210.fees.valid (25/131072) (13/65536) r1abbbaabbbbbababbbbbb = true := by rw [panel_eq (a := r1abbbaabbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Scfd9392247d03210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scfd9392247d03210.valid
theorem cents1abbbaabbbbbababbbbbb : SqPack.T5.Cell19.CutGo.Scfd9392247d03210.fees.pass 25 5 (select hg1abbbaabbbbbababbbbbb hw) (select vg1abbbaabbbbbababbbbbb vw) = true := by decide +kernel
theorem g1abbbaabbbbbababbbbbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbababbbbbb hg1abbbaabbbbbababbbbbb vg1abbbaabbbbbababbbbbb cents1abbbaabbbbbababbbbbb
theorem g1abbbaabbbbbababbbbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbababbbbb := cutX (region := r1abbbaabbbbbababbbbb) g1abbbaabbbbbababbbbba g1abbbaabbbbbababbbbbb
theorem g1abbbaabbbbbababbbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbababbbb := cutY (region := r1abbbaabbbbbababbbb) g1abbbaabbbbbababbbba g1abbbaabbbbbababbbbb
theorem g1abbbaabbbbbababbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbababbb := cutX (region := r1abbbaabbbbbababbb) g1abbbaabbbbbababbba g1abbbaabbbbbababbbb
theorem g1abbbaabbbbbababb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbababb := cutY (region := r1abbbaabbbbbababb) g1abbbaabbbbbababba g1abbbaabbbbbababbb
theorem g1abbbaabbbbbabab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbabab := cutX (region := r1abbbaabbbbbabab) g1abbbaabbbbbababa g1abbbaabbbbbababb
theorem g1abbbaabbbbbaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbaba := cutY (region := r1abbbaabbbbbaba) g1abbbaabbbbbabaa g1abbbaabbbbbabab
noncomputable def r1abbbaabbbbbabb : Panel := {r1abbbaabbbbbab with xl := r1abbbaabbbbbab.xl.mid r1abbbaabbbbbab.xr}
noncomputable def r1abbbaabbbbbabba : Panel := {r1abbbaabbbbbabb with yr := r1abbbaabbbbbabb.yl.mid r1abbbaabbbbbabb.yr}
noncomputable def r1abbbaabbbbbabbaa : Panel := {r1abbbaabbbbbabba with xr := r1abbbaabbbbbabba.xl.mid r1abbbaabbbbbabba.xr}
noncomputable def r1abbbaabbbbbabbaaa : Panel := {r1abbbaabbbbbabbaa with yr := r1abbbaabbbbbabbaa.yl.mid r1abbbaabbbbbabbaa.yr}
noncomputable def r1abbbaabbbbbabbaaaa : Panel := {r1abbbaabbbbbabbaaa with xr := r1abbbaabbbbbabbaaa.xl.mid r1abbbaabbbbbabbaaa.xr}
noncomputable def r1abbbaabbbbbabbaaaaa : Panel := {r1abbbaabbbbbabbaaaa with yr := r1abbbaabbbbbabbaaaa.yl.mid r1abbbaabbbbbabbaaaa.yr}
noncomputable def r1abbbaabbbbbabbaaaaaa : Panel := {r1abbbaabbbbbabbaaaaa with xr := r1abbbaabbbbbabbaaaaa.xl.mid r1abbbaabbbbbabbaaaaa.xr}
noncomputable def hg1abbbaabbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S57b5f163eaa010b9.fees.valid (25/131072) (13/65536) r1abbbaabbbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbbaabbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S57b5f163eaa010b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57b5f163eaa010b9.valid
theorem cents1abbbaabbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S57b5f163eaa010b9.fees.pass 25 5 (select hg1abbbaabbbbbabbaaaaaa hw) (select vg1abbbaabbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbbaabbbbbabbaaaaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbabbaaaaaa hg1abbbaabbbbbabbaaaaaa vg1abbbaabbbbbabbaaaaaa cents1abbbaabbbbbabbaaaaaa
noncomputable def r1abbbaabbbbbabbaaaaab : Panel := {r1abbbaabbbbbabbaaaaa with xl := r1abbbaabbbbbabbaaaaa.xl.mid r1abbbaabbbbbabbaaaaa.xr}
noncomputable def r1abbbaabbbbbabbaaaaaba : Panel := {r1abbbaabbbbbabbaaaaab with yr := r1abbbaabbbbbabbaaaaab.yl.mid r1abbbaabbbbbabbaaaaab.yr}
noncomputable def r1abbbaabbbbbabbaaaaabaa : Panel := {r1abbbaabbbbbabbaaaaaba with xr := r1abbbaabbbbbabbaaaaaba.xl.mid r1abbbaabbbbbabbaaaaaba.xr}
noncomputable def hg1abbbaabbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S671dd5fa548996fe.fees.valid (25/131072) (13/65536) r1abbbaabbbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abbbaabbbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S671dd5fa548996fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S671dd5fa548996fe.valid
theorem cents1abbbaabbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S671dd5fa548996fe.fees.pass 25 5 (select hg1abbbaabbbbbabbaaaaabaa hw) (select vg1abbbaabbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbbaabbbbbabbaaaaabaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbabbaaaaabaa hg1abbbaabbbbbabbaaaaabaa vg1abbbaabbbbbabbaaaaabaa cents1abbbaabbbbbabbaaaaabaa
noncomputable def r1abbbaabbbbbabbaaaaabab : Panel := {r1abbbaabbbbbabbaaaaaba with xl := r1abbbaabbbbbabbaaaaaba.xl.mid r1abbbaabbbbbabbaaaaaba.xr}
noncomputable def hg1abbbaabbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S3f2b596f8b12cbb9.fees.valid (25/131072) (13/65536) r1abbbaabbbbbabbaaaaabab = true := by rw [panel_eq (a := r1abbbaabbbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S3f2b596f8b12cbb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f2b596f8b12cbb9.valid
theorem cents1abbbaabbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S3f2b596f8b12cbb9.fees.pass 25 5 (select hg1abbbaabbbbbabbaaaaabab hw) (select vg1abbbaabbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbbaabbbbbabbaaaaabab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbabbaaaaabab hg1abbbaabbbbbabbaaaaabab vg1abbbaabbbbbabbaaaaabab cents1abbbaabbbbbabbaaaaabab
theorem g1abbbaabbbbbabbaaaaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbabbaaaaaba := cutX (region := r1abbbaabbbbbabbaaaaaba) g1abbbaabbbbbabbaaaaabaa g1abbbaabbbbbabbaaaaabab
noncomputable def r1abbbaabbbbbabbaaaaabb : Panel := {r1abbbaabbbbbabbaaaaab with yl := r1abbbaabbbbbabbaaaaab.yl.mid r1abbbaabbbbbabbaaaaab.yr}
noncomputable def hg1abbbaabbbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbbabbaaaaabb : List (List ℕ) := [[1,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S2636144d6826d0f3.fees.valid (25/131072) (13/65536) r1abbbaabbbbbabbaaaaabb = true := by rw [panel_eq (a := r1abbbaabbbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S2636144d6826d0f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2636144d6826d0f3.valid
theorem cents1abbbaabbbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S2636144d6826d0f3.fees.pass 25 5 (select hg1abbbaabbbbbabbaaaaabb hw) (select vg1abbbaabbbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abbbaabbbbbabbaaaaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbabbaaaaabb hg1abbbaabbbbbabbaaaaabb vg1abbbaabbbbbabbaaaaabb cents1abbbaabbbbbabbaaaaabb
theorem g1abbbaabbbbbabbaaaaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbabbaaaaab := cutY (region := r1abbbaabbbbbabbaaaaab) g1abbbaabbbbbabbaaaaaba g1abbbaabbbbbabbaaaaabb
theorem g1abbbaabbbbbabbaaaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbabbaaaaa := cutX (region := r1abbbaabbbbbabbaaaaa) g1abbbaabbbbbabbaaaaaa g1abbbaabbbbbabbaaaaab
noncomputable def r1abbbaabbbbbabbaaaab : Panel := {r1abbbaabbbbbabbaaaa with yl := r1abbbaabbbbbabbaaaa.yl.mid r1abbbaabbbbbabbaaaa.yr}
noncomputable def r1abbbaabbbbbabbaaaaba : Panel := {r1abbbaabbbbbabbaaaab with xr := r1abbbaabbbbbabbaaaab.xl.mid r1abbbaabbbbbabbaaaab.xr}
noncomputable def hg1abbbaabbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbbabbaaaaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S48416eeaf6c0aa08.fees.valid (25/131072) (13/65536) r1abbbaabbbbbabbaaaaba = true := by rw [panel_eq (a := r1abbbaabbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S48416eeaf6c0aa08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48416eeaf6c0aa08.valid
theorem cents1abbbaabbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S48416eeaf6c0aa08.fees.pass 25 5 (select hg1abbbaabbbbbabbaaaaba hw) (select vg1abbbaabbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbbaabbbbbabbaaaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbabbaaaaba hg1abbbaabbbbbabbaaaaba vg1abbbaabbbbbabbaaaaba cents1abbbaabbbbbabbaaaaba
noncomputable def r1abbbaabbbbbabbaaaabb : Panel := {r1abbbaabbbbbabbaaaab with xl := r1abbbaabbbbbabbaaaab.xl.mid r1abbbaabbbbbabbaaaab.xr}
noncomputable def hg1abbbaabbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S1c3c66723e74bc81.fees.valid (25/131072) (13/65536) r1abbbaabbbbbabbaaaabb = true := by rw [panel_eq (a := r1abbbaabbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S1c3c66723e74bc81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c3c66723e74bc81.valid
theorem cents1abbbaabbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S1c3c66723e74bc81.fees.pass 25 5 (select hg1abbbaabbbbbabbaaaabb hw) (select vg1abbbaabbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbaabbbbbabbaaaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbabbaaaabb hg1abbbaabbbbbabbaaaabb vg1abbbaabbbbbabbaaaabb cents1abbbaabbbbbabbaaaabb
theorem g1abbbaabbbbbabbaaaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbabbaaaab := cutX (region := r1abbbaabbbbbabbaaaab) g1abbbaabbbbbabbaaaaba g1abbbaabbbbbabbaaaabb
theorem g1abbbaabbbbbabbaaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbabbaaaa := cutY (region := r1abbbaabbbbbabbaaaa) g1abbbaabbbbbabbaaaaa g1abbbaabbbbbabbaaaab
noncomputable def r1abbbaabbbbbabbaaab : Panel := {r1abbbaabbbbbabbaaa with xl := r1abbbaabbbbbabbaaa.xl.mid r1abbbaabbbbbabbaaa.xr}
noncomputable def hg1abbbaabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbabbaaab : SqPack.T5.Cell19.CutGo.Sfa186710a75be584.fees.valid (25/131072) (13/65536) r1abbbaabbbbbabbaaab = true := by rw [panel_eq (a := r1abbbaabbbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sfa186710a75be584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa186710a75be584.valid
theorem cents1abbbaabbbbbabbaaab : SqPack.T5.Cell19.CutGo.Sfa186710a75be584.fees.pass 25 5 (select hg1abbbaabbbbbabbaaab hw) (select vg1abbbaabbbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbaabbbbbabbaaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbabbaaab hg1abbbaabbbbbabbaaab vg1abbbaabbbbbabbaaab cents1abbbaabbbbbabbaaab
theorem g1abbbaabbbbbabbaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbabbaaa := cutX (region := r1abbbaabbbbbabbaaa) g1abbbaabbbbbabbaaaa g1abbbaabbbbbabbaaab
noncomputable def r1abbbaabbbbbabbaab : Panel := {r1abbbaabbbbbabbaa with yl := r1abbbaabbbbbabbaa.yl.mid r1abbbaabbbbbabbaa.yr}
noncomputable def r1abbbaabbbbbabbaaba : Panel := {r1abbbaabbbbbabbaab with xr := r1abbbaabbbbbabbaab.xl.mid r1abbbaabbbbbabbaab.xr}
noncomputable def r1abbbaabbbbbabbaabaa : Panel := {r1abbbaabbbbbabbaaba with yr := r1abbbaabbbbbabbaaba.yl.mid r1abbbaabbbbbabbaaba.yr}
noncomputable def r1abbbaabbbbbabbaabaaa : Panel := {r1abbbaabbbbbabbaabaa with xr := r1abbbaabbbbbabbaabaa.xl.mid r1abbbaabbbbbabbaabaa.xr}
noncomputable def r1abbbaabbbbbabbaabaaaa : Panel := {r1abbbaabbbbbabbaabaaa with yr := r1abbbaabbbbbabbaabaaa.yl.mid r1abbbaabbbbbabbaabaaa.yr}
noncomputable def hg1abbbaabbbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbbabbaabaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S789c7779a1556ca3.fees.valid (25/131072) (13/65536) r1abbbaabbbbbabbaabaaaa = true := by rw [panel_eq (a := r1abbbaabbbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S789c7779a1556ca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S789c7779a1556ca3.valid
theorem cents1abbbaabbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S789c7779a1556ca3.fees.pass 25 5 (select hg1abbbaabbbbbabbaabaaaa hw) (select vg1abbbaabbbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbbaabbbbbabbaabaaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbabbaabaaaa hg1abbbaabbbbbabbaabaaaa vg1abbbaabbbbbabbaabaaaa cents1abbbaabbbbbabbaabaaaa
noncomputable def r1abbbaabbbbbabbaabaaab : Panel := {r1abbbaabbbbbabbaabaaa with yl := r1abbbaabbbbbabbaabaaa.yl.mid r1abbbaabbbbbabbaabaaa.yr}
noncomputable def r1abbbaabbbbbabbaabaaaba : Panel := {r1abbbaabbbbbabbaabaaab with xr := r1abbbaabbbbbabbaabaaab.xl.mid r1abbbaabbbbbabbaabaaab.xr}
noncomputable def hg1abbbaabbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S76b8e067064cb84a.fees.valid (25/131072) (13/65536) r1abbbaabbbbbabbaabaaaba = true := by rw [panel_eq (a := r1abbbaabbbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S76b8e067064cb84a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76b8e067064cb84a.valid
theorem cents1abbbaabbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S76b8e067064cb84a.fees.pass 25 5 (select hg1abbbaabbbbbabbaabaaaba hw) (select vg1abbbaabbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbbaabbbbbabbaabaaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbabbaabaaaba hg1abbbaabbbbbabbaabaaaba vg1abbbaabbbbbabbaabaaaba cents1abbbaabbbbbabbaabaaaba
noncomputable def r1abbbaabbbbbabbaabaaabb : Panel := {r1abbbaabbbbbabbaabaaab with xl := r1abbbaabbbbbabbaabaaab.xl.mid r1abbbaabbbbbabbaabaaab.xr}
noncomputable def hg1abbbaabbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sed600e7864a17339.fees.valid (25/131072) (13/65536) r1abbbaabbbbbabbaabaaabb = true := by rw [panel_eq (a := r1abbbaabbbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sed600e7864a17339.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed600e7864a17339.valid
theorem cents1abbbaabbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sed600e7864a17339.fees.pass 25 5 (select hg1abbbaabbbbbabbaabaaabb hw) (select vg1abbbaabbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbbaabbbbbabbaabaaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbabbaabaaabb hg1abbbaabbbbbabbaabaaabb vg1abbbaabbbbbabbaabaaabb cents1abbbaabbbbbabbaabaaabb
theorem g1abbbaabbbbbabbaabaaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbabbaabaaab := cutX (region := r1abbbaabbbbbabbaabaaab) g1abbbaabbbbbabbaabaaaba g1abbbaabbbbbabbaabaaabb
theorem g1abbbaabbbbbabbaabaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbabbaabaaa := cutY (region := r1abbbaabbbbbabbaabaaa) g1abbbaabbbbbabbaabaaaa g1abbbaabbbbbabbaabaaab
noncomputable def r1abbbaabbbbbabbaabaab : Panel := {r1abbbaabbbbbabbaabaa with xl := r1abbbaabbbbbabbaabaa.xl.mid r1abbbaabbbbbabbaabaa.xr}
noncomputable def hg1abbbaabbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbabbaabaab : SqPack.T5.Cell19.CutGo.S9d7a59604d240be7.fees.valid (25/131072) (13/65536) r1abbbaabbbbbabbaabaab = true := by rw [panel_eq (a := r1abbbaabbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S9d7a59604d240be7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d7a59604d240be7.valid
theorem cents1abbbaabbbbbabbaabaab : SqPack.T5.Cell19.CutGo.S9d7a59604d240be7.fees.pass 25 5 (select hg1abbbaabbbbbabbaabaab hw) (select vg1abbbaabbbbbabbaabaab vw) = true := by decide +kernel
theorem g1abbbaabbbbbabbaabaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbabbaabaab hg1abbbaabbbbbabbaabaab vg1abbbaabbbbbabbaabaab cents1abbbaabbbbbabbaabaab
theorem g1abbbaabbbbbabbaabaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbabbaabaa := cutX (region := r1abbbaabbbbbabbaabaa) g1abbbaabbbbbabbaabaaa g1abbbaabbbbbabbaabaab
noncomputable def r1abbbaabbbbbabbaabab : Panel := {r1abbbaabbbbbabbaaba with yl := r1abbbaabbbbbabbaaba.yl.mid r1abbbaabbbbbabbaaba.yr}
noncomputable def hg1abbbaabbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbbabbaabab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbabbaabab : SqPack.T5.Cell19.CutGo.Sa2237ecc1c68c673.fees.valid (25/131072) (13/65536) r1abbbaabbbbbabbaabab = true := by rw [panel_eq (a := r1abbbaabbbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.Sa2237ecc1c68c673.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2237ecc1c68c673.valid
theorem cents1abbbaabbbbbabbaabab : SqPack.T5.Cell19.CutGo.Sa2237ecc1c68c673.fees.pass 25 5 (select hg1abbbaabbbbbabbaabab hw) (select vg1abbbaabbbbbabbaabab vw) = true := by decide +kernel
theorem g1abbbaabbbbbabbaabab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbabbaabab hg1abbbaabbbbbabbaabab vg1abbbaabbbbbabbaabab cents1abbbaabbbbbabbaabab
theorem g1abbbaabbbbbabbaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbabbaaba := cutY (region := r1abbbaabbbbbabbaaba) g1abbbaabbbbbabbaabaa g1abbbaabbbbbabbaabab
noncomputable def r1abbbaabbbbbabbaabb : Panel := {r1abbbaabbbbbabbaab with xl := r1abbbaabbbbbabbaab.xl.mid r1abbbaabbbbbabbaab.xr}
noncomputable def hg1abbbaabbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbabbaabb : SqPack.T5.Cell19.CutGo.See7887c4c797ffa0.fees.valid (25/131072) (13/65536) r1abbbaabbbbbabbaabb = true := by rw [panel_eq (a := r1abbbaabbbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.See7887c4c797ffa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See7887c4c797ffa0.valid
theorem cents1abbbaabbbbbabbaabb : SqPack.T5.Cell19.CutGo.See7887c4c797ffa0.fees.pass 25 5 (select hg1abbbaabbbbbabbaabb hw) (select vg1abbbaabbbbbabbaabb vw) = true := by decide +kernel
theorem g1abbbaabbbbbabbaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbabbaabb hg1abbbaabbbbbabbaabb vg1abbbaabbbbbabbaabb cents1abbbaabbbbbabbaabb
theorem g1abbbaabbbbbabbaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbabbaab := cutX (region := r1abbbaabbbbbabbaab) g1abbbaabbbbbabbaaba g1abbbaabbbbbabbaabb
theorem g1abbbaabbbbbabbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbabbaa := cutY (region := r1abbbaabbbbbabbaa) g1abbbaabbbbbabbaaa g1abbbaabbbbbabbaab
noncomputable def r1abbbaabbbbbabbab : Panel := {r1abbbaabbbbbabba with xl := r1abbbaabbbbbabba.xl.mid r1abbbaabbbbbabba.xr}
noncomputable def hg1abbbaabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbabbab : SqPack.T5.Cell19.CutGo.S79b91d119334313f.fees.valid (25/131072) (13/65536) r1abbbaabbbbbabbab = true := by rw [panel_eq (a := r1abbbaabbbbbabbab) (b := SqPack.T5.Cell19.CutGo.S79b91d119334313f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79b91d119334313f.valid
theorem cents1abbbaabbbbbabbab : SqPack.T5.Cell19.CutGo.S79b91d119334313f.fees.pass 25 5 (select hg1abbbaabbbbbabbab hw) (select vg1abbbaabbbbbabbab vw) = true := by decide +kernel
theorem g1abbbaabbbbbabbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbabbab hg1abbbaabbbbbabbab vg1abbbaabbbbbabbab cents1abbbaabbbbbabbab
theorem g1abbbaabbbbbabba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbabba := cutX (region := r1abbbaabbbbbabba) g1abbbaabbbbbabbaa g1abbbaabbbbbabbab
noncomputable def r1abbbaabbbbbabbb : Panel := {r1abbbaabbbbbabb with yl := r1abbbaabbbbbabb.yl.mid r1abbbaabbbbbabb.yr}
noncomputable def hg1abbbaabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbabbb : SqPack.T5.Cell19.CutGo.Sa205067aa4e9c516.fees.valid (25/131072) (13/65536) r1abbbaabbbbbabbb = true := by rw [panel_eq (a := r1abbbaabbbbbabbb) (b := SqPack.T5.Cell19.CutGo.Sa205067aa4e9c516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa205067aa4e9c516.valid
theorem cents1abbbaabbbbbabbb : SqPack.T5.Cell19.CutGo.Sa205067aa4e9c516.fees.pass 25 5 (select hg1abbbaabbbbbabbb hw) (select vg1abbbaabbbbbabbb vw) = true := by decide +kernel
theorem g1abbbaabbbbbabbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbabbb hg1abbbaabbbbbabbb vg1abbbaabbbbbabbb cents1abbbaabbbbbabbb
theorem g1abbbaabbbbbabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbabb := cutY (region := r1abbbaabbbbbabb) g1abbbaabbbbbabba g1abbbaabbbbbabbb
theorem g1abbbaabbbbbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbab := cutX (region := r1abbbaabbbbbab) g1abbbaabbbbbaba g1abbbaabbbbbabb
theorem g1abbbaabbbbba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbba := cutY (region := r1abbbaabbbbba) g1abbbaabbbbbaa g1abbbaabbbbbab
noncomputable def r1abbbaabbbbbb : Panel := {r1abbbaabbbbb with xl := r1abbbaabbbbb.xl.mid r1abbbaabbbbb.xr}
noncomputable def hg1abbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbb : SqPack.T5.Cell19.CutGo.S11dd578c406f1a9f.fees.valid (25/131072) (13/65536) r1abbbaabbbbbb = true := by rw [panel_eq (a := r1abbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S11dd578c406f1a9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11dd578c406f1a9f.valid
theorem cents1abbbaabbbbbb : SqPack.T5.Cell19.CutGo.S11dd578c406f1a9f.fees.pass 25 5 (select hg1abbbaabbbbbb hw) (select vg1abbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbaabbbbbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbb hg1abbbaabbbbbb vg1abbbaabbbbbb cents1abbbaabbbbbb
theorem g1abbbaabbbbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbb := cutX (region := r1abbbaabbbbb) g1abbbaabbbbba g1abbbaabbbbbb
#print axioms g1abbbaabbbbb
end SqPack.T5.Cell19.Cut25N5B0
