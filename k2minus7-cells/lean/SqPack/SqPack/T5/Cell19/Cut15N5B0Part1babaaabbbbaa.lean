import SqPack.T5.Cell19.Cut15N5B0Frame19
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1383
import SqPack.T5.Cell19.CutGn1384
import SqPack.T5.Cell19.CutGn1385
import SqPack.T5.Cell19.CutGn1386
import SqPack.T5.Cell19.CutGn1387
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
noncomputable def r1babaaabbbbaa : Panel := {r1babaaabbbba with yr := r1babaaabbbba.yl.mid r1babaaabbbba.yr}
noncomputable def r1babaaabbbbaaa : Panel := {r1babaaabbbbaa with xr := r1babaaabbbbaa.xl.mid r1babaaabbbbaa.xr}
noncomputable def hg1babaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaaa : SqPack.T5.Cell19.CutGn.S446347dc524696c0.fees.valid (1/2048) (9/16384) r1babaaabbbbaaa = true := by rw [panel_eq (a := r1babaaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S446347dc524696c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S446347dc524696c0.valid
theorem cents1babaaabbbbaaa : SqPack.T5.Cell19.CutGn.S446347dc524696c0.fees.pass 15 5 (select hg1babaaabbbbaaa hw) (select vg1babaaabbbbaaa vw) = true := by decide +kernel
theorem g1babaaabbbbaaa : At table 15 5 (1/2048) (9/16384) r1babaaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaaa hg1babaaabbbbaaa vg1babaaabbbbaaa cents1babaaabbbbaaa
noncomputable def r1babaaabbbbaab : Panel := {r1babaaabbbbaa with xl := r1babaaabbbbaa.xl.mid r1babaaabbbbaa.xr}
noncomputable def r1babaaabbbbaaba : Panel := {r1babaaabbbbaab with yr := r1babaaabbbbaab.yl.mid r1babaaabbbbaab.yr}
noncomputable def r1babaaabbbbaabaa : Panel := {r1babaaabbbbaaba with xr := r1babaaabbbbaaba.xl.mid r1babaaabbbbaaba.xr}
noncomputable def r1babaaabbbbaabaaa : Panel := {r1babaaabbbbaabaa with yr := r1babaaabbbbaabaa.yl.mid r1babaaabbbbaabaa.yr}
noncomputable def hg1babaaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaabaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaabaaa : SqPack.T5.Cell19.CutGn.S8a485f20ae9f4aa6.fees.valid (1/2048) (9/16384) r1babaaabbbbaabaaa = true := by rw [panel_eq (a := r1babaaabbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S8a485f20ae9f4aa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a485f20ae9f4aa6.valid
theorem cents1babaaabbbbaabaaa : SqPack.T5.Cell19.CutGn.S8a485f20ae9f4aa6.fees.pass 15 5 (select hg1babaaabbbbaabaaa hw) (select vg1babaaabbbbaabaaa vw) = true := by decide +kernel
theorem g1babaaabbbbaabaaa : At table 15 5 (1/2048) (9/16384) r1babaaabbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaabaaa hg1babaaabbbbaabaaa vg1babaaabbbbaabaaa cents1babaaabbbbaabaaa
noncomputable def r1babaaabbbbaabaab : Panel := {r1babaaabbbbaabaa with yl := r1babaaabbbbaabaa.yl.mid r1babaaabbbbaabaa.yr}
noncomputable def r1babaaabbbbaabaaba : Panel := {r1babaaabbbbaabaab with xr := r1babaaabbbbaabaab.xl.mid r1babaaabbbbaabaab.xr}
noncomputable def hg1babaaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaabaaba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaabaaba : SqPack.T5.Cell19.CutGn.S6875de4bbadfaa64.fees.valid (1/2048) (9/16384) r1babaaabbbbaabaaba = true := by rw [panel_eq (a := r1babaaabbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S6875de4bbadfaa64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6875de4bbadfaa64.valid
theorem cents1babaaabbbbaabaaba : SqPack.T5.Cell19.CutGn.S6875de4bbadfaa64.fees.pass 15 5 (select hg1babaaabbbbaabaaba hw) (select vg1babaaabbbbaabaaba vw) = true := by decide +kernel
theorem g1babaaabbbbaabaaba : At table 15 5 (1/2048) (9/16384) r1babaaabbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaabaaba hg1babaaabbbbaabaaba vg1babaaabbbbaabaaba cents1babaaabbbbaabaaba
noncomputable def r1babaaabbbbaabaabb : Panel := {r1babaaabbbbaabaab with xl := r1babaaabbbbaabaab.xl.mid r1babaaabbbbaabaab.xr}
noncomputable def r1babaaabbbbaabaabba : Panel := {r1babaaabbbbaabaabb with yr := r1babaaabbbbaabaabb.yl.mid r1babaaabbbbaabaabb.yr}
noncomputable def hg1babaaabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaabaabba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaabaabba : SqPack.T5.Cell19.CutGn.S113aec60bd919ced.fees.valid (1/2048) (9/16384) r1babaaabbbbaabaabba = true := by rw [panel_eq (a := r1babaaabbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.S113aec60bd919ced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S113aec60bd919ced.valid
theorem cents1babaaabbbbaabaabba : SqPack.T5.Cell19.CutGn.S113aec60bd919ced.fees.pass 15 5 (select hg1babaaabbbbaabaabba hw) (select vg1babaaabbbbaabaabba vw) = true := by decide +kernel
theorem g1babaaabbbbaabaabba : At table 15 5 (1/2048) (9/16384) r1babaaabbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaabaabba hg1babaaabbbbaabaabba vg1babaaabbbbaabaabba cents1babaaabbbbaabaabba
noncomputable def r1babaaabbbbaabaabbb : Panel := {r1babaaabbbbaabaabb with yl := r1babaaabbbbaabaabb.yl.mid r1babaaabbbbaabaabb.yr}
noncomputable def r1babaaabbbbaabaabbba : Panel := {r1babaaabbbbaabaabbb with xr := r1babaaabbbbaabaabbb.xl.mid r1babaaabbbbaabaabbb.xr}
noncomputable def hg1babaaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaabaabbba : SqPack.T5.Cell19.CutGn.Se9465a551762b503.fees.valid (1/2048) (9/16384) r1babaaabbbbaabaabbba = true := by rw [panel_eq (a := r1babaaabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.Se9465a551762b503.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se9465a551762b503.valid
theorem cents1babaaabbbbaabaabbba : SqPack.T5.Cell19.CutGn.Se9465a551762b503.fees.pass 15 5 (select hg1babaaabbbbaabaabbba hw) (select vg1babaaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1babaaabbbbaabaabbba : At table 15 5 (1/2048) (9/16384) r1babaaabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaabaabbba hg1babaaabbbbaabaabbba vg1babaaabbbbaabaabbba cents1babaaabbbbaabaabbba
noncomputable def r1babaaabbbbaabaabbbb : Panel := {r1babaaabbbbaabaabbb with xl := r1babaaabbbbaabaabbb.xl.mid r1babaaabbbbaabaabbb.xr}
noncomputable def r1babaaabbbbaabaabbbba : Panel := {r1babaaabbbbaabaabbbb with yr := r1babaaabbbbaabaabbbb.yl.mid r1babaaabbbbaabaabbbb.yr}
noncomputable def r1babaaabbbbaabaabbbbaa : Panel := {r1babaaabbbbaabaabbbba with xr := r1babaaabbbbaabaabbbba.xl.mid r1babaaabbbbaabaabbbba.xr}
noncomputable def hg1babaaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Sd593c43a80fca504.fees.valid (1/2048) (9/16384) r1babaaabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1babaaabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sd593c43a80fca504.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd593c43a80fca504.valid
theorem cents1babaaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Sd593c43a80fca504.fees.pass 15 5 (select hg1babaaabbbbaabaabbbbaa hw) (select vg1babaaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1babaaabbbbaabaabbbbaa : At table 15 5 (1/2048) (9/16384) r1babaaabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaabaabbbbaa hg1babaaabbbbaabaabbbbaa vg1babaaabbbbaabaabbbbaa cents1babaaabbbbaabaabbbbaa
noncomputable def r1babaaabbbbaabaabbbbab : Panel := {r1babaaabbbbaabaabbbba with xl := r1babaaabbbbaabaabbbba.xl.mid r1babaaabbbbaabaabbbba.xr}
noncomputable def hg1babaaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Sfb1ac6435945c341.fees.valid (1/2048) (9/16384) r1babaaabbbbaabaabbbbab = true := by rw [panel_eq (a := r1babaaabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sfb1ac6435945c341.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb1ac6435945c341.valid
theorem cents1babaaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Sfb1ac6435945c341.fees.pass 15 5 (select hg1babaaabbbbaabaabbbbab hw) (select vg1babaaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1babaaabbbbaabaabbbbab : At table 15 5 (1/2048) (9/16384) r1babaaabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaabaabbbbab hg1babaaabbbbaabaabbbbab vg1babaaabbbbaabaabbbbab cents1babaaabbbbaabaabbbbab
theorem g1babaaabbbbaabaabbbba : At table 15 5 (1/2048) (9/16384) r1babaaabbbbaabaabbbba := cutX (region := r1babaaabbbbaabaabbbba) g1babaaabbbbaabaabbbbaa g1babaaabbbbaabaabbbbab
noncomputable def r1babaaabbbbaabaabbbbb : Panel := {r1babaaabbbbaabaabbbb with yl := r1babaaabbbbaabaabbbb.yl.mid r1babaaabbbbaabaabbbb.yr}
noncomputable def r1babaaabbbbaabaabbbbba : Panel := {r1babaaabbbbaabaabbbbb with xr := r1babaaabbbbaabaabbbbb.xl.mid r1babaaabbbbaabaabbbbb.xr}
noncomputable def hg1babaaabbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaabaabbbbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaabaabbbbba : SqPack.T5.Cell19.CutGn.Sea5bcfbfcd55b2ab.fees.valid (1/2048) (9/16384) r1babaaabbbbaabaabbbbba = true := by rw [panel_eq (a := r1babaaabbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGn.Sea5bcfbfcd55b2ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sea5bcfbfcd55b2ab.valid
theorem cents1babaaabbbbaabaabbbbba : SqPack.T5.Cell19.CutGn.Sea5bcfbfcd55b2ab.fees.pass 15 5 (select hg1babaaabbbbaabaabbbbba hw) (select vg1babaaabbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1babaaabbbbaabaabbbbba : At table 15 5 (1/2048) (9/16384) r1babaaabbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaabaabbbbba hg1babaaabbbbaabaabbbbba vg1babaaabbbbaabaabbbbba cents1babaaabbbbaabaabbbbba
noncomputable def r1babaaabbbbaabaabbbbbb : Panel := {r1babaaabbbbaabaabbbbb with xl := r1babaaabbbbaabaabbbbb.xl.mid r1babaaabbbbaabaabbbbb.xr}
noncomputable def hg1babaaabbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.Sf86fdd0457422b9f.fees.valid (1/2048) (9/16384) r1babaaabbbbaabaabbbbbb = true := by rw [panel_eq (a := r1babaaabbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sf86fdd0457422b9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf86fdd0457422b9f.valid
theorem cents1babaaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.Sf86fdd0457422b9f.fees.pass 15 5 (select hg1babaaabbbbaabaabbbbbb hw) (select vg1babaaabbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1babaaabbbbaabaabbbbbb : At table 15 5 (1/2048) (9/16384) r1babaaabbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaabaabbbbbb hg1babaaabbbbaabaabbbbbb vg1babaaabbbbaabaabbbbbb cents1babaaabbbbaabaabbbbbb
theorem g1babaaabbbbaabaabbbbb : At table 15 5 (1/2048) (9/16384) r1babaaabbbbaabaabbbbb := cutX (region := r1babaaabbbbaabaabbbbb) g1babaaabbbbaabaabbbbba g1babaaabbbbaabaabbbbbb
theorem g1babaaabbbbaabaabbbb : At table 15 5 (1/2048) (9/16384) r1babaaabbbbaabaabbbb := cutY (region := r1babaaabbbbaabaabbbb) g1babaaabbbbaabaabbbba g1babaaabbbbaabaabbbbb
theorem g1babaaabbbbaabaabbb : At table 15 5 (1/2048) (9/16384) r1babaaabbbbaabaabbb := cutX (region := r1babaaabbbbaabaabbb) g1babaaabbbbaabaabbba g1babaaabbbbaabaabbbb
theorem g1babaaabbbbaabaabb : At table 15 5 (1/2048) (9/16384) r1babaaabbbbaabaabb := cutY (region := r1babaaabbbbaabaabb) g1babaaabbbbaabaabba g1babaaabbbbaabaabbb
theorem g1babaaabbbbaabaab : At table 15 5 (1/2048) (9/16384) r1babaaabbbbaabaab := cutX (region := r1babaaabbbbaabaab) g1babaaabbbbaabaaba g1babaaabbbbaabaabb
theorem g1babaaabbbbaabaa : At table 15 5 (1/2048) (9/16384) r1babaaabbbbaabaa := cutY (region := r1babaaabbbbaabaa) g1babaaabbbbaabaaa g1babaaabbbbaabaab
noncomputable def r1babaaabbbbaabab : Panel := {r1babaaabbbbaaba with xl := r1babaaabbbbaaba.xl.mid r1babaaabbbbaaba.xr}
noncomputable def r1babaaabbbbaababa : Panel := {r1babaaabbbbaabab with yr := r1babaaabbbbaabab.yl.mid r1babaaabbbbaabab.yr}
noncomputable def r1babaaabbbbaababaa : Panel := {r1babaaabbbbaababa with xr := r1babaaabbbbaababa.xl.mid r1babaaabbbbaababa.xr}
noncomputable def r1babaaabbbbaababaaa : Panel := {r1babaaabbbbaababaa with yr := r1babaaabbbbaababaa.yl.mid r1babaaabbbbaababaa.yr}
noncomputable def r1babaaabbbbaababaaaa : Panel := {r1babaaabbbbaababaaa with xr := r1babaaabbbbaababaaa.xl.mid r1babaaabbbbaababaaa.xr}
noncomputable def r1babaaabbbbaababaaaaa : Panel := {r1babaaabbbbaababaaaa with yr := r1babaaabbbbaababaaaa.yl.mid r1babaaabbbbaababaaaa.yr}
noncomputable def r1babaaabbbbaababaaaaaa : Panel := {r1babaaabbbbaababaaaaa with xr := r1babaaabbbbaababaaaaa.xl.mid r1babaaabbbbaababaaaaa.xr}
noncomputable def hg1babaaabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Sadcaa19c716a4adc.fees.valid (1/2048) (9/16384) r1babaaabbbbaababaaaaaa = true := by rw [panel_eq (a := r1babaaabbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sadcaa19c716a4adc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sadcaa19c716a4adc.valid
theorem cents1babaaabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Sadcaa19c716a4adc.fees.pass 15 5 (select hg1babaaabbbbaababaaaaaa hw) (select vg1babaaabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1babaaabbbbaababaaaaaa : At table 15 5 (1/2048) (9/16384) r1babaaabbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaababaaaaaa hg1babaaabbbbaababaaaaaa vg1babaaabbbbaababaaaaaa cents1babaaabbbbaababaaaaaa
noncomputable def r1babaaabbbbaababaaaaab : Panel := {r1babaaabbbbaababaaaaa with xl := r1babaaabbbbaababaaaaa.xl.mid r1babaaabbbbaababaaaaa.xr}
noncomputable def hg1babaaabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaababaaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Sb6b27918d64ddb9f.fees.valid (1/2048) (9/16384) r1babaaabbbbaababaaaaab = true := by rw [panel_eq (a := r1babaaabbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.Sb6b27918d64ddb9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb6b27918d64ddb9f.valid
theorem cents1babaaabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Sb6b27918d64ddb9f.fees.pass 15 5 (select hg1babaaabbbbaababaaaaab hw) (select vg1babaaabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1babaaabbbbaababaaaaab : At table 15 5 (1/2048) (9/16384) r1babaaabbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaababaaaaab hg1babaaabbbbaababaaaaab vg1babaaabbbbaababaaaaab cents1babaaabbbbaababaaaaab
theorem g1babaaabbbbaababaaaaa : At table 15 5 (1/2048) (9/16384) r1babaaabbbbaababaaaaa := cutX (region := r1babaaabbbbaababaaaaa) g1babaaabbbbaababaaaaaa g1babaaabbbbaababaaaaab
noncomputable def r1babaaabbbbaababaaaab : Panel := {r1babaaabbbbaababaaaa with yl := r1babaaabbbbaababaaaa.yl.mid r1babaaabbbbaababaaaa.yr}
noncomputable def r1babaaabbbbaababaaaaba : Panel := {r1babaaabbbbaababaaaab with xr := r1babaaabbbbaababaaaab.xl.mid r1babaaabbbbaababaaaab.xr}
noncomputable def hg1babaaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S8dbe2c3766e8634b.fees.valid (1/2048) (9/16384) r1babaaabbbbaababaaaaba = true := by rw [panel_eq (a := r1babaaabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.S8dbe2c3766e8634b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8dbe2c3766e8634b.valid
theorem cents1babaaabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S8dbe2c3766e8634b.fees.pass 15 5 (select hg1babaaabbbbaababaaaaba hw) (select vg1babaaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1babaaabbbbaababaaaaba : At table 15 5 (1/2048) (9/16384) r1babaaabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaababaaaaba hg1babaaabbbbaababaaaaba vg1babaaabbbbaababaaaaba cents1babaaabbbbaababaaaaba
noncomputable def r1babaaabbbbaababaaaabb : Panel := {r1babaaabbbbaababaaaab with xl := r1babaaabbbbaababaaaab.xl.mid r1babaaabbbbaababaaaab.xr}
noncomputable def hg1babaaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S8d836aeecb6cce30.fees.valid (1/2048) (9/16384) r1babaaabbbbaababaaaabb = true := by rw [panel_eq (a := r1babaaabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S8d836aeecb6cce30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8d836aeecb6cce30.valid
theorem cents1babaaabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S8d836aeecb6cce30.fees.pass 15 5 (select hg1babaaabbbbaababaaaabb hw) (select vg1babaaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1babaaabbbbaababaaaabb : At table 15 5 (1/2048) (9/16384) r1babaaabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaababaaaabb hg1babaaabbbbaababaaaabb vg1babaaabbbbaababaaaabb cents1babaaabbbbaababaaaabb
theorem g1babaaabbbbaababaaaab : At table 15 5 (1/2048) (9/16384) r1babaaabbbbaababaaaab := cutX (region := r1babaaabbbbaababaaaab) g1babaaabbbbaababaaaaba g1babaaabbbbaababaaaabb
theorem g1babaaabbbbaababaaaa : At table 15 5 (1/2048) (9/16384) r1babaaabbbbaababaaaa := cutY (region := r1babaaabbbbaababaaaa) g1babaaabbbbaababaaaaa g1babaaabbbbaababaaaab
noncomputable def r1babaaabbbbaababaaab : Panel := {r1babaaabbbbaababaaa with xl := r1babaaabbbbaababaaa.xl.mid r1babaaabbbbaababaaa.xr}
noncomputable def hg1babaaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaababaaab : SqPack.T5.Cell19.CutGn.S688221decf999c20.fees.valid (1/2048) (9/16384) r1babaaabbbbaababaaab = true := by rw [panel_eq (a := r1babaaabbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S688221decf999c20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S688221decf999c20.valid
theorem cents1babaaabbbbaababaaab : SqPack.T5.Cell19.CutGn.S688221decf999c20.fees.pass 15 5 (select hg1babaaabbbbaababaaab hw) (select vg1babaaabbbbaababaaab vw) = true := by decide +kernel
theorem g1babaaabbbbaababaaab : At table 15 5 (1/2048) (9/16384) r1babaaabbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaababaaab hg1babaaabbbbaababaaab vg1babaaabbbbaababaaab cents1babaaabbbbaababaaab
theorem g1babaaabbbbaababaaa : At table 15 5 (1/2048) (9/16384) r1babaaabbbbaababaaa := cutX (region := r1babaaabbbbaababaaa) g1babaaabbbbaababaaaa g1babaaabbbbaababaaab
noncomputable def r1babaaabbbbaababaab : Panel := {r1babaaabbbbaababaa with yl := r1babaaabbbbaababaa.yl.mid r1babaaabbbbaababaa.yr}
noncomputable def r1babaaabbbbaababaaba : Panel := {r1babaaabbbbaababaab with xr := r1babaaabbbbaababaab.xl.mid r1babaaabbbbaababaab.xr}
noncomputable def r1babaaabbbbaababaabaa : Panel := {r1babaaabbbbaababaaba with yr := r1babaaabbbbaababaaba.yl.mid r1babaaabbbbaababaaba.yr}
noncomputable def r1babaaabbbbaababaabaaa : Panel := {r1babaaabbbbaababaabaa with xr := r1babaaabbbbaababaabaa.xl.mid r1babaaabbbbaababaabaa.xr}
noncomputable def hg1babaaabbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaababaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaababaabaaa : SqPack.T5.Cell19.CutGn.Sa1fbf7ff2b8e6008.fees.valid (1/2048) (9/16384) r1babaaabbbbaababaabaaa = true := by rw [panel_eq (a := r1babaaabbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGn.Sa1fbf7ff2b8e6008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa1fbf7ff2b8e6008.valid
theorem cents1babaaabbbbaababaabaaa : SqPack.T5.Cell19.CutGn.Sa1fbf7ff2b8e6008.fees.pass 15 5 (select hg1babaaabbbbaababaabaaa hw) (select vg1babaaabbbbaababaabaaa vw) = true := by decide +kernel
theorem g1babaaabbbbaababaabaaa : At table 15 5 (1/2048) (9/16384) r1babaaabbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaababaabaaa hg1babaaabbbbaababaabaaa vg1babaaabbbbaababaabaaa cents1babaaabbbbaababaabaaa
noncomputable def r1babaaabbbbaababaabaab : Panel := {r1babaaabbbbaababaabaa with xl := r1babaaabbbbaababaabaa.xl.mid r1babaaabbbbaababaabaa.xr}
noncomputable def hg1babaaabbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaababaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaababaabaab : SqPack.T5.Cell19.CutGn.S9ce80351d07c8fd3.fees.valid (1/2048) (9/16384) r1babaaabbbbaababaabaab = true := by rw [panel_eq (a := r1babaaabbbbaababaabaab) (b := SqPack.T5.Cell19.CutGn.S9ce80351d07c8fd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ce80351d07c8fd3.valid
theorem cents1babaaabbbbaababaabaab : SqPack.T5.Cell19.CutGn.S9ce80351d07c8fd3.fees.pass 15 5 (select hg1babaaabbbbaababaabaab hw) (select vg1babaaabbbbaababaabaab vw) = true := by decide +kernel
theorem g1babaaabbbbaababaabaab : At table 15 5 (1/2048) (9/16384) r1babaaabbbbaababaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaababaabaab hg1babaaabbbbaababaabaab vg1babaaabbbbaababaabaab cents1babaaabbbbaababaabaab
theorem g1babaaabbbbaababaabaa : At table 15 5 (1/2048) (9/16384) r1babaaabbbbaababaabaa := cutX (region := r1babaaabbbbaababaabaa) g1babaaabbbbaababaabaaa g1babaaabbbbaababaabaab
noncomputable def r1babaaabbbbaababaabab : Panel := {r1babaaabbbbaababaaba with yl := r1babaaabbbbaababaaba.yl.mid r1babaaabbbbaababaaba.yr}
noncomputable def hg1babaaabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaababaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaababaabab : SqPack.T5.Cell19.CutGn.S6f7ea2055e534f9d.fees.valid (1/2048) (9/16384) r1babaaabbbbaababaabab = true := by rw [panel_eq (a := r1babaaabbbbaababaabab) (b := SqPack.T5.Cell19.CutGn.S6f7ea2055e534f9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f7ea2055e534f9d.valid
theorem cents1babaaabbbbaababaabab : SqPack.T5.Cell19.CutGn.S6f7ea2055e534f9d.fees.pass 15 5 (select hg1babaaabbbbaababaabab hw) (select vg1babaaabbbbaababaabab vw) = true := by decide +kernel
theorem g1babaaabbbbaababaabab : At table 15 5 (1/2048) (9/16384) r1babaaabbbbaababaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaababaabab hg1babaaabbbbaababaabab vg1babaaabbbbaababaabab cents1babaaabbbbaababaabab
theorem g1babaaabbbbaababaaba : At table 15 5 (1/2048) (9/16384) r1babaaabbbbaababaaba := cutY (region := r1babaaabbbbaababaaba) g1babaaabbbbaababaabaa g1babaaabbbbaababaabab
noncomputable def r1babaaabbbbaababaabb : Panel := {r1babaaabbbbaababaab with xl := r1babaaabbbbaababaab.xl.mid r1babaaabbbbaababaab.xr}
noncomputable def hg1babaaabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaababaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaababaabb : SqPack.T5.Cell19.CutGn.S30987d8c5375e99b.fees.valid (1/2048) (9/16384) r1babaaabbbbaababaabb = true := by rw [panel_eq (a := r1babaaabbbbaababaabb) (b := SqPack.T5.Cell19.CutGn.S30987d8c5375e99b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S30987d8c5375e99b.valid
theorem cents1babaaabbbbaababaabb : SqPack.T5.Cell19.CutGn.S30987d8c5375e99b.fees.pass 15 5 (select hg1babaaabbbbaababaabb hw) (select vg1babaaabbbbaababaabb vw) = true := by decide +kernel
theorem g1babaaabbbbaababaabb : At table 15 5 (1/2048) (9/16384) r1babaaabbbbaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaababaabb hg1babaaabbbbaababaabb vg1babaaabbbbaababaabb cents1babaaabbbbaababaabb
theorem g1babaaabbbbaababaab : At table 15 5 (1/2048) (9/16384) r1babaaabbbbaababaab := cutX (region := r1babaaabbbbaababaab) g1babaaabbbbaababaaba g1babaaabbbbaababaabb
theorem g1babaaabbbbaababaa : At table 15 5 (1/2048) (9/16384) r1babaaabbbbaababaa := cutY (region := r1babaaabbbbaababaa) g1babaaabbbbaababaaa g1babaaabbbbaababaab
noncomputable def r1babaaabbbbaababab : Panel := {r1babaaabbbbaababa with xl := r1babaaabbbbaababa.xl.mid r1babaaabbbbaababa.xr}
noncomputable def hg1babaaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaababab : SqPack.T5.Cell19.CutGn.Se83ac1853830eb01.fees.valid (1/2048) (9/16384) r1babaaabbbbaababab = true := by rw [panel_eq (a := r1babaaabbbbaababab) (b := SqPack.T5.Cell19.CutGn.Se83ac1853830eb01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se83ac1853830eb01.valid
theorem cents1babaaabbbbaababab : SqPack.T5.Cell19.CutGn.Se83ac1853830eb01.fees.pass 15 5 (select hg1babaaabbbbaababab hw) (select vg1babaaabbbbaababab vw) = true := by decide +kernel
theorem g1babaaabbbbaababab : At table 15 5 (1/2048) (9/16384) r1babaaabbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaababab hg1babaaabbbbaababab vg1babaaabbbbaababab cents1babaaabbbbaababab
theorem g1babaaabbbbaababa : At table 15 5 (1/2048) (9/16384) r1babaaabbbbaababa := cutX (region := r1babaaabbbbaababa) g1babaaabbbbaababaa g1babaaabbbbaababab
noncomputable def r1babaaabbbbaababb : Panel := {r1babaaabbbbaabab with yl := r1babaaabbbbaabab.yl.mid r1babaaabbbbaabab.yr}
noncomputable def hg1babaaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaababb : SqPack.T5.Cell19.CutGn.Sd656798444d25985.fees.valid (1/2048) (9/16384) r1babaaabbbbaababb = true := by rw [panel_eq (a := r1babaaabbbbaababb) (b := SqPack.T5.Cell19.CutGn.Sd656798444d25985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd656798444d25985.valid
theorem cents1babaaabbbbaababb : SqPack.T5.Cell19.CutGn.Sd656798444d25985.fees.pass 15 5 (select hg1babaaabbbbaababb hw) (select vg1babaaabbbbaababb vw) = true := by decide +kernel
theorem g1babaaabbbbaababb : At table 15 5 (1/2048) (9/16384) r1babaaabbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaababb hg1babaaabbbbaababb vg1babaaabbbbaababb cents1babaaabbbbaababb
theorem g1babaaabbbbaabab : At table 15 5 (1/2048) (9/16384) r1babaaabbbbaabab := cutY (region := r1babaaabbbbaabab) g1babaaabbbbaababa g1babaaabbbbaababb
theorem g1babaaabbbbaaba : At table 15 5 (1/2048) (9/16384) r1babaaabbbbaaba := cutX (region := r1babaaabbbbaaba) g1babaaabbbbaabaa g1babaaabbbbaabab
noncomputable def r1babaaabbbbaabb : Panel := {r1babaaabbbbaab with yl := r1babaaabbbbaab.yl.mid r1babaaabbbbaab.yr}
noncomputable def r1babaaabbbbaabba : Panel := {r1babaaabbbbaabb with xr := r1babaaabbbbaabb.xl.mid r1babaaabbbbaabb.xr}
noncomputable def r1babaaabbbbaabbaa : Panel := {r1babaaabbbbaabba with yr := r1babaaabbbbaabba.yl.mid r1babaaabbbbaabba.yr}
noncomputable def r1babaaabbbbaabbaaa : Panel := {r1babaaabbbbaabbaa with xr := r1babaaabbbbaabbaa.xl.mid r1babaaabbbbaabbaa.xr}
noncomputable def hg1babaaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaabbaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaabbaaa : SqPack.T5.Cell19.CutGn.S3df23f9afe32224c.fees.valid (1/2048) (9/16384) r1babaaabbbbaabbaaa = true := by rw [panel_eq (a := r1babaaabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S3df23f9afe32224c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3df23f9afe32224c.valid
theorem cents1babaaabbbbaabbaaa : SqPack.T5.Cell19.CutGn.S3df23f9afe32224c.fees.pass 15 5 (select hg1babaaabbbbaabbaaa hw) (select vg1babaaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1babaaabbbbaabbaaa : At table 15 5 (1/2048) (9/16384) r1babaaabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaabbaaa hg1babaaabbbbaabbaaa vg1babaaabbbbaabbaaa cents1babaaabbbbaabbaaa
noncomputable def r1babaaabbbbaabbaab : Panel := {r1babaaabbbbaabbaa with xl := r1babaaabbbbaabbaa.xl.mid r1babaaabbbbaabbaa.xr}
noncomputable def r1babaaabbbbaabbaaba : Panel := {r1babaaabbbbaabbaab with yr := r1babaaabbbbaabbaab.yl.mid r1babaaabbbbaabbaab.yr}
noncomputable def r1babaaabbbbaabbaabaa : Panel := {r1babaaabbbbaabbaaba with xr := r1babaaabbbbaabbaaba.xl.mid r1babaaabbbbaabbaaba.xr}
noncomputable def hg1babaaabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S73d42f10be8cc5bc.fees.valid (1/2048) (9/16384) r1babaaabbbbaabbaabaa = true := by rw [panel_eq (a := r1babaaabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S73d42f10be8cc5bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S73d42f10be8cc5bc.valid
theorem cents1babaaabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S73d42f10be8cc5bc.fees.pass 15 5 (select hg1babaaabbbbaabbaabaa hw) (select vg1babaaabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1babaaabbbbaabbaabaa : At table 15 5 (1/2048) (9/16384) r1babaaabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaabbaabaa hg1babaaabbbbaabbaabaa vg1babaaabbbbaabbaabaa cents1babaaabbbbaabbaabaa
noncomputable def r1babaaabbbbaabbaabab : Panel := {r1babaaabbbbaabbaaba with xl := r1babaaabbbbaabbaaba.xl.mid r1babaaabbbbaabbaaba.xr}
noncomputable def hg1babaaabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaabbaabab : SqPack.T5.Cell19.CutGn.S05b6de70fee3d910.fees.valid (1/2048) (9/16384) r1babaaabbbbaabbaabab = true := by rw [panel_eq (a := r1babaaabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S05b6de70fee3d910.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S05b6de70fee3d910.valid
theorem cents1babaaabbbbaabbaabab : SqPack.T5.Cell19.CutGn.S05b6de70fee3d910.fees.pass 15 5 (select hg1babaaabbbbaabbaabab hw) (select vg1babaaabbbbaabbaabab vw) = true := by decide +kernel
theorem g1babaaabbbbaabbaabab : At table 15 5 (1/2048) (9/16384) r1babaaabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaabbaabab hg1babaaabbbbaabbaabab vg1babaaabbbbaabbaabab cents1babaaabbbbaabbaabab
theorem g1babaaabbbbaabbaaba : At table 15 5 (1/2048) (9/16384) r1babaaabbbbaabbaaba := cutX (region := r1babaaabbbbaabbaaba) g1babaaabbbbaabbaabaa g1babaaabbbbaabbaabab
noncomputable def r1babaaabbbbaabbaabb : Panel := {r1babaaabbbbaabbaab with yl := r1babaaabbbbaabbaab.yl.mid r1babaaabbbbaabbaab.yr}
noncomputable def r1babaaabbbbaabbaabba : Panel := {r1babaaabbbbaabbaabb with xr := r1babaaabbbbaabbaabb.xl.mid r1babaaabbbbaabbaabb.xr}
noncomputable def r1babaaabbbbaabbaabbaa : Panel := {r1babaaabbbbaabbaabba with yr := r1babaaabbbbaabbaabba.yl.mid r1babaaabbbbaabbaabba.yr}
noncomputable def hg1babaaabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaabbaabbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.Sb9c695897953d384.fees.valid (1/2048) (9/16384) r1babaaabbbbaabbaabbaa = true := by rw [panel_eq (a := r1babaaabbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sb9c695897953d384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb9c695897953d384.valid
theorem cents1babaaabbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.Sb9c695897953d384.fees.pass 15 5 (select hg1babaaabbbbaabbaabbaa hw) (select vg1babaaabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1babaaabbbbaabbaabbaa : At table 15 5 (1/2048) (9/16384) r1babaaabbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaabbaabbaa hg1babaaabbbbaabbaabbaa vg1babaaabbbbaabbaabbaa cents1babaaabbbbaabbaabbaa
noncomputable def r1babaaabbbbaabbaabbab : Panel := {r1babaaabbbbaabbaabba with yl := r1babaaabbbbaabbaabba.yl.mid r1babaaabbbbaabbaabba.yr}
noncomputable def r1babaaabbbbaabbaabbaba : Panel := {r1babaaabbbbaabbaabbab with xr := r1babaaabbbbaabbaabbab.xl.mid r1babaaabbbbaabbaabbab.xr}
noncomputable def hg1babaaabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Sb27f3a08ba00961e.fees.valid (1/2048) (9/16384) r1babaaabbbbaabbaabbaba = true := by rw [panel_eq (a := r1babaaabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sb27f3a08ba00961e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb27f3a08ba00961e.valid
theorem cents1babaaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Sb27f3a08ba00961e.fees.pass 15 5 (select hg1babaaabbbbaabbaabbaba hw) (select vg1babaaabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1babaaabbbbaabbaabbaba : At table 15 5 (1/2048) (9/16384) r1babaaabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaabbaabbaba hg1babaaabbbbaabbaabbaba vg1babaaabbbbaabbaabbaba cents1babaaabbbbaabbaabbaba
noncomputable def r1babaaabbbbaabbaabbabb : Panel := {r1babaaabbbbaabbaabbab with xl := r1babaaabbbbaabbaabbab.xl.mid r1babaaabbbbaabbaabbab.xr}
noncomputable def hg1babaaabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Sb0238edc86ed849f.fees.valid (1/2048) (9/16384) r1babaaabbbbaabbaabbabb = true := by rw [panel_eq (a := r1babaaabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sb0238edc86ed849f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb0238edc86ed849f.valid
theorem cents1babaaabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Sb0238edc86ed849f.fees.pass 15 5 (select hg1babaaabbbbaabbaabbabb hw) (select vg1babaaabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1babaaabbbbaabbaabbabb : At table 15 5 (1/2048) (9/16384) r1babaaabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaabbaabbabb hg1babaaabbbbaabbaabbabb vg1babaaabbbbaabbaabbabb cents1babaaabbbbaabbaabbabb
theorem g1babaaabbbbaabbaabbab : At table 15 5 (1/2048) (9/16384) r1babaaabbbbaabbaabbab := cutX (region := r1babaaabbbbaabbaabbab) g1babaaabbbbaabbaabbaba g1babaaabbbbaabbaabbabb
theorem g1babaaabbbbaabbaabba : At table 15 5 (1/2048) (9/16384) r1babaaabbbbaabbaabba := cutY (region := r1babaaabbbbaabbaabba) g1babaaabbbbaabbaabbaa g1babaaabbbbaabbaabbab
noncomputable def r1babaaabbbbaabbaabbb : Panel := {r1babaaabbbbaabbaabb with xl := r1babaaabbbbaabbaabb.xl.mid r1babaaabbbbaabbaabb.xr}
noncomputable def hg1babaaabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Se71a262ddce91b6d.fees.valid (1/2048) (9/16384) r1babaaabbbbaabbaabbb = true := by rw [panel_eq (a := r1babaaabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.Se71a262ddce91b6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se71a262ddce91b6d.valid
theorem cents1babaaabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Se71a262ddce91b6d.fees.pass 15 5 (select hg1babaaabbbbaabbaabbb hw) (select vg1babaaabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1babaaabbbbaabbaabbb : At table 15 5 (1/2048) (9/16384) r1babaaabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaabbaabbb hg1babaaabbbbaabbaabbb vg1babaaabbbbaabbaabbb cents1babaaabbbbaabbaabbb
theorem g1babaaabbbbaabbaabb : At table 15 5 (1/2048) (9/16384) r1babaaabbbbaabbaabb := cutX (region := r1babaaabbbbaabbaabb) g1babaaabbbbaabbaabba g1babaaabbbbaabbaabbb
theorem g1babaaabbbbaabbaab : At table 15 5 (1/2048) (9/16384) r1babaaabbbbaabbaab := cutY (region := r1babaaabbbbaabbaab) g1babaaabbbbaabbaaba g1babaaabbbbaabbaabb
theorem g1babaaabbbbaabbaa : At table 15 5 (1/2048) (9/16384) r1babaaabbbbaabbaa := cutX (region := r1babaaabbbbaabbaa) g1babaaabbbbaabbaaa g1babaaabbbbaabbaab
noncomputable def r1babaaabbbbaabbab : Panel := {r1babaaabbbbaabba with yl := r1babaaabbbbaabba.yl.mid r1babaaabbbbaabba.yr}
noncomputable def r1babaaabbbbaabbaba : Panel := {r1babaaabbbbaabbab with xr := r1babaaabbbbaabbab.xl.mid r1babaaabbbbaabbab.xr}
noncomputable def hg1babaaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaabbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaabbaba : SqPack.T5.Cell19.CutGn.S7085306a845da2ad.fees.valid (1/2048) (9/16384) r1babaaabbbbaabbaba = true := by rw [panel_eq (a := r1babaaabbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S7085306a845da2ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7085306a845da2ad.valid
theorem cents1babaaabbbbaabbaba : SqPack.T5.Cell19.CutGn.S7085306a845da2ad.fees.pass 15 5 (select hg1babaaabbbbaabbaba hw) (select vg1babaaabbbbaabbaba vw) = true := by decide +kernel
theorem g1babaaabbbbaabbaba : At table 15 5 (1/2048) (9/16384) r1babaaabbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaabbaba hg1babaaabbbbaabbaba vg1babaaabbbbaabbaba cents1babaaabbbbaabbaba
noncomputable def r1babaaabbbbaabbabb : Panel := {r1babaaabbbbaabbab with xl := r1babaaabbbbaabbab.xl.mid r1babaaabbbbaabbab.xr}
noncomputable def r1babaaabbbbaabbabba : Panel := {r1babaaabbbbaabbabb with yr := r1babaaabbbbaabbabb.yl.mid r1babaaabbbbaabbabb.yr}
noncomputable def r1babaaabbbbaabbabbaa : Panel := {r1babaaabbbbaabbabba with xr := r1babaaabbbbaabbabba.xl.mid r1babaaabbbbaabbabba.xr}
noncomputable def r1babaaabbbbaabbabbaaa : Panel := {r1babaaabbbbaabbabbaa with yr := r1babaaabbbbaabbabbaa.yl.mid r1babaaabbbbaabbabbaa.yr}
noncomputable def r1babaaabbbbaabbabbaaaa : Panel := {r1babaaabbbbaabbabbaaa with xr := r1babaaabbbbaabbabbaaa.xl.mid r1babaaabbbbaabbabbaaa.xr}
noncomputable def hg1babaaabbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaabbabbaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.S86184b0e317fee60.fees.valid (1/2048) (9/16384) r1babaaabbbbaabbabbaaaa = true := by rw [panel_eq (a := r1babaaabbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGn.S86184b0e317fee60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86184b0e317fee60.valid
theorem cents1babaaabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.S86184b0e317fee60.fees.pass 15 5 (select hg1babaaabbbbaabbabbaaaa hw) (select vg1babaaabbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1babaaabbbbaabbabbaaaa : At table 15 5 (1/2048) (9/16384) r1babaaabbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaabbabbaaaa hg1babaaabbbbaabbabbaaaa vg1babaaabbbbaabbabbaaaa cents1babaaabbbbaabbabbaaaa
noncomputable def r1babaaabbbbaabbabbaaab : Panel := {r1babaaabbbbaabbabbaaa with xl := r1babaaabbbbaabbabbaaa.xl.mid r1babaaabbbbaabbabbaaa.xr}
noncomputable def hg1babaaabbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.Sde3951ed09e1bcaf.fees.valid (1/2048) (9/16384) r1babaaabbbbaabbabbaaab = true := by rw [panel_eq (a := r1babaaabbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sde3951ed09e1bcaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sde3951ed09e1bcaf.valid
theorem cents1babaaabbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.Sde3951ed09e1bcaf.fees.pass 15 5 (select hg1babaaabbbbaabbabbaaab hw) (select vg1babaaabbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1babaaabbbbaabbabbaaab : At table 15 5 (1/2048) (9/16384) r1babaaabbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaabbabbaaab hg1babaaabbbbaabbabbaaab vg1babaaabbbbaabbabbaaab cents1babaaabbbbaabbabbaaab
theorem g1babaaabbbbaabbabbaaa : At table 15 5 (1/2048) (9/16384) r1babaaabbbbaabbabbaaa := cutX (region := r1babaaabbbbaabbabbaaa) g1babaaabbbbaabbabbaaaa g1babaaabbbbaabbabbaaab
noncomputable def r1babaaabbbbaabbabbaab : Panel := {r1babaaabbbbaabbabbaa with yl := r1babaaabbbbaabbabbaa.yl.mid r1babaaabbbbaabbabbaa.yr}
noncomputable def hg1babaaabbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaabbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaabbabbaab : SqPack.T5.Cell19.CutGn.Se37262f6a7320aa4.fees.valid (1/2048) (9/16384) r1babaaabbbbaabbabbaab = true := by rw [panel_eq (a := r1babaaabbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGn.Se37262f6a7320aa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se37262f6a7320aa4.valid
theorem cents1babaaabbbbaabbabbaab : SqPack.T5.Cell19.CutGn.Se37262f6a7320aa4.fees.pass 15 5 (select hg1babaaabbbbaabbabbaab hw) (select vg1babaaabbbbaabbabbaab vw) = true := by decide +kernel
theorem g1babaaabbbbaabbabbaab : At table 15 5 (1/2048) (9/16384) r1babaaabbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaabbabbaab hg1babaaabbbbaabbabbaab vg1babaaabbbbaabbabbaab cents1babaaabbbbaabbabbaab
theorem g1babaaabbbbaabbabbaa : At table 15 5 (1/2048) (9/16384) r1babaaabbbbaabbabbaa := cutY (region := r1babaaabbbbaabbabbaa) g1babaaabbbbaabbabbaaa g1babaaabbbbaabbabbaab
noncomputable def r1babaaabbbbaabbabbab : Panel := {r1babaaabbbbaabbabba with xl := r1babaaabbbbaabbabba.xl.mid r1babaaabbbbaabbabba.xr}
noncomputable def hg1babaaabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaabbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaabbabbab : SqPack.T5.Cell19.CutGn.Sb1308fb39a35165b.fees.valid (1/2048) (9/16384) r1babaaabbbbaabbabbab = true := by rw [panel_eq (a := r1babaaabbbbaabbabbab) (b := SqPack.T5.Cell19.CutGn.Sb1308fb39a35165b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb1308fb39a35165b.valid
theorem cents1babaaabbbbaabbabbab : SqPack.T5.Cell19.CutGn.Sb1308fb39a35165b.fees.pass 15 5 (select hg1babaaabbbbaabbabbab hw) (select vg1babaaabbbbaabbabbab vw) = true := by decide +kernel
theorem g1babaaabbbbaabbabbab : At table 15 5 (1/2048) (9/16384) r1babaaabbbbaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaabbabbab hg1babaaabbbbaabbabbab vg1babaaabbbbaabbabbab cents1babaaabbbbaabbabbab
theorem g1babaaabbbbaabbabba : At table 15 5 (1/2048) (9/16384) r1babaaabbbbaabbabba := cutX (region := r1babaaabbbbaabbabba) g1babaaabbbbaabbabbaa g1babaaabbbbaabbabbab
noncomputable def r1babaaabbbbaabbabbb : Panel := {r1babaaabbbbaabbabb with yl := r1babaaabbbbaabbabb.yl.mid r1babaaabbbbaabbabb.yr}
noncomputable def hg1babaaabbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaabbabbb : SqPack.T5.Cell19.CutGn.Se10e4d24f55a5ea0.fees.valid (1/2048) (9/16384) r1babaaabbbbaabbabbb = true := by rw [panel_eq (a := r1babaaabbbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.Se10e4d24f55a5ea0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se10e4d24f55a5ea0.valid
theorem cents1babaaabbbbaabbabbb : SqPack.T5.Cell19.CutGn.Se10e4d24f55a5ea0.fees.pass 15 5 (select hg1babaaabbbbaabbabbb hw) (select vg1babaaabbbbaabbabbb vw) = true := by decide +kernel
theorem g1babaaabbbbaabbabbb : At table 15 5 (1/2048) (9/16384) r1babaaabbbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaabbabbb hg1babaaabbbbaabbabbb vg1babaaabbbbaabbabbb cents1babaaabbbbaabbabbb
theorem g1babaaabbbbaabbabb : At table 15 5 (1/2048) (9/16384) r1babaaabbbbaabbabb := cutY (region := r1babaaabbbbaabbabb) g1babaaabbbbaabbabba g1babaaabbbbaabbabbb
theorem g1babaaabbbbaabbab : At table 15 5 (1/2048) (9/16384) r1babaaabbbbaabbab := cutX (region := r1babaaabbbbaabbab) g1babaaabbbbaabbaba g1babaaabbbbaabbabb
theorem g1babaaabbbbaabba : At table 15 5 (1/2048) (9/16384) r1babaaabbbbaabba := cutY (region := r1babaaabbbbaabba) g1babaaabbbbaabbaa g1babaaabbbbaabbab
noncomputable def r1babaaabbbbaabbb : Panel := {r1babaaabbbbaabb with xl := r1babaaabbbbaabb.xl.mid r1babaaabbbbaabb.xr}
noncomputable def hg1babaaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaabbb : SqPack.T5.Cell19.CutGn.S49a65a51bff50a9f.fees.valid (1/2048) (9/16384) r1babaaabbbbaabbb = true := by rw [panel_eq (a := r1babaaabbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S49a65a51bff50a9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S49a65a51bff50a9f.valid
theorem cents1babaaabbbbaabbb : SqPack.T5.Cell19.CutGn.S49a65a51bff50a9f.fees.pass 15 5 (select hg1babaaabbbbaabbb hw) (select vg1babaaabbbbaabbb vw) = true := by decide +kernel
theorem g1babaaabbbbaabbb : At table 15 5 (1/2048) (9/16384) r1babaaabbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaabbb hg1babaaabbbbaabbb vg1babaaabbbbaabbb cents1babaaabbbbaabbb
theorem g1babaaabbbbaabb : At table 15 5 (1/2048) (9/16384) r1babaaabbbbaabb := cutX (region := r1babaaabbbbaabb) g1babaaabbbbaabba g1babaaabbbbaabbb
theorem g1babaaabbbbaab : At table 15 5 (1/2048) (9/16384) r1babaaabbbbaab := cutY (region := r1babaaabbbbaab) g1babaaabbbbaaba g1babaaabbbbaabb
theorem g1babaaabbbbaa : At table 15 5 (1/2048) (9/16384) r1babaaabbbbaa := cutX (region := r1babaaabbbbaa) g1babaaabbbbaaa g1babaaabbbbaab
#print axioms g1babaaabbbbaa
end SqPack.T5.Cell19.Cut15N5B0
