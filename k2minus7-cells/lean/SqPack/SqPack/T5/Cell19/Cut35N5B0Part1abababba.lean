import SqPack.T5.Cell19.Cut35N5B0Frame1
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe505
import SqPack.T5.Cell19.CutGe506
import SqPack.T5.Cell19.CutGe507
import SqPack.T5.Cell19.CutGe508
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1abababba : Panel := {r1abababb with xr := r1abababb.xl.mid r1abababb.xr}
noncomputable def r1abababbaa : Panel := {r1abababba with yr := r1abababba.yl.mid r1abababba.yr}
noncomputable def r1abababbaaa : Panel := {r1abababbaa with xr := r1abababbaa.xl.mid r1abababbaa.xr}
noncomputable def hg1abababbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abababbaaa : SqPack.T5.Cell19.CutGe.Se360a5368be2f9e4.fees.valid (3/32768) (7/65536) r1abababbaaa = true := by rw [panel_eq (a := r1abababbaaa) (b := SqPack.T5.Cell19.CutGe.Se360a5368be2f9e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se360a5368be2f9e4.valid
theorem cents1abababbaaa : SqPack.T5.Cell19.CutGe.Se360a5368be2f9e4.fees.pass 35 5 (select hg1abababbaaa hw) (select vg1abababbaaa vw) = true := by decide +kernel
theorem g1abababbaaa : At table 35 5 (3/32768) (7/65536) r1abababbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaa hg1abababbaaa vg1abababbaaa cents1abababbaaa
noncomputable def r1abababbaab : Panel := {r1abababbaa with xl := r1abababbaa.xl.mid r1abababbaa.xr}
noncomputable def r1abababbaaba : Panel := {r1abababbaab with yr := r1abababbaab.yl.mid r1abababbaab.yr}
noncomputable def r1abababbaabaa : Panel := {r1abababbaaba with xr := r1abababbaaba.xl.mid r1abababbaaba.xr}
noncomputable def r1abababbaabaaa : Panel := {r1abababbaabaa with yr := r1abababbaabaa.yl.mid r1abababbaabaa.yr}
noncomputable def hg1abababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabaaa : SqPack.T5.Cell19.CutGe.S4661afe831459e0f.fees.valid (3/32768) (7/65536) r1abababbaabaaa = true := by rw [panel_eq (a := r1abababbaabaaa) (b := SqPack.T5.Cell19.CutGe.S4661afe831459e0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4661afe831459e0f.valid
theorem cents1abababbaabaaa : SqPack.T5.Cell19.CutGe.S4661afe831459e0f.fees.pass 35 5 (select hg1abababbaabaaa hw) (select vg1abababbaabaaa vw) = true := by decide +kernel
theorem g1abababbaabaaa : At table 35 5 (3/32768) (7/65536) r1abababbaabaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabaaa hg1abababbaabaaa vg1abababbaabaaa cents1abababbaabaaa
noncomputable def r1abababbaabaab : Panel := {r1abababbaabaa with yl := r1abababbaabaa.yl.mid r1abababbaabaa.yr}
noncomputable def r1abababbaabaaba : Panel := {r1abababbaabaab with xr := r1abababbaabaab.xl.mid r1abababbaabaab.xr}
noncomputable def hg1abababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abababbaabaaba : SqPack.T5.Cell19.CutGe.Sd032612c09a4de9e.fees.valid (3/32768) (7/65536) r1abababbaabaaba = true := by rw [panel_eq (a := r1abababbaabaaba) (b := SqPack.T5.Cell19.CutGe.Sd032612c09a4de9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd032612c09a4de9e.valid
theorem cents1abababbaabaaba : SqPack.T5.Cell19.CutGe.Sd032612c09a4de9e.fees.pass 35 5 (select hg1abababbaabaaba hw) (select vg1abababbaabaaba vw) = true := by decide +kernel
theorem g1abababbaabaaba : At table 35 5 (3/32768) (7/65536) r1abababbaabaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabaaba hg1abababbaabaaba vg1abababbaabaaba cents1abababbaabaaba
noncomputable def r1abababbaabaabb : Panel := {r1abababbaabaab with xl := r1abababbaabaab.xl.mid r1abababbaabaab.xr}
noncomputable def r1abababbaabaabba : Panel := {r1abababbaabaabb with yr := r1abababbaabaabb.yl.mid r1abababbaabaabb.yr}
noncomputable def hg1abababbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabaabba : SqPack.T5.Cell19.CutGe.Sc2078b920ab089f2.fees.valid (3/32768) (7/65536) r1abababbaabaabba = true := by rw [panel_eq (a := r1abababbaabaabba) (b := SqPack.T5.Cell19.CutGe.Sc2078b920ab089f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc2078b920ab089f2.valid
theorem cents1abababbaabaabba : SqPack.T5.Cell19.CutGe.Sc2078b920ab089f2.fees.pass 35 5 (select hg1abababbaabaabba hw) (select vg1abababbaabaabba vw) = true := by decide +kernel
theorem g1abababbaabaabba : At table 35 5 (3/32768) (7/65536) r1abababbaabaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabaabba hg1abababbaabaabba vg1abababbaabaabba cents1abababbaabaabba
noncomputable def r1abababbaabaabbb : Panel := {r1abababbaabaabb with yl := r1abababbaabaabb.yl.mid r1abababbaabaabb.yr}
noncomputable def r1abababbaabaabbba : Panel := {r1abababbaabaabbb with xr := r1abababbaabaabbb.xl.mid r1abababbaabaabbb.xr}
noncomputable def hg1abababbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abababbaabaabbba : SqPack.T5.Cell19.CutGe.S3efca84954c214eb.fees.valid (3/32768) (7/65536) r1abababbaabaabbba = true := by rw [panel_eq (a := r1abababbaabaabbba) (b := SqPack.T5.Cell19.CutGe.S3efca84954c214eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3efca84954c214eb.valid
theorem cents1abababbaabaabbba : SqPack.T5.Cell19.CutGe.S3efca84954c214eb.fees.pass 35 5 (select hg1abababbaabaabbba hw) (select vg1abababbaabaabbba vw) = true := by decide +kernel
theorem g1abababbaabaabbba : At table 35 5 (3/32768) (7/65536) r1abababbaabaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabaabbba hg1abababbaabaabbba vg1abababbaabaabbba cents1abababbaabaabbba
noncomputable def r1abababbaabaabbbb : Panel := {r1abababbaabaabbb with xl := r1abababbaabaabbb.xl.mid r1abababbaabaabbb.xr}
noncomputable def hg1abababbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabaabbbb : SqPack.T5.Cell19.CutGe.Se1fd68f089a26a11.fees.valid (3/32768) (7/65536) r1abababbaabaabbbb = true := by rw [panel_eq (a := r1abababbaabaabbbb) (b := SqPack.T5.Cell19.CutGe.Se1fd68f089a26a11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1fd68f089a26a11.valid
theorem cents1abababbaabaabbbb : SqPack.T5.Cell19.CutGe.Se1fd68f089a26a11.fees.pass 35 5 (select hg1abababbaabaabbbb hw) (select vg1abababbaabaabbbb vw) = true := by decide +kernel
theorem g1abababbaabaabbbb : At table 35 5 (3/32768) (7/65536) r1abababbaabaabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabaabbbb hg1abababbaabaabbbb vg1abababbaabaabbbb cents1abababbaabaabbbb
theorem g1abababbaabaabbb : At table 35 5 (3/32768) (7/65536) r1abababbaabaabbb := cutX (region := r1abababbaabaabbb) g1abababbaabaabbba g1abababbaabaabbbb
theorem g1abababbaabaabb : At table 35 5 (3/32768) (7/65536) r1abababbaabaabb := cutY (region := r1abababbaabaabb) g1abababbaabaabba g1abababbaabaabbb
theorem g1abababbaabaab : At table 35 5 (3/32768) (7/65536) r1abababbaabaab := cutX (region := r1abababbaabaab) g1abababbaabaaba g1abababbaabaabb
theorem g1abababbaabaa : At table 35 5 (3/32768) (7/65536) r1abababbaabaa := cutY (region := r1abababbaabaa) g1abababbaabaaa g1abababbaabaab
noncomputable def r1abababbaabab : Panel := {r1abababbaaba with xl := r1abababbaaba.xl.mid r1abababbaaba.xr}
noncomputable def r1abababbaababa : Panel := {r1abababbaabab with yr := r1abababbaabab.yl.mid r1abababbaabab.yr}
noncomputable def r1abababbaababaa : Panel := {r1abababbaababa with xr := r1abababbaababa.xl.mid r1abababbaababa.xr}
noncomputable def r1abababbaababaaa : Panel := {r1abababbaababaa with yr := r1abababbaababaa.yl.mid r1abababbaababaa.yr}
noncomputable def r1abababbaababaaaa : Panel := {r1abababbaababaaa with xr := r1abababbaababaaa.xl.mid r1abababbaababaaa.xr}
noncomputable def hg1abababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbaababaaaa : SqPack.T5.Cell19.CutGe.S71a006eb0d0b862a.fees.valid (3/32768) (7/65536) r1abababbaababaaaa = true := by rw [panel_eq (a := r1abababbaababaaaa) (b := SqPack.T5.Cell19.CutGe.S71a006eb0d0b862a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S71a006eb0d0b862a.valid
theorem cents1abababbaababaaaa : SqPack.T5.Cell19.CutGe.S71a006eb0d0b862a.fees.pass 35 5 (select hg1abababbaababaaaa hw) (select vg1abababbaababaaaa vw) = true := by decide +kernel
theorem g1abababbaababaaaa : At table 35 5 (3/32768) (7/65536) r1abababbaababaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaababaaaa hg1abababbaababaaaa vg1abababbaababaaaa cents1abababbaababaaaa
noncomputable def r1abababbaababaaab : Panel := {r1abababbaababaaa with xl := r1abababbaababaaa.xl.mid r1abababbaababaaa.xr}
noncomputable def hg1abababbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaababaaab : SqPack.T5.Cell19.CutGe.S6121a4de2c5fa7dc.fees.valid (3/32768) (7/65536) r1abababbaababaaab = true := by rw [panel_eq (a := r1abababbaababaaab) (b := SqPack.T5.Cell19.CutGe.S6121a4de2c5fa7dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6121a4de2c5fa7dc.valid
theorem cents1abababbaababaaab : SqPack.T5.Cell19.CutGe.S6121a4de2c5fa7dc.fees.pass 35 5 (select hg1abababbaababaaab hw) (select vg1abababbaababaaab vw) = true := by decide +kernel
theorem g1abababbaababaaab : At table 35 5 (3/32768) (7/65536) r1abababbaababaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaababaaab hg1abababbaababaaab vg1abababbaababaaab cents1abababbaababaaab
theorem g1abababbaababaaa : At table 35 5 (3/32768) (7/65536) r1abababbaababaaa := cutX (region := r1abababbaababaaa) g1abababbaababaaaa g1abababbaababaaab
noncomputable def r1abababbaababaab : Panel := {r1abababbaababaa with yl := r1abababbaababaa.yl.mid r1abababbaababaa.yr}
noncomputable def hg1abababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaababaab : SqPack.T5.Cell19.CutGe.S841ae76839e8cbb0.fees.valid (3/32768) (7/65536) r1abababbaababaab = true := by rw [panel_eq (a := r1abababbaababaab) (b := SqPack.T5.Cell19.CutGe.S841ae76839e8cbb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S841ae76839e8cbb0.valid
theorem cents1abababbaababaab : SqPack.T5.Cell19.CutGe.S841ae76839e8cbb0.fees.pass 35 5 (select hg1abababbaababaab hw) (select vg1abababbaababaab vw) = true := by decide +kernel
theorem g1abababbaababaab : At table 35 5 (3/32768) (7/65536) r1abababbaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaababaab hg1abababbaababaab vg1abababbaababaab cents1abababbaababaab
theorem g1abababbaababaa : At table 35 5 (3/32768) (7/65536) r1abababbaababaa := cutY (region := r1abababbaababaa) g1abababbaababaaa g1abababbaababaab
noncomputable def r1abababbaababab : Panel := {r1abababbaababa with xl := r1abababbaababa.xl.mid r1abababbaababa.xr}
noncomputable def hg1abababbaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaababab : SqPack.T5.Cell19.CutGe.S73d81ff260d562cd.fees.valid (3/32768) (7/65536) r1abababbaababab = true := by rw [panel_eq (a := r1abababbaababab) (b := SqPack.T5.Cell19.CutGe.S73d81ff260d562cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73d81ff260d562cd.valid
theorem cents1abababbaababab : SqPack.T5.Cell19.CutGe.S73d81ff260d562cd.fees.pass 35 5 (select hg1abababbaababab hw) (select vg1abababbaababab vw) = true := by decide +kernel
theorem g1abababbaababab : At table 35 5 (3/32768) (7/65536) r1abababbaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaababab hg1abababbaababab vg1abababbaababab cents1abababbaababab
theorem g1abababbaababa : At table 35 5 (3/32768) (7/65536) r1abababbaababa := cutX (region := r1abababbaababa) g1abababbaababaa g1abababbaababab
noncomputable def r1abababbaababb : Panel := {r1abababbaabab with yl := r1abababbaabab.yl.mid r1abababbaabab.yr}
noncomputable def hg1abababbaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababbaababb : SqPack.T5.Cell19.CutGe.S1e9de469604db396.fees.valid (3/32768) (7/65536) r1abababbaababb = true := by rw [panel_eq (a := r1abababbaababb) (b := SqPack.T5.Cell19.CutGe.S1e9de469604db396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1e9de469604db396.valid
theorem cents1abababbaababb : SqPack.T5.Cell19.CutGe.S1e9de469604db396.fees.pass 35 5 (select hg1abababbaababb hw) (select vg1abababbaababb vw) = true := by decide +kernel
theorem g1abababbaababb : At table 35 5 (3/32768) (7/65536) r1abababbaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaababb hg1abababbaababb vg1abababbaababb cents1abababbaababb
theorem g1abababbaabab : At table 35 5 (3/32768) (7/65536) r1abababbaabab := cutY (region := r1abababbaabab) g1abababbaababa g1abababbaababb
theorem g1abababbaaba : At table 35 5 (3/32768) (7/65536) r1abababbaaba := cutX (region := r1abababbaaba) g1abababbaabaa g1abababbaabab
noncomputable def r1abababbaabb : Panel := {r1abababbaab with yl := r1abababbaab.yl.mid r1abababbaab.yr}
noncomputable def r1abababbaabba : Panel := {r1abababbaabb with xr := r1abababbaabb.xl.mid r1abababbaabb.xr}
noncomputable def r1abababbaabbaa : Panel := {r1abababbaabba with yr := r1abababbaabba.yl.mid r1abababbaabba.yr}
noncomputable def r1abababbaabbaaa : Panel := {r1abababbaabbaa with xr := r1abababbaabbaa.xl.mid r1abababbaabbaa.xr}
noncomputable def hg1abababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abababbaabbaaa : SqPack.T5.Cell19.CutGe.Se8aa8424042dbf11.fees.valid (3/32768) (7/65536) r1abababbaabbaaa = true := by rw [panel_eq (a := r1abababbaabbaaa) (b := SqPack.T5.Cell19.CutGe.Se8aa8424042dbf11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se8aa8424042dbf11.valid
theorem cents1abababbaabbaaa : SqPack.T5.Cell19.CutGe.Se8aa8424042dbf11.fees.pass 35 5 (select hg1abababbaabbaaa hw) (select vg1abababbaabbaaa vw) = true := by decide +kernel
theorem g1abababbaabbaaa : At table 35 5 (3/32768) (7/65536) r1abababbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbaaa hg1abababbaabbaaa vg1abababbaabbaaa cents1abababbaabbaaa
noncomputable def r1abababbaabbaab : Panel := {r1abababbaabbaa with xl := r1abababbaabbaa.xl.mid r1abababbaabbaa.xr}
noncomputable def r1abababbaabbaaba : Panel := {r1abababbaabbaab with yr := r1abababbaabbaab.yl.mid r1abababbaabbaab.yr}
noncomputable def r1abababbaabbaabaa : Panel := {r1abababbaabbaaba with xr := r1abababbaabbaaba.xl.mid r1abababbaabbaaba.xr}
noncomputable def hg1abababbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabbaabaa : SqPack.T5.Cell19.CutGe.S07eeccc4f04a73c5.fees.valid (3/32768) (7/65536) r1abababbaabbaabaa = true := by rw [panel_eq (a := r1abababbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S07eeccc4f04a73c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S07eeccc4f04a73c5.valid
theorem cents1abababbaabbaabaa : SqPack.T5.Cell19.CutGe.S07eeccc4f04a73c5.fees.pass 35 5 (select hg1abababbaabbaabaa hw) (select vg1abababbaabbaabaa vw) = true := by decide +kernel
theorem g1abababbaabbaabaa : At table 35 5 (3/32768) (7/65536) r1abababbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbaabaa hg1abababbaabbaabaa vg1abababbaabbaabaa cents1abababbaabbaabaa
noncomputable def r1abababbaabbaabab : Panel := {r1abababbaabbaaba with xl := r1abababbaabbaaba.xl.mid r1abababbaabbaaba.xr}
noncomputable def hg1abababbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabbaabab : SqPack.T5.Cell19.CutGe.Sd91865c149de8779.fees.valid (3/32768) (7/65536) r1abababbaabbaabab = true := by rw [panel_eq (a := r1abababbaabbaabab) (b := SqPack.T5.Cell19.CutGe.Sd91865c149de8779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd91865c149de8779.valid
theorem cents1abababbaabbaabab : SqPack.T5.Cell19.CutGe.Sd91865c149de8779.fees.pass 35 5 (select hg1abababbaabbaabab hw) (select vg1abababbaabbaabab vw) = true := by decide +kernel
theorem g1abababbaabbaabab : At table 35 5 (3/32768) (7/65536) r1abababbaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbaabab hg1abababbaabbaabab vg1abababbaabbaabab cents1abababbaabbaabab
theorem g1abababbaabbaaba : At table 35 5 (3/32768) (7/65536) r1abababbaabbaaba := cutX (region := r1abababbaabbaaba) g1abababbaabbaabaa g1abababbaabbaabab
noncomputable def r1abababbaabbaabb : Panel := {r1abababbaabbaab with yl := r1abababbaabbaab.yl.mid r1abababbaabbaab.yr}
noncomputable def hg1abababbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabbaabb : SqPack.T5.Cell19.CutGe.S8d267b6b8fc09be1.fees.valid (3/32768) (7/65536) r1abababbaabbaabb = true := by rw [panel_eq (a := r1abababbaabbaabb) (b := SqPack.T5.Cell19.CutGe.S8d267b6b8fc09be1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d267b6b8fc09be1.valid
theorem cents1abababbaabbaabb : SqPack.T5.Cell19.CutGe.S8d267b6b8fc09be1.fees.pass 35 5 (select hg1abababbaabbaabb hw) (select vg1abababbaabbaabb vw) = true := by decide +kernel
theorem g1abababbaabbaabb : At table 35 5 (3/32768) (7/65536) r1abababbaabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbaabb hg1abababbaabbaabb vg1abababbaabbaabb cents1abababbaabbaabb
theorem g1abababbaabbaab : At table 35 5 (3/32768) (7/65536) r1abababbaabbaab := cutY (region := r1abababbaabbaab) g1abababbaabbaaba g1abababbaabbaabb
theorem g1abababbaabbaa : At table 35 5 (3/32768) (7/65536) r1abababbaabbaa := cutX (region := r1abababbaabbaa) g1abababbaabbaaa g1abababbaabbaab
noncomputable def r1abababbaabbab : Panel := {r1abababbaabba with yl := r1abababbaabba.yl.mid r1abababbaabba.yr}
noncomputable def r1abababbaabbaba : Panel := {r1abababbaabbab with xr := r1abababbaabbab.xl.mid r1abababbaabbab.xr}
noncomputable def hg1abababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabbaba : SqPack.T5.Cell19.CutGe.S6ffe7aad237e932e.fees.valid (3/32768) (7/65536) r1abababbaabbaba = true := by rw [panel_eq (a := r1abababbaabbaba) (b := SqPack.T5.Cell19.CutGe.S6ffe7aad237e932e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6ffe7aad237e932e.valid
theorem cents1abababbaabbaba : SqPack.T5.Cell19.CutGe.S6ffe7aad237e932e.fees.pass 35 5 (select hg1abababbaabbaba hw) (select vg1abababbaabbaba vw) = true := by decide +kernel
theorem g1abababbaabbaba : At table 35 5 (3/32768) (7/65536) r1abababbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbaba hg1abababbaabbaba vg1abababbaabbaba cents1abababbaabbaba
noncomputable def r1abababbaabbabb : Panel := {r1abababbaabbab with xl := r1abababbaabbab.xl.mid r1abababbaabbab.xr}
noncomputable def hg1abababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabbabb : SqPack.T5.Cell19.CutGe.S353a8b774cd91319.fees.valid (3/32768) (7/65536) r1abababbaabbabb = true := by rw [panel_eq (a := r1abababbaabbabb) (b := SqPack.T5.Cell19.CutGe.S353a8b774cd91319.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S353a8b774cd91319.valid
theorem cents1abababbaabbabb : SqPack.T5.Cell19.CutGe.S353a8b774cd91319.fees.pass 35 5 (select hg1abababbaabbabb hw) (select vg1abababbaabbabb vw) = true := by decide +kernel
theorem g1abababbaabbabb : At table 35 5 (3/32768) (7/65536) r1abababbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbabb hg1abababbaabbabb vg1abababbaabbabb cents1abababbaabbabb
theorem g1abababbaabbab : At table 35 5 (3/32768) (7/65536) r1abababbaabbab := cutX (region := r1abababbaabbab) g1abababbaabbaba g1abababbaabbabb
theorem g1abababbaabba : At table 35 5 (3/32768) (7/65536) r1abababbaabba := cutY (region := r1abababbaabba) g1abababbaabbaa g1abababbaabbab
noncomputable def r1abababbaabbb : Panel := {r1abababbaabb with xl := r1abababbaabb.xl.mid r1abababbaabb.xr}
noncomputable def hg1abababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabbb : SqPack.T5.Cell19.CutGe.S9ba715ed48c61c29.fees.valid (3/32768) (7/65536) r1abababbaabbb = true := by rw [panel_eq (a := r1abababbaabbb) (b := SqPack.T5.Cell19.CutGe.S9ba715ed48c61c29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ba715ed48c61c29.valid
theorem cents1abababbaabbb : SqPack.T5.Cell19.CutGe.S9ba715ed48c61c29.fees.pass 35 5 (select hg1abababbaabbb hw) (select vg1abababbaabbb vw) = true := by decide +kernel
theorem g1abababbaabbb : At table 35 5 (3/32768) (7/65536) r1abababbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbb hg1abababbaabbb vg1abababbaabbb cents1abababbaabbb
theorem g1abababbaabb : At table 35 5 (3/32768) (7/65536) r1abababbaabb := cutX (region := r1abababbaabb) g1abababbaabba g1abababbaabbb
theorem g1abababbaab : At table 35 5 (3/32768) (7/65536) r1abababbaab := cutY (region := r1abababbaab) g1abababbaaba g1abababbaabb
theorem g1abababbaa : At table 35 5 (3/32768) (7/65536) r1abababbaa := cutX (region := r1abababbaa) g1abababbaaa g1abababbaab
noncomputable def r1abababbab : Panel := {r1abababba with yl := r1abababba.yl.mid r1abababba.yr}
noncomputable def r1abababbaba : Panel := {r1abababbab with xr := r1abababbab.xl.mid r1abababbab.xr}
noncomputable def r1abababbabaa : Panel := {r1abababbaba with yr := r1abababbaba.yl.mid r1abababbaba.yr}
noncomputable def hg1abababbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abababbabaa : SqPack.T5.Cell19.CutGe.S77724eef1fa4f33f.fees.valid (3/32768) (7/65536) r1abababbabaa = true := by rw [panel_eq (a := r1abababbabaa) (b := SqPack.T5.Cell19.CutGe.S77724eef1fa4f33f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S77724eef1fa4f33f.valid
theorem cents1abababbabaa : SqPack.T5.Cell19.CutGe.S77724eef1fa4f33f.fees.pass 35 5 (select hg1abababbabaa hw) (select vg1abababbabaa vw) = true := by decide +kernel
theorem g1abababbabaa : At table 35 5 (3/32768) (7/65536) r1abababbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabaa hg1abababbabaa vg1abababbabaa cents1abababbabaa
noncomputable def r1abababbabab : Panel := {r1abababbaba with yl := r1abababbaba.yl.mid r1abababbaba.yr}
noncomputable def r1abababbababa : Panel := {r1abababbabab with xr := r1abababbabab.xl.mid r1abababbabab.xr}
noncomputable def hg1abababbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1abababbababa : SqPack.T5.Cell19.CutGe.S28a604dfb48f033e.fees.valid (3/32768) (7/65536) r1abababbababa = true := by rw [panel_eq (a := r1abababbababa) (b := SqPack.T5.Cell19.CutGe.S28a604dfb48f033e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S28a604dfb48f033e.valid
theorem cents1abababbababa : SqPack.T5.Cell19.CutGe.S28a604dfb48f033e.fees.pass 35 5 (select hg1abababbababa hw) (select vg1abababbababa vw) = true := by decide +kernel
theorem g1abababbababa : At table 35 5 (3/32768) (7/65536) r1abababbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababa hg1abababbababa vg1abababbababa cents1abababbababa
noncomputable def r1abababbababb : Panel := {r1abababbabab with xl := r1abababbabab.xl.mid r1abababbabab.xr}
noncomputable def r1abababbababba : Panel := {r1abababbababb with yr := r1abababbababb.yl.mid r1abababbababb.yr}
noncomputable def hg1abababbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbababba : SqPack.T5.Cell19.CutGe.S7a1b1b7d5d030487.fees.valid (3/32768) (7/65536) r1abababbababba = true := by rw [panel_eq (a := r1abababbababba) (b := SqPack.T5.Cell19.CutGe.S7a1b1b7d5d030487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a1b1b7d5d030487.valid
theorem cents1abababbababba : SqPack.T5.Cell19.CutGe.S7a1b1b7d5d030487.fees.pass 35 5 (select hg1abababbababba hw) (select vg1abababbababba vw) = true := by decide +kernel
theorem g1abababbababba : At table 35 5 (3/32768) (7/65536) r1abababbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababba hg1abababbababba vg1abababbababba cents1abababbababba
noncomputable def r1abababbababbb : Panel := {r1abababbababb with yl := r1abababbababb.yl.mid r1abababbababb.yr}
noncomputable def r1abababbababbba : Panel := {r1abababbababbb with xr := r1abababbababbb.xl.mid r1abababbababbb.xr}
noncomputable def hg1abababbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1abababbababbba : SqPack.T5.Cell19.CutGe.Sa72be757725ade1f.fees.valid (3/32768) (7/65536) r1abababbababbba = true := by rw [panel_eq (a := r1abababbababbba) (b := SqPack.T5.Cell19.CutGe.Sa72be757725ade1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa72be757725ade1f.valid
theorem cents1abababbababbba : SqPack.T5.Cell19.CutGe.Sa72be757725ade1f.fees.pass 35 5 (select hg1abababbababbba hw) (select vg1abababbababbba vw) = true := by decide +kernel
theorem g1abababbababbba : At table 35 5 (3/32768) (7/65536) r1abababbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbba hg1abababbababbba vg1abababbababbba cents1abababbababbba
noncomputable def r1abababbababbbb : Panel := {r1abababbababbb with xl := r1abababbababbb.xl.mid r1abababbababbb.xr}
noncomputable def r1abababbababbbba : Panel := {r1abababbababbbb with yr := r1abababbababbbb.yl.mid r1abababbababbbb.yr}
noncomputable def r1abababbababbbbaa : Panel := {r1abababbababbbba with xr := r1abababbababbbba.xl.mid r1abababbababbbba.xr}
noncomputable def hg1abababbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1abababbababbbbaa : SqPack.T5.Cell19.CutGe.S906b4ae0e2c670d7.fees.valid (3/32768) (7/65536) r1abababbababbbbaa = true := by rw [panel_eq (a := r1abababbababbbbaa) (b := SqPack.T5.Cell19.CutGe.S906b4ae0e2c670d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S906b4ae0e2c670d7.valid
theorem cents1abababbababbbbaa : SqPack.T5.Cell19.CutGe.S906b4ae0e2c670d7.fees.pass 35 5 (select hg1abababbababbbbaa hw) (select vg1abababbababbbbaa vw) = true := by decide +kernel
theorem g1abababbababbbbaa : At table 35 5 (3/32768) (7/65536) r1abababbababbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbbaa hg1abababbababbbbaa vg1abababbababbbbaa cents1abababbababbbbaa
noncomputable def r1abababbababbbbab : Panel := {r1abababbababbbba with xl := r1abababbababbbba.xl.mid r1abababbababbbba.xr}
noncomputable def hg1abababbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbbab : SqPack.T5.Cell19.CutGe.Sedee59802aa3fa8a.fees.valid (3/32768) (7/65536) r1abababbababbbbab = true := by rw [panel_eq (a := r1abababbababbbbab) (b := SqPack.T5.Cell19.CutGe.Sedee59802aa3fa8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sedee59802aa3fa8a.valid
theorem cents1abababbababbbbab : SqPack.T5.Cell19.CutGe.Sedee59802aa3fa8a.fees.pass 35 5 (select hg1abababbababbbbab hw) (select vg1abababbababbbbab vw) = true := by decide +kernel
theorem g1abababbababbbbab : At table 35 5 (3/32768) (7/65536) r1abababbababbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbbab hg1abababbababbbbab vg1abababbababbbbab cents1abababbababbbbab
theorem g1abababbababbbba : At table 35 5 (3/32768) (7/65536) r1abababbababbbba := cutX (region := r1abababbababbbba) g1abababbababbbbaa g1abababbababbbbab
noncomputable def r1abababbababbbbb : Panel := {r1abababbababbbb with yl := r1abababbababbbb.yl.mid r1abababbababbbb.yr}
noncomputable def hg1abababbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbbb : SqPack.T5.Cell19.CutGe.S920aadb97b39498b.fees.valid (3/32768) (7/65536) r1abababbababbbbb = true := by rw [panel_eq (a := r1abababbababbbbb) (b := SqPack.T5.Cell19.CutGe.S920aadb97b39498b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S920aadb97b39498b.valid
theorem cents1abababbababbbbb : SqPack.T5.Cell19.CutGe.S920aadb97b39498b.fees.pass 35 5 (select hg1abababbababbbbb hw) (select vg1abababbababbbbb vw) = true := by decide +kernel
theorem g1abababbababbbbb : At table 35 5 (3/32768) (7/65536) r1abababbababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbbb hg1abababbababbbbb vg1abababbababbbbb cents1abababbababbbbb
theorem g1abababbababbbb : At table 35 5 (3/32768) (7/65536) r1abababbababbbb := cutY (region := r1abababbababbbb) g1abababbababbbba g1abababbababbbbb
theorem g1abababbababbb : At table 35 5 (3/32768) (7/65536) r1abababbababbb := cutX (region := r1abababbababbb) g1abababbababbba g1abababbababbbb
theorem g1abababbababb : At table 35 5 (3/32768) (7/65536) r1abababbababb := cutY (region := r1abababbababb) g1abababbababba g1abababbababbb
theorem g1abababbabab : At table 35 5 (3/32768) (7/65536) r1abababbabab := cutX (region := r1abababbabab) g1abababbababa g1abababbababb
theorem g1abababbaba : At table 35 5 (3/32768) (7/65536) r1abababbaba := cutY (region := r1abababbaba) g1abababbabaa g1abababbabab
noncomputable def r1abababbabb : Panel := {r1abababbab with xl := r1abababbab.xl.mid r1abababbab.xr}
noncomputable def r1abababbabba : Panel := {r1abababbabb with yr := r1abababbabb.yl.mid r1abababbabb.yr}
noncomputable def r1abababbabbaa : Panel := {r1abababbabba with xr := r1abababbabba.xl.mid r1abababbabba.xr}
noncomputable def r1abababbabbaaa : Panel := {r1abababbabbaa with yr := r1abababbabbaa.yl.mid r1abababbabbaa.yr}
noncomputable def r1abababbabbaaaa : Panel := {r1abababbabbaaa with xr := r1abababbabbaaa.xl.mid r1abababbabbaaa.xr}
noncomputable def r1abababbabbaaaaa : Panel := {r1abababbabbaaaa with yr := r1abababbabbaaaa.yl.mid r1abababbabbaaaa.yr}
noncomputable def hg1abababbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbaaaaa : SqPack.T5.Cell19.CutGe.Sb99e1ab9b6af969c.fees.valid (3/32768) (7/65536) r1abababbabbaaaaa = true := by rw [panel_eq (a := r1abababbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sb99e1ab9b6af969c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb99e1ab9b6af969c.valid
theorem cents1abababbabbaaaaa : SqPack.T5.Cell19.CutGe.Sb99e1ab9b6af969c.fees.pass 35 5 (select hg1abababbabbaaaaa hw) (select vg1abababbabbaaaaa vw) = true := by decide +kernel
theorem g1abababbabbaaaaa : At table 35 5 (3/32768) (7/65536) r1abababbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbaaaaa hg1abababbabbaaaaa vg1abababbabbaaaaa cents1abababbabbaaaaa
noncomputable def r1abababbabbaaaab : Panel := {r1abababbabbaaaa with yl := r1abababbabbaaaa.yl.mid r1abababbabbaaaa.yr}
noncomputable def r1abababbabbaaaaba : Panel := {r1abababbabbaaaab with xr := r1abababbabbaaaab.xl.mid r1abababbabbaaaab.xr}
noncomputable def hg1abababbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abababbabbaaaaba : SqPack.T5.Cell19.CutGe.S9c5a3bec0529dc07.fees.valid (3/32768) (7/65536) r1abababbabbaaaaba = true := by rw [panel_eq (a := r1abababbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S9c5a3bec0529dc07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c5a3bec0529dc07.valid
theorem cents1abababbabbaaaaba : SqPack.T5.Cell19.CutGe.S9c5a3bec0529dc07.fees.pass 35 5 (select hg1abababbabbaaaaba hw) (select vg1abababbabbaaaaba vw) = true := by decide +kernel
theorem g1abababbabbaaaaba : At table 35 5 (3/32768) (7/65536) r1abababbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbaaaaba hg1abababbabbaaaaba vg1abababbabbaaaaba cents1abababbabbaaaaba
noncomputable def r1abababbabbaaaabb : Panel := {r1abababbabbaaaab with xl := r1abababbabbaaaab.xl.mid r1abababbabbaaaab.xr}
noncomputable def hg1abababbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbaaaabb : SqPack.T5.Cell19.CutGe.Sa90417838c741d1f.fees.valid (3/32768) (7/65536) r1abababbabbaaaabb = true := by rw [panel_eq (a := r1abababbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.Sa90417838c741d1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa90417838c741d1f.valid
theorem cents1abababbabbaaaabb : SqPack.T5.Cell19.CutGe.Sa90417838c741d1f.fees.pass 35 5 (select hg1abababbabbaaaabb hw) (select vg1abababbabbaaaabb vw) = true := by decide +kernel
theorem g1abababbabbaaaabb : At table 35 5 (3/32768) (7/65536) r1abababbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbaaaabb hg1abababbabbaaaabb vg1abababbabbaaaabb cents1abababbabbaaaabb
theorem g1abababbabbaaaab : At table 35 5 (3/32768) (7/65536) r1abababbabbaaaab := cutX (region := r1abababbabbaaaab) g1abababbabbaaaaba g1abababbabbaaaabb
theorem g1abababbabbaaaa : At table 35 5 (3/32768) (7/65536) r1abababbabbaaaa := cutY (region := r1abababbabbaaaa) g1abababbabbaaaaa g1abababbabbaaaab
noncomputable def r1abababbabbaaab : Panel := {r1abababbabbaaa with xl := r1abababbabbaaa.xl.mid r1abababbabbaaa.xr}
noncomputable def hg1abababbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbaaab : SqPack.T5.Cell19.CutGe.Sfb7ce71c664ea2ab.fees.valid (3/32768) (7/65536) r1abababbabbaaab = true := by rw [panel_eq (a := r1abababbabbaaab) (b := SqPack.T5.Cell19.CutGe.Sfb7ce71c664ea2ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb7ce71c664ea2ab.valid
theorem cents1abababbabbaaab : SqPack.T5.Cell19.CutGe.Sfb7ce71c664ea2ab.fees.pass 35 5 (select hg1abababbabbaaab hw) (select vg1abababbabbaaab vw) = true := by decide +kernel
theorem g1abababbabbaaab : At table 35 5 (3/32768) (7/65536) r1abababbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbaaab hg1abababbabbaaab vg1abababbabbaaab cents1abababbabbaaab
theorem g1abababbabbaaa : At table 35 5 (3/32768) (7/65536) r1abababbabbaaa := cutX (region := r1abababbabbaaa) g1abababbabbaaaa g1abababbabbaaab
noncomputable def r1abababbabbaab : Panel := {r1abababbabbaa with yl := r1abababbabbaa.yl.mid r1abababbabbaa.yr}
noncomputable def hg1abababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbaab : SqPack.T5.Cell19.CutGe.S86764c2ecece77cc.fees.valid (3/32768) (7/65536) r1abababbabbaab = true := by rw [panel_eq (a := r1abababbabbaab) (b := SqPack.T5.Cell19.CutGe.S86764c2ecece77cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S86764c2ecece77cc.valid
theorem cents1abababbabbaab : SqPack.T5.Cell19.CutGe.S86764c2ecece77cc.fees.pass 35 5 (select hg1abababbabbaab hw) (select vg1abababbabbaab vw) = true := by decide +kernel
theorem g1abababbabbaab : At table 35 5 (3/32768) (7/65536) r1abababbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbaab hg1abababbabbaab vg1abababbabbaab cents1abababbabbaab
theorem g1abababbabbaa : At table 35 5 (3/32768) (7/65536) r1abababbabbaa := cutY (region := r1abababbabbaa) g1abababbabbaaa g1abababbabbaab
noncomputable def r1abababbabbab : Panel := {r1abababbabba with xl := r1abababbabba.xl.mid r1abababbabba.xr}
noncomputable def hg1abababbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbab : SqPack.T5.Cell19.CutGe.S0724f48776e0919f.fees.valid (3/32768) (7/65536) r1abababbabbab = true := by rw [panel_eq (a := r1abababbabbab) (b := SqPack.T5.Cell19.CutGe.S0724f48776e0919f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0724f48776e0919f.valid
theorem cents1abababbabbab : SqPack.T5.Cell19.CutGe.S0724f48776e0919f.fees.pass 35 5 (select hg1abababbabbab hw) (select vg1abababbabbab vw) = true := by decide +kernel
theorem g1abababbabbab : At table 35 5 (3/32768) (7/65536) r1abababbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbab hg1abababbabbab vg1abababbabbab cents1abababbabbab
theorem g1abababbabba : At table 35 5 (3/32768) (7/65536) r1abababbabba := cutX (region := r1abababbabba) g1abababbabbaa g1abababbabbab
noncomputable def r1abababbabbb : Panel := {r1abababbabb with yl := r1abababbabb.yl.mid r1abababbabb.yr}
noncomputable def hg1abababbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbb : SqPack.T5.Cell19.CutGe.Sb11249cb0c8360b3.fees.valid (3/32768) (7/65536) r1abababbabbb = true := by rw [panel_eq (a := r1abababbabbb) (b := SqPack.T5.Cell19.CutGe.Sb11249cb0c8360b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb11249cb0c8360b3.valid
theorem cents1abababbabbb : SqPack.T5.Cell19.CutGe.Sb11249cb0c8360b3.fees.pass 35 5 (select hg1abababbabbb hw) (select vg1abababbabbb vw) = true := by decide +kernel
theorem g1abababbabbb : At table 35 5 (3/32768) (7/65536) r1abababbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbb hg1abababbabbb vg1abababbabbb cents1abababbabbb
theorem g1abababbabb : At table 35 5 (3/32768) (7/65536) r1abababbabb := cutY (region := r1abababbabb) g1abababbabba g1abababbabbb
theorem g1abababbab : At table 35 5 (3/32768) (7/65536) r1abababbab := cutX (region := r1abababbab) g1abababbaba g1abababbabb
theorem g1abababba : At table 35 5 (3/32768) (7/65536) r1abababba := cutY (region := r1abababba) g1abababbaa g1abababbab
#print axioms g1abababba
end SqPack.T5.Cell19.Cut35N5B0
