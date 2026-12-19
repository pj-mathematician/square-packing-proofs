import SqPack.T5.Cell19.Cut15N5B0Frame0
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn64
import SqPack.T5.Cell19.CutGn65
import SqPack.T5.Cell19.CutGn66
import SqPack.T5.Cell19.CutGn67
import SqPack.T5.Cell19.CutGn68
import SqPack.T5.Cell19.CutGn69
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
noncomputable def r1aaaaababababbbb : Panel := {r1aaaaababababbb with yl := r1aaaaababababbb.yl.mid r1aaaaababababbb.yr}
noncomputable def r1aaaaababababbbba : Panel := {r1aaaaababababbbb with xr := r1aaaaababababbbb.xl.mid r1aaaaababababbbb.xr}
noncomputable def r1aaaaababababbbbaa : Panel := {r1aaaaababababbbba with yr := r1aaaaababababbbba.yl.mid r1aaaaababababbbba.yr}
noncomputable def r1aaaaababababbbbaaa : Panel := {r1aaaaababababbbbaa with xr := r1aaaaababababbbbaa.xl.mid r1aaaaababababbbbaa.xr}
noncomputable def hg1aaaaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbaaa : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbaaa : SqPack.T5.Cell19.CutGn.S678a8c61e298a75b.fees.valid (1/262144) (3/524288) r1aaaaababababbbbaaa = true := by rw [panel_eq (a := r1aaaaababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S678a8c61e298a75b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S678a8c61e298a75b.valid
theorem cents1aaaaababababbbbaaa : SqPack.T5.Cell19.CutGn.S678a8c61e298a75b.fees.pass 15 5 (select hg1aaaaababababbbbaaa hw) (select vg1aaaaababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaababababbbbaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbaaa hg1aaaaababababbbbaaa vg1aaaaababababbbbaaa cents1aaaaababababbbbaaa
noncomputable def r1aaaaababababbbbaab : Panel := {r1aaaaababababbbbaa with xl := r1aaaaababababbbbaa.xl.mid r1aaaaababababbbbaa.xr}
noncomputable def r1aaaaababababbbbaaba : Panel := {r1aaaaababababbbbaab with yr := r1aaaaababababbbbaab.yl.mid r1aaaaababababbbbaab.yr}
noncomputable def r1aaaaababababbbbaabaa : Panel := {r1aaaaababababbbbaaba with xr := r1aaaaababababbbbaaba.xl.mid r1aaaaababababbbbaaba.xr}
noncomputable def r1aaaaababababbbbaabaaa : Panel := {r1aaaaababababbbbaabaa with yr := r1aaaaababababbbbaabaa.yl.mid r1aaaaababababbbbaabaa.yr}
noncomputable def hg1aaaaababababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbaabaaa : SqPack.T5.Cell19.CutGn.S049460da1eba067f.fees.valid (1/262144) (3/524288) r1aaaaababababbbbaabaaa = true := by rw [panel_eq (a := r1aaaaababababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S049460da1eba067f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S049460da1eba067f.valid
theorem cents1aaaaababababbbbaabaaa : SqPack.T5.Cell19.CutGn.S049460da1eba067f.fees.pass 15 5 (select hg1aaaaababababbbbaabaaa hw) (select vg1aaaaababababbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaaababababbbbaabaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbaabaaa hg1aaaaababababbbbaabaaa vg1aaaaababababbbbaabaaa cents1aaaaababababbbbaabaaa
noncomputable def r1aaaaababababbbbaabaab : Panel := {r1aaaaababababbbbaabaa with yl := r1aaaaababababbbbaabaa.yl.mid r1aaaaababababbbbaabaa.yr}
noncomputable def r1aaaaababababbbbaabaaba : Panel := {r1aaaaababababbbbaabaab with xr := r1aaaaababababbbbaabaab.xl.mid r1aaaaababababbbbaabaab.xr}
noncomputable def hg1aaaaababababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbaabaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbaabaaba : SqPack.T5.Cell19.CutGn.S08b171d269cb7e99.fees.valid (1/262144) (3/524288) r1aaaaababababbbbaabaaba = true := by rw [panel_eq (a := r1aaaaababababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S08b171d269cb7e99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S08b171d269cb7e99.valid
theorem cents1aaaaababababbbbaabaaba : SqPack.T5.Cell19.CutGn.S08b171d269cb7e99.fees.pass 15 5 (select hg1aaaaababababbbbaabaaba hw) (select vg1aaaaababababbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaaababababbbbaabaaba : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbaabaaba hg1aaaaababababbbbaabaaba vg1aaaaababababbbbaabaaba cents1aaaaababababbbbaabaaba
noncomputable def r1aaaaababababbbbaabaabb : Panel := {r1aaaaababababbbbaabaab with xl := r1aaaaababababbbbaabaab.xl.mid r1aaaaababababbbbaabaab.xr}
noncomputable def r1aaaaababababbbbaabaabba : Panel := {r1aaaaababababbbbaabaabb with yr := r1aaaaababababbbbaabaabb.yl.mid r1aaaaababababbbbaabaabb.yr}
noncomputable def hg1aaaaababababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbaabaabba : SqPack.T5.Cell19.CutGn.S790a99a09a17824e.fees.valid (1/262144) (3/524288) r1aaaaababababbbbaabaabba = true := by rw [panel_eq (a := r1aaaaababababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.S790a99a09a17824e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S790a99a09a17824e.valid
theorem cents1aaaaababababbbbaabaabba : SqPack.T5.Cell19.CutGn.S790a99a09a17824e.fees.pass 15 5 (select hg1aaaaababababbbbaabaabba hw) (select vg1aaaaababababbbbaabaabba vw) = true := by decide +kernel
theorem g1aaaaababababbbbaabaabba : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbaabaabba hg1aaaaababababbbbaabaabba vg1aaaaababababbbbaabaabba cents1aaaaababababbbbaabaabba
noncomputable def r1aaaaababababbbbaabaabbb : Panel := {r1aaaaababababbbbaabaabb with yl := r1aaaaababababbbbaabaabb.yl.mid r1aaaaababababbbbaabaabb.yr}
noncomputable def r1aaaaababababbbbaabaabbba : Panel := {r1aaaaababababbbbaabaabbb with xr := r1aaaaababababbbbaabaabbb.xl.mid r1aaaaababababbbbaabaabbb.xr}
noncomputable def hg1aaaaababababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbaabaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S3de27b9627864919.fees.valid (1/262144) (3/524288) r1aaaaababababbbbaabaabbba = true := by rw [panel_eq (a := r1aaaaababababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S3de27b9627864919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3de27b9627864919.valid
theorem cents1aaaaababababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S3de27b9627864919.fees.pass 15 5 (select hg1aaaaababababbbbaabaabbba hw) (select vg1aaaaababababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaaababababbbbaabaabbba : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbaabaabbba hg1aaaaababababbbbaabaabbba vg1aaaaababababbbbaabaabbba cents1aaaaababababbbbaabaabbba
noncomputable def r1aaaaababababbbbaabaabbbb : Panel := {r1aaaaababababbbbaabaabbb with xl := r1aaaaababababbbbaabaabbb.xl.mid r1aaaaababababbbbaabaabbb.xr}
noncomputable def hg1aaaaababababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbaabaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S37fddc8944342a5c.fees.valid (1/262144) (3/524288) r1aaaaababababbbbaabaabbbb = true := by rw [panel_eq (a := r1aaaaababababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.S37fddc8944342a5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S37fddc8944342a5c.valid
theorem cents1aaaaababababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S37fddc8944342a5c.fees.pass 15 5 (select hg1aaaaababababbbbaabaabbbb hw) (select vg1aaaaababababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aaaaababababbbbaabaabbbb : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbaabaabbbb hg1aaaaababababbbbaabaabbbb vg1aaaaababababbbbaabaabbbb cents1aaaaababababbbbaabaabbbb
theorem g1aaaaababababbbbaabaabbb : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbaabaabbb := cutX (region := r1aaaaababababbbbaabaabbb) g1aaaaababababbbbaabaabbba g1aaaaababababbbbaabaabbbb
theorem g1aaaaababababbbbaabaabb : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbaabaabb := cutY (region := r1aaaaababababbbbaabaabb) g1aaaaababababbbbaabaabba g1aaaaababababbbbaabaabbb
theorem g1aaaaababababbbbaabaab : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbaabaab := cutX (region := r1aaaaababababbbbaabaab) g1aaaaababababbbbaabaaba g1aaaaababababbbbaabaabb
theorem g1aaaaababababbbbaabaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbaabaa := cutY (region := r1aaaaababababbbbaabaa) g1aaaaababababbbbaabaaa g1aaaaababababbbbaabaab
noncomputable def r1aaaaababababbbbaabab : Panel := {r1aaaaababababbbbaaba with xl := r1aaaaababababbbbaaba.xl.mid r1aaaaababababbbbaaba.xr}
noncomputable def r1aaaaababababbbbaababa : Panel := {r1aaaaababababbbbaabab with yr := r1aaaaababababbbbaabab.yl.mid r1aaaaababababbbbaabab.yr}
noncomputable def r1aaaaababababbbbaababaa : Panel := {r1aaaaababababbbbaababa with xr := r1aaaaababababbbbaababa.xl.mid r1aaaaababababbbbaababa.xr}
noncomputable def r1aaaaababababbbbaababaaa : Panel := {r1aaaaababababbbbaababaa with yr := r1aaaaababababbbbaababaa.yl.mid r1aaaaababababbbbaababaa.yr}
noncomputable def r1aaaaababababbbbaababaaaa : Panel := {r1aaaaababababbbbaababaaa with xr := r1aaaaababababbbbaababaaa.xl.mid r1aaaaababababbbbaababaaa.xr}
noncomputable def r1aaaaababababbbbaababaaaaa : Panel := {r1aaaaababababbbbaababaaaa with yr := r1aaaaababababbbbaababaaaa.yl.mid r1aaaaababababbbbaababaaaa.yr}
noncomputable def hg1aaaaababababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.Sd50fc96e3ddd2a8a.fees.valid (1/262144) (3/524288) r1aaaaababababbbbaababaaaaa = true := by rw [panel_eq (a := r1aaaaababababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGn.Sd50fc96e3ddd2a8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd50fc96e3ddd2a8a.valid
theorem cents1aaaaababababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.Sd50fc96e3ddd2a8a.fees.pass 15 5 (select hg1aaaaababababbbbaababaaaaa hw) (select vg1aaaaababababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaaaababababbbbaababaaaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbaababaaaaa hg1aaaaababababbbbaababaaaaa vg1aaaaababababbbbaababaaaaa cents1aaaaababababbbbaababaaaaa
noncomputable def r1aaaaababababbbbaababaaaab : Panel := {r1aaaaababababbbbaababaaaa with yl := r1aaaaababababbbbaababaaaa.yl.mid r1aaaaababababbbbaababaaaa.yr}
noncomputable def hg1aaaaababababbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbaababaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbaababaaaab : SqPack.T5.Cell19.CutGn.Se39aee88560bb1dd.fees.valid (1/262144) (3/524288) r1aaaaababababbbbaababaaaab = true := by rw [panel_eq (a := r1aaaaababababbbbaababaaaab) (b := SqPack.T5.Cell19.CutGn.Se39aee88560bb1dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se39aee88560bb1dd.valid
theorem cents1aaaaababababbbbaababaaaab : SqPack.T5.Cell19.CutGn.Se39aee88560bb1dd.fees.pass 15 5 (select hg1aaaaababababbbbaababaaaab hw) (select vg1aaaaababababbbbaababaaaab vw) = true := by decide +kernel
theorem g1aaaaababababbbbaababaaaab : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbaababaaaab hg1aaaaababababbbbaababaaaab vg1aaaaababababbbbaababaaaab cents1aaaaababababbbbaababaaaab
theorem g1aaaaababababbbbaababaaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbaababaaaa := cutY (region := r1aaaaababababbbbaababaaaa) g1aaaaababababbbbaababaaaaa g1aaaaababababbbbaababaaaab
noncomputable def r1aaaaababababbbbaababaaab : Panel := {r1aaaaababababbbbaababaaa with xl := r1aaaaababababbbbaababaaa.xl.mid r1aaaaababababbbbaababaaa.xr}
noncomputable def hg1aaaaababababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbaababaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbaababaaab : SqPack.T5.Cell19.CutGn.Sb3fe04952bd26004.fees.valid (1/262144) (3/524288) r1aaaaababababbbbaababaaab = true := by rw [panel_eq (a := r1aaaaababababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.Sb3fe04952bd26004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3fe04952bd26004.valid
theorem cents1aaaaababababbbbaababaaab : SqPack.T5.Cell19.CutGn.Sb3fe04952bd26004.fees.pass 15 5 (select hg1aaaaababababbbbaababaaab hw) (select vg1aaaaababababbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaaababababbbbaababaaab : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbaababaaab hg1aaaaababababbbbaababaaab vg1aaaaababababbbbaababaaab cents1aaaaababababbbbaababaaab
theorem g1aaaaababababbbbaababaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbaababaaa := cutX (region := r1aaaaababababbbbaababaaa) g1aaaaababababbbbaababaaaa g1aaaaababababbbbaababaaab
noncomputable def r1aaaaababababbbbaababaab : Panel := {r1aaaaababababbbbaababaa with yl := r1aaaaababababbbbaababaa.yl.mid r1aaaaababababbbbaababaa.yr}
noncomputable def hg1aaaaababababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbaababaab : SqPack.T5.Cell19.CutGn.Sfaf547bea7939b1a.fees.valid (1/262144) (3/524288) r1aaaaababababbbbaababaab = true := by rw [panel_eq (a := r1aaaaababababbbbaababaab) (b := SqPack.T5.Cell19.CutGn.Sfaf547bea7939b1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfaf547bea7939b1a.valid
theorem cents1aaaaababababbbbaababaab : SqPack.T5.Cell19.CutGn.Sfaf547bea7939b1a.fees.pass 15 5 (select hg1aaaaababababbbbaababaab hw) (select vg1aaaaababababbbbaababaab vw) = true := by decide +kernel
theorem g1aaaaababababbbbaababaab : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbaababaab hg1aaaaababababbbbaababaab vg1aaaaababababbbbaababaab cents1aaaaababababbbbaababaab
theorem g1aaaaababababbbbaababaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbaababaa := cutY (region := r1aaaaababababbbbaababaa) g1aaaaababababbbbaababaaa g1aaaaababababbbbaababaab
noncomputable def r1aaaaababababbbbaababab : Panel := {r1aaaaababababbbbaababa with xl := r1aaaaababababbbbaababa.xl.mid r1aaaaababababbbbaababa.xr}
noncomputable def hg1aaaaababababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbaababab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbaababab : SqPack.T5.Cell19.CutGn.S6541452a4305aaa2.fees.valid (1/262144) (3/524288) r1aaaaababababbbbaababab = true := by rw [panel_eq (a := r1aaaaababababbbbaababab) (b := SqPack.T5.Cell19.CutGn.S6541452a4305aaa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6541452a4305aaa2.valid
theorem cents1aaaaababababbbbaababab : SqPack.T5.Cell19.CutGn.S6541452a4305aaa2.fees.pass 15 5 (select hg1aaaaababababbbbaababab hw) (select vg1aaaaababababbbbaababab vw) = true := by decide +kernel
theorem g1aaaaababababbbbaababab : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbaababab hg1aaaaababababbbbaababab vg1aaaaababababbbbaababab cents1aaaaababababbbbaababab
theorem g1aaaaababababbbbaababa : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbaababa := cutX (region := r1aaaaababababbbbaababa) g1aaaaababababbbbaababaa g1aaaaababababbbbaababab
noncomputable def r1aaaaababababbbbaababb : Panel := {r1aaaaababababbbbaabab with yl := r1aaaaababababbbbaabab.yl.mid r1aaaaababababbbbaabab.yr}
noncomputable def hg1aaaaababababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbaababb : SqPack.T5.Cell19.CutGn.Sfce9170ac18f6f34.fees.valid (1/262144) (3/524288) r1aaaaababababbbbaababb = true := by rw [panel_eq (a := r1aaaaababababbbbaababb) (b := SqPack.T5.Cell19.CutGn.Sfce9170ac18f6f34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfce9170ac18f6f34.valid
theorem cents1aaaaababababbbbaababb : SqPack.T5.Cell19.CutGn.Sfce9170ac18f6f34.fees.pass 15 5 (select hg1aaaaababababbbbaababb hw) (select vg1aaaaababababbbbaababb vw) = true := by decide +kernel
theorem g1aaaaababababbbbaababb : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbaababb hg1aaaaababababbbbaababb vg1aaaaababababbbbaababb cents1aaaaababababbbbaababb
theorem g1aaaaababababbbbaabab : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbaabab := cutY (region := r1aaaaababababbbbaabab) g1aaaaababababbbbaababa g1aaaaababababbbbaababb
theorem g1aaaaababababbbbaaba : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbaaba := cutX (region := r1aaaaababababbbbaaba) g1aaaaababababbbbaabaa g1aaaaababababbbbaabab
noncomputable def r1aaaaababababbbbaabb : Panel := {r1aaaaababababbbbaab with yl := r1aaaaababababbbbaab.yl.mid r1aaaaababababbbbaab.yr}
noncomputable def r1aaaaababababbbbaabba : Panel := {r1aaaaababababbbbaabb with xr := r1aaaaababababbbbaabb.xl.mid r1aaaaababababbbbaabb.xr}
noncomputable def r1aaaaababababbbbaabbaa : Panel := {r1aaaaababababbbbaabba with yr := r1aaaaababababbbbaabba.yl.mid r1aaaaababababbbbaabba.yr}
noncomputable def r1aaaaababababbbbaabbaaa : Panel := {r1aaaaababababbbbaabbaa with xr := r1aaaaababababbbbaabbaa.xl.mid r1aaaaababababbbbaabbaa.xr}
noncomputable def hg1aaaaababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Se354c728a2fac746.fees.valid (1/262144) (3/524288) r1aaaaababababbbbaabbaaa = true := by rw [panel_eq (a := r1aaaaababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Se354c728a2fac746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se354c728a2fac746.valid
theorem cents1aaaaababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Se354c728a2fac746.fees.pass 15 5 (select hg1aaaaababababbbbaabbaaa hw) (select vg1aaaaababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaababababbbbaabbaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbaabbaaa hg1aaaaababababbbbaabbaaa vg1aaaaababababbbbaabbaaa cents1aaaaababababbbbaabbaaa
noncomputable def r1aaaaababababbbbaabbaab : Panel := {r1aaaaababababbbbaabbaa with xl := r1aaaaababababbbbaabbaa.xl.mid r1aaaaababababbbbaabbaa.xr}
noncomputable def r1aaaaababababbbbaabbaaba : Panel := {r1aaaaababababbbbaabbaab with yr := r1aaaaababababbbbaabbaab.yl.mid r1aaaaababababbbbaabbaab.yr}
noncomputable def r1aaaaababababbbbaabbaabaa : Panel := {r1aaaaababababbbbaabbaaba with xr := r1aaaaababababbbbaabbaaba.xl.mid r1aaaaababababbbbaabbaaba.xr}
noncomputable def hg1aaaaababababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S314e0a8ea2ae9bd0.fees.valid (1/262144) (3/524288) r1aaaaababababbbbaabbaabaa = true := by rw [panel_eq (a := r1aaaaababababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S314e0a8ea2ae9bd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S314e0a8ea2ae9bd0.valid
theorem cents1aaaaababababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S314e0a8ea2ae9bd0.fees.pass 15 5 (select hg1aaaaababababbbbaabbaabaa hw) (select vg1aaaaababababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaababababbbbaabbaabaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbaabbaabaa hg1aaaaababababbbbaabbaabaa vg1aaaaababababbbbaabbaabaa cents1aaaaababababbbbaabbaabaa
noncomputable def r1aaaaababababbbbaabbaabab : Panel := {r1aaaaababababbbbaabbaaba with xl := r1aaaaababababbbbaabbaaba.xl.mid r1aaaaababababbbbaabbaaba.xr}
noncomputable def hg1aaaaababababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbaabbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S080757ca9a923d0e.fees.valid (1/262144) (3/524288) r1aaaaababababbbbaabbaabab = true := by rw [panel_eq (a := r1aaaaababababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S080757ca9a923d0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S080757ca9a923d0e.valid
theorem cents1aaaaababababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S080757ca9a923d0e.fees.pass 15 5 (select hg1aaaaababababbbbaabbaabab hw) (select vg1aaaaababababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaaaababababbbbaabbaabab : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbaabbaabab hg1aaaaababababbbbaabbaabab vg1aaaaababababbbbaabbaabab cents1aaaaababababbbbaabbaabab
theorem g1aaaaababababbbbaabbaaba : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbaabbaaba := cutX (region := r1aaaaababababbbbaabbaaba) g1aaaaababababbbbaabbaabaa g1aaaaababababbbbaabbaabab
noncomputable def r1aaaaababababbbbaabbaabb : Panel := {r1aaaaababababbbbaabbaab with yl := r1aaaaababababbbbaabbaab.yl.mid r1aaaaababababbbbaabbaab.yr}
noncomputable def r1aaaaababababbbbaabbaabba : Panel := {r1aaaaababababbbbaabbaabb with xr := r1aaaaababababbbbaabbaabb.xl.mid r1aaaaababababbbbaabbaabb.xr}
noncomputable def r1aaaaababababbbbaabbaabbaa : Panel := {r1aaaaababababbbbaabbaabba with yr := r1aaaaababababbbbaabbaabba.yl.mid r1aaaaababababbbbaabbaabba.yr}
noncomputable def hg1aaaaababababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbaabbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.Sca614bd6dfcc16d6.fees.valid (1/262144) (3/524288) r1aaaaababababbbbaabbaabbaa = true := by rw [panel_eq (a := r1aaaaababababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sca614bd6dfcc16d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca614bd6dfcc16d6.valid
theorem cents1aaaaababababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.Sca614bd6dfcc16d6.fees.pass 15 5 (select hg1aaaaababababbbbaabbaabbaa hw) (select vg1aaaaababababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aaaaababababbbbaabbaabbaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbaabbaabbaa hg1aaaaababababbbbaabbaabbaa vg1aaaaababababbbbaabbaabbaa cents1aaaaababababbbbaabbaabbaa
noncomputable def r1aaaaababababbbbaabbaabbab : Panel := {r1aaaaababababbbbaabbaabba with yl := r1aaaaababababbbbaabbaabba.yl.mid r1aaaaababababbbbaabbaabba.yr}
noncomputable def hg1aaaaababababbbbaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbaabbaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbaabbaabbab : SqPack.T5.Cell19.CutGn.S3db905c87126485e.fees.valid (1/262144) (3/524288) r1aaaaababababbbbaabbaabbab = true := by rw [panel_eq (a := r1aaaaababababbbbaabbaabbab) (b := SqPack.T5.Cell19.CutGn.S3db905c87126485e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3db905c87126485e.valid
theorem cents1aaaaababababbbbaabbaabbab : SqPack.T5.Cell19.CutGn.S3db905c87126485e.fees.pass 15 5 (select hg1aaaaababababbbbaabbaabbab hw) (select vg1aaaaababababbbbaabbaabbab vw) = true := by decide +kernel
theorem g1aaaaababababbbbaabbaabbab : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbaabbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbaabbaabbab hg1aaaaababababbbbaabbaabbab vg1aaaaababababbbbaabbaabbab cents1aaaaababababbbbaabbaabbab
theorem g1aaaaababababbbbaabbaabba : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbaabbaabba := cutY (region := r1aaaaababababbbbaabbaabba) g1aaaaababababbbbaabbaabbaa g1aaaaababababbbbaabbaabbab
noncomputable def r1aaaaababababbbbaabbaabbb : Panel := {r1aaaaababababbbbaabbaabb with xl := r1aaaaababababbbbaabbaabb.xl.mid r1aaaaababababbbbaabbaabb.xr}
noncomputable def hg1aaaaababababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbaabbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S31aadfcda91f0d09.fees.valid (1/262144) (3/524288) r1aaaaababababbbbaabbaabbb = true := by rw [panel_eq (a := r1aaaaababababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S31aadfcda91f0d09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S31aadfcda91f0d09.valid
theorem cents1aaaaababababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S31aadfcda91f0d09.fees.pass 15 5 (select hg1aaaaababababbbbaabbaabbb hw) (select vg1aaaaababababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaaaababababbbbaabbaabbb : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbaabbaabbb hg1aaaaababababbbbaabbaabbb vg1aaaaababababbbbaabbaabbb cents1aaaaababababbbbaabbaabbb
theorem g1aaaaababababbbbaabbaabb : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbaabbaabb := cutX (region := r1aaaaababababbbbaabbaabb) g1aaaaababababbbbaabbaabba g1aaaaababababbbbaabbaabbb
theorem g1aaaaababababbbbaabbaab : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbaabbaab := cutY (region := r1aaaaababababbbbaabbaab) g1aaaaababababbbbaabbaaba g1aaaaababababbbbaabbaabb
theorem g1aaaaababababbbbaabbaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbaabbaa := cutX (region := r1aaaaababababbbbaabbaa) g1aaaaababababbbbaabbaaa g1aaaaababababbbbaabbaab
noncomputable def r1aaaaababababbbbaabbab : Panel := {r1aaaaababababbbbaabba with yl := r1aaaaababababbbbaabba.yl.mid r1aaaaababababbbbaabba.yr}
noncomputable def r1aaaaababababbbbaabbaba : Panel := {r1aaaaababababbbbaabbab with xr := r1aaaaababababbbbaabbab.xl.mid r1aaaaababababbbbaabbab.xr}
noncomputable def hg1aaaaababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sa60a44d2080e94ee.fees.valid (1/262144) (3/524288) r1aaaaababababbbbaabbaba = true := by rw [panel_eq (a := r1aaaaababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sa60a44d2080e94ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa60a44d2080e94ee.valid
theorem cents1aaaaababababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sa60a44d2080e94ee.fees.pass 15 5 (select hg1aaaaababababbbbaabbaba hw) (select vg1aaaaababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaaababababbbbaabbaba : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbaabbaba hg1aaaaababababbbbaabbaba vg1aaaaababababbbbaabbaba cents1aaaaababababbbbaabbaba
noncomputable def r1aaaaababababbbbaabbabb : Panel := {r1aaaaababababbbbaabbab with xl := r1aaaaababababbbbaabbab.xl.mid r1aaaaababababbbbaabbab.xr}
noncomputable def hg1aaaaababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S697a4e435a1ce487.fees.valid (1/262144) (3/524288) r1aaaaababababbbbaabbabb = true := by rw [panel_eq (a := r1aaaaababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S697a4e435a1ce487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S697a4e435a1ce487.valid
theorem cents1aaaaababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S697a4e435a1ce487.fees.pass 15 5 (select hg1aaaaababababbbbaabbabb hw) (select vg1aaaaababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaaababababbbbaabbabb : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbaabbabb hg1aaaaababababbbbaabbabb vg1aaaaababababbbbaabbabb cents1aaaaababababbbbaabbabb
theorem g1aaaaababababbbbaabbab : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbaabbab := cutX (region := r1aaaaababababbbbaabbab) g1aaaaababababbbbaabbaba g1aaaaababababbbbaabbabb
theorem g1aaaaababababbbbaabba : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbaabba := cutY (region := r1aaaaababababbbbaabba) g1aaaaababababbbbaabbaa g1aaaaababababbbbaabbab
noncomputable def r1aaaaababababbbbaabbb : Panel := {r1aaaaababababbbbaabb with xl := r1aaaaababababbbbaabb.xl.mid r1aaaaababababbbbaabb.xr}
noncomputable def hg1aaaaababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbaabbb : SqPack.T5.Cell19.CutGn.S888232d938111afb.fees.valid (1/262144) (3/524288) r1aaaaababababbbbaabbb = true := by rw [panel_eq (a := r1aaaaababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S888232d938111afb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S888232d938111afb.valid
theorem cents1aaaaababababbbbaabbb : SqPack.T5.Cell19.CutGn.S888232d938111afb.fees.pass 15 5 (select hg1aaaaababababbbbaabbb hw) (select vg1aaaaababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaababababbbbaabbb : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbaabbb hg1aaaaababababbbbaabbb vg1aaaaababababbbbaabbb cents1aaaaababababbbbaabbb
theorem g1aaaaababababbbbaabb : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbaabb := cutX (region := r1aaaaababababbbbaabb) g1aaaaababababbbbaabba g1aaaaababababbbbaabbb
theorem g1aaaaababababbbbaab : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbaab := cutY (region := r1aaaaababababbbbaab) g1aaaaababababbbbaaba g1aaaaababababbbbaabb
theorem g1aaaaababababbbbaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbaa := cutX (region := r1aaaaababababbbbaa) g1aaaaababababbbbaaa g1aaaaababababbbbaab
noncomputable def r1aaaaababababbbbab : Panel := {r1aaaaababababbbba with yl := r1aaaaababababbbba.yl.mid r1aaaaababababbbba.yr}
noncomputable def r1aaaaababababbbbaba : Panel := {r1aaaaababababbbbab with xr := r1aaaaababababbbbab.xl.mid r1aaaaababababbbbab.xr}
noncomputable def r1aaaaababababbbbabaa : Panel := {r1aaaaababababbbbaba with yr := r1aaaaababababbbbaba.yl.mid r1aaaaababababbbbaba.yr}
noncomputable def hg1aaaaababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbabaa : SqPack.T5.Cell19.CutGn.Scea3cd4819c0a09d.fees.valid (1/262144) (3/524288) r1aaaaababababbbbabaa = true := by rw [panel_eq (a := r1aaaaababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Scea3cd4819c0a09d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scea3cd4819c0a09d.valid
theorem cents1aaaaababababbbbabaa : SqPack.T5.Cell19.CutGn.Scea3cd4819c0a09d.fees.pass 15 5 (select hg1aaaaababababbbbabaa hw) (select vg1aaaaababababbbbabaa vw) = true := by decide +kernel
theorem g1aaaaababababbbbabaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbabaa hg1aaaaababababbbbabaa vg1aaaaababababbbbabaa cents1aaaaababababbbbabaa
noncomputable def r1aaaaababababbbbabab : Panel := {r1aaaaababababbbbaba with yl := r1aaaaababababbbbaba.yl.mid r1aaaaababababbbbaba.yr}
noncomputable def r1aaaaababababbbbababa : Panel := {r1aaaaababababbbbabab with xr := r1aaaaababababbbbabab.xl.mid r1aaaaababababbbbabab.xr}
noncomputable def hg1aaaaababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbababa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbababa : SqPack.T5.Cell19.CutGn.S817d4384fbfa507d.fees.valid (1/262144) (3/524288) r1aaaaababababbbbababa = true := by rw [panel_eq (a := r1aaaaababababbbbababa) (b := SqPack.T5.Cell19.CutGn.S817d4384fbfa507d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S817d4384fbfa507d.valid
theorem cents1aaaaababababbbbababa : SqPack.T5.Cell19.CutGn.S817d4384fbfa507d.fees.pass 15 5 (select hg1aaaaababababbbbababa hw) (select vg1aaaaababababbbbababa vw) = true := by decide +kernel
theorem g1aaaaababababbbbababa : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbababa hg1aaaaababababbbbababa vg1aaaaababababbbbababa cents1aaaaababababbbbababa
noncomputable def r1aaaaababababbbbababb : Panel := {r1aaaaababababbbbabab with xl := r1aaaaababababbbbabab.xl.mid r1aaaaababababbbbabab.xr}
noncomputable def r1aaaaababababbbbababba : Panel := {r1aaaaababababbbbababb with yr := r1aaaaababababbbbababb.yl.mid r1aaaaababababbbbababb.yr}
noncomputable def r1aaaaababababbbbababbaa : Panel := {r1aaaaababababbbbababba with xr := r1aaaaababababbbbababba.xl.mid r1aaaaababababbbbababba.xr}
noncomputable def hg1aaaaababababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbababbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbababbaa : SqPack.T5.Cell19.CutGn.Se15145ea51bd0f26.fees.valid (1/262144) (3/524288) r1aaaaababababbbbababbaa = true := by rw [panel_eq (a := r1aaaaababababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.Se15145ea51bd0f26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se15145ea51bd0f26.valid
theorem cents1aaaaababababbbbababbaa : SqPack.T5.Cell19.CutGn.Se15145ea51bd0f26.fees.pass 15 5 (select hg1aaaaababababbbbababbaa hw) (select vg1aaaaababababbbbababbaa vw) = true := by decide +kernel
theorem g1aaaaababababbbbababbaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbababbaa hg1aaaaababababbbbababbaa vg1aaaaababababbbbababbaa cents1aaaaababababbbbababbaa
noncomputable def r1aaaaababababbbbababbab : Panel := {r1aaaaababababbbbababba with xl := r1aaaaababababbbbababba.xl.mid r1aaaaababababbbbababba.xr}
noncomputable def r1aaaaababababbbbababbaba : Panel := {r1aaaaababababbbbababbab with yr := r1aaaaababababbbbababbab.yl.mid r1aaaaababababbbbababbab.yr}
noncomputable def hg1aaaaababababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbababbaba : SqPack.T5.Cell19.CutGn.S7c3d03e311a0683d.fees.valid (1/262144) (3/524288) r1aaaaababababbbbababbaba = true := by rw [panel_eq (a := r1aaaaababababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S7c3d03e311a0683d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c3d03e311a0683d.valid
theorem cents1aaaaababababbbbababbaba : SqPack.T5.Cell19.CutGn.S7c3d03e311a0683d.fees.pass 15 5 (select hg1aaaaababababbbbababbaba hw) (select vg1aaaaababababbbbababbaba vw) = true := by decide +kernel
theorem g1aaaaababababbbbababbaba : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbababbaba hg1aaaaababababbbbababbaba vg1aaaaababababbbbababbaba cents1aaaaababababbbbababbaba
noncomputable def r1aaaaababababbbbababbabb : Panel := {r1aaaaababababbbbababbab with yl := r1aaaaababababbbbababbab.yl.mid r1aaaaababababbbbababbab.yr}
noncomputable def r1aaaaababababbbbababbabba : Panel := {r1aaaaababababbbbababbabb with xr := r1aaaaababababbbbababbabb.xl.mid r1aaaaababababbbbababbabb.xr}
noncomputable def hg1aaaaababababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbababbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbababbabba : SqPack.T5.Cell19.CutGn.S505edb5c4f8949a2.fees.valid (1/262144) (3/524288) r1aaaaababababbbbababbabba = true := by rw [panel_eq (a := r1aaaaababababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S505edb5c4f8949a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S505edb5c4f8949a2.valid
theorem cents1aaaaababababbbbababbabba : SqPack.T5.Cell19.CutGn.S505edb5c4f8949a2.fees.pass 15 5 (select hg1aaaaababababbbbababbabba hw) (select vg1aaaaababababbbbababbabba vw) = true := by decide +kernel
theorem g1aaaaababababbbbababbabba : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbababbabba hg1aaaaababababbbbababbabba vg1aaaaababababbbbababbabba cents1aaaaababababbbbababbabba
noncomputable def r1aaaaababababbbbababbabbb : Panel := {r1aaaaababababbbbababbabb with xl := r1aaaaababababbbbababbabb.xl.mid r1aaaaababababbbbababbabb.xr}
noncomputable def hg1aaaaababababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbababbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbababbabbb : SqPack.T5.Cell19.CutGn.S0ad4260587a8f38a.fees.valid (1/262144) (3/524288) r1aaaaababababbbbababbabbb = true := by rw [panel_eq (a := r1aaaaababababbbbababbabbb) (b := SqPack.T5.Cell19.CutGn.S0ad4260587a8f38a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ad4260587a8f38a.valid
theorem cents1aaaaababababbbbababbabbb : SqPack.T5.Cell19.CutGn.S0ad4260587a8f38a.fees.pass 15 5 (select hg1aaaaababababbbbababbabbb hw) (select vg1aaaaababababbbbababbabbb vw) = true := by decide +kernel
theorem g1aaaaababababbbbababbabbb : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbababbabbb hg1aaaaababababbbbababbabbb vg1aaaaababababbbbababbabbb cents1aaaaababababbbbababbabbb
theorem g1aaaaababababbbbababbabb : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbababbabb := cutX (region := r1aaaaababababbbbababbabb) g1aaaaababababbbbababbabba g1aaaaababababbbbababbabbb
theorem g1aaaaababababbbbababbab : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbababbab := cutY (region := r1aaaaababababbbbababbab) g1aaaaababababbbbababbaba g1aaaaababababbbbababbabb
theorem g1aaaaababababbbbababba : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbababba := cutX (region := r1aaaaababababbbbababba) g1aaaaababababbbbababbaa g1aaaaababababbbbababbab
noncomputable def r1aaaaababababbbbababbb : Panel := {r1aaaaababababbbbababb with yl := r1aaaaababababbbbababb.yl.mid r1aaaaababababbbbababb.yr}
noncomputable def r1aaaaababababbbbababbba : Panel := {r1aaaaababababbbbababbb with xr := r1aaaaababababbbbababbb.xl.mid r1aaaaababababbbbababbb.xr}
noncomputable def hg1aaaaababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbababbba : SqPack.T5.Cell19.CutGn.S2fdbe96c0495aee8.fees.valid (1/262144) (3/524288) r1aaaaababababbbbababbba = true := by rw [panel_eq (a := r1aaaaababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S2fdbe96c0495aee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2fdbe96c0495aee8.valid
theorem cents1aaaaababababbbbababbba : SqPack.T5.Cell19.CutGn.S2fdbe96c0495aee8.fees.pass 15 5 (select hg1aaaaababababbbbababbba hw) (select vg1aaaaababababbbbababbba vw) = true := by decide +kernel
theorem g1aaaaababababbbbababbba : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbababbba hg1aaaaababababbbbababbba vg1aaaaababababbbbababbba cents1aaaaababababbbbababbba
noncomputable def r1aaaaababababbbbababbbb : Panel := {r1aaaaababababbbbababbb with xl := r1aaaaababababbbbababbb.xl.mid r1aaaaababababbbbababbb.xr}
noncomputable def r1aaaaababababbbbababbbba : Panel := {r1aaaaababababbbbababbbb with yr := r1aaaaababababbbbababbbb.yl.mid r1aaaaababababbbbababbbb.yr}
noncomputable def r1aaaaababababbbbababbbbaa : Panel := {r1aaaaababababbbbababbbba with xr := r1aaaaababababbbbababbbba.xl.mid r1aaaaababababbbbababbbba.xr}
noncomputable def hg1aaaaababababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbababbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Scfd4a6f00228d546.fees.valid (1/262144) (3/524288) r1aaaaababababbbbababbbbaa = true := by rw [panel_eq (a := r1aaaaababababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Scfd4a6f00228d546.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scfd4a6f00228d546.valid
theorem cents1aaaaababababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Scfd4a6f00228d546.fees.pass 15 5 (select hg1aaaaababababbbbababbbbaa hw) (select vg1aaaaababababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaaababababbbbababbbbaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbababbbbaa hg1aaaaababababbbbababbbbaa vg1aaaaababababbbbababbbbaa cents1aaaaababababbbbababbbbaa
noncomputable def r1aaaaababababbbbababbbbab : Panel := {r1aaaaababababbbbababbbba with xl := r1aaaaababababbbbababbbba.xl.mid r1aaaaababababbbbababbbba.xr}
noncomputable def hg1aaaaababababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbababbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbababbbbab : SqPack.T5.Cell19.CutGn.S4e423eb3834e7a2f.fees.valid (1/262144) (3/524288) r1aaaaababababbbbababbbbab = true := by rw [panel_eq (a := r1aaaaababababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S4e423eb3834e7a2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e423eb3834e7a2f.valid
theorem cents1aaaaababababbbbababbbbab : SqPack.T5.Cell19.CutGn.S4e423eb3834e7a2f.fees.pass 15 5 (select hg1aaaaababababbbbababbbbab hw) (select vg1aaaaababababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaaababababbbbababbbbab : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbababbbbab hg1aaaaababababbbbababbbbab vg1aaaaababababbbbababbbbab cents1aaaaababababbbbababbbbab
theorem g1aaaaababababbbbababbbba : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbababbbba := cutX (region := r1aaaaababababbbbababbbba) g1aaaaababababbbbababbbbaa g1aaaaababababbbbababbbbab
noncomputable def r1aaaaababababbbbababbbbb : Panel := {r1aaaaababababbbbababbbb with yl := r1aaaaababababbbbababbbb.yl.mid r1aaaaababababbbbababbbb.yr}
noncomputable def r1aaaaababababbbbababbbbba : Panel := {r1aaaaababababbbbababbbbb with xr := r1aaaaababababbbbababbbbb.xl.mid r1aaaaababababbbbababbbbb.xr}
noncomputable def r1aaaaababababbbbababbbbbaa : Panel := {r1aaaaababababbbbababbbbba with yr := r1aaaaababababbbbababbbbba.yl.mid r1aaaaababababbbbababbbbba.yr}
noncomputable def hg1aaaaababababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbababbbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.Sc69492171a26495b.fees.valid (1/262144) (3/524288) r1aaaaababababbbbababbbbbaa = true := by rw [panel_eq (a := r1aaaaababababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.Sc69492171a26495b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc69492171a26495b.valid
theorem cents1aaaaababababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.Sc69492171a26495b.fees.pass 15 5 (select hg1aaaaababababbbbababbbbbaa hw) (select vg1aaaaababababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaaaababababbbbababbbbbaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbababbbbbaa hg1aaaaababababbbbababbbbbaa vg1aaaaababababbbbababbbbbaa cents1aaaaababababbbbababbbbbaa
noncomputable def r1aaaaababababbbbababbbbbab : Panel := {r1aaaaababababbbbababbbbba with yl := r1aaaaababababbbbababbbbba.yl.mid r1aaaaababababbbbababbbbba.yr}
noncomputable def hg1aaaaababababbbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbababbbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbababbbbbab : SqPack.T5.Cell19.CutGn.S1824fd7415049645.fees.valid (1/262144) (3/524288) r1aaaaababababbbbababbbbbab = true := by rw [panel_eq (a := r1aaaaababababbbbababbbbbab) (b := SqPack.T5.Cell19.CutGn.S1824fd7415049645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1824fd7415049645.valid
theorem cents1aaaaababababbbbababbbbbab : SqPack.T5.Cell19.CutGn.S1824fd7415049645.fees.pass 15 5 (select hg1aaaaababababbbbababbbbbab hw) (select vg1aaaaababababbbbababbbbbab vw) = true := by decide +kernel
theorem g1aaaaababababbbbababbbbbab : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbababbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbababbbbbab hg1aaaaababababbbbababbbbbab vg1aaaaababababbbbababbbbbab cents1aaaaababababbbbababbbbbab
theorem g1aaaaababababbbbababbbbba : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbababbbbba := cutY (region := r1aaaaababababbbbababbbbba) g1aaaaababababbbbababbbbbaa g1aaaaababababbbbababbbbbab
noncomputable def r1aaaaababababbbbababbbbbb : Panel := {r1aaaaababababbbbababbbbb with xl := r1aaaaababababbbbababbbbb.xl.mid r1aaaaababababbbbababbbbb.xr}
noncomputable def hg1aaaaababababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbababbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S10ee1914c9f962f0.fees.valid (1/262144) (3/524288) r1aaaaababababbbbababbbbbb = true := by rw [panel_eq (a := r1aaaaababababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S10ee1914c9f962f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S10ee1914c9f962f0.valid
theorem cents1aaaaababababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S10ee1914c9f962f0.fees.pass 15 5 (select hg1aaaaababababbbbababbbbbb hw) (select vg1aaaaababababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaaaababababbbbababbbbbb : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbababbbbbb hg1aaaaababababbbbababbbbbb vg1aaaaababababbbbababbbbbb cents1aaaaababababbbbababbbbbb
theorem g1aaaaababababbbbababbbbb : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbababbbbb := cutX (region := r1aaaaababababbbbababbbbb) g1aaaaababababbbbababbbbba g1aaaaababababbbbababbbbbb
theorem g1aaaaababababbbbababbbb : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbababbbb := cutY (region := r1aaaaababababbbbababbbb) g1aaaaababababbbbababbbba g1aaaaababababbbbababbbbb
theorem g1aaaaababababbbbababbb : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbababbb := cutX (region := r1aaaaababababbbbababbb) g1aaaaababababbbbababbba g1aaaaababababbbbababbbb
theorem g1aaaaababababbbbababb : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbababb := cutY (region := r1aaaaababababbbbababb) g1aaaaababababbbbababba g1aaaaababababbbbababbb
theorem g1aaaaababababbbbabab : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbabab := cutX (region := r1aaaaababababbbbabab) g1aaaaababababbbbababa g1aaaaababababbbbababb
theorem g1aaaaababababbbbaba : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbaba := cutY (region := r1aaaaababababbbbaba) g1aaaaababababbbbabaa g1aaaaababababbbbabab
noncomputable def r1aaaaababababbbbabb : Panel := {r1aaaaababababbbbab with xl := r1aaaaababababbbbab.xl.mid r1aaaaababababbbbab.xr}
noncomputable def r1aaaaababababbbbabba : Panel := {r1aaaaababababbbbabb with yr := r1aaaaababababbbbabb.yl.mid r1aaaaababababbbbabb.yr}
noncomputable def r1aaaaababababbbbabbaa : Panel := {r1aaaaababababbbbabba with xr := r1aaaaababababbbbabba.xl.mid r1aaaaababababbbbabba.xr}
noncomputable def r1aaaaababababbbbabbaaa : Panel := {r1aaaaababababbbbabbaa with yr := r1aaaaababababbbbabbaa.yl.mid r1aaaaababababbbbabbaa.yr}
noncomputable def r1aaaaababababbbbabbaaaa : Panel := {r1aaaaababababbbbabbaaa with xr := r1aaaaababababbbbabbaaa.xl.mid r1aaaaababababbbbabbaaa.xr}
noncomputable def r1aaaaababababbbbabbaaaaa : Panel := {r1aaaaababababbbbabbaaaa with yr := r1aaaaababababbbbabbaaaa.yl.mid r1aaaaababababbbbabbaaaa.yr}
noncomputable def r1aaaaababababbbbabbaaaaaa : Panel := {r1aaaaababababbbbabbaaaaa with xr := r1aaaaababababbbbabbaaaaa.xl.mid r1aaaaababababbbbabbaaaaa.xr}
noncomputable def hg1aaaaababababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sa717dc74f283c067.fees.valid (1/262144) (3/524288) r1aaaaababababbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaaaababababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sa717dc74f283c067.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa717dc74f283c067.valid
theorem cents1aaaaababababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sa717dc74f283c067.fees.pass 15 5 (select hg1aaaaababababbbbabbaaaaaa hw) (select vg1aaaaababababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaaababababbbbabbaaaaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbabbaaaaaa hg1aaaaababababbbbabbaaaaaa vg1aaaaababababbbbabbaaaaaa cents1aaaaababababbbbabbaaaaaa
noncomputable def r1aaaaababababbbbabbaaaaab : Panel := {r1aaaaababababbbbabbaaaaa with xl := r1aaaaababababbbbabbaaaaa.xl.mid r1aaaaababababbbbabbaaaaa.xr}
noncomputable def hg1aaaaababababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbabbaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S5a4395ecd1d1e73a.fees.valid (1/262144) (3/524288) r1aaaaababababbbbabbaaaaab = true := by rw [panel_eq (a := r1aaaaababababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGn.S5a4395ecd1d1e73a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5a4395ecd1d1e73a.valid
theorem cents1aaaaababababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S5a4395ecd1d1e73a.fees.pass 15 5 (select hg1aaaaababababbbbabbaaaaab hw) (select vg1aaaaababababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1aaaaababababbbbabbaaaaab : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbabbaaaaab hg1aaaaababababbbbabbaaaaab vg1aaaaababababbbbabbaaaaab cents1aaaaababababbbbabbaaaaab
theorem g1aaaaababababbbbabbaaaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbabbaaaaa := cutX (region := r1aaaaababababbbbabbaaaaa) g1aaaaababababbbbabbaaaaaa g1aaaaababababbbbabbaaaaab
noncomputable def r1aaaaababababbbbabbaaaab : Panel := {r1aaaaababababbbbabbaaaa with yl := r1aaaaababababbbbabbaaaa.yl.mid r1aaaaababababbbbabbaaaa.yr}
noncomputable def r1aaaaababababbbbabbaaaaba : Panel := {r1aaaaababababbbbabbaaaab with xr := r1aaaaababababbbbabbaaaab.xl.mid r1aaaaababababbbbabbaaaab.xr}
noncomputable def hg1aaaaababababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbabbaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S3e5a403a543dd5a7.fees.valid (1/262144) (3/524288) r1aaaaababababbbbabbaaaaba = true := by rw [panel_eq (a := r1aaaaababababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S3e5a403a543dd5a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e5a403a543dd5a7.valid
theorem cents1aaaaababababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S3e5a403a543dd5a7.fees.pass 15 5 (select hg1aaaaababababbbbabbaaaaba hw) (select vg1aaaaababababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaababababbbbabbaaaaba : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbabbaaaaba hg1aaaaababababbbbabbaaaaba vg1aaaaababababbbbabbaaaaba cents1aaaaababababbbbabbaaaaba
noncomputable def r1aaaaababababbbbabbaaaabb : Panel := {r1aaaaababababbbbabbaaaab with xl := r1aaaaababababbbbabbaaaab.xl.mid r1aaaaababababbbbabbaaaab.xr}
noncomputable def hg1aaaaababababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbabbaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S8d38e341666a85c5.fees.valid (1/262144) (3/524288) r1aaaaababababbbbabbaaaabb = true := by rw [panel_eq (a := r1aaaaababababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S8d38e341666a85c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8d38e341666a85c5.valid
theorem cents1aaaaababababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S8d38e341666a85c5.fees.pass 15 5 (select hg1aaaaababababbbbabbaaaabb hw) (select vg1aaaaababababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaababababbbbabbaaaabb : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbabbaaaabb hg1aaaaababababbbbabbaaaabb vg1aaaaababababbbbabbaaaabb cents1aaaaababababbbbabbaaaabb
theorem g1aaaaababababbbbabbaaaab : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbabbaaaab := cutX (region := r1aaaaababababbbbabbaaaab) g1aaaaababababbbbabbaaaaba g1aaaaababababbbbabbaaaabb
theorem g1aaaaababababbbbabbaaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbabbaaaa := cutY (region := r1aaaaababababbbbabbaaaa) g1aaaaababababbbbabbaaaaa g1aaaaababababbbbabbaaaab
noncomputable def r1aaaaababababbbbabbaaab : Panel := {r1aaaaababababbbbabbaaa with xl := r1aaaaababababbbbabbaaa.xl.mid r1aaaaababababbbbabbaaa.xr}
noncomputable def hg1aaaaababababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbabbaaab : SqPack.T5.Cell19.CutGn.S630f9eb985168649.fees.valid (1/262144) (3/524288) r1aaaaababababbbbabbaaab = true := by rw [panel_eq (a := r1aaaaababababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S630f9eb985168649.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S630f9eb985168649.valid
theorem cents1aaaaababababbbbabbaaab : SqPack.T5.Cell19.CutGn.S630f9eb985168649.fees.pass 15 5 (select hg1aaaaababababbbbabbaaab hw) (select vg1aaaaababababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaaababababbbbabbaaab : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbabbaaab hg1aaaaababababbbbabbaaab vg1aaaaababababbbbabbaaab cents1aaaaababababbbbabbaaab
theorem g1aaaaababababbbbabbaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbabbaaa := cutX (region := r1aaaaababababbbbabbaaa) g1aaaaababababbbbabbaaaa g1aaaaababababbbbabbaaab
noncomputable def r1aaaaababababbbbabbaab : Panel := {r1aaaaababababbbbabbaa with yl := r1aaaaababababbbbabbaa.yl.mid r1aaaaababababbbbabbaa.yr}
noncomputable def r1aaaaababababbbbabbaaba : Panel := {r1aaaaababababbbbabbaab with xr := r1aaaaababababbbbabbaab.xl.mid r1aaaaababababbbbabbaab.xr}
noncomputable def r1aaaaababababbbbabbaabaa : Panel := {r1aaaaababababbbbabbaaba with yr := r1aaaaababababbbbabbaaba.yl.mid r1aaaaababababbbbabbaaba.yr}
noncomputable def r1aaaaababababbbbabbaabaaa : Panel := {r1aaaaababababbbbabbaabaa with xr := r1aaaaababababbbbabbaabaa.xl.mid r1aaaaababababbbbabbaabaa.xr}
noncomputable def r1aaaaababababbbbabbaabaaaa : Panel := {r1aaaaababababbbbabbaabaaa with yr := r1aaaaababababbbbabbaabaaa.yl.mid r1aaaaababababbbbabbaabaaa.yr}
noncomputable def hg1aaaaababababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbabbaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.Sb32dc8e0a8fc018e.fees.valid (1/262144) (3/524288) r1aaaaababababbbbabbaabaaaa = true := by rw [panel_eq (a := r1aaaaababababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGn.Sb32dc8e0a8fc018e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb32dc8e0a8fc018e.valid
theorem cents1aaaaababababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.Sb32dc8e0a8fc018e.fees.pass 15 5 (select hg1aaaaababababbbbabbaabaaaa hw) (select vg1aaaaababababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaaaababababbbbabbaabaaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbabbaabaaaa hg1aaaaababababbbbabbaabaaaa vg1aaaaababababbbbabbaabaaaa cents1aaaaababababbbbabbaabaaaa
noncomputable def r1aaaaababababbbbabbaabaaab : Panel := {r1aaaaababababbbbabbaabaaa with yl := r1aaaaababababbbbabbaabaaa.yl.mid r1aaaaababababbbbabbaabaaa.yr}
noncomputable def hg1aaaaababababbbbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbabbaabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbabbaabaaab : SqPack.T5.Cell19.CutGn.S7de85cf6cba6d671.fees.valid (1/262144) (3/524288) r1aaaaababababbbbabbaabaaab = true := by rw [panel_eq (a := r1aaaaababababbbbabbaabaaab) (b := SqPack.T5.Cell19.CutGn.S7de85cf6cba6d671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7de85cf6cba6d671.valid
theorem cents1aaaaababababbbbabbaabaaab : SqPack.T5.Cell19.CutGn.S7de85cf6cba6d671.fees.pass 15 5 (select hg1aaaaababababbbbabbaabaaab hw) (select vg1aaaaababababbbbabbaabaaab vw) = true := by decide +kernel
theorem g1aaaaababababbbbabbaabaaab : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbabbaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbabbaabaaab hg1aaaaababababbbbabbaabaaab vg1aaaaababababbbbabbaabaaab cents1aaaaababababbbbabbaabaaab
theorem g1aaaaababababbbbabbaabaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbabbaabaaa := cutY (region := r1aaaaababababbbbabbaabaaa) g1aaaaababababbbbabbaabaaaa g1aaaaababababbbbabbaabaaab
noncomputable def r1aaaaababababbbbabbaabaab : Panel := {r1aaaaababababbbbabbaabaa with xl := r1aaaaababababbbbabbaabaa.xl.mid r1aaaaababababbbbabbaabaa.xr}
noncomputable def hg1aaaaababababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbabbaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S457b9482f40eba7d.fees.valid (1/262144) (3/524288) r1aaaaababababbbbabbaabaab = true := by rw [panel_eq (a := r1aaaaababababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S457b9482f40eba7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S457b9482f40eba7d.valid
theorem cents1aaaaababababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S457b9482f40eba7d.fees.pass 15 5 (select hg1aaaaababababbbbabbaabaab hw) (select vg1aaaaababababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaaaababababbbbabbaabaab : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbabbaabaab hg1aaaaababababbbbabbaabaab vg1aaaaababababbbbabbaabaab cents1aaaaababababbbbabbaabaab
theorem g1aaaaababababbbbabbaabaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbabbaabaa := cutX (region := r1aaaaababababbbbabbaabaa) g1aaaaababababbbbabbaabaaa g1aaaaababababbbbabbaabaab
noncomputable def r1aaaaababababbbbabbaabab : Panel := {r1aaaaababababbbbabbaaba with yl := r1aaaaababababbbbabbaaba.yl.mid r1aaaaababababbbbabbaaba.yr}
noncomputable def hg1aaaaababababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbabbaabab : SqPack.T5.Cell19.CutGn.Sb5dc02db2516355a.fees.valid (1/262144) (3/524288) r1aaaaababababbbbabbaabab = true := by rw [panel_eq (a := r1aaaaababababbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.Sb5dc02db2516355a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb5dc02db2516355a.valid
theorem cents1aaaaababababbbbabbaabab : SqPack.T5.Cell19.CutGn.Sb5dc02db2516355a.fees.pass 15 5 (select hg1aaaaababababbbbabbaabab hw) (select vg1aaaaababababbbbabbaabab vw) = true := by decide +kernel
theorem g1aaaaababababbbbabbaabab : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbabbaabab hg1aaaaababababbbbabbaabab vg1aaaaababababbbbabbaabab cents1aaaaababababbbbabbaabab
theorem g1aaaaababababbbbabbaaba : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbabbaaba := cutY (region := r1aaaaababababbbbabbaaba) g1aaaaababababbbbabbaabaa g1aaaaababababbbbabbaabab
noncomputable def r1aaaaababababbbbabbaabb : Panel := {r1aaaaababababbbbabbaab with xl := r1aaaaababababbbbabbaab.xl.mid r1aaaaababababbbbabbaab.xr}
noncomputable def hg1aaaaababababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbabbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbabbaabb : SqPack.T5.Cell19.CutGn.S11c20d601e47d508.fees.valid (1/262144) (3/524288) r1aaaaababababbbbabbaabb = true := by rw [panel_eq (a := r1aaaaababababbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S11c20d601e47d508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S11c20d601e47d508.valid
theorem cents1aaaaababababbbbabbaabb : SqPack.T5.Cell19.CutGn.S11c20d601e47d508.fees.pass 15 5 (select hg1aaaaababababbbbabbaabb hw) (select vg1aaaaababababbbbabbaabb vw) = true := by decide +kernel
theorem g1aaaaababababbbbabbaabb : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbabbaabb hg1aaaaababababbbbabbaabb vg1aaaaababababbbbabbaabb cents1aaaaababababbbbabbaabb
theorem g1aaaaababababbbbabbaab : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbabbaab := cutX (region := r1aaaaababababbbbabbaab) g1aaaaababababbbbabbaaba g1aaaaababababbbbabbaabb
theorem g1aaaaababababbbbabbaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbabbaa := cutY (region := r1aaaaababababbbbabbaa) g1aaaaababababbbbabbaaa g1aaaaababababbbbabbaab
noncomputable def r1aaaaababababbbbabbab : Panel := {r1aaaaababababbbbabba with xl := r1aaaaababababbbbabba.xl.mid r1aaaaababababbbbabba.xr}
noncomputable def hg1aaaaababababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbabbab : SqPack.T5.Cell19.CutGn.Scceb845d355d9d61.fees.valid (1/262144) (3/524288) r1aaaaababababbbbabbab = true := by rw [panel_eq (a := r1aaaaababababbbbabbab) (b := SqPack.T5.Cell19.CutGn.Scceb845d355d9d61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scceb845d355d9d61.valid
theorem cents1aaaaababababbbbabbab : SqPack.T5.Cell19.CutGn.Scceb845d355d9d61.fees.pass 15 5 (select hg1aaaaababababbbbabbab hw) (select vg1aaaaababababbbbabbab vw) = true := by decide +kernel
theorem g1aaaaababababbbbabbab : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbabbab hg1aaaaababababbbbabbab vg1aaaaababababbbbabbab cents1aaaaababababbbbabbab
theorem g1aaaaababababbbbabba : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbabba := cutX (region := r1aaaaababababbbbabba) g1aaaaababababbbbabbaa g1aaaaababababbbbabbab
noncomputable def r1aaaaababababbbbabbb : Panel := {r1aaaaababababbbbabb with yl := r1aaaaababababbbbabb.yl.mid r1aaaaababababbbbabb.yr}
noncomputable def hg1aaaaababababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbabbb : SqPack.T5.Cell19.CutGn.S69e347c377f9b588.fees.valid (1/262144) (3/524288) r1aaaaababababbbbabbb = true := by rw [panel_eq (a := r1aaaaababababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S69e347c377f9b588.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S69e347c377f9b588.valid
theorem cents1aaaaababababbbbabbb : SqPack.T5.Cell19.CutGn.S69e347c377f9b588.fees.pass 15 5 (select hg1aaaaababababbbbabbb hw) (select vg1aaaaababababbbbabbb vw) = true := by decide +kernel
theorem g1aaaaababababbbbabbb : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbabbb hg1aaaaababababbbbabbb vg1aaaaababababbbbabbb cents1aaaaababababbbbabbb
theorem g1aaaaababababbbbabb : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbabb := cutY (region := r1aaaaababababbbbabb) g1aaaaababababbbbabba g1aaaaababababbbbabbb
theorem g1aaaaababababbbbab : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbab := cutX (region := r1aaaaababababbbbab) g1aaaaababababbbbaba g1aaaaababababbbbabb
theorem g1aaaaababababbbba : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbba := cutY (region := r1aaaaababababbbba) g1aaaaababababbbbaa g1aaaaababababbbbab
noncomputable def r1aaaaababababbbbb : Panel := {r1aaaaababababbbb with xl := r1aaaaababababbbb.xl.mid r1aaaaababababbbb.xr}
noncomputable def hg1aaaaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbb : SqPack.T5.Cell19.CutGn.Scea1dda8b1e46796.fees.valid (1/262144) (3/524288) r1aaaaababababbbbb = true := by rw [panel_eq (a := r1aaaaababababbbbb) (b := SqPack.T5.Cell19.CutGn.Scea1dda8b1e46796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scea1dda8b1e46796.valid
theorem cents1aaaaababababbbbb : SqPack.T5.Cell19.CutGn.Scea1dda8b1e46796.fees.pass 15 5 (select hg1aaaaababababbbbb hw) (select vg1aaaaababababbbbb vw) = true := by decide +kernel
theorem g1aaaaababababbbbb : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbb hg1aaaaababababbbbb vg1aaaaababababbbbb cents1aaaaababababbbbb
theorem g1aaaaababababbbb : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbb := cutX (region := r1aaaaababababbbb) g1aaaaababababbbba g1aaaaababababbbbb
#print axioms g1aaaaababababbbb
end SqPack.T5.Cell19.Cut15N5B0
