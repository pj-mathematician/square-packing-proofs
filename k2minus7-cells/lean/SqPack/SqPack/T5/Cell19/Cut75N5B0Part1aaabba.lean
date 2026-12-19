import SqPack.T5.Cell19.Cut75N5B0Frame0
import SqPack.T5.Cell19.Cut75N5B0Window
import SqPack.T5.Cell19.CutGj82
import SqPack.T5.Cell19.CutGj83
import SqPack.T5.Cell19.CutGj84
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N5B0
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
noncomputable def r1aaabba : Panel := {r1aaabb with xr := r1aaabb.xl.mid r1aaabb.xr}
noncomputable def r1aaabbaa : Panel := {r1aaabba with yr := r1aaabba.yl.mid r1aaabba.yr}
noncomputable def r1aaabbaaa : Panel := {r1aaabbaa with xr := r1aaabbaa.xl.mid r1aaabbaa.xr}
noncomputable def r1aaabbaaaa : Panel := {r1aaabbaaa with yr := r1aaabbaaa.yl.mid r1aaabbaaa.yr}
noncomputable def r1aaabbaaaaa : Panel := {r1aaabbaaaa with xr := r1aaabbaaaa.xl.mid r1aaabbaaaa.xr}
noncomputable def hg1aaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1aaabbaaaaa : SqPack.T5.Cell19.CutGj.S6e9651660152b763.fees.valid (3/131072) (1/32768) r1aaabbaaaaa = true := by rw [panel_eq (a := r1aaabbaaaaa) (b := SqPack.T5.Cell19.CutGj.S6e9651660152b763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6e9651660152b763.valid
theorem cents1aaabbaaaaa : SqPack.T5.Cell19.CutGj.S6e9651660152b763.fees.pass 75 5 (select hg1aaabbaaaaa hw) (select vg1aaabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbaaaaa : At table 75 5 (3/131072) (1/32768) r1aaabbaaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaaaa hg1aaabbaaaaa vg1aaabbaaaaa cents1aaabbaaaaa
noncomputable def r1aaabbaaaab : Panel := {r1aaabbaaaa with xl := r1aaabbaaaa.xl.mid r1aaabbaaaa.xr}
noncomputable def r1aaabbaaaaba : Panel := {r1aaabbaaaab with yr := r1aaabbaaaab.yl.mid r1aaabbaaaab.yr}
noncomputable def r1aaabbaaaabaa : Panel := {r1aaabbaaaaba with xr := r1aaabbaaaaba.xl.mid r1aaabbaaaaba.xr}
noncomputable def hg1aaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1aaabbaaaabaa : SqPack.T5.Cell19.CutGj.Se62c2f850ba0b8b0.fees.valid (3/131072) (1/32768) r1aaabbaaaabaa = true := by rw [panel_eq (a := r1aaabbaaaabaa) (b := SqPack.T5.Cell19.CutGj.Se62c2f850ba0b8b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se62c2f850ba0b8b0.valid
theorem cents1aaabbaaaabaa : SqPack.T5.Cell19.CutGj.Se62c2f850ba0b8b0.fees.pass 75 5 (select hg1aaabbaaaabaa hw) (select vg1aaabbaaaabaa vw) = true := by decide +kernel
theorem g1aaabbaaaabaa : At table 75 5 (3/131072) (1/32768) r1aaabbaaaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaaabaa hg1aaabbaaaabaa vg1aaabbaaaabaa cents1aaabbaaaabaa
noncomputable def r1aaabbaaaabab : Panel := {r1aaabbaaaaba with xl := r1aaabbaaaaba.xl.mid r1aaabbaaaaba.xr}
noncomputable def r1aaabbaaaababa : Panel := {r1aaabbaaaabab with yr := r1aaabbaaaabab.yl.mid r1aaabbaaaabab.yr}
noncomputable def r1aaabbaaaababaa : Panel := {r1aaabbaaaababa with xr := r1aaabbaaaababa.xl.mid r1aaabbaaaababa.xr}
noncomputable def r1aaabbaaaababaaa : Panel := {r1aaabbaaaababaa with yr := r1aaabbaaaababaa.yl.mid r1aaabbaaaababaa.yr}
noncomputable def r1aaabbaaaababaaaa : Panel := {r1aaabbaaaababaaa with xr := r1aaabbaaaababaaa.xl.mid r1aaabbaaaababaaa.xr}
noncomputable def hg1aaabbaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1aaabbaaaababaaaa : SqPack.T5.Cell19.CutGj.S13902896efffde65.fees.valid (3/131072) (1/32768) r1aaabbaaaababaaaa = true := by rw [panel_eq (a := r1aaabbaaaababaaaa) (b := SqPack.T5.Cell19.CutGj.S13902896efffde65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S13902896efffde65.valid
theorem cents1aaabbaaaababaaaa : SqPack.T5.Cell19.CutGj.S13902896efffde65.fees.pass 75 5 (select hg1aaabbaaaababaaaa hw) (select vg1aaabbaaaababaaaa vw) = true := by decide +kernel
theorem g1aaabbaaaababaaaa : At table 75 5 (3/131072) (1/32768) r1aaabbaaaababaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaaababaaaa hg1aaabbaaaababaaaa vg1aaabbaaaababaaaa cents1aaabbaaaababaaaa
noncomputable def r1aaabbaaaababaaab : Panel := {r1aaabbaaaababaaa with xl := r1aaabbaaaababaaa.xl.mid r1aaabbaaaababaaa.xr}
noncomputable def hg1aaabbaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbaaaababaaab : SqPack.T5.Cell19.CutGj.S76945e7c281cb907.fees.valid (3/131072) (1/32768) r1aaabbaaaababaaab = true := by rw [panel_eq (a := r1aaabbaaaababaaab) (b := SqPack.T5.Cell19.CutGj.S76945e7c281cb907.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S76945e7c281cb907.valid
theorem cents1aaabbaaaababaaab : SqPack.T5.Cell19.CutGj.S76945e7c281cb907.fees.pass 75 5 (select hg1aaabbaaaababaaab hw) (select vg1aaabbaaaababaaab vw) = true := by decide +kernel
theorem g1aaabbaaaababaaab : At table 75 5 (3/131072) (1/32768) r1aaabbaaaababaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaaababaaab hg1aaabbaaaababaaab vg1aaabbaaaababaaab cents1aaabbaaaababaaab
theorem g1aaabbaaaababaaa : At table 75 5 (3/131072) (1/32768) r1aaabbaaaababaaa := cutX (region := r1aaabbaaaababaaa) g1aaabbaaaababaaaa g1aaabbaaaababaaab
noncomputable def r1aaabbaaaababaab : Panel := {r1aaabbaaaababaa with yl := r1aaabbaaaababaa.yl.mid r1aaabbaaaababaa.yr}
noncomputable def hg1aaabbaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbaaaababaab : SqPack.T5.Cell19.CutGj.S06bf69dbbc5c66c4.fees.valid (3/131072) (1/32768) r1aaabbaaaababaab = true := by rw [panel_eq (a := r1aaabbaaaababaab) (b := SqPack.T5.Cell19.CutGj.S06bf69dbbc5c66c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S06bf69dbbc5c66c4.valid
theorem cents1aaabbaaaababaab : SqPack.T5.Cell19.CutGj.S06bf69dbbc5c66c4.fees.pass 75 5 (select hg1aaabbaaaababaab hw) (select vg1aaabbaaaababaab vw) = true := by decide +kernel
theorem g1aaabbaaaababaab : At table 75 5 (3/131072) (1/32768) r1aaabbaaaababaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaaababaab hg1aaabbaaaababaab vg1aaabbaaaababaab cents1aaabbaaaababaab
theorem g1aaabbaaaababaa : At table 75 5 (3/131072) (1/32768) r1aaabbaaaababaa := cutY (region := r1aaabbaaaababaa) g1aaabbaaaababaaa g1aaabbaaaababaab
noncomputable def r1aaabbaaaababab : Panel := {r1aaabbaaaababa with xl := r1aaabbaaaababa.xl.mid r1aaabbaaaababa.xr}
noncomputable def hg1aaabbaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbaaaababab : SqPack.T5.Cell19.CutGj.S578d3c2750314724.fees.valid (3/131072) (1/32768) r1aaabbaaaababab = true := by rw [panel_eq (a := r1aaabbaaaababab) (b := SqPack.T5.Cell19.CutGj.S578d3c2750314724.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S578d3c2750314724.valid
theorem cents1aaabbaaaababab : SqPack.T5.Cell19.CutGj.S578d3c2750314724.fees.pass 75 5 (select hg1aaabbaaaababab hw) (select vg1aaabbaaaababab vw) = true := by decide +kernel
theorem g1aaabbaaaababab : At table 75 5 (3/131072) (1/32768) r1aaabbaaaababab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaaababab hg1aaabbaaaababab vg1aaabbaaaababab cents1aaabbaaaababab
theorem g1aaabbaaaababa : At table 75 5 (3/131072) (1/32768) r1aaabbaaaababa := cutX (region := r1aaabbaaaababa) g1aaabbaaaababaa g1aaabbaaaababab
noncomputable def r1aaabbaaaababb : Panel := {r1aaabbaaaabab with yl := r1aaabbaaaabab.yl.mid r1aaabbaaaabab.yr}
noncomputable def hg1aaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbaaaababb : SqPack.T5.Cell19.CutGj.Sef377b69caefa6f4.fees.valid (3/131072) (1/32768) r1aaabbaaaababb = true := by rw [panel_eq (a := r1aaabbaaaababb) (b := SqPack.T5.Cell19.CutGj.Sef377b69caefa6f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sef377b69caefa6f4.valid
theorem cents1aaabbaaaababb : SqPack.T5.Cell19.CutGj.Sef377b69caefa6f4.fees.pass 75 5 (select hg1aaabbaaaababb hw) (select vg1aaabbaaaababb vw) = true := by decide +kernel
theorem g1aaabbaaaababb : At table 75 5 (3/131072) (1/32768) r1aaabbaaaababb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaaababb hg1aaabbaaaababb vg1aaabbaaaababb cents1aaabbaaaababb
theorem g1aaabbaaaabab : At table 75 5 (3/131072) (1/32768) r1aaabbaaaabab := cutY (region := r1aaabbaaaabab) g1aaabbaaaababa g1aaabbaaaababb
theorem g1aaabbaaaaba : At table 75 5 (3/131072) (1/32768) r1aaabbaaaaba := cutX (region := r1aaabbaaaaba) g1aaabbaaaabaa g1aaabbaaaabab
noncomputable def r1aaabbaaaabb : Panel := {r1aaabbaaaab with yl := r1aaabbaaaab.yl.mid r1aaabbaaaab.yr}
noncomputable def r1aaabbaaaabba : Panel := {r1aaabbaaaabb with xr := r1aaabbaaaabb.xl.mid r1aaabbaaaabb.xr}
noncomputable def hg1aaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1aaabbaaaabba : SqPack.T5.Cell19.CutGj.S6824e18553d8617d.fees.valid (3/131072) (1/32768) r1aaabbaaaabba = true := by rw [panel_eq (a := r1aaabbaaaabba) (b := SqPack.T5.Cell19.CutGj.S6824e18553d8617d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6824e18553d8617d.valid
theorem cents1aaabbaaaabba : SqPack.T5.Cell19.CutGj.S6824e18553d8617d.fees.pass 75 5 (select hg1aaabbaaaabba hw) (select vg1aaabbaaaabba vw) = true := by decide +kernel
theorem g1aaabbaaaabba : At table 75 5 (3/131072) (1/32768) r1aaabbaaaabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaaabba hg1aaabbaaaabba vg1aaabbaaaabba cents1aaabbaaaabba
noncomputable def r1aaabbaaaabbb : Panel := {r1aaabbaaaabb with xl := r1aaabbaaaabb.xl.mid r1aaabbaaaabb.xr}
noncomputable def hg1aaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0],[]]
theorem geom1aaabbaaaabbb : SqPack.T5.Cell19.CutGj.S04c3436cf1679bb1.fees.valid (3/131072) (1/32768) r1aaabbaaaabbb = true := by rw [panel_eq (a := r1aaabbaaaabbb) (b := SqPack.T5.Cell19.CutGj.S04c3436cf1679bb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S04c3436cf1679bb1.valid
theorem cents1aaabbaaaabbb : SqPack.T5.Cell19.CutGj.S04c3436cf1679bb1.fees.pass 75 5 (select hg1aaabbaaaabbb hw) (select vg1aaabbaaaabbb vw) = true := by decide +kernel
theorem g1aaabbaaaabbb : At table 75 5 (3/131072) (1/32768) r1aaabbaaaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaaabbb hg1aaabbaaaabbb vg1aaabbaaaabbb cents1aaabbaaaabbb
theorem g1aaabbaaaabb : At table 75 5 (3/131072) (1/32768) r1aaabbaaaabb := cutX (region := r1aaabbaaaabb) g1aaabbaaaabba g1aaabbaaaabbb
theorem g1aaabbaaaab : At table 75 5 (3/131072) (1/32768) r1aaabbaaaab := cutY (region := r1aaabbaaaab) g1aaabbaaaaba g1aaabbaaaabb
theorem g1aaabbaaaa : At table 75 5 (3/131072) (1/32768) r1aaabbaaaa := cutX (region := r1aaabbaaaa) g1aaabbaaaaa g1aaabbaaaab
noncomputable def r1aaabbaaab : Panel := {r1aaabbaaa with yl := r1aaabbaaa.yl.mid r1aaabbaaa.yr}
noncomputable def r1aaabbaaaba : Panel := {r1aaabbaaab with xr := r1aaabbaaab.xl.mid r1aaabbaaab.xr}
noncomputable def hg1aaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0],[]]
theorem geom1aaabbaaaba : SqPack.T5.Cell19.CutGj.Se8675c21e7f5e2ae.fees.valid (3/131072) (1/32768) r1aaabbaaaba = true := by rw [panel_eq (a := r1aaabbaaaba) (b := SqPack.T5.Cell19.CutGj.Se8675c21e7f5e2ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se8675c21e7f5e2ae.valid
theorem cents1aaabbaaaba : SqPack.T5.Cell19.CutGj.Se8675c21e7f5e2ae.fees.pass 75 5 (select hg1aaabbaaaba hw) (select vg1aaabbaaaba vw) = true := by decide +kernel
theorem g1aaabbaaaba : At table 75 5 (3/131072) (1/32768) r1aaabbaaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaaba hg1aaabbaaaba vg1aaabbaaaba cents1aaabbaaaba
noncomputable def r1aaabbaaabb : Panel := {r1aaabbaaab with xl := r1aaabbaaab.xl.mid r1aaabbaaab.xr}
noncomputable def hg1aaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbaaabb : SqPack.T5.Cell19.CutGj.S4a66d265c7096a3f.fees.valid (3/131072) (1/32768) r1aaabbaaabb = true := by rw [panel_eq (a := r1aaabbaaabb) (b := SqPack.T5.Cell19.CutGj.S4a66d265c7096a3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4a66d265c7096a3f.valid
theorem cents1aaabbaaabb : SqPack.T5.Cell19.CutGj.S4a66d265c7096a3f.fees.pass 75 5 (select hg1aaabbaaabb hw) (select vg1aaabbaaabb vw) = true := by decide +kernel
theorem g1aaabbaaabb : At table 75 5 (3/131072) (1/32768) r1aaabbaaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaabb hg1aaabbaaabb vg1aaabbaaabb cents1aaabbaaabb
theorem g1aaabbaaab : At table 75 5 (3/131072) (1/32768) r1aaabbaaab := cutX (region := r1aaabbaaab) g1aaabbaaaba g1aaabbaaabb
theorem g1aaabbaaa : At table 75 5 (3/131072) (1/32768) r1aaabbaaa := cutY (region := r1aaabbaaa) g1aaabbaaaa g1aaabbaaab
noncomputable def r1aaabbaab : Panel := {r1aaabbaa with xl := r1aaabbaa.xl.mid r1aaabbaa.xr}
noncomputable def r1aaabbaaba : Panel := {r1aaabbaab with yr := r1aaabbaab.yl.mid r1aaabbaab.yr}
noncomputable def r1aaabbaabaa : Panel := {r1aaabbaaba with xr := r1aaabbaaba.xl.mid r1aaabbaaba.xr}
noncomputable def hg1aaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaa : SqPack.T5.Cell19.CutGj.S1063b1f7ec0c7a49.fees.valid (3/131072) (1/32768) r1aaabbaabaa = true := by rw [panel_eq (a := r1aaabbaabaa) (b := SqPack.T5.Cell19.CutGj.S1063b1f7ec0c7a49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1063b1f7ec0c7a49.valid
theorem cents1aaabbaabaa : SqPack.T5.Cell19.CutGj.S1063b1f7ec0c7a49.fees.pass 75 5 (select hg1aaabbaabaa hw) (select vg1aaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbaabaa : At table 75 5 (3/131072) (1/32768) r1aaabbaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaa hg1aaabbaabaa vg1aaabbaabaa cents1aaabbaabaa
noncomputable def r1aaabbaabab : Panel := {r1aaabbaaba with xl := r1aaabbaaba.xl.mid r1aaabbaaba.xr}
noncomputable def r1aaabbaababa : Panel := {r1aaabbaabab with yr := r1aaabbaabab.yl.mid r1aaabbaabab.yr}
noncomputable def r1aaabbaababaa : Panel := {r1aaabbaababa with xr := r1aaabbaababa.xl.mid r1aaabbaababa.xr}
noncomputable def r1aaabbaababaaa : Panel := {r1aaabbaababaa with yr := r1aaabbaababaa.yl.mid r1aaabbaababaa.yr}
noncomputable def r1aaabbaababaaaa : Panel := {r1aaabbaababaaa with xr := r1aaabbaababaaa.xl.mid r1aaabbaababaaa.xr}
noncomputable def hg1aaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaa : SqPack.T5.Cell19.CutGj.Saf7b751b43fe4f44.fees.valid (3/131072) (1/32768) r1aaabbaababaaaa = true := by rw [panel_eq (a := r1aaabbaababaaaa) (b := SqPack.T5.Cell19.CutGj.Saf7b751b43fe4f44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Saf7b751b43fe4f44.valid
theorem cents1aaabbaababaaaa : SqPack.T5.Cell19.CutGj.Saf7b751b43fe4f44.fees.pass 75 5 (select hg1aaabbaababaaaa hw) (select vg1aaabbaababaaaa vw) = true := by decide +kernel
theorem g1aaabbaababaaaa : At table 75 5 (3/131072) (1/32768) r1aaabbaababaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaa hg1aaabbaababaaaa vg1aaabbaababaaaa cents1aaabbaababaaaa
noncomputable def r1aaabbaababaaab : Panel := {r1aaabbaababaaa with xl := r1aaabbaababaaa.xl.mid r1aaabbaababaaa.xr}
noncomputable def hg1aaabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaab : SqPack.T5.Cell19.CutGj.S1c43b15e1d1bcc37.fees.valid (3/131072) (1/32768) r1aaabbaababaaab = true := by rw [panel_eq (a := r1aaabbaababaaab) (b := SqPack.T5.Cell19.CutGj.S1c43b15e1d1bcc37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1c43b15e1d1bcc37.valid
theorem cents1aaabbaababaaab : SqPack.T5.Cell19.CutGj.S1c43b15e1d1bcc37.fees.pass 75 5 (select hg1aaabbaababaaab hw) (select vg1aaabbaababaaab vw) = true := by decide +kernel
theorem g1aaabbaababaaab : At table 75 5 (3/131072) (1/32768) r1aaabbaababaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaab hg1aaabbaababaaab vg1aaabbaababaaab cents1aaabbaababaaab
theorem g1aaabbaababaaa : At table 75 5 (3/131072) (1/32768) r1aaabbaababaaa := cutX (region := r1aaabbaababaaa) g1aaabbaababaaaa g1aaabbaababaaab
noncomputable def r1aaabbaababaab : Panel := {r1aaabbaababaa with yl := r1aaabbaababaa.yl.mid r1aaabbaababaa.yr}
noncomputable def hg1aaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaab : SqPack.T5.Cell19.CutGj.Se2117212a6409dd5.fees.valid (3/131072) (1/32768) r1aaabbaababaab = true := by rw [panel_eq (a := r1aaabbaababaab) (b := SqPack.T5.Cell19.CutGj.Se2117212a6409dd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se2117212a6409dd5.valid
theorem cents1aaabbaababaab : SqPack.T5.Cell19.CutGj.Se2117212a6409dd5.fees.pass 75 5 (select hg1aaabbaababaab hw) (select vg1aaabbaababaab vw) = true := by decide +kernel
theorem g1aaabbaababaab : At table 75 5 (3/131072) (1/32768) r1aaabbaababaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaab hg1aaabbaababaab vg1aaabbaababaab cents1aaabbaababaab
theorem g1aaabbaababaa : At table 75 5 (3/131072) (1/32768) r1aaabbaababaa := cutY (region := r1aaabbaababaa) g1aaabbaababaaa g1aaabbaababaab
noncomputable def r1aaabbaababab : Panel := {r1aaabbaababa with xl := r1aaabbaababa.xl.mid r1aaabbaababa.xr}
noncomputable def hg1aaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababab : SqPack.T5.Cell19.CutGj.S20159a2f37f1a075.fees.valid (3/131072) (1/32768) r1aaabbaababab = true := by rw [panel_eq (a := r1aaabbaababab) (b := SqPack.T5.Cell19.CutGj.S20159a2f37f1a075.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S20159a2f37f1a075.valid
theorem cents1aaabbaababab : SqPack.T5.Cell19.CutGj.S20159a2f37f1a075.fees.pass 75 5 (select hg1aaabbaababab hw) (select vg1aaabbaababab vw) = true := by decide +kernel
theorem g1aaabbaababab : At table 75 5 (3/131072) (1/32768) r1aaabbaababab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababab hg1aaabbaababab vg1aaabbaababab cents1aaabbaababab
theorem g1aaabbaababa : At table 75 5 (3/131072) (1/32768) r1aaabbaababa := cutX (region := r1aaabbaababa) g1aaabbaababaa g1aaabbaababab
noncomputable def r1aaabbaababb : Panel := {r1aaabbaabab with yl := r1aaabbaabab.yl.mid r1aaabbaabab.yr}
noncomputable def hg1aaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababb : SqPack.T5.Cell19.CutGj.S56cba4ab4f1830bf.fees.valid (3/131072) (1/32768) r1aaabbaababb = true := by rw [panel_eq (a := r1aaabbaababb) (b := SqPack.T5.Cell19.CutGj.S56cba4ab4f1830bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S56cba4ab4f1830bf.valid
theorem cents1aaabbaababb : SqPack.T5.Cell19.CutGj.S56cba4ab4f1830bf.fees.pass 75 5 (select hg1aaabbaababb hw) (select vg1aaabbaababb vw) = true := by decide +kernel
theorem g1aaabbaababb : At table 75 5 (3/131072) (1/32768) r1aaabbaababb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababb hg1aaabbaababb vg1aaabbaababb cents1aaabbaababb
theorem g1aaabbaabab : At table 75 5 (3/131072) (1/32768) r1aaabbaabab := cutY (region := r1aaabbaabab) g1aaabbaababa g1aaabbaababb
theorem g1aaabbaaba : At table 75 5 (3/131072) (1/32768) r1aaabbaaba := cutX (region := r1aaabbaaba) g1aaabbaabaa g1aaabbaabab
noncomputable def r1aaabbaabb : Panel := {r1aaabbaab with yl := r1aaabbaab.yl.mid r1aaabbaab.yr}
noncomputable def r1aaabbaabba : Panel := {r1aaabbaabb with xr := r1aaabbaabb.xl.mid r1aaabbaabb.xr}
noncomputable def hg1aaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbaabba : SqPack.T5.Cell19.CutGj.Sa56e200a16831244.fees.valid (3/131072) (1/32768) r1aaabbaabba = true := by rw [panel_eq (a := r1aaabbaabba) (b := SqPack.T5.Cell19.CutGj.Sa56e200a16831244.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa56e200a16831244.valid
theorem cents1aaabbaabba : SqPack.T5.Cell19.CutGj.Sa56e200a16831244.fees.pass 75 5 (select hg1aaabbaabba hw) (select vg1aaabbaabba vw) = true := by decide +kernel
theorem g1aaabbaabba : At table 75 5 (3/131072) (1/32768) r1aaabbaabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabba hg1aaabbaabba vg1aaabbaabba cents1aaabbaabba
noncomputable def r1aaabbaabbb : Panel := {r1aaabbaabb with xl := r1aaabbaabb.xl.mid r1aaabbaabb.xr}
noncomputable def hg1aaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0],[]]
theorem geom1aaabbaabbb : SqPack.T5.Cell19.CutGj.Sc7971ebf682b40d6.fees.valid (3/131072) (1/32768) r1aaabbaabbb = true := by rw [panel_eq (a := r1aaabbaabbb) (b := SqPack.T5.Cell19.CutGj.Sc7971ebf682b40d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc7971ebf682b40d6.valid
theorem cents1aaabbaabbb : SqPack.T5.Cell19.CutGj.Sc7971ebf682b40d6.fees.pass 75 5 (select hg1aaabbaabbb hw) (select vg1aaabbaabbb vw) = true := by decide +kernel
theorem g1aaabbaabbb : At table 75 5 (3/131072) (1/32768) r1aaabbaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbb hg1aaabbaabbb vg1aaabbaabbb cents1aaabbaabbb
theorem g1aaabbaabb : At table 75 5 (3/131072) (1/32768) r1aaabbaabb := cutX (region := r1aaabbaabb) g1aaabbaabba g1aaabbaabbb
theorem g1aaabbaab : At table 75 5 (3/131072) (1/32768) r1aaabbaab := cutY (region := r1aaabbaab) g1aaabbaaba g1aaabbaabb
theorem g1aaabbaa : At table 75 5 (3/131072) (1/32768) r1aaabbaa := cutX (region := r1aaabbaa) g1aaabbaaa g1aaabbaab
noncomputable def r1aaabbab : Panel := {r1aaabba with yl := r1aaabba.yl.mid r1aaabba.yr}
noncomputable def r1aaabbaba : Panel := {r1aaabbab with xr := r1aaabbab.xl.mid r1aaabbab.xr}
noncomputable def r1aaabbabaa : Panel := {r1aaabbaba with yr := r1aaabbaba.yl.mid r1aaabbaba.yr}
noncomputable def r1aaabbabaaa : Panel := {r1aaabbabaa with xr := r1aaabbabaa.xl.mid r1aaabbabaa.xr}
noncomputable def hg1aaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0],[]]
theorem geom1aaabbabaaa : SqPack.T5.Cell19.CutGj.S52826373ef671136.fees.valid (3/131072) (1/32768) r1aaabbabaaa = true := by rw [panel_eq (a := r1aaabbabaaa) (b := SqPack.T5.Cell19.CutGj.S52826373ef671136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S52826373ef671136.valid
theorem cents1aaabbabaaa : SqPack.T5.Cell19.CutGj.S52826373ef671136.fees.pass 75 5 (select hg1aaabbabaaa hw) (select vg1aaabbabaaa vw) = true := by decide +kernel
theorem g1aaabbabaaa : At table 75 5 (3/131072) (1/32768) r1aaabbabaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaa hg1aaabbabaaa vg1aaabbabaaa cents1aaabbabaaa
noncomputable def r1aaabbabaab : Panel := {r1aaabbabaa with xl := r1aaabbabaa.xl.mid r1aaabbabaa.xr}
noncomputable def hg1aaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0],[]]
theorem geom1aaabbabaab : SqPack.T5.Cell19.CutGj.Sfe9a416df5e8f3f9.fees.valid (3/131072) (1/32768) r1aaabbabaab = true := by rw [panel_eq (a := r1aaabbabaab) (b := SqPack.T5.Cell19.CutGj.Sfe9a416df5e8f3f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfe9a416df5e8f3f9.valid
theorem cents1aaabbabaab : SqPack.T5.Cell19.CutGj.Sfe9a416df5e8f3f9.fees.pass 75 5 (select hg1aaabbabaab hw) (select vg1aaabbabaab vw) = true := by decide +kernel
theorem g1aaabbabaab : At table 75 5 (3/131072) (1/32768) r1aaabbabaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaab hg1aaabbabaab vg1aaabbabaab cents1aaabbabaab
theorem g1aaabbabaa : At table 75 5 (3/131072) (1/32768) r1aaabbabaa := cutX (region := r1aaabbabaa) g1aaabbabaaa g1aaabbabaab
noncomputable def r1aaabbabab : Panel := {r1aaabbaba with yl := r1aaabbaba.yl.mid r1aaabbaba.yr}
noncomputable def hg1aaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0],[]]
theorem geom1aaabbabab : SqPack.T5.Cell19.CutGj.S690b0386419f3969.fees.valid (3/131072) (1/32768) r1aaabbabab = true := by rw [panel_eq (a := r1aaabbabab) (b := SqPack.T5.Cell19.CutGj.S690b0386419f3969.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S690b0386419f3969.valid
theorem cents1aaabbabab : SqPack.T5.Cell19.CutGj.S690b0386419f3969.fees.pass 75 5 (select hg1aaabbabab hw) (select vg1aaabbabab vw) = true := by decide +kernel
theorem g1aaabbabab : At table 75 5 (3/131072) (1/32768) r1aaabbabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabab hg1aaabbabab vg1aaabbabab cents1aaabbabab
theorem g1aaabbaba : At table 75 5 (3/131072) (1/32768) r1aaabbaba := cutY (region := r1aaabbaba) g1aaabbabaa g1aaabbabab
noncomputable def r1aaabbabb : Panel := {r1aaabbab with xl := r1aaabbab.xl.mid r1aaabbab.xr}
noncomputable def r1aaabbabba : Panel := {r1aaabbabb with yr := r1aaabbabb.yl.mid r1aaabbabb.yr}
noncomputable def r1aaabbabbaa : Panel := {r1aaabbabba with xr := r1aaabbabba.xl.mid r1aaabbabba.xr}
noncomputable def hg1aaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaa : SqPack.T5.Cell19.CutGj.S5fa19894f6de4731.fees.valid (3/131072) (1/32768) r1aaabbabbaa = true := by rw [panel_eq (a := r1aaabbabbaa) (b := SqPack.T5.Cell19.CutGj.S5fa19894f6de4731.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5fa19894f6de4731.valid
theorem cents1aaabbabbaa : SqPack.T5.Cell19.CutGj.S5fa19894f6de4731.fees.pass 75 5 (select hg1aaabbabbaa hw) (select vg1aaabbabbaa vw) = true := by decide +kernel
theorem g1aaabbabbaa : At table 75 5 (3/131072) (1/32768) r1aaabbabbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaa hg1aaabbabbaa vg1aaabbabbaa cents1aaabbabbaa
noncomputable def r1aaabbabbab : Panel := {r1aaabbabba with xl := r1aaabbabba.xl.mid r1aaabbabba.xr}
noncomputable def r1aaabbabbaba : Panel := {r1aaabbabbab with yr := r1aaabbabbab.yl.mid r1aaabbabbab.yr}
noncomputable def hg1aaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaba : SqPack.T5.Cell19.CutGj.S7f5ff023776ed138.fees.valid (3/131072) (1/32768) r1aaabbabbaba = true := by rw [panel_eq (a := r1aaabbabbaba) (b := SqPack.T5.Cell19.CutGj.S7f5ff023776ed138.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7f5ff023776ed138.valid
theorem cents1aaabbabbaba : SqPack.T5.Cell19.CutGj.S7f5ff023776ed138.fees.pass 75 5 (select hg1aaabbabbaba hw) (select vg1aaabbabbaba vw) = true := by decide +kernel
theorem g1aaabbabbaba : At table 75 5 (3/131072) (1/32768) r1aaabbabbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaba hg1aaabbabbaba vg1aaabbabbaba cents1aaabbabbaba
noncomputable def r1aaabbabbabb : Panel := {r1aaabbabbab with yl := r1aaabbabbab.yl.mid r1aaabbabbab.yr}
noncomputable def r1aaabbabbabba : Panel := {r1aaabbabbabb with xr := r1aaabbabbabb.xl.mid r1aaabbabbabb.xr}
noncomputable def hg1aaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0],[]]
theorem geom1aaabbabbabba : SqPack.T5.Cell19.CutGj.S6b0b7407e84b0a82.fees.valid (3/131072) (1/32768) r1aaabbabbabba = true := by rw [panel_eq (a := r1aaabbabbabba) (b := SqPack.T5.Cell19.CutGj.S6b0b7407e84b0a82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6b0b7407e84b0a82.valid
theorem cents1aaabbabbabba : SqPack.T5.Cell19.CutGj.S6b0b7407e84b0a82.fees.pass 75 5 (select hg1aaabbabbabba hw) (select vg1aaabbabbabba vw) = true := by decide +kernel
theorem g1aaabbabbabba : At table 75 5 (3/131072) (1/32768) r1aaabbabbabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabba hg1aaabbabbabba vg1aaabbabbabba cents1aaabbabbabba
noncomputable def r1aaabbabbabbb : Panel := {r1aaabbabbabb with xl := r1aaabbabbabb.xl.mid r1aaabbabbabb.xr}
noncomputable def r1aaabbabbabbba : Panel := {r1aaabbabbabbb with yr := r1aaabbabbabbb.yl.mid r1aaabbabbabbb.yr}
noncomputable def hg1aaabbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbba : SqPack.T5.Cell19.CutGj.Sf44c06c9f5f759f1.fees.valid (3/131072) (1/32768) r1aaabbabbabbba = true := by rw [panel_eq (a := r1aaabbabbabbba) (b := SqPack.T5.Cell19.CutGj.Sf44c06c9f5f759f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf44c06c9f5f759f1.valid
theorem cents1aaabbabbabbba : SqPack.T5.Cell19.CutGj.Sf44c06c9f5f759f1.fees.pass 75 5 (select hg1aaabbabbabbba hw) (select vg1aaabbabbabbba vw) = true := by decide +kernel
theorem g1aaabbabbabbba : At table 75 5 (3/131072) (1/32768) r1aaabbabbabbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbba hg1aaabbabbabbba vg1aaabbabbabbba cents1aaabbabbabbba
noncomputable def r1aaabbabbabbbb : Panel := {r1aaabbabbabbb with yl := r1aaabbabbabbb.yl.mid r1aaabbabbabbb.yr}
noncomputable def hg1aaabbabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbb : SqPack.T5.Cell19.CutGj.Sa738b2a6d705e26d.fees.valid (3/131072) (1/32768) r1aaabbabbabbbb = true := by rw [panel_eq (a := r1aaabbabbabbbb) (b := SqPack.T5.Cell19.CutGj.Sa738b2a6d705e26d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa738b2a6d705e26d.valid
theorem cents1aaabbabbabbbb : SqPack.T5.Cell19.CutGj.Sa738b2a6d705e26d.fees.pass 75 5 (select hg1aaabbabbabbbb hw) (select vg1aaabbabbabbbb vw) = true := by decide +kernel
theorem g1aaabbabbabbbb : At table 75 5 (3/131072) (1/32768) r1aaabbabbabbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbb hg1aaabbabbabbbb vg1aaabbabbabbbb cents1aaabbabbabbbb
theorem g1aaabbabbabbb : At table 75 5 (3/131072) (1/32768) r1aaabbabbabbb := cutY (region := r1aaabbabbabbb) g1aaabbabbabbba g1aaabbabbabbbb
theorem g1aaabbabbabb : At table 75 5 (3/131072) (1/32768) r1aaabbabbabb := cutX (region := r1aaabbabbabb) g1aaabbabbabba g1aaabbabbabbb
theorem g1aaabbabbab : At table 75 5 (3/131072) (1/32768) r1aaabbabbab := cutY (region := r1aaabbabbab) g1aaabbabbaba g1aaabbabbabb
theorem g1aaabbabba : At table 75 5 (3/131072) (1/32768) r1aaabbabba := cutX (region := r1aaabbabba) g1aaabbabbaa g1aaabbabbab
noncomputable def r1aaabbabbb : Panel := {r1aaabbabb with yl := r1aaabbabb.yl.mid r1aaabbabb.yr}
noncomputable def r1aaabbabbba : Panel := {r1aaabbabbb with xr := r1aaabbabbb.xl.mid r1aaabbabbb.xr}
noncomputable def hg1aaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1aaabbabbba : SqPack.T5.Cell19.CutGj.S3c4a62a913ff61af.fees.valid (3/131072) (1/32768) r1aaabbabbba = true := by rw [panel_eq (a := r1aaabbabbba) (b := SqPack.T5.Cell19.CutGj.S3c4a62a913ff61af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3c4a62a913ff61af.valid
theorem cents1aaabbabbba : SqPack.T5.Cell19.CutGj.S3c4a62a913ff61af.fees.pass 75 5 (select hg1aaabbabbba hw) (select vg1aaabbabbba vw) = true := by decide +kernel
theorem g1aaabbabbba : At table 75 5 (3/131072) (1/32768) r1aaabbabbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbba hg1aaabbabbba vg1aaabbabbba cents1aaabbabbba
noncomputable def r1aaabbabbbb : Panel := {r1aaabbabbb with xl := r1aaabbabbb.xl.mid r1aaabbabbb.xr}
noncomputable def r1aaabbabbbba : Panel := {r1aaabbabbbb with yr := r1aaabbabbbb.yl.mid r1aaabbabbbb.yr}
noncomputable def r1aaabbabbbbaa : Panel := {r1aaabbabbbba with xr := r1aaabbabbbba.xl.mid r1aaabbabbbba.xr}
noncomputable def hg1aaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaa : SqPack.T5.Cell19.CutGj.Sdee2bade70f657ca.fees.valid (3/131072) (1/32768) r1aaabbabbbbaa = true := by rw [panel_eq (a := r1aaabbabbbbaa) (b := SqPack.T5.Cell19.CutGj.Sdee2bade70f657ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdee2bade70f657ca.valid
theorem cents1aaabbabbbbaa : SqPack.T5.Cell19.CutGj.Sdee2bade70f657ca.fees.pass 75 5 (select hg1aaabbabbbbaa hw) (select vg1aaabbabbbbaa vw) = true := by decide +kernel
theorem g1aaabbabbbbaa : At table 75 5 (3/131072) (1/32768) r1aaabbabbbbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaa hg1aaabbabbbbaa vg1aaabbabbbbaa cents1aaabbabbbbaa
noncomputable def r1aaabbabbbbab : Panel := {r1aaabbabbbba with xl := r1aaabbabbbba.xl.mid r1aaabbabbbba.xr}
noncomputable def hg1aaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbab : SqPack.T5.Cell19.CutGj.Se20ebadbb7613030.fees.valid (3/131072) (1/32768) r1aaabbabbbbab = true := by rw [panel_eq (a := r1aaabbabbbbab) (b := SqPack.T5.Cell19.CutGj.Se20ebadbb7613030.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se20ebadbb7613030.valid
theorem cents1aaabbabbbbab : SqPack.T5.Cell19.CutGj.Se20ebadbb7613030.fees.pass 75 5 (select hg1aaabbabbbbab hw) (select vg1aaabbabbbbab vw) = true := by decide +kernel
theorem g1aaabbabbbbab : At table 75 5 (3/131072) (1/32768) r1aaabbabbbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbab hg1aaabbabbbbab vg1aaabbabbbbab cents1aaabbabbbbab
theorem g1aaabbabbbba : At table 75 5 (3/131072) (1/32768) r1aaabbabbbba := cutX (region := r1aaabbabbbba) g1aaabbabbbbaa g1aaabbabbbbab
noncomputable def r1aaabbabbbbb : Panel := {r1aaabbabbbb with yl := r1aaabbabbbb.yl.mid r1aaabbabbbb.yr}
noncomputable def r1aaabbabbbbba : Panel := {r1aaabbabbbbb with xr := r1aaabbabbbbb.xl.mid r1aaabbabbbbb.xr}
noncomputable def hg1aaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbba : SqPack.T5.Cell19.CutGj.S7300af7b9d9118c1.fees.valid (3/131072) (1/32768) r1aaabbabbbbba = true := by rw [panel_eq (a := r1aaabbabbbbba) (b := SqPack.T5.Cell19.CutGj.S7300af7b9d9118c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7300af7b9d9118c1.valid
theorem cents1aaabbabbbbba : SqPack.T5.Cell19.CutGj.S7300af7b9d9118c1.fees.pass 75 5 (select hg1aaabbabbbbba hw) (select vg1aaabbabbbbba vw) = true := by decide +kernel
theorem g1aaabbabbbbba : At table 75 5 (3/131072) (1/32768) r1aaabbabbbbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbba hg1aaabbabbbbba vg1aaabbabbbbba cents1aaabbabbbbba
noncomputable def r1aaabbabbbbbb : Panel := {r1aaabbabbbbb with xl := r1aaabbabbbbb.xl.mid r1aaabbabbbbb.xr}
noncomputable def hg1aaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbb : SqPack.T5.Cell19.CutGj.S349d021948b21b8d.fees.valid (3/131072) (1/32768) r1aaabbabbbbbb = true := by rw [panel_eq (a := r1aaabbabbbbbb) (b := SqPack.T5.Cell19.CutGj.S349d021948b21b8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S349d021948b21b8d.valid
theorem cents1aaabbabbbbbb : SqPack.T5.Cell19.CutGj.S349d021948b21b8d.fees.pass 75 5 (select hg1aaabbabbbbbb hw) (select vg1aaabbabbbbbb vw) = true := by decide +kernel
theorem g1aaabbabbbbbb : At table 75 5 (3/131072) (1/32768) r1aaabbabbbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbb hg1aaabbabbbbbb vg1aaabbabbbbbb cents1aaabbabbbbbb
theorem g1aaabbabbbbb : At table 75 5 (3/131072) (1/32768) r1aaabbabbbbb := cutX (region := r1aaabbabbbbb) g1aaabbabbbbba g1aaabbabbbbbb
theorem g1aaabbabbbb : At table 75 5 (3/131072) (1/32768) r1aaabbabbbb := cutY (region := r1aaabbabbbb) g1aaabbabbbba g1aaabbabbbbb
theorem g1aaabbabbb : At table 75 5 (3/131072) (1/32768) r1aaabbabbb := cutX (region := r1aaabbabbb) g1aaabbabbba g1aaabbabbbb
theorem g1aaabbabb : At table 75 5 (3/131072) (1/32768) r1aaabbabb := cutY (region := r1aaabbabb) g1aaabbabba g1aaabbabbb
theorem g1aaabbab : At table 75 5 (3/131072) (1/32768) r1aaabbab := cutX (region := r1aaabbab) g1aaabbaba g1aaabbabb
theorem g1aaabba : At table 75 5 (3/131072) (1/32768) r1aaabba := cutY (region := r1aaabba) g1aaabbaa g1aaabbab
#print axioms g1aaabba
end SqPack.T5.Cell19.Cut75N5B0
