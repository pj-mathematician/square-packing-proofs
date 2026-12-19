import SqPack.T5.Cell19.Cut15N5B0Frame20
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1487
import SqPack.T5.Cell19.CutGn1488
import SqPack.T5.Cell19.CutGn1489
import SqPack.T5.Cell19.CutGn1490
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1babbbbbbbaa : Panel := {r1babbbbbbba with yr := r1babbbbbbba.yl.mid r1babbbbbbba.yr}
noncomputable def r1babbbbbbbaaa : Panel := {r1babbbbbbbaa with xr := r1babbbbbbbaa.xl.mid r1babbbbbbbaa.xr}
noncomputable def hg1babbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaaa : SqPack.T5.Cell19.CutGn.S71b16493f2fd3204.fees.valid (7/8192) (1/1024) r1babbbbbbbaaa = true := by rw [panel_eq (a := r1babbbbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S71b16493f2fd3204.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S71b16493f2fd3204.valid
theorem cents1babbbbbbbaaa : SqPack.T5.Cell19.CutGn.S71b16493f2fd3204.fees.pass 15 5 (select hg1babbbbbbbaaa hw) (select vg1babbbbbbbaaa vw) = true := by decide +kernel
theorem g1babbbbbbbaaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaaa hg1babbbbbbbaaa vg1babbbbbbbaaa cents1babbbbbbbaaa
noncomputable def r1babbbbbbbaab : Panel := {r1babbbbbbbaa with xl := r1babbbbbbbaa.xl.mid r1babbbbbbbaa.xr}
noncomputable def r1babbbbbbbaaba : Panel := {r1babbbbbbbaab with yr := r1babbbbbbbaab.yl.mid r1babbbbbbbaab.yr}
noncomputable def r1babbbbbbbaabaa : Panel := {r1babbbbbbbaaba with xr := r1babbbbbbbaaba.xl.mid r1babbbbbbbaaba.xr}
noncomputable def r1babbbbbbbaabaaa : Panel := {r1babbbbbbbaabaa with yr := r1babbbbbbbaabaa.yl.mid r1babbbbbbbaabaa.yr}
noncomputable def hg1babbbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabaaa : SqPack.T5.Cell19.CutGn.Sc48cd3f6f09badce.fees.valid (7/8192) (1/1024) r1babbbbbbbaabaaa = true := by rw [panel_eq (a := r1babbbbbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.Sc48cd3f6f09badce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc48cd3f6f09badce.valid
theorem cents1babbbbbbbaabaaa : SqPack.T5.Cell19.CutGn.Sc48cd3f6f09badce.fees.pass 15 5 (select hg1babbbbbbbaabaaa hw) (select vg1babbbbbbbaabaaa vw) = true := by decide +kernel
theorem g1babbbbbbbaabaaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabaaa hg1babbbbbbbaabaaa vg1babbbbbbbaabaaa cents1babbbbbbbaabaaa
noncomputable def r1babbbbbbbaabaab : Panel := {r1babbbbbbbaabaa with yl := r1babbbbbbbaabaa.yl.mid r1babbbbbbbaabaa.yr}
noncomputable def r1babbbbbbbaabaaba : Panel := {r1babbbbbbbaabaab with xr := r1babbbbbbbaabaab.xl.mid r1babbbbbbbaabaab.xr}
noncomputable def hg1babbbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabaaba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabaaba : SqPack.T5.Cell19.CutGn.Sfa26b4fd4ca1a395.fees.valid (7/8192) (1/1024) r1babbbbbbbaabaaba = true := by rw [panel_eq (a := r1babbbbbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Sfa26b4fd4ca1a395.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfa26b4fd4ca1a395.valid
theorem cents1babbbbbbbaabaaba : SqPack.T5.Cell19.CutGn.Sfa26b4fd4ca1a395.fees.pass 15 5 (select hg1babbbbbbbaabaaba hw) (select vg1babbbbbbbaabaaba vw) = true := by decide +kernel
theorem g1babbbbbbbaabaaba : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabaaba hg1babbbbbbbaabaaba vg1babbbbbbbaabaaba cents1babbbbbbbaabaaba
noncomputable def r1babbbbbbbaabaabb : Panel := {r1babbbbbbbaabaab with xl := r1babbbbbbbaabaab.xl.mid r1babbbbbbbaabaab.xr}
noncomputable def r1babbbbbbbaabaabba : Panel := {r1babbbbbbbaabaabb with yr := r1babbbbbbbaabaabb.yl.mid r1babbbbbbbaabaabb.yr}
noncomputable def hg1babbbbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabaabba : SqPack.T5.Cell19.CutGn.Sdff73e1262f5c583.fees.valid (7/8192) (1/1024) r1babbbbbbbaabaabba = true := by rw [panel_eq (a := r1babbbbbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.Sdff73e1262f5c583.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdff73e1262f5c583.valid
theorem cents1babbbbbbbaabaabba : SqPack.T5.Cell19.CutGn.Sdff73e1262f5c583.fees.pass 15 5 (select hg1babbbbbbbaabaabba hw) (select vg1babbbbbbbaabaabba vw) = true := by decide +kernel
theorem g1babbbbbbbaabaabba : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabaabba hg1babbbbbbbaabaabba vg1babbbbbbbaabaabba cents1babbbbbbbaabaabba
noncomputable def r1babbbbbbbaabaabbb : Panel := {r1babbbbbbbaabaabb with yl := r1babbbbbbbaabaabb.yl.mid r1babbbbbbbaabaabb.yr}
noncomputable def r1babbbbbbbaabaabbba : Panel := {r1babbbbbbbaabaabbb with xr := r1babbbbbbbaabaabbb.xl.mid r1babbbbbbbaabaabbb.xr}
noncomputable def hg1babbbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sa3201a09bb957ec8.fees.valid (7/8192) (1/1024) r1babbbbbbbaabaabbba = true := by rw [panel_eq (a := r1babbbbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.Sa3201a09bb957ec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa3201a09bb957ec8.valid
theorem cents1babbbbbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sa3201a09bb957ec8.fees.pass 15 5 (select hg1babbbbbbbaabaabbba hw) (select vg1babbbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1babbbbbbbaabaabbba : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabaabbba hg1babbbbbbbaabaabbba vg1babbbbbbbaabaabbba cents1babbbbbbbaabaabbba
noncomputable def r1babbbbbbbaabaabbbb : Panel := {r1babbbbbbbaabaabbb with xl := r1babbbbbbbaabaabbb.xl.mid r1babbbbbbbaabaabbb.xr}
noncomputable def r1babbbbbbbaabaabbbba : Panel := {r1babbbbbbbaabaabbbb with yr := r1babbbbbbbaabaabbbb.yl.mid r1babbbbbbbaabaabbbb.yr}
noncomputable def r1babbbbbbbaabaabbbbaa : Panel := {r1babbbbbbbaabaabbbba with xr := r1babbbbbbbaabaabbbba.xl.mid r1babbbbbbbaabaabbbba.xr}
noncomputable def hg1babbbbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Saa23aa130ba89ab5.fees.valid (7/8192) (1/1024) r1babbbbbbbaabaabbbbaa = true := by rw [panel_eq (a := r1babbbbbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Saa23aa130ba89ab5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa23aa130ba89ab5.valid
theorem cents1babbbbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Saa23aa130ba89ab5.fees.pass 15 5 (select hg1babbbbbbbaabaabbbbaa hw) (select vg1babbbbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1babbbbbbbaabaabbbbaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabaabbbbaa hg1babbbbbbbaabaabbbbaa vg1babbbbbbbaabaabbbbaa cents1babbbbbbbaabaabbbbaa
noncomputable def r1babbbbbbbaabaabbbbab : Panel := {r1babbbbbbbaabaabbbba with xl := r1babbbbbbbaabaabbbba.xl.mid r1babbbbbbbaabaabbbba.xr}
noncomputable def hg1babbbbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S384732966f970790.fees.valid (7/8192) (1/1024) r1babbbbbbbaabaabbbbab = true := by rw [panel_eq (a := r1babbbbbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.S384732966f970790.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S384732966f970790.valid
theorem cents1babbbbbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S384732966f970790.fees.pass 15 5 (select hg1babbbbbbbaabaabbbbab hw) (select vg1babbbbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1babbbbbbbaabaabbbbab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabaabbbbab hg1babbbbbbbaabaabbbbab vg1babbbbbbbaabaabbbbab cents1babbbbbbbaabaabbbbab
theorem g1babbbbbbbaabaabbbba : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabaabbbba := cutX (region := r1babbbbbbbaabaabbbba) g1babbbbbbbaabaabbbbaa g1babbbbbbbaabaabbbbab
noncomputable def r1babbbbbbbaabaabbbbb : Panel := {r1babbbbbbbaabaabbbb with yl := r1babbbbbbbaabaabbbb.yl.mid r1babbbbbbbaabaabbbb.yr}
noncomputable def r1babbbbbbbaabaabbbbba : Panel := {r1babbbbbbbaabaabbbbb with xr := r1babbbbbbbaabaabbbbb.xl.mid r1babbbbbbbaabaabbbbb.xr}
noncomputable def hg1babbbbbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabaabbbbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabaabbbbba : SqPack.T5.Cell19.CutGn.Sf9d5a73141880be8.fees.valid (7/8192) (1/1024) r1babbbbbbbaabaabbbbba = true := by rw [panel_eq (a := r1babbbbbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGn.Sf9d5a73141880be8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf9d5a73141880be8.valid
theorem cents1babbbbbbbaabaabbbbba : SqPack.T5.Cell19.CutGn.Sf9d5a73141880be8.fees.pass 15 5 (select hg1babbbbbbbaabaabbbbba hw) (select vg1babbbbbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1babbbbbbbaabaabbbbba : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabaabbbbba hg1babbbbbbbaabaabbbbba vg1babbbbbbbaabaabbbbba cents1babbbbbbbaabaabbbbba
noncomputable def r1babbbbbbbaabaabbbbbb : Panel := {r1babbbbbbbaabaabbbbb with xl := r1babbbbbbbaabaabbbbb.xl.mid r1babbbbbbbaabaabbbbb.xr}
noncomputable def hg1babbbbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.Sd47c7d80f7256f92.fees.valid (7/8192) (1/1024) r1babbbbbbbaabaabbbbbb = true := by rw [panel_eq (a := r1babbbbbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sd47c7d80f7256f92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd47c7d80f7256f92.valid
theorem cents1babbbbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.Sd47c7d80f7256f92.fees.pass 15 5 (select hg1babbbbbbbaabaabbbbbb hw) (select vg1babbbbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1babbbbbbbaabaabbbbbb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabaabbbbbb hg1babbbbbbbaabaabbbbbb vg1babbbbbbbaabaabbbbbb cents1babbbbbbbaabaabbbbbb
theorem g1babbbbbbbaabaabbbbb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabaabbbbb := cutX (region := r1babbbbbbbaabaabbbbb) g1babbbbbbbaabaabbbbba g1babbbbbbbaabaabbbbbb
theorem g1babbbbbbbaabaabbbb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabaabbbb := cutY (region := r1babbbbbbbaabaabbbb) g1babbbbbbbaabaabbbba g1babbbbbbbaabaabbbbb
theorem g1babbbbbbbaabaabbb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabaabbb := cutX (region := r1babbbbbbbaabaabbb) g1babbbbbbbaabaabbba g1babbbbbbbaabaabbbb
theorem g1babbbbbbbaabaabb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabaabb := cutY (region := r1babbbbbbbaabaabb) g1babbbbbbbaabaabba g1babbbbbbbaabaabbb
theorem g1babbbbbbbaabaab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabaab := cutX (region := r1babbbbbbbaabaab) g1babbbbbbbaabaaba g1babbbbbbbaabaabb
theorem g1babbbbbbbaabaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabaa := cutY (region := r1babbbbbbbaabaa) g1babbbbbbbaabaaa g1babbbbbbbaabaab
noncomputable def r1babbbbbbbaabab : Panel := {r1babbbbbbbaaba with xl := r1babbbbbbbaaba.xl.mid r1babbbbbbbaaba.xr}
noncomputable def r1babbbbbbbaababa : Panel := {r1babbbbbbbaabab with yr := r1babbbbbbbaabab.yl.mid r1babbbbbbbaabab.yr}
noncomputable def r1babbbbbbbaababaa : Panel := {r1babbbbbbbaababa with xr := r1babbbbbbbaababa.xl.mid r1babbbbbbbaababa.xr}
noncomputable def r1babbbbbbbaababaaa : Panel := {r1babbbbbbbaababaa with yr := r1babbbbbbbaababaa.yl.mid r1babbbbbbbaababaa.yr}
noncomputable def r1babbbbbbbaababaaaa : Panel := {r1babbbbbbbaababaaa with xr := r1babbbbbbbaababaaa.xl.mid r1babbbbbbbaababaaa.xr}
noncomputable def r1babbbbbbbaababaaaaa : Panel := {r1babbbbbbbaababaaaa with yr := r1babbbbbbbaababaaaa.yl.mid r1babbbbbbbaababaaaa.yr}
noncomputable def hg1babbbbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaababaaaaa : SqPack.T5.Cell19.CutGn.Sbfa2ab2493802ada.fees.valid (7/8192) (1/1024) r1babbbbbbbaababaaaaa = true := by rw [panel_eq (a := r1babbbbbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGn.Sbfa2ab2493802ada.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbfa2ab2493802ada.valid
theorem cents1babbbbbbbaababaaaaa : SqPack.T5.Cell19.CutGn.Sbfa2ab2493802ada.fees.pass 15 5 (select hg1babbbbbbbaababaaaaa hw) (select vg1babbbbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1babbbbbbbaababaaaaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaababaaaaa hg1babbbbbbbaababaaaaa vg1babbbbbbbaababaaaaa cents1babbbbbbbaababaaaaa
noncomputable def r1babbbbbbbaababaaaab : Panel := {r1babbbbbbbaababaaaa with yl := r1babbbbbbbaababaaaa.yl.mid r1babbbbbbbaababaaaa.yr}
noncomputable def r1babbbbbbbaababaaaaba : Panel := {r1babbbbbbbaababaaaab with xr := r1babbbbbbbaababaaaab.xl.mid r1babbbbbbbaababaaaab.xr}
noncomputable def hg1babbbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S5b7d758f6d671f83.fees.valid (7/8192) (1/1024) r1babbbbbbbaababaaaaba = true := by rw [panel_eq (a := r1babbbbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.S5b7d758f6d671f83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b7d758f6d671f83.valid
theorem cents1babbbbbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S5b7d758f6d671f83.fees.pass 15 5 (select hg1babbbbbbbaababaaaaba hw) (select vg1babbbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1babbbbbbbaababaaaaba : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaababaaaaba hg1babbbbbbbaababaaaaba vg1babbbbbbbaababaaaaba cents1babbbbbbbaababaaaaba
noncomputable def r1babbbbbbbaababaaaabb : Panel := {r1babbbbbbbaababaaaab with xl := r1babbbbbbbaababaaaab.xl.mid r1babbbbbbbaababaaaab.xr}
noncomputable def hg1babbbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S5c7d62fce5f713d7.fees.valid (7/8192) (1/1024) r1babbbbbbbaababaaaabb = true := by rw [panel_eq (a := r1babbbbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S5c7d62fce5f713d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5c7d62fce5f713d7.valid
theorem cents1babbbbbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S5c7d62fce5f713d7.fees.pass 15 5 (select hg1babbbbbbbaababaaaabb hw) (select vg1babbbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1babbbbbbbaababaaaabb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaababaaaabb hg1babbbbbbbaababaaaabb vg1babbbbbbbaababaaaabb cents1babbbbbbbaababaaaabb
theorem g1babbbbbbbaababaaaab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaababaaaab := cutX (region := r1babbbbbbbaababaaaab) g1babbbbbbbaababaaaaba g1babbbbbbbaababaaaabb
theorem g1babbbbbbbaababaaaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaababaaaa := cutY (region := r1babbbbbbbaababaaaa) g1babbbbbbbaababaaaaa g1babbbbbbbaababaaaab
noncomputable def r1babbbbbbbaababaaab : Panel := {r1babbbbbbbaababaaa with xl := r1babbbbbbbaababaaa.xl.mid r1babbbbbbbaababaaa.xr}
noncomputable def hg1babbbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaababaaab : SqPack.T5.Cell19.CutGn.Sffefa8b86765267c.fees.valid (7/8192) (1/1024) r1babbbbbbbaababaaab = true := by rw [panel_eq (a := r1babbbbbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.Sffefa8b86765267c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sffefa8b86765267c.valid
theorem cents1babbbbbbbaababaaab : SqPack.T5.Cell19.CutGn.Sffefa8b86765267c.fees.pass 15 5 (select hg1babbbbbbbaababaaab hw) (select vg1babbbbbbbaababaaab vw) = true := by decide +kernel
theorem g1babbbbbbbaababaaab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaababaaab hg1babbbbbbbaababaaab vg1babbbbbbbaababaaab cents1babbbbbbbaababaaab
theorem g1babbbbbbbaababaaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaababaaa := cutX (region := r1babbbbbbbaababaaa) g1babbbbbbbaababaaaa g1babbbbbbbaababaaab
noncomputable def r1babbbbbbbaababaab : Panel := {r1babbbbbbbaababaa with yl := r1babbbbbbbaababaa.yl.mid r1babbbbbbbaababaa.yr}
noncomputable def r1babbbbbbbaababaaba : Panel := {r1babbbbbbbaababaab with xr := r1babbbbbbbaababaab.xl.mid r1babbbbbbbaababaab.xr}
noncomputable def r1babbbbbbbaababaabaa : Panel := {r1babbbbbbbaababaaba with yr := r1babbbbbbbaababaaba.yl.mid r1babbbbbbbaababaaba.yr}
noncomputable def r1babbbbbbbaababaabaaa : Panel := {r1babbbbbbbaababaabaa with xr := r1babbbbbbbaababaabaa.xl.mid r1babbbbbbbaababaabaa.xr}
noncomputable def hg1babbbbbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaababaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaababaabaaa : SqPack.T5.Cell19.CutGn.S0ee7773a211bf545.fees.valid (7/8192) (1/1024) r1babbbbbbbaababaabaaa = true := by rw [panel_eq (a := r1babbbbbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGn.S0ee7773a211bf545.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ee7773a211bf545.valid
theorem cents1babbbbbbbaababaabaaa : SqPack.T5.Cell19.CutGn.S0ee7773a211bf545.fees.pass 15 5 (select hg1babbbbbbbaababaabaaa hw) (select vg1babbbbbbbaababaabaaa vw) = true := by decide +kernel
theorem g1babbbbbbbaababaabaaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaababaabaaa hg1babbbbbbbaababaabaaa vg1babbbbbbbaababaabaaa cents1babbbbbbbaababaabaaa
noncomputable def r1babbbbbbbaababaabaab : Panel := {r1babbbbbbbaababaabaa with xl := r1babbbbbbbaababaabaa.xl.mid r1babbbbbbbaababaabaa.xr}
noncomputable def hg1babbbbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaababaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaababaabaab : SqPack.T5.Cell19.CutGn.Sb589938c3cfdea75.fees.valid (7/8192) (1/1024) r1babbbbbbbaababaabaab = true := by rw [panel_eq (a := r1babbbbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGn.Sb589938c3cfdea75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb589938c3cfdea75.valid
theorem cents1babbbbbbbaababaabaab : SqPack.T5.Cell19.CutGn.Sb589938c3cfdea75.fees.pass 15 5 (select hg1babbbbbbbaababaabaab hw) (select vg1babbbbbbbaababaabaab vw) = true := by decide +kernel
theorem g1babbbbbbbaababaabaab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaababaabaab hg1babbbbbbbaababaabaab vg1babbbbbbbaababaabaab cents1babbbbbbbaababaabaab
theorem g1babbbbbbbaababaabaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaababaabaa := cutX (region := r1babbbbbbbaababaabaa) g1babbbbbbbaababaabaaa g1babbbbbbbaababaabaab
noncomputable def r1babbbbbbbaababaabab : Panel := {r1babbbbbbbaababaaba with yl := r1babbbbbbbaababaaba.yl.mid r1babbbbbbbaababaaba.yr}
noncomputable def hg1babbbbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaababaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaababaabab : SqPack.T5.Cell19.CutGn.S6e8a1fd4d0af4162.fees.valid (7/8192) (1/1024) r1babbbbbbbaababaabab = true := by rw [panel_eq (a := r1babbbbbbbaababaabab) (b := SqPack.T5.Cell19.CutGn.S6e8a1fd4d0af4162.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e8a1fd4d0af4162.valid
theorem cents1babbbbbbbaababaabab : SqPack.T5.Cell19.CutGn.S6e8a1fd4d0af4162.fees.pass 15 5 (select hg1babbbbbbbaababaabab hw) (select vg1babbbbbbbaababaabab vw) = true := by decide +kernel
theorem g1babbbbbbbaababaabab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaababaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaababaabab hg1babbbbbbbaababaabab vg1babbbbbbbaababaabab cents1babbbbbbbaababaabab
theorem g1babbbbbbbaababaaba : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaababaaba := cutY (region := r1babbbbbbbaababaaba) g1babbbbbbbaababaabaa g1babbbbbbbaababaabab
noncomputable def r1babbbbbbbaababaabb : Panel := {r1babbbbbbbaababaab with xl := r1babbbbbbbaababaab.xl.mid r1babbbbbbbaababaab.xr}
noncomputable def hg1babbbbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaababaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaababaabb : SqPack.T5.Cell19.CutGn.Sfeb7ab6bbd20975c.fees.valid (7/8192) (1/1024) r1babbbbbbbaababaabb = true := by rw [panel_eq (a := r1babbbbbbbaababaabb) (b := SqPack.T5.Cell19.CutGn.Sfeb7ab6bbd20975c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfeb7ab6bbd20975c.valid
theorem cents1babbbbbbbaababaabb : SqPack.T5.Cell19.CutGn.Sfeb7ab6bbd20975c.fees.pass 15 5 (select hg1babbbbbbbaababaabb hw) (select vg1babbbbbbbaababaabb vw) = true := by decide +kernel
theorem g1babbbbbbbaababaabb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaababaabb hg1babbbbbbbaababaabb vg1babbbbbbbaababaabb cents1babbbbbbbaababaabb
theorem g1babbbbbbbaababaab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaababaab := cutX (region := r1babbbbbbbaababaab) g1babbbbbbbaababaaba g1babbbbbbbaababaabb
theorem g1babbbbbbbaababaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaababaa := cutY (region := r1babbbbbbbaababaa) g1babbbbbbbaababaaa g1babbbbbbbaababaab
noncomputable def r1babbbbbbbaababab : Panel := {r1babbbbbbbaababa with xl := r1babbbbbbbaababa.xl.mid r1babbbbbbbaababa.xr}
noncomputable def hg1babbbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaababab : SqPack.T5.Cell19.CutGn.S9472810bbf0bd0c7.fees.valid (7/8192) (1/1024) r1babbbbbbbaababab = true := by rw [panel_eq (a := r1babbbbbbbaababab) (b := SqPack.T5.Cell19.CutGn.S9472810bbf0bd0c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9472810bbf0bd0c7.valid
theorem cents1babbbbbbbaababab : SqPack.T5.Cell19.CutGn.S9472810bbf0bd0c7.fees.pass 15 5 (select hg1babbbbbbbaababab hw) (select vg1babbbbbbbaababab vw) = true := by decide +kernel
theorem g1babbbbbbbaababab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaababab hg1babbbbbbbaababab vg1babbbbbbbaababab cents1babbbbbbbaababab
theorem g1babbbbbbbaababa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaababa := cutX (region := r1babbbbbbbaababa) g1babbbbbbbaababaa g1babbbbbbbaababab
noncomputable def r1babbbbbbbaababb : Panel := {r1babbbbbbbaabab with yl := r1babbbbbbbaabab.yl.mid r1babbbbbbbaabab.yr}
noncomputable def hg1babbbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaababb : SqPack.T5.Cell19.CutGn.S9c4139021e6d5775.fees.valid (7/8192) (1/1024) r1babbbbbbbaababb = true := by rw [panel_eq (a := r1babbbbbbbaababb) (b := SqPack.T5.Cell19.CutGn.S9c4139021e6d5775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c4139021e6d5775.valid
theorem cents1babbbbbbbaababb : SqPack.T5.Cell19.CutGn.S9c4139021e6d5775.fees.pass 15 5 (select hg1babbbbbbbaababb hw) (select vg1babbbbbbbaababb vw) = true := by decide +kernel
theorem g1babbbbbbbaababb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaababb hg1babbbbbbbaababb vg1babbbbbbbaababb cents1babbbbbbbaababb
theorem g1babbbbbbbaabab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabab := cutY (region := r1babbbbbbbaabab) g1babbbbbbbaababa g1babbbbbbbaababb
theorem g1babbbbbbbaaba : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaaba := cutX (region := r1babbbbbbbaaba) g1babbbbbbbaabaa g1babbbbbbbaabab
noncomputable def r1babbbbbbbaabb : Panel := {r1babbbbbbbaab with yl := r1babbbbbbbaab.yl.mid r1babbbbbbbaab.yr}
noncomputable def r1babbbbbbbaabba : Panel := {r1babbbbbbbaabb with xr := r1babbbbbbbaabb.xl.mid r1babbbbbbbaabb.xr}
noncomputable def r1babbbbbbbaabbaa : Panel := {r1babbbbbbbaabba with yr := r1babbbbbbbaabba.yl.mid r1babbbbbbbaabba.yr}
noncomputable def r1babbbbbbbaabbaaa : Panel := {r1babbbbbbbaabbaa with xr := r1babbbbbbbaabbaa.xl.mid r1babbbbbbbaabbaa.xr}
noncomputable def hg1babbbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbaaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbaaa : SqPack.T5.Cell19.CutGn.S96e82c785a0a31ad.fees.valid (7/8192) (1/1024) r1babbbbbbbaabbaaa = true := by rw [panel_eq (a := r1babbbbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S96e82c785a0a31ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S96e82c785a0a31ad.valid
theorem cents1babbbbbbbaabbaaa : SqPack.T5.Cell19.CutGn.S96e82c785a0a31ad.fees.pass 15 5 (select hg1babbbbbbbaabbaaa hw) (select vg1babbbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1babbbbbbbaabbaaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbaaa hg1babbbbbbbaabbaaa vg1babbbbbbbaabbaaa cents1babbbbbbbaabbaaa
noncomputable def r1babbbbbbbaabbaab : Panel := {r1babbbbbbbaabbaa with xl := r1babbbbbbbaabbaa.xl.mid r1babbbbbbbaabbaa.xr}
noncomputable def r1babbbbbbbaabbaaba : Panel := {r1babbbbbbbaabbaab with yr := r1babbbbbbbaabbaab.yl.mid r1babbbbbbbaabbaab.yr}
noncomputable def r1babbbbbbbaabbaabaa : Panel := {r1babbbbbbbaabbaaba with xr := r1babbbbbbbaabbaaba.xl.mid r1babbbbbbbaabbaaba.xr}
noncomputable def hg1babbbbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sd3a8179521dbf0ee.fees.valid (7/8192) (1/1024) r1babbbbbbbaabbaabaa = true := by rw [panel_eq (a := r1babbbbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Sd3a8179521dbf0ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd3a8179521dbf0ee.valid
theorem cents1babbbbbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sd3a8179521dbf0ee.fees.pass 15 5 (select hg1babbbbbbbaabbaabaa hw) (select vg1babbbbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1babbbbbbbaabbaabaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbaabaa hg1babbbbbbbaabbaabaa vg1babbbbbbbaabbaabaa cents1babbbbbbbaabbaabaa
noncomputable def r1babbbbbbbaabbaabab : Panel := {r1babbbbbbbaabbaaba with xl := r1babbbbbbbaabbaaba.xl.mid r1babbbbbbbaabbaaba.xr}
noncomputable def hg1babbbbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbaabab : SqPack.T5.Cell19.CutGn.S01f6e52be8d34dc4.fees.valid (7/8192) (1/1024) r1babbbbbbbaabbaabab = true := by rw [panel_eq (a := r1babbbbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S01f6e52be8d34dc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S01f6e52be8d34dc4.valid
theorem cents1babbbbbbbaabbaabab : SqPack.T5.Cell19.CutGn.S01f6e52be8d34dc4.fees.pass 15 5 (select hg1babbbbbbbaabbaabab hw) (select vg1babbbbbbbaabbaabab vw) = true := by decide +kernel
theorem g1babbbbbbbaabbaabab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbaabab hg1babbbbbbbaabbaabab vg1babbbbbbbaabbaabab cents1babbbbbbbaabbaabab
theorem g1babbbbbbbaabbaaba : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabbaaba := cutX (region := r1babbbbbbbaabbaaba) g1babbbbbbbaabbaabaa g1babbbbbbbaabbaabab
noncomputable def r1babbbbbbbaabbaabb : Panel := {r1babbbbbbbaabbaab with yl := r1babbbbbbbaabbaab.yl.mid r1babbbbbbbaabbaab.yr}
noncomputable def r1babbbbbbbaabbaabba : Panel := {r1babbbbbbbaabbaabb with xr := r1babbbbbbbaabbaabb.xl.mid r1babbbbbbbaabbaabb.xr}
noncomputable def r1babbbbbbbaabbaabbaa : Panel := {r1babbbbbbbaabbaabba with yr := r1babbbbbbbaabbaabba.yl.mid r1babbbbbbbaabbaabba.yr}
noncomputable def hg1babbbbbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.Sf04a6f009ffcfb9f.fees.valid (7/8192) (1/1024) r1babbbbbbbaabbaabbaa = true := by rw [panel_eq (a := r1babbbbbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sf04a6f009ffcfb9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf04a6f009ffcfb9f.valid
theorem cents1babbbbbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.Sf04a6f009ffcfb9f.fees.pass 15 5 (select hg1babbbbbbbaabbaabbaa hw) (select vg1babbbbbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1babbbbbbbaabbaabbaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbaabbaa hg1babbbbbbbaabbaabbaa vg1babbbbbbbaabbaabbaa cents1babbbbbbbaabbaabbaa
noncomputable def r1babbbbbbbaabbaabbab : Panel := {r1babbbbbbbaabbaabba with yl := r1babbbbbbbaabbaabba.yl.mid r1babbbbbbbaabbaabba.yr}
noncomputable def r1babbbbbbbaabbaabbaba : Panel := {r1babbbbbbbaabbaabbab with xr := r1babbbbbbbaabbaabbab.xl.mid r1babbbbbbbaabbaabbab.xr}
noncomputable def hg1babbbbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S9887c59fac833d3a.fees.valid (7/8192) (1/1024) r1babbbbbbbaabbaabbaba = true := by rw [panel_eq (a := r1babbbbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.S9887c59fac833d3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9887c59fac833d3a.valid
theorem cents1babbbbbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S9887c59fac833d3a.fees.pass 15 5 (select hg1babbbbbbbaabbaabbaba hw) (select vg1babbbbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1babbbbbbbaabbaabbaba : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbaabbaba hg1babbbbbbbaabbaabbaba vg1babbbbbbbaabbaabbaba cents1babbbbbbbaabbaabbaba
noncomputable def r1babbbbbbbaabbaabbabb : Panel := {r1babbbbbbbaabbaabbab with xl := r1babbbbbbbaabbaabbab.xl.mid r1babbbbbbbaabbaabbab.xr}
noncomputable def hg1babbbbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S41706861e8804b39.fees.valid (7/8192) (1/1024) r1babbbbbbbaabbaabbabb = true := by rw [panel_eq (a := r1babbbbbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.S41706861e8804b39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S41706861e8804b39.valid
theorem cents1babbbbbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S41706861e8804b39.fees.pass 15 5 (select hg1babbbbbbbaabbaabbabb hw) (select vg1babbbbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1babbbbbbbaabbaabbabb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbaabbabb hg1babbbbbbbaabbaabbabb vg1babbbbbbbaabbaabbabb cents1babbbbbbbaabbaabbabb
theorem g1babbbbbbbaabbaabbab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabbaabbab := cutX (region := r1babbbbbbbaabbaabbab) g1babbbbbbbaabbaabbaba g1babbbbbbbaabbaabbabb
theorem g1babbbbbbbaabbaabba : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabbaabba := cutY (region := r1babbbbbbbaabbaabba) g1babbbbbbbaabbaabbaa g1babbbbbbbaabbaabbab
noncomputable def r1babbbbbbbaabbaabbb : Panel := {r1babbbbbbbaabbaabb with xl := r1babbbbbbbaabbaabb.xl.mid r1babbbbbbbaabbaabb.xr}
noncomputable def hg1babbbbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sf39059b0f040e09d.fees.valid (7/8192) (1/1024) r1babbbbbbbaabbaabbb = true := by rw [panel_eq (a := r1babbbbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.Sf39059b0f040e09d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf39059b0f040e09d.valid
theorem cents1babbbbbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sf39059b0f040e09d.fees.pass 15 5 (select hg1babbbbbbbaabbaabbb hw) (select vg1babbbbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1babbbbbbbaabbaabbb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbaabbb hg1babbbbbbbaabbaabbb vg1babbbbbbbaabbaabbb cents1babbbbbbbaabbaabbb
theorem g1babbbbbbbaabbaabb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabbaabb := cutX (region := r1babbbbbbbaabbaabb) g1babbbbbbbaabbaabba g1babbbbbbbaabbaabbb
theorem g1babbbbbbbaabbaab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabbaab := cutY (region := r1babbbbbbbaabbaab) g1babbbbbbbaabbaaba g1babbbbbbbaabbaabb
theorem g1babbbbbbbaabbaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabbaa := cutX (region := r1babbbbbbbaabbaa) g1babbbbbbbaabbaaa g1babbbbbbbaabbaab
noncomputable def r1babbbbbbbaabbab : Panel := {r1babbbbbbbaabba with yl := r1babbbbbbbaabba.yl.mid r1babbbbbbbaabba.yr}
noncomputable def r1babbbbbbbaabbaba : Panel := {r1babbbbbbbaabbab with xr := r1babbbbbbbaabbab.xl.mid r1babbbbbbbaabbab.xr}
noncomputable def hg1babbbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbaba : SqPack.T5.Cell19.CutGn.Sea4424215837fe10.fees.valid (7/8192) (1/1024) r1babbbbbbbaabbaba = true := by rw [panel_eq (a := r1babbbbbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sea4424215837fe10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sea4424215837fe10.valid
theorem cents1babbbbbbbaabbaba : SqPack.T5.Cell19.CutGn.Sea4424215837fe10.fees.pass 15 5 (select hg1babbbbbbbaabbaba hw) (select vg1babbbbbbbaabbaba vw) = true := by decide +kernel
theorem g1babbbbbbbaabbaba : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbaba hg1babbbbbbbaabbaba vg1babbbbbbbaabbaba cents1babbbbbbbaabbaba
noncomputable def r1babbbbbbbaabbabb : Panel := {r1babbbbbbbaabbab with xl := r1babbbbbbbaabbab.xl.mid r1babbbbbbbaabbab.xr}
noncomputable def r1babbbbbbbaabbabba : Panel := {r1babbbbbbbaabbabb with yr := r1babbbbbbbaabbabb.yl.mid r1babbbbbbbaabbabb.yr}
noncomputable def r1babbbbbbbaabbabbaa : Panel := {r1babbbbbbbaabbabba with xr := r1babbbbbbbaabbabba.xl.mid r1babbbbbbbaabbabba.xr}
noncomputable def r1babbbbbbbaabbabbaaa : Panel := {r1babbbbbbbaabbabbaa with yr := r1babbbbbbbaabbabbaa.yl.mid r1babbbbbbbaabbabbaa.yr}
noncomputable def r1babbbbbbbaabbabbaaaa : Panel := {r1babbbbbbbaabbabbaaa with xr := r1babbbbbbbaabbabbaaa.xl.mid r1babbbbbbbaabbabbaaa.xr}
noncomputable def hg1babbbbbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbabbaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.S4d4d5baaf4981e04.fees.valid (7/8192) (1/1024) r1babbbbbbbaabbabbaaaa = true := by rw [panel_eq (a := r1babbbbbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGn.S4d4d5baaf4981e04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4d4d5baaf4981e04.valid
theorem cents1babbbbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.S4d4d5baaf4981e04.fees.pass 15 5 (select hg1babbbbbbbaabbabbaaaa hw) (select vg1babbbbbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1babbbbbbbaabbabbaaaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbabbaaaa hg1babbbbbbbaabbabbaaaa vg1babbbbbbbaabbabbaaaa cents1babbbbbbbaabbabbaaaa
noncomputable def r1babbbbbbbaabbabbaaab : Panel := {r1babbbbbbbaabbabbaaa with xl := r1babbbbbbbaabbabbaaa.xl.mid r1babbbbbbbaabbabbaaa.xr}
noncomputable def hg1babbbbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S6538e3ebff92f3a7.fees.valid (7/8192) (1/1024) r1babbbbbbbaabbabbaaab = true := by rw [panel_eq (a := r1babbbbbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGn.S6538e3ebff92f3a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6538e3ebff92f3a7.valid
theorem cents1babbbbbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S6538e3ebff92f3a7.fees.pass 15 5 (select hg1babbbbbbbaabbabbaaab hw) (select vg1babbbbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1babbbbbbbaabbabbaaab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbabbaaab hg1babbbbbbbaabbabbaaab vg1babbbbbbbaabbabbaaab cents1babbbbbbbaabbabbaaab
theorem g1babbbbbbbaabbabbaaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabbabbaaa := cutX (region := r1babbbbbbbaabbabbaaa) g1babbbbbbbaabbabbaaaa g1babbbbbbbaabbabbaaab
noncomputable def r1babbbbbbbaabbabbaab : Panel := {r1babbbbbbbaabbabbaa with yl := r1babbbbbbbaabbabbaa.yl.mid r1babbbbbbbaabbabbaa.yr}
noncomputable def hg1babbbbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S38ddca7d8402232b.fees.valid (7/8192) (1/1024) r1babbbbbbbaabbabbaab = true := by rw [panel_eq (a := r1babbbbbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGn.S38ddca7d8402232b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S38ddca7d8402232b.valid
theorem cents1babbbbbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S38ddca7d8402232b.fees.pass 15 5 (select hg1babbbbbbbaabbabbaab hw) (select vg1babbbbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1babbbbbbbaabbabbaab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbabbaab hg1babbbbbbbaabbabbaab vg1babbbbbbbaabbabbaab cents1babbbbbbbaabbabbaab
theorem g1babbbbbbbaabbabbaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabbabbaa := cutY (region := r1babbbbbbbaabbabbaa) g1babbbbbbbaabbabbaaa g1babbbbbbbaabbabbaab
noncomputable def r1babbbbbbbaabbabbab : Panel := {r1babbbbbbbaabbabba with xl := r1babbbbbbbaabbabba.xl.mid r1babbbbbbbaabbabba.xr}
noncomputable def hg1babbbbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbabbab : SqPack.T5.Cell19.CutGn.S3613769ddd646ddf.fees.valid (7/8192) (1/1024) r1babbbbbbbaabbabbab = true := by rw [panel_eq (a := r1babbbbbbbaabbabbab) (b := SqPack.T5.Cell19.CutGn.S3613769ddd646ddf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3613769ddd646ddf.valid
theorem cents1babbbbbbbaabbabbab : SqPack.T5.Cell19.CutGn.S3613769ddd646ddf.fees.pass 15 5 (select hg1babbbbbbbaabbabbab hw) (select vg1babbbbbbbaabbabbab vw) = true := by decide +kernel
theorem g1babbbbbbbaabbabbab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbabbab hg1babbbbbbbaabbabbab vg1babbbbbbbaabbabbab cents1babbbbbbbaabbabbab
theorem g1babbbbbbbaabbabba : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabbabba := cutX (region := r1babbbbbbbaabbabba) g1babbbbbbbaabbabbaa g1babbbbbbbaabbabbab
noncomputable def r1babbbbbbbaabbabbb : Panel := {r1babbbbbbbaabbabb with yl := r1babbbbbbbaabbabb.yl.mid r1babbbbbbbaabbabb.yr}
noncomputable def hg1babbbbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbabbb : SqPack.T5.Cell19.CutGn.Sb839114db84e685e.fees.valid (7/8192) (1/1024) r1babbbbbbbaabbabbb = true := by rw [panel_eq (a := r1babbbbbbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sb839114db84e685e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb839114db84e685e.valid
theorem cents1babbbbbbbaabbabbb : SqPack.T5.Cell19.CutGn.Sb839114db84e685e.fees.pass 15 5 (select hg1babbbbbbbaabbabbb hw) (select vg1babbbbbbbaabbabbb vw) = true := by decide +kernel
theorem g1babbbbbbbaabbabbb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbabbb hg1babbbbbbbaabbabbb vg1babbbbbbbaabbabbb cents1babbbbbbbaabbabbb
theorem g1babbbbbbbaabbabb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabbabb := cutY (region := r1babbbbbbbaabbabb) g1babbbbbbbaabbabba g1babbbbbbbaabbabbb
theorem g1babbbbbbbaabbab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabbab := cutX (region := r1babbbbbbbaabbab) g1babbbbbbbaabbaba g1babbbbbbbaabbabb
theorem g1babbbbbbbaabba : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabba := cutY (region := r1babbbbbbbaabba) g1babbbbbbbaabbaa g1babbbbbbbaabbab
noncomputable def r1babbbbbbbaabbb : Panel := {r1babbbbbbbaabb with xl := r1babbbbbbbaabb.xl.mid r1babbbbbbbaabb.xr}
noncomputable def hg1babbbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbb : SqPack.T5.Cell19.CutGn.S2f05951cdc7f767c.fees.valid (7/8192) (1/1024) r1babbbbbbbaabbb = true := by rw [panel_eq (a := r1babbbbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S2f05951cdc7f767c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f05951cdc7f767c.valid
theorem cents1babbbbbbbaabbb : SqPack.T5.Cell19.CutGn.S2f05951cdc7f767c.fees.pass 15 5 (select hg1babbbbbbbaabbb hw) (select vg1babbbbbbbaabbb vw) = true := by decide +kernel
theorem g1babbbbbbbaabbb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbb hg1babbbbbbbaabbb vg1babbbbbbbaabbb cents1babbbbbbbaabbb
theorem g1babbbbbbbaabb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabb := cutX (region := r1babbbbbbbaabb) g1babbbbbbbaabba g1babbbbbbbaabbb
theorem g1babbbbbbbaab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaab := cutY (region := r1babbbbbbbaab) g1babbbbbbbaaba g1babbbbbbbaabb
theorem g1babbbbbbbaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaa := cutX (region := r1babbbbbbbaa) g1babbbbbbbaaa g1babbbbbbbaab
#print axioms g1babbbbbbbaa
end SqPack.T5.Cell19.Cut15N5B0
